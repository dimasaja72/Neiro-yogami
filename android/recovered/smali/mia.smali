.class public final Lmia;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:Z

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Lpr1;

.field public final synthetic m0:Lh66;

.field public final synthetic n0:Las;

.field public final synthetic o0:Lh66;

.field public final synthetic p0:Lh66;

.field public final synthetic q0:Lc93;

.field public final synthetic r0:Lh66;

.field public final synthetic s0:Loo;

.field public final synthetic t0:Lh66;

.field public final synthetic u0:Lh66;


# direct methods
.method public constructor <init>(ZLh66;Lpr1;Lh66;Las;Lh66;Lh66;Lc93;Lh66;Loo;Lh66;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmia;->j0:Z

    .line 3
    iput-object p2, p0, Lmia;->k0:Lh66;

    .line 5
    iput-object p3, p0, Lmia;->l0:Lpr1;

    .line 7
    iput-object p4, p0, Lmia;->m0:Lh66;

    .line 9
    iput-object p5, p0, Lmia;->n0:Las;

    .line 11
    iput-object p6, p0, Lmia;->o0:Lh66;

    .line 13
    iput-object p7, p0, Lmia;->p0:Lh66;

    .line 15
    iput-object p8, p0, Lmia;->q0:Lc93;

    .line 17
    iput-object p9, p0, Lmia;->r0:Lh66;

    .line 19
    iput-object p10, p0, Lmia;->s0:Loo;

    .line 21
    iput-object p11, p0, Lmia;->t0:Lh66;

    .line 23
    iput-object p12, p0, Lmia;->u0:Lh66;

    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Lgf9;-><init>(ILrp1;)V

    .line 29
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
    invoke-virtual {p0, p2, p1}, Lmia;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmia;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lmia;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 14

    .line 1
    new-instance v0, Lmia;

    .line 3
    iget-object v11, p0, Lmia;->t0:Lh66;

    .line 5
    iget-object v12, p0, Lmia;->u0:Lh66;

    .line 7
    iget-boolean v1, p0, Lmia;->j0:Z

    .line 9
    iget-object v2, p0, Lmia;->k0:Lh66;

    .line 11
    iget-object v3, p0, Lmia;->l0:Lpr1;

    .line 13
    iget-object v4, p0, Lmia;->m0:Lh66;

    .line 15
    iget-object v5, p0, Lmia;->n0:Las;

    .line 17
    iget-object v6, p0, Lmia;->o0:Lh66;

    .line 19
    iget-object v7, p0, Lmia;->p0:Lh66;

    .line 21
    iget-object v8, p0, Lmia;->q0:Lc93;

    .line 23
    iget-object v9, p0, Lmia;->r0:Lh66;

    .line 25
    iget-object v10, p0, Lmia;->s0:Loo;

    .line 27
    move-object v13, p1

    .line 28
    invoke-direct/range {v0 .. v13}, Lmia;-><init>(ZLh66;Lpr1;Lh66;Las;Lh66;Lh66;Lc93;Lh66;Loo;Lh66;Lh66;Lrp1;)V

    .line 31
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    iget-boolean p1, p0, Lmia;->j0:Z

    .line 6
    if-eqz p1, :cond_1

    .line 8
    sget-object p1, Loia;->a:Li1a;

    .line 10
    iget-object v4, p0, Lmia;->k0:Lh66;

    .line 12
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 24
    iget-object v5, p0, Lmia;->m0:Lh66;

    .line 26
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 38
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    invoke-interface {v5, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 56
    new-instance v0, Lnia;

    .line 58
    const/4 v12, 0x0

    .line 59
    iget-object v1, p0, Lmia;->n0:Las;

    .line 61
    iget-object v2, p0, Lmia;->o0:Lh66;

    .line 63
    iget-object v3, p0, Lmia;->p0:Lh66;

    .line 65
    iget-object v6, p0, Lmia;->q0:Lc93;

    .line 67
    iget-object v7, p0, Lmia;->l0:Lpr1;

    .line 69
    iget-object v8, p0, Lmia;->r0:Lh66;

    .line 71
    iget-object v9, p0, Lmia;->s0:Loo;

    .line 73
    iget-object v10, p0, Lmia;->t0:Lh66;

    .line 75
    iget-object v11, p0, Lmia;->u0:Lh66;

    .line 77
    invoke-direct/range {v0 .. v12}, Lnia;-><init>(Las;Lh66;Lh66;Lh66;Lh66;Lc93;Lpr1;Lh66;Loo;Lh66;Lh66;Lrp1;)V

    .line 80
    const/4 p0, 0x3

    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-static {v7, p1, p1, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 85
    :cond_1
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 87
    return-object p0
.end method
