.class public final Luy5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Loo;

.field public final synthetic m0:Loo;

.field public final synthetic n0:F

.field public final synthetic o0:F

.field public final synthetic p0:Loo;


# direct methods
.method public constructor <init>(Loo;Loo;FFLoo;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luy5;->l0:Loo;

    .line 3
    iput-object p2, p0, Luy5;->m0:Loo;

    .line 5
    iput p3, p0, Luy5;->n0:F

    .line 7
    iput p4, p0, Luy5;->o0:F

    .line 9
    iput-object p5, p0, Luy5;->p0:Loo;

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
    invoke-virtual {p0, p2, p1}, Luy5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luy5;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Luy5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    new-instance v0, Luy5;

    .line 3
    iget v4, p0, Luy5;->o0:F

    .line 5
    iget-object v5, p0, Luy5;->p0:Loo;

    .line 7
    iget-object v1, p0, Luy5;->l0:Loo;

    .line 9
    iget-object v2, p0, Luy5;->m0:Loo;

    .line 11
    iget v3, p0, Luy5;->n0:F

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Luy5;-><init>(Loo;Loo;FFLoo;Lrp1;)V

    .line 17
    iput-object p2, v0, Luy5;->k0:Ljava/lang/Object;

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Luy5;->k0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    iget-boolean v1, p0, Luy5;->j0:Z

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    new-instance v6, Lf3;

    .line 28
    iget v9, p0, Luy5;->o0:F

    .line 30
    const/4 v11, 0x1

    .line 31
    iget-object v7, p0, Luy5;->m0:Loo;

    .line 33
    iget v8, p0, Luy5;->n0:F

    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-direct/range {v6 .. v11}, Lf3;-><init>(Ljava/lang/Object;FFLrp1;B)V

    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-static {v0, v10, v10, v6, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 43
    new-instance v3, Lw70;

    .line 45
    iget-object v4, p0, Luy5;->p0:Loo;

    .line 47
    const/16 v6, 0x13

    .line 49
    invoke-direct {v3, v4, v10, v6}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 52
    invoke-static {v0, v10, v10, v3, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 55
    new-instance v1, Ljava/lang/Float;

    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 62
    const/4 v0, 0x0

    .line 63
    const/4 v3, 0x6

    .line 64
    const v4, 0x3eb33333    # 0.35f

    .line 67
    invoke-static {v4, v0, v10, v3}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 70
    move-result-object v0

    .line 71
    iput-object v10, p0, Luy5;->k0:Ljava/lang/Object;

    .line 73
    iput-boolean v2, p0, Luy5;->j0:Z

    .line 75
    move-object v2, v0

    .line 76
    iget-object v0, p0, Luy5;->l0:Loo;

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/16 v6, 0xc

    .line 82
    move-object v5, p0

    .line 83
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Lqr1;->X:Lqr1;

    .line 89
    if-ne v0, v1, :cond_2

    .line 91
    return-object v1

    .line 92
    :cond_2
    return-object v0
.end method
