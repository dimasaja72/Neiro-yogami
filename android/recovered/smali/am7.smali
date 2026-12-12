.class public final Lam7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:F

.field public l0:Z

.field public final synthetic m0:F

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcx9;FZFLrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lam7;->j0:B

    .line 17
    iput-object p1, p0, Lam7;->o0:Ljava/lang/Object;

    iput p2, p0, Lam7;->k0:F

    iput-boolean p3, p0, Lam7;->l0:Z

    iput p4, p0, Lam7;->m0:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Loo;Lau7;FFLrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lam7;->j0:B

    .line 4
    iput-object p1, p0, Lam7;->n0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lam7;->o0:Ljava/lang/Object;

    .line 8
    iput p3, p0, Lam7;->k0:F

    .line 10
    iput p4, p0, Lam7;->m0:F

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lam7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lam7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lam7;

    .line 18
    invoke-virtual {p0, v1}, Lam7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lam7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lam7;

    .line 28
    invoke-virtual {p0, v1}, Lam7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    iget-byte v0, p0, Lam7;->j0:B

    .line 3
    iget-object v1, p0, Lam7;->o0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v2, Lam7;

    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lcx9;

    .line 13
    iget-boolean v5, p0, Lam7;->l0:Z

    .line 15
    iget v6, p0, Lam7;->m0:F

    .line 17
    iget v4, p0, Lam7;->k0:F

    .line 19
    move-object v7, p1

    .line 20
    invoke-direct/range {v2 .. v7}, Lam7;-><init>(Lcx9;FZFLrp1;)V

    .line 23
    iput-object p2, v2, Lam7;->n0:Ljava/lang/Object;

    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v7, p1

    .line 27
    new-instance v3, Lam7;

    .line 29
    iget-object p1, p0, Lam7;->n0:Ljava/lang/Object;

    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Loo;

    .line 34
    move-object v5, v1

    .line 35
    check-cast v5, Lau7;

    .line 37
    iget v6, p0, Lam7;->k0:F

    .line 39
    iget p0, p0, Lam7;->m0:F

    .line 41
    move-object v8, v7

    .line 42
    move v7, p0

    .line 43
    invoke-direct/range {v3 .. v8}, Lam7;-><init>(Loo;Lau7;FFLrp1;)V

    .line 46
    return-object v3

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lam7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lam7;->o0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lam7;->n0:Ljava/lang/Object;

    .line 12
    check-cast v0, Lpr1;

    .line 14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 17
    new-instance v3, Le78;

    .line 19
    move-object v4, v2

    .line 20
    check-cast v4, Lcx9;

    .line 22
    iget-boolean v6, p0, Lam7;->l0:Z

    .line 24
    const/4 v8, 0x0

    .line 25
    iget v5, p0, Lam7;->k0:F

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-direct/range {v3 .. v8}, Le78;-><init>(Lcx9;FZLrp1;B)V

    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {v0, v7, v7, v3, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 35
    move-object v5, v4

    .line 36
    new-instance v4, Le78;

    .line 38
    move-object v8, v7

    .line 39
    move v7, v6

    .line 40
    iget v6, p0, Lam7;->m0:F

    .line 42
    const/4 v9, 0x1

    .line 43
    invoke-direct/range {v4 .. v9}, Le78;-><init>(Lcx9;FZLrp1;B)V

    .line 46
    move-object v7, v8

    .line 47
    invoke-static {v0, v7, v7, v4, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 50
    return-object v1

    .line 51
    :pswitch_0
    iget-boolean v0, p0, Lam7;->l0:Z

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v0, :cond_1

    .line 56
    if-ne v0, v3, :cond_0

    .line 58
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 67
    const/4 v1, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    iget-object p1, p0, Lam7;->n0:Ljava/lang/Object;

    .line 74
    check-cast p1, Loo;

    .line 76
    check-cast v2, Lau7;

    .line 78
    iget v0, v2, Lau7;->X:F

    .line 80
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 83
    move-result v2

    .line 84
    iget v4, p0, Lam7;->k0:F

    .line 86
    cmpg-float v5, v2, v4

    .line 88
    if-gtz v5, :cond_2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sub-float/2addr v2, v4

    .line 92
    iget v5, p0, Lam7;->m0:F

    .line 94
    sub-float/2addr v5, v4

    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 97
    cmpg-float v7, v5, v6

    .line 99
    if-gez v7, :cond_3

    .line 101
    move v5, v6

    .line 102
    :cond_3
    cmpg-float v7, v5, v6

    .line 104
    if-gez v7, :cond_4

    .line 106
    move v5, v6

    .line 107
    :cond_4
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 110
    move-result v7

    .line 111
    const v8, 0x3f0ccccd    # 0.55f

    .line 114
    mul-float/2addr v7, v8

    .line 115
    div-float/2addr v7, v5

    .line 116
    add-float/2addr v7, v6

    .line 117
    div-float v7, v6, v7

    .line 119
    sub-float/2addr v6, v7

    .line 120
    mul-float/2addr v6, v5

    .line 121
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 124
    move-result v2

    .line 125
    mul-float/2addr v2, v6

    .line 126
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 129
    move-result v2

    .line 130
    add-float/2addr v2, v4

    .line 131
    :goto_0
    const/4 v4, 0x0

    .line 132
    cmpg-float v0, v0, v4

    .line 134
    if-gez v0, :cond_5

    .line 136
    neg-float v2, v2

    .line 137
    :cond_5
    new-instance v0, Ljava/lang/Float;

    .line 139
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 142
    iput-boolean v3, p0, Lam7;->l0:Z

    .line 144
    invoke-virtual {p1, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    sget-object p1, Lqr1;->X:Lqr1;

    .line 150
    if-ne p0, p1, :cond_6

    .line 152
    move-object v1, p1

    .line 153
    :cond_6
    :goto_1
    return-object v1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
