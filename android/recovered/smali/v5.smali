.class public final Lv5;
.super Lkg2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic k0:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lv5;->k0:B

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkg2;-><init>(B)V

    .line 7
    return-void
.end method


# virtual methods
.method public final C(Lx38;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    iget-byte v1, v1, Lv5;->k0:B

    .line 7
    const/16 v7, 0xd

    .line 9
    const/16 v10, 0xc

    .line 11
    const/16 v11, 0xb

    .line 13
    const/16 v12, 0xa

    .line 15
    const/16 v13, 0x9

    .line 17
    const/4 v14, 0x7

    .line 18
    const/16 v15, 0x8

    .line 20
    const/4 v2, 0x6

    .line 21
    const/4 v3, 0x5

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v9, 0x2

    .line 25
    const/4 v8, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 29
    move-object/from16 v1, p2

    .line 31
    check-cast v1, Lrs8;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v6, v1, Lrs8;->a:Ljava/lang/String;

    .line 41
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 44
    iget-object v8, v1, Lrs8;->b:Ljava/lang/String;

    .line 46
    invoke-interface {v0, v9, v8}, Lx38;->B(ILjava/lang/String;)V

    .line 49
    iget-object v8, v1, Lrs8;->c:Ljava/lang/String;

    .line 51
    invoke-interface {v0, v5, v8}, Lx38;->B(ILjava/lang/String;)V

    .line 54
    iget-object v5, v1, Lrs8;->d:Ljava/lang/String;

    .line 56
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 59
    iget-object v4, v1, Lrs8;->e:Ljava/lang/String;

    .line 61
    if-nez v4, :cond_0

    .line 63
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 70
    :goto_0
    iget-object v3, v1, Lrs8;->f:Ljava/lang/String;

    .line 72
    if-nez v3, :cond_1

    .line 74
    invoke-interface {v0, v2}, Lx38;->h(I)V

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-interface {v0, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 81
    :goto_1
    iget-object v2, v1, Lrs8;->g:Ljava/lang/Integer;

    .line 83
    if-nez v2, :cond_2

    .line 85
    invoke-interface {v0, v14}, Lx38;->h(I)V

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result v2

    .line 93
    int-to-long v2, v2

    .line 94
    invoke-interface {v0, v14, v2, v3}, Lx38;->g(IJ)V

    .line 97
    :goto_2
    iget-object v2, v1, Lrs8;->h:Ljava/lang/String;

    .line 99
    if-nez v2, :cond_3

    .line 101
    invoke-interface {v0, v15}, Lx38;->h(I)V

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-interface {v0, v15, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 108
    :goto_3
    iget-boolean v2, v1, Lrs8;->i:Z

    .line 110
    int-to-long v2, v2

    .line 111
    invoke-interface {v0, v13, v2, v3}, Lx38;->g(IJ)V

    .line 114
    iget-boolean v2, v1, Lrs8;->j:Z

    .line 116
    int-to-long v2, v2

    .line 117
    invoke-interface {v0, v12, v2, v3}, Lx38;->g(IJ)V

    .line 120
    iget-object v2, v1, Lrs8;->k:Ljava/lang/Long;

    .line 122
    if-nez v2, :cond_4

    .line 124
    invoke-interface {v0, v11}, Lx38;->h(I)V

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 131
    move-result-wide v2

    .line 132
    invoke-interface {v0, v11, v2, v3}, Lx38;->g(IJ)V

    .line 135
    :goto_4
    iget-object v2, v1, Lrs8;->l:Ljava/lang/Long;

    .line 137
    if-nez v2, :cond_5

    .line 139
    invoke-interface {v0, v10}, Lx38;->h(I)V

    .line 142
    goto :goto_5

    .line 143
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 146
    move-result-wide v2

    .line 147
    invoke-interface {v0, v10, v2, v3}, Lx38;->g(IJ)V

    .line 150
    :goto_5
    iget v2, v1, Lrs8;->m:I

    .line 152
    int-to-long v2, v2

    .line 153
    invoke-interface {v0, v7, v2, v3}, Lx38;->g(IJ)V

    .line 156
    iget-wide v2, v1, Lrs8;->n:J

    .line 158
    const/16 v4, 0xe

    .line 160
    invoke-interface {v0, v4, v2, v3}, Lx38;->g(IJ)V

    .line 163
    iget-object v2, v1, Lrs8;->o:Ljava/lang/Long;

    .line 165
    if-nez v2, :cond_6

    .line 167
    const/16 v3, 0xf

    .line 169
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    const/16 v3, 0xf

    .line 175
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 178
    move-result-wide v4

    .line 179
    invoke-interface {v0, v3, v4, v5}, Lx38;->g(IJ)V

    .line 182
    :goto_6
    iget-object v2, v1, Lrs8;->p:Ljava/lang/String;

    .line 184
    if-nez v2, :cond_7

    .line 186
    const/16 v3, 0x10

    .line 188
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 191
    goto :goto_7

    .line 192
    :cond_7
    const/16 v3, 0x10

    .line 194
    invoke-interface {v0, v3, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 197
    :goto_7
    iget-boolean v2, v1, Lrs8;->q:Z

    .line 199
    int-to-long v2, v2

    .line 200
    const/16 v4, 0x11

    .line 202
    invoke-interface {v0, v4, v2, v3}, Lx38;->g(IJ)V

    .line 205
    iget-boolean v2, v1, Lrs8;->r:Z

    .line 207
    int-to-long v2, v2

    .line 208
    const/16 v4, 0x12

    .line 210
    invoke-interface {v0, v4, v2, v3}, Lx38;->g(IJ)V

    .line 213
    iget-boolean v1, v1, Lrs8;->s:Z

    .line 215
    int-to-long v1, v1

    .line 216
    const/16 v3, 0x13

    .line 218
    invoke-interface {v0, v3, v1, v2}, Lx38;->g(IJ)V

    .line 221
    const/16 v1, 0x14

    .line 223
    invoke-interface {v0, v1, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 226
    return-void

    .line 227
    :pswitch_0
    move-object/from16 v1, p2

    .line 229
    check-cast v1, Lk98;

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    iget-object v2, v1, Lk98;->a:Ljava/lang/String;

    .line 239
    invoke-interface {v0, v8, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 242
    iget-wide v3, v1, Lk98;->b:J

    .line 244
    invoke-interface {v0, v9, v3, v4}, Lx38;->g(IJ)V

    .line 247
    invoke-interface {v0, v5, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 250
    return-void

    .line 251
    :pswitch_1
    move-object/from16 v1, p2

    .line 253
    check-cast v1, Ls47;

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    iget-object v6, v1, Ls47;->a:Ljava/lang/String;

    .line 263
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 266
    iget-object v7, v1, Ls47;->b:Ljava/lang/Long;

    .line 268
    if-nez v7, :cond_8

    .line 270
    invoke-interface {v0, v9}, Lx38;->h(I)V

    .line 273
    goto :goto_8

    .line 274
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 277
    move-result-wide v7

    .line 278
    invoke-interface {v0, v9, v7, v8}, Lx38;->g(IJ)V

    .line 281
    :goto_8
    iget-object v7, v1, Ls47;->c:Ljava/lang/String;

    .line 283
    invoke-interface {v0, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 286
    iget-object v5, v1, Ls47;->d:Ljava/lang/String;

    .line 288
    if-nez v5, :cond_9

    .line 290
    invoke-interface {v0, v4}, Lx38;->h(I)V

    .line 293
    goto :goto_9

    .line 294
    :cond_9
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 297
    :goto_9
    iget-object v4, v1, Ls47;->e:Ljava/lang/String;

    .line 299
    if-nez v4, :cond_a

    .line 301
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 304
    goto :goto_a

    .line 305
    :cond_a
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 308
    :goto_a
    iget-object v3, v1, Ls47;->f:Ljava/lang/String;

    .line 310
    if-nez v3, :cond_b

    .line 312
    invoke-interface {v0, v2}, Lx38;->h(I)V

    .line 315
    goto :goto_b

    .line 316
    :cond_b
    invoke-interface {v0, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 319
    :goto_b
    iget-object v2, v1, Ls47;->g:Ljava/lang/Integer;

    .line 321
    if-nez v2, :cond_c

    .line 323
    invoke-interface {v0, v14}, Lx38;->h(I)V

    .line 326
    goto :goto_c

    .line 327
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 330
    move-result v2

    .line 331
    int-to-long v2, v2

    .line 332
    invoke-interface {v0, v14, v2, v3}, Lx38;->g(IJ)V

    .line 335
    :goto_c
    iget-wide v1, v1, Ls47;->h:J

    .line 337
    invoke-interface {v0, v15, v1, v2}, Lx38;->g(IJ)V

    .line 340
    invoke-interface {v0, v13, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 343
    return-void

    .line 344
    :pswitch_2
    move-object/from16 v1, p2

    .line 346
    check-cast v1, Ls47;

    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    iget-object v6, v1, Ls47;->a:Ljava/lang/String;

    .line 356
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 359
    iget-object v7, v1, Ls47;->b:Ljava/lang/Long;

    .line 361
    if-nez v7, :cond_d

    .line 363
    invoke-interface {v0, v9}, Lx38;->h(I)V

    .line 366
    goto :goto_d

    .line 367
    :cond_d
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 370
    move-result-wide v7

    .line 371
    invoke-interface {v0, v9, v7, v8}, Lx38;->g(IJ)V

    .line 374
    :goto_d
    iget-object v7, v1, Ls47;->c:Ljava/lang/String;

    .line 376
    invoke-interface {v0, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 379
    iget-object v5, v1, Ls47;->d:Ljava/lang/String;

    .line 381
    if-nez v5, :cond_e

    .line 383
    invoke-interface {v0, v4}, Lx38;->h(I)V

    .line 386
    goto :goto_e

    .line 387
    :cond_e
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 390
    :goto_e
    iget-object v4, v1, Ls47;->e:Ljava/lang/String;

    .line 392
    if-nez v4, :cond_f

    .line 394
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 397
    goto :goto_f

    .line 398
    :cond_f
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 401
    :goto_f
    iget-object v3, v1, Ls47;->f:Ljava/lang/String;

    .line 403
    if-nez v3, :cond_10

    .line 405
    invoke-interface {v0, v2}, Lx38;->h(I)V

    .line 408
    goto :goto_10

    .line 409
    :cond_10
    invoke-interface {v0, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 412
    :goto_10
    iget-object v2, v1, Ls47;->g:Ljava/lang/Integer;

    .line 414
    if-nez v2, :cond_11

    .line 416
    invoke-interface {v0, v14}, Lx38;->h(I)V

    .line 419
    goto :goto_11

    .line 420
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 423
    move-result v2

    .line 424
    int-to-long v2, v2

    .line 425
    invoke-interface {v0, v14, v2, v3}, Lx38;->g(IJ)V

    .line 428
    :goto_11
    iget-wide v1, v1, Ls47;->h:J

    .line 430
    invoke-interface {v0, v15, v1, v2}, Lx38;->g(IJ)V

    .line 433
    invoke-interface {v0, v13, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 436
    return-void

    .line 437
    :pswitch_3
    move-object/from16 v1, p2

    .line 439
    check-cast v1, Le27;

    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    iget-object v6, v1, Le27;->a:Ljava/lang/String;

    .line 449
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 452
    iget-object v7, v1, Le27;->b:Ljava/lang/String;

    .line 454
    invoke-interface {v0, v9, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 457
    iget-object v7, v1, Le27;->c:Ljava/lang/String;

    .line 459
    if-nez v7, :cond_12

    .line 461
    invoke-interface {v0, v5}, Lx38;->h(I)V

    .line 464
    goto :goto_12

    .line 465
    :cond_12
    invoke-interface {v0, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 468
    :goto_12
    iget-object v5, v1, Le27;->d:Ljava/lang/String;

    .line 470
    if-nez v5, :cond_13

    .line 472
    invoke-interface {v0, v4}, Lx38;->h(I)V

    .line 475
    goto :goto_13

    .line 476
    :cond_13
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 479
    :goto_13
    iget-object v4, v1, Le27;->e:Ljava/lang/String;

    .line 481
    if-nez v4, :cond_14

    .line 483
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 486
    goto :goto_14

    .line 487
    :cond_14
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 490
    :goto_14
    iget-boolean v3, v1, Le27;->f:Z

    .line 492
    int-to-long v3, v3

    .line 493
    invoke-interface {v0, v2, v3, v4}, Lx38;->g(IJ)V

    .line 496
    iget-boolean v2, v1, Le27;->g:Z

    .line 498
    int-to-long v2, v2

    .line 499
    invoke-interface {v0, v14, v2, v3}, Lx38;->g(IJ)V

    .line 502
    iget-wide v2, v1, Le27;->h:J

    .line 504
    invoke-interface {v0, v15, v2, v3}, Lx38;->g(IJ)V

    .line 507
    iget-wide v2, v1, Le27;->i:J

    .line 509
    invoke-interface {v0, v13, v2, v3}, Lx38;->g(IJ)V

    .line 512
    iget-object v2, v1, Le27;->j:Ljava/lang/String;

    .line 514
    if-nez v2, :cond_15

    .line 516
    invoke-interface {v0, v12}, Lx38;->h(I)V

    .line 519
    goto :goto_15

    .line 520
    :cond_15
    invoke-interface {v0, v12, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 523
    :goto_15
    iget-object v1, v1, Le27;->k:Ljava/lang/Integer;

    .line 525
    if-nez v1, :cond_16

    .line 527
    invoke-interface {v0, v11}, Lx38;->h(I)V

    .line 530
    goto :goto_16

    .line 531
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 534
    move-result v1

    .line 535
    int-to-long v1, v1

    .line 536
    invoke-interface {v0, v11, v1, v2}, Lx38;->g(IJ)V

    .line 539
    :goto_16
    invoke-interface {v0, v10, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 542
    return-void

    .line 543
    :pswitch_4
    move-object/from16 v1, p2

    .line 545
    check-cast v1, Lal8;

    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    iget-object v6, v1, Lal8;->a:Ljava/lang/String;

    .line 555
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 558
    iget-object v7, v1, Lal8;->b:Ljava/lang/String;

    .line 560
    invoke-interface {v0, v9, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 563
    iget-object v7, v1, Lal8;->c:Ljava/lang/String;

    .line 565
    invoke-interface {v0, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 568
    iget-object v5, v1, Lal8;->d:Ljava/lang/String;

    .line 570
    if-nez v5, :cond_17

    .line 572
    invoke-interface {v0, v4}, Lx38;->h(I)V

    .line 575
    goto :goto_17

    .line 576
    :cond_17
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 579
    :goto_17
    iget-object v4, v1, Lal8;->e:Ljava/lang/String;

    .line 581
    if-nez v4, :cond_18

    .line 583
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 586
    goto :goto_18

    .line 587
    :cond_18
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 590
    :goto_18
    iget v3, v1, Lal8;->f:I

    .line 592
    int-to-long v3, v3

    .line 593
    invoke-interface {v0, v2, v3, v4}, Lx38;->g(IJ)V

    .line 596
    iget-wide v1, v1, Lal8;->g:J

    .line 598
    invoke-interface {v0, v14, v1, v2}, Lx38;->g(IJ)V

    .line 601
    invoke-interface {v0, v15, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 604
    return-void

    .line 605
    :pswitch_5
    move-object/from16 v1, p2

    .line 607
    check-cast v1, Ln27;

    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    iget-object v2, v1, Ln27;->a:Ljava/lang/String;

    .line 617
    invoke-interface {v0, v8, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 620
    iget-object v6, v1, Ln27;->b:Ljava/lang/Integer;

    .line 622
    if-nez v6, :cond_19

    .line 624
    invoke-interface {v0, v9}, Lx38;->h(I)V

    .line 627
    goto :goto_19

    .line 628
    :cond_19
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 631
    move-result v6

    .line 632
    int-to-long v6, v6

    .line 633
    invoke-interface {v0, v9, v6, v7}, Lx38;->g(IJ)V

    .line 636
    :goto_19
    iget-wide v6, v1, Ln27;->c:J

    .line 638
    invoke-interface {v0, v5, v6, v7}, Lx38;->g(IJ)V

    .line 641
    iget-wide v5, v1, Ln27;->d:J

    .line 643
    invoke-interface {v0, v4, v5, v6}, Lx38;->g(IJ)V

    .line 646
    invoke-interface {v0, v3, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 649
    return-void

    .line 650
    :pswitch_6
    move-object/from16 v1, p2

    .line 652
    check-cast v1, Lmw;

    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    iget-object v6, v1, Lmw;->a:Ljava/lang/String;

    .line 662
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 665
    iget-object v7, v1, Lmw;->b:Ljava/lang/String;

    .line 667
    if-nez v7, :cond_1a

    .line 669
    invoke-interface {v0, v9}, Lx38;->h(I)V

    .line 672
    goto :goto_1a

    .line 673
    :cond_1a
    invoke-interface {v0, v9, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 676
    :goto_1a
    iget-boolean v7, v1, Lmw;->c:Z

    .line 678
    int-to-long v7, v7

    .line 679
    invoke-interface {v0, v5, v7, v8}, Lx38;->g(IJ)V

    .line 682
    iget-object v5, v1, Lmw;->d:Ljava/lang/String;

    .line 684
    if-nez v5, :cond_1b

    .line 686
    invoke-interface {v0, v4}, Lx38;->h(I)V

    .line 689
    goto :goto_1b

    .line 690
    :cond_1b
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 693
    :goto_1b
    iget-wide v4, v1, Lmw;->e:J

    .line 695
    invoke-interface {v0, v3, v4, v5}, Lx38;->g(IJ)V

    .line 698
    invoke-interface {v0, v2, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 701
    return-void

    .line 702
    :pswitch_7
    move-object/from16 v1, p2

    .line 704
    check-cast v1, Lwt8;

    .line 706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    iget-object v6, v1, Lwt8;->a:Ljava/lang/String;

    .line 714
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 717
    iget-object v7, v1, Lwt8;->b:Ljava/lang/String;

    .line 719
    if-nez v7, :cond_1c

    .line 721
    invoke-interface {v0, v9}, Lx38;->h(I)V

    .line 724
    goto :goto_1c

    .line 725
    :cond_1c
    invoke-interface {v0, v9, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 728
    :goto_1c
    iget-object v7, v1, Lwt8;->c:Ljava/lang/Long;

    .line 730
    if-nez v7, :cond_1d

    .line 732
    invoke-interface {v0, v5}, Lx38;->h(I)V

    .line 735
    goto :goto_1d

    .line 736
    :cond_1d
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 739
    move-result-wide v7

    .line 740
    invoke-interface {v0, v5, v7, v8}, Lx38;->g(IJ)V

    .line 743
    :goto_1d
    iget-object v5, v1, Lwt8;->d:Ljava/lang/String;

    .line 745
    if-nez v5, :cond_1e

    .line 747
    invoke-interface {v0, v4}, Lx38;->h(I)V

    .line 750
    goto :goto_1e

    .line 751
    :cond_1e
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 754
    :goto_1e
    iget-object v4, v1, Lwt8;->e:Ljava/lang/String;

    .line 756
    if-nez v4, :cond_1f

    .line 758
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 761
    goto :goto_1f

    .line 762
    :cond_1f
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 765
    :goto_1f
    iget-boolean v3, v1, Lwt8;->f:Z

    .line 767
    int-to-long v3, v3

    .line 768
    invoke-interface {v0, v2, v3, v4}, Lx38;->g(IJ)V

    .line 771
    iget-object v2, v1, Lwt8;->g:Ljava/lang/Long;

    .line 773
    if-nez v2, :cond_20

    .line 775
    invoke-interface {v0, v14}, Lx38;->h(I)V

    .line 778
    goto :goto_20

    .line 779
    :cond_20
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 782
    move-result-wide v2

    .line 783
    invoke-interface {v0, v14, v2, v3}, Lx38;->g(IJ)V

    .line 786
    :goto_20
    iget-object v2, v1, Lwt8;->h:Ljava/lang/String;

    .line 788
    if-nez v2, :cond_21

    .line 790
    invoke-interface {v0, v15}, Lx38;->h(I)V

    .line 793
    goto :goto_21

    .line 794
    :cond_21
    invoke-interface {v0, v15, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 797
    :goto_21
    iget-wide v1, v1, Lwt8;->i:J

    .line 799
    invoke-interface {v0, v13, v1, v2}, Lx38;->g(IJ)V

    .line 802
    invoke-interface {v0, v12, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 805
    return-void

    .line 806
    :pswitch_8
    move-object/from16 v1, p2

    .line 808
    check-cast v1, Lid;

    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    iget-object v6, v1, Lid;->a:Ljava/lang/String;

    .line 818
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 821
    iget-object v7, v1, Lid;->b:Ljava/lang/String;

    .line 823
    invoke-interface {v0, v9, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 826
    iget-object v7, v1, Lid;->c:Ljava/lang/String;

    .line 828
    invoke-interface {v0, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 831
    iget-object v5, v1, Lid;->d:Ljava/lang/String;

    .line 833
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 836
    iget-object v4, v1, Lid;->e:Ljava/lang/Integer;

    .line 838
    if-nez v4, :cond_22

    .line 840
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 843
    goto :goto_22

    .line 844
    :cond_22
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 847
    move-result v4

    .line 848
    int-to-long v4, v4

    .line 849
    invoke-interface {v0, v3, v4, v5}, Lx38;->g(IJ)V

    .line 852
    :goto_22
    iget-object v3, v1, Lid;->f:Ljava/lang/String;

    .line 854
    if-nez v3, :cond_23

    .line 856
    invoke-interface {v0, v2}, Lx38;->h(I)V

    .line 859
    goto :goto_23

    .line 860
    :cond_23
    invoke-interface {v0, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 863
    :goto_23
    iget-object v2, v1, Lid;->g:Ljava/lang/String;

    .line 865
    if-nez v2, :cond_24

    .line 867
    invoke-interface {v0, v14}, Lx38;->h(I)V

    .line 870
    goto :goto_24

    .line 871
    :cond_24
    invoke-interface {v0, v14, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 874
    :goto_24
    iget-object v2, v1, Lid;->h:Ljava/lang/Integer;

    .line 876
    if-nez v2, :cond_25

    .line 878
    invoke-interface {v0, v15}, Lx38;->h(I)V

    .line 881
    goto :goto_25

    .line 882
    :cond_25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 885
    move-result v2

    .line 886
    int-to-long v2, v2

    .line 887
    invoke-interface {v0, v15, v2, v3}, Lx38;->g(IJ)V

    .line 890
    :goto_25
    iget-object v2, v1, Lid;->i:Ljava/lang/Long;

    .line 892
    if-nez v2, :cond_26

    .line 894
    invoke-interface {v0, v13}, Lx38;->h(I)V

    .line 897
    goto :goto_26

    .line 898
    :cond_26
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 901
    move-result-wide v2

    .line 902
    invoke-interface {v0, v13, v2, v3}, Lx38;->g(IJ)V

    .line 905
    :goto_26
    iget-wide v2, v1, Lid;->j:J

    .line 907
    invoke-interface {v0, v12, v2, v3}, Lx38;->g(IJ)V

    .line 910
    iget-boolean v1, v1, Lid;->k:Z

    .line 912
    int-to-long v1, v1

    .line 913
    invoke-interface {v0, v11, v1, v2}, Lx38;->g(IJ)V

    .line 916
    invoke-interface {v0, v10, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 919
    return-void

    .line 920
    :pswitch_9
    move-object/from16 v1, p2

    .line 922
    check-cast v1, Llw;

    .line 924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    iget-object v6, v1, Llw;->a:Ljava/lang/String;

    .line 932
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 935
    iget-object v7, v1, Llw;->b:Ljava/lang/String;

    .line 937
    invoke-interface {v0, v9, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 940
    iget-object v7, v1, Llw;->c:Ljava/lang/String;

    .line 942
    if-nez v7, :cond_27

    .line 944
    invoke-interface {v0, v5}, Lx38;->h(I)V

    .line 947
    goto :goto_27

    .line 948
    :cond_27
    invoke-interface {v0, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 951
    :goto_27
    iget-boolean v5, v1, Llw;->d:Z

    .line 953
    int-to-long v7, v5

    .line 954
    invoke-interface {v0, v4, v7, v8}, Lx38;->g(IJ)V

    .line 957
    iget-object v4, v1, Llw;->e:Ljava/lang/Long;

    .line 959
    if-nez v4, :cond_28

    .line 961
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 964
    goto :goto_28

    .line 965
    :cond_28
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 968
    move-result-wide v4

    .line 969
    invoke-interface {v0, v3, v4, v5}, Lx38;->g(IJ)V

    .line 972
    :goto_28
    iget-wide v3, v1, Llw;->f:J

    .line 974
    invoke-interface {v0, v2, v3, v4}, Lx38;->g(IJ)V

    .line 977
    iget-boolean v1, v1, Llw;->g:Z

    .line 979
    int-to-long v1, v1

    .line 980
    invoke-interface {v0, v14, v1, v2}, Lx38;->g(IJ)V

    .line 983
    invoke-interface {v0, v15, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 986
    return-void

    .line 987
    :pswitch_a
    move-object/from16 v1, p2

    .line 989
    check-cast v1, Lrs8;

    .line 991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    iget-object v6, v1, Lrs8;->a:Ljava/lang/String;

    .line 999
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 1002
    iget-object v8, v1, Lrs8;->b:Ljava/lang/String;

    .line 1004
    invoke-interface {v0, v9, v8}, Lx38;->B(ILjava/lang/String;)V

    .line 1007
    iget-object v8, v1, Lrs8;->c:Ljava/lang/String;

    .line 1009
    invoke-interface {v0, v5, v8}, Lx38;->B(ILjava/lang/String;)V

    .line 1012
    iget-object v5, v1, Lrs8;->d:Ljava/lang/String;

    .line 1014
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 1017
    iget-object v4, v1, Lrs8;->e:Ljava/lang/String;

    .line 1019
    if-nez v4, :cond_29

    .line 1021
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 1024
    goto :goto_29

    .line 1025
    :cond_29
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 1028
    :goto_29
    iget-object v3, v1, Lrs8;->f:Ljava/lang/String;

    .line 1030
    if-nez v3, :cond_2a

    .line 1032
    invoke-interface {v0, v2}, Lx38;->h(I)V

    .line 1035
    goto :goto_2a

    .line 1036
    :cond_2a
    invoke-interface {v0, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 1039
    :goto_2a
    iget-object v2, v1, Lrs8;->g:Ljava/lang/Integer;

    .line 1041
    if-nez v2, :cond_2b

    .line 1043
    invoke-interface {v0, v14}, Lx38;->h(I)V

    .line 1046
    goto :goto_2b

    .line 1047
    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1050
    move-result v2

    .line 1051
    int-to-long v2, v2

    .line 1052
    invoke-interface {v0, v14, v2, v3}, Lx38;->g(IJ)V

    .line 1055
    :goto_2b
    iget-object v2, v1, Lrs8;->h:Ljava/lang/String;

    .line 1057
    if-nez v2, :cond_2c

    .line 1059
    invoke-interface {v0, v15}, Lx38;->h(I)V

    .line 1062
    goto :goto_2c

    .line 1063
    :cond_2c
    invoke-interface {v0, v15, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1066
    :goto_2c
    iget-boolean v2, v1, Lrs8;->i:Z

    .line 1068
    int-to-long v2, v2

    .line 1069
    invoke-interface {v0, v13, v2, v3}, Lx38;->g(IJ)V

    .line 1072
    iget-boolean v2, v1, Lrs8;->j:Z

    .line 1074
    int-to-long v2, v2

    .line 1075
    invoke-interface {v0, v12, v2, v3}, Lx38;->g(IJ)V

    .line 1078
    iget-object v2, v1, Lrs8;->k:Ljava/lang/Long;

    .line 1080
    if-nez v2, :cond_2d

    .line 1082
    invoke-interface {v0, v11}, Lx38;->h(I)V

    .line 1085
    goto :goto_2d

    .line 1086
    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1089
    move-result-wide v2

    .line 1090
    invoke-interface {v0, v11, v2, v3}, Lx38;->g(IJ)V

    .line 1093
    :goto_2d
    iget-object v2, v1, Lrs8;->l:Ljava/lang/Long;

    .line 1095
    if-nez v2, :cond_2e

    .line 1097
    invoke-interface {v0, v10}, Lx38;->h(I)V

    .line 1100
    goto :goto_2e

    .line 1101
    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1104
    move-result-wide v2

    .line 1105
    invoke-interface {v0, v10, v2, v3}, Lx38;->g(IJ)V

    .line 1108
    :goto_2e
    iget v2, v1, Lrs8;->m:I

    .line 1110
    int-to-long v2, v2

    .line 1111
    invoke-interface {v0, v7, v2, v3}, Lx38;->g(IJ)V

    .line 1114
    iget-wide v2, v1, Lrs8;->n:J

    .line 1116
    const/16 v4, 0xe

    .line 1118
    invoke-interface {v0, v4, v2, v3}, Lx38;->g(IJ)V

    .line 1121
    iget-object v2, v1, Lrs8;->o:Ljava/lang/Long;

    .line 1123
    if-nez v2, :cond_2f

    .line 1125
    const/16 v3, 0xf

    .line 1127
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 1130
    goto :goto_2f

    .line 1131
    :cond_2f
    const/16 v3, 0xf

    .line 1133
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1136
    move-result-wide v4

    .line 1137
    invoke-interface {v0, v3, v4, v5}, Lx38;->g(IJ)V

    .line 1140
    :goto_2f
    iget-object v2, v1, Lrs8;->p:Ljava/lang/String;

    .line 1142
    if-nez v2, :cond_30

    .line 1144
    const/16 v3, 0x10

    .line 1146
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 1149
    goto :goto_30

    .line 1150
    :cond_30
    const/16 v3, 0x10

    .line 1152
    invoke-interface {v0, v3, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1155
    :goto_30
    iget-boolean v2, v1, Lrs8;->q:Z

    .line 1157
    int-to-long v2, v2

    .line 1158
    const/16 v4, 0x11

    .line 1160
    invoke-interface {v0, v4, v2, v3}, Lx38;->g(IJ)V

    .line 1163
    iget-boolean v2, v1, Lrs8;->r:Z

    .line 1165
    int-to-long v2, v2

    .line 1166
    const/16 v4, 0x12

    .line 1168
    invoke-interface {v0, v4, v2, v3}, Lx38;->g(IJ)V

    .line 1171
    iget-boolean v1, v1, Lrs8;->s:Z

    .line 1173
    int-to-long v1, v1

    .line 1174
    const/16 v3, 0x13

    .line 1176
    invoke-interface {v0, v3, v1, v2}, Lx38;->g(IJ)V

    .line 1179
    const/16 v1, 0x14

    .line 1181
    invoke-interface {v0, v1, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 1184
    return-void

    .line 1185
    :pswitch_b
    move-object/from16 v1, p2

    .line 1187
    check-cast v1, Lde5;

    .line 1189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    iget-object v6, v1, Lde5;->a:Ljava/lang/String;

    .line 1197
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 1200
    iget-object v7, v1, Lde5;->b:Ljava/lang/String;

    .line 1202
    invoke-interface {v0, v9, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 1205
    iget-object v7, v1, Lde5;->c:Ljava/lang/String;

    .line 1207
    if-nez v7, :cond_31

    .line 1209
    invoke-interface {v0, v5}, Lx38;->h(I)V

    .line 1212
    goto :goto_31

    .line 1213
    :cond_31
    invoke-interface {v0, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 1216
    :goto_31
    iget-object v5, v1, Lde5;->d:Ljava/lang/String;

    .line 1218
    if-nez v5, :cond_32

    .line 1220
    invoke-interface {v0, v4}, Lx38;->h(I)V

    .line 1223
    goto :goto_32

    .line 1224
    :cond_32
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 1227
    :goto_32
    iget v4, v1, Lde5;->e:I

    .line 1229
    int-to-long v4, v4

    .line 1230
    invoke-interface {v0, v3, v4, v5}, Lx38;->g(IJ)V

    .line 1233
    iget-boolean v3, v1, Lde5;->f:Z

    .line 1235
    int-to-long v3, v3

    .line 1236
    invoke-interface {v0, v2, v3, v4}, Lx38;->g(IJ)V

    .line 1239
    iget-wide v2, v1, Lde5;->g:J

    .line 1241
    invoke-interface {v0, v14, v2, v3}, Lx38;->g(IJ)V

    .line 1244
    iget-object v2, v1, Lde5;->h:Ljava/lang/String;

    .line 1246
    if-nez v2, :cond_33

    .line 1248
    invoke-interface {v0, v15}, Lx38;->h(I)V

    .line 1251
    goto :goto_33

    .line 1252
    :cond_33
    invoke-interface {v0, v15, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1255
    :goto_33
    iget-object v2, v1, Lde5;->i:Ljava/lang/String;

    .line 1257
    if-nez v2, :cond_34

    .line 1259
    invoke-interface {v0, v13}, Lx38;->h(I)V

    .line 1262
    goto :goto_34

    .line 1263
    :cond_34
    invoke-interface {v0, v13, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1266
    :goto_34
    iget-object v2, v1, Lde5;->j:Ljava/lang/String;

    .line 1268
    if-nez v2, :cond_35

    .line 1270
    invoke-interface {v0, v12}, Lx38;->h(I)V

    .line 1273
    goto :goto_35

    .line 1274
    :cond_35
    invoke-interface {v0, v12, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1277
    :goto_35
    iget-boolean v1, v1, Lde5;->k:Z

    .line 1279
    int-to-long v1, v1

    .line 1280
    invoke-interface {v0, v11, v1, v2}, Lx38;->g(IJ)V

    .line 1283
    invoke-interface {v0, v10, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 1286
    return-void

    .line 1287
    :pswitch_c
    move-object/from16 v1, p2

    .line 1289
    check-cast v1, Ls47;

    .line 1291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    iget-object v6, v1, Ls47;->a:Ljava/lang/String;

    .line 1299
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 1302
    iget-object v7, v1, Ls47;->b:Ljava/lang/Long;

    .line 1304
    if-nez v7, :cond_36

    .line 1306
    invoke-interface {v0, v9}, Lx38;->h(I)V

    .line 1309
    goto :goto_36

    .line 1310
    :cond_36
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1313
    move-result-wide v7

    .line 1314
    invoke-interface {v0, v9, v7, v8}, Lx38;->g(IJ)V

    .line 1317
    :goto_36
    iget-object v7, v1, Ls47;->c:Ljava/lang/String;

    .line 1319
    invoke-interface {v0, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 1322
    iget-object v5, v1, Ls47;->d:Ljava/lang/String;

    .line 1324
    if-nez v5, :cond_37

    .line 1326
    invoke-interface {v0, v4}, Lx38;->h(I)V

    .line 1329
    goto :goto_37

    .line 1330
    :cond_37
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 1333
    :goto_37
    iget-object v4, v1, Ls47;->e:Ljava/lang/String;

    .line 1335
    if-nez v4, :cond_38

    .line 1337
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 1340
    goto :goto_38

    .line 1341
    :cond_38
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 1344
    :goto_38
    iget-object v3, v1, Ls47;->f:Ljava/lang/String;

    .line 1346
    if-nez v3, :cond_39

    .line 1348
    invoke-interface {v0, v2}, Lx38;->h(I)V

    .line 1351
    goto :goto_39

    .line 1352
    :cond_39
    invoke-interface {v0, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 1355
    :goto_39
    iget-object v2, v1, Ls47;->g:Ljava/lang/Integer;

    .line 1357
    if-nez v2, :cond_3a

    .line 1359
    invoke-interface {v0, v14}, Lx38;->h(I)V

    .line 1362
    goto :goto_3a

    .line 1363
    :cond_3a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1366
    move-result v2

    .line 1367
    int-to-long v2, v2

    .line 1368
    invoke-interface {v0, v14, v2, v3}, Lx38;->g(IJ)V

    .line 1371
    :goto_3a
    iget-wide v1, v1, Ls47;->h:J

    .line 1373
    invoke-interface {v0, v15, v1, v2}, Lx38;->g(IJ)V

    .line 1376
    invoke-interface {v0, v13, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 1379
    return-void

    .line 1380
    :pswitch_d
    move-object/from16 v1, p2

    .line 1382
    check-cast v1, Lqf5;

    .line 1384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    iget-object v2, v1, Lqf5;->a:Ljava/lang/String;

    .line 1392
    invoke-interface {v0, v8, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1395
    iget-object v3, v1, Lqf5;->b:Ljava/lang/String;

    .line 1397
    invoke-interface {v0, v9, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 1400
    iget-wide v6, v1, Lqf5;->c:J

    .line 1402
    invoke-interface {v0, v5, v6, v7}, Lx38;->g(IJ)V

    .line 1405
    invoke-interface {v0, v4, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1408
    return-void

    .line 1409
    :pswitch_e
    move-object/from16 v1, p2

    .line 1411
    check-cast v1, Luf5;

    .line 1413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    iget-object v6, v1, Luf5;->a:Ljava/lang/String;

    .line 1421
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 1424
    iget-object v7, v1, Luf5;->b:Ljava/lang/String;

    .line 1426
    invoke-interface {v0, v9, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 1429
    iget-object v7, v1, Luf5;->c:Ljava/lang/String;

    .line 1431
    invoke-interface {v0, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 1434
    iget-wide v7, v1, Luf5;->d:J

    .line 1436
    invoke-interface {v0, v4, v7, v8}, Lx38;->g(IJ)V

    .line 1439
    iget-boolean v1, v1, Luf5;->e:Z

    .line 1441
    int-to-long v4, v1

    .line 1442
    invoke-interface {v0, v3, v4, v5}, Lx38;->g(IJ)V

    .line 1445
    invoke-interface {v0, v2, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 1448
    return-void

    .line 1449
    :pswitch_f
    move-object/from16 v1, p2

    .line 1451
    check-cast v1, Lde5;

    .line 1453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    iget-object v6, v1, Lde5;->a:Ljava/lang/String;

    .line 1461
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 1464
    iget-object v7, v1, Lde5;->b:Ljava/lang/String;

    .line 1466
    invoke-interface {v0, v9, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 1469
    iget-object v7, v1, Lde5;->c:Ljava/lang/String;

    .line 1471
    if-nez v7, :cond_3b

    .line 1473
    invoke-interface {v0, v5}, Lx38;->h(I)V

    .line 1476
    goto :goto_3b

    .line 1477
    :cond_3b
    invoke-interface {v0, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 1480
    :goto_3b
    iget-object v5, v1, Lde5;->d:Ljava/lang/String;

    .line 1482
    if-nez v5, :cond_3c

    .line 1484
    invoke-interface {v0, v4}, Lx38;->h(I)V

    .line 1487
    goto :goto_3c

    .line 1488
    :cond_3c
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 1491
    :goto_3c
    iget v4, v1, Lde5;->e:I

    .line 1493
    int-to-long v4, v4

    .line 1494
    invoke-interface {v0, v3, v4, v5}, Lx38;->g(IJ)V

    .line 1497
    iget-boolean v3, v1, Lde5;->f:Z

    .line 1499
    int-to-long v3, v3

    .line 1500
    invoke-interface {v0, v2, v3, v4}, Lx38;->g(IJ)V

    .line 1503
    iget-wide v2, v1, Lde5;->g:J

    .line 1505
    invoke-interface {v0, v14, v2, v3}, Lx38;->g(IJ)V

    .line 1508
    iget-object v2, v1, Lde5;->h:Ljava/lang/String;

    .line 1510
    if-nez v2, :cond_3d

    .line 1512
    invoke-interface {v0, v15}, Lx38;->h(I)V

    .line 1515
    goto :goto_3d

    .line 1516
    :cond_3d
    invoke-interface {v0, v15, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1519
    :goto_3d
    iget-object v2, v1, Lde5;->i:Ljava/lang/String;

    .line 1521
    if-nez v2, :cond_3e

    .line 1523
    invoke-interface {v0, v13}, Lx38;->h(I)V

    .line 1526
    goto :goto_3e

    .line 1527
    :cond_3e
    invoke-interface {v0, v13, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1530
    :goto_3e
    iget-object v2, v1, Lde5;->j:Ljava/lang/String;

    .line 1532
    if-nez v2, :cond_3f

    .line 1534
    invoke-interface {v0, v12}, Lx38;->h(I)V

    .line 1537
    goto :goto_3f

    .line 1538
    :cond_3f
    invoke-interface {v0, v12, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1541
    :goto_3f
    iget-boolean v1, v1, Lde5;->k:Z

    .line 1543
    int-to-long v1, v1

    .line 1544
    invoke-interface {v0, v11, v1, v2}, Lx38;->g(IJ)V

    .line 1547
    invoke-interface {v0, v10, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 1550
    return-void

    .line 1551
    :pswitch_10
    move-object/from16 v1, p2

    .line 1553
    check-cast v1, Lx75;

    .line 1555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1561
    iget-object v6, v1, Lx75;->a:Ljava/lang/String;

    .line 1563
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 1566
    iget-wide v7, v1, Lx75;->b:J

    .line 1568
    invoke-interface {v0, v9, v7, v8}, Lx38;->g(IJ)V

    .line 1571
    iget-object v7, v1, Lx75;->c:Ljava/lang/String;

    .line 1573
    invoke-interface {v0, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 1576
    iget-object v5, v1, Lx75;->d:Ljava/lang/String;

    .line 1578
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 1581
    iget-object v4, v1, Lx75;->e:Ljava/lang/String;

    .line 1583
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 1586
    iget-object v3, v1, Lx75;->f:Ljava/lang/String;

    .line 1588
    invoke-interface {v0, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 1591
    iget-wide v2, v1, Lx75;->g:J

    .line 1593
    invoke-interface {v0, v14, v2, v3}, Lx38;->g(IJ)V

    .line 1596
    iget v2, v1, Lx75;->h:I

    .line 1598
    int-to-long v2, v2

    .line 1599
    invoke-interface {v0, v15, v2, v3}, Lx38;->g(IJ)V

    .line 1602
    iget-wide v2, v1, Lx75;->i:J

    .line 1604
    invoke-interface {v0, v13, v2, v3}, Lx38;->g(IJ)V

    .line 1607
    iget-object v1, v1, Lx75;->j:Ljava/lang/Long;

    .line 1609
    if-nez v1, :cond_40

    .line 1611
    invoke-interface {v0, v12}, Lx38;->h(I)V

    .line 1614
    goto :goto_40

    .line 1615
    :cond_40
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1618
    move-result-wide v1

    .line 1619
    invoke-interface {v0, v12, v1, v2}, Lx38;->g(IJ)V

    .line 1622
    :goto_40
    invoke-interface {v0, v11, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 1625
    return-void

    .line 1626
    :pswitch_11
    move-object/from16 v1, p2

    .line 1628
    check-cast v1, Lkj3;

    .line 1630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    iget-object v6, v1, Lkj3;->a:Ljava/lang/String;

    .line 1638
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 1641
    iget-object v7, v1, Lkj3;->b:Ljava/lang/Double;

    .line 1643
    if-nez v7, :cond_41

    .line 1645
    invoke-interface {v0, v9}, Lx38;->h(I)V

    .line 1648
    goto :goto_41

    .line 1649
    :cond_41
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 1652
    move-result-wide v7

    .line 1653
    invoke-interface {v0, v7, v8}, Lx38;->I(D)V

    .line 1656
    :goto_41
    iget-object v7, v1, Lkj3;->c:Ljava/lang/String;

    .line 1658
    invoke-interface {v0, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 1661
    iget v5, v1, Lkj3;->d:I

    .line 1663
    int-to-long v7, v5

    .line 1664
    invoke-interface {v0, v4, v7, v8}, Lx38;->g(IJ)V

    .line 1667
    iget-object v4, v1, Lkj3;->e:Ljava/lang/Integer;

    .line 1669
    if-nez v4, :cond_42

    .line 1671
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 1674
    goto :goto_42

    .line 1675
    :cond_42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1678
    move-result v4

    .line 1679
    int-to-long v4, v4

    .line 1680
    invoke-interface {v0, v3, v4, v5}, Lx38;->g(IJ)V

    .line 1683
    :goto_42
    iget v3, v1, Lkj3;->f:I

    .line 1685
    int-to-long v3, v3

    .line 1686
    invoke-interface {v0, v2, v3, v4}, Lx38;->g(IJ)V

    .line 1689
    iget-object v1, v1, Lkj3;->g:Ljava/lang/Long;

    .line 1691
    if-nez v1, :cond_43

    .line 1693
    invoke-interface {v0, v14}, Lx38;->h(I)V

    .line 1696
    goto :goto_43

    .line 1697
    :cond_43
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1700
    move-result-wide v1

    .line 1701
    invoke-interface {v0, v14, v1, v2}, Lx38;->g(IJ)V

    .line 1704
    :goto_43
    invoke-interface {v0, v15, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 1707
    return-void

    .line 1708
    :pswitch_12
    move-object/from16 v1, p2

    .line 1710
    check-cast v1, Luk0;

    .line 1712
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1715
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1718
    iget-object v2, v1, Luk0;->a:Ljava/lang/String;

    .line 1720
    invoke-interface {v0, v8, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1723
    iget-wide v6, v1, Luk0;->b:J

    .line 1725
    invoke-interface {v0, v9, v6, v7}, Lx38;->g(IJ)V

    .line 1728
    iget-wide v6, v1, Luk0;->c:J

    .line 1730
    invoke-interface {v0, v5, v6, v7}, Lx38;->g(IJ)V

    .line 1733
    invoke-interface {v0, v4, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1736
    return-void

    .line 1737
    :pswitch_13
    move-object/from16 v1, p2

    .line 1739
    check-cast v1, Lwd2;

    .line 1741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1747
    iget-object v6, v1, Lwd2;->a:Ljava/lang/String;

    .line 1749
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 1752
    iget-object v7, v1, Lwd2;->b:Ljava/lang/String;

    .line 1754
    invoke-interface {v0, v9, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 1757
    iget-wide v7, v1, Lwd2;->c:J

    .line 1759
    invoke-interface {v0, v5, v7, v8}, Lx38;->g(IJ)V

    .line 1762
    iget-wide v7, v1, Lwd2;->d:J

    .line 1764
    invoke-interface {v0, v4, v7, v8}, Lx38;->g(IJ)V

    .line 1767
    iget-object v4, v1, Lwd2;->e:Ljava/lang/Integer;

    .line 1769
    if-nez v4, :cond_44

    .line 1771
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 1774
    goto :goto_44

    .line 1775
    :cond_44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1778
    move-result v4

    .line 1779
    int-to-long v4, v4

    .line 1780
    invoke-interface {v0, v3, v4, v5}, Lx38;->g(IJ)V

    .line 1783
    :goto_44
    iget-wide v3, v1, Lwd2;->f:J

    .line 1785
    invoke-interface {v0, v2, v3, v4}, Lx38;->g(IJ)V

    .line 1788
    iget-object v2, v1, Lwd2;->g:Ljava/lang/String;

    .line 1790
    if-nez v2, :cond_45

    .line 1792
    invoke-interface {v0, v14}, Lx38;->h(I)V

    .line 1795
    goto :goto_45

    .line 1796
    :cond_45
    invoke-interface {v0, v14, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1799
    :goto_45
    iget-object v2, v1, Lwd2;->h:Ljava/lang/Long;

    .line 1801
    if-nez v2, :cond_46

    .line 1803
    invoke-interface {v0, v15}, Lx38;->h(I)V

    .line 1806
    goto :goto_46

    .line 1807
    :cond_46
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1810
    move-result-wide v2

    .line 1811
    invoke-interface {v0, v15, v2, v3}, Lx38;->g(IJ)V

    .line 1814
    :goto_46
    iget-object v2, v1, Lwd2;->i:Ljava/lang/String;

    .line 1816
    if-nez v2, :cond_47

    .line 1818
    invoke-interface {v0, v13}, Lx38;->h(I)V

    .line 1821
    goto :goto_47

    .line 1822
    :cond_47
    invoke-interface {v0, v13, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1825
    :goto_47
    iget-object v1, v1, Lwd2;->j:Ljava/lang/String;

    .line 1827
    if-nez v1, :cond_48

    .line 1829
    invoke-interface {v0, v12}, Lx38;->h(I)V

    .line 1832
    goto :goto_48

    .line 1833
    :cond_48
    invoke-interface {v0, v12, v1}, Lx38;->B(ILjava/lang/String;)V

    .line 1836
    :goto_48
    invoke-interface {v0, v11, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 1839
    return-void

    .line 1840
    :pswitch_14
    move-object/from16 v1, p2

    .line 1842
    check-cast v1, Llw;

    .line 1844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1847
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1850
    iget-object v6, v1, Llw;->a:Ljava/lang/String;

    .line 1852
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 1855
    iget-object v7, v1, Llw;->b:Ljava/lang/String;

    .line 1857
    invoke-interface {v0, v9, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 1860
    iget-object v7, v1, Llw;->c:Ljava/lang/String;

    .line 1862
    if-nez v7, :cond_49

    .line 1864
    invoke-interface {v0, v5}, Lx38;->h(I)V

    .line 1867
    goto :goto_49

    .line 1868
    :cond_49
    invoke-interface {v0, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 1871
    :goto_49
    iget-boolean v5, v1, Llw;->d:Z

    .line 1873
    int-to-long v7, v5

    .line 1874
    invoke-interface {v0, v4, v7, v8}, Lx38;->g(IJ)V

    .line 1877
    iget-object v4, v1, Llw;->e:Ljava/lang/Long;

    .line 1879
    if-nez v4, :cond_4a

    .line 1881
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 1884
    goto :goto_4a

    .line 1885
    :cond_4a
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1888
    move-result-wide v4

    .line 1889
    invoke-interface {v0, v3, v4, v5}, Lx38;->g(IJ)V

    .line 1892
    :goto_4a
    iget-wide v3, v1, Llw;->f:J

    .line 1894
    invoke-interface {v0, v2, v3, v4}, Lx38;->g(IJ)V

    .line 1897
    iget-boolean v1, v1, Llw;->g:Z

    .line 1899
    int-to-long v1, v1

    .line 1900
    invoke-interface {v0, v14, v1, v2}, Lx38;->g(IJ)V

    .line 1903
    invoke-interface {v0, v15, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 1906
    return-void

    .line 1907
    :pswitch_15
    move-object/from16 v1, p2

    .line 1909
    check-cast v1, Lid;

    .line 1911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1914
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1917
    iget-object v6, v1, Lid;->a:Ljava/lang/String;

    .line 1919
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 1922
    iget-object v7, v1, Lid;->b:Ljava/lang/String;

    .line 1924
    invoke-interface {v0, v9, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 1927
    iget-object v7, v1, Lid;->c:Ljava/lang/String;

    .line 1929
    invoke-interface {v0, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 1932
    iget-object v5, v1, Lid;->d:Ljava/lang/String;

    .line 1934
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 1937
    iget-object v4, v1, Lid;->e:Ljava/lang/Integer;

    .line 1939
    if-nez v4, :cond_4b

    .line 1941
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 1944
    goto :goto_4b

    .line 1945
    :cond_4b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1948
    move-result v4

    .line 1949
    int-to-long v4, v4

    .line 1950
    invoke-interface {v0, v3, v4, v5}, Lx38;->g(IJ)V

    .line 1953
    :goto_4b
    iget-object v3, v1, Lid;->f:Ljava/lang/String;

    .line 1955
    if-nez v3, :cond_4c

    .line 1957
    invoke-interface {v0, v2}, Lx38;->h(I)V

    .line 1960
    goto :goto_4c

    .line 1961
    :cond_4c
    invoke-interface {v0, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 1964
    :goto_4c
    iget-object v2, v1, Lid;->g:Ljava/lang/String;

    .line 1966
    if-nez v2, :cond_4d

    .line 1968
    invoke-interface {v0, v14}, Lx38;->h(I)V

    .line 1971
    goto :goto_4d

    .line 1972
    :cond_4d
    invoke-interface {v0, v14, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1975
    :goto_4d
    iget-object v2, v1, Lid;->h:Ljava/lang/Integer;

    .line 1977
    if-nez v2, :cond_4e

    .line 1979
    invoke-interface {v0, v15}, Lx38;->h(I)V

    .line 1982
    goto :goto_4e

    .line 1983
    :cond_4e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1986
    move-result v2

    .line 1987
    int-to-long v2, v2

    .line 1988
    invoke-interface {v0, v15, v2, v3}, Lx38;->g(IJ)V

    .line 1991
    :goto_4e
    iget-object v2, v1, Lid;->i:Ljava/lang/Long;

    .line 1993
    if-nez v2, :cond_4f

    .line 1995
    invoke-interface {v0, v13}, Lx38;->h(I)V

    .line 1998
    goto :goto_4f

    .line 1999
    :cond_4f
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2002
    move-result-wide v2

    .line 2003
    invoke-interface {v0, v13, v2, v3}, Lx38;->g(IJ)V

    .line 2006
    :goto_4f
    iget-wide v2, v1, Lid;->j:J

    .line 2008
    invoke-interface {v0, v12, v2, v3}, Lx38;->g(IJ)V

    .line 2011
    iget-boolean v1, v1, Lid;->k:Z

    .line 2013
    int-to-long v1, v1

    .line 2014
    invoke-interface {v0, v11, v1, v2}, Lx38;->g(IJ)V

    .line 2017
    invoke-interface {v0, v10, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 2020
    return-void

    .line 2021
    :pswitch_16
    move-object/from16 v1, p2

    .line 2023
    check-cast v1, Llw;

    .line 2025
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2028
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2031
    iget-object v6, v1, Llw;->a:Ljava/lang/String;

    .line 2033
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 2036
    iget-object v7, v1, Llw;->b:Ljava/lang/String;

    .line 2038
    invoke-interface {v0, v9, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 2041
    iget-object v7, v1, Llw;->c:Ljava/lang/String;

    .line 2043
    if-nez v7, :cond_50

    .line 2045
    invoke-interface {v0, v5}, Lx38;->h(I)V

    .line 2048
    goto :goto_50

    .line 2049
    :cond_50
    invoke-interface {v0, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 2052
    :goto_50
    iget-boolean v5, v1, Llw;->d:Z

    .line 2054
    int-to-long v7, v5

    .line 2055
    invoke-interface {v0, v4, v7, v8}, Lx38;->g(IJ)V

    .line 2058
    iget-object v4, v1, Llw;->e:Ljava/lang/Long;

    .line 2060
    if-nez v4, :cond_51

    .line 2062
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 2065
    goto :goto_51

    .line 2066
    :cond_51
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2069
    move-result-wide v4

    .line 2070
    invoke-interface {v0, v3, v4, v5}, Lx38;->g(IJ)V

    .line 2073
    :goto_51
    iget-wide v3, v1, Llw;->f:J

    .line 2075
    invoke-interface {v0, v2, v3, v4}, Lx38;->g(IJ)V

    .line 2078
    iget-boolean v1, v1, Llw;->g:Z

    .line 2080
    int-to-long v1, v1

    .line 2081
    invoke-interface {v0, v14, v1, v2}, Lx38;->g(IJ)V

    .line 2084
    invoke-interface {v0, v15, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 2087
    return-void

    .line 2088
    :pswitch_17
    move-object/from16 v1, p2

    .line 2090
    check-cast v1, Lid;

    .line 2092
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2095
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2098
    iget-object v6, v1, Lid;->a:Ljava/lang/String;

    .line 2100
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 2103
    iget-object v7, v1, Lid;->b:Ljava/lang/String;

    .line 2105
    invoke-interface {v0, v9, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 2108
    iget-object v7, v1, Lid;->c:Ljava/lang/String;

    .line 2110
    invoke-interface {v0, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 2113
    iget-object v5, v1, Lid;->d:Ljava/lang/String;

    .line 2115
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 2118
    iget-object v4, v1, Lid;->e:Ljava/lang/Integer;

    .line 2120
    if-nez v4, :cond_52

    .line 2122
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 2125
    goto :goto_52

    .line 2126
    :cond_52
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2129
    move-result v4

    .line 2130
    int-to-long v4, v4

    .line 2131
    invoke-interface {v0, v3, v4, v5}, Lx38;->g(IJ)V

    .line 2134
    :goto_52
    iget-object v3, v1, Lid;->f:Ljava/lang/String;

    .line 2136
    if-nez v3, :cond_53

    .line 2138
    invoke-interface {v0, v2}, Lx38;->h(I)V

    .line 2141
    goto :goto_53

    .line 2142
    :cond_53
    invoke-interface {v0, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 2145
    :goto_53
    iget-object v2, v1, Lid;->g:Ljava/lang/String;

    .line 2147
    if-nez v2, :cond_54

    .line 2149
    invoke-interface {v0, v14}, Lx38;->h(I)V

    .line 2152
    goto :goto_54

    .line 2153
    :cond_54
    invoke-interface {v0, v14, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 2156
    :goto_54
    iget-object v2, v1, Lid;->h:Ljava/lang/Integer;

    .line 2158
    if-nez v2, :cond_55

    .line 2160
    invoke-interface {v0, v15}, Lx38;->h(I)V

    .line 2163
    goto :goto_55

    .line 2164
    :cond_55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2167
    move-result v2

    .line 2168
    int-to-long v2, v2

    .line 2169
    invoke-interface {v0, v15, v2, v3}, Lx38;->g(IJ)V

    .line 2172
    :goto_55
    iget-object v2, v1, Lid;->i:Ljava/lang/Long;

    .line 2174
    if-nez v2, :cond_56

    .line 2176
    invoke-interface {v0, v13}, Lx38;->h(I)V

    .line 2179
    goto :goto_56

    .line 2180
    :cond_56
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2183
    move-result-wide v2

    .line 2184
    invoke-interface {v0, v13, v2, v3}, Lx38;->g(IJ)V

    .line 2187
    :goto_56
    iget-wide v2, v1, Lid;->j:J

    .line 2189
    invoke-interface {v0, v12, v2, v3}, Lx38;->g(IJ)V

    .line 2192
    iget-boolean v1, v1, Lid;->k:Z

    .line 2194
    int-to-long v1, v1

    .line 2195
    invoke-interface {v0, v11, v1, v2}, Lx38;->g(IJ)V

    .line 2198
    invoke-interface {v0, v10, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 2201
    return-void

    .line 2202
    :pswitch_18
    move-object/from16 v1, p2

    .line 2204
    check-cast v1, Lwt8;

    .line 2206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2212
    iget-object v6, v1, Lwt8;->a:Ljava/lang/String;

    .line 2214
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 2217
    iget-object v7, v1, Lwt8;->b:Ljava/lang/String;

    .line 2219
    if-nez v7, :cond_57

    .line 2221
    invoke-interface {v0, v9}, Lx38;->h(I)V

    .line 2224
    goto :goto_57

    .line 2225
    :cond_57
    invoke-interface {v0, v9, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 2228
    :goto_57
    iget-object v7, v1, Lwt8;->c:Ljava/lang/Long;

    .line 2230
    if-nez v7, :cond_58

    .line 2232
    invoke-interface {v0, v5}, Lx38;->h(I)V

    .line 2235
    goto :goto_58

    .line 2236
    :cond_58
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2239
    move-result-wide v7

    .line 2240
    invoke-interface {v0, v5, v7, v8}, Lx38;->g(IJ)V

    .line 2243
    :goto_58
    iget-object v5, v1, Lwt8;->d:Ljava/lang/String;

    .line 2245
    if-nez v5, :cond_59

    .line 2247
    invoke-interface {v0, v4}, Lx38;->h(I)V

    .line 2250
    goto :goto_59

    .line 2251
    :cond_59
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 2254
    :goto_59
    iget-object v4, v1, Lwt8;->e:Ljava/lang/String;

    .line 2256
    if-nez v4, :cond_5a

    .line 2258
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 2261
    goto :goto_5a

    .line 2262
    :cond_5a
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 2265
    :goto_5a
    iget-boolean v3, v1, Lwt8;->f:Z

    .line 2267
    int-to-long v3, v3

    .line 2268
    invoke-interface {v0, v2, v3, v4}, Lx38;->g(IJ)V

    .line 2271
    iget-object v2, v1, Lwt8;->g:Ljava/lang/Long;

    .line 2273
    if-nez v2, :cond_5b

    .line 2275
    invoke-interface {v0, v14}, Lx38;->h(I)V

    .line 2278
    goto :goto_5b

    .line 2279
    :cond_5b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2282
    move-result-wide v2

    .line 2283
    invoke-interface {v0, v14, v2, v3}, Lx38;->g(IJ)V

    .line 2286
    :goto_5b
    iget-object v2, v1, Lwt8;->h:Ljava/lang/String;

    .line 2288
    if-nez v2, :cond_5c

    .line 2290
    invoke-interface {v0, v15}, Lx38;->h(I)V

    .line 2293
    goto :goto_5c

    .line 2294
    :cond_5c
    invoke-interface {v0, v15, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 2297
    :goto_5c
    iget-wide v1, v1, Lwt8;->i:J

    .line 2299
    invoke-interface {v0, v13, v1, v2}, Lx38;->g(IJ)V

    .line 2302
    invoke-interface {v0, v12, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 2305
    return-void

    .line 2306
    :pswitch_19
    move-object/from16 v1, p2

    .line 2308
    check-cast v1, Ln27;

    .line 2310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2316
    iget-object v2, v1, Ln27;->a:Ljava/lang/String;

    .line 2318
    invoke-interface {v0, v8, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 2321
    iget-object v6, v1, Ln27;->b:Ljava/lang/Integer;

    .line 2323
    if-nez v6, :cond_5d

    .line 2325
    invoke-interface {v0, v9}, Lx38;->h(I)V

    .line 2328
    goto :goto_5d

    .line 2329
    :cond_5d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2332
    move-result v6

    .line 2333
    int-to-long v6, v6

    .line 2334
    invoke-interface {v0, v9, v6, v7}, Lx38;->g(IJ)V

    .line 2337
    :goto_5d
    iget-wide v6, v1, Ln27;->c:J

    .line 2339
    invoke-interface {v0, v5, v6, v7}, Lx38;->g(IJ)V

    .line 2342
    iget-wide v5, v1, Ln27;->d:J

    .line 2344
    invoke-interface {v0, v4, v5, v6}, Lx38;->g(IJ)V

    .line 2347
    invoke-interface {v0, v3, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 2350
    return-void

    .line 2351
    :pswitch_1a
    move-object/from16 v1, p2

    .line 2353
    check-cast v1, Le27;

    .line 2355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2361
    iget-object v6, v1, Le27;->a:Ljava/lang/String;

    .line 2363
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 2366
    iget-object v7, v1, Le27;->b:Ljava/lang/String;

    .line 2368
    invoke-interface {v0, v9, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 2371
    iget-object v7, v1, Le27;->c:Ljava/lang/String;

    .line 2373
    if-nez v7, :cond_5e

    .line 2375
    invoke-interface {v0, v5}, Lx38;->h(I)V

    .line 2378
    goto :goto_5e

    .line 2379
    :cond_5e
    invoke-interface {v0, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 2382
    :goto_5e
    iget-object v5, v1, Le27;->d:Ljava/lang/String;

    .line 2384
    if-nez v5, :cond_5f

    .line 2386
    invoke-interface {v0, v4}, Lx38;->h(I)V

    .line 2389
    goto :goto_5f

    .line 2390
    :cond_5f
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 2393
    :goto_5f
    iget-object v4, v1, Le27;->e:Ljava/lang/String;

    .line 2395
    if-nez v4, :cond_60

    .line 2397
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 2400
    goto :goto_60

    .line 2401
    :cond_60
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 2404
    :goto_60
    iget-boolean v3, v1, Le27;->f:Z

    .line 2406
    int-to-long v3, v3

    .line 2407
    invoke-interface {v0, v2, v3, v4}, Lx38;->g(IJ)V

    .line 2410
    iget-boolean v2, v1, Le27;->g:Z

    .line 2412
    int-to-long v2, v2

    .line 2413
    invoke-interface {v0, v14, v2, v3}, Lx38;->g(IJ)V

    .line 2416
    iget-wide v2, v1, Le27;->h:J

    .line 2418
    invoke-interface {v0, v15, v2, v3}, Lx38;->g(IJ)V

    .line 2421
    iget-wide v2, v1, Le27;->i:J

    .line 2423
    invoke-interface {v0, v13, v2, v3}, Lx38;->g(IJ)V

    .line 2426
    iget-object v2, v1, Le27;->j:Ljava/lang/String;

    .line 2428
    if-nez v2, :cond_61

    .line 2430
    invoke-interface {v0, v12}, Lx38;->h(I)V

    .line 2433
    goto :goto_61

    .line 2434
    :cond_61
    invoke-interface {v0, v12, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 2437
    :goto_61
    iget-object v1, v1, Le27;->k:Ljava/lang/Integer;

    .line 2439
    if-nez v1, :cond_62

    .line 2441
    invoke-interface {v0, v11}, Lx38;->h(I)V

    .line 2444
    goto :goto_62

    .line 2445
    :cond_62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2448
    move-result v1

    .line 2449
    int-to-long v1, v1

    .line 2450
    invoke-interface {v0, v11, v1, v2}, Lx38;->g(IJ)V

    .line 2453
    :goto_62
    invoke-interface {v0, v10, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 2456
    return-void

    .line 2457
    :pswitch_1b
    move-object/from16 v1, p2

    .line 2459
    check-cast v1, Ls47;

    .line 2461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2467
    iget-object v6, v1, Ls47;->a:Ljava/lang/String;

    .line 2469
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 2472
    iget-object v7, v1, Ls47;->b:Ljava/lang/Long;

    .line 2474
    if-nez v7, :cond_63

    .line 2476
    invoke-interface {v0, v9}, Lx38;->h(I)V

    .line 2479
    goto :goto_63

    .line 2480
    :cond_63
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2483
    move-result-wide v7

    .line 2484
    invoke-interface {v0, v9, v7, v8}, Lx38;->g(IJ)V

    .line 2487
    :goto_63
    iget-object v7, v1, Ls47;->c:Ljava/lang/String;

    .line 2489
    invoke-interface {v0, v5, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 2492
    iget-object v5, v1, Ls47;->d:Ljava/lang/String;

    .line 2494
    if-nez v5, :cond_64

    .line 2496
    invoke-interface {v0, v4}, Lx38;->h(I)V

    .line 2499
    goto :goto_64

    .line 2500
    :cond_64
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 2503
    :goto_64
    iget-object v4, v1, Ls47;->e:Ljava/lang/String;

    .line 2505
    if-nez v4, :cond_65

    .line 2507
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 2510
    goto :goto_65

    .line 2511
    :cond_65
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 2514
    :goto_65
    iget-object v3, v1, Ls47;->f:Ljava/lang/String;

    .line 2516
    if-nez v3, :cond_66

    .line 2518
    invoke-interface {v0, v2}, Lx38;->h(I)V

    .line 2521
    goto :goto_66

    .line 2522
    :cond_66
    invoke-interface {v0, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 2525
    :goto_66
    iget-object v2, v1, Ls47;->g:Ljava/lang/Integer;

    .line 2527
    if-nez v2, :cond_67

    .line 2529
    invoke-interface {v0, v14}, Lx38;->h(I)V

    .line 2532
    goto :goto_67

    .line 2533
    :cond_67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2536
    move-result v2

    .line 2537
    int-to-long v2, v2

    .line 2538
    invoke-interface {v0, v14, v2, v3}, Lx38;->g(IJ)V

    .line 2541
    :goto_67
    iget-wide v1, v1, Ls47;->h:J

    .line 2543
    invoke-interface {v0, v15, v1, v2}, Lx38;->g(IJ)V

    .line 2546
    invoke-interface {v0, v13, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 2549
    return-void

    .line 2550
    :pswitch_1c
    move-object/from16 v1, p2

    .line 2552
    check-cast v1, Lmw;

    .line 2554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2560
    iget-object v6, v1, Lmw;->a:Ljava/lang/String;

    .line 2562
    invoke-interface {v0, v8, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 2565
    iget-object v7, v1, Lmw;->b:Ljava/lang/String;

    .line 2567
    if-nez v7, :cond_68

    .line 2569
    invoke-interface {v0, v9}, Lx38;->h(I)V

    .line 2572
    goto :goto_68

    .line 2573
    :cond_68
    invoke-interface {v0, v9, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 2576
    :goto_68
    iget-boolean v7, v1, Lmw;->c:Z

    .line 2578
    int-to-long v7, v7

    .line 2579
    invoke-interface {v0, v5, v7, v8}, Lx38;->g(IJ)V

    .line 2582
    iget-object v5, v1, Lmw;->d:Ljava/lang/String;

    .line 2584
    if-nez v5, :cond_69

    .line 2586
    invoke-interface {v0, v4}, Lx38;->h(I)V

    .line 2589
    goto :goto_69

    .line 2590
    :cond_69
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 2593
    :goto_69
    iget-wide v4, v1, Lmw;->e:J

    .line 2595
    invoke-interface {v0, v3, v4, v5}, Lx38;->g(IJ)V

    .line 2598
    invoke-interface {v0, v2, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 2601
    return-void

    .line 2602
    nop

    .line 2603
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method

.method public final I()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lv5;->k0:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "UPDATE `song` SET `id` = ?,`title` = ?,`artistNames` = ?,`artistIds` = ?,`albumId` = ?,`albumTitle` = ?,`durationSec` = ?,`thumbnailUrl` = ?,`explicit` = ?,`isVideo` = ?,`likedAt` = ?,`addedAt` = ?,`playCount` = ?,`totalPlayMs` = ?,`lastPlayedAt` = ?,`localUri` = ?,`blocked` = ?,`uploaded` = ?,`episode` = ? WHERE `id` = ?"

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "UPDATE `search_query` SET `query` = ?,`usedAt` = ? WHERE `query` = ?"

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "UPDATE `saved_show` SET `showId` = ?,`savedAt` = ?,`name` = ?,`host` = ?,`art` = ?,`hostChannel` = ?,`episodes` = ?,`checkedAt` = ? WHERE `showId` = ?"

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "UPDATE `saved_show` SET `showId` = ?,`savedAt` = ?,`name` = ?,`host` = ?,`art` = ?,`hostChannel` = ?,`episodes` = ?,`checkedAt` = ? WHERE `showId` = ?"

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "UPDATE `playlist` SET `id` = ?,`title` = ?,`author` = ?,`thumbnailUrl` = ?,`remoteId` = ?,`editable` = ?,`pinned` = ?,`createdAt` = ?,`updatedAt` = ?,`importedFrom` = ?,`listedSongCount` = ? WHERE `id` = ?"

    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "UPDATE `shortcut` SET `ref` = ?,`kind` = ?,`label` = ?,`caption` = ?,`art` = ?,`marks` = ?,`place` = ? WHERE `ref` = ?"

    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "UPDATE `playlist_remote` SET `playlistId` = ?,`remoteCount` = ?,`syncedAt` = ?,`editingUntil` = ? WHERE `playlistId` = ?"

    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "UPDATE `artist_extra` SET `artistId` = ?,`channelId` = ?,`podcastChannel` = ?,`pageJson` = ?,`pageAt` = ? WHERE `artistId` = ?"

    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "UPDATE `song_remote` SET `songId` = ?,`uploadEntityId` = ?,`uploadedAt` = ?,`libraryAddToken` = ?,`libraryRemoveToken` = ?,`episode` = ?,`laterAt` = ?,`laterSetVideoId` = ?,`positionMs` = ? WHERE `songId` = ?"

    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "UPDATE `album` SET `id` = ?,`title` = ?,`artistNames` = ?,`artistIds` = ?,`year` = ?,`thumbnailUrl` = ?,`playlistId` = ?,`songCount` = ?,`savedAt` = ?,`updatedAt` = ?,`uploaded` = ? WHERE `id` = ?"

    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "UPDATE `artist` SET `id` = ?,`name` = ?,`thumbnailUrl` = ?,`isChannel` = ?,`followedAt` = ?,`updatedAt` = ?,`podcastChannel` = ? WHERE `id` = ?"

    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "UPDATE `song` SET `id` = ?,`title` = ?,`artistNames` = ?,`artistIds` = ?,`albumId` = ?,`albumTitle` = ?,`durationSec` = ?,`thumbnailUrl` = ?,`explicit` = ?,`isVideo` = ?,`likedAt` = ?,`addedAt` = ?,`playCount` = ?,`totalPlayMs` = ?,`lastPlayedAt` = ?,`localUri` = ?,`blocked` = ?,`uploaded` = ?,`episode` = ? WHERE `id` = ?"

    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "UPDATE `lyrics` SET `songId` = ?,`source` = ?,`synced` = ?,`plain` = ?,`timingShiftMs` = ?,`pinned` = ?,`fetchedAt` = ?,`translation` = ?,`translationLang` = ?,`translationKind` = ?,`romanize` = ? WHERE `songId` = ?"

    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "UPDATE `saved_show` SET `showId` = ?,`savedAt` = ?,`name` = ?,`host` = ?,`art` = ?,`hostChannel` = ?,`episodes` = ?,`checkedAt` = ? WHERE `showId` = ?"

    .line 47
    return-object p0

    .line 48
    :pswitch_d
    const-string p0, "UPDATE `lyrics_pick` SET `songId` = ?,`source` = ?,`pickedAt` = ? WHERE `songId` = ?"

    .line 50
    return-object p0

    .line 51
    :pswitch_e
    const-string p0, "UPDATE `lyrics_previous` SET `songId` = ?,`text` = ?,`source` = ?,`savedAt` = ?,`handMade` = ? WHERE `songId` = ?"

    .line 53
    return-object p0

    .line 54
    :pswitch_f
    const-string p0, "UPDATE `lyrics` SET `songId` = ?,`source` = ?,`synced` = ?,`plain` = ?,`timingShiftMs` = ?,`pinned` = ?,`fetchedAt` = ?,`translation` = ?,`translationLang` = ?,`translationKind` = ?,`romanize` = ? WHERE `songId` = ?"

    .line 56
    return-object p0

    .line 57
    :pswitch_10
    const-string p0, "UPDATE `local_file` SET `songId` = ?,`mediaId` = ?,`uri` = ?,`folder` = ?,`fileName` = ?,`volume` = ?,`dateModified` = ?,`durationSec` = ?,`sizeBytes` = ?,`missingSince` = ? WHERE `songId` = ?"

    .line 59
    return-object p0

    .line 60
    :pswitch_11
    const-string p0, "UPDATE `heard_stream` SET `songId` = ?,`loudDb` = ?,`codecs` = ?,`bps` = ?,`hz` = ?,`variant` = ?,`bytes` = ? WHERE `songId` = ?"

    .line 62
    return-object p0

    .line 63
    :pswitch_12
    const-string p0, "UPDATE `cached_song` SET `songId` = ?,`cachedAt` = ?,`bytes` = ? WHERE `songId` = ?"

    .line 65
    return-object p0

    .line 66
    :pswitch_13
    const-string p0, "UPDATE `download` SET `songId` = ?,`state` = ?,`bytes` = ?,`totalBytes` = ?,`itag` = ?,`createdAt` = ?,`error` = ?,`doneAt` = ?,`filePath` = ?,`mimeType` = ? WHERE `songId` = ?"

    .line 68
    return-object p0

    .line 69
    :pswitch_14
    const-string p0, "UPDATE `artist` SET `id` = ?,`name` = ?,`thumbnailUrl` = ?,`isChannel` = ?,`followedAt` = ?,`updatedAt` = ?,`podcastChannel` = ? WHERE `id` = ?"

    .line 71
    return-object p0

    .line 72
    :pswitch_15
    const-string p0, "UPDATE `album` SET `id` = ?,`title` = ?,`artistNames` = ?,`artistIds` = ?,`year` = ?,`thumbnailUrl` = ?,`playlistId` = ?,`songCount` = ?,`savedAt` = ?,`updatedAt` = ?,`uploaded` = ? WHERE `id` = ?"

    .line 74
    return-object p0

    .line 75
    :pswitch_16
    const-string p0, "UPDATE `artist` SET `id` = ?,`name` = ?,`thumbnailUrl` = ?,`isChannel` = ?,`followedAt` = ?,`updatedAt` = ?,`podcastChannel` = ? WHERE `id` = ?"

    .line 77
    return-object p0

    .line 78
    :pswitch_17
    const-string p0, "UPDATE `album` SET `id` = ?,`title` = ?,`artistNames` = ?,`artistIds` = ?,`year` = ?,`thumbnailUrl` = ?,`playlistId` = ?,`songCount` = ?,`savedAt` = ?,`updatedAt` = ?,`uploaded` = ? WHERE `id` = ?"

    .line 80
    return-object p0

    .line 81
    :pswitch_18
    const-string p0, "UPDATE `song_remote` SET `songId` = ?,`uploadEntityId` = ?,`uploadedAt` = ?,`libraryAddToken` = ?,`libraryRemoveToken` = ?,`episode` = ?,`laterAt` = ?,`laterSetVideoId` = ?,`positionMs` = ? WHERE `songId` = ?"

    .line 83
    return-object p0

    .line 84
    :pswitch_19
    const-string p0, "UPDATE `playlist_remote` SET `playlistId` = ?,`remoteCount` = ?,`syncedAt` = ?,`editingUntil` = ? WHERE `playlistId` = ?"

    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    const-string p0, "UPDATE `playlist` SET `id` = ?,`title` = ?,`author` = ?,`thumbnailUrl` = ?,`remoteId` = ?,`editable` = ?,`pinned` = ?,`createdAt` = ?,`updatedAt` = ?,`importedFrom` = ?,`listedSongCount` = ? WHERE `id` = ?"

    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    const-string p0, "UPDATE `saved_show` SET `showId` = ?,`savedAt` = ?,`name` = ?,`host` = ?,`art` = ?,`hostChannel` = ?,`episodes` = ?,`checkedAt` = ? WHERE `showId` = ?"

    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    const-string p0, "UPDATE `artist_extra` SET `artistId` = ?,`channelId` = ?,`podcastChannel` = ?,`pageJson` = ?,`pageAt` = ? WHERE `artistId` = ?"

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
