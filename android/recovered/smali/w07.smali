.class public final Lw07;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public final synthetic k0:La17;

.field public final synthetic l0:Lc93;

.field public final synthetic m0:F

.field public final synthetic n0:Llq;

.field public final synthetic o0:F


# direct methods
.method public constructor <init>(La17;Lc93;FLlq;FLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw07;->k0:La17;

    .line 3
    iput-object p2, p0, Lw07;->l0:Lc93;

    .line 5
    iput p3, p0, Lw07;->m0:F

    .line 7
    iput-object p4, p0, Lw07;->n0:Llq;

    .line 9
    iput p5, p0, Lw07;->o0:F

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
    invoke-virtual {p0, p2, p1}, Lw07;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw07;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lw07;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    new-instance v0, Lw07;

    .line 3
    iget-object v4, p0, Lw07;->n0:Llq;

    .line 5
    iget v5, p0, Lw07;->o0:F

    .line 7
    iget-object v1, p0, Lw07;->k0:La17;

    .line 9
    iget-object v2, p0, Lw07;->l0:Lc93;

    .line 11
    iget v3, p0, Lw07;->m0:F

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lw07;-><init>(La17;Lc93;FLlq;FLrp1;)V

    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lw07;->k0:La17;

    .line 3
    iget-object v6, v1, La17;->b:Loo;

    .line 5
    iget-boolean v0, p0, Lw07;->j0:Z

    .line 7
    iget-object v7, p0, Lw07;->l0:Lc93;

    .line 9
    const v8, 0x3a83126f    # 0.001f

    .line 12
    const/4 v9, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 15
    if-ne v0, v9, :cond_0

    .line 17
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    :try_start_1
    new-instance v0, Lv07;

    .line 36
    iget v2, p0, Lw07;->m0:F

    .line 38
    iget-object v3, p0, Lw07;->n0:Llq;

    .line 40
    iget v4, p0, Lw07;->o0:F

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct/range {v0 .. v5}, Lv07;-><init>(La17;FLlq;FLrp1;)V

    .line 46
    iput-boolean v9, p0, Lw07;->j0:Z

    .line 48
    invoke-static {p0, v0}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 51
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    sget-object p0, Lqr1;->X:Lqr1;

    .line 54
    if-ne p1, p0, :cond_2

    .line 56
    return-object p0

    .line 57
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Ljq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    invoke-virtual {v6}, Loo;->e()Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Number;

    .line 65
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 68
    move-result p0

    .line 69
    cmpg-float p0, p0, v8

    .line 71
    if-gtz p0, :cond_3

    .line 73
    invoke-virtual {v1}, La17;->k()V

    .line 76
    invoke-virtual {v1}, La17;->h()V

    .line 79
    :cond_3
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 82
    sget-object p0, Lk3a;->a:Lk3a;

    .line 84
    return-object p0

    .line 85
    :goto_1
    invoke-virtual {v6}, Loo;->e()Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Number;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 94
    move-result p1

    .line 95
    cmpg-float p1, p1, v8

    .line 97
    if-gtz p1, :cond_4

    .line 99
    invoke-virtual {v1}, La17;->k()V

    .line 102
    invoke-virtual {v1}, La17;->h()V

    .line 105
    :cond_4
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 108
    throw p0
.end method
