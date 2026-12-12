.class public final Lf6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:Las;


# direct methods
.method public synthetic constructor <init>(Las;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf6;->j0:B

    .line 3
    iput-object p1, p0, Lf6;->l0:Las;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf6;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lf6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf6;

    .line 18
    invoke-virtual {p0, v1}, Lf6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf6;

    .line 29
    invoke-virtual {p0, v1}, Lf6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object p0, Lqr1;->X:Lqr1;

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lf6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lf6;

    .line 41
    invoke-virtual {p0, v1}, Lf6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lf6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lf6;

    .line 52
    invoke-virtual {p0, v1}, Lf6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lf6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lf6;

    .line 63
    invoke-virtual {p0, v1}, Lf6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lf6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lf6;

    .line 74
    invoke-virtual {p0, v1}, Lf6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lf6;->j0:B

    .line 3
    iget-object p0, p0, Lf6;->l0:Las;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lf6;

    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lf6;-><init>(Las;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lf6;

    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lf6;-><init>(Las;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lf6;

    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lf6;-><init>(Las;Lrp1;B)V

    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lf6;

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lf6;-><init>(Las;Lrp1;B)V

    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Lf6;

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p2, p0, p1, v0}, Lf6;-><init>(Las;Lrp1;B)V

    .line 42
    return-object p2

    .line 43
    :pswitch_4
    new-instance p2, Lf6;

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p2, p0, p1, v0}, Lf6;-><init>(Las;Lrp1;B)V

    .line 49
    return-object p2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lf6;->j0:B

    .line 3
    const-wide/16 v1, 0x1388

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    sget-object v0, Lk3a;->a:Lk3a;

    .line 18
    iget-object v1, p0, Lf6;->l0:Las;

    .line 20
    sget-object v2, Lqr1;->X:Lqr1;

    .line 22
    iget-byte v4, p0, Lf6;->k0:B

    .line 24
    if-eqz v4, :cond_3

    .line 26
    if-eq v4, v7, :cond_2

    .line 28
    if-ne v4, v9, :cond_1

    .line 30
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    :cond_0
    move-object v8, v0

    .line 34
    goto :goto_4

    .line 35
    :cond_1
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 38
    goto :goto_4

    .line 39
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    sget-object p1, Le9;->a:Le9;

    .line 48
    iget-object v4, v1, Las;->a:Landroid/content/Context;

    .line 50
    iput-byte v7, p0, Lf6;->k0:B

    .line 52
    invoke-virtual {p1, v4, p0}, Le9;->c(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v2, :cond_4

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    :goto_0
    sget-object p1, Le9;->d:Li39;

    .line 61
    new-instance v4, Lb91;

    .line 63
    const/16 v5, 0xd

    .line 65
    invoke-direct {v4, p1, v5}, Lb91;-><init>(Lp03;B)V

    .line 68
    invoke-static {v4}, Lhm1;->g0(Lp03;)Lp03;

    .line 71
    move-result-object p1

    .line 72
    new-instance v4, La6;

    .line 74
    const/4 v5, 0x7

    .line 75
    invoke-direct {v4, v1, v5}, La6;-><init>(Las;B)V

    .line 78
    iput-byte v9, p0, Lf6;->k0:B

    .line 80
    new-instance v1, Ld6;

    .line 82
    const/16 v5, 0xa

    .line 84
    invoke-direct {v1, v4, v5}, Ld6;-><init>(Lq03;B)V

    .line 87
    new-instance v4, Lbu7;

    .line 89
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 92
    new-instance v5, Ldx;

    .line 94
    invoke-direct {v5, v4, v1, v3}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    invoke-interface {p1, v5, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v2, :cond_5

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move-object p0, v0

    .line 105
    :goto_1
    if-ne p0, v2, :cond_6

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move-object p0, v0

    .line 109
    :goto_2
    if-ne p0, v2, :cond_0

    .line 111
    :goto_3
    move-object v8, v2

    .line 112
    :goto_4
    return-object v8

    .line 113
    :pswitch_0
    sget-object v0, Lqr1;->X:Lqr1;

    .line 115
    iget-byte v1, p0, Lf6;->k0:B

    .line 117
    if-eqz v1, :cond_a

    .line 119
    if-eq v1, v7, :cond_9

    .line 121
    if-eq v1, v9, :cond_8

    .line 123
    if-ne v1, v4, :cond_7

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 129
    goto :goto_9

    .line 130
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 133
    goto :goto_7

    .line 134
    :cond_9
    :goto_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 137
    goto :goto_6

    .line 138
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 141
    iput-byte v7, p0, Lf6;->k0:B

    .line 143
    const-wide/16 v1, 0x4e20

    .line 145
    invoke-static {v1, v2, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_b

    .line 151
    goto :goto_8

    .line 152
    :cond_b
    :goto_6
    sget-object p1, Lhg7;->a:Lhg7;

    .line 154
    iget-object v1, p0, Lf6;->l0:Las;

    .line 156
    iput-byte v9, p0, Lf6;->k0:B

    .line 158
    invoke-virtual {p1, v1, p0, v6}, Lhg7;->a(Las;Lrp1;Z)Ljava/lang/Object;

    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_c

    .line 164
    goto :goto_8

    .line 165
    :cond_c
    :goto_7
    iput-byte v4, p0, Lf6;->k0:B

    .line 167
    const-wide/32 v1, 0x1b7740

    .line 170
    invoke-static {v1, v2, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v0, :cond_b

    .line 176
    :goto_8
    move-object v8, v0

    .line 177
    :goto_9
    return-object v8

    .line 178
    :pswitch_1
    sget-object v0, Lqr1;->X:Lqr1;

    .line 180
    iget-byte v1, p0, Lf6;->k0:B

    .line 182
    if-eqz v1, :cond_f

    .line 184
    if-eq v1, v7, :cond_e

    .line 186
    if-ne v1, v9, :cond_d

    .line 188
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 191
    goto/16 :goto_e

    .line 193
    :cond_d
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 196
    goto/16 :goto_f

    .line 198
    :cond_e
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 201
    goto :goto_a

    .line 202
    :cond_f
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 205
    sget-object p1, Lt;->Z:Lt;

    .line 207
    iget-object v1, p0, Lf6;->l0:Las;

    .line 209
    iget-object v1, v1, Las;->a:Landroid/content/Context;

    .line 211
    iput-byte v7, p0, Lf6;->k0:B

    .line 213
    invoke-virtual {p1, v1, p0}, Lt;->J(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v0, :cond_10

    .line 219
    goto :goto_d

    .line 220
    :cond_10
    :goto_a
    sget-object p1, Lc91;->a:Lc91;

    .line 222
    iget-object p1, p0, Lf6;->l0:Las;

    .line 224
    iget-object v1, p1, Las;->b:Lpp1;

    .line 226
    sget-boolean v2, Lc91;->k:Z

    .line 228
    if-eqz v2, :cond_11

    .line 230
    goto :goto_b

    .line 231
    :cond_11
    sput-boolean v7, Lc91;->k:Z

    .line 233
    new-instance v2, Lea;

    .line 235
    const/16 v5, 0x8

    .line 237
    invoke-direct {v2, p1, v8, v5}, Lea;-><init>(Las;Lrp1;B)V

    .line 240
    invoke-static {v1, v8, v8, v2, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 243
    new-instance v2, Lea;

    .line 245
    const/16 v5, 0x9

    .line 247
    invoke-direct {v2, p1, v8, v5}, Lea;-><init>(Las;Lrp1;B)V

    .line 250
    invoke-static {v1, v8, v8, v2, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 253
    :goto_b
    sget-object p1, Lhg7;->a:Lhg7;

    .line 255
    iget-object p1, p0, Lf6;->l0:Las;

    .line 257
    sget-boolean v1, Lhg7;->d:Z

    .line 259
    if-eqz v1, :cond_12

    .line 261
    goto :goto_c

    .line 262
    :cond_12
    sput-boolean v7, Lhg7;->d:Z

    .line 264
    iget-object v1, p1, Las;->b:Lpp1;

    .line 266
    sget-object v2, Llb2;->a:Ls52;

    .line 268
    sget-object v2, Lq42;->Z:Lq42;

    .line 270
    new-instance v4, Lf6;

    .line 272
    invoke-direct {v4, p1, v8, v3}, Lf6;-><init>(Las;Lrp1;B)V

    .line 275
    invoke-static {v1, v2, v8, v4, v9}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 278
    iget-object v1, p1, Las;->b:Lpp1;

    .line 280
    new-instance v3, Lf6;

    .line 282
    const/4 v4, 0x5

    .line 283
    invoke-direct {v3, p1, v8, v4}, Lf6;-><init>(Las;Lrp1;B)V

    .line 286
    invoke-static {v1, v2, v8, v3, v9}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 289
    iget-object v1, p1, Las;->b:Lpp1;

    .line 291
    new-instance v3, Lgg7;

    .line 293
    invoke-direct {v3, p1, v8, v6}, Lgg7;-><init>(Las;Lrp1;B)V

    .line 296
    invoke-static {v1, v2, v8, v3, v9}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 299
    :goto_c
    iput-byte v9, p0, Lf6;->k0:B

    .line 301
    const-wide/16 v1, 0x3a98

    .line 303
    invoke-static {v1, v2, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 306
    move-result-object p1

    .line 307
    if-ne p1, v0, :cond_13

    .line 309
    :goto_d
    move-object v8, v0

    .line 310
    goto :goto_f

    .line 311
    :cond_13
    :goto_e
    sget-object p1, Lia1;->a:Lia1;

    .line 313
    iget-object p0, p0, Lf6;->l0:Las;

    .line 315
    invoke-static {p0}, Lia1;->j(Las;)V

    .line 318
    sget-object v8, Lk3a;->a:Lk3a;

    .line 320
    :goto_f
    return-object v8

    .line 321
    :pswitch_2
    iget-object v0, p0, Lf6;->l0:Las;

    .line 323
    sget-object v3, Lqr1;->X:Lqr1;

    .line 325
    iget-byte v10, p0, Lf6;->k0:B

    .line 327
    if-eqz v10, :cond_16

    .line 329
    if-eq v10, v7, :cond_15

    .line 331
    if-ne v10, v9, :cond_14

    .line 333
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 336
    goto :goto_12

    .line 337
    :cond_14
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 340
    goto :goto_13

    .line 341
    :cond_15
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 344
    goto :goto_10

    .line 345
    :cond_16
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 348
    iput-byte v7, p0, Lf6;->k0:B

    .line 350
    invoke-static {v1, v2, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 353
    move-result-object p1

    .line 354
    if-ne p1, v3, :cond_17

    .line 356
    goto :goto_11

    .line 357
    :cond_17
    :goto_10
    new-instance p1, Lcu7;

    .line 359
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 362
    const-wide/16 v1, -0x1

    .line 364
    iput-wide v1, p1, Lcu7;->X:J

    .line 366
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lbn3;

    .line 373
    move-result-object v1

    .line 374
    iget-object v1, v1, Lbn3;->a:Lm08;

    .line 376
    const-string v2, "play_event"

    .line 378
    filled-new-array {v2}, [Ljava/lang/String;

    .line 381
    move-result-object v2

    .line 382
    new-instance v5, Lan3;

    .line 384
    invoke-direct {v5, v9}, Lan3;-><init>(B)V

    .line 387
    invoke-static {v1, v2, v5}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 390
    move-result-object v1

    .line 391
    sget-object v2, Ldm1;->b:Li39;

    .line 393
    new-instance v5, Lvt;

    .line 395
    invoke-direct {v5, v4, v8, v7}, Lvt;-><init>(ILrp1;B)V

    .line 398
    new-instance v7, Lr13;

    .line 400
    invoke-direct {v7, v1, v2, v5, v6}, Lr13;-><init>(Lp03;Ljava/lang/Object;Lt93;B)V

    .line 403
    new-instance v1, Lb91;

    .line 405
    invoke-direct {v1, v7, v4}, Lb91;-><init>(Lp03;B)V

    .line 408
    invoke-static {v1}, Lhm1;->g0(Lp03;)Lp03;

    .line 411
    move-result-object v1

    .line 412
    const/4 v2, -0x1

    .line 413
    invoke-static {v1, v2}, Lhh2;->m(Lp03;I)Lp03;

    .line 416
    move-result-object v1

    .line 417
    new-instance v2, Ldx;

    .line 419
    invoke-direct {v2, p1, v0, v6}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 422
    iput-byte v9, p0, Lf6;->k0:B

    .line 424
    invoke-interface {v1, v2, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 427
    move-result-object p0

    .line 428
    if-ne p0, v3, :cond_18

    .line 430
    :goto_11
    move-object v8, v3

    .line 431
    goto :goto_13

    .line 432
    :cond_18
    :goto_12
    sget-object v8, Lk3a;->a:Lk3a;

    .line 434
    :goto_13
    return-object v8

    .line 435
    :pswitch_3
    sget-object v0, Lqr1;->X:Lqr1;

    .line 437
    iget-byte v1, p0, Lf6;->k0:B

    .line 439
    if-eqz v1, :cond_1b

    .line 441
    if-eq v1, v7, :cond_1a

    .line 443
    if-ne v1, v9, :cond_19

    .line 445
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 448
    goto :goto_16

    .line 449
    :cond_19
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 452
    goto :goto_17

    .line 453
    :cond_1a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 456
    goto :goto_14

    .line 457
    :cond_1b
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 460
    iput-byte v7, p0, Lf6;->k0:B

    .line 462
    const-wide/16 v1, 0x2710

    .line 464
    invoke-static {v1, v2, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 467
    move-result-object p1

    .line 468
    if-ne p1, v0, :cond_1c

    .line 470
    goto :goto_15

    .line 471
    :cond_1c
    :goto_14
    sget-object p1, Lp8;->a:Lp8;

    .line 473
    iget-object v1, p0, Lf6;->l0:Las;

    .line 475
    iput-byte v9, p0, Lf6;->k0:B

    .line 477
    invoke-virtual {p1, v1, v6, p0}, Lp8;->b(Las;ZLsp1;)Ljava/lang/Object;

    .line 480
    move-result-object p0

    .line 481
    if-ne p0, v0, :cond_1d

    .line 483
    :goto_15
    move-object v8, v0

    .line 484
    goto :goto_17

    .line 485
    :cond_1d
    :goto_16
    sget-object v8, Lk3a;->a:Lk3a;

    .line 487
    :goto_17
    return-object v8

    .line 488
    :pswitch_4
    iget-object v0, p0, Lf6;->l0:Las;

    .line 490
    sget-object v3, Lqr1;->X:Lqr1;

    .line 492
    iget-byte v4, p0, Lf6;->k0:B

    .line 494
    if-eqz v4, :cond_20

    .line 496
    if-eq v4, v7, :cond_1f

    .line 498
    if-ne v4, v9, :cond_1e

    .line 500
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 503
    goto :goto_1a

    .line 504
    :cond_1e
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 507
    goto :goto_1b

    .line 508
    :cond_1f
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 511
    goto :goto_18

    .line 512
    :cond_20
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 515
    iput-byte v7, p0, Lf6;->k0:B

    .line 517
    invoke-static {v1, v2, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 520
    move-result-object p1

    .line 521
    if-ne p1, v3, :cond_21

    .line 523
    goto :goto_19

    .line 524
    :cond_21
    :goto_18
    sget-object p1, Lj9;->a:Lj9;

    .line 526
    invoke-static {v0}, Lj9;->c(Las;)V

    .line 529
    sget-object p1, Ldm1;->b:Li39;

    .line 531
    new-instance v1, Lb91;

    .line 533
    invoke-direct {v1, p1, v9}, Lb91;-><init>(Lp03;B)V

    .line 536
    new-instance p1, Le6;

    .line 538
    invoke-direct {p1, v1, v6}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 541
    new-instance v1, La6;

    .line 543
    invoke-direct {v1, v0, v6}, La6;-><init>(Las;B)V

    .line 546
    iput-byte v9, p0, Lf6;->k0:B

    .line 548
    invoke-virtual {p1, v1, p0}, Le6;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 551
    move-result-object p0

    .line 552
    if-ne p0, v3, :cond_22

    .line 554
    :goto_19
    move-object v8, v3

    .line 555
    goto :goto_1b

    .line 556
    :cond_22
    :goto_1a
    sget-object v8, Lk3a;->a:Lk3a;

    .line 558
    :goto_1b
    return-object v8

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
