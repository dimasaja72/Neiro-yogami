.class public final synthetic Lf68;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf68;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-byte v0, v0, Lf68;->X:B

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    move-object v0, v1

    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result v0

    .line 24
    new-instance v1, Lb88;

    .line 26
    invoke-direct {v1, v0}, Lb88;-><init>(I)V

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v0, v1

    .line 31
    check-cast v0, Lu78;

    .line 33
    iget-object v0, v0, Lu78;->c:Lu24;

    .line 35
    iget v1, v0, Lu24;->d:I

    .line 37
    iget v0, v0, Lu24;->b:I

    .line 39
    sub-int/2addr v1, v0

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_1
    move-object v0, v1

    .line 46
    check-cast v0, Lu78;

    .line 48
    iget v0, v0, Lu78;->b:I

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_2
    move-object v0, v1

    .line 56
    check-cast v0, Lnu6;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-object v0, Lk3a;->a:Lk3a;

    .line 63
    return-object v0

    .line 64
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    move-object v0, v1

    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result v0

    .line 74
    new-instance v1, Lnr9;

    .line 76
    invoke-direct {v1, v0}, Lnr9;-><init>(I)V

    .line 79
    return-object v1

    .line 80
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    move-object v0, v1

    .line 84
    check-cast v0, Ljava/util/List;

    .line 86
    new-instance v1, Lor9;

    .line 88
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    sget-object v3, Luf0;->F:Lf44;

    .line 94
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    invoke-static {v2, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_1

    .line 102
    :cond_0
    move-object v2, v8

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    if-eqz v2, :cond_0

    .line 106
    iget-object v3, v3, Lf44;->Z:Ljava/lang/Object;

    .line 108
    check-cast v3, Le93;

    .line 110
    invoke-interface {v3, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lnr9;

    .line 116
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    iget v2, v2, Lnr9;->a:I

    .line 121
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_2

    .line 127
    move-object v8, v0

    .line 128
    check-cast v8, Ljava/lang/Boolean;

    .line 130
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    move-result v0

    .line 137
    invoke-direct {v1, v2, v0}, Lor9;-><init>(IZ)V

    .line 140
    return-object v1

    .line 141
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    move-object v0, v1

    .line 145
    check-cast v0, Ljava/lang/Integer;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 150
    move-result v0

    .line 151
    new-instance v1, Lct4;

    .line 153
    invoke-direct {v1, v0}, Lct4;-><init>(I)V

    .line 156
    return-object v1

    .line 157
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    move-object v0, v1

    .line 161
    check-cast v0, Ljava/lang/Integer;

    .line 163
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 166
    move-result v0

    .line 167
    new-instance v1, Lam2;

    .line 169
    invoke-direct {v1, v0}, Lam2;-><init>(I)V

    .line 172
    return-object v1

    .line 173
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    move-object v0, v1

    .line 177
    check-cast v0, Ljava/util/List;

    .line 179
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_3

    .line 185
    check-cast v1, Ljava/lang/Boolean;

    .line 187
    goto :goto_1

    .line 188
    :cond_3
    move-object v1, v8

    .line 189
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    move-result v1

    .line 196
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    sget-object v2, Luf0;->C:Lf44;

    .line 202
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    invoke-static {v0, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_4

    .line 210
    goto :goto_2

    .line 211
    :cond_4
    if-eqz v0, :cond_5

    .line 213
    iget-object v2, v2, Lf44;->Z:Ljava/lang/Object;

    .line 215
    check-cast v2, Le93;

    .line 217
    invoke-interface {v2, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object v0

    .line 221
    move-object v8, v0

    .line 222
    check-cast v8, Lam2;

    .line 224
    :cond_5
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    iget v0, v8, Lam2;->a:I

    .line 229
    new-instance v2, Llv6;

    .line 231
    invoke-direct {v2, v0, v1}, Llv6;-><init>(IZ)V

    .line 234
    return-object v2

    .line 235
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    move-object v0, v1

    .line 239
    check-cast v0, Ljava/util/List;

    .line 241
    new-instance v9, Ljo6;

    .line 243
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    move-result-object v1

    .line 247
    sget-object v2, Lj68;->s:Li68;

    .line 249
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    if-eqz v1, :cond_6

    .line 256
    iget-object v2, v2, Li68;->Y:Le93;

    .line 258
    invoke-interface {v2, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Leo9;

    .line 264
    goto :goto_3

    .line 265
    :cond_6
    move-object v1, v8

    .line 266
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    iget v10, v1, Leo9;->a:I

    .line 271
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    move-result-object v1

    .line 275
    sget-object v2, Lj68;->t:Li68;

    .line 277
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    if-eqz v1, :cond_7

    .line 282
    iget-object v2, v2, Li68;->Y:Le93;

    .line 284
    invoke-interface {v2, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lhp9;

    .line 290
    goto :goto_4

    .line 291
    :cond_7
    move-object v1, v8

    .line 292
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    iget v11, v1, Lhp9;->a:I

    .line 297
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    move-result-object v1

    .line 301
    sget-object v2, Lj68;->x:Li68;

    .line 303
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    if-eqz v1, :cond_8

    .line 308
    iget-object v2, v2, Li68;->Y:Le93;

    .line 310
    invoke-interface {v2, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lfs9;

    .line 316
    goto :goto_5

    .line 317
    :cond_8
    move-object v1, v8

    .line 318
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    iget-wide v12, v1, Lfs9;->a:J

    .line 323
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    move-result-object v1

    .line 327
    sget-object v2, Lsq9;->c:Lsq9;

    .line 329
    sget-object v2, Lj68;->n:Lf44;

    .line 331
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_a

    .line 337
    :cond_9
    move-object v14, v8

    .line 338
    goto :goto_6

    .line 339
    :cond_a
    if-eqz v1, :cond_9

    .line 341
    iget-object v2, v2, Lf44;->Z:Ljava/lang/Object;

    .line 343
    check-cast v2, Le93;

    .line 345
    invoke-interface {v2, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lsq9;

    .line 351
    move-object v14, v1

    .line 352
    :goto_6
    const/4 v1, 0x4

    .line 353
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    move-result-object v1

    .line 357
    sget-object v2, Luf0;->B:Lf44;

    .line 359
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_c

    .line 365
    :cond_b
    move-object v15, v8

    .line 366
    goto :goto_7

    .line 367
    :cond_c
    if-eqz v1, :cond_b

    .line 369
    iget-object v2, v2, Lf44;->Z:Ljava/lang/Object;

    .line 371
    check-cast v2, Le93;

    .line 373
    invoke-interface {v2, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Llv6;

    .line 379
    move-object v15, v1

    .line 380
    :goto_7
    const/4 v1, 0x5

    .line 381
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    move-result-object v1

    .line 385
    sget-object v2, Lkt4;->d:Lkt4;

    .line 387
    sget-object v2, Lj68;->C:Lf44;

    .line 389
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_e

    .line 395
    :cond_d
    move-object/from16 v16, v8

    .line 397
    goto :goto_8

    .line 398
    :cond_e
    if-eqz v1, :cond_d

    .line 400
    iget-object v2, v2, Lf44;->Z:Ljava/lang/Object;

    .line 402
    check-cast v2, Le93;

    .line 404
    invoke-interface {v2, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lkt4;

    .line 410
    move-object/from16 v16, v1

    .line 412
    :goto_8
    const/4 v1, 0x6

    .line 413
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    move-result-object v1

    .line 417
    sget-object v2, Luf0;->D:Lf44;

    .line 419
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_10

    .line 425
    :cond_f
    move-object v1, v8

    .line 426
    goto :goto_9

    .line 427
    :cond_10
    if-eqz v1, :cond_f

    .line 429
    iget-object v2, v2, Lf44;->Z:Ljava/lang/Object;

    .line 431
    check-cast v2, Le93;

    .line 433
    invoke-interface {v2, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lct4;

    .line 439
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    iget v1, v1, Lct4;->a:I

    .line 444
    const/4 v2, 0x7

    .line 445
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 448
    move-result-object v2

    .line 449
    sget-object v4, Lj68;->u:Li68;

    .line 451
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    if-eqz v2, :cond_11

    .line 456
    iget-object v4, v4, Li68;->Y:Le93;

    .line 458
    invoke-interface {v4, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lwr3;

    .line 464
    goto :goto_a

    .line 465
    :cond_11
    move-object v2, v8

    .line 466
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    iget v2, v2, Lwr3;->a:I

    .line 471
    const/16 v4, 0x8

    .line 473
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    move-result-object v0

    .line 477
    sget-object v4, Luf0;->E:Lf44;

    .line 479
    invoke-static {v0, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    move-result v3

    .line 483
    if-eqz v3, :cond_13

    .line 485
    :cond_12
    :goto_b
    move/from16 v17, v1

    .line 487
    move/from16 v18, v2

    .line 489
    move-object/from16 v19, v8

    .line 491
    goto :goto_c

    .line 492
    :cond_13
    if-eqz v0, :cond_12

    .line 494
    iget-object v3, v4, Lf44;->Z:Ljava/lang/Object;

    .line 496
    check-cast v3, Le93;

    .line 498
    invoke-interface {v3, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    move-result-object v0

    .line 502
    move-object v8, v0

    .line 503
    check-cast v8, Lor9;

    .line 505
    goto :goto_b

    .line 506
    :goto_c
    invoke-direct/range {v9 .. v19}, Ljo6;-><init>(IIJLsq9;Llv6;Lkt4;IILor9;)V

    .line 509
    return-object v9

    .line 510
    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    move-object v0, v1

    .line 514
    check-cast v0, Ljava/util/List;

    .line 516
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 519
    move-result-object v1

    .line 520
    if-eqz v1, :cond_14

    .line 522
    check-cast v1, Ljava/lang/String;

    .line 524
    goto :goto_d

    .line 525
    :cond_14
    move-object v1, v8

    .line 526
    :goto_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 532
    move-result-object v0

    .line 533
    sget-object v2, Lj68;->k:Lf44;

    .line 535
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 537
    invoke-static {v0, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_16

    .line 543
    :cond_15
    move-object v0, v8

    .line 544
    goto :goto_e

    .line 545
    :cond_16
    if-eqz v0, :cond_15

    .line 547
    iget-object v2, v2, Lf44;->Z:Ljava/lang/Object;

    .line 549
    check-cast v2, Le93;

    .line 551
    invoke-interface {v2, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Lkr9;

    .line 557
    :goto_e
    new-instance v2, Lyt4;

    .line 559
    invoke-direct {v2, v1, v0, v8}, Lyt4;-><init>(Ljava/lang/String;Lkr9;Lud;)V

    .line 562
    return-object v2

    .line 563
    :pswitch_a
    new-instance v0, Lr9a;

    .line 565
    if-eqz v1, :cond_17

    .line 567
    move-object v8, v1

    .line 568
    check-cast v8, Ljava/lang/String;

    .line 570
    :cond_17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    invoke-direct {v0, v8}, Lr9a;-><init>(Ljava/lang/String;)V

    .line 576
    return-object v0

    .line 577
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    move-object v0, v1

    .line 581
    check-cast v0, Ljava/util/List;

    .line 583
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    move-result-object v1

    .line 587
    if-eqz v1, :cond_18

    .line 589
    check-cast v1, Lar;

    .line 591
    goto :goto_f

    .line 592
    :cond_18
    move-object v1, v8

    .line 593
    :goto_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 599
    move-result v1

    .line 600
    packed-switch v1, :pswitch_data_1

    .line 603
    invoke-static {}, Lud1;->c()V

    .line 606
    goto/16 :goto_16

    .line 608
    :pswitch_c
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 611
    move-result-object v0

    .line 612
    if-eqz v0, :cond_19

    .line 614
    move-object v8, v0

    .line 615
    check-cast v8, Ljava/lang/String;

    .line 617
    :cond_19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    new-instance v0, Lma9;

    .line 622
    invoke-direct {v0, v8}, Lma9;-><init>(Ljava/lang/String;)V

    .line 625
    move-object v8, v0

    .line 626
    goto/16 :goto_16

    .line 628
    :pswitch_d
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 631
    move-result-object v0

    .line 632
    sget-object v1, Lj68;->h:Lf44;

    .line 634
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 636
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    move-result v2

    .line 640
    if-eqz v2, :cond_1a

    .line 642
    goto :goto_10

    .line 643
    :cond_1a
    if-eqz v0, :cond_1b

    .line 645
    iget-object v1, v1, Lf44;->Z:Ljava/lang/Object;

    .line 647
    check-cast v1, Le93;

    .line 649
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    move-result-object v0

    .line 653
    move-object v8, v0

    .line 654
    check-cast v8, Ltq;

    .line 656
    :cond_1b
    :goto_10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    goto/16 :goto_16

    .line 661
    :pswitch_e
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 664
    move-result-object v0

    .line 665
    sget-object v1, Lj68;->g:Lf44;

    .line 667
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 669
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    move-result v2

    .line 673
    if-eqz v2, :cond_1c

    .line 675
    goto :goto_11

    .line 676
    :cond_1c
    if-eqz v0, :cond_1d

    .line 678
    iget-object v1, v1, Lf44;->Z:Ljava/lang/Object;

    .line 680
    check-cast v1, Le93;

    .line 682
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    move-result-object v0

    .line 686
    move-object v8, v0

    .line 687
    check-cast v8, Ltq;

    .line 689
    :cond_1d
    :goto_11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    goto/16 :goto_16

    .line 694
    :pswitch_f
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 697
    move-result-object v0

    .line 698
    sget-object v1, Lj68;->f:Lf44;

    .line 700
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 702
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    move-result v2

    .line 706
    if-eqz v2, :cond_1e

    .line 708
    goto :goto_12

    .line 709
    :cond_1e
    if-eqz v0, :cond_1f

    .line 711
    iget-object v1, v1, Lf44;->Z:Ljava/lang/Object;

    .line 713
    check-cast v1, Le93;

    .line 715
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    move-result-object v0

    .line 719
    move-object v8, v0

    .line 720
    check-cast v8, Ltq;

    .line 722
    :cond_1f
    :goto_12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    goto :goto_16

    .line 726
    :pswitch_10
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 729
    move-result-object v0

    .line 730
    sget-object v1, Lj68;->e:Lf44;

    .line 732
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 734
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    move-result v2

    .line 738
    if-eqz v2, :cond_20

    .line 740
    goto :goto_13

    .line 741
    :cond_20
    if-eqz v0, :cond_21

    .line 743
    iget-object v1, v1, Lf44;->Z:Ljava/lang/Object;

    .line 745
    check-cast v1, Le93;

    .line 747
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    move-result-object v0

    .line 751
    move-object v8, v0

    .line 752
    check-cast v8, Ltq;

    .line 754
    :cond_21
    :goto_13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    goto :goto_16

    .line 758
    :pswitch_11
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 761
    move-result-object v0

    .line 762
    sget-object v1, Lj68;->j:Lf44;

    .line 764
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 766
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 769
    move-result v2

    .line 770
    if-eqz v2, :cond_22

    .line 772
    goto :goto_14

    .line 773
    :cond_22
    if-eqz v0, :cond_23

    .line 775
    iget-object v1, v1, Lf44;->Z:Ljava/lang/Object;

    .line 777
    check-cast v1, Le93;

    .line 779
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    move-result-object v0

    .line 783
    move-object v8, v0

    .line 784
    check-cast v8, Ltq;

    .line 786
    :cond_23
    :goto_14
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    goto :goto_16

    .line 790
    :pswitch_12
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 793
    move-result-object v0

    .line 794
    sget-object v1, Lj68;->i:Lf44;

    .line 796
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 798
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 801
    move-result v2

    .line 802
    if-eqz v2, :cond_24

    .line 804
    goto :goto_15

    .line 805
    :cond_24
    if-eqz v0, :cond_25

    .line 807
    iget-object v1, v1, Lf44;->Z:Ljava/lang/Object;

    .line 809
    check-cast v1, Le93;

    .line 811
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    move-result-object v0

    .line 815
    move-object v8, v0

    .line 816
    check-cast v8, Ltq;

    .line 818
    :cond_25
    :goto_15
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    :goto_16
    return-object v8

    .line 822
    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    move-object v0, v1

    .line 826
    check-cast v0, Ljava/lang/Integer;

    .line 828
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 831
    move-result v0

    .line 832
    new-instance v1, Lit4;

    .line 834
    invoke-direct {v1, v0}, Lit4;-><init>(I)V

    .line 837
    return-object v1

    .line 838
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    move-object v0, v1

    .line 842
    check-cast v0, Ljava/lang/Integer;

    .line 844
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 847
    move-result v0

    .line 848
    new-instance v1, Ljt4;

    .line 850
    invoke-direct {v1, v0}, Ljt4;-><init>(I)V

    .line 853
    return-object v1

    .line 854
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    move-object v0, v1

    .line 858
    check-cast v0, Ljava/util/List;

    .line 860
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 863
    move-result-object v1

    .line 864
    sget-object v2, Lj68;->d:Lf44;

    .line 866
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 868
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 871
    move-result v3

    .line 872
    if-eqz v3, :cond_27

    .line 874
    :cond_26
    move-object v1, v8

    .line 875
    goto :goto_17

    .line 876
    :cond_27
    if-eqz v1, :cond_26

    .line 878
    iget-object v2, v2, Lf44;->Z:Ljava/lang/Object;

    .line 880
    check-cast v2, Le93;

    .line 882
    invoke-interface {v2, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    move-result-object v1

    .line 886
    check-cast v1, Ltq;

    .line 888
    :goto_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 894
    move-result-object v2

    .line 895
    if-eqz v2, :cond_28

    .line 897
    check-cast v2, Ljava/lang/Integer;

    .line 899
    goto :goto_18

    .line 900
    :cond_28
    move-object v2, v8

    .line 901
    :goto_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 907
    move-result v2

    .line 908
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 911
    move-result-object v3

    .line 912
    if-eqz v3, :cond_29

    .line 914
    check-cast v3, Ljava/lang/Integer;

    .line 916
    goto :goto_19

    .line 917
    :cond_29
    move-object v3, v8

    .line 918
    :goto_19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 924
    move-result v3

    .line 925
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 928
    move-result-object v0

    .line 929
    if-eqz v0, :cond_2a

    .line 931
    move-object v8, v0

    .line 932
    check-cast v8, Ljava/lang/String;

    .line 934
    :cond_2a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    new-instance v0, Lwq;

    .line 939
    invoke-direct {v0, v1, v2, v3, v8}, Lwq;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 942
    return-object v0

    .line 943
    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    move-object v0, v1

    .line 947
    check-cast v0, Ljava/lang/Float;

    .line 949
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 952
    move-result v0

    .line 953
    invoke-static {v0}, Lht4;->a(F)V

    .line 956
    new-instance v1, Lht4;

    .line 958
    invoke-direct {v1, v0}, Lht4;-><init>(F)V

    .line 961
    return-object v1

    .line 962
    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    move-object v0, v1

    .line 966
    check-cast v0, Ljava/util/List;

    .line 968
    new-instance v1, Lkt4;

    .line 970
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 973
    move-result-object v2

    .line 974
    sget-object v3, Lj68;->D:Li68;

    .line 976
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 978
    invoke-static {v2, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 981
    if-eqz v2, :cond_2b

    .line 983
    iget-object v3, v3, Li68;->Y:Le93;

    .line 985
    invoke-interface {v3, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    move-result-object v2

    .line 989
    check-cast v2, Lht4;

    .line 991
    goto :goto_1a

    .line 992
    :cond_2b
    move-object v2, v8

    .line 993
    :goto_1a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    iget v2, v2, Lht4;->a:F

    .line 998
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1001
    move-result-object v3

    .line 1002
    sget-object v6, Lj68;->E:Li68;

    .line 1004
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1007
    if-eqz v3, :cond_2c

    .line 1009
    iget-object v6, v6, Li68;->Y:Le93;

    .line 1011
    invoke-interface {v6, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    move-result-object v3

    .line 1015
    check-cast v3, Ljt4;

    .line 1017
    goto :goto_1b

    .line 1018
    :cond_2c
    move-object v3, v8

    .line 1019
    :goto_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    iget v3, v3, Ljt4;->a:I

    .line 1024
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1027
    move-result-object v0

    .line 1028
    sget-object v5, Lj68;->F:Li68;

    .line 1030
    invoke-static {v0, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1033
    if-eqz v0, :cond_2d

    .line 1035
    iget-object v4, v5, Li68;->Y:Le93;

    .line 1037
    invoke-interface {v4, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    move-result-object v0

    .line 1041
    move-object v8, v0

    .line 1042
    check-cast v8, Lit4;

    .line 1044
    :cond_2d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    iget v0, v8, Lit4;->a:I

    .line 1049
    invoke-direct {v1, v2, v3, v0}, Lkt4;-><init>(FII)V

    .line 1052
    return-object v1

    .line 1053
    :pswitch_18
    new-instance v0, Ly85;

    .line 1055
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    check-cast v1, Ljava/lang/String;

    .line 1060
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 1063
    move-result-object v2

    .line 1064
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 1067
    move-result-object v3

    .line 1068
    const-string v4, "und"

    .line 1070
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1073
    move-result v3

    .line 1074
    if-eqz v3, :cond_2e

    .line 1076
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 1078
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1080
    const-string v5, "The language tag "

    .line 1082
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1085
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    const-string v1, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    .line 1090
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1096
    move-result-object v1

    .line 1097
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1100
    :cond_2e
    invoke-direct {v0, v2}, Ly85;-><init>(Ljava/util/Locale;)V

    .line 1103
    return-object v0

    .line 1104
    :pswitch_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    move-object v0, v1

    .line 1108
    check-cast v0, Ljava/util/List;

    .line 1110
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1113
    move-result-object v1

    .line 1114
    if-eqz v1, :cond_2f

    .line 1116
    check-cast v1, Ljava/lang/String;

    .line 1118
    goto :goto_1c

    .line 1119
    :cond_2f
    move-object v1, v8

    .line 1120
    :goto_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1126
    move-result-object v0

    .line 1127
    sget-object v2, Lj68;->k:Lf44;

    .line 1129
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1131
    invoke-static {v0, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1134
    move-result v3

    .line 1135
    if-eqz v3, :cond_31

    .line 1137
    :cond_30
    move-object v0, v8

    .line 1138
    goto :goto_1d

    .line 1139
    :cond_31
    if-eqz v0, :cond_30

    .line 1141
    iget-object v2, v2, Lf44;->Z:Ljava/lang/Object;

    .line 1143
    check-cast v2, Le93;

    .line 1145
    invoke-interface {v2, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    move-result-object v0

    .line 1149
    check-cast v0, Lkr9;

    .line 1151
    :goto_1d
    new-instance v2, Lzt4;

    .line 1153
    invoke-direct {v2, v1, v0, v8}, Lzt4;-><init>(Ljava/lang/String;Lkr9;Lud;)V

    .line 1156
    return-object v2

    .line 1157
    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    move-object v0, v1

    .line 1161
    check-cast v0, Ljava/util/List;

    .line 1163
    new-instance v1, Ljava/util/ArrayList;

    .line 1165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1168
    move-result v2

    .line 1169
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1172
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1175
    move-result v2

    .line 1176
    :goto_1e
    if-ge v7, v2, :cond_34

    .line 1178
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1181
    move-result-object v3

    .line 1182
    sget-object v4, Lj68;->B:Lf44;

    .line 1184
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1186
    invoke-static {v3, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1189
    move-result v5

    .line 1190
    if-eqz v5, :cond_33

    .line 1192
    :cond_32
    move-object v3, v8

    .line 1193
    goto :goto_1f

    .line 1194
    :cond_33
    if-eqz v3, :cond_32

    .line 1196
    iget-object v4, v4, Lf44;->Z:Ljava/lang/Object;

    .line 1198
    check-cast v4, Le93;

    .line 1200
    invoke-interface {v4, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    move-result-object v3

    .line 1204
    check-cast v3, Ly85;

    .line 1206
    :goto_1f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1212
    add-int/lit8 v7, v7, 0x1

    .line 1214
    goto :goto_1e

    .line 1215
    :cond_34
    new-instance v0, Lz85;

    .line 1217
    invoke-direct {v0, v1}, Lz85;-><init>(Ljava/util/List;)V

    .line 1220
    return-object v0

    .line 1221
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1223
    invoke-static {v1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1226
    move-result v0

    .line 1227
    if-eqz v0, :cond_35

    .line 1229
    new-instance v0, Lee6;

    .line 1231
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1236
    invoke-direct {v0, v1, v2}, Lee6;-><init>(J)V

    .line 1239
    goto :goto_21

    .line 1240
    :cond_35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    move-object v0, v1

    .line 1244
    check-cast v0, Ljava/util/List;

    .line 1246
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1249
    move-result-object v1

    .line 1250
    if-eqz v1, :cond_36

    .line 1252
    check-cast v1, Ljava/lang/Float;

    .line 1254
    goto :goto_20

    .line 1255
    :cond_36
    move-object v1, v8

    .line 1256
    :goto_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1262
    move-result v1

    .line 1263
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1266
    move-result-object v0

    .line 1267
    if-eqz v0, :cond_37

    .line 1269
    move-object v8, v0

    .line 1270
    check-cast v8, Ljava/lang/Float;

    .line 1272
    :cond_37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1278
    move-result v0

    .line 1279
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1282
    move-result v1

    .line 1283
    int-to-long v1, v1

    .line 1284
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1287
    move-result v0

    .line 1288
    int-to-long v3, v0

    .line 1289
    const/16 v0, 0x20

    .line 1291
    shl-long v0, v1, v0

    .line 1293
    const-wide v5, 0xffffffffL

    .line 1298
    and-long v2, v3, v5

    .line 1300
    or-long/2addr v0, v2

    .line 1301
    new-instance v2, Lee6;

    .line 1303
    invoke-direct {v2, v0, v1}, Lee6;-><init>(J)V

    .line 1306
    move-object v0, v2

    .line 1307
    :goto_21
    return-object v0

    .line 1308
    :pswitch_1c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1311
    move-result-object v0

    .line 1312
    invoke-static {v1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1315
    move-result v0

    .line 1316
    if-eqz v0, :cond_38

    .line 1318
    new-instance v0, Lgs9;

    .line 1320
    const-wide v1, 0x200000000L

    .line 1325
    invoke-direct {v0, v1, v2}, Lgs9;-><init>(J)V

    .line 1328
    goto :goto_22

    .line 1329
    :cond_38
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1332
    move-result-object v0

    .line 1333
    invoke-static {v1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1336
    move-result v0

    .line 1337
    if-eqz v0, :cond_39

    .line 1339
    new-instance v0, Lgs9;

    .line 1341
    const-wide v1, 0x100000000L

    .line 1346
    invoke-direct {v0, v1, v2}, Lgs9;-><init>(J)V

    .line 1349
    goto :goto_22

    .line 1350
    :cond_39
    new-instance v0, Lgs9;

    .line 1352
    invoke-direct {v0, v2, v3}, Lgs9;-><init>(J)V

    .line 1355
    :goto_22
    return-object v0

    .line 1356
    :pswitch_1d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1358
    invoke-static {v1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1361
    move-result v4

    .line 1362
    if-eqz v4, :cond_3a

    .line 1364
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 1366
    invoke-static {v2, v3, v0}, La09;->l(JF)J

    .line 1369
    move-result-wide v0

    .line 1370
    new-instance v2, Lfs9;

    .line 1372
    invoke-direct {v2, v0, v1}, Lfs9;-><init>(J)V

    .line 1375
    goto :goto_24

    .line 1376
    :cond_3a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    check-cast v1, Ljava/util/List;

    .line 1381
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1384
    move-result-object v2

    .line 1385
    if-eqz v2, :cond_3b

    .line 1387
    check-cast v2, Ljava/lang/Float;

    .line 1389
    goto :goto_23

    .line 1390
    :cond_3b
    move-object v2, v8

    .line 1391
    :goto_23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1397
    move-result v2

    .line 1398
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1401
    move-result-object v1

    .line 1402
    sget-object v3, Lj68;->y:Li68;

    .line 1404
    invoke-static {v1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1407
    if-eqz v1, :cond_3c

    .line 1409
    iget-object v0, v3, Li68;->Y:Le93;

    .line 1411
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1414
    move-result-object v0

    .line 1415
    move-object v8, v0

    .line 1416
    check-cast v8, Lgs9;

    .line 1418
    :cond_3c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    iget-wide v0, v8, Lgs9;->a:J

    .line 1423
    invoke-static {v0, v1, v2}, La09;->l(JF)J

    .line 1426
    move-result-wide v0

    .line 1427
    new-instance v2, Lfs9;

    .line 1429
    invoke-direct {v2, v0, v1}, Lfs9;-><init>(J)V

    .line 1432
    :goto_24
    return-object v2

    .line 1433
    :pswitch_1e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    move-object v0, v1

    .line 1437
    check-cast v0, Ljava/lang/Integer;

    .line 1439
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1442
    move-result v0

    .line 1443
    new-instance v1, Lq43;

    .line 1445
    invoke-direct {v1, v0}, Lq43;-><init>(I)V

    .line 1448
    return-object v1

    .line 1449
    :pswitch_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    move-object v0, v1

    .line 1453
    check-cast v0, Ljava/lang/Integer;

    .line 1455
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1458
    move-result v0

    .line 1459
    new-instance v1, Lp43;

    .line 1461
    invoke-direct {v1, v0}, Lp43;-><init>(I)V

    .line 1464
    return-object v1

    .line 1465
    :pswitch_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    move-object v0, v1

    .line 1469
    check-cast v0, Ljava/lang/Integer;

    .line 1471
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1474
    move-result v0

    .line 1475
    new-instance v1, Lwr3;

    .line 1477
    invoke-direct {v1, v0}, Lwr3;-><init>(I)V

    .line 1480
    return-object v1

    .line 1481
    :pswitch_21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    move-object v0, v1

    .line 1485
    check-cast v0, Ljava/util/List;

    .line 1487
    new-instance v1, Ljava/util/ArrayList;

    .line 1489
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1492
    move-result v2

    .line 1493
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1496
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1499
    move-result v2

    .line 1500
    :goto_25
    if-ge v7, v2, :cond_3f

    .line 1502
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1505
    move-result-object v3

    .line 1506
    sget-object v4, Lj68;->c:Lf44;

    .line 1508
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1510
    invoke-static {v3, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1513
    move-result v5

    .line 1514
    if-eqz v5, :cond_3e

    .line 1516
    :cond_3d
    move-object v3, v8

    .line 1517
    goto :goto_26

    .line 1518
    :cond_3e
    if-eqz v3, :cond_3d

    .line 1520
    iget-object v4, v4, Lf44;->Z:Ljava/lang/Object;

    .line 1522
    check-cast v4, Le93;

    .line 1524
    invoke-interface {v4, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1527
    move-result-object v3

    .line 1528
    check-cast v3, Lwq;

    .line 1530
    :goto_26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1536
    add-int/lit8 v7, v7, 0x1

    .line 1538
    goto :goto_25

    .line 1539
    :cond_3f
    return-object v1

    .line 1540
    :pswitch_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1543
    move-object v0, v1

    .line 1544
    check-cast v0, Ljava/lang/Integer;

    .line 1546
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1549
    move-result v0

    .line 1550
    new-instance v1, Lhp9;

    .line 1552
    invoke-direct {v1, v0}, Lhp9;-><init>(I)V

    .line 1555
    return-object v1

    .line 1556
    :pswitch_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    move-object v0, v1

    .line 1560
    check-cast v0, Ljava/lang/Integer;

    .line 1562
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1565
    move-result v0

    .line 1566
    new-instance v1, Leo9;

    .line 1568
    invoke-direct {v1, v0}, Leo9;-><init>(I)V

    .line 1571
    return-object v1

    .line 1572
    nop

    .line 1573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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

    .line 1635
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
