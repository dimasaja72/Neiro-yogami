.class public final Lys8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Lrs8;

.field public final synthetic m0:Las;

.field public final synthetic n0:Lh66;

.field public final synthetic o0:Lh66;

.field public final synthetic p0:Landroid/content/Context;

.field public final synthetic q0:Lh66;

.field public final synthetic r0:Lh66;

.field public final synthetic s0:Lh66;


# direct methods
.method public constructor <init>(ZLrs8;Las;Lh66;Lh66;Landroid/content/Context;Lh66;Lh66;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lys8;->k0:Z

    .line 3
    iput-object p2, p0, Lys8;->l0:Lrs8;

    .line 5
    iput-object p3, p0, Lys8;->m0:Las;

    .line 7
    iput-object p4, p0, Lys8;->n0:Lh66;

    .line 9
    iput-object p5, p0, Lys8;->o0:Lh66;

    .line 11
    iput-object p6, p0, Lys8;->p0:Landroid/content/Context;

    .line 13
    iput-object p7, p0, Lys8;->q0:Lh66;

    .line 15
    iput-object p8, p0, Lys8;->r0:Lh66;

    .line 17
    iput-object p9, p0, Lys8;->s0:Lh66;

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lgf9;-><init>(ILrp1;)V

    .line 23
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
    invoke-virtual {p0, p2, p1}, Lys8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lys8;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lys8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 11

    .line 1
    new-instance v0, Lys8;

    .line 3
    iget-object v8, p0, Lys8;->r0:Lh66;

    .line 5
    iget-object v9, p0, Lys8;->s0:Lh66;

    .line 7
    iget-boolean v1, p0, Lys8;->k0:Z

    .line 9
    iget-object v2, p0, Lys8;->l0:Lrs8;

    .line 11
    iget-object v3, p0, Lys8;->m0:Las;

    .line 13
    iget-object v4, p0, Lys8;->n0:Lh66;

    .line 15
    iget-object v5, p0, Lys8;->o0:Lh66;

    .line 17
    iget-object v6, p0, Lys8;->p0:Landroid/content/Context;

    .line 19
    iget-object v7, p0, Lys8;->q0:Lh66;

    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lys8;-><init>(ZLrs8;Las;Lh66;Lh66;Landroid/content/Context;Lh66;Lh66;Lh66;Lrp1;)V

    .line 25
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lys8;->j0:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 22
    sget-object p1, Llb2;->a:Ls52;

    .line 24
    sget-object p1, Lq42;->Z:Lq42;

    .line 26
    new-instance v2, Lxs8;

    .line 28
    iget-object v10, p0, Lys8;->r0:Lh66;

    .line 30
    const/4 v11, 0x0

    .line 31
    iget-boolean v3, p0, Lys8;->k0:Z

    .line 33
    iget-object v4, p0, Lys8;->l0:Lrs8;

    .line 35
    iget-object v5, p0, Lys8;->m0:Las;

    .line 37
    iget-object v6, p0, Lys8;->n0:Lh66;

    .line 39
    iget-object v7, p0, Lys8;->o0:Lh66;

    .line 41
    iget-object v8, p0, Lys8;->p0:Landroid/content/Context;

    .line 43
    iget-object v9, p0, Lys8;->q0:Lh66;

    .line 45
    invoke-direct/range {v2 .. v11}, Lxs8;-><init>(ZLrs8;Las;Lh66;Lh66;Landroid/content/Context;Lh66;Lh66;Lrp1;)V

    .line 48
    iput-boolean v1, p0, Lys8;->j0:Z

    .line 50
    invoke-static {p1, v2, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lqr1;->X:Lqr1;

    .line 56
    if-ne p1, v0, :cond_2

    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    iget-object p0, p0, Lys8;->s0:Lh66;

    .line 61
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 66
    sget-object p0, Lk3a;->a:Lk3a;

    .line 68
    return-object p0
.end method
