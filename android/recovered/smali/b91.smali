.class public final Lb91;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lp03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lp03;


# direct methods
.method public constructor <init>(Lp03;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    iput-byte v0, p0, Lb91;->X:B

    .line 5
    sget-object v0, Leu6;->a:Ljava/util/List;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lb91;->Y:Lp03;

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lp03;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lb91;->X:B

    iput-object p1, p0, Lb91;->Y:Lp03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lq03;Lrp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lb91;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    const/high16 v3, -0x80000000

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lk3a;->a:Lk3a;

    .line 11
    iget-object v6, p0, Lb91;->Y:Lp03;

    .line 13
    sget-object v7, Lqr1;->X:Lqr1;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    instance-of v0, p2, Leg7;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Leg7;

    .line 25
    iget v8, v0, Leg7;->j0:I

    .line 27
    and-int v9, v8, v3

    .line 29
    if-eqz v9, :cond_0

    .line 31
    sub-int/2addr v8, v3

    .line 32
    iput v8, v0, Leg7;->j0:I

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Leg7;

    .line 37
    invoke-direct {v0, p0, p2}, Leg7;-><init>(Lb91;Lrp1;)V

    .line 40
    :goto_0
    iget-object p0, v0, Leg7;->i0:Ljava/lang/Object;

    .line 42
    iget p2, v0, Leg7;->j0:I

    .line 44
    if-eqz p2, :cond_2

    .line 46
    if-ne p2, v4, :cond_1

    .line 48
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    new-instance p0, Ld6;

    .line 61
    const/16 p2, 0x1a

    .line 63
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 66
    iput v4, v0, Leg7;->j0:I

    .line 68
    invoke-interface {v6, p0, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v7, :cond_3

    .line 74
    move-object v1, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    move-object v1, v5

    .line 77
    :goto_2
    return-object v1

    .line 78
    :pswitch_0
    instance-of v0, p2, Lhy6;

    .line 80
    if-eqz v0, :cond_4

    .line 82
    move-object v0, p2

    .line 83
    check-cast v0, Lhy6;

    .line 85
    iget v8, v0, Lhy6;->j0:I

    .line 87
    and-int v9, v8, v3

    .line 89
    if-eqz v9, :cond_4

    .line 91
    sub-int/2addr v8, v3

    .line 92
    iput v8, v0, Lhy6;->j0:I

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    new-instance v0, Lhy6;

    .line 97
    invoke-direct {v0, p0, p2}, Lhy6;-><init>(Lb91;Lrp1;)V

    .line 100
    :goto_3
    iget-object p0, v0, Lhy6;->i0:Ljava/lang/Object;

    .line 102
    iget p2, v0, Lhy6;->j0:I

    .line 104
    if-eqz p2, :cond_6

    .line 106
    if-ne p2, v4, :cond_5

    .line 108
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 119
    new-instance p0, Ld6;

    .line 121
    const/16 p2, 0x17

    .line 123
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 126
    iput v4, v0, Lhy6;->j0:I

    .line 128
    invoke-interface {v6, p0, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v7, :cond_7

    .line 134
    move-object v1, v7

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    :goto_4
    move-object v1, v5

    .line 137
    :goto_5
    return-object v1

    .line 138
    :pswitch_1
    instance-of v0, p2, Ley6;

    .line 140
    if-eqz v0, :cond_8

    .line 142
    move-object v0, p2

    .line 143
    check-cast v0, Ley6;

    .line 145
    iget v8, v0, Ley6;->j0:I

    .line 147
    and-int v9, v8, v3

    .line 149
    if-eqz v9, :cond_8

    .line 151
    sub-int/2addr v8, v3

    .line 152
    iput v8, v0, Ley6;->j0:I

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    new-instance v0, Ley6;

    .line 157
    invoke-direct {v0, p0, p2}, Ley6;-><init>(Lb91;Lrp1;)V

    .line 160
    :goto_6
    iget-object p0, v0, Ley6;->i0:Ljava/lang/Object;

    .line 162
    iget p2, v0, Ley6;->j0:I

    .line 164
    if-eqz p2, :cond_a

    .line 166
    if-ne p2, v4, :cond_9

    .line 168
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 171
    goto :goto_7

    .line 172
    :cond_9
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 175
    goto :goto_8

    .line 176
    :cond_a
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 179
    new-instance p0, Ld6;

    .line 181
    const/16 p2, 0x16

    .line 183
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 186
    iput v4, v0, Ley6;->j0:I

    .line 188
    invoke-interface {v6, p0, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 191
    move-result-object p0

    .line 192
    if-ne p0, v7, :cond_b

    .line 194
    move-object v1, v7

    .line 195
    goto :goto_8

    .line 196
    :cond_b
    :goto_7
    move-object v1, v5

    .line 197
    :goto_8
    return-object v1

    .line 198
    :pswitch_2
    instance-of v0, p2, Lju6;

    .line 200
    if-eqz v0, :cond_c

    .line 202
    move-object v0, p2

    .line 203
    check-cast v0, Lju6;

    .line 205
    iget v8, v0, Lju6;->j0:I

    .line 207
    and-int v9, v8, v3

    .line 209
    if-eqz v9, :cond_c

    .line 211
    sub-int/2addr v8, v3

    .line 212
    iput v8, v0, Lju6;->j0:I

    .line 214
    goto :goto_9

    .line 215
    :cond_c
    new-instance v0, Lju6;

    .line 217
    invoke-direct {v0, p0, p2}, Lju6;-><init>(Lb91;Lrp1;)V

    .line 220
    :goto_9
    iget-object p0, v0, Lju6;->i0:Ljava/lang/Object;

    .line 222
    iget p2, v0, Lju6;->j0:I

    .line 224
    if-eqz p2, :cond_e

    .line 226
    if-ne p2, v4, :cond_d

    .line 228
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 231
    goto :goto_a

    .line 232
    :cond_d
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 235
    goto :goto_b

    .line 236
    :cond_e
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 239
    new-instance p0, Ld6;

    .line 241
    const/16 p2, 0x15

    .line 243
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 246
    iput v4, v0, Lju6;->j0:I

    .line 248
    invoke-interface {v6, p0, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 251
    move-result-object p0

    .line 252
    if-ne p0, v7, :cond_f

    .line 254
    move-object v1, v7

    .line 255
    goto :goto_b

    .line 256
    :cond_f
    :goto_a
    move-object v1, v5

    .line 257
    :goto_b
    return-object v1

    .line 258
    :pswitch_3
    instance-of v0, p2, Lwx4;

    .line 260
    if-eqz v0, :cond_10

    .line 262
    move-object v0, p2

    .line 263
    check-cast v0, Lwx4;

    .line 265
    iget v8, v0, Lwx4;->j0:I

    .line 267
    and-int v9, v8, v3

    .line 269
    if-eqz v9, :cond_10

    .line 271
    sub-int/2addr v8, v3

    .line 272
    iput v8, v0, Lwx4;->j0:I

    .line 274
    goto :goto_c

    .line 275
    :cond_10
    new-instance v0, Lwx4;

    .line 277
    invoke-direct {v0, p0, p2}, Lwx4;-><init>(Lb91;Lrp1;)V

    .line 280
    :goto_c
    iget-object p0, v0, Lwx4;->i0:Ljava/lang/Object;

    .line 282
    iget p2, v0, Lwx4;->j0:I

    .line 284
    if-eqz p2, :cond_12

    .line 286
    if-ne p2, v4, :cond_11

    .line 288
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 291
    goto :goto_d

    .line 292
    :cond_11
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 295
    goto :goto_e

    .line 296
    :cond_12
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 299
    new-instance p0, Ld6;

    .line 301
    const/16 p2, 0x13

    .line 303
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 306
    iput v4, v0, Lwx4;->j0:I

    .line 308
    invoke-interface {v6, p0, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 311
    move-result-object p0

    .line 312
    if-ne p0, v7, :cond_13

    .line 314
    move-object v1, v7

    .line 315
    goto :goto_e

    .line 316
    :cond_13
    :goto_d
    move-object v1, v5

    .line 317
    :goto_e
    return-object v1

    .line 318
    :pswitch_4
    instance-of v0, p2, Lpp4;

    .line 320
    if-eqz v0, :cond_14

    .line 322
    move-object v0, p2

    .line 323
    check-cast v0, Lpp4;

    .line 325
    iget v8, v0, Lpp4;->j0:I

    .line 327
    and-int v9, v8, v3

    .line 329
    if-eqz v9, :cond_14

    .line 331
    sub-int/2addr v8, v3

    .line 332
    iput v8, v0, Lpp4;->j0:I

    .line 334
    goto :goto_f

    .line 335
    :cond_14
    new-instance v0, Lpp4;

    .line 337
    invoke-direct {v0, p0, p2}, Lpp4;-><init>(Lb91;Lrp1;)V

    .line 340
    :goto_f
    iget-object p0, v0, Lpp4;->i0:Ljava/lang/Object;

    .line 342
    iget p2, v0, Lpp4;->j0:I

    .line 344
    if-eqz p2, :cond_16

    .line 346
    if-ne p2, v4, :cond_15

    .line 348
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 351
    goto :goto_10

    .line 352
    :cond_15
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 355
    goto :goto_11

    .line 356
    :cond_16
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 359
    new-instance p0, Ld6;

    .line 361
    sget-object p2, Leu6;->a:Ljava/util/List;

    .line 363
    invoke-direct {p0, p1}, Ld6;-><init>(Lq03;)V

    .line 366
    iput v4, v0, Lpp4;->j0:I

    .line 368
    invoke-interface {v6, p0, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 371
    move-result-object p0

    .line 372
    if-ne p0, v7, :cond_17

    .line 374
    move-object v1, v7

    .line 375
    goto :goto_11

    .line 376
    :cond_17
    :goto_10
    move-object v1, v5

    .line 377
    :goto_11
    return-object v1

    .line 378
    :pswitch_5
    instance-of v0, p2, Lfp4;

    .line 380
    if-eqz v0, :cond_18

    .line 382
    move-object v0, p2

    .line 383
    check-cast v0, Lfp4;

    .line 385
    iget v8, v0, Lfp4;->j0:I

    .line 387
    and-int v9, v8, v3

    .line 389
    if-eqz v9, :cond_18

    .line 391
    sub-int/2addr v8, v3

    .line 392
    iput v8, v0, Lfp4;->j0:I

    .line 394
    goto :goto_12

    .line 395
    :cond_18
    new-instance v0, Lfp4;

    .line 397
    invoke-direct {v0, p0, p2}, Lfp4;-><init>(Lb91;Lrp1;)V

    .line 400
    :goto_12
    iget-object p0, v0, Lfp4;->i0:Ljava/lang/Object;

    .line 402
    iget p2, v0, Lfp4;->j0:I

    .line 404
    if-eqz p2, :cond_1a

    .line 406
    if-ne p2, v4, :cond_19

    .line 408
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 411
    goto :goto_13

    .line 412
    :cond_19
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 415
    goto :goto_14

    .line 416
    :cond_1a
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 419
    new-instance p0, Ld6;

    .line 421
    const/16 p2, 0xf

    .line 423
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 426
    iput v4, v0, Lfp4;->j0:I

    .line 428
    invoke-interface {v6, p0, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 431
    move-result-object p0

    .line 432
    if-ne p0, v7, :cond_1b

    .line 434
    move-object v1, v7

    .line 435
    goto :goto_14

    .line 436
    :cond_1b
    :goto_13
    move-object v1, v5

    .line 437
    :goto_14
    return-object v1

    .line 438
    :pswitch_6
    instance-of v0, p2, Lf84;

    .line 440
    if-eqz v0, :cond_1c

    .line 442
    move-object v0, p2

    .line 443
    check-cast v0, Lf84;

    .line 445
    iget v8, v0, Lf84;->j0:I

    .line 447
    and-int v9, v8, v3

    .line 449
    if-eqz v9, :cond_1c

    .line 451
    sub-int/2addr v8, v3

    .line 452
    iput v8, v0, Lf84;->j0:I

    .line 454
    goto :goto_15

    .line 455
    :cond_1c
    new-instance v0, Lf84;

    .line 457
    invoke-direct {v0, p0, p2}, Lf84;-><init>(Lb91;Lrp1;)V

    .line 460
    :goto_15
    iget-object p0, v0, Lf84;->i0:Ljava/lang/Object;

    .line 462
    iget p2, v0, Lf84;->j0:I

    .line 464
    if-eqz p2, :cond_1e

    .line 466
    if-ne p2, v4, :cond_1d

    .line 468
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 471
    goto :goto_16

    .line 472
    :cond_1d
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 475
    goto :goto_17

    .line 476
    :cond_1e
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 479
    new-instance p0, Ld6;

    .line 481
    const/16 p2, 0xe

    .line 483
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 486
    iput v4, v0, Lf84;->j0:I

    .line 488
    invoke-interface {v6, p0, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 491
    move-result-object p0

    .line 492
    if-ne p0, v7, :cond_1f

    .line 494
    move-object v1, v7

    .line 495
    goto :goto_17

    .line 496
    :cond_1f
    :goto_16
    move-object v1, v5

    .line 497
    :goto_17
    return-object v1

    .line 498
    :pswitch_7
    instance-of v0, p2, Ly74;

    .line 500
    if-eqz v0, :cond_20

    .line 502
    move-object v0, p2

    .line 503
    check-cast v0, Ly74;

    .line 505
    iget v8, v0, Ly74;->j0:I

    .line 507
    and-int v9, v8, v3

    .line 509
    if-eqz v9, :cond_20

    .line 511
    sub-int/2addr v8, v3

    .line 512
    iput v8, v0, Ly74;->j0:I

    .line 514
    goto :goto_18

    .line 515
    :cond_20
    new-instance v0, Ly74;

    .line 517
    invoke-direct {v0, p0, p2}, Ly74;-><init>(Lb91;Lrp1;)V

    .line 520
    :goto_18
    iget-object p0, v0, Ly74;->i0:Ljava/lang/Object;

    .line 522
    iget p2, v0, Ly74;->j0:I

    .line 524
    if-eqz p2, :cond_22

    .line 526
    if-ne p2, v4, :cond_21

    .line 528
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 531
    goto :goto_19

    .line 532
    :cond_21
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 535
    goto :goto_1a

    .line 536
    :cond_22
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 539
    new-instance p0, Ld6;

    .line 541
    const/16 p2, 0xc

    .line 543
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 546
    iput v4, v0, Ly74;->j0:I

    .line 548
    invoke-interface {v6, p0, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 551
    move-result-object p0

    .line 552
    if-ne p0, v7, :cond_23

    .line 554
    move-object v1, v7

    .line 555
    goto :goto_1a

    .line 556
    :cond_23
    :goto_19
    move-object v1, v5

    .line 557
    :goto_1a
    return-object v1

    .line 558
    :pswitch_8
    instance-of v0, p2, Lrn3;

    .line 560
    if-eqz v0, :cond_24

    .line 562
    move-object v0, p2

    .line 563
    check-cast v0, Lrn3;

    .line 565
    iget v8, v0, Lrn3;->j0:I

    .line 567
    and-int v9, v8, v3

    .line 569
    if-eqz v9, :cond_24

    .line 571
    sub-int/2addr v8, v3

    .line 572
    iput v8, v0, Lrn3;->j0:I

    .line 574
    goto :goto_1b

    .line 575
    :cond_24
    new-instance v0, Lrn3;

    .line 577
    invoke-direct {v0, p0, p2}, Lrn3;-><init>(Lb91;Lrp1;)V

    .line 580
    :goto_1b
    iget-object p0, v0, Lrn3;->i0:Ljava/lang/Object;

    .line 582
    iget p2, v0, Lrn3;->j0:I

    .line 584
    if-eqz p2, :cond_26

    .line 586
    if-ne p2, v4, :cond_25

    .line 588
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 591
    goto :goto_1c

    .line 592
    :cond_25
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 595
    goto :goto_1d

    .line 596
    :cond_26
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 599
    new-instance p0, Ld6;

    .line 601
    const/16 p2, 0xb

    .line 603
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 606
    iput v4, v0, Lrn3;->j0:I

    .line 608
    invoke-interface {v6, p0, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 611
    move-result-object p0

    .line 612
    if-ne p0, v7, :cond_27

    .line 614
    move-object v1, v7

    .line 615
    goto :goto_1d

    .line 616
    :cond_27
    :goto_1c
    move-object v1, v5

    .line 617
    :goto_1d
    return-object v1

    .line 618
    :pswitch_9
    new-instance p0, Ld6;

    .line 620
    const/16 v0, 0xa

    .line 622
    invoke-direct {p0, p1, v0}, Ld6;-><init>(Lq03;B)V

    .line 625
    invoke-interface {v6, p0, p2}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 628
    move-result-object p0

    .line 629
    if-ne p0, v7, :cond_28

    .line 631
    move-object v5, p0

    .line 632
    :cond_28
    return-object v5

    .line 633
    :pswitch_a
    new-instance p0, Lbu7;

    .line 635
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 638
    new-instance v0, Ldx;

    .line 640
    const/4 v1, 0x4

    .line 641
    invoke-direct {v0, p0, p1, v1}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 644
    invoke-interface {v6, v0, p2}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 647
    move-result-object p0

    .line 648
    if-ne p0, v7, :cond_29

    .line 650
    move-object v5, p0

    .line 651
    :cond_29
    return-object v5

    .line 652
    :pswitch_b
    instance-of v0, p2, Llp2;

    .line 654
    if-eqz v0, :cond_2a

    .line 656
    move-object v0, p2

    .line 657
    check-cast v0, Llp2;

    .line 659
    iget v8, v0, Llp2;->j0:I

    .line 661
    and-int v9, v8, v3

    .line 663
    if-eqz v9, :cond_2a

    .line 665
    sub-int/2addr v8, v3

    .line 666
    iput v8, v0, Llp2;->j0:I

    .line 668
    goto :goto_1e

    .line 669
    :cond_2a
    new-instance v0, Llp2;

    .line 671
    invoke-direct {v0, p0, p2}, Llp2;-><init>(Lb91;Lrp1;)V

    .line 674
    :goto_1e
    iget-object p0, v0, Llp2;->i0:Ljava/lang/Object;

    .line 676
    iget p2, v0, Llp2;->j0:I

    .line 678
    if-eqz p2, :cond_2c

    .line 680
    if-ne p2, v4, :cond_2b

    .line 682
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 685
    goto :goto_1f

    .line 686
    :cond_2b
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 689
    goto :goto_20

    .line 690
    :cond_2c
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 693
    new-instance p0, Ld6;

    .line 695
    const/16 p2, 0x9

    .line 697
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 700
    iput v4, v0, Llp2;->j0:I

    .line 702
    invoke-interface {v6, p0, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 705
    move-result-object p0

    .line 706
    if-ne p0, v7, :cond_2d

    .line 708
    move-object v1, v7

    .line 709
    goto :goto_20

    .line 710
    :cond_2d
    :goto_1f
    move-object v1, v5

    .line 711
    :goto_20
    return-object v1

    .line 712
    :pswitch_c
    instance-of v0, p2, Lz81;

    .line 714
    if-eqz v0, :cond_2e

    .line 716
    move-object v0, p2

    .line 717
    check-cast v0, Lz81;

    .line 719
    iget v8, v0, Lz81;->j0:I

    .line 721
    and-int v9, v8, v3

    .line 723
    if-eqz v9, :cond_2e

    .line 725
    sub-int/2addr v8, v3

    .line 726
    iput v8, v0, Lz81;->j0:I

    .line 728
    goto :goto_21

    .line 729
    :cond_2e
    new-instance v0, Lz81;

    .line 731
    invoke-direct {v0, p0, p2}, Lz81;-><init>(Lb91;Lrp1;)V

    .line 734
    :goto_21
    iget-object p0, v0, Lz81;->i0:Ljava/lang/Object;

    .line 736
    iget p2, v0, Lz81;->j0:I

    .line 738
    if-eqz p2, :cond_30

    .line 740
    if-ne p2, v4, :cond_2f

    .line 742
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 745
    goto :goto_22

    .line 746
    :cond_2f
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 749
    goto :goto_23

    .line 750
    :cond_30
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 753
    new-instance p0, Ld6;

    .line 755
    const/4 p2, 0x3

    .line 756
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 759
    iput v4, v0, Lz81;->j0:I

    .line 761
    invoke-interface {v6, p0, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 764
    move-result-object p0

    .line 765
    if-ne p0, v7, :cond_31

    .line 767
    move-object v1, v7

    .line 768
    goto :goto_23

    .line 769
    :cond_31
    :goto_22
    move-object v1, v5

    .line 770
    :goto_23
    return-object v1

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
