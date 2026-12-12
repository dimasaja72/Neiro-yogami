.class public final Luz6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:Z

.field public final synthetic m0:Loo;


# direct methods
.method public constructor <init>(Loo;ZLrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Luz6;->j0:B

    .line 4
    iput-object p1, p0, Luz6;->m0:Loo;

    .line 6
    iput-boolean p2, p0, Luz6;->l0:Z

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLoo;Lrp1;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Luz6;->j0:B

    iput-boolean p1, p0, Luz6;->l0:Z

    iput-object p2, p0, Luz6;->m0:Loo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luz6;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Luz6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luz6;

    .line 18
    invoke-virtual {p0, v1}, Luz6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luz6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luz6;

    .line 29
    invoke-virtual {p0, v1}, Luz6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Luz6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Luz6;

    .line 40
    invoke-virtual {p0, v1}, Luz6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Luz6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Luz6;

    .line 51
    invoke-virtual {p0, v1}, Luz6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Luz6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Luz6;

    .line 62
    invoke-virtual {p0, v1}, Luz6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Luz6;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Luz6;

    .line 8
    iget-object v0, p0, Luz6;->m0:Loo;

    .line 10
    const/4 v1, 0x4

    .line 11
    iget-boolean p0, p0, Luz6;->l0:Z

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Luz6;-><init>(ZLoo;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Luz6;

    .line 19
    iget-object v0, p0, Luz6;->m0:Loo;

    .line 21
    const/4 v1, 0x3

    .line 22
    iget-boolean p0, p0, Luz6;->l0:Z

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Luz6;-><init>(ZLoo;Lrp1;B)V

    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Luz6;

    .line 30
    iget-object v0, p0, Luz6;->m0:Loo;

    .line 32
    iget-boolean p0, p0, Luz6;->l0:Z

    .line 34
    invoke-direct {p2, v0, p0, p1}, Luz6;-><init>(Loo;ZLrp1;)V

    .line 37
    return-object p2

    .line 38
    :pswitch_2
    new-instance p2, Luz6;

    .line 40
    iget-object v0, p0, Luz6;->m0:Loo;

    .line 42
    const/4 v1, 0x1

    .line 43
    iget-boolean p0, p0, Luz6;->l0:Z

    .line 45
    invoke-direct {p2, p0, v0, p1, v1}, Luz6;-><init>(ZLoo;Lrp1;B)V

    .line 48
    return-object p2

    .line 49
    :pswitch_3
    new-instance p2, Luz6;

    .line 51
    iget-object v0, p0, Luz6;->m0:Loo;

    .line 53
    const/4 v1, 0x0

    .line 54
    iget-boolean p0, p0, Luz6;->l0:Z

    .line 56
    invoke-direct {p2, p0, v0, p1, v1}, Luz6;-><init>(ZLoo;Lrp1;B)V

    .line 59
    return-object p2

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Luz6;->j0:B

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x208

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v7, Lk3a;->a:Lk3a;

    .line 10
    iget-boolean v6, p0, Luz6;->l0:Z

    .line 12
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    sget-object v9, Lqr1;->X:Lqr1;

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x1

    .line 18
    const/high16 v12, 0x3f800000    # 1.0f

    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    iget-byte v0, p0, Luz6;->k0:B

    .line 26
    if-eqz v0, :cond_2

    .line 28
    if-eq v0, v11, :cond_1

    .line 30
    if-ne v0, v10, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 36
    move-object v7, v13

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    iget-object v0, p0, Luz6;->m0:Loo;

    .line 47
    if-eqz v6, :cond_3

    .line 49
    new-instance v1, Ljava/lang/Float;

    .line 51
    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    .line 54
    sget-object v2, Lat7;->a:Ljx1;

    .line 56
    invoke-static {v3, v4, v2, v10}, Lnra;->W(IILdk2;I)Lc1a;

    .line 59
    move-result-object v2

    .line 60
    iput-byte v11, p0, Luz6;->k0:B

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/16 v6, 0xc

    .line 66
    move-object v5, p0

    .line 67
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v9, :cond_4

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance v1, Ljava/lang/Float;

    .line 76
    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    .line 79
    iput-byte v10, p0, Luz6;->k0:B

    .line 81
    invoke-virtual {v0, p0, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v9, :cond_4

    .line 87
    :goto_1
    move-object v7, v9

    .line 88
    :cond_4
    :goto_2
    return-object v7

    .line 89
    :pswitch_0
    iget-byte v0, p0, Luz6;->k0:B

    .line 91
    if-eqz v0, :cond_7

    .line 93
    if-eq v0, v11, :cond_6

    .line 95
    if-ne v0, v10, :cond_5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 101
    move-object v7, v13

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    :goto_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 110
    iget-object v0, p0, Luz6;->m0:Loo;

    .line 112
    if-eqz v6, :cond_8

    .line 114
    new-instance v1, Ljava/lang/Float;

    .line 116
    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    .line 119
    sget-object v2, Lat7;->a:Ljx1;

    .line 121
    invoke-static {v3, v4, v2, v10}, Lnra;->W(IILdk2;I)Lc1a;

    .line 124
    move-result-object v2

    .line 125
    iput-byte v11, p0, Luz6;->k0:B

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    const/16 v6, 0xc

    .line 131
    move-object v5, p0

    .line 132
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v9, :cond_9

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    new-instance v1, Ljava/lang/Float;

    .line 141
    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    .line 144
    iput-byte v10, p0, Luz6;->k0:B

    .line 146
    invoke-virtual {v0, p0, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v9, :cond_9

    .line 152
    :goto_4
    move-object v7, v9

    .line 153
    :cond_9
    :goto_5
    return-object v7

    .line 154
    :pswitch_1
    iget-byte v0, p0, Luz6;->k0:B

    .line 156
    if-eqz v0, :cond_c

    .line 158
    if-eq v0, v11, :cond_b

    .line 160
    if-ne v0, v10, :cond_a

    .line 162
    goto :goto_6

    .line 163
    :cond_a
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 166
    move-object v7, v13

    .line 167
    goto :goto_9

    .line 168
    :cond_b
    :goto_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 171
    goto :goto_9

    .line 172
    :cond_c
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 175
    invoke-static {}, Ll67;->a()Z

    .line 178
    move-result v0

    .line 179
    move v3, v0

    .line 180
    iget-object v0, p0, Luz6;->m0:Loo;

    .line 182
    if-eqz v3, :cond_e

    .line 184
    if-eqz v6, :cond_d

    .line 186
    move v2, v12

    .line 187
    :cond_d
    new-instance v1, Ljava/lang/Float;

    .line 189
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 192
    iput-byte v11, p0, Luz6;->k0:B

    .line 194
    invoke-virtual {v0, p0, v1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v9, :cond_10

    .line 200
    goto :goto_8

    .line 201
    :cond_e
    if-eqz v6, :cond_f

    .line 203
    goto :goto_7

    .line 204
    :cond_f
    move v12, v2

    .line 205
    :goto_7
    new-instance v3, Ljava/lang/Float;

    .line 207
    invoke-direct {v3, v12}, Ljava/lang/Float;-><init>(F)V

    .line 210
    const v4, 0x3eb33333    # 0.35f

    .line 213
    invoke-static {v4, v2, v13, v1}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 216
    move-result-object v2

    .line 217
    iput-byte v10, p0, Luz6;->k0:B

    .line 219
    move-object v1, v3

    .line 220
    const/4 v3, 0x0

    .line 221
    const/4 v4, 0x0

    .line 222
    const/16 v6, 0xc

    .line 224
    move-object v5, p0

    .line 225
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v9, :cond_10

    .line 231
    :goto_8
    move-object v7, v9

    .line 232
    :cond_10
    :goto_9
    return-object v7

    .line 233
    :pswitch_2
    iget-byte v0, p0, Luz6;->k0:B

    .line 235
    if-eqz v0, :cond_13

    .line 237
    if-eq v0, v11, :cond_12

    .line 239
    if-ne v0, v10, :cond_11

    .line 241
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 244
    goto :goto_c

    .line 245
    :cond_11
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 248
    move-object v7, v13

    .line 249
    goto :goto_c

    .line 250
    :cond_12
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 253
    goto :goto_a

    .line 254
    :cond_13
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 257
    if-nez v6, :cond_14

    .line 259
    goto :goto_c

    .line 260
    :cond_14
    iput-byte v11, p0, Luz6;->k0:B

    .line 262
    const-wide/16 v0, 0xf0

    .line 264
    invoke-static {v0, v1, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 267
    move-result-object v0

    .line 268
    if-ne v0, v9, :cond_15

    .line 270
    goto :goto_b

    .line 271
    :cond_15
    :goto_a
    new-instance v1, Ljava/lang/Float;

    .line 273
    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    .line 276
    const/16 v0, 0x2f8

    .line 278
    sget-object v2, Lat7;->a:Ljx1;

    .line 280
    invoke-static {v0, v4, v2, v10}, Lnra;->W(IILdk2;I)Lc1a;

    .line 283
    move-result-object v2

    .line 284
    iput-byte v10, p0, Luz6;->k0:B

    .line 286
    iget-object v0, p0, Luz6;->m0:Loo;

    .line 288
    const/4 v3, 0x0

    .line 289
    const/4 v4, 0x0

    .line 290
    const/16 v6, 0xc

    .line 292
    move-object v5, p0

    .line 293
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 296
    move-result-object v0

    .line 297
    if-ne v0, v9, :cond_16

    .line 299
    :goto_b
    move-object v7, v9

    .line 300
    :cond_16
    :goto_c
    return-object v7

    .line 301
    :pswitch_3
    iget-byte v0, p0, Luz6;->k0:B

    .line 303
    if-eqz v0, :cond_19

    .line 305
    if-eq v0, v11, :cond_18

    .line 307
    if-ne v0, v10, :cond_17

    .line 309
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 312
    goto :goto_f

    .line 313
    :cond_17
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 316
    move-object v7, v13

    .line 317
    goto :goto_f

    .line 318
    :cond_18
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 321
    goto :goto_d

    .line 322
    :cond_19
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 325
    if-eqz v6, :cond_1b

    .line 327
    iput-byte v11, p0, Luz6;->k0:B

    .line 329
    const-wide/16 v3, 0x0

    .line 331
    invoke-static {v3, v4, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v9, :cond_1a

    .line 337
    goto :goto_e

    .line 338
    :cond_1a
    :goto_d
    new-instance v0, Ljava/lang/Float;

    .line 340
    invoke-direct {v0, v12}, Ljava/lang/Float;-><init>(F)V

    .line 343
    const v3, 0x3ecccccd    # 0.4f

    .line 346
    invoke-static {v3, v2, v13, v1}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 349
    move-result-object v2

    .line 350
    iput-byte v10, p0, Luz6;->k0:B

    .line 352
    move-object v1, v0

    .line 353
    iget-object v0, p0, Luz6;->m0:Loo;

    .line 355
    const/4 v3, 0x0

    .line 356
    const/4 v4, 0x0

    .line 357
    const/16 v6, 0xc

    .line 359
    move-object v5, p0

    .line 360
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v9, :cond_1b

    .line 366
    :goto_e
    move-object v7, v9

    .line 367
    :cond_1b
    :goto_f
    return-object v7

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
