.class public final Ldn6;
.super Lfh2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldn6;->h:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
    iget-byte v1, v1, Ldn6;->h:B

    .line 7
    const/16 v6, 0xd

    .line 9
    const/16 v7, 0xc

    .line 11
    const/16 v10, 0xa

    .line 13
    const/16 v11, 0xb

    .line 15
    const/16 v12, 0x9

    .line 17
    const/16 v13, 0x8

    .line 19
    const/4 v14, 0x6

    .line 20
    const/4 v15, 0x7

    .line 21
    const/4 v2, 0x5

    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, 0x3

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
    iget-object v5, v1, Lrs8;->a:Ljava/lang/String;

    .line 41
    invoke-interface {v0, v8, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 44
    iget-object v5, v1, Lrs8;->b:Ljava/lang/String;

    .line 46
    invoke-interface {v0, v9, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 49
    iget-object v5, v1, Lrs8;->c:Ljava/lang/String;

    .line 51
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 54
    iget-object v4, v1, Lrs8;->d:Ljava/lang/String;

    .line 56
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 59
    iget-object v3, v1, Lrs8;->e:Ljava/lang/String;

    .line 61
    if-nez v3, :cond_0

    .line 63
    invoke-interface {v0, v2}, Lx38;->h(I)V

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v0, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 70
    :goto_0
    iget-object v2, v1, Lrs8;->f:Ljava/lang/String;

    .line 72
    if-nez v2, :cond_1

    .line 74
    invoke-interface {v0, v14}, Lx38;->h(I)V

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-interface {v0, v14, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 81
    :goto_1
    iget-object v2, v1, Lrs8;->g:Ljava/lang/Integer;

    .line 83
    if-nez v2, :cond_2

    .line 85
    invoke-interface {v0, v15}, Lx38;->h(I)V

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
    invoke-interface {v0, v15, v2, v3}, Lx38;->g(IJ)V

    .line 97
    :goto_2
    iget-object v2, v1, Lrs8;->h:Ljava/lang/String;

    .line 99
    if-nez v2, :cond_3

    .line 101
    invoke-interface {v0, v13}, Lx38;->h(I)V

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-interface {v0, v13, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 108
    :goto_3
    iget-boolean v2, v1, Lrs8;->i:Z

    .line 110
    int-to-long v2, v2

    .line 111
    invoke-interface {v0, v12, v2, v3}, Lx38;->g(IJ)V

    .line 114
    iget-boolean v2, v1, Lrs8;->j:Z

    .line 116
    int-to-long v2, v2

    .line 117
    invoke-interface {v0, v10, v2, v3}, Lx38;->g(IJ)V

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
    invoke-interface {v0, v7}, Lx38;->h(I)V

    .line 142
    goto :goto_5

    .line 143
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 146
    move-result-wide v2

    .line 147
    invoke-interface {v0, v7, v2, v3}, Lx38;->g(IJ)V

    .line 150
    :goto_5
    iget v2, v1, Lrs8;->m:I

    .line 152
    int-to-long v2, v2

    .line 153
    invoke-interface {v0, v6, v2, v3}, Lx38;->g(IJ)V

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
    return-void

    .line 222
    :pswitch_0
    move-object/from16 v1, p2

    .line 224
    check-cast v1, Lrs8;

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    iget-object v5, v1, Lrs8;->a:Ljava/lang/String;

    .line 234
    invoke-interface {v0, v8, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 237
    iget-object v5, v1, Lrs8;->b:Ljava/lang/String;

    .line 239
    invoke-interface {v0, v9, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 242
    iget-object v5, v1, Lrs8;->c:Ljava/lang/String;

    .line 244
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 247
    iget-object v4, v1, Lrs8;->d:Ljava/lang/String;

    .line 249
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 252
    iget-object v3, v1, Lrs8;->e:Ljava/lang/String;

    .line 254
    if-nez v3, :cond_8

    .line 256
    invoke-interface {v0, v2}, Lx38;->h(I)V

    .line 259
    goto :goto_8

    .line 260
    :cond_8
    invoke-interface {v0, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 263
    :goto_8
    iget-object v2, v1, Lrs8;->f:Ljava/lang/String;

    .line 265
    if-nez v2, :cond_9

    .line 267
    invoke-interface {v0, v14}, Lx38;->h(I)V

    .line 270
    goto :goto_9

    .line 271
    :cond_9
    invoke-interface {v0, v14, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 274
    :goto_9
    iget-object v2, v1, Lrs8;->g:Ljava/lang/Integer;

    .line 276
    if-nez v2, :cond_a

    .line 278
    invoke-interface {v0, v15}, Lx38;->h(I)V

    .line 281
    goto :goto_a

    .line 282
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 285
    move-result v2

    .line 286
    int-to-long v2, v2

    .line 287
    invoke-interface {v0, v15, v2, v3}, Lx38;->g(IJ)V

    .line 290
    :goto_a
    iget-object v2, v1, Lrs8;->h:Ljava/lang/String;

    .line 292
    if-nez v2, :cond_b

    .line 294
    invoke-interface {v0, v13}, Lx38;->h(I)V

    .line 297
    goto :goto_b

    .line 298
    :cond_b
    invoke-interface {v0, v13, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 301
    :goto_b
    iget-boolean v2, v1, Lrs8;->i:Z

    .line 303
    int-to-long v2, v2

    .line 304
    invoke-interface {v0, v12, v2, v3}, Lx38;->g(IJ)V

    .line 307
    iget-boolean v2, v1, Lrs8;->j:Z

    .line 309
    int-to-long v2, v2

    .line 310
    invoke-interface {v0, v10, v2, v3}, Lx38;->g(IJ)V

    .line 313
    iget-object v2, v1, Lrs8;->k:Ljava/lang/Long;

    .line 315
    if-nez v2, :cond_c

    .line 317
    invoke-interface {v0, v11}, Lx38;->h(I)V

    .line 320
    goto :goto_c

    .line 321
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 324
    move-result-wide v2

    .line 325
    invoke-interface {v0, v11, v2, v3}, Lx38;->g(IJ)V

    .line 328
    :goto_c
    iget-object v2, v1, Lrs8;->l:Ljava/lang/Long;

    .line 330
    if-nez v2, :cond_d

    .line 332
    invoke-interface {v0, v7}, Lx38;->h(I)V

    .line 335
    goto :goto_d

    .line 336
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 339
    move-result-wide v2

    .line 340
    invoke-interface {v0, v7, v2, v3}, Lx38;->g(IJ)V

    .line 343
    :goto_d
    iget v2, v1, Lrs8;->m:I

    .line 345
    int-to-long v2, v2

    .line 346
    invoke-interface {v0, v6, v2, v3}, Lx38;->g(IJ)V

    .line 349
    iget-wide v2, v1, Lrs8;->n:J

    .line 351
    const/16 v4, 0xe

    .line 353
    invoke-interface {v0, v4, v2, v3}, Lx38;->g(IJ)V

    .line 356
    iget-object v2, v1, Lrs8;->o:Ljava/lang/Long;

    .line 358
    if-nez v2, :cond_e

    .line 360
    const/16 v3, 0xf

    .line 362
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 365
    goto :goto_e

    .line 366
    :cond_e
    const/16 v3, 0xf

    .line 368
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 371
    move-result-wide v4

    .line 372
    invoke-interface {v0, v3, v4, v5}, Lx38;->g(IJ)V

    .line 375
    :goto_e
    iget-object v2, v1, Lrs8;->p:Ljava/lang/String;

    .line 377
    if-nez v2, :cond_f

    .line 379
    const/16 v3, 0x10

    .line 381
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 384
    goto :goto_f

    .line 385
    :cond_f
    const/16 v3, 0x10

    .line 387
    invoke-interface {v0, v3, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 390
    :goto_f
    iget-boolean v2, v1, Lrs8;->q:Z

    .line 392
    int-to-long v2, v2

    .line 393
    const/16 v4, 0x11

    .line 395
    invoke-interface {v0, v4, v2, v3}, Lx38;->g(IJ)V

    .line 398
    iget-boolean v2, v1, Lrs8;->r:Z

    .line 400
    int-to-long v2, v2

    .line 401
    const/16 v4, 0x12

    .line 403
    invoke-interface {v0, v4, v2, v3}, Lx38;->g(IJ)V

    .line 406
    iget-boolean v1, v1, Lrs8;->s:Z

    .line 408
    int-to-long v1, v1

    .line 409
    const/16 v3, 0x13

    .line 411
    invoke-interface {v0, v3, v1, v2}, Lx38;->g(IJ)V

    .line 414
    return-void

    .line 415
    :pswitch_1
    move-object/from16 v1, p2

    .line 417
    check-cast v1, Lk98;

    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    iget-object v2, v1, Lk98;->a:Ljava/lang/String;

    .line 427
    invoke-interface {v0, v8, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 430
    iget-wide v1, v1, Lk98;->b:J

    .line 432
    invoke-interface {v0, v9, v1, v2}, Lx38;->g(IJ)V

    .line 435
    return-void

    .line 436
    :pswitch_2
    move-object/from16 v1, p2

    .line 438
    check-cast v1, Ls47;

    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    iget-object v5, v1, Ls47;->a:Ljava/lang/String;

    .line 448
    invoke-interface {v0, v8, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 451
    iget-object v5, v1, Ls47;->b:Ljava/lang/Long;

    .line 453
    if-nez v5, :cond_10

    .line 455
    invoke-interface {v0, v9}, Lx38;->h(I)V

    .line 458
    goto :goto_10

    .line 459
    :cond_10
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 462
    move-result-wide v5

    .line 463
    invoke-interface {v0, v9, v5, v6}, Lx38;->g(IJ)V

    .line 466
    :goto_10
    iget-object v5, v1, Ls47;->c:Ljava/lang/String;

    .line 468
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 471
    iget-object v4, v1, Ls47;->d:Ljava/lang/String;

    .line 473
    if-nez v4, :cond_11

    .line 475
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 478
    goto :goto_11

    .line 479
    :cond_11
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 482
    :goto_11
    iget-object v3, v1, Ls47;->e:Ljava/lang/String;

    .line 484
    if-nez v3, :cond_12

    .line 486
    invoke-interface {v0, v2}, Lx38;->h(I)V

    .line 489
    goto :goto_12

    .line 490
    :cond_12
    invoke-interface {v0, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 493
    :goto_12
    iget-object v2, v1, Ls47;->f:Ljava/lang/String;

    .line 495
    if-nez v2, :cond_13

    .line 497
    invoke-interface {v0, v14}, Lx38;->h(I)V

    .line 500
    goto :goto_13

    .line 501
    :cond_13
    invoke-interface {v0, v14, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 504
    :goto_13
    iget-object v2, v1, Ls47;->g:Ljava/lang/Integer;

    .line 506
    if-nez v2, :cond_14

    .line 508
    invoke-interface {v0, v15}, Lx38;->h(I)V

    .line 511
    goto :goto_14

    .line 512
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 515
    move-result v2

    .line 516
    int-to-long v2, v2

    .line 517
    invoke-interface {v0, v15, v2, v3}, Lx38;->g(IJ)V

    .line 520
    :goto_14
    iget-wide v1, v1, Ls47;->h:J

    .line 522
    invoke-interface {v0, v13, v1, v2}, Lx38;->g(IJ)V

    .line 525
    return-void

    .line 526
    :pswitch_3
    move-object/from16 v1, p2

    .line 528
    check-cast v1, Ls47;

    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    iget-object v5, v1, Ls47;->a:Ljava/lang/String;

    .line 538
    invoke-interface {v0, v8, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 541
    iget-object v5, v1, Ls47;->b:Ljava/lang/Long;

    .line 543
    if-nez v5, :cond_15

    .line 545
    invoke-interface {v0, v9}, Lx38;->h(I)V

    .line 548
    goto :goto_15

    .line 549
    :cond_15
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 552
    move-result-wide v5

    .line 553
    invoke-interface {v0, v9, v5, v6}, Lx38;->g(IJ)V

    .line 556
    :goto_15
    iget-object v5, v1, Ls47;->c:Ljava/lang/String;

    .line 558
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 561
    iget-object v4, v1, Ls47;->d:Ljava/lang/String;

    .line 563
    if-nez v4, :cond_16

    .line 565
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 568
    goto :goto_16

    .line 569
    :cond_16
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 572
    :goto_16
    iget-object v3, v1, Ls47;->e:Ljava/lang/String;

    .line 574
    if-nez v3, :cond_17

    .line 576
    invoke-interface {v0, v2}, Lx38;->h(I)V

    .line 579
    goto :goto_17

    .line 580
    :cond_17
    invoke-interface {v0, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 583
    :goto_17
    iget-object v2, v1, Ls47;->f:Ljava/lang/String;

    .line 585
    if-nez v2, :cond_18

    .line 587
    invoke-interface {v0, v14}, Lx38;->h(I)V

    .line 590
    goto :goto_18

    .line 591
    :cond_18
    invoke-interface {v0, v14, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 594
    :goto_18
    iget-object v2, v1, Ls47;->g:Ljava/lang/Integer;

    .line 596
    if-nez v2, :cond_19

    .line 598
    invoke-interface {v0, v15}, Lx38;->h(I)V

    .line 601
    goto :goto_19

    .line 602
    :cond_19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 605
    move-result v2

    .line 606
    int-to-long v2, v2

    .line 607
    invoke-interface {v0, v15, v2, v3}, Lx38;->g(IJ)V

    .line 610
    :goto_19
    iget-wide v1, v1, Ls47;->h:J

    .line 612
    invoke-interface {v0, v13, v1, v2}, Lx38;->g(IJ)V

    .line 615
    return-void

    .line 616
    :pswitch_4
    move-object/from16 v1, p2

    .line 618
    check-cast v1, Lwt8;

    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    iget-object v5, v1, Lwt8;->a:Ljava/lang/String;

    .line 628
    invoke-interface {v0, v8, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 631
    iget-object v5, v1, Lwt8;->b:Ljava/lang/String;

    .line 633
    if-nez v5, :cond_1a

    .line 635
    invoke-interface {v0, v9}, Lx38;->h(I)V

    .line 638
    goto :goto_1a

    .line 639
    :cond_1a
    invoke-interface {v0, v9, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 642
    :goto_1a
    iget-object v5, v1, Lwt8;->c:Ljava/lang/Long;

    .line 644
    if-nez v5, :cond_1b

    .line 646
    invoke-interface {v0, v4}, Lx38;->h(I)V

    .line 649
    goto :goto_1b

    .line 650
    :cond_1b
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 653
    move-result-wide v5

    .line 654
    invoke-interface {v0, v4, v5, v6}, Lx38;->g(IJ)V

    .line 657
    :goto_1b
    iget-object v4, v1, Lwt8;->d:Ljava/lang/String;

    .line 659
    if-nez v4, :cond_1c

    .line 661
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 664
    goto :goto_1c

    .line 665
    :cond_1c
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 668
    :goto_1c
    iget-object v3, v1, Lwt8;->e:Ljava/lang/String;

    .line 670
    if-nez v3, :cond_1d

    .line 672
    invoke-interface {v0, v2}, Lx38;->h(I)V

    .line 675
    goto :goto_1d

    .line 676
    :cond_1d
    invoke-interface {v0, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 679
    :goto_1d
    iget-boolean v2, v1, Lwt8;->f:Z

    .line 681
    int-to-long v2, v2

    .line 682
    invoke-interface {v0, v14, v2, v3}, Lx38;->g(IJ)V

    .line 685
    iget-object v2, v1, Lwt8;->g:Ljava/lang/Long;

    .line 687
    if-nez v2, :cond_1e

    .line 689
    invoke-interface {v0, v15}, Lx38;->h(I)V

    .line 692
    goto :goto_1e

    .line 693
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 696
    move-result-wide v2

    .line 697
    invoke-interface {v0, v15, v2, v3}, Lx38;->g(IJ)V

    .line 700
    :goto_1e
    iget-object v2, v1, Lwt8;->h:Ljava/lang/String;

    .line 702
    if-nez v2, :cond_1f

    .line 704
    invoke-interface {v0, v13}, Lx38;->h(I)V

    .line 707
    goto :goto_1f

    .line 708
    :cond_1f
    invoke-interface {v0, v13, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 711
    :goto_1f
    iget-wide v1, v1, Lwt8;->i:J

    .line 713
    invoke-interface {v0, v12, v1, v2}, Lx38;->g(IJ)V

    .line 716
    return-void

    .line 717
    :pswitch_5
    move-object/from16 v1, p2

    .line 719
    check-cast v1, Le27;

    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    iget-object v5, v1, Le27;->a:Ljava/lang/String;

    .line 729
    invoke-interface {v0, v8, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 732
    iget-object v5, v1, Le27;->b:Ljava/lang/String;

    .line 734
    invoke-interface {v0, v9, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 737
    iget-object v5, v1, Le27;->c:Ljava/lang/String;

    .line 739
    if-nez v5, :cond_20

    .line 741
    invoke-interface {v0, v4}, Lx38;->h(I)V

    .line 744
    goto :goto_20

    .line 745
    :cond_20
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 748
    :goto_20
    iget-object v4, v1, Le27;->d:Ljava/lang/String;

    .line 750
    if-nez v4, :cond_21

    .line 752
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 755
    goto :goto_21

    .line 756
    :cond_21
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 759
    :goto_21
    iget-object v3, v1, Le27;->e:Ljava/lang/String;

    .line 761
    if-nez v3, :cond_22

    .line 763
    invoke-interface {v0, v2}, Lx38;->h(I)V

    .line 766
    goto :goto_22

    .line 767
    :cond_22
    invoke-interface {v0, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 770
    :goto_22
    iget-boolean v2, v1, Le27;->f:Z

    .line 772
    int-to-long v2, v2

    .line 773
    invoke-interface {v0, v14, v2, v3}, Lx38;->g(IJ)V

    .line 776
    iget-boolean v2, v1, Le27;->g:Z

    .line 778
    int-to-long v2, v2

    .line 779
    invoke-interface {v0, v15, v2, v3}, Lx38;->g(IJ)V

    .line 782
    iget-wide v2, v1, Le27;->h:J

    .line 784
    invoke-interface {v0, v13, v2, v3}, Lx38;->g(IJ)V

    .line 787
    iget-wide v2, v1, Le27;->i:J

    .line 789
    invoke-interface {v0, v12, v2, v3}, Lx38;->g(IJ)V

    .line 792
    iget-object v2, v1, Le27;->j:Ljava/lang/String;

    .line 794
    if-nez v2, :cond_23

    .line 796
    invoke-interface {v0, v10}, Lx38;->h(I)V

    .line 799
    goto :goto_23

    .line 800
    :cond_23
    invoke-interface {v0, v10, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 803
    :goto_23
    iget-object v1, v1, Le27;->k:Ljava/lang/Integer;

    .line 805
    if-nez v1, :cond_24

    .line 807
    invoke-interface {v0, v11}, Lx38;->h(I)V

    .line 810
    goto :goto_24

    .line 811
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 814
    move-result v1

    .line 815
    int-to-long v1, v1

    .line 816
    invoke-interface {v0, v11, v1, v2}, Lx38;->g(IJ)V

    .line 819
    :goto_24
    return-void

    .line 820
    :pswitch_6
    move-object/from16 v1, p2

    .line 822
    check-cast v1, Ld47;

    .line 824
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    iget-object v5, v1, Ld47;->a:Ljava/lang/String;

    .line 832
    invoke-interface {v0, v8, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 835
    iget v5, v1, Ld47;->b:I

    .line 837
    int-to-long v5, v5

    .line 838
    invoke-interface {v0, v9, v5, v6}, Lx38;->g(IJ)V

    .line 841
    iget-object v5, v1, Ld47;->c:Ljava/lang/String;

    .line 843
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 846
    iget-object v4, v1, Ld47;->d:Ljava/lang/String;

    .line 848
    if-nez v4, :cond_25

    .line 850
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 853
    goto :goto_25

    .line 854
    :cond_25
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 857
    :goto_25
    iget-wide v3, v1, Ld47;->e:J

    .line 859
    invoke-interface {v0, v2, v3, v4}, Lx38;->g(IJ)V

    .line 862
    return-void

    .line 863
    :pswitch_7
    move-object/from16 v1, p2

    .line 865
    check-cast v1, Lal8;

    .line 867
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    iget-object v5, v1, Lal8;->a:Ljava/lang/String;

    .line 875
    invoke-interface {v0, v8, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 878
    iget-object v5, v1, Lal8;->b:Ljava/lang/String;

    .line 880
    invoke-interface {v0, v9, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 883
    iget-object v5, v1, Lal8;->c:Ljava/lang/String;

    .line 885
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 888
    iget-object v4, v1, Lal8;->d:Ljava/lang/String;

    .line 890
    if-nez v4, :cond_26

    .line 892
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 895
    goto :goto_26

    .line 896
    :cond_26
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 899
    :goto_26
    iget-object v3, v1, Lal8;->e:Ljava/lang/String;

    .line 901
    if-nez v3, :cond_27

    .line 903
    invoke-interface {v0, v2}, Lx38;->h(I)V

    .line 906
    goto :goto_27

    .line 907
    :cond_27
    invoke-interface {v0, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 910
    :goto_27
    iget v2, v1, Lal8;->f:I

    .line 912
    int-to-long v2, v2

    .line 913
    invoke-interface {v0, v14, v2, v3}, Lx38;->g(IJ)V

    .line 916
    iget-wide v1, v1, Lal8;->g:J

    .line 918
    invoke-interface {v0, v15, v1, v2}, Lx38;->g(IJ)V

    .line 921
    return-void

    .line 922
    :pswitch_8
    move-object/from16 v1, p2

    .line 924
    check-cast v1, Ln27;

    .line 926
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    iget-object v2, v1, Ln27;->a:Ljava/lang/String;

    .line 934
    invoke-interface {v0, v8, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 937
    iget-object v2, v1, Ln27;->b:Ljava/lang/Integer;

    .line 939
    if-nez v2, :cond_28

    .line 941
    invoke-interface {v0, v9}, Lx38;->h(I)V

    .line 944
    goto :goto_28

    .line 945
    :cond_28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 948
    move-result v2

    .line 949
    int-to-long v5, v2

    .line 950
    invoke-interface {v0, v9, v5, v6}, Lx38;->g(IJ)V

    .line 953
    :goto_28
    iget-wide v5, v1, Ln27;->c:J

    .line 955
    invoke-interface {v0, v4, v5, v6}, Lx38;->g(IJ)V

    .line 958
    iget-wide v1, v1, Ln27;->d:J

    .line 960
    invoke-interface {v0, v3, v1, v2}, Lx38;->g(IJ)V

    .line 963
    return-void

    .line 964
    :pswitch_9
    move-object/from16 v1, p2

    .line 966
    check-cast v1, Lmw;

    .line 968
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    iget-object v5, v1, Lmw;->a:Ljava/lang/String;

    .line 976
    invoke-interface {v0, v8, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 979
    iget-object v5, v1, Lmw;->b:Ljava/lang/String;

    .line 981
    if-nez v5, :cond_29

    .line 983
    invoke-interface {v0, v9}, Lx38;->h(I)V

    .line 986
    goto :goto_29

    .line 987
    :cond_29
    invoke-interface {v0, v9, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 990
    :goto_29
    iget-boolean v5, v1, Lmw;->c:Z

    .line 992
    int-to-long v5, v5

    .line 993
    invoke-interface {v0, v4, v5, v6}, Lx38;->g(IJ)V

    .line 996
    iget-object v4, v1, Lmw;->d:Ljava/lang/String;

    .line 998
    if-nez v4, :cond_2a

    .line 1000
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 1003
    goto :goto_2a

    .line 1004
    :cond_2a
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 1007
    :goto_2a
    iget-wide v3, v1, Lmw;->e:J

    .line 1009
    invoke-interface {v0, v2, v3, v4}, Lx38;->g(IJ)V

    .line 1012
    return-void

    .line 1013
    :pswitch_a
    move-object/from16 v1, p2

    .line 1015
    check-cast v1, Lwt8;

    .line 1017
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    iget-object v5, v1, Lwt8;->a:Ljava/lang/String;

    .line 1025
    invoke-interface {v0, v8, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 1028
    iget-object v5, v1, Lwt8;->b:Ljava/lang/String;

    .line 1030
    if-nez v5, :cond_2b

    .line 1032
    invoke-interface {v0, v9}, Lx38;->h(I)V

    .line 1035
    goto :goto_2b

    .line 1036
    :cond_2b
    invoke-interface {v0, v9, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 1039
    :goto_2b
    iget-object v5, v1, Lwt8;->c:Ljava/lang/Long;

    .line 1041
    if-nez v5, :cond_2c

    .line 1043
    invoke-interface {v0, v4}, Lx38;->h(I)V

    .line 1046
    goto :goto_2c

    .line 1047
    :cond_2c
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1050
    move-result-wide v5

    .line 1051
    invoke-interface {v0, v4, v5, v6}, Lx38;->g(IJ)V

    .line 1054
    :goto_2c
    iget-object v4, v1, Lwt8;->d:Ljava/lang/String;

    .line 1056
    if-nez v4, :cond_2d

    .line 1058
    invoke-interface {v0, v3}, Lx38;->h(I)V

    .line 1061
    goto :goto_2d

    .line 1062
    :cond_2d
    invoke-interface {v0, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 1065
    :goto_2d
    iget-object v3, v1, Lwt8;->e:Ljava/lang/String;

    .line 1067
    if-nez v3, :cond_2e

    .line 1069
    invoke-interface {v0, v2}, Lx38;->h(I)V

    .line 1072
    goto :goto_2e

    .line 1073
    :cond_2e
    invoke-interface {v0, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 1076
    :goto_2e
    iget-boolean v2, v1, Lwt8;->f:Z

    .line 1078
    int-to-long v2, v2

    .line 1079
    invoke-interface {v0, v14, v2, v3}, Lx38;->g(IJ)V

    .line 1082
    iget-object v2, v1, Lwt8;->g:Ljava/lang/Long;

    .line 1084
    if-nez v2, :cond_2f

    .line 1086
    invoke-interface {v0, v15}, Lx38;->h(I)V

    .line 1089
    goto :goto_2f

    .line 1090
    :cond_2f
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1093
    move-result-wide v2

    .line 1094
    invoke-interface {v0, v15, v2, v3}, Lx38;->g(IJ)V

    .line 1097
    :goto_2f
    iget-object v2, v1, Lwt8;->h:Ljava/lang/String;

    .line 1099
    if-nez v2, :cond_30

    .line 1101
    invoke-interface {v0, v13}, Lx38;->h(I)V

    .line 1104
    goto :goto_30

    .line 1105
    :cond_30
    invoke-interface {v0, v13, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1108
    :goto_30
    iget-wide v1, v1, Lwt8;->i:J

    .line 1110
    invoke-interface {v0, v12, v1, v2}, Lx38;->g(IJ)V

    .line 1113
    return-void

    .line 1114
    :pswitch_b
    move-object/from16 v1, p2

    .line 1116
    check-cast v1, Lfe;

    .line 1118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    iget-object v2, v1, Lfe;->a:Ljava/lang/String;

    .line 1126
    invoke-interface {v0, v8, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1129
    iget v2, v1, Lfe;->b:I

    .line 1131
    int-to-long v2, v2

    .line 1132
    invoke-interface {v0, v9, v2, v3}, Lx38;->g(IJ)V

    .line 1135
    iget-object v1, v1, Lfe;->c:Ljava/lang/String;

    .line 1137
    invoke-interface {v0, v4, v1}, Lx38;->B(ILjava/lang/String;)V

    .line 1140
    return-void

    .line 1141
    :pswitch_c
    move-object/from16 v1, p2

    .line 1143
    check-cast v1, Llw;

    .line 1145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    iget-object v5, v1, Llw;->a:Ljava/lang/String;

    .line 1153
    invoke-interface {v0, v8, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 1156
    iget-object v5, v1, Llw;->b:Ljava/lang/String;

    .line 1158
    invoke-interface {v0, v9, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 1161
    iget-object v5, v1, Llw;->c:Ljava/lang/String;

    .line 1163
    if-nez v5, :cond_31

    .line 1165
    invoke-interface {v0, v4}, Lx38;->h(I)V

    .line 1168
    goto :goto_31

    .line 1169
    :cond_31
    invoke-interface {v0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 1172
    :goto_31
    iget-boolean v4, v1, Llw;->d:Z

    .line 1174
    int-to-long v4, v4

    .line 1175
    invoke-interface {v0, v3, v4, v5}, Lx38;->g(IJ)V

    .line 1178
    iget-object v3, v1, Llw;->e:Ljava/lang/Long;

    .line 1180
    if-nez v3, :cond_32

    .line 1182
    invoke-interface {v0, v2}, Lx38;->h(I)V

    .line 1185
    goto :goto_32

    .line 1186
    :cond_32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1189
    move-result-wide v3

    .line 1190
    invoke-interface {v0, v2, v3, v4}, Lx38;->g(IJ)V

    .line 1193
    :goto_32
    iget-wide v2, v1, Llw;->f:J

    .line 1195
    invoke-interface {v0, v14, v2, v3}, Lx38;->g(IJ)V

    .line 1198
    iget-boolean v1, v1, Llw;->g:Z

    .line 1200
    int-to-long v1, v1

    .line 1201
    invoke-interface {v0, v15, v1, v2}, Lx38;->g(IJ)V

    .line 1204
    return-void

    .line 1205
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

.method public final H()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Ldn6;->h:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "INSERT INTO `song` (`id`,`title`,`artistNames`,`artistIds`,`albumId`,`albumTitle`,`durationSec`,`thumbnailUrl`,`explicit`,`isVideo`,`likedAt`,`addedAt`,`playCount`,`totalPlayMs`,`lastPlayedAt`,`localUri`,`blocked`,`uploaded`,`episode`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR IGNORE INTO `song` (`id`,`title`,`artistNames`,`artistIds`,`albumId`,`albumTitle`,`durationSec`,`thumbnailUrl`,`explicit`,`isVideo`,`likedAt`,`addedAt`,`playCount`,`totalPlayMs`,`lastPlayedAt`,`localUri`,`blocked`,`uploaded`,`episode`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "INSERT INTO `search_query` (`query`,`usedAt`) VALUES (?,?)"

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "INSERT INTO `saved_show` (`showId`,`savedAt`,`name`,`host`,`art`,`hostChannel`,`episodes`,`checkedAt`) VALUES (?,?,?,?,?,?,?,?)"

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "INSERT INTO `saved_show` (`showId`,`savedAt`,`name`,`host`,`art`,`hostChannel`,`episodes`,`checkedAt`) VALUES (?,?,?,?,?,?,?,?)"

    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "INSERT OR IGNORE INTO `song_remote` (`songId`,`uploadEntityId`,`uploadedAt`,`libraryAddToken`,`libraryRemoveToken`,`episode`,`laterAt`,`laterSetVideoId`,`positionMs`) VALUES (?,?,?,?,?,?,?,?,?)"

    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "INSERT INTO `playlist` (`id`,`title`,`author`,`thumbnailUrl`,`remoteId`,`editable`,`pinned`,`createdAt`,`updatedAt`,`importedFrom`,`listedSongCount`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "INSERT OR REPLACE INTO `playlist_entry` (`playlistId`,`position`,`songId`,`setVideoId`,`addedAt`) VALUES (?,?,?,?,?)"

    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "INSERT INTO `shortcut` (`ref`,`kind`,`label`,`caption`,`art`,`marks`,`place`) VALUES (?,?,?,?,?,?,?)"

    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "INSERT INTO `playlist_remote` (`playlistId`,`remoteCount`,`syncedAt`,`editingUntil`) VALUES (?,?,?,?)"

    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "INSERT INTO `artist_extra` (`artistId`,`channelId`,`podcastChannel`,`pageJson`,`pageAt`) VALUES (?,?,?,?,?)"

    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "INSERT INTO `song_remote` (`songId`,`uploadEntityId`,`uploadedAt`,`libraryAddToken`,`libraryRemoveToken`,`episode`,`laterAt`,`laterSetVideoId`,`positionMs`) VALUES (?,?,?,?,?,?,?,?,?)"

    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "INSERT OR REPLACE INTO `album_track` (`albumId`,`position`,`songId`) VALUES (?,?,?)"

    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "INSERT OR IGNORE INTO `artist` (`id`,`name`,`thumbnailUrl`,`isChannel`,`followedAt`,`updatedAt`,`podcastChannel`) VALUES (?,?,?,?,?,?,?)"

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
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
