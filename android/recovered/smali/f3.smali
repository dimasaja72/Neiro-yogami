.class public final Lf3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:F

.field public final synthetic m0:F

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFLrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lf3;->j0:B

    .line 3
    iput-object p1, p0, Lf3;->n0:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lf3;->l0:F

    .line 7
    iput p3, p0, Lf3;->m0:F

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
    iget-byte v0, p0, Lf3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lf3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf3;

    .line 18
    invoke-virtual {p0, v1}, Lf3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf3;

    .line 29
    invoke-virtual {p0, v1}, Lf3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lf3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lf3;

    .line 40
    invoke-virtual {p0, v1}, Lf3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    iget-byte p2, p0, Lf3;->j0:B

    .line 3
    iget-object v0, p0, Lf3;->n0:Ljava/lang/Object;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance v1, Lf3;

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, La17;

    .line 13
    iget v4, p0, Lf3;->m0:F

    .line 15
    const/4 v6, 0x2

    .line 16
    iget v3, p0, Lf3;->l0:F

    .line 18
    move-object v5, p1

    .line 19
    invoke-direct/range {v1 .. v6}, Lf3;-><init>(Ljava/lang/Object;FFLrp1;B)V

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v6, p1

    .line 24
    new-instance v2, Lf3;

    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Loo;

    .line 29
    iget v5, p0, Lf3;->m0:F

    .line 31
    const/4 v7, 0x1

    .line 32
    iget v4, p0, Lf3;->l0:F

    .line 34
    invoke-direct/range {v2 .. v7}, Lf3;-><init>(Ljava/lang/Object;FFLrp1;B)V

    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v6, p1

    .line 39
    new-instance v2, Lf3;

    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Lk88;

    .line 44
    iget v5, p0, Lf3;->m0:F

    .line 46
    const/4 v7, 0x0

    .line 47
    iget v4, p0, Lf3;->l0:F

    .line 49
    invoke-direct/range {v2 .. v7}, Lf3;-><init>(Ljava/lang/Object;FFLrp1;B)V

    .line 52
    return-object v2

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lf3;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v7, Lk3a;->a:Lk3a;

    .line 6
    iget v2, p0, Lf3;->m0:F

    .line 8
    iget v3, p0, Lf3;->l0:F

    .line 10
    iget-object v4, p0, Lf3;->n0:Ljava/lang/Object;

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    sget-object v8, Lqr1;->X:Lqr1;

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget-boolean v0, p0, Lf3;->k0:Z

    .line 23
    if-eqz v0, :cond_1

    .line 25
    if-ne v0, v9, :cond_0

    .line 27
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    move-object v7, v10

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    check-cast v4, La17;

    .line 41
    iget-object v0, v4, La17;->b:Loo;

    .line 43
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    invoke-static {v2, v1, v4}, Lcf2;->p(FFF)F

    .line 48
    move-result v1

    .line 49
    sub-float/2addr v4, v1

    .line 50
    mul-float/2addr v4, v3

    .line 51
    new-instance v1, Ljava/lang/Float;

    .line 53
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 56
    iput-boolean v9, p0, Lf3;->k0:Z

    .line 58
    invoke-virtual {v0, p0, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v8, :cond_2

    .line 64
    move-object v7, v8

    .line 65
    :cond_2
    :goto_0
    return-object v7

    .line 66
    :pswitch_0
    iget-boolean v0, p0, Lf3;->k0:Z

    .line 68
    if-eqz v0, :cond_4

    .line 70
    if-ne v0, v9, :cond_3

    .line 72
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 79
    move-object v7, v10

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 84
    move-object v0, v4

    .line 85
    check-cast v0, Loo;

    .line 87
    sub-float/2addr v3, v2

    .line 88
    new-instance v2, Ljava/lang/Float;

    .line 90
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 93
    const v3, 0x3eb33333    # 0.35f

    .line 96
    const/4 v4, 0x6

    .line 97
    invoke-static {v3, v1, v10, v4}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 100
    move-result-object v1

    .line 101
    iput-boolean v9, p0, Lf3;->k0:Z

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/16 v6, 0xc

    .line 107
    move-object v5, v2

    .line 108
    move-object v2, v1

    .line 109
    move-object v1, v5

    .line 110
    move-object v5, p0

    .line 111
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v8, :cond_5

    .line 117
    move-object v7, v8

    .line 118
    :cond_5
    :goto_1
    return-object v7

    .line 119
    :pswitch_1
    iget-boolean v0, p0, Lf3;->k0:Z

    .line 121
    if-eqz v0, :cond_7

    .line 123
    if-ne v0, v9, :cond_6

    .line 125
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 132
    move-object v7, v10

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 137
    check-cast v4, Lk88;

    .line 139
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    move-result v0

    .line 143
    int-to-long v0, v0

    .line 144
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    move-result v2

    .line 148
    int-to-long v2, v2

    .line 149
    const/16 v6, 0x20

    .line 151
    shl-long/2addr v0, v6

    .line 152
    const-wide v10, 0xffffffffL

    .line 157
    and-long/2addr v2, v10

    .line 158
    or-long/2addr v0, v2

    .line 159
    iput-boolean v9, p0, Lf3;->k0:Z

    .line 161
    iget-object v2, v4, Lk88;->W0:Ls88;

    .line 163
    invoke-static {v2, v0, v1, p0}, Lh12;->Y(Ls88;JLsp1;)Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v8, :cond_8

    .line 169
    move-object v7, v8

    .line 170
    :cond_8
    :goto_2
    return-object v7

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
