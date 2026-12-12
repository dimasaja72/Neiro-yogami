.class public final Lrs1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:F

.field public final synthetic m0:Z

.field public final synthetic n0:D

.field public final synthetic o0:Landroid/content/Context;

.field public final synthetic p0:Lh66;


# direct methods
.method public constructor <init>(Ljava/lang/String;FZDLandroid/content/Context;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrs1;->k0:Ljava/lang/String;

    .line 3
    iput p2, p0, Lrs1;->l0:F

    .line 5
    iput-boolean p3, p0, Lrs1;->m0:Z

    .line 7
    iput-wide p4, p0, Lrs1;->n0:D

    .line 9
    iput-object p6, p0, Lrs1;->o0:Landroid/content/Context;

    .line 11
    iput-object p7, p0, Lrs1;->p0:Lh66;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    .line 17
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
    invoke-virtual {p0, p2, p1}, Lrs1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrs1;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lrs1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    new-instance v0, Lrs1;

    .line 3
    iget-object v6, p0, Lrs1;->o0:Landroid/content/Context;

    .line 5
    iget-object v7, p0, Lrs1;->p0:Lh66;

    .line 7
    iget-object v1, p0, Lrs1;->k0:Ljava/lang/String;

    .line 9
    iget v2, p0, Lrs1;->l0:F

    .line 11
    iget-boolean v3, p0, Lrs1;->m0:Z

    .line 13
    iget-wide v4, p0, Lrs1;->n0:D

    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lrs1;-><init>(Ljava/lang/String;FZDLandroid/content/Context;Lh66;Lrp1;)V

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lrs1;->j0:Z

    .line 3
    iget-object v1, p0, Lrs1;->p0:Lh66;

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    if-ne v0, v2, :cond_0

    .line 12
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lrs1;->k0:Ljava/lang/String;

    .line 28
    if-nez p1, :cond_2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    sget-object v0, Los1;->a:Los1;

    .line 33
    sget-object v0, Los1;->f:Landroid/util/LruCache;

    .line 35
    iget v4, p0, Lrs1;->l0:F

    .line 37
    iget-boolean v5, p0, Lrs1;->m0:Z

    .line 39
    iget-wide v6, p0, Lrs1;->n0:D

    .line 41
    invoke-static {p1, v4, v5, v6, v7}, Los1;->h(Ljava/lang/String;FZD)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lad1;

    .line 51
    if-eqz p1, :cond_3

    .line 53
    invoke-interface {v1, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 56
    return-object v3

    .line 57
    :cond_3
    iput-boolean v2, p0, Lrs1;->j0:Z

    .line 59
    iget-object v4, p0, Lrs1;->o0:Landroid/content/Context;

    .line 61
    iget-object v5, p0, Lrs1;->k0:Ljava/lang/String;

    .line 63
    iget v6, p0, Lrs1;->l0:F

    .line 65
    iget-boolean v7, p0, Lrs1;->m0:Z

    .line 67
    iget-wide v8, p0, Lrs1;->n0:D

    .line 69
    move-object v10, p0

    .line 70
    invoke-static/range {v4 .. v10}, Los1;->g(Landroid/content/Context;Ljava/lang/String;FZDLgf9;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    sget-object p0, Lqr1;->X:Lqr1;

    .line 76
    if-ne p1, p0, :cond_4

    .line 78
    return-object p0

    .line 79
    :cond_4
    :goto_0
    check-cast p1, Lad1;

    .line 81
    if-eqz p1, :cond_5

    .line 83
    invoke-interface {v1, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 86
    :cond_5
    :goto_1
    return-object v3
.end method
