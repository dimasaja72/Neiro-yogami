.class public final Luj6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public synthetic j0:F

.field public final synthetic k0:F

.field public final synthetic l0:Z

.field public final synthetic m0:Lgk8;

.field public final synthetic n0:[Lsc4;

.field public final synthetic o0:Lpr1;

.field public final synthetic p0:Lh66;

.field public final synthetic q0:Lqo6;

.field public final synthetic r0:Loo;

.field public final synthetic s0:Loo;

.field public final synthetic t0:Lh66;

.field public final synthetic u0:Z


# direct methods
.method public constructor <init>(FZLgk8;[Lsc4;Lpr1;Lh66;Lqo6;Loo;Loo;Lh66;ZLrp1;)V
    .locals 0

    .line 1
    iput p1, p0, Luj6;->k0:F

    .line 3
    iput-boolean p2, p0, Luj6;->l0:Z

    .line 5
    iput-object p3, p0, Luj6;->m0:Lgk8;

    .line 7
    iput-object p4, p0, Luj6;->n0:[Lsc4;

    .line 9
    iput-object p5, p0, Luj6;->o0:Lpr1;

    .line 11
    iput-object p6, p0, Luj6;->p0:Lh66;

    .line 13
    iput-object p7, p0, Luj6;->q0:Lqo6;

    .line 15
    iput-object p8, p0, Luj6;->r0:Loo;

    .line 17
    iput-object p9, p0, Luj6;->s0:Loo;

    .line 19
    iput-object p10, p0, Luj6;->t0:Lh66;

    .line 21
    iput-boolean p11, p0, Luj6;->u0:Z

    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-direct {p0, p1, p12}, Lgf9;-><init>(ILrp1;)V

    .line 27
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lpr1;

    .line 4
    move-object/from16 v0, p2

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 11
    move-result v0

    .line 12
    move-object/from16 v13, p3

    .line 14
    check-cast v13, Lrp1;

    .line 16
    new-instance v1, Luj6;

    .line 18
    iget-object v11, p0, Luj6;->t0:Lh66;

    .line 20
    iget-boolean v12, p0, Luj6;->u0:Z

    .line 22
    iget v2, p0, Luj6;->k0:F

    .line 24
    iget-boolean v3, p0, Luj6;->l0:Z

    .line 26
    iget-object v4, p0, Luj6;->m0:Lgk8;

    .line 28
    iget-object v5, p0, Luj6;->n0:[Lsc4;

    .line 30
    iget-object v6, p0, Luj6;->o0:Lpr1;

    .line 32
    iget-object v7, p0, Luj6;->p0:Lh66;

    .line 34
    iget-object v8, p0, Luj6;->q0:Lqo6;

    .line 36
    iget-object v9, p0, Luj6;->r0:Loo;

    .line 38
    iget-object v10, p0, Luj6;->s0:Loo;

    .line 40
    invoke-direct/range {v1 .. v13}, Luj6;-><init>(FZLgk8;[Lsc4;Lpr1;Lh66;Lqo6;Loo;Loo;Lh66;ZLrp1;)V

    .line 43
    iput v0, v1, Luj6;->j0:F

    .line 45
    sget-object p0, Lk3a;->a:Lk3a;

    .line 47
    invoke-virtual {v1, p0}, Luj6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v11, p0, Luj6;->j0:F

    .line 3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 6
    iget-object v9, p0, Luj6;->t0:Lh66;

    .line 8
    iget-boolean v10, p0, Luj6;->u0:Z

    .line 10
    iget v0, p0, Luj6;->k0:F

    .line 12
    iget-boolean v1, p0, Luj6;->l0:Z

    .line 14
    iget-object v2, p0, Luj6;->m0:Lgk8;

    .line 16
    iget-object v3, p0, Luj6;->n0:[Lsc4;

    .line 18
    iget-object v4, p0, Luj6;->o0:Lpr1;

    .line 20
    iget-object v5, p0, Luj6;->p0:Lh66;

    .line 22
    iget-object v6, p0, Luj6;->q0:Lqo6;

    .line 24
    iget-object v7, p0, Luj6;->r0:Loo;

    .line 26
    iget-object v8, p0, Luj6;->s0:Loo;

    .line 28
    invoke-static/range {v0 .. v11}, Lak6;->i(FZLgk8;[Lsc4;Lpr1;Lh66;Lqo6;Loo;Loo;Lh66;ZF)V

    .line 31
    sget-object p0, Lk3a;->a:Lk3a;

    .line 33
    return-object p0
.end method
