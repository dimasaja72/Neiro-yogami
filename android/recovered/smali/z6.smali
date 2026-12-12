.class public final synthetic Lz6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lz6;->X:B

    iput p1, p0, Lz6;->Y:I

    iput-object p2, p0, Lz6;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILrb7;Le93;)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    .line 3
    iput-byte p2, p0, Lz6;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lz6;->Y:I

    .line 10
    iput-object p3, p0, Lz6;->Z:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lz6;->X:B

    iput-object p1, p0, Lz6;->Z:Ljava/lang/Object;

    iput p2, p0, Lz6;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lz6;->X:B

    .line 5
    const-string v2, "s"

    .line 7
    const-string v3, ":"

    .line 9
    const/16 v4, 0xa

    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Lk3a;->a:Lk3a;

    .line 17
    iget-object v9, v0, Lz6;->Z:Ljava/lang/Object;

    .line 19
    iget v0, v0, Lz6;->Y:I

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    check-cast v9, Lln6;

    .line 26
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Lgh2;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    if-nez v0, :cond_0

    .line 35
    iget-wide v2, v9, Lln6;->h:J

    .line 37
    invoke-static {v1, v2, v3, v5}, Lr09;->r(Lgh2;JF)V

    .line 40
    :cond_0
    return-object v8

    .line 41
    :pswitch_0
    check-cast v9, Lox6;

    .line 43
    move-object/from16 v1, p1

    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v1

    .line 51
    sget-object v2, Lqk9;->a:Lqk9;

    .line 53
    sget-object v2, Lqk9;->b:[F

    .line 55
    const/16 v3, 0x1f

    .line 57
    invoke-static {v1, v7, v3}, Lcf2;->q(III)I

    .line 60
    move-result v1

    .line 61
    aget v1, v2, v1

    .line 63
    invoke-virtual {v9, v1, v0}, Lox6;->w(FI)V

    .line 66
    return-object v8

    .line 67
    :pswitch_1
    check-cast v9, Ljava/util/Collection;

    .line 69
    move-object/from16 v1, p1

    .line 71
    check-cast v1, Ljava/util/List;

    .line 73
    invoke-interface {v1, v0, v9}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_2
    check-cast v9, Low9;

    .line 84
    move-object/from16 v10, p1

    .line 86
    check-cast v10, Lb77;

    .line 88
    sget v1, Lrb7;->t0:F

    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iget-object v1, v10, Lb77;->c:Ljava/util/List;

    .line 95
    new-instance v12, Ljava/util/ArrayList;

    .line 97
    invoke-static {v1, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 100
    move-result v2

    .line 101
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object v1

    .line 108
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    add-int/lit8 v3, v7, 0x1

    .line 120
    if-ltz v7, :cond_2

    .line 122
    check-cast v2, Low9;

    .line 124
    if-ne v7, v0, :cond_1

    .line 126
    move-object v2, v9

    .line 127
    :cond_1
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    move v7, v3

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-static {}, Lhm1;->X0()V

    .line 135
    throw v6

    .line 136
    :cond_3
    const/16 v25, 0x0

    .line 138
    const v26, 0xfffb

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 147
    const/16 v17, 0x0

    .line 149
    const/16 v18, 0x0

    .line 151
    const/16 v19, 0x0

    .line 153
    const/16 v20, 0x0

    .line 155
    const/16 v21, 0x0

    .line 157
    const/16 v22, 0x0

    .line 159
    const/16 v23, 0x0

    .line 161
    const/16 v24, 0x0

    .line 163
    invoke-static/range {v10 .. v26}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_3
    check-cast v9, Le93;

    .line 170
    move-object/from16 v10, p1

    .line 172
    check-cast v10, Lb77;

    .line 174
    sget v1, Lrb7;->t0:F

    .line 176
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    iget-object v1, v10, Lb77;->d:Ljava/util/List;

    .line 181
    new-instance v13, Ljava/util/ArrayList;

    .line 183
    invoke-static {v1, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 186
    move-result v2

    .line 187
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object v1

    .line 194
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_6

    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    move-result-object v2

    .line 204
    add-int/lit8 v3, v7, 0x1

    .line 206
    if-ltz v7, :cond_5

    .line 208
    check-cast v2, Lky0;

    .line 210
    if-ne v7, v0, :cond_4

    .line 212
    invoke-interface {v9, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object v2

    .line 216
    move-object v14, v2

    .line 217
    check-cast v14, Lky0;

    .line 219
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    iget v2, v14, Lky0;->a:F

    .line 224
    iget-object v4, v10, Lb77;->b:Lv97;

    .line 226
    iget v7, v4, Lv97;->Z:I

    .line 228
    iget v8, v4, Lv97;->i0:I

    .line 230
    int-to-float v7, v7

    .line 231
    const/high16 v11, 0x40000000    # 2.0f

    .line 233
    div-float/2addr v7, v11

    .line 234
    invoke-static {v2, v7}, Lrb7;->n(FF)F

    .line 237
    move-result v2

    .line 238
    iget v4, v4, Lv97;->Z:I

    .line 240
    int-to-float v4, v4

    .line 241
    const/4 v7, 0x0

    .line 242
    invoke-static {v2, v7, v4}, Lcf2;->p(FFF)F

    .line 245
    move-result v15

    .line 246
    iget v2, v14, Lky0;->b:F

    .line 248
    int-to-float v4, v8

    .line 249
    div-float v8, v4, v11

    .line 251
    invoke-static {v2, v8}, Lrb7;->n(FF)F

    .line 254
    move-result v2

    .line 255
    invoke-static {v2, v7, v4}, Lcf2;->p(FFF)F

    .line 258
    move-result v16

    .line 259
    iget v2, v14, Lky0;->c:F

    .line 261
    const/high16 v4, 0x43f00000    # 480.0f

    .line 263
    invoke-static {v2, v4}, Lrb7;->n(FF)F

    .line 266
    move-result v2

    .line 267
    const/high16 v4, 0x43200000    # 160.0f

    .line 269
    const/high16 v8, 0x44700000    # 960.0f

    .line 271
    invoke-static {v2, v4, v8}, Lcf2;->p(FFF)F

    .line 274
    move-result v17

    .line 275
    iget v2, v14, Lky0;->d:F

    .line 277
    invoke-static {v2, v7}, Lrb7;->n(FF)F

    .line 280
    move-result v2

    .line 281
    invoke-static {v2}, Lqg8;->y0(F)F

    .line 284
    move-result v18

    .line 285
    iget v2, v14, Lky0;->e:F

    .line 287
    invoke-static {v2, v7}, Lrb7;->n(FF)F

    .line 290
    move-result v2

    .line 291
    const/high16 v4, -0x3d6a0000    # -75.0f

    .line 293
    const/high16 v8, 0x42960000    # 75.0f

    .line 295
    invoke-static {v2, v4, v8}, Lcf2;->p(FFF)F

    .line 298
    move-result v19

    .line 299
    iget v2, v14, Lky0;->f:F

    .line 301
    invoke-static {v2, v7}, Lrb7;->n(FF)F

    .line 304
    move-result v2

    .line 305
    invoke-static {v2, v4, v8}, Lcf2;->p(FFF)F

    .line 308
    move-result v20

    .line 309
    iget v2, v14, Lky0;->g:F

    .line 311
    const/high16 v4, 0x42400000    # 48.0f

    .line 313
    invoke-static {v2, v4}, Lrb7;->n(FF)F

    .line 316
    move-result v2

    .line 317
    const/high16 v4, 0x43400000    # 192.0f

    .line 319
    invoke-static {v2, v7, v4}, Lcf2;->p(FFF)F

    .line 322
    move-result v21

    .line 323
    iget v2, v14, Lky0;->h:F

    .line 325
    invoke-static {v2, v7}, Lrb7;->n(FF)F

    .line 328
    move-result v2

    .line 329
    invoke-static {v2, v7, v5}, Lcf2;->p(FFF)F

    .line 332
    move-result v22

    .line 333
    const/16 v23, 0x0

    .line 335
    const/16 v24, 0x300

    .line 337
    invoke-static/range {v14 .. v24}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    .line 340
    move-result-object v25

    .line 341
    const/16 v34, 0x0

    .line 343
    const/16 v35, 0x1ff

    .line 345
    const/16 v26, 0x0

    .line 347
    const/16 v27, 0x0

    .line 349
    const/16 v28, 0x0

    .line 351
    const/16 v29, 0x0

    .line 353
    const/16 v30, 0x0

    .line 355
    const/16 v31, 0x0

    .line 357
    const/16 v32, 0x0

    .line 359
    const/16 v33, 0x0

    .line 361
    invoke-static/range {v25 .. v35}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    .line 364
    move-result-object v2

    .line 365
    :cond_4
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    move v7, v3

    .line 369
    goto/16 :goto_1

    .line 371
    :cond_5
    invoke-static {}, Lhm1;->X0()V

    .line 374
    throw v6

    .line 375
    :cond_6
    const/16 v25, 0x0

    .line 377
    const v26, 0xfff7

    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    const/4 v14, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    const/16 v16, 0x0

    .line 386
    const/16 v17, 0x0

    .line 388
    const/16 v18, 0x0

    .line 390
    const/16 v19, 0x0

    .line 392
    const/16 v20, 0x0

    .line 394
    const/16 v21, 0x0

    .line 396
    const/16 v22, 0x0

    .line 398
    const/16 v23, 0x0

    .line 400
    const/16 v24, 0x0

    .line 402
    invoke-static/range {v10 .. v26}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :pswitch_4
    check-cast v9, Li97;

    .line 409
    move-object/from16 v1, p1

    .line 411
    check-cast v1, Ljava/lang/Integer;

    .line 413
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 416
    move-result v1

    .line 417
    sget-object v2, Li97;->Z:Ljava/util/List;

    .line 419
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    move-result-object v2

    .line 423
    iget-object v3, v9, Li97;->B:[J

    .line 425
    aget-wide v4, v3, v1

    .line 427
    int-to-long v0, v0

    .line 428
    div-long/2addr v4, v0

    .line 429
    const-wide/32 v0, 0x186a0

    .line 432
    div-long/2addr v4, v0

    .line 433
    long-to-double v0, v4

    .line 434
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 436
    div-double/2addr v0, v3

    .line 437
    new-instance v3, Ljava/lang/StringBuilder;

    .line 439
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    const-string v2, " "

    .line 447
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 453
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :pswitch_5
    check-cast v9, Lro6;

    .line 460
    move-object/from16 v1, p1

    .line 462
    check-cast v1, Lki4;

    .line 464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    const-wide/16 v2, 0x0

    .line 469
    invoke-interface {v1, v2, v3}, Lki4;->l(J)J

    .line 472
    move-result-wide v1

    .line 473
    const-wide v3, 0xffffffffL

    .line 478
    and-long/2addr v1, v3

    .line 479
    long-to-int v1, v1

    .line 480
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 483
    move-result v1

    .line 484
    float-to-int v1, v1

    .line 485
    sub-int v1, v0, v1

    .line 487
    invoke-static {v1, v7, v0}, Lcf2;->q(III)I

    .line 490
    move-result v0

    .line 491
    invoke-virtual {v9}, Lro6;->h()I

    .line 494
    move-result v1

    .line 495
    if-eq v0, v1, :cond_7

    .line 497
    invoke-virtual {v9, v0}, Lro6;->i(I)V

    .line 500
    :cond_7
    return-object v8

    .line 501
    :pswitch_6
    check-cast v9, Lhn4;

    .line 503
    move-object/from16 v1, p1

    .line 505
    check-cast v1, Lhm4;

    .line 507
    iget-object v2, v9, Lhn4;->a:Lt42;

    .line 509
    invoke-static {}, Lbl2;->B()Lup8;

    .line 512
    move-result-object v3

    .line 513
    if-eqz v3, :cond_8

    .line 515
    invoke-virtual {v3}, Lup8;->e()Le93;

    .line 518
    move-result-object v6

    .line 519
    :cond_8
    invoke-static {v3}, Lbl2;->Q(Lup8;)Lup8;

    .line 522
    move-result-object v4

    .line 523
    invoke-static {v3, v4, v6}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 526
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    iget v2, v1, Lhm4;->a:I

    .line 531
    const/4 v3, -0x1

    .line 532
    if-ne v2, v3, :cond_9

    .line 534
    const/4 v2, 0x2

    .line 535
    :cond_9
    :goto_2
    if-ge v7, v2, :cond_a

    .line 537
    add-int v3, v0, v7

    .line 539
    invoke-virtual {v1, v3}, Lhm4;->a(I)V

    .line 542
    add-int/lit8 v7, v7, 0x1

    .line 544
    goto :goto_2

    .line 545
    :cond_a
    return-object v8

    .line 546
    :pswitch_7
    check-cast v9, Ldu7;

    .line 548
    move-object/from16 v1, p1

    .line 550
    check-cast v1, Ll33;

    .line 552
    invoke-virtual {v1, v0}, Ll33;->B1(I)Z

    .line 555
    move-result v0

    .line 556
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 559
    move-result-object v1

    .line 560
    iput-object v1, v9, Ldu7;->X:Ljava/lang/Object;

    .line 562
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_8
    check-cast v9, Lz06;

    .line 569
    move-object/from16 v1, p1

    .line 571
    check-cast v1, Ljava/lang/Integer;

    .line 573
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 576
    move-result v1

    .line 577
    iget-object v2, v9, Lz06;->a:Ljava/lang/String;

    .line 579
    new-instance v4, Ljava/lang/StringBuilder;

    .line 581
    const-string v5, "g"

    .line 583
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 601
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    move-result-object v0

    .line 605
    return-object v0

    .line 606
    :pswitch_9
    check-cast v9, Ln91;

    .line 608
    move-object/from16 v1, p1

    .line 610
    check-cast v1, Ljt7;

    .line 612
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    const-string v2, "n"

    .line 617
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v1, v0, v2}, Ljt7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 624
    invoke-virtual {v9}, Ln91;->a()Lze4;

    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Lze4;->toString()Ljava/lang/String;

    .line 631
    move-result-object v0

    .line 632
    const-string v2, "counts"

    .line 634
    invoke-virtual {v1, v2}, Ljt7;->c(Ljava/lang/String;)V

    .line 637
    iget-object v1, v1, Ljt7;->a:Ljava/lang/StringBuilder;

    .line 639
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    return-object v8

    .line 643
    :pswitch_a
    check-cast v9, [J

    .line 645
    move-object/from16 v1, p1

    .line 647
    check-cast v1, Ljt7;

    .line 649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v1, v0, v2}, Ljt7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 659
    const-string v0, "m"

    .line 661
    array-length v2, v9

    .line 662
    invoke-virtual {v1, v0, v9, v2}, Ljt7;->d(Ljava/lang/String;[JI)V

    .line 665
    return-object v8

    .line 666
    :pswitch_b
    check-cast v9, Lrs8;

    .line 668
    move-object/from16 v1, p1

    .line 670
    check-cast v1, Ljt7;

    .line 672
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    const-string v2, "i"

    .line 677
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v1, v0, v2}, Ljt7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 684
    const-string v0, "id"

    .line 686
    iget-object v2, v9, Lrs8;->a:Ljava/lang/String;

    .line 688
    invoke-virtual {v1, v0, v2}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    const-string v0, "t"

    .line 693
    iget-object v2, v9, Lrs8;->b:Ljava/lang/String;

    .line 695
    invoke-virtual {v1, v0, v2}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    iget-object v0, v9, Lrs8;->c:Ljava/lang/String;

    .line 700
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 703
    move-result v2

    .line 704
    if-nez v2, :cond_b

    .line 706
    move-object v0, v6

    .line 707
    :cond_b
    const-string v2, "an"

    .line 709
    invoke-virtual {v1, v2, v0}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    iget-object v0, v9, Lrs8;->d:Ljava/lang/String;

    .line 714
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 717
    move-result v2

    .line 718
    if-nez v2, :cond_c

    .line 720
    goto :goto_3

    .line 721
    :cond_c
    move-object v6, v0

    .line 722
    :goto_3
    const-string v0, "ai"

    .line 724
    invoke-virtual {v1, v0, v6}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    const-string v0, "al"

    .line 729
    iget-object v2, v9, Lrs8;->e:Ljava/lang/String;

    .line 731
    invoke-virtual {v1, v0, v2}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    const-string v0, "alt"

    .line 736
    iget-object v2, v9, Lrs8;->f:Ljava/lang/String;

    .line 738
    invoke-virtual {v1, v0, v2}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    const-string v0, "d"

    .line 743
    iget-object v2, v9, Lrs8;->g:Ljava/lang/Integer;

    .line 745
    invoke-virtual {v1, v2, v0}, Ljt7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 748
    sget-object v0, Lr91;->a:Lr91;

    .line 750
    iget-object v0, v9, Lrs8;->h:Ljava/lang/String;

    .line 752
    invoke-static {v0}, Lr91;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    move-result-object v0

    .line 756
    const-string v2, "th"

    .line 758
    invoke-virtual {v1, v2, v0}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    const-string v0, "x"

    .line 763
    iget-boolean v2, v9, Lrs8;->i:Z

    .line 765
    invoke-virtual {v1, v0, v2}, Ljt7;->a(Ljava/lang/String;Z)V

    .line 768
    const-string v0, "v"

    .line 770
    iget-boolean v2, v9, Lrs8;->j:Z

    .line 772
    invoke-virtual {v1, v0, v2}, Ljt7;->a(Ljava/lang/String;Z)V

    .line 775
    const-string v0, "lk"

    .line 777
    iget-object v2, v9, Lrs8;->k:Ljava/lang/Long;

    .line 779
    invoke-virtual {v1, v0, v2}, Ljt7;->e(Ljava/lang/String;Ljava/lang/Long;)V

    .line 782
    const-string v0, "ad"

    .line 784
    iget-object v2, v9, Lrs8;->l:Ljava/lang/Long;

    .line 786
    invoke-virtual {v1, v0, v2}, Ljt7;->e(Ljava/lang/String;Ljava/lang/Long;)V

    .line 789
    const-string v0, "b"

    .line 791
    iget-boolean v2, v9, Lrs8;->q:Z

    .line 793
    invoke-virtual {v1, v0, v2}, Ljt7;->a(Ljava/lang/String;Z)V

    .line 796
    const-string v0, "u"

    .line 798
    iget-boolean v2, v9, Lrs8;->r:Z

    .line 800
    invoke-virtual {v1, v0, v2}, Ljt7;->a(Ljava/lang/String;Z)V

    .line 803
    const-string v0, "e"

    .line 805
    iget-boolean v2, v9, Lrs8;->s:Z

    .line 807
    invoke-virtual {v1, v0, v2}, Ljt7;->a(Ljava/lang/String;Z)V

    .line 810
    return-object v8

    .line 811
    :pswitch_c
    check-cast v9, Lqf5;

    .line 813
    move-object/from16 v1, p1

    .line 815
    check-cast v1, Ljt7;

    .line 817
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v1, v0, v2}, Ljt7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 827
    const-string v0, "src"

    .line 829
    iget-object v2, v9, Lqf5;->b:Ljava/lang/String;

    .line 831
    invoke-virtual {v1, v0, v2}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    iget-wide v2, v9, Lqf5;->c:J

    .line 836
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 839
    move-result-object v0

    .line 840
    const-string v2, "at"

    .line 842
    invoke-virtual {v1, v2, v0}, Ljt7;->e(Ljava/lang/String;Ljava/lang/Long;)V

    .line 845
    return-object v8

    .line 846
    :pswitch_d
    check-cast v9, Lvb8;

    .line 848
    move-object/from16 v1, p1

    .line 850
    check-cast v1, Ljava/lang/Boolean;

    .line 852
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 855
    invoke-virtual {v9, v0}, Lvb8;->e(I)V

    .line 858
    return-object v8

    .line 859
    :pswitch_e
    check-cast v9, Ljava/util/List;

    .line 861
    move-object/from16 v1, p1

    .line 863
    check-cast v1, Ljava/lang/Integer;

    .line 865
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 868
    move-result v1

    .line 869
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 872
    move-result-object v2

    .line 873
    check-cast v2, Lhw9;

    .line 875
    iget-object v2, v2, Lhw9;->a:Ljava/lang/String;

    .line 877
    const-string v4, "t:"

    .line 879
    invoke-static {v4, v0, v3, v1, v3}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    move-result-object v0

    .line 890
    return-object v0

    .line 891
    :pswitch_data_0
    .packed-switch 0x0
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
