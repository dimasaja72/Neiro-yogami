.class public final Ltj6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public final synthetic k0:Lro6;

.field public final synthetic l0:Loo;

.field public final synthetic m0:Lgk8;

.field public final synthetic n0:F

.field public final synthetic o0:F

.field public final synthetic p0:F

.field public final synthetic q0:Lh66;

.field public final synthetic r0:Lqo6;

.field public final synthetic s0:F

.field public final synthetic t0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lro6;Loo;Lgk8;FFFLh66;Lqo6;FLjava/lang/Object;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltj6;->k0:Lro6;

    .line 3
    iput-object p2, p0, Ltj6;->l0:Loo;

    .line 5
    iput-object p3, p0, Ltj6;->m0:Lgk8;

    .line 7
    iput p4, p0, Ltj6;->n0:F

    .line 9
    iput p5, p0, Ltj6;->o0:F

    .line 11
    iput p6, p0, Ltj6;->p0:F

    .line 13
    iput-object p7, p0, Ltj6;->q0:Lh66;

    .line 15
    iput-object p8, p0, Ltj6;->r0:Lqo6;

    .line 17
    iput p9, p0, Ltj6;->s0:F

    .line 19
    iput-object p10, p0, Ltj6;->t0:Ljava/lang/Object;

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lgf9;-><init>(ILrp1;)V

    .line 25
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
    invoke-virtual {p0, p2, p1}, Ltj6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltj6;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Ltj6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 12

    .line 1
    new-instance v0, Ltj6;

    .line 3
    iget v9, p0, Ltj6;->s0:F

    .line 5
    iget-object v10, p0, Ltj6;->t0:Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Ltj6;->k0:Lro6;

    .line 9
    iget-object v2, p0, Ltj6;->l0:Loo;

    .line 11
    iget-object v3, p0, Ltj6;->m0:Lgk8;

    .line 13
    iget v4, p0, Ltj6;->n0:F

    .line 15
    iget v5, p0, Ltj6;->o0:F

    .line 17
    iget v6, p0, Ltj6;->p0:F

    .line 19
    iget-object v7, p0, Ltj6;->q0:Lh66;

    .line 21
    iget-object v8, p0, Ltj6;->r0:Lqo6;

    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Ltj6;-><init>(Lro6;Loo;Lgk8;FFFLh66;Lqo6;FLjava/lang/Object;Lrp1;)V

    .line 27
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Ltj6;->j0:Z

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
    new-instance v2, Lsj6;

    .line 24
    iget-object v3, p0, Ltj6;->k0:Lro6;

    .line 26
    iget-object v4, p0, Ltj6;->l0:Loo;

    .line 28
    iget-object v5, p0, Ltj6;->m0:Lgk8;

    .line 30
    iget v6, p0, Ltj6;->n0:F

    .line 32
    iget v7, p0, Ltj6;->o0:F

    .line 34
    iget v8, p0, Ltj6;->p0:F

    .line 36
    iget-object v9, p0, Ltj6;->q0:Lh66;

    .line 38
    iget-object v10, p0, Ltj6;->r0:Lqo6;

    .line 40
    iget v11, p0, Ltj6;->s0:F

    .line 42
    invoke-direct/range {v2 .. v11}, Lsj6;-><init>(Lro6;Loo;Lgk8;FFFLh66;Lqo6;F)V

    .line 45
    invoke-static {v2}, Lqe2;->o0(Lc93;)Le6;

    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lwk;

    .line 51
    iget-object v2, p0, Ltj6;->t0:Ljava/lang/Object;

    .line 53
    const/16 v3, 0xe

    .line 55
    invoke-direct {v0, v2, v3}, Lwk;-><init>(Ljava/lang/Object;B)V

    .line 58
    iput-boolean v1, p0, Ltj6;->j0:Z

    .line 60
    invoke-virtual {p1, v0, p0}, Le6;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lqr1;->X:Lqr1;

    .line 66
    if-ne p0, p1, :cond_2

    .line 68
    return-object p1

    .line 69
    :cond_2
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 71
    return-object p0
.end method
