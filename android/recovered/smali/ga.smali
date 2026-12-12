.class public final Lga;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lga;->j0:B

    .line 3
    iput-object p1, p0, Lga;->l0:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lga;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lga;->l0:Ljava/lang/Object;

    .line 7
    check-cast p1, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lga;

    .line 14
    check-cast p0, Ldq9;

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, p1, v2}, Lga;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 20
    invoke-virtual {v0, v1}, Lga;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lga;

    .line 27
    check-cast p0, Lx5;

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p0, p1, v2}, Lga;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 33
    invoke-virtual {v0, v1}, Lga;->q(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lga;->j0:B

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v4, Lqr1;->X:Lqr1;

    .line 9
    iget-object v5, v0, Lga;->l0:Ljava/lang/Object;

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    sget-object v8, Lk3a;->a:Lk3a;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    check-cast v5, Ldq9;

    .line 20
    iget-byte v1, v0, Lga;->k0:B

    .line 22
    if-eqz v1, :cond_2

    .line 24
    if-eq v1, v6, :cond_1

    .line 26
    if-ne v1, v7, :cond_0

    .line 28
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 35
    const/4 v2, 0x0

    .line 36
    goto :goto_4

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    iput-byte v6, v0, Lga;->k0:B

    .line 46
    invoke-virtual {v5, v0}, Ldq9;->t(Lsp1;)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    if-ne v1, v4, :cond_3

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_0
    invoke-virtual {v5}, Ldq9;->f()Ljn6;

    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_5

    .line 59
    iget-object v2, v1, Ljn6;->X:Ljava/lang/Object;

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 63
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 65
    check-cast v1, Lrr9;

    .line 67
    iget-wide v9, v1, Lrr9;->a:J

    .line 69
    iget-object v1, v5, Ldq9;->i:Lov6;

    .line 71
    if-eqz v1, :cond_5

    .line 73
    iput-byte v7, v0, Lga;->k0:B

    .line 75
    check-cast v1, Lsv6;

    .line 77
    invoke-virtual {v1, v2, v9, v10, v0}, Lsv6;->d(Ljava/lang/CharSequence;JLgf9;)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v4, :cond_4

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v0, v8

    .line 85
    :goto_1
    if-ne v0, v4, :cond_5

    .line 87
    :goto_2
    move-object v2, v4

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    :goto_3
    iput-boolean v6, v5, Ldq9;->A:Z

    .line 91
    move-object v2, v8

    .line 92
    :goto_4
    return-object v2

    .line 93
    :pswitch_0
    check-cast v5, Lx5;

    .line 95
    iget-byte v1, v0, Lga;->k0:B

    .line 97
    const/4 v14, 0x6

    .line 98
    const/4 v15, 0x5

    .line 99
    const/4 v2, 0x3

    .line 100
    const/16 v9, 0xf

    .line 102
    const/4 v10, 0x0

    .line 103
    const/16 v11, 0x9

    .line 105
    const/4 v12, 0x7

    .line 106
    const/4 v13, 0x4

    .line 107
    packed-switch v1, :pswitch_data_1

    .line 110
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 113
    const/4 v2, 0x0

    .line 114
    goto/16 :goto_2f

    .line 116
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 119
    :cond_6
    move-object v2, v8

    .line 120
    goto/16 :goto_2f

    .line 122
    :pswitch_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 125
    goto/16 :goto_2c

    .line 127
    :pswitch_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 130
    :cond_7
    const/16 v7, 0x14

    .line 132
    goto/16 :goto_2a

    .line 134
    :pswitch_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 137
    goto/16 :goto_28

    .line 139
    :pswitch_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 142
    goto/16 :goto_26

    .line 144
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 147
    goto/16 :goto_24

    .line 149
    :pswitch_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 152
    goto/16 :goto_22

    .line 154
    :pswitch_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 157
    goto/16 :goto_20

    .line 159
    :pswitch_9
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 162
    :cond_8
    const/16 v7, 0xe

    .line 164
    goto/16 :goto_1e

    .line 166
    :pswitch_a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 169
    :cond_9
    const/16 v7, 0xd

    .line 171
    goto/16 :goto_1c

    .line 173
    :pswitch_b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 176
    :cond_a
    const/16 v7, 0xc

    .line 178
    goto/16 :goto_1a

    .line 180
    :pswitch_c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 183
    :cond_b
    const/16 v1, 0xb

    .line 185
    goto/16 :goto_18

    .line 187
    :pswitch_d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 190
    :cond_c
    const/16 v1, 0xa

    .line 192
    goto/16 :goto_16

    .line 194
    :pswitch_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 197
    goto/16 :goto_14

    .line 199
    :pswitch_f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 202
    :cond_d
    const/16 v1, 0x8

    .line 204
    goto/16 :goto_12

    .line 206
    :pswitch_10
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 209
    goto/16 :goto_10

    .line 211
    :pswitch_11
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 214
    goto/16 :goto_e

    .line 216
    :pswitch_12
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 219
    goto/16 :goto_c

    .line 221
    :pswitch_13
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 224
    goto :goto_a

    .line 225
    :pswitch_14
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 228
    goto :goto_8

    .line 229
    :pswitch_15
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 232
    goto :goto_6

    .line 233
    :pswitch_16
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 236
    iput-byte v6, v0, Lga;->k0:B

    .line 238
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 240
    new-instance v3, Ll;

    .line 242
    invoke-direct {v3, v13}, Ll;-><init>(B)V

    .line 245
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 248
    move-result-object v1

    .line 249
    if-ne v1, v4, :cond_e

    .line 251
    goto :goto_5

    .line 252
    :cond_e
    move-object v1, v8

    .line 253
    :goto_5
    if-ne v1, v4, :cond_f

    .line 255
    goto/16 :goto_2e

    .line 257
    :cond_f
    :goto_6
    iput-byte v7, v0, Lga;->k0:B

    .line 259
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 261
    new-instance v3, Ll;

    .line 263
    invoke-direct {v3, v9}, Ll;-><init>(B)V

    .line 266
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 269
    move-result-object v1

    .line 270
    if-ne v1, v4, :cond_10

    .line 272
    goto :goto_7

    .line 273
    :cond_10
    move-object v1, v8

    .line 274
    :goto_7
    if-ne v1, v4, :cond_11

    .line 276
    goto/16 :goto_2e

    .line 278
    :cond_11
    :goto_8
    iput-byte v2, v0, Lga;->k0:B

    .line 280
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 282
    new-instance v3, Lq5;

    .line 284
    invoke-direct {v3, v10}, Lq5;-><init>(B)V

    .line 287
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 290
    move-result-object v1

    .line 291
    if-ne v1, v4, :cond_12

    .line 293
    goto :goto_9

    .line 294
    :cond_12
    move-object v1, v8

    .line 295
    :goto_9
    if-ne v1, v4, :cond_13

    .line 297
    goto/16 :goto_2e

    .line 299
    :cond_13
    :goto_a
    iput-byte v13, v0, Lga;->k0:B

    .line 301
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 303
    new-instance v3, Lq5;

    .line 305
    invoke-direct {v3, v12}, Lq5;-><init>(B)V

    .line 308
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 311
    move-result-object v1

    .line 312
    if-ne v1, v4, :cond_14

    .line 314
    goto :goto_b

    .line 315
    :cond_14
    move-object v1, v8

    .line 316
    :goto_b
    if-ne v1, v4, :cond_15

    .line 318
    goto/16 :goto_2e

    .line 320
    :cond_15
    :goto_c
    iput-byte v15, v0, Lga;->k0:B

    .line 322
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 324
    new-instance v3, Lq5;

    .line 326
    invoke-direct {v3, v11}, Lq5;-><init>(B)V

    .line 329
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 332
    move-result-object v1

    .line 333
    if-ne v1, v4, :cond_16

    .line 335
    goto :goto_d

    .line 336
    :cond_16
    move-object v1, v8

    .line 337
    :goto_d
    if-ne v1, v4, :cond_17

    .line 339
    goto/16 :goto_2e

    .line 341
    :cond_17
    :goto_e
    iput-byte v14, v0, Lga;->k0:B

    .line 343
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 345
    new-instance v3, Ll;

    .line 347
    invoke-direct {v3, v12}, Ll;-><init>(B)V

    .line 350
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 353
    move-result-object v1

    .line 354
    if-ne v1, v4, :cond_18

    .line 356
    goto :goto_f

    .line 357
    :cond_18
    move-object v1, v8

    .line 358
    :goto_f
    if-ne v1, v4, :cond_19

    .line 360
    goto/16 :goto_2e

    .line 362
    :cond_19
    :goto_10
    iput-byte v12, v0, Lga;->k0:B

    .line 364
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 366
    new-instance v3, Ll;

    .line 368
    const/16 v7, 0xd

    .line 370
    invoke-direct {v3, v7}, Ll;-><init>(B)V

    .line 373
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 376
    move-result-object v1

    .line 377
    if-ne v1, v4, :cond_1a

    .line 379
    goto :goto_11

    .line 380
    :cond_1a
    move-object v1, v8

    .line 381
    :goto_11
    if-ne v1, v4, :cond_d

    .line 383
    goto/16 :goto_2e

    .line 385
    :goto_12
    iput-byte v1, v0, Lga;->k0:B

    .line 387
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 389
    new-instance v3, Ll;

    .line 391
    invoke-direct {v3, v14}, Ll;-><init>(B)V

    .line 394
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 397
    move-result-object v1

    .line 398
    if-ne v1, v4, :cond_1b

    .line 400
    goto :goto_13

    .line 401
    :cond_1b
    move-object v1, v8

    .line 402
    :goto_13
    if-ne v1, v4, :cond_1c

    .line 404
    goto/16 :goto_2e

    .line 406
    :cond_1c
    :goto_14
    iput-byte v11, v0, Lga;->k0:B

    .line 408
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 410
    new-instance v3, Ll;

    .line 412
    const/16 v7, 0xe

    .line 414
    invoke-direct {v3, v7}, Ll;-><init>(B)V

    .line 417
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 420
    move-result-object v1

    .line 421
    if-ne v1, v4, :cond_1d

    .line 423
    goto :goto_15

    .line 424
    :cond_1d
    move-object v1, v8

    .line 425
    :goto_15
    if-ne v1, v4, :cond_c

    .line 427
    goto/16 :goto_2e

    .line 429
    :goto_16
    iput-byte v1, v0, Lga;->k0:B

    .line 431
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 433
    new-instance v3, Ll;

    .line 435
    const/16 v7, 0xc

    .line 437
    invoke-direct {v3, v7}, Ll;-><init>(B)V

    .line 440
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 443
    move-result-object v1

    .line 444
    if-ne v1, v4, :cond_1e

    .line 446
    goto :goto_17

    .line 447
    :cond_1e
    move-object v1, v8

    .line 448
    :goto_17
    if-ne v1, v4, :cond_b

    .line 450
    goto/16 :goto_2e

    .line 452
    :goto_18
    iput-byte v1, v0, Lga;->k0:B

    .line 454
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 456
    new-instance v3, Ll;

    .line 458
    const/16 v7, 0x8

    .line 460
    invoke-direct {v3, v7}, Ll;-><init>(B)V

    .line 463
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 466
    move-result-object v1

    .line 467
    if-ne v1, v4, :cond_1f

    .line 469
    goto :goto_19

    .line 470
    :cond_1f
    move-object v1, v8

    .line 471
    :goto_19
    if-ne v1, v4, :cond_a

    .line 473
    goto/16 :goto_2e

    .line 475
    :goto_1a
    iput-byte v7, v0, Lga;->k0:B

    .line 477
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 479
    new-instance v3, Ll;

    .line 481
    const/16 v7, 0xb

    .line 483
    invoke-direct {v3, v7}, Ll;-><init>(B)V

    .line 486
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 489
    move-result-object v1

    .line 490
    if-ne v1, v4, :cond_20

    .line 492
    goto :goto_1b

    .line 493
    :cond_20
    move-object v1, v8

    .line 494
    :goto_1b
    if-ne v1, v4, :cond_9

    .line 496
    goto/16 :goto_2e

    .line 498
    :goto_1c
    iput-byte v7, v0, Lga;->k0:B

    .line 500
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 502
    new-instance v3, Lq5;

    .line 504
    const/16 v7, 0xa

    .line 506
    invoke-direct {v3, v7}, Lq5;-><init>(B)V

    .line 509
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 512
    move-result-object v1

    .line 513
    if-ne v1, v4, :cond_21

    .line 515
    goto :goto_1d

    .line 516
    :cond_21
    move-object v1, v8

    .line 517
    :goto_1d
    if-ne v1, v4, :cond_8

    .line 519
    goto/16 :goto_2e

    .line 521
    :goto_1e
    iput-byte v7, v0, Lga;->k0:B

    .line 523
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 525
    new-instance v3, Lq5;

    .line 527
    invoke-direct {v3, v13}, Lq5;-><init>(B)V

    .line 530
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 533
    move-result-object v1

    .line 534
    if-ne v1, v4, :cond_22

    .line 536
    goto :goto_1f

    .line 537
    :cond_22
    move-object v1, v8

    .line 538
    :goto_1f
    if-ne v1, v4, :cond_23

    .line 540
    goto/16 :goto_2e

    .line 542
    :cond_23
    :goto_20
    iput-byte v9, v0, Lga;->k0:B

    .line 544
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 546
    new-instance v3, Ll;

    .line 548
    invoke-direct {v3, v15}, Ll;-><init>(B)V

    .line 551
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 554
    move-result-object v1

    .line 555
    if-ne v1, v4, :cond_24

    .line 557
    goto :goto_21

    .line 558
    :cond_24
    move-object v1, v8

    .line 559
    :goto_21
    if-ne v1, v4, :cond_25

    .line 561
    goto/16 :goto_2e

    .line 563
    :cond_25
    :goto_22
    const/16 v1, 0x10

    .line 565
    iput-byte v1, v0, Lga;->k0:B

    .line 567
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 569
    new-instance v3, Ll;

    .line 571
    const/16 v7, 0x14

    .line 573
    invoke-direct {v3, v7}, Ll;-><init>(B)V

    .line 576
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 579
    move-result-object v1

    .line 580
    if-ne v1, v4, :cond_26

    .line 582
    goto :goto_23

    .line 583
    :cond_26
    move-object v1, v8

    .line 584
    :goto_23
    if-ne v1, v4, :cond_27

    .line 586
    goto/16 :goto_2e

    .line 588
    :cond_27
    :goto_24
    const/16 v1, 0x11

    .line 590
    iput-byte v1, v0, Lga;->k0:B

    .line 592
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 594
    new-instance v3, Ll;

    .line 596
    invoke-direct {v3, v11}, Ll;-><init>(B)V

    .line 599
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 602
    move-result-object v1

    .line 603
    if-ne v1, v4, :cond_28

    .line 605
    goto :goto_25

    .line 606
    :cond_28
    move-object v1, v8

    .line 607
    :goto_25
    if-ne v1, v4, :cond_29

    .line 609
    goto :goto_2e

    .line 610
    :cond_29
    :goto_26
    const/16 v1, 0x12

    .line 612
    iput-byte v1, v0, Lga;->k0:B

    .line 614
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 616
    new-instance v3, Ll;

    .line 618
    const/16 v7, 0x19

    .line 620
    invoke-direct {v3, v7}, Ll;-><init>(B)V

    .line 623
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 626
    move-result-object v1

    .line 627
    if-ne v1, v4, :cond_2a

    .line 629
    goto :goto_27

    .line 630
    :cond_2a
    move-object v1, v8

    .line 631
    :goto_27
    if-ne v1, v4, :cond_2b

    .line 633
    goto :goto_2e

    .line 634
    :cond_2b
    :goto_28
    const/16 v1, 0x13

    .line 636
    iput-byte v1, v0, Lga;->k0:B

    .line 638
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 640
    new-instance v3, Ll;

    .line 642
    const/16 v7, 0xa

    .line 644
    invoke-direct {v3, v7}, Ll;-><init>(B)V

    .line 647
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 650
    move-result-object v1

    .line 651
    if-ne v1, v4, :cond_2c

    .line 653
    goto :goto_29

    .line 654
    :cond_2c
    move-object v1, v8

    .line 655
    :goto_29
    if-ne v1, v4, :cond_7

    .line 657
    goto :goto_2e

    .line 658
    :goto_2a
    iput-byte v7, v0, Lga;->k0:B

    .line 660
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 662
    new-instance v3, Ll;

    .line 664
    invoke-direct {v3, v2}, Ll;-><init>(B)V

    .line 667
    invoke-static {v0, v3, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 670
    move-result-object v1

    .line 671
    if-ne v1, v4, :cond_2d

    .line 673
    goto :goto_2b

    .line 674
    :cond_2d
    move-object v1, v8

    .line 675
    :goto_2b
    if-ne v1, v4, :cond_2e

    .line 677
    goto :goto_2e

    .line 678
    :cond_2e
    :goto_2c
    const/16 v1, 0x15

    .line 680
    iput-byte v1, v0, Lga;->k0:B

    .line 682
    iget-object v1, v5, Lx5;->a:Lm08;

    .line 684
    new-instance v2, Lq5;

    .line 686
    const/16 v7, 0xb

    .line 688
    invoke-direct {v2, v7}, Lq5;-><init>(B)V

    .line 691
    invoke-static {v0, v2, v1, v10, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 694
    move-result-object v0

    .line 695
    if-ne v0, v4, :cond_2f

    .line 697
    goto :goto_2d

    .line 698
    :cond_2f
    move-object v0, v8

    .line 699
    :goto_2d
    if-ne v0, v4, :cond_6

    .line 701
    :goto_2e
    move-object v2, v4

    .line 702
    :goto_2f
    return-object v2

    .line 703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
