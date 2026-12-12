.class public final Lez4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lr57;

.field public final synthetic m0:Lrf9;

.field public final synthetic n0:Lh66;

.field public final synthetic o0:F

.field public final synthetic p0:F

.field public final synthetic q0:Lei3;


# direct methods
.method public constructor <init>(Lr57;Lrf9;Lh66;FFLei3;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lez4;->l0:Lr57;

    .line 3
    iput-object p2, p0, Lez4;->m0:Lrf9;

    .line 5
    iput-object p3, p0, Lez4;->n0:Lh66;

    .line 7
    iput p4, p0, Lez4;->o0:F

    .line 9
    iput p5, p0, Lez4;->p0:F

    .line 11
    iput-object p6, p0, Lez4;->q0:Lei3;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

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
    invoke-virtual {p0, p2, p1}, Lez4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lez4;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lez4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    new-instance v0, Lez4;

    .line 3
    iget v5, p0, Lez4;->p0:F

    .line 5
    iget-object v6, p0, Lez4;->q0:Lei3;

    .line 7
    iget-object v1, p0, Lez4;->l0:Lr57;

    .line 9
    iget-object v2, p0, Lez4;->m0:Lrf9;

    .line 11
    iget-object v3, p0, Lez4;->n0:Lh66;

    .line 13
    iget v4, p0, Lez4;->o0:F

    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lez4;-><init>(Lr57;Lrf9;Lh66;FFLei3;Lrp1;)V

    .line 19
    iput-object p2, v0, Lez4;->k0:Ljava/lang/Object;

    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lez4;->k0:Ljava/lang/Object;

    .line 3
    move-object v9, v0

    .line 4
    check-cast v9, Lpr1;

    .line 6
    iget-boolean v0, p0, Lez4;->j0:Z

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    new-instance v8, Ldu7;

    .line 29
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Lkn4;

    .line 34
    const/4 v3, 0x4

    .line 35
    iget-object v7, p0, Lez4;->m0:Lrf9;

    .line 37
    invoke-direct {v0, v8, v7, v3}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    new-instance v6, Lcz4;

    .line 42
    const/4 v11, 0x0

    .line 43
    iget-object v10, p0, Lez4;->n0:Lh66;

    .line 45
    invoke-direct/range {v6 .. v11}, Lcz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    new-instance v3, Lea4;

    .line 50
    const/16 v4, 0x13

    .line 52
    invoke-direct {v3, v7, v8, v9, v4}, Lea4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    new-instance v4, Ldz4;

    .line 57
    iget v8, p0, Lez4;->o0:F

    .line 59
    iget v9, p0, Lez4;->p0:F

    .line 61
    iget-object v10, p0, Lez4;->q0:Lei3;

    .line 63
    invoke-direct {v4, v7, v8, v9, v10}, Ldz4;-><init>(Lrf9;FFLei3;)V

    .line 66
    iput-object v1, p0, Lez4;->k0:Ljava/lang/Object;

    .line 68
    iput-boolean v2, p0, Lez4;->j0:Z

    .line 70
    move-object v1, v0

    .line 71
    iget-object v0, p0, Lez4;->l0:Lr57;

    .line 73
    move-object v5, p0

    .line 74
    move-object v2, v6

    .line 75
    invoke-static/range {v0 .. v5}, Leg2;->u(Lr57;Le93;Lc93;Lc93;Ls93;Lrp1;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lqr1;->X:Lqr1;

    .line 81
    if-ne v0, v1, :cond_2

    .line 83
    return-object v1

    .line 84
    :cond_2
    :goto_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 86
    return-object v0
.end method
