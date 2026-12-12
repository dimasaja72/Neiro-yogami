.class public final Ljw6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:F

.field public l0:B

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcw6;Loo;Loo;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljw6;->j0:B

    .line 4
    iput-object p1, p0, Ljw6;->m0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ljw6;->n0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Ljw6;->o0:Ljava/lang/Object;

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 14
    return-void
.end method

.method public constructor <init>(Ljm7;Lpr1;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljw6;->j0:B

    .line 15
    iput-object p1, p0, Ljw6;->n0:Ljava/lang/Object;

    iput-object p2, p0, Ljw6;->o0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljw6;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lp03;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Ljw6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljw6;

    .line 18
    invoke-virtual {p0, v1}, Ljw6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpr1;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Ljw6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljw6;

    .line 33
    invoke-virtual {p0, v1}, Ljw6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljw6;->j0:B

    .line 3
    iget-object v1, p0, Ljw6;->o0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Ljw6;->n0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance p0, Ljw6;

    .line 12
    check-cast v2, Ljm7;

    .line 14
    check-cast v1, Lpr1;

    .line 16
    invoke-direct {p0, v2, v1, p1}, Ljw6;-><init>(Ljm7;Lpr1;Lrp1;)V

    .line 19
    iput-object p2, p0, Ljw6;->m0:Ljava/lang/Object;

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance p2, Ljw6;

    .line 24
    iget-object p0, p0, Ljw6;->m0:Ljava/lang/Object;

    .line 26
    check-cast p0, Lcw6;

    .line 28
    check-cast v2, Loo;

    .line 30
    check-cast v1, Loo;

    .line 32
    invoke-direct {p2, p0, v2, v1, p1}, Ljw6;-><init>(Lcw6;Loo;Loo;Lrp1;)V

    .line 35
    return-object p2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ljw6;->j0:B

    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Ljw6;->o0:Ljava/lang/Object;

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lqr1;->X:Lqr1;

    .line 14
    iget-object v7, p0, Ljw6;->n0:Ljava/lang/Object;

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    check-cast v7, Ljm7;

    .line 24
    iget-object v0, p0, Ljw6;->m0:Ljava/lang/Object;

    .line 26
    check-cast v0, Lp03;

    .line 28
    iget-byte v11, p0, Ljw6;->l0:B

    .line 30
    const/4 v12, 0x0

    .line 31
    if-eqz v11, :cond_2

    .line 33
    if-eq v11, v8, :cond_1

    .line 35
    if-ne v11, v9, :cond_0

    .line 37
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_3

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_5

    .line 43
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    move-object v3, v10

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    iget v0, p0, Ljw6;->k0:F

    .line 50
    :try_start_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    iget-object p1, v7, Ljm7;->a:Loo;

    .line 59
    invoke-virtual {p1}, Loo;->e()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Number;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 68
    move-result p1

    .line 69
    cmpl-float v5, p1, v4

    .line 71
    if-lez v5, :cond_3

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v4, p1

    .line 75
    :goto_0
    :try_start_2
    new-instance p1, Ly83;

    .line 77
    invoke-direct {p1, v7, v4, v8}, Ly83;-><init>(Ljava/lang/Object;FB)V

    .line 80
    iput-object v10, p0, Ljw6;->m0:Ljava/lang/Object;

    .line 82
    iput v4, p0, Ljw6;->k0:F

    .line 84
    iput-byte v8, p0, Ljw6;->l0:B

    .line 86
    invoke-interface {v0, p1, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v6, :cond_4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v0, v4

    .line 94
    :goto_1
    iput-object v10, p0, Ljw6;->m0:Ljava/lang/Object;

    .line 96
    iput v0, p0, Ljw6;->k0:F

    .line 98
    iput-byte v9, p0, Ljw6;->l0:B

    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    new-instance p1, Lgm7;

    .line 105
    invoke-direct {p1, v7, v10, v12}, Lgm7;-><init>(Ljm7;Lrp1;B)V

    .line 108
    invoke-static {p0, p1}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v6, :cond_5

    .line 114
    :goto_2
    move-object v3, v6

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    :goto_3
    check-cast p1, Ljq;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    :goto_4
    return-object v3

    .line 119
    :goto_5
    check-cast v2, Lpr1;

    .line 121
    new-instance p1, Lvl7;

    .line 123
    invoke-direct {p1, v7, v10, v12}, Lvl7;-><init>(Ljm7;Lrp1;B)V

    .line 126
    invoke-static {v2, v10, v10, p1, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 129
    throw p0

    .line 130
    :pswitch_0
    check-cast v2, Loo;

    .line 132
    check-cast v7, Loo;

    .line 134
    iget-byte v0, p0, Ljw6;->l0:B

    .line 136
    const/4 v11, 0x4

    .line 137
    if-eqz v0, :cond_9

    .line 139
    if-eq v0, v8, :cond_6

    .line 141
    if-eq v0, v9, :cond_8

    .line 143
    if-eq v0, v1, :cond_6

    .line 145
    if-ne v0, v11, :cond_7

    .line 147
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 150
    goto/16 :goto_9

    .line 152
    :cond_7
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 155
    move-object v3, v10

    .line 156
    goto/16 :goto_9

    .line 158
    :cond_8
    iget v0, p0, Ljw6;->k0:F

    .line 160
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 163
    goto :goto_7

    .line 164
    :cond_9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 167
    iget-object p1, p0, Ljw6;->m0:Ljava/lang/Object;

    .line 169
    check-cast p1, Lcw6;

    .line 171
    sget-object v0, Lcw6;->i0:Lcw6;

    .line 173
    if-ne p1, v0, :cond_b

    .line 175
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/Number;

    .line 181
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 184
    move-result p1

    .line 185
    cmpg-float p1, p1, v4

    .line 187
    if-nez p1, :cond_a

    .line 189
    goto :goto_9

    .line 190
    :cond_a
    new-instance p1, Ls11;

    .line 192
    const/4 v0, 0x5

    .line 193
    invoke-direct {p1, v7, v10, v0}, Ls11;-><init>(Loo;Lrp1;B)V

    .line 196
    iput-byte v8, p0, Ljw6;->l0:B

    .line 198
    invoke-static {p0, p1}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v6, :cond_10

    .line 204
    goto :goto_8

    .line 205
    :cond_b
    sget-object v0, Lcw6;->Y:Lcw6;

    .line 207
    const/4 v5, 0x0

    .line 208
    if-ne p1, v0, :cond_c

    .line 210
    goto :goto_6

    .line 211
    :cond_c
    move v4, v5

    .line 212
    :goto_6
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ljava/lang/Number;

    .line 218
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 221
    move-result p1

    .line 222
    cmpl-float p1, p1, v5

    .line 224
    if-lez p1, :cond_e

    .line 226
    new-instance p1, Ljava/lang/Float;

    .line 228
    invoke-direct {p1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 231
    iput v4, p0, Ljw6;->k0:F

    .line 233
    iput-byte v9, p0, Ljw6;->l0:B

    .line 235
    invoke-virtual {v2, p0, p1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v6, :cond_d

    .line 241
    goto :goto_8

    .line 242
    :cond_d
    move v0, v4

    .line 243
    :goto_7
    new-instance p1, Ls11;

    .line 245
    const/4 v2, 0x6

    .line 246
    invoke-direct {p1, v7, v10, v2}, Ls11;-><init>(Loo;Lrp1;B)V

    .line 249
    iput v0, p0, Ljw6;->k0:F

    .line 251
    iput-byte v1, p0, Ljw6;->l0:B

    .line 253
    invoke-static {p0, p1}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 256
    move-result-object p0

    .line 257
    if-ne p0, v6, :cond_10

    .line 259
    goto :goto_8

    .line 260
    :cond_e
    invoke-virtual {v2}, Loo;->e()Ljava/lang/Object;

    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Ljava/lang/Number;

    .line 266
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 269
    move-result p1

    .line 270
    cmpg-float p1, p1, v4

    .line 272
    if-nez p1, :cond_f

    .line 274
    goto :goto_9

    .line 275
    :cond_f
    new-instance p1, Lty1;

    .line 277
    invoke-direct {p1, v2, v4, v10, v9}, Lty1;-><init>(Ljava/lang/Object;FLrp1;B)V

    .line 280
    iput v4, p0, Ljw6;->k0:F

    .line 282
    iput-byte v11, p0, Ljw6;->l0:B

    .line 284
    invoke-static {p0, p1}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 287
    move-result-object p0

    .line 288
    if-ne p0, v6, :cond_10

    .line 290
    :goto_8
    move-object v3, v6

    .line 291
    :cond_10
    :goto_9
    return-object v3

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
