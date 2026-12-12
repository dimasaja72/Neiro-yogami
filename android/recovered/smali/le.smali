.class public final Lle;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lp03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lr13;


# direct methods
.method public synthetic constructor <init>(Lr13;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lle;->X:B

    .line 3
    iput-object p1, p0, Lle;->Y:Lr13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lq03;Lrp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lle;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lle;->Y:Lr13;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    const/high16 v6, -0x80000000

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    instance-of v0, p2, Lwia;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lwia;

    .line 25
    iget v8, v0, Lwia;->j0:I

    .line 27
    and-int v9, v8, v6

    .line 29
    if-eqz v9, :cond_0

    .line 31
    sub-int/2addr v8, v6

    .line 32
    iput v8, v0, Lwia;->j0:I

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lwia;

    .line 37
    invoke-direct {v0, p0, p2}, Lwia;-><init>(Lle;Lrp1;)V

    .line 40
    :goto_0
    iget-object p0, v0, Lwia;->i0:Ljava/lang/Object;

    .line 42
    iget p2, v0, Lwia;->j0:I

    .line 44
    if-eqz p2, :cond_2

    .line 46
    if-ne p2, v7, :cond_1

    .line 48
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    move-object v1, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    new-instance p0, Ld6;

    .line 62
    const/16 p2, 0x1c

    .line 64
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 67
    iput v7, v0, Lwia;->j0:I

    .line 69
    invoke-virtual {v2, p0, v0}, Lr13;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v5, :cond_3

    .line 75
    move-object v1, v5

    .line 76
    :cond_3
    :goto_1
    return-object v1

    .line 77
    :pswitch_0
    instance-of v0, p2, Lsl7;

    .line 79
    if-eqz v0, :cond_4

    .line 81
    move-object v0, p2

    .line 82
    check-cast v0, Lsl7;

    .line 84
    iget v8, v0, Lsl7;->j0:I

    .line 86
    and-int v9, v8, v6

    .line 88
    if-eqz v9, :cond_4

    .line 90
    sub-int/2addr v8, v6

    .line 91
    iput v8, v0, Lsl7;->j0:I

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    new-instance v0, Lsl7;

    .line 96
    invoke-direct {v0, p0, p2}, Lsl7;-><init>(Lle;Lrp1;)V

    .line 99
    :goto_2
    iget-object p0, v0, Lsl7;->i0:Ljava/lang/Object;

    .line 101
    iget p2, v0, Lsl7;->j0:I

    .line 103
    if-eqz p2, :cond_6

    .line 105
    if-ne p2, v7, :cond_5

    .line 107
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 114
    move-object v1, v3

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 119
    new-instance p0, Ld6;

    .line 121
    const/16 p2, 0x1b

    .line 123
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 126
    iput v7, v0, Lsl7;->j0:I

    .line 128
    invoke-virtual {v2, p0, v0}, Lr13;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v5, :cond_7

    .line 134
    move-object v1, v5

    .line 135
    :cond_7
    :goto_3
    return-object v1

    .line 136
    :pswitch_1
    instance-of v0, p2, Lz47;

    .line 138
    if-eqz v0, :cond_8

    .line 140
    move-object v0, p2

    .line 141
    check-cast v0, Lz47;

    .line 143
    iget v8, v0, Lz47;->j0:I

    .line 145
    and-int v9, v8, v6

    .line 147
    if-eqz v9, :cond_8

    .line 149
    sub-int/2addr v8, v6

    .line 150
    iput v8, v0, Lz47;->j0:I

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    new-instance v0, Lz47;

    .line 155
    invoke-direct {v0, p0, p2}, Lz47;-><init>(Lle;Lrp1;)V

    .line 158
    :goto_4
    iget-object p0, v0, Lz47;->i0:Ljava/lang/Object;

    .line 160
    iget p2, v0, Lz47;->j0:I

    .line 162
    if-eqz p2, :cond_a

    .line 164
    if-ne p2, v7, :cond_9

    .line 166
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 169
    goto :goto_5

    .line 170
    :cond_9
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 173
    move-object v1, v3

    .line 174
    goto :goto_5

    .line 175
    :cond_a
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 178
    new-instance p0, Ld6;

    .line 180
    const/16 p2, 0x19

    .line 182
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 185
    iput v7, v0, Lz47;->j0:I

    .line 187
    invoke-virtual {v2, p0, v0}, Lr13;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v5, :cond_b

    .line 193
    move-object v1, v5

    .line 194
    :cond_b
    :goto_5
    return-object v1

    .line 195
    :pswitch_2
    instance-of v0, p2, Lmy6;

    .line 197
    if-eqz v0, :cond_c

    .line 199
    move-object v0, p2

    .line 200
    check-cast v0, Lmy6;

    .line 202
    iget v8, v0, Lmy6;->j0:I

    .line 204
    and-int v9, v8, v6

    .line 206
    if-eqz v9, :cond_c

    .line 208
    sub-int/2addr v8, v6

    .line 209
    iput v8, v0, Lmy6;->j0:I

    .line 211
    goto :goto_6

    .line 212
    :cond_c
    new-instance v0, Lmy6;

    .line 214
    invoke-direct {v0, p0, p2}, Lmy6;-><init>(Lle;Lrp1;)V

    .line 217
    :goto_6
    iget-object p0, v0, Lmy6;->i0:Ljava/lang/Object;

    .line 219
    iget p2, v0, Lmy6;->j0:I

    .line 221
    if-eqz p2, :cond_e

    .line 223
    if-ne p2, v7, :cond_d

    .line 225
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 228
    goto :goto_7

    .line 229
    :cond_d
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 232
    move-object v1, v3

    .line 233
    goto :goto_7

    .line 234
    :cond_e
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 237
    new-instance p0, Ld6;

    .line 239
    const/16 p2, 0x18

    .line 241
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 244
    iput v7, v0, Lmy6;->j0:I

    .line 246
    invoke-virtual {v2, p0, v0}, Lr13;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 249
    move-result-object p0

    .line 250
    if-ne p0, v5, :cond_f

    .line 252
    move-object v1, v5

    .line 253
    :cond_f
    :goto_7
    return-object v1

    .line 254
    :pswitch_3
    instance-of v0, p2, Lhg5;

    .line 256
    if-eqz v0, :cond_10

    .line 258
    move-object v0, p2

    .line 259
    check-cast v0, Lhg5;

    .line 261
    iget v8, v0, Lhg5;->j0:I

    .line 263
    and-int v9, v8, v6

    .line 265
    if-eqz v9, :cond_10

    .line 267
    sub-int/2addr v8, v6

    .line 268
    iput v8, v0, Lhg5;->j0:I

    .line 270
    goto :goto_8

    .line 271
    :cond_10
    new-instance v0, Lhg5;

    .line 273
    invoke-direct {v0, p0, p2}, Lhg5;-><init>(Lle;Lrp1;)V

    .line 276
    :goto_8
    iget-object p0, v0, Lhg5;->i0:Ljava/lang/Object;

    .line 278
    iget p2, v0, Lhg5;->j0:I

    .line 280
    if-eqz p2, :cond_12

    .line 282
    if-ne p2, v7, :cond_11

    .line 284
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 287
    goto :goto_9

    .line 288
    :cond_11
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 291
    move-object v1, v3

    .line 292
    goto :goto_9

    .line 293
    :cond_12
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 296
    new-instance p0, Ld6;

    .line 298
    const/16 p2, 0x14

    .line 300
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 303
    iput v7, v0, Lhg5;->j0:I

    .line 305
    invoke-virtual {v2, p0, v0}, Lr13;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 308
    move-result-object p0

    .line 309
    if-ne p0, v5, :cond_13

    .line 311
    move-object v1, v5

    .line 312
    :cond_13
    :goto_9
    return-object v1

    .line 313
    :pswitch_4
    instance-of v0, p2, La84;

    .line 315
    if-eqz v0, :cond_14

    .line 317
    move-object v0, p2

    .line 318
    check-cast v0, La84;

    .line 320
    iget v8, v0, La84;->j0:I

    .line 322
    and-int v9, v8, v6

    .line 324
    if-eqz v9, :cond_14

    .line 326
    sub-int/2addr v8, v6

    .line 327
    iput v8, v0, La84;->j0:I

    .line 329
    goto :goto_a

    .line 330
    :cond_14
    new-instance v0, La84;

    .line 332
    invoke-direct {v0, p0, p2}, La84;-><init>(Lle;Lrp1;)V

    .line 335
    :goto_a
    iget-object p0, v0, La84;->i0:Ljava/lang/Object;

    .line 337
    iget p2, v0, La84;->j0:I

    .line 339
    if-eqz p2, :cond_16

    .line 341
    if-ne p2, v7, :cond_15

    .line 343
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 346
    goto :goto_b

    .line 347
    :cond_15
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 350
    move-object v1, v3

    .line 351
    goto :goto_b

    .line 352
    :cond_16
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 355
    new-instance p0, Ld6;

    .line 357
    const/16 p2, 0xd

    .line 359
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 362
    iput v7, v0, La84;->j0:I

    .line 364
    invoke-virtual {v2, p0, v0}, Lr13;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 367
    move-result-object p0

    .line 368
    if-ne p0, v5, :cond_17

    .line 370
    move-object v1, v5

    .line 371
    :cond_17
    :goto_b
    return-object v1

    .line 372
    :pswitch_5
    instance-of v0, p2, Loc1;

    .line 374
    if-eqz v0, :cond_18

    .line 376
    move-object v0, p2

    .line 377
    check-cast v0, Loc1;

    .line 379
    iget v8, v0, Loc1;->j0:I

    .line 381
    and-int v9, v8, v6

    .line 383
    if-eqz v9, :cond_18

    .line 385
    sub-int/2addr v8, v6

    .line 386
    iput v8, v0, Loc1;->j0:I

    .line 388
    goto :goto_c

    .line 389
    :cond_18
    new-instance v0, Loc1;

    .line 391
    invoke-direct {v0, p0, p2}, Loc1;-><init>(Lle;Lrp1;)V

    .line 394
    :goto_c
    iget-object p0, v0, Loc1;->i0:Ljava/lang/Object;

    .line 396
    iget p2, v0, Loc1;->j0:I

    .line 398
    if-eqz p2, :cond_1a

    .line 400
    if-ne p2, v7, :cond_19

    .line 402
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 405
    goto :goto_d

    .line 406
    :cond_19
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 409
    move-object v1, v3

    .line 410
    goto :goto_d

    .line 411
    :cond_1a
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 414
    new-instance p0, Ld6;

    .line 416
    const/4 p2, 0x7

    .line 417
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 420
    iput v7, v0, Loc1;->j0:I

    .line 422
    invoke-virtual {v2, p0, v0}, Lr13;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 425
    move-result-object p0

    .line 426
    if-ne p0, v5, :cond_1b

    .line 428
    move-object v1, v5

    .line 429
    :cond_1b
    :goto_d
    return-object v1

    .line 430
    :pswitch_6
    instance-of v0, p2, Lmc1;

    .line 432
    if-eqz v0, :cond_1c

    .line 434
    move-object v0, p2

    .line 435
    check-cast v0, Lmc1;

    .line 437
    iget v8, v0, Lmc1;->j0:I

    .line 439
    and-int v9, v8, v6

    .line 441
    if-eqz v9, :cond_1c

    .line 443
    sub-int/2addr v8, v6

    .line 444
    iput v8, v0, Lmc1;->j0:I

    .line 446
    goto :goto_e

    .line 447
    :cond_1c
    new-instance v0, Lmc1;

    .line 449
    invoke-direct {v0, p0, p2}, Lmc1;-><init>(Lle;Lrp1;)V

    .line 452
    :goto_e
    iget-object p0, v0, Lmc1;->i0:Ljava/lang/Object;

    .line 454
    iget p2, v0, Lmc1;->j0:I

    .line 456
    if-eqz p2, :cond_1e

    .line 458
    if-ne p2, v7, :cond_1d

    .line 460
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 463
    goto :goto_f

    .line 464
    :cond_1d
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 467
    move-object v1, v3

    .line 468
    goto :goto_f

    .line 469
    :cond_1e
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 472
    new-instance p0, Ld6;

    .line 474
    const/4 p2, 0x6

    .line 475
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 478
    iput v7, v0, Lmc1;->j0:I

    .line 480
    invoke-virtual {v2, p0, v0}, Lr13;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 483
    move-result-object p0

    .line 484
    if-ne p0, v5, :cond_1f

    .line 486
    move-object v1, v5

    .line 487
    :cond_1f
    :goto_f
    return-object v1

    .line 488
    :pswitch_7
    instance-of v0, p2, Lkc1;

    .line 490
    if-eqz v0, :cond_20

    .line 492
    move-object v0, p2

    .line 493
    check-cast v0, Lkc1;

    .line 495
    iget v8, v0, Lkc1;->j0:I

    .line 497
    and-int v9, v8, v6

    .line 499
    if-eqz v9, :cond_20

    .line 501
    sub-int/2addr v8, v6

    .line 502
    iput v8, v0, Lkc1;->j0:I

    .line 504
    goto :goto_10

    .line 505
    :cond_20
    new-instance v0, Lkc1;

    .line 507
    invoke-direct {v0, p0, p2}, Lkc1;-><init>(Lle;Lrp1;)V

    .line 510
    :goto_10
    iget-object p0, v0, Lkc1;->i0:Ljava/lang/Object;

    .line 512
    iget p2, v0, Lkc1;->j0:I

    .line 514
    if-eqz p2, :cond_22

    .line 516
    if-ne p2, v7, :cond_21

    .line 518
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 521
    goto :goto_11

    .line 522
    :cond_21
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 525
    move-object v1, v3

    .line 526
    goto :goto_11

    .line 527
    :cond_22
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 530
    new-instance p0, Ld6;

    .line 532
    const/4 p2, 0x5

    .line 533
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 536
    iput v7, v0, Lkc1;->j0:I

    .line 538
    invoke-virtual {v2, p0, v0}, Lr13;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 541
    move-result-object p0

    .line 542
    if-ne p0, v5, :cond_23

    .line 544
    move-object v1, v5

    .line 545
    :cond_23
    :goto_11
    return-object v1

    .line 546
    :pswitch_8
    instance-of v0, p2, Lic1;

    .line 548
    if-eqz v0, :cond_24

    .line 550
    move-object v0, p2

    .line 551
    check-cast v0, Lic1;

    .line 553
    iget v8, v0, Lic1;->j0:I

    .line 555
    and-int v9, v8, v6

    .line 557
    if-eqz v9, :cond_24

    .line 559
    sub-int/2addr v8, v6

    .line 560
    iput v8, v0, Lic1;->j0:I

    .line 562
    goto :goto_12

    .line 563
    :cond_24
    new-instance v0, Lic1;

    .line 565
    invoke-direct {v0, p0, p2}, Lic1;-><init>(Lle;Lrp1;)V

    .line 568
    :goto_12
    iget-object p0, v0, Lic1;->i0:Ljava/lang/Object;

    .line 570
    iget p2, v0, Lic1;->j0:I

    .line 572
    if-eqz p2, :cond_26

    .line 574
    if-ne p2, v7, :cond_25

    .line 576
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 579
    goto :goto_13

    .line 580
    :cond_25
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 583
    move-object v1, v3

    .line 584
    goto :goto_13

    .line 585
    :cond_26
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 588
    new-instance p0, Ld6;

    .line 590
    const/4 p2, 0x4

    .line 591
    invoke-direct {p0, p1, p2}, Ld6;-><init>(Lq03;B)V

    .line 594
    iput v7, v0, Lic1;->j0:I

    .line 596
    invoke-virtual {v2, p0, v0}, Lr13;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 599
    move-result-object p0

    .line 600
    if-ne p0, v5, :cond_27

    .line 602
    move-object v1, v5

    .line 603
    :cond_27
    :goto_13
    return-object v1

    .line 604
    :pswitch_9
    instance-of v0, p2, Lje;

    .line 606
    if-eqz v0, :cond_28

    .line 608
    move-object v0, p2

    .line 609
    check-cast v0, Lje;

    .line 611
    iget v8, v0, Lje;->j0:I

    .line 613
    and-int v9, v8, v6

    .line 615
    if-eqz v9, :cond_28

    .line 617
    sub-int/2addr v8, v6

    .line 618
    iput v8, v0, Lje;->j0:I

    .line 620
    goto :goto_14

    .line 621
    :cond_28
    new-instance v0, Lje;

    .line 623
    invoke-direct {v0, p0, p2}, Lje;-><init>(Lle;Lrp1;)V

    .line 626
    :goto_14
    iget-object p0, v0, Lje;->i0:Ljava/lang/Object;

    .line 628
    iget p2, v0, Lje;->j0:I

    .line 630
    if-eqz p2, :cond_2a

    .line 632
    if-ne p2, v7, :cond_29

    .line 634
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 637
    goto :goto_15

    .line 638
    :cond_29
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 641
    move-object v1, v3

    .line 642
    goto :goto_15

    .line 643
    :cond_2a
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 646
    new-instance p0, Ld6;

    .line 648
    invoke-direct {p0, p1, v7}, Ld6;-><init>(Lq03;B)V

    .line 651
    iput v7, v0, Lje;->j0:I

    .line 653
    invoke-virtual {v2, p0, v0}, Lr13;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 656
    move-result-object p0

    .line 657
    if-ne p0, v5, :cond_2b

    .line 659
    move-object v1, v5

    .line 660
    :cond_2b
    :goto_15
    return-object v1

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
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
