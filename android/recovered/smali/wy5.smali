.class public final Lwy5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Loo;

.field public final synthetic m0:F

.field public final synthetic n0:Lh66;


# direct methods
.method public synthetic constructor <init>(Loo;FLh66;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwy5;->j0:B

    .line 3
    iput-object p1, p0, Lwy5;->l0:Loo;

    .line 5
    iput p2, p0, Lwy5;->m0:F

    .line 7
    iput-object p3, p0, Lwy5;->n0:Lh66;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwy5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lwy5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwy5;

    .line 18
    invoke-virtual {p0, v1}, Lwy5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwy5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwy5;

    .line 29
    invoke-virtual {p0, v1}, Lwy5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    iget-byte p2, p0, Lwy5;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Lwy5;

    .line 8
    iget-object v3, p0, Lwy5;->n0:Lh66;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lwy5;->l0:Loo;

    .line 13
    iget v2, p0, Lwy5;->m0:F

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lwy5;-><init>(Loo;FLh66;Lrp1;B)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lwy5;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lwy5;->n0:Lh66;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lwy5;->l0:Loo;

    .line 29
    iget v3, p0, Lwy5;->m0:F

    .line 31
    invoke-direct/range {v1 .. v6}, Lwy5;-><init>(Loo;FLh66;Lrp1;B)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lwy5;->j0:B

    .line 3
    sget-object v7, Lk3a;->a:Lk3a;

    .line 5
    iget-object v1, p0, Lwy5;->n0:Lh66;

    .line 7
    iget v2, p0, Lwy5;->m0:F

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v8, Lqr1;->X:Lqr1;

    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, Lwy5;->k0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v6, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v7, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    iget-object v0, p0, Lwy5;->l0:Loo;

    .line 38
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Number;

    .line 44
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 47
    move-result v3

    .line 48
    add-float/2addr v3, v2

    .line 49
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Number;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 58
    move-result v1

    .line 59
    neg-float v1, v1

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v3, v1, v2}, Lcf2;->p(FFF)F

    .line 64
    move-result v1

    .line 65
    new-instance v2, Ljava/lang/Float;

    .line 67
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 70
    iput-boolean v6, p0, Lwy5;->k0:Z

    .line 72
    invoke-virtual {v0, p0, v2}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v8, :cond_2

    .line 78
    move-object v7, v8

    .line 79
    :cond_2
    :goto_0
    return-object v7

    .line 80
    :pswitch_0
    iget-boolean v0, p0, Lwy5;->k0:Z

    .line 82
    if-eqz v0, :cond_4

    .line 84
    if-ne v0, v6, :cond_3

    .line 86
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 93
    move-object v7, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 98
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Boolean;

    .line 104
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 110
    const/high16 v0, 0x3f800000    # 1.0f

    .line 112
    sub-float v1, v0, v2

    .line 114
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 116
    mul-float/2addr v1, v2

    .line 117
    sub-float v2, v0, v1

    .line 119
    :cond_5
    new-instance v1, Ljava/lang/Float;

    .line 121
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 124
    sget-object v0, Lk16;->a:Ljx1;

    .line 126
    invoke-static {}, Lk16;->c()Lvz8;

    .line 129
    move-result-object v2

    .line 130
    iput-boolean v6, p0, Lwy5;->k0:Z

    .line 132
    iget-object v0, p0, Lwy5;->l0:Loo;

    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    const/16 v6, 0xc

    .line 138
    move-object v5, p0

    .line 139
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v8, :cond_6

    .line 145
    move-object v7, v8

    .line 146
    :cond_6
    :goto_1
    return-object v7

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
