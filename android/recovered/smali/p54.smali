.class public final Lp54;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:F

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lp54;->j0:B

    .line 3
    iput-object p1, p0, Lp54;->m0:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lp54;->l0:F

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp54;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lp54;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp54;

    .line 18
    invoke-virtual {p0, v1}, Lp54;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp54;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp54;

    .line 29
    invoke-virtual {p0, v1}, Lp54;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lp54;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lp54;

    .line 40
    invoke-virtual {p0, v1}, Lp54;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lp54;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lp54;

    .line 51
    invoke-virtual {p0, v1}, Lp54;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lp54;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lp54;

    .line 8
    iget-object v0, p0, Lp54;->m0:Ljava/lang/Object;

    .line 10
    check-cast v0, Lhu7;

    .line 12
    iget p0, p0, Lp54;->l0:F

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {p2, v0, p0, p1, v1}, Lp54;-><init>(Ljava/lang/Object;FLrp1;B)V

    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lp54;

    .line 21
    iget-object v0, p0, Lp54;->m0:Ljava/lang/Object;

    .line 23
    check-cast v0, La17;

    .line 25
    iget p0, p0, Lp54;->l0:F

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {p2, v0, p0, p1, v1}, Lp54;-><init>(Ljava/lang/Object;FLrp1;B)V

    .line 31
    return-object p2

    .line 32
    :pswitch_1
    new-instance p2, Lp54;

    .line 34
    iget-object v0, p0, Lp54;->m0:Ljava/lang/Object;

    .line 36
    check-cast v0, Ls93;

    .line 38
    iget p0, p0, Lp54;->l0:F

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {p2, v0, p0, p1, v1}, Lp54;-><init>(Ljava/lang/Object;FLrp1;B)V

    .line 44
    return-object p2

    .line 45
    :pswitch_2
    new-instance p2, Lp54;

    .line 47
    iget-object v0, p0, Lp54;->m0:Ljava/lang/Object;

    .line 49
    check-cast v0, Lab8;

    .line 51
    iget p0, p0, Lp54;->l0:F

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p2, v0, p0, p1, v1}, Lp54;-><init>(Ljava/lang/Object;FLrp1;B)V

    .line 57
    return-object p2

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lp54;->j0:B

    .line 3
    iget v1, p0, Lp54;->l0:F

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lqr1;->X:Lqr1;

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lp54;->m0:Ljava/lang/Object;

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast v6, Lhu7;

    .line 20
    iget-boolean v0, p0, Lp54;->k0:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-ne v0, v5, :cond_0

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    move-object v2, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    iget-object p1, v6, Lhu7;->a:Lqo6;

    .line 40
    invoke-virtual {p1}, Lqo6;->h()F

    .line 43
    move-result v8

    .line 44
    const/4 p1, 0x0

    .line 45
    const/4 v0, 0x6

    .line 46
    const v1, 0x3ecccccd    # 0.4f

    .line 49
    invoke-static {v1, p1, v7, v0}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 52
    move-result-object v10

    .line 53
    new-instance v11, Lty4;

    .line 55
    const/16 p1, 0x15

    .line 57
    invoke-direct {v11, v6, p1}, Lty4;-><init>(Ljava/lang/Object;B)V

    .line 60
    iput-boolean v5, p0, Lp54;->k0:Z

    .line 62
    iget v9, p0, Lp54;->l0:F

    .line 64
    const/4 v13, 0x4

    .line 65
    move-object v12, p0

    .line 66
    invoke-static/range {v8 .. v13}, Lo29;->c(FFLlq;Ls93;Lrp1;I)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v4, :cond_2

    .line 72
    move-object v2, v4

    .line 73
    :cond_2
    :goto_0
    return-object v2

    .line 74
    :pswitch_0
    move-object v10, p0

    .line 75
    check-cast v6, La17;

    .line 77
    iget-boolean p0, v10, Lp54;->k0:Z

    .line 79
    if-eqz p0, :cond_4

    .line 81
    if-ne p0, v5, :cond_3

    .line 83
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 90
    move-object v2, v7

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-virtual {v6}, La17;->f()F

    .line 101
    move-result p0

    .line 102
    iget-object p1, v6, La17;->b:Loo;

    .line 104
    invoke-virtual {p1}, Loo;->e()Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Number;

    .line 110
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 113
    move-result v0

    .line 114
    iget v3, v6, La17;->g:F

    .line 116
    const/high16 v6, 0x3f800000    # 1.0f

    .line 118
    cmpg-float v7, v3, v6

    .line 120
    if-gez v7, :cond_5

    .line 122
    move v3, v6

    .line 123
    :cond_5
    div-float/2addr v1, v3

    .line 124
    add-float/2addr v1, v0

    .line 125
    invoke-static {v1, p0, v6}, Lcf2;->p(FFF)F

    .line 128
    move-result p0

    .line 129
    new-instance v0, Ljava/lang/Float;

    .line 131
    invoke-direct {v0, p0}, Ljava/lang/Float;-><init>(F)V

    .line 134
    iput-boolean v5, v10, Lp54;->k0:Z

    .line 136
    invoke-virtual {p1, v10, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v4, :cond_6

    .line 142
    move-object v2, v4

    .line 143
    :cond_6
    :goto_1
    return-object v2

    .line 144
    :pswitch_1
    move-object v10, p0

    .line 145
    iget-boolean p0, v10, Lp54;->k0:Z

    .line 147
    if-eqz p0, :cond_8

    .line 149
    if-ne p0, v5, :cond_7

    .line 151
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 154
    goto :goto_2

    .line 155
    :cond_7
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 158
    move-object v2, v7

    .line 159
    goto :goto_2

    .line 160
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 163
    check-cast v6, Ls93;

    .line 165
    new-instance p0, Ljava/lang/Float;

    .line 167
    invoke-direct {p0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 170
    iput-boolean v5, v10, Lp54;->k0:Z

    .line 172
    invoke-interface {v6, p0, v10}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v4, :cond_9

    .line 178
    move-object v2, v4

    .line 179
    :cond_9
    :goto_2
    return-object v2

    .line 180
    :pswitch_2
    move-object v10, p0

    .line 181
    iget-boolean p0, v10, Lp54;->k0:Z

    .line 183
    if-eqz p0, :cond_b

    .line 185
    if-ne p0, v5, :cond_a

    .line 187
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 190
    goto :goto_3

    .line 191
    :cond_a
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 194
    move-object v2, v7

    .line 195
    goto :goto_3

    .line 196
    :cond_b
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 199
    check-cast v6, Lab8;

    .line 201
    iget-object p0, v6, Lab8;->a:Loo;

    .line 203
    new-instance v6, Ljava/lang/Float;

    .line 205
    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    .line 208
    sget-object v7, Ls54;->a:Lvz8;

    .line 210
    iput-boolean v5, v10, Lp54;->k0:Z

    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v9, 0x0

    .line 214
    const/16 v11, 0xc

    .line 216
    move-object v5, p0

    .line 217
    invoke-static/range {v5 .. v11}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 220
    move-result-object p0

    .line 221
    if-ne p0, v4, :cond_c

    .line 223
    move-object v2, v4

    .line 224
    :cond_c
    :goto_3
    return-object v2

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
