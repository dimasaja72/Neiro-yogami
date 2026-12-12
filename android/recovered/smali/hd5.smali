.class public final Lhd5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Le93;

.field public final synthetic n0:I

.field public final synthetic o0:I


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Le93;IILrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhd5;->k0:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lhd5;->l0:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lhd5;->m0:Le93;

    .line 7
    iput p4, p0, Lhd5;->n0:I

    .line 9
    iput p5, p0, Lhd5;->o0:I

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lhd5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhd5;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lhd5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    new-instance v0, Lhd5;

    .line 3
    iget v4, p0, Lhd5;->n0:I

    .line 5
    iget v5, p0, Lhd5;->o0:I

    .line 7
    iget-object v1, p0, Lhd5;->k0:Ljava/util/List;

    .line 9
    iget-object v2, p0, Lhd5;->l0:Landroid/content/Context;

    .line 11
    iget-object v3, p0, Lhd5;->m0:Le93;

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lhd5;-><init>(Ljava/util/List;Landroid/content/Context;Le93;IILrp1;)V

    .line 17
    iput-object p2, v0, Lhd5;->j0:Ljava/lang/Object;

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lhd5;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lhd5;->l0:Landroid/content/Context;

    .line 10
    iget-object v0, p0, Lhd5;->m0:Le93;

    .line 12
    iget v1, p0, Lhd5;->n0:I

    .line 14
    iget v2, p0, Lhd5;->o0:I

    .line 16
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 18
    const/16 v4, 0xa

    .line 20
    iget-object p0, p0, Lhd5;->k0:Ljava/util/List;

    .line 22
    invoke-static {p0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Ltk5;->h0(I)I

    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x10

    .line 32
    if-ge v4, v5, :cond_0

    .line 34
    move v4, v5

    .line 35
    :cond_0
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    move-object v5, v4

    .line 53
    check-cast v5, Lhx0;

    .line 55
    const/4 v6, 0x0

    .line 56
    :try_start_0
    invoke-interface {v0, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lxc5;

    .line 62
    invoke-static {p1, v5, v1, v2, v6}, Lkg6;->q0(Landroid/content/Context;Lxc5;IILjava/lang/Float;)Landroid/graphics/Bitmap;

    .line 65
    move-result-object v5

    .line 66
    new-instance v7, Lok;

    .line 68
    invoke-direct {v7, v5}, Lok;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v5

    .line 73
    new-instance v7, Lqx7;

    .line 75
    invoke-direct {v7, v5}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 78
    :goto_1
    instance-of v5, v7, Lqx7;

    .line 80
    if-eqz v5, :cond_1

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    move-object v6, v7

    .line 84
    :goto_2
    check-cast v6, Lpu3;

    .line 86
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    return-object v3
.end method
