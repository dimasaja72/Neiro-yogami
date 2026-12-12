.class public final synthetic Llj;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llj;->X:B

    .line 3
    iput-object p1, p0, Llj;->Y:Ljava/util/ArrayList;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Llj;->X:B

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lk3a;->a:Lk3a;

    .line 9
    iget-object v0, v0, Llj;->Y:Ljava/util/ArrayList;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lsz5;

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    move-object/from16 v1, p1

    .line 31
    check-cast v1, Lnu6;

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v2

    .line 37
    move v5, v3

    .line 38
    :goto_0
    if-ge v5, v2, :cond_0

    .line 40
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lou6;

    .line 46
    invoke-static {v1, v6, v3, v3}, Lnu6;->z(Lnu6;Lou6;II)V

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v4

    .line 53
    :pswitch_1
    move-object/from16 v1, p1

    .line 55
    check-cast v1, Lf58;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result v4

    .line 71
    move v5, v3

    .line 72
    :cond_2
    if-ge v5, v4, :cond_3

    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 80
    check-cast v6, Ljava/lang/String;

    .line 82
    iget-object v7, v1, Lf58;->h:Ltj4;

    .line 84
    invoke-interface {v7}, Ltj4;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Ljava/lang/String;

    .line 90
    invoke-static {v7, v6, v3}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_2

    .line 96
    move v2, v3

    .line 97
    :cond_3
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_2
    move-object/from16 v5, p1

    .line 104
    check-cast v5, Lnu6;

    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result v1

    .line 110
    :goto_2
    if-ge v3, v1, :cond_4

    .line 112
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    move-object v6, v2

    .line 117
    check-cast v6, Lou6;

    .line 119
    const/4 v9, 0x0

    .line 120
    const/16 v10, 0xc

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    invoke-static/range {v5 .. v10}, Lnu6;->C(Lnu6;Lou6;IILeg;I)V

    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    return-object v4

    .line 131
    :pswitch_3
    move-object/from16 v1, p1

    .line 133
    check-cast v1, Landroid/database/Cursor;

    .line 135
    new-instance v5, Le27;

    .line 137
    const-string v2, "id"

    .line 139
    invoke-static {v1, v2}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    const-string v3, ""

    .line 145
    if-nez v2, :cond_5

    .line 147
    move-object v6, v3

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move-object v6, v2

    .line 150
    :goto_3
    const-string v2, "title"

    .line 152
    invoke-static {v1, v2}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v2

    .line 156
    if-nez v2, :cond_6

    .line 158
    move-object v7, v3

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move-object v7, v2

    .line 161
    :goto_4
    const-string v2, "author"

    .line 163
    invoke-static {v1, v2}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v8

    .line 167
    const-string v2, "thumbnailUrl"

    .line 169
    invoke-static {v1, v2}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v9

    .line 173
    const-string v2, "remoteId"

    .line 175
    invoke-static {v1, v2}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v10

    .line 179
    const-string v2, "editable"

    .line 181
    invoke-static {v1, v2}, Lmz;->J(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 184
    move-result v11

    .line 185
    const-string v2, "pinned"

    .line 187
    invoke-static {v1, v2}, Lmz;->J(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 190
    move-result v12

    .line 191
    const-string v2, "createdAt"

    .line 193
    invoke-static {v1, v2}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 196
    move-result-object v2

    .line 197
    const-wide/16 v13, 0x0

    .line 199
    if-eqz v2, :cond_7

    .line 201
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 204
    move-result-wide v2

    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move-wide v2, v13

    .line 207
    :goto_5
    const-string v15, "updatedAt"

    .line 209
    invoke-static {v1, v15}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 212
    move-result-object v15

    .line 213
    if-eqz v15, :cond_8

    .line 215
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 218
    move-result-wide v13

    .line 219
    :cond_8
    move-wide v15, v13

    .line 220
    const-string v13, "importedFrom"

    .line 222
    invoke-static {v1, v13}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v17

    .line 226
    const-string v13, "listedSongCount"

    .line 228
    invoke-static {v1, v13}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_9

    .line 234
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 237
    move-result-wide v13

    .line 238
    long-to-int v1, v13

    .line 239
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    move-result-object v1

    .line 243
    :goto_6
    move-object/from16 v18, v1

    .line 245
    move-wide v13, v2

    .line 246
    goto :goto_7

    .line 247
    :cond_9
    const/4 v1, 0x0

    .line 248
    goto :goto_6

    .line 249
    :goto_7
    invoke-direct/range {v5 .. v18}, Le27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V

    .line 252
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    return-object v4

    .line 256
    :pswitch_4
    move-object/from16 v6, p1

    .line 258
    check-cast v6, Lb77;

    .line 260
    sget v1, Lrb7;->t0:F

    .line 262
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    new-instance v8, Ljava/util/ArrayList;

    .line 267
    const/16 v1, 0xa

    .line 269
    invoke-static {v0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 272
    move-result v1

    .line 273
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 279
    move-result v1

    .line 280
    :goto_8
    if-ge v3, v1, :cond_a

    .line 282
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    move-result-object v2

    .line 286
    add-int/lit8 v3, v3, 0x1

    .line 288
    check-cast v2, Ljava/lang/Number;

    .line 290
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 293
    move-result v2

    .line 294
    iget-object v4, v6, Lb77;->c:Ljava/util/List;

    .line 296
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Low9;

    .line 302
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    goto :goto_8

    .line 306
    :cond_a
    const/16 v21, 0x0

    .line 308
    const v22, 0xfffb

    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v10, 0x0

    .line 314
    const/4 v11, 0x0

    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    const/16 v16, 0x0

    .line 321
    const/16 v17, 0x0

    .line 323
    const/16 v18, 0x0

    .line 325
    const/16 v19, 0x0

    .line 327
    const/16 v20, 0x0

    .line 329
    invoke-static/range {v6 .. v22}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_5
    move-object/from16 v5, p1

    .line 336
    check-cast v5, Lnu6;

    .line 338
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 341
    move-result v1

    .line 342
    move v11, v3

    .line 343
    :goto_9
    if-ge v11, v1, :cond_e

    .line 345
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    move-result-object v6

    .line 349
    move-object v12, v6

    .line 350
    check-cast v12, Lfm5;

    .line 352
    iget-object v13, v12, Lfm5;->b:Ljava/util/List;

    .line 354
    iget-boolean v14, v12, Lfm5;->g:Z

    .line 356
    iget v6, v12, Lfm5;->k:I

    .line 358
    const/high16 v7, -0x80000000

    .line 360
    if-eq v6, v7, :cond_b

    .line 362
    goto :goto_a

    .line 363
    :cond_b
    const-string v6, "position() should be called first"

    .line 365
    invoke-static {v6}, Lz04;->a(Ljava/lang/String;)V

    .line 368
    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 371
    move-result v15

    .line 372
    move v6, v3

    .line 373
    :goto_b
    if-ge v6, v15, :cond_d

    .line 375
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    move-result-object v7

    .line 379
    check-cast v7, Lou6;

    .line 381
    iget-object v8, v12, Lfm5;->i:[I

    .line 383
    mul-int/lit8 v9, v6, 0x2

    .line 385
    aget v10, v8, v9

    .line 387
    add-int/2addr v9, v2

    .line 388
    aget v8, v8, v9

    .line 390
    int-to-long v9, v10

    .line 391
    const/16 v16, 0x20

    .line 393
    shl-long v9, v9, v16

    .line 395
    int-to-long v2, v8

    .line 396
    const-wide v18, 0xffffffffL

    .line 401
    and-long v2, v2, v18

    .line 403
    or-long/2addr v2, v9

    .line 404
    iget-wide v8, v12, Lfm5;->c:J

    .line 406
    invoke-static {v2, v3, v8, v9}, Lq24;->d(JJ)J

    .line 409
    move-result-wide v2

    .line 410
    if-eqz v14, :cond_c

    .line 412
    const/4 v9, 0x0

    .line 413
    const/4 v10, 0x6

    .line 414
    move-wide/from16 v23, v2

    .line 416
    move v3, v6

    .line 417
    move-object v6, v7

    .line 418
    move-wide/from16 v7, v23

    .line 420
    invoke-static/range {v5 .. v10}, Lnu6;->L(Lnu6;Lou6;JLvg2;I)V

    .line 423
    goto :goto_c

    .line 424
    :cond_c
    move-wide/from16 v23, v2

    .line 426
    move v3, v6

    .line 427
    move-object v6, v7

    .line 428
    move-wide/from16 v7, v23

    .line 430
    invoke-static {v5, v6, v7, v8}, Lnu6;->D(Lnu6;Lou6;J)V

    .line 433
    :goto_c
    add-int/lit8 v6, v3, 0x1

    .line 435
    const/4 v2, 0x1

    .line 436
    const/4 v3, 0x0

    .line 437
    goto :goto_b

    .line 438
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 440
    const/4 v2, 0x1

    .line 441
    const/4 v3, 0x0

    .line 442
    goto :goto_9

    .line 443
    :cond_e
    return-object v4

    .line 444
    :pswitch_6
    move-object/from16 v1, p1

    .line 446
    check-cast v1, Lns2;

    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    invoke-virtual {v1}, Lns2;->P0()I

    .line 454
    move-result v2

    .line 455
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 458
    move-result v3

    .line 459
    if-ne v2, v3, :cond_f

    .line 461
    sget-object v2, Lzn7;->X:Lyn7;

    .line 463
    new-instance v3, Lgl8;

    .line 465
    invoke-static {v0}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 468
    move-result-object v5

    .line 469
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 472
    move-result v0

    .line 473
    new-array v0, v0, [B

    .line 475
    invoke-direct {v3, v5, v0, v2}, Lgl8;-><init>([I[BLzn7;)V

    .line 478
    invoke-virtual {v1, v3}, Lns2;->r1(Lgl8;)V

    .line 481
    :cond_f
    return-object v4

    .line 482
    :pswitch_7
    move-object/from16 v1, p1

    .line 484
    check-cast v1, Ljava/lang/Integer;

    .line 486
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 489
    move-result v1

    .line 490
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Lbl3;

    .line 496
    iget-wide v0, v0, Lbl3;->a:J

    .line 498
    const-string v2, "e:"

    .line 500
    invoke-static {v2, v0, v1}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 503
    move-result-object v0

    .line 504
    return-object v0

    .line 505
    :pswitch_8
    move-object/from16 v1, p1

    .line 507
    check-cast v1, Ljava/lang/String;

    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    return-object v4

    .line 516
    :pswitch_9
    move-object/from16 v1, p1

    .line 518
    check-cast v1, Lnu6;

    .line 520
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 523
    move-result v2

    .line 524
    const/4 v3, 0x0

    .line 525
    :goto_d
    if-ge v3, v2, :cond_10

    .line 527
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Lou6;

    .line 533
    const/4 v6, 0x0

    .line 534
    invoke-static {v1, v5, v6, v6}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 537
    add-int/lit8 v3, v3, 0x1

    .line 539
    goto :goto_d

    .line 540
    :cond_10
    return-object v4

    .line 541
    :pswitch_a
    move v6, v3

    .line 542
    move-object/from16 v1, p1

    .line 544
    check-cast v1, Lnu6;

    .line 546
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 549
    move-result v2

    .line 550
    :goto_e
    if-ge v3, v2, :cond_11

    .line 552
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 555
    move-result-object v5

    .line 556
    check-cast v5, Lou6;

    .line 558
    invoke-static {v1, v5, v6, v6}, Lnu6;->z(Lnu6;Lou6;II)V

    .line 561
    add-int/lit8 v3, v3, 0x1

    .line 563
    goto :goto_e

    .line 564
    :cond_11
    return-object v4

    .line 565
    :pswitch_b
    move v6, v3

    .line 566
    move-object/from16 v1, p1

    .line 568
    check-cast v1, Lnu6;

    .line 570
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 573
    move-result v2

    .line 574
    :goto_f
    if-ge v3, v2, :cond_12

    .line 576
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Lou6;

    .line 582
    invoke-static {v1, v5, v6, v6}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 585
    add-int/lit8 v3, v3, 0x1

    .line 587
    goto :goto_f

    .line 588
    :cond_12
    return-object v4

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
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
