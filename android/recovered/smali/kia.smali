.class public final synthetic Lkia;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lr48;

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Lpr1;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Loo;

.field public final synthetic m0:Lh66;

.field public final synthetic n0:Lh66;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lr48;Lc93;Lpr1;Lh66;Loo;Lh66;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lkia;->X:B

    .line 3
    iput-object p1, p0, Lkia;->Y:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lkia;->Z:Lr48;

    .line 7
    iput-object p3, p0, Lkia;->i0:Lc93;

    .line 9
    iput-object p4, p0, Lkia;->j0:Lpr1;

    .line 11
    iput-object p5, p0, Lkia;->k0:Lh66;

    .line 13
    iput-object p6, p0, Lkia;->l0:Loo;

    .line 15
    iput-object p7, p0, Lkia;->m0:Lh66;

    .line 17
    iput-object p8, p0, Lkia;->n0:Lh66;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lkia;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lr48;->X:Lr48;

    .line 8
    iget-object v4, p0, Lkia;->Z:Lr48;

    .line 10
    iget-object v5, p0, Lkia;->Y:Ljava/util/List;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    if-ne v4, v3, :cond_0

    .line 20
    :goto_0
    move-object v9, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 30
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lr48;

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v9, v3

    .line 39
    :goto_1
    if-eqz v9, :cond_2

    .line 41
    iget-object v3, p0, Lkia;->i0:Lc93;

    .line 43
    iget-object v4, p0, Lkia;->j0:Lpr1;

    .line 45
    iget-object v5, p0, Lkia;->k0:Lh66;

    .line 47
    iget-object v6, p0, Lkia;->l0:Loo;

    .line 49
    iget-object v7, p0, Lkia;->m0:Lh66;

    .line 51
    iget-object v8, p0, Lkia;->n0:Lh66;

    .line 53
    invoke-static/range {v3 .. v9}, Loia;->h(Lc93;Lpr1;Lh66;Loo;Lh66;Lh66;Lr48;)V

    .line 56
    :cond_2
    return-object v1

    .line 57
    :pswitch_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    if-ne v4, v3, :cond_3

    .line 62
    :goto_2
    move-object v9, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_4

    .line 70
    add-int/lit8 v0, v0, -0x1

    .line 72
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Lr48;

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object v9, v3

    .line 81
    :goto_3
    if-eqz v9, :cond_5

    .line 83
    iget-object v3, p0, Lkia;->i0:Lc93;

    .line 85
    iget-object v4, p0, Lkia;->j0:Lpr1;

    .line 87
    iget-object v5, p0, Lkia;->k0:Lh66;

    .line 89
    iget-object v6, p0, Lkia;->l0:Loo;

    .line 91
    iget-object v7, p0, Lkia;->m0:Lh66;

    .line 93
    iget-object v8, p0, Lkia;->n0:Lh66;

    .line 95
    invoke-static/range {v3 .. v9}, Loia;->h(Lc93;Lpr1;Lh66;Loo;Lh66;Lh66;Lr48;)V

    .line 98
    :cond_5
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
