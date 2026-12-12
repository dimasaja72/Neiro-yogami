.class public final synthetic Lor6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lor6;->X:B

    .line 3
    iput-object p1, p0, Lor6;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lor6;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-byte v2, v0, Lor6;->X:B

    .line 7
    const/16 v6, 0x12

    .line 9
    const/4 v7, 0x4

    .line 10
    const/4 v8, 0x3

    .line 11
    const/4 v9, 0x0

    .line 12
    const/high16 v10, 0x3f800000    # 1.0f

    .line 14
    const/16 v11, 0xa

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x1

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 22
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 24
    check-cast v2, Llk1;

    .line 26
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 28
    check-cast v0, Lc66;

    .line 30
    invoke-virtual {v2, v1}, Llk1;->z(Ljava/lang/Object;)V

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v0, v1}, Lc66;->a(Ljava/lang/Object;)Z

    .line 38
    :cond_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 43
    check-cast v2, Lcu7;

    .line 45
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 47
    check-cast v0, Lqo6;

    .line 49
    check-cast v1, Ljava/lang/Long;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 54
    move-result-wide v3

    .line 55
    iget-wide v5, v2, Lcu7;->X:J

    .line 57
    const-wide/16 v7, 0x0

    .line 59
    cmp-long v1, v5, v7

    .line 61
    if-ltz v1, :cond_2

    .line 63
    invoke-virtual {v0}, Lqo6;->h()F

    .line 66
    move-result v1

    .line 67
    iget-wide v5, v2, Lcu7;->X:J

    .line 69
    sub-long v5, v3, v5

    .line 71
    long-to-float v5, v5

    .line 72
    const v6, 0x49742400    # 1000000.0f

    .line 75
    div-float/2addr v5, v6

    .line 76
    const v6, 0x45abe000    # 5500.0f

    .line 79
    div-float/2addr v5, v6

    .line 80
    add-float/2addr v5, v1

    .line 81
    cmpl-float v1, v5, v10

    .line 83
    if-lez v1, :cond_1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v10, v5

    .line 87
    :goto_0
    invoke-virtual {v0, v10}, Lqo6;->i(F)V

    .line 90
    :cond_2
    iput-wide v3, v2, Lcu7;->X:J

    .line 92
    sget-object v0, Lk3a;->a:Lk3a;

    .line 94
    return-object v0

    .line 95
    :pswitch_1
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 97
    move-object v4, v2

    .line 98
    check-cast v4, Lfq7;

    .line 100
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 102
    move-object v5, v0

    .line 103
    check-cast v5, Lml2;

    .line 105
    move-object v3, v1

    .line 106
    check-cast v3, Lgh2;

    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget-object v0, Lmq7;->a:Ljava/util/HashMap;

    .line 113
    invoke-interface {v3}, Lgh2;->c()J

    .line 116
    move-result-wide v0

    .line 117
    invoke-static {v0, v1}, Lln8;->c(J)F

    .line 120
    move-result v8

    .line 121
    const/4 v10, 0x0

    .line 122
    const/16 v11, 0x70

    .line 124
    const-wide/16 v6, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-static/range {v3 .. v11}, Lmq7;->a(Lgh2;Lfq7;Lml2;JFFFI)V

    .line 130
    sget-object v0, Lk3a;->a:Lk3a;

    .line 132
    return-object v0

    .line 133
    :pswitch_2
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 135
    check-cast v2, Lhn4;

    .line 137
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 139
    check-cast v0, Lln6;

    .line 141
    move-object v3, v1

    .line 142
    check-cast v3, Lgh2;

    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v2}, Lhn4;->b()Z

    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_3

    .line 153
    iget-wide v4, v0, Lln6;->d:J

    .line 155
    const/4 v13, 0x0

    .line 156
    const/16 v14, 0x7e

    .line 158
    const-wide/16 v6, 0x0

    .line 160
    const-wide/16 v8, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    invoke-static/range {v3 .. v14}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 168
    :cond_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 170
    return-object v0

    .line 171
    :pswitch_3
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 173
    check-cast v2, Lng7;

    .line 175
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 177
    check-cast v0, Lln6;

    .line 179
    check-cast v1, Lvm4;

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    iget-object v2, v2, Lng7;->h:Ljava/util/List;

    .line 186
    new-instance v3, Lki7;

    .line 188
    invoke-direct {v3, v13}, Lki7;-><init>(B)V

    .line 191
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 194
    move-result v4

    .line 195
    new-instance v5, Le25;

    .line 197
    invoke-direct {v5, v3, v2, v6}, Le25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    new-instance v3, Lyd;

    .line 202
    const/16 v6, 0x18

    .line 204
    invoke-direct {v3, v2, v6}, Lyd;-><init>(Ljava/util/List;B)V

    .line 207
    new-instance v6, Lzd;

    .line 209
    invoke-direct {v6, v2, v0, v14}, Lzd;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    .line 212
    new-instance v0, Lbi1;

    .line 214
    const v2, 0x799532c4

    .line 217
    invoke-direct {v0, v2, v14, v6}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 220
    invoke-virtual {v1, v4, v5, v3, v0}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 223
    sget-object v0, Lk3a;->a:Lk3a;

    .line 225
    return-object v0

    .line 226
    :pswitch_4
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 228
    check-cast v2, Lmc7;

    .line 230
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 232
    check-cast v1, Lz56;

    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    invoke-virtual {v1, v2}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 240
    move-result-object v1

    .line 241
    if-nez v1, :cond_4

    .line 243
    goto :goto_1

    .line 244
    :cond_4
    move-object v0, v1

    .line 245
    :goto_1
    return-object v0

    .line 246
    :pswitch_5
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 248
    check-cast v2, Li90;

    .line 250
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 252
    check-cast v0, Lcj1;

    .line 254
    check-cast v1, Lxb2;

    .line 256
    invoke-virtual {v2, v0}, Li90;->a(Ly3;)V

    .line 259
    new-instance v1, Le0;

    .line 261
    invoke-direct {v1, v2, v0, v6}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 264
    return-object v1

    .line 265
    :pswitch_6
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 267
    check-cast v2, Lgn7;

    .line 269
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 271
    check-cast v0, Lrb7;

    .line 273
    move-object v14, v1

    .line 274
    check-cast v14, Lb77;

    .line 276
    sget v1, Lrb7;->t0:F

    .line 278
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-virtual {v0}, Lrb7;->t()Z

    .line 284
    move-result v0

    .line 285
    invoke-static {v2}, Leg2;->b0(Lgn7;)Lu77;

    .line 288
    move-result-object v1

    .line 289
    sget v2, Lfw0;->a:F

    .line 291
    iget-object v2, v1, Lu77;->a:Lhi4;

    .line 293
    iget-object v3, v14, Lb77;->d:Ljava/util/List;

    .line 295
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 298
    move-result v4

    .line 299
    iget-object v5, v14, Lb77;->b:Lv97;

    .line 301
    invoke-static {v2, v4, v5, v12}, Lfw0;->b(Lhi4;ILv97;Landroid/graphics/PointF;)Ljava/util/List;

    .line 304
    move-result-object v4

    .line 305
    iget-object v5, v14, Lb77;->g:Lts4;

    .line 307
    iget-boolean v6, v5, Lts4;->j:Z

    .line 309
    iget-object v15, v1, Lu77;->d:Lts4;

    .line 311
    if-eqz v6, :cond_5

    .line 313
    iget v6, v5, Lts4;->a:F

    .line 315
    iget v5, v5, Lts4;->b:F

    .line 317
    const/16 v25, 0x1

    .line 319
    const/16 v26, 0x1fc

    .line 321
    const/16 v18, 0x0

    .line 323
    const/16 v19, 0x0

    .line 325
    const/16 v20, 0x0

    .line 327
    const/16 v21, 0x0

    .line 329
    const/16 v22, 0x0

    .line 331
    const/16 v23, 0x0

    .line 333
    const/16 v24, 0x0

    .line 335
    move/from16 v17, v5

    .line 337
    move/from16 v16, v6

    .line 339
    invoke-static/range {v15 .. v26}, Lts4;->a(Lts4;FFFFLry0;FFFLps4;ZI)Lts4;

    .line 342
    move-result-object v15

    .line 343
    :cond_5
    move-object/from16 v20, v15

    .line 345
    new-instance v5, Ljava/util/ArrayList;

    .line 347
    invoke-static {v3, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 350
    move-result v6

    .line 351
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 354
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    move-result-object v3

    .line 358
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    move-result v6

    .line 362
    if-eqz v6, :cond_8

    .line 364
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    move-result-object v6

    .line 368
    add-int/lit8 v7, v13, 0x1

    .line 370
    if-ltz v13, :cond_7

    .line 372
    check-cast v6, Lky0;

    .line 374
    iget-boolean v8, v6, Lky0;->j:Z

    .line 376
    if-eqz v8, :cond_6

    .line 378
    goto :goto_3

    .line 379
    :cond_6
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    move-result-object v8

    .line 383
    move-object/from16 v21, v8

    .line 385
    check-cast v21, Lky0;

    .line 387
    iget v8, v6, Lky0;->h:F

    .line 389
    iget-boolean v6, v6, Lky0;->i:Z

    .line 391
    const/16 v31, 0x27f

    .line 393
    const/16 v22, 0x0

    .line 395
    const/16 v23, 0x0

    .line 397
    const/16 v24, 0x0

    .line 399
    const/16 v25, 0x0

    .line 401
    const/16 v26, 0x0

    .line 403
    const/16 v27, 0x0

    .line 405
    const/16 v28, 0x0

    .line 407
    move/from16 v30, v6

    .line 409
    move/from16 v29, v8

    .line 411
    invoke-static/range {v21 .. v31}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    .line 414
    move-result-object v6

    .line 415
    :goto_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    move v13, v7

    .line 419
    goto :goto_2

    .line 420
    :cond_7
    invoke-static {}, Lhm1;->X0()V

    .line 423
    throw v12

    .line 424
    :cond_8
    iget-object v3, v1, Lu77;->b:Lwc3;

    .line 426
    iget-object v4, v14, Lb77;->f:Lrn6;

    .line 428
    invoke-virtual {v3, v4}, Lwc3;->a(Lrn6;)Lrn6;

    .line 431
    move-result-object v19

    .line 432
    if-eqz v0, :cond_9

    .line 434
    iget-object v0, v14, Lb77;->i:Lkg3;

    .line 436
    :goto_4
    move-object/from16 v22, v0

    .line 438
    goto :goto_5

    .line 439
    :cond_9
    iget-object v0, v1, Lu77;->c:Lkg3;

    .line 441
    goto :goto_4

    .line 442
    :goto_5
    iget-object v0, v1, Lu77;->e:Llx2;

    .line 444
    const/16 v29, 0x0

    .line 446
    const v30, 0xfe07

    .line 449
    const/4 v15, 0x0

    .line 450
    const/16 v16, 0x0

    .line 452
    const/16 v23, 0x0

    .line 454
    const/16 v24, 0x0

    .line 456
    const/16 v25, 0x0

    .line 458
    const/16 v26, 0x0

    .line 460
    const/16 v27, 0x0

    .line 462
    const/16 v28, 0x0

    .line 464
    move-object/from16 v21, v0

    .line 466
    move-object/from16 v18, v2

    .line 468
    move-object/from16 v17, v5

    .line 470
    invoke-static/range {v14 .. v30}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 473
    move-result-object v0

    .line 474
    return-object v0

    .line 475
    :pswitch_7
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 477
    check-cast v2, Lrb7;

    .line 479
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 481
    check-cast v0, Le93;

    .line 483
    move-object v11, v1

    .line 484
    check-cast v11, Lb77;

    .line 486
    sget v1, Lrb7;->t0:F

    .line 488
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    iget-object v1, v11, Lb77;->j:Lmt6;

    .line 493
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    move-result-object v0

    .line 497
    move-object v12, v0

    .line 498
    check-cast v12, Lmt6;

    .line 500
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    iget v0, v12, Lmt6;->a:F

    .line 505
    iget v3, v1, Lmt6;->a:F

    .line 507
    invoke-static {v3, v10}, Lrb7;->n(FF)F

    .line 510
    move-result v3

    .line 511
    invoke-static {v0, v3}, Lrb7;->n(FF)F

    .line 514
    move-result v0

    .line 515
    const/high16 v3, 0x3e800000    # 0.25f

    .line 517
    const/high16 v4, 0x40800000    # 4.0f

    .line 519
    invoke-static {v0, v3, v4}, Lcf2;->p(FFF)F

    .line 522
    move-result v13

    .line 523
    const/16 v21, 0x0

    .line 525
    const/16 v22, 0x1fe

    .line 527
    const/4 v14, 0x0

    .line 528
    const/4 v15, 0x0

    .line 529
    const/16 v16, 0x0

    .line 531
    const/16 v17, 0x0

    .line 533
    const/16 v18, 0x0

    .line 535
    const/16 v19, 0x0

    .line 537
    const/16 v20, 0x0

    .line 539
    invoke-static/range {v12 .. v22}, Lmt6;->a(Lmt6;FFFIZFFZLin2;I)Lmt6;

    .line 542
    move-result-object v20

    .line 543
    const/16 v26, 0x0

    .line 545
    const v27, 0xfdff

    .line 548
    const/4 v12, 0x0

    .line 549
    const/4 v13, 0x0

    .line 550
    const/4 v14, 0x0

    .line 551
    const/4 v15, 0x0

    .line 552
    const/16 v16, 0x0

    .line 554
    const/16 v17, 0x0

    .line 556
    const/16 v18, 0x0

    .line 558
    const/16 v19, 0x0

    .line 560
    const/16 v22, 0x0

    .line 562
    const/16 v23, 0x0

    .line 564
    const/16 v24, 0x0

    .line 566
    const/16 v25, 0x0

    .line 568
    invoke-static/range {v11 .. v27}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 571
    move-result-object v0

    .line 572
    move-object/from16 v3, v20

    .line 574
    invoke-virtual {v2, v0}, Lrb7;->M(Lb77;)Ljn6;

    .line 577
    move-result-object v0

    .line 578
    iget-object v2, v0, Ljn6;->X:Ljava/lang/Object;

    .line 580
    check-cast v2, Ljava/lang/Number;

    .line 582
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 585
    move-result v2

    .line 586
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 588
    check-cast v0, Ljava/lang/Number;

    .line 590
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 593
    move-result v0

    .line 594
    invoke-static {v2, v9}, Lrb7;->n(FF)F

    .line 597
    move-result v2

    .line 598
    invoke-static {v0, v9}, Lrb7;->n(FF)F

    .line 601
    move-result v0

    .line 602
    iget v4, v3, Lmt6;->b:F

    .line 604
    iget v5, v1, Lmt6;->b:F

    .line 606
    invoke-static {v5, v9}, Lrb7;->n(FF)F

    .line 609
    move-result v5

    .line 610
    invoke-static {v4, v5}, Lrb7;->n(FF)F

    .line 613
    move-result v4

    .line 614
    neg-float v5, v2

    .line 615
    invoke-static {v4, v5, v2}, Lcf2;->p(FFF)F

    .line 618
    move-result v25

    .line 619
    iget v2, v3, Lmt6;->c:F

    .line 621
    iget v1, v1, Lmt6;->c:F

    .line 623
    invoke-static {v1, v9}, Lrb7;->n(FF)F

    .line 626
    move-result v1

    .line 627
    invoke-static {v2, v1}, Lrb7;->n(FF)F

    .line 630
    move-result v1

    .line 631
    neg-float v2, v0

    .line 632
    invoke-static {v1, v2, v0}, Lcf2;->p(FFF)F

    .line 635
    move-result v26

    .line 636
    const/16 v32, 0x0

    .line 638
    const/16 v33, 0x1f9

    .line 640
    const/16 v24, 0x0

    .line 642
    const/16 v27, 0x0

    .line 644
    const/16 v28, 0x0

    .line 646
    const/16 v29, 0x0

    .line 648
    const/16 v30, 0x0

    .line 650
    const/16 v31, 0x0

    .line 652
    move-object/from16 v23, v3

    .line 654
    invoke-static/range {v23 .. v33}, Lmt6;->a(Lmt6;FFFIZFFZLin2;I)Lmt6;

    .line 657
    move-result-object v20

    .line 658
    const/16 v26, 0x0

    .line 660
    const v27, 0xfdff

    .line 663
    const/16 v23, 0x0

    .line 665
    const/16 v24, 0x0

    .line 667
    const/16 v25, 0x0

    .line 669
    invoke-static/range {v11 .. v27}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 672
    move-result-object v0

    .line 673
    return-object v0

    .line 674
    :pswitch_8
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 676
    check-cast v2, Ljava/util/List;

    .line 678
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 680
    check-cast v0, Lrb7;

    .line 682
    move-object v15, v1

    .line 683
    check-cast v15, Lb77;

    .line 685
    sget v1, Lrb7;->t0:F

    .line 687
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    sget v1, Lfw0;->a:F

    .line 692
    iget-object v1, v15, Lb77;->e:Lhi4;

    .line 694
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 697
    move-result v3

    .line 698
    iget-object v4, v15, Lb77;->b:Lv97;

    .line 700
    invoke-virtual {v0, v15}, Lrb7;->L(Lb77;)Landroid/graphics/PointF;

    .line 703
    move-result-object v0

    .line 704
    invoke-static {v1, v3, v4, v0}, Lfw0;->b(Lhi4;ILv97;Landroid/graphics/PointF;)Ljava/util/List;

    .line 707
    move-result-object v0

    .line 708
    iget-object v1, v15, Lb77;->c:Ljava/util/List;

    .line 710
    new-instance v3, Ljava/util/ArrayList;

    .line 712
    invoke-static {v1, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 715
    move-result v4

    .line 716
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 719
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 722
    move-result-object v1

    .line 723
    move v4, v13

    .line 724
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    move-result v5

    .line 728
    if-eqz v5, :cond_b

    .line 730
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    move-result-object v5

    .line 734
    add-int/lit8 v6, v4, 0x1

    .line 736
    if-ltz v4, :cond_a

    .line 738
    check-cast v5, Low9;

    .line 740
    iget-object v5, v5, Low9;->a:Ljava/lang/String;

    .line 742
    iget-object v7, v15, Lb77;->d:Ljava/util/List;

    .line 744
    invoke-static {v4, v7}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 747
    move-result-object v4

    .line 748
    new-instance v7, Ljn6;

    .line 750
    invoke-direct {v7, v5, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 753
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    move v4, v6

    .line 757
    goto :goto_6

    .line 758
    :cond_a
    invoke-static {}, Lhm1;->X0()V

    .line 761
    throw v12

    .line 762
    :cond_b
    invoke-static {v3}, Lsk5;->o0(Ljava/util/List;)Ljava/util/Map;

    .line 765
    move-result-object v1

    .line 766
    new-instance v3, Ljava/util/ArrayList;

    .line 768
    invoke-static {v2, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 771
    move-result v4

    .line 772
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 775
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 778
    move-result-object v4

    .line 779
    move v5, v13

    .line 780
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    move-result v6

    .line 784
    if-eqz v6, :cond_11

    .line 786
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    move-result-object v6

    .line 790
    add-int/lit8 v7, v5, 0x1

    .line 792
    if-ltz v5, :cond_10

    .line 794
    check-cast v6, Low9;

    .line 796
    iget-object v8, v6, Low9;->a:Ljava/lang/String;

    .line 798
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    move-result-object v8

    .line 802
    check-cast v8, Lky0;

    .line 804
    if-eqz v8, :cond_d

    .line 806
    iget-boolean v9, v8, Lky0;->j:Z

    .line 808
    if-eqz v9, :cond_c

    .line 810
    goto :goto_8

    .line 811
    :cond_c
    move-object v8, v12

    .line 812
    :goto_8
    if-nez v8, :cond_f

    .line 814
    :cond_d
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 817
    move-result-object v8

    .line 818
    move-object/from16 v16, v8

    .line 820
    check-cast v16, Lky0;

    .line 822
    iget-object v6, v6, Low9;->a:Ljava/lang/String;

    .line 824
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    move-result-object v6

    .line 828
    check-cast v6, Lky0;

    .line 830
    if-eqz v6, :cond_e

    .line 832
    iget v5, v6, Lky0;->h:F

    .line 834
    :goto_9
    move/from16 v24, v5

    .line 836
    goto :goto_a

    .line 837
    :cond_e
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 840
    move-result-object v5

    .line 841
    check-cast v5, Lky0;

    .line 843
    iget v5, v5, Lky0;->h:F

    .line 845
    goto :goto_9

    .line 846
    :goto_a
    const/16 v25, 0x0

    .line 848
    const/16 v26, 0x37f

    .line 850
    const/16 v17, 0x0

    .line 852
    const/16 v18, 0x0

    .line 854
    const/16 v19, 0x0

    .line 856
    const/16 v20, 0x0

    .line 858
    const/16 v21, 0x0

    .line 860
    const/16 v22, 0x0

    .line 862
    const/16 v23, 0x0

    .line 864
    invoke-static/range {v16 .. v26}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    .line 867
    move-result-object v8

    .line 868
    :cond_f
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    move v5, v7

    .line 872
    goto :goto_7

    .line 873
    :cond_10
    invoke-static {}, Lhm1;->X0()V

    .line 876
    throw v12

    .line 877
    :cond_11
    iget-object v0, v15, Lb77;->p:Ln16;

    .line 879
    iget v1, v0, Ln16;->d:I

    .line 881
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 884
    move-result v4

    .line 885
    sub-int/2addr v4, v14

    .line 886
    invoke-static {v1, v13, v4}, Lcf2;->q(III)I

    .line 889
    move-result v20

    .line 890
    const-wide/16 v21, 0x0

    .line 892
    const/16 v23, 0x17

    .line 894
    const/16 v17, 0x0

    .line 896
    const/16 v18, 0x0

    .line 898
    const/16 v19, 0x0

    .line 900
    move-object/from16 v16, v0

    .line 902
    invoke-static/range {v16 .. v23}, Ln16;->a(Ln16;Lw16;ILy97;IJI)Ln16;

    .line 905
    move-result-object v30

    .line 906
    const/16 v31, 0x7ff3

    .line 908
    const/16 v16, 0x0

    .line 910
    const/16 v20, 0x0

    .line 912
    const/16 v21, 0x0

    .line 914
    const/16 v22, 0x0

    .line 916
    const/16 v23, 0x0

    .line 918
    const/16 v24, 0x0

    .line 920
    const/16 v25, 0x0

    .line 922
    const/16 v26, 0x0

    .line 924
    const/16 v27, 0x0

    .line 926
    const/16 v28, 0x0

    .line 928
    const/16 v29, 0x0

    .line 930
    move-object/from16 v17, v2

    .line 932
    move-object/from16 v18, v3

    .line 934
    invoke-static/range {v15 .. v31}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 937
    move-result-object v0

    .line 938
    return-object v0

    .line 939
    :pswitch_9
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 941
    check-cast v2, Lrb7;

    .line 943
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 945
    check-cast v0, Los6;

    .line 947
    check-cast v1, Ljava/lang/Float;

    .line 949
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 952
    move-result v1

    .line 953
    iget-object v3, v2, Lrb7;->e0:Los6;

    .line 955
    if-ne v3, v0, :cond_13

    .line 957
    iget-boolean v0, v0, Los6;->a:Z

    .line 959
    if-nez v0, :cond_13

    .line 961
    invoke-virtual {v2}, Lrb7;->p()Ljava/lang/Float;

    .line 964
    move-result-object v0

    .line 965
    if-eqz v0, :cond_12

    .line 967
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 970
    move-result v9

    .line 971
    :cond_12
    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    .line 974
    move-result v0

    .line 975
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 978
    move-result-object v0

    .line 979
    invoke-virtual {v2, v0}, Lrb7;->f0(Ljava/lang/Float;)V

    .line 982
    :cond_13
    sget-object v0, Lk3a;->a:Lk3a;

    .line 984
    return-object v0

    .line 985
    :pswitch_a
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 987
    move-object v15, v2

    .line 988
    check-cast v15, Lv97;

    .line 990
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 992
    check-cast v0, Lrb7;

    .line 994
    move-object v14, v1

    .line 995
    check-cast v14, Lb77;

    .line 997
    sget v1, Lrb7;->t0:F

    .line 999
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    sget v1, Lfw0;->a:F

    .line 1004
    const/16 v29, 0x0

    .line 1006
    const v30, 0xfffd

    .line 1009
    const/16 v16, 0x0

    .line 1011
    const/16 v17, 0x0

    .line 1013
    const/16 v18, 0x0

    .line 1015
    const/16 v19, 0x0

    .line 1017
    const/16 v20, 0x0

    .line 1019
    const/16 v21, 0x0

    .line 1021
    const/16 v22, 0x0

    .line 1023
    const/16 v23, 0x0

    .line 1025
    const/16 v24, 0x0

    .line 1027
    const/16 v25, 0x0

    .line 1029
    const/16 v26, 0x0

    .line 1031
    const/16 v27, 0x0

    .line 1033
    const/16 v28, 0x0

    .line 1035
    invoke-static/range {v14 .. v30}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 1038
    move-result-object v1

    .line 1039
    invoke-virtual {v0, v1}, Lrb7;->L(Lb77;)Landroid/graphics/PointF;

    .line 1042
    move-result-object v0

    .line 1043
    iget-object v1, v14, Lb77;->d:Ljava/util/List;

    .line 1045
    iget v2, v15, Lv97;->i0:I

    .line 1047
    iget v6, v15, Lv97;->Z:I

    .line 1049
    iget-object v7, v14, Lb77;->b:Lv97;

    .line 1051
    if-ne v7, v15, :cond_14

    .line 1053
    goto/16 :goto_f

    .line 1055
    :cond_14
    invoke-static {v7}, Lfw0;->a(Lv97;)Lev;

    .line 1058
    move-result-object v8

    .line 1059
    invoke-static {v15}, Lfw0;->a(Lv97;)Lev;

    .line 1062
    move-result-object v10

    .line 1063
    invoke-virtual {v10}, Lev;->d()F

    .line 1066
    move-result v16

    .line 1067
    invoke-virtual {v8}, Lev;->d()F

    .line 1070
    move-result v17

    .line 1071
    move-object/from16 v18, v12

    .line 1073
    div-float v12, v16, v17

    .line 1075
    invoke-virtual {v10}, Lev;->c()F

    .line 1078
    move-result v16

    .line 1079
    invoke-virtual {v8}, Lev;->c()F

    .line 1082
    move-result v17

    .line 1083
    div-float v13, v16, v17

    .line 1085
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 1088
    move-result v12

    .line 1089
    iget-object v13, v14, Lb77;->e:Lhi4;

    .line 1091
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1094
    move-result v3

    .line 1095
    invoke-static {v13, v3, v15, v0}, Lfw0;->b(Lhi4;ILv97;Landroid/graphics/PointF;)Ljava/util/List;

    .line 1098
    move-result-object v0

    .line 1099
    new-instance v3, Ljava/util/ArrayList;

    .line 1101
    invoke-static {v1, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1104
    move-result v13

    .line 1105
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1108
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1111
    move-result-object v1

    .line 1112
    const/4 v13, 0x0

    .line 1113
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1116
    move-result v17

    .line 1117
    if-eqz v17, :cond_17

    .line 1119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1122
    move-result-object v17

    .line 1123
    add-int/lit8 v19, v13, 0x1

    .line 1125
    if-ltz v13, :cond_16

    .line 1127
    move-object/from16 v4, v17

    .line 1129
    check-cast v4, Lky0;

    .line 1131
    iget-boolean v5, v4, Lky0;->j:Z

    .line 1133
    if-nez v5, :cond_15

    .line 1135
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1138
    move-result-object v5

    .line 1139
    move-object/from16 v20, v5

    .line 1141
    check-cast v20, Lky0;

    .line 1143
    iget v5, v4, Lky0;->h:F

    .line 1145
    iget-boolean v4, v4, Lky0;->i:Z

    .line 1147
    const/16 v30, 0x27f

    .line 1149
    const/16 v21, 0x0

    .line 1151
    const/16 v22, 0x0

    .line 1153
    const/16 v23, 0x0

    .line 1155
    const/16 v24, 0x0

    .line 1157
    const/16 v25, 0x0

    .line 1159
    const/16 v26, 0x0

    .line 1161
    const/16 v27, 0x0

    .line 1163
    move/from16 v29, v4

    .line 1165
    move/from16 v28, v5

    .line 1167
    invoke-static/range {v20 .. v30}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    .line 1170
    move-result-object v4

    .line 1171
    goto :goto_c

    .line 1172
    :cond_15
    sget v5, Lfw0;->a:F

    .line 1174
    iget v5, v4, Lky0;->a:F

    .line 1176
    invoke-static {v10, v8, v5}, Lfw0;->f(Lev;Lev;F)F

    .line 1179
    move-result v21

    .line 1180
    iget v5, v4, Lky0;->b:F

    .line 1182
    invoke-static {v10, v8, v5}, Lfw0;->g(Lev;Lev;F)F

    .line 1185
    move-result v22

    .line 1186
    iget v5, v4, Lky0;->c:F

    .line 1188
    mul-float/2addr v5, v12

    .line 1189
    const/high16 v13, 0x43200000    # 160.0f

    .line 1191
    const/high16 v9, 0x44700000    # 960.0f

    .line 1193
    invoke-static {v5, v13, v9}, Lcf2;->p(FFF)F

    .line 1196
    move-result v23

    .line 1197
    const/16 v29, 0x0

    .line 1199
    const/16 v30, 0x3f8

    .line 1201
    const/16 v24, 0x0

    .line 1203
    const/16 v25, 0x0

    .line 1205
    const/16 v26, 0x0

    .line 1207
    const/16 v27, 0x0

    .line 1209
    const/16 v28, 0x0

    .line 1211
    move-object/from16 v20, v4

    .line 1213
    invoke-static/range {v20 .. v30}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    .line 1216
    move-result-object v4

    .line 1217
    invoke-static {v4, v15}, Lfw0;->c(Lky0;Lv97;)Lky0;

    .line 1220
    move-result-object v4

    .line 1221
    :goto_c
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1224
    move/from16 v13, v19

    .line 1226
    const/4 v9, 0x0

    .line 1227
    goto :goto_b

    .line 1228
    :cond_16
    invoke-static {}, Lhm1;->X0()V

    .line 1231
    throw v18

    .line 1232
    :cond_17
    iget-object v0, v14, Lb77;->k:Ljava/util/List;

    .line 1234
    new-instance v1, Ljava/util/ArrayList;

    .line 1236
    invoke-static {v0, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1239
    move-result v4

    .line 1240
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1243
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1246
    move-result-object v0

    .line 1247
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1250
    move-result v4

    .line 1251
    if-eqz v4, :cond_18

    .line 1253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1256
    move-result-object v4

    .line 1257
    check-cast v4, Lr69;

    .line 1259
    iget v5, v4, Lr69;->d:F

    .line 1261
    invoke-static {v10, v8, v5}, Lfw0;->f(Lev;Lev;F)F

    .line 1264
    move-result v5

    .line 1265
    int-to-float v9, v6

    .line 1266
    const/4 v13, 0x0

    .line 1267
    invoke-static {v5, v13, v9}, Lcf2;->p(FFF)F

    .line 1270
    move-result v20

    .line 1271
    iget v5, v4, Lr69;->e:F

    .line 1273
    invoke-static {v10, v8, v5}, Lfw0;->g(Lev;Lev;F)F

    .line 1276
    move-result v5

    .line 1277
    int-to-float v9, v2

    .line 1278
    invoke-static {v5, v13, v9}, Lcf2;->p(FFF)F

    .line 1281
    move-result v21

    .line 1282
    iget v5, v4, Lr69;->f:F

    .line 1284
    mul-float/2addr v5, v12

    .line 1285
    const/high16 v9, 0x44800000    # 1024.0f

    .line 1287
    const/high16 v13, 0x42c00000    # 96.0f

    .line 1289
    invoke-static {v5, v13, v9}, Lcf2;->p(FFF)F

    .line 1292
    move-result v22

    .line 1293
    const/16 v24, 0x0

    .line 1295
    const/16 v25, 0xc7

    .line 1297
    const/16 v19, 0x0

    .line 1299
    const/16 v23, 0x0

    .line 1301
    move-object/from16 v18, v4

    .line 1303
    invoke-static/range {v18 .. v25}, Lr69;->a(Lr69;Ljava/lang/String;FFFFZI)Lr69;

    .line 1306
    move-result-object v4

    .line 1307
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1310
    goto :goto_d

    .line 1311
    :cond_18
    iget-object v0, v14, Lb77;->l:Ljava/util/List;

    .line 1313
    new-instance v4, Ljava/util/ArrayList;

    .line 1315
    invoke-static {v0, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1318
    move-result v5

    .line 1319
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1322
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1325
    move-result-object v0

    .line 1326
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1329
    move-result v5

    .line 1330
    if-eqz v5, :cond_19

    .line 1332
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1335
    move-result-object v5

    .line 1336
    check-cast v5, Lar9;

    .line 1338
    iget v9, v5, Lar9;->e:F

    .line 1340
    invoke-static {v10, v8, v9}, Lfw0;->f(Lev;Lev;F)F

    .line 1343
    move-result v9

    .line 1344
    int-to-float v11, v6

    .line 1345
    const/4 v13, 0x0

    .line 1346
    invoke-static {v9, v13, v11}, Lcf2;->p(FFF)F

    .line 1349
    move-result v22

    .line 1350
    iget v9, v5, Lar9;->f:F

    .line 1352
    invoke-static {v10, v8, v9}, Lfw0;->g(Lev;Lev;F)F

    .line 1355
    move-result v9

    .line 1356
    int-to-float v11, v2

    .line 1357
    invoke-static {v9, v13, v11}, Lcf2;->p(FFF)F

    .line 1360
    move-result v23

    .line 1361
    iget v9, v5, Lar9;->g:F

    .line 1363
    mul-float/2addr v9, v12

    .line 1364
    const/high16 v11, 0x43f00000    # 480.0f

    .line 1366
    const/high16 v13, 0x42100000    # 36.0f

    .line 1368
    invoke-static {v9, v13, v11}, Lcf2;->p(FFF)F

    .line 1371
    move-result v24

    .line 1372
    const/16 v25, 0x0

    .line 1374
    const/16 v26, 0x8f

    .line 1376
    const/16 v18, 0x0

    .line 1378
    const/16 v19, 0x0

    .line 1380
    const/16 v20, 0x0

    .line 1382
    const/16 v21, 0x0

    .line 1384
    move-object/from16 v17, v5

    .line 1386
    invoke-static/range {v17 .. v26}, Lar9;->a(Lar9;Ljava/lang/String;Ljava/lang/String;Lbs9;Lmq9;FFFFI)Lar9;

    .line 1389
    move-result-object v5

    .line 1390
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1393
    goto :goto_e

    .line 1394
    :cond_19
    iget-object v0, v14, Lb77;->j:Lmt6;

    .line 1396
    iget v5, v0, Lmt6;->b:F

    .line 1398
    int-to-float v6, v6

    .line 1399
    mul-float/2addr v5, v6

    .line 1400
    iget v6, v7, Lv97;->Z:I

    .line 1402
    int-to-float v6, v6

    .line 1403
    div-float v19, v5, v6

    .line 1405
    iget v5, v0, Lmt6;->c:F

    .line 1407
    int-to-float v2, v2

    .line 1408
    mul-float/2addr v5, v2

    .line 1409
    iget v2, v7, Lv97;->i0:I

    .line 1411
    int-to-float v2, v2

    .line 1412
    div-float v20, v5, v2

    .line 1414
    const/16 v26, 0x0

    .line 1416
    const/16 v27, 0x1f9

    .line 1418
    const/16 v18, 0x0

    .line 1420
    const/16 v21, 0x0

    .line 1422
    const/16 v22, 0x0

    .line 1424
    const/16 v23, 0x0

    .line 1426
    const/16 v24, 0x0

    .line 1428
    const/16 v25, 0x0

    .line 1430
    move-object/from16 v17, v0

    .line 1432
    invoke-static/range {v17 .. v27}, Lmt6;->a(Lmt6;FFFIZFFZLin2;I)Lmt6;

    .line 1435
    move-result-object v23

    .line 1436
    const/16 v29, 0x0

    .line 1438
    const v30, 0xf1f5

    .line 1441
    const/16 v16, 0x0

    .line 1443
    const/16 v18, 0x0

    .line 1445
    const/16 v19, 0x0

    .line 1447
    const/16 v20, 0x0

    .line 1449
    const/16 v21, 0x0

    .line 1451
    const/16 v22, 0x0

    .line 1453
    const/16 v27, 0x0

    .line 1455
    const/16 v28, 0x0

    .line 1457
    move-object/from16 v24, v1

    .line 1459
    move-object/from16 v17, v3

    .line 1461
    move-object/from16 v25, v4

    .line 1463
    invoke-static/range {v14 .. v30}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 1466
    move-result-object v14

    .line 1467
    :goto_f
    return-object v14

    .line 1468
    :pswitch_b
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 1470
    check-cast v2, Las4;

    .line 1472
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 1474
    check-cast v0, Lns2;

    .line 1476
    check-cast v1, Lxb2;

    .line 1478
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    new-instance v1, Lx;

    .line 1483
    invoke-direct {v1, v0, v8}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 1486
    invoke-virtual {v2, v1}, Las4;->a(Lwr4;)V

    .line 1489
    new-instance v3, Ld0;

    .line 1491
    invoke-direct {v3, v2, v1, v0, v7}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1494
    return-object v3

    .line 1495
    :pswitch_c
    move-object/from16 v18, v12

    .line 1497
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 1499
    check-cast v2, Lma7;

    .line 1501
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 1503
    check-cast v0, Lia7;

    .line 1505
    check-cast v1, Lyba;

    .line 1507
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    new-instance v3, Ldba;

    .line 1512
    iget-object v4, v1, Lyba;->a:Landroid/graphics/Bitmap;

    .line 1514
    iget v5, v0, Lia7;->c:I

    .line 1516
    iget v0, v0, Lia7;->d:I

    .line 1518
    iget-wide v6, v1, Lyba;->b:J

    .line 1520
    long-to-float v1, v6

    .line 1521
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 1523
    div-float v8, v1, v6

    .line 1525
    iget-object v7, v2, Lma7;->h:Lvca;

    .line 1527
    if-nez v7, :cond_1a

    .line 1529
    move-object/from16 v12, v18

    .line 1531
    goto :goto_10

    .line 1532
    :cond_1a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1535
    move-result-wide v15

    .line 1536
    iget-wide v10, v2, Lma7;->i:J

    .line 1538
    iget-wide v12, v2, Lma7;->n:J

    .line 1540
    iget-object v1, v2, Lma7;->m:Ljava/util/List;

    .line 1542
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1545
    move-result v9

    .line 1546
    invoke-virtual/range {v7 .. v13}, Lvca;->d(FIJJ)Lyd0;

    .line 1549
    move-result-object v12

    .line 1550
    monitor-enter v2

    .line 1551
    :try_start_0
    iget-wide v6, v2, Lma7;->s:J

    .line 1553
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1556
    move-result-wide v8

    .line 1557
    sub-long/2addr v8, v15

    .line 1558
    add-long/2addr v8, v6

    .line 1559
    iput-wide v8, v2, Lma7;->s:J

    .line 1561
    iget v1, v2, Lma7;->t:I

    .line 1563
    add-int/2addr v1, v14

    .line 1564
    iput v1, v2, Lma7;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1566
    monitor-exit v2

    .line 1567
    :goto_10
    invoke-direct {v3, v4, v5, v0, v12}, Ldba;-><init>(Landroid/graphics/Bitmap;IILyd0;)V

    .line 1570
    return-object v3

    .line 1571
    :catchall_0
    move-exception v0

    .line 1572
    monitor-exit v2

    .line 1573
    throw v0

    .line 1574
    :pswitch_d
    move-object/from16 v18, v12

    .line 1576
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 1578
    check-cast v2, Ljava/lang/String;

    .line 1580
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 1582
    check-cast v0, Lrb7;

    .line 1584
    check-cast v1, Ljava/lang/String;

    .line 1586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    const-string v3, ""

    .line 1591
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1594
    move-result v3

    .line 1595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    if-eqz v3, :cond_20

    .line 1600
    invoke-static {v1}, Lqh2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1603
    move-result-object v1

    .line 1604
    invoke-static {v1}, Lva9;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1607
    move-result-object v1

    .line 1608
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1611
    move-result-object v1

    .line 1612
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1615
    move-result v2

    .line 1616
    if-nez v2, :cond_1b

    .line 1618
    move-object/from16 v22, v1

    .line 1620
    goto :goto_11

    .line 1621
    :cond_1b
    move-object/from16 v22, v18

    .line 1623
    :goto_11
    if-nez v22, :cond_1c

    .line 1625
    goto/16 :goto_13

    .line 1627
    :cond_1c
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 1630
    move-result-object v1

    .line 1631
    iget-object v1, v1, Lb77;->l:Ljava/util/List;

    .line 1633
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1636
    move-result v1

    .line 1637
    const/4 v2, 0x7

    .line 1638
    if-lt v1, v2, :cond_1d

    .line 1640
    iget-object v1, v0, Lrb7;->G:Lgj8;

    .line 1642
    const v2, 0x7f0f0122

    .line 1645
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1648
    move-result-object v2

    .line 1649
    invoke-virtual {v1, v2}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 1652
    goto/16 :goto_13

    .line 1654
    :cond_1d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1657
    move-result-object v1

    .line 1658
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1661
    move-result-object v1

    .line 1662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1665
    invoke-static {v11, v1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 1668
    move-result-object v21

    .line 1669
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 1672
    move-result-object v1

    .line 1673
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 1676
    move-result-object v2

    .line 1677
    iget-object v2, v2, Lb77;->k:Ljava/util/List;

    .line 1679
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1682
    move-result v2

    .line 1683
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 1686
    move-result-object v3

    .line 1687
    iget-object v3, v3, Lb77;->l:Ljava/util/List;

    .line 1689
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1692
    move-result v3

    .line 1693
    add-int/2addr v3, v2

    .line 1694
    invoke-static {v1, v3}, Lrb7;->I(Lb77;I)Ljn6;

    .line 1697
    move-result-object v1

    .line 1698
    new-instance v2, Ldu7;

    .line 1700
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1703
    new-instance v20, Lar9;

    .line 1705
    iget-object v3, v1, Ljn6;->X:Ljava/lang/Object;

    .line 1707
    check-cast v3, Ljava/lang/Number;

    .line 1709
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1712
    move-result v25

    .line 1713
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 1715
    check-cast v1, Ljava/lang/Number;

    .line 1717
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1720
    move-result v26

    .line 1721
    sget-object v23, Lbs9;->Y:Lbs9;

    .line 1723
    new-instance v1, Lmq9;

    .line 1725
    const/4 v3, 0x0

    .line 1726
    invoke-direct {v1, v3, v3, v8}, Lmq9;-><init>(III)V

    .line 1729
    const/high16 v27, 0x42c00000    # 96.0f

    .line 1731
    const/16 v28, 0x0

    .line 1733
    move-object/from16 v24, v1

    .line 1735
    invoke-direct/range {v20 .. v28}, Lar9;-><init>(Ljava/lang/String;Ljava/lang/String;Lbs9;Lmq9;FFFF)V

    .line 1738
    move-object/from16 v3, v20

    .line 1740
    move-object/from16 v1, v21

    .line 1742
    iput-object v3, v2, Ldu7;->X:Ljava/lang/Object;

    .line 1744
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 1747
    move-result-object v3

    .line 1748
    iget-object v3, v3, Lb77;->l:Ljava/util/List;

    .line 1750
    invoke-static {v3}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 1753
    move-result-object v3

    .line 1754
    check-cast v3, Lar9;

    .line 1756
    if-eqz v3, :cond_1e

    .line 1758
    iget-object v4, v2, Ldu7;->X:Ljava/lang/Object;

    .line 1760
    move-object/from16 v19, v4

    .line 1762
    check-cast v19, Lar9;

    .line 1764
    iget-object v4, v3, Lar9;->c:Lbs9;

    .line 1766
    iget-object v3, v3, Lar9;->d:Lmq9;

    .line 1768
    const/16 v27, 0x0

    .line 1770
    const/16 v28, 0xf3

    .line 1772
    const/16 v20, 0x0

    .line 1774
    const/16 v21, 0x0

    .line 1776
    const/16 v24, 0x0

    .line 1778
    const/16 v25, 0x0

    .line 1780
    const/16 v26, 0x0

    .line 1782
    move-object/from16 v23, v3

    .line 1784
    move-object/from16 v22, v4

    .line 1786
    invoke-static/range {v19 .. v28}, Lar9;->a(Lar9;Ljava/lang/String;Ljava/lang/String;Lbs9;Lmq9;FFFFI)Lar9;

    .line 1789
    move-result-object v3

    .line 1790
    iput-object v3, v2, Ldu7;->X:Ljava/lang/Object;

    .line 1792
    :cond_1e
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 1795
    move-result-object v3

    .line 1796
    iget-object v3, v3, Lb77;->b:Lv97;

    .line 1798
    iget v3, v3, Lv97;->Z:I

    .line 1800
    int-to-float v3, v3

    .line 1801
    const/high16 v4, 0x42f00000    # 120.0f

    .line 1803
    sub-float/2addr v3, v4

    .line 1804
    sget-object v4, Lf22;->a:Lwg9;

    .line 1806
    iget-object v4, v2, Ldu7;->X:Ljava/lang/Object;

    .line 1808
    check-cast v4, Lar9;

    .line 1810
    iget-object v5, v0, Lrb7;->N:Lct1;

    .line 1812
    iget-object v5, v5, Lct1;->a:Ljava/util/List;

    .line 1814
    invoke-static {v4, v5}, Lf22;->g(Lar9;Ljava/util/List;)Le22;

    .line 1817
    move-result-object v4

    .line 1818
    iget v4, v4, Le22;->f:F

    .line 1820
    cmpl-float v5, v4, v3

    .line 1822
    if-lez v5, :cond_1f

    .line 1824
    iget-object v5, v2, Ldu7;->X:Ljava/lang/Object;

    .line 1826
    check-cast v5, Lar9;

    .line 1828
    iget v6, v5, Lar9;->g:F

    .line 1830
    mul-float/2addr v6, v3

    .line 1831
    div-float/2addr v6, v4

    .line 1832
    const/high16 v3, 0x42c00000    # 96.0f

    .line 1834
    const/high16 v13, 0x42100000    # 36.0f

    .line 1836
    invoke-static {v6, v13, v3}, Lcf2;->p(FFF)F

    .line 1839
    move-result v26

    .line 1840
    const/16 v27, 0x0

    .line 1842
    const/16 v28, 0xbf

    .line 1844
    const/16 v20, 0x0

    .line 1846
    const/16 v21, 0x0

    .line 1848
    const/16 v22, 0x0

    .line 1850
    const/16 v23, 0x0

    .line 1852
    const/16 v24, 0x0

    .line 1854
    const/16 v25, 0x0

    .line 1856
    move-object/from16 v19, v5

    .line 1858
    invoke-static/range {v19 .. v28}, Lar9;->a(Lar9;Ljava/lang/String;Ljava/lang/String;Lbs9;Lmq9;FFFFI)Lar9;

    .line 1861
    move-result-object v3

    .line 1862
    iput-object v3, v2, Ldu7;->X:Ljava/lang/Object;

    .line 1864
    :cond_1f
    new-instance v3, Lzh;

    .line 1866
    invoke-direct {v3, v2, v7}, Lzh;-><init>(Ldu7;B)V

    .line 1869
    invoke-virtual {v0, v3}, Lrb7;->h(Le93;)V

    .line 1872
    new-instance v2, Lsb8;

    .line 1874
    invoke-direct {v2, v1}, Lsb8;-><init>(Ljava/lang/String;)V

    .line 1877
    invoke-virtual {v0, v2}, Lrb7;->n0(Lub8;)V

    .line 1880
    goto :goto_13

    .line 1881
    :cond_20
    invoke-static {v1}, Lqh2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1884
    move-result-object v1

    .line 1885
    invoke-static {v1}, Lva9;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1888
    move-result-object v1

    .line 1889
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1892
    move-result-object v1

    .line 1893
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1896
    move-result v3

    .line 1897
    if-nez v3, :cond_21

    .line 1899
    goto :goto_12

    .line 1900
    :cond_21
    move-object/from16 v1, v18

    .line 1902
    :goto_12
    if-nez v1, :cond_22

    .line 1904
    goto :goto_13

    .line 1905
    :cond_22
    new-instance v3, Lp47;

    .line 1907
    const/4 v4, 0x6

    .line 1908
    invoke-direct {v3, v1, v4}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 1911
    const/4 v4, 0x0

    .line 1912
    invoke-virtual {v0, v2, v4, v3}, Lrb7;->B0(Ljava/lang/String;ZLe93;)V

    .line 1915
    :goto_13
    iget-object v0, v0, Lrb7;->s:Luo6;

    .line 1917
    move-object/from16 v1, v18

    .line 1919
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1922
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1924
    return-object v0

    .line 1925
    :pswitch_e
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 1927
    check-cast v2, Ljava/util/List;

    .line 1929
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 1931
    move-object v3, v0

    .line 1932
    check-cast v3, Li97;

    .line 1934
    move-object v4, v1

    .line 1935
    check-cast v4, Landroid/graphics/Canvas;

    .line 1937
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1940
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1943
    move-result-object v0

    .line 1944
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1947
    move-result v1

    .line 1948
    if-eqz v1, :cond_23

    .line 1950
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1953
    move-result-object v1

    .line 1954
    move-object v5, v1

    .line 1955
    check-cast v5, Lr69;

    .line 1957
    const/4 v9, 0x0

    .line 1958
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1960
    const/4 v6, 0x0

    .line 1961
    const/4 v7, 0x0

    .line 1962
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1964
    const/4 v10, 0x0

    .line 1965
    invoke-virtual/range {v3 .. v11}, Li97;->e(Landroid/graphics/Canvas;Lr69;FFFFLs93;F)V

    .line 1968
    goto :goto_14

    .line 1969
    :cond_23
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1971
    return-object v0

    .line 1972
    :pswitch_f
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 1974
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1976
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 1978
    check-cast v0, Landroid/graphics/Matrix;

    .line 1980
    check-cast v1, Landroid/graphics/Canvas;

    .line 1982
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1985
    new-instance v3, Landroid/graphics/Paint;

    .line 1987
    invoke-direct {v3, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 1990
    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1993
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1995
    return-object v0

    .line 1996
    :pswitch_10
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 1998
    check-cast v2, Lau7;

    .line 2000
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 2002
    check-cast v0, Lau7;

    .line 2004
    move-object v3, v1

    .line 2005
    check-cast v3, Lts4;

    .line 2007
    iget v4, v2, Lau7;->X:F

    .line 2009
    iget v5, v0, Lau7;->X:F

    .line 2011
    const/4 v13, 0x1

    .line 2012
    const/16 v14, 0x1fc

    .line 2014
    const/4 v6, 0x0

    .line 2015
    const/4 v7, 0x0

    .line 2016
    const/4 v8, 0x0

    .line 2017
    const/4 v9, 0x0

    .line 2018
    const/4 v10, 0x0

    .line 2019
    const/4 v11, 0x0

    .line 2020
    const/4 v12, 0x0

    .line 2021
    invoke-static/range {v3 .. v14}, Lts4;->a(Lts4;FFFFLry0;FFFLps4;ZI)Lts4;

    .line 2024
    move-result-object v0

    .line 2025
    return-object v0

    .line 2026
    :pswitch_11
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 2028
    check-cast v2, Lv97;

    .line 2030
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 2032
    check-cast v0, Ljava/util/List;

    .line 2034
    move-object/from16 v17, v1

    .line 2036
    check-cast v17, Lgh2;

    .line 2038
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2041
    invoke-interface/range {v17 .. v17}, Lgh2;->c()J

    .line 2044
    move-result-wide v3

    .line 2045
    const/16 v1, 0x20

    .line 2047
    shr-long/2addr v3, v1

    .line 2048
    long-to-int v3, v3

    .line 2049
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2052
    move-result v3

    .line 2053
    iget v4, v2, Lv97;->Z:I

    .line 2055
    int-to-float v4, v4

    .line 2056
    div-float/2addr v3, v4

    .line 2057
    invoke-interface/range {v17 .. v17}, Lgh2;->c()J

    .line 2060
    move-result-wide v4

    .line 2061
    const-wide v6, 0xffffffffL

    .line 2066
    and-long/2addr v4, v6

    .line 2067
    long-to-int v4, v4

    .line 2068
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2071
    move-result v4

    .line 2072
    iget v5, v2, Lv97;->i0:I

    .line 2074
    int-to-float v5, v5

    .line 2075
    div-float/2addr v4, v5

    .line 2076
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 2079
    move-result v3

    .line 2080
    invoke-interface/range {v17 .. v17}, Lgh2;->c()J

    .line 2083
    move-result-wide v8

    .line 2084
    shr-long/2addr v8, v1

    .line 2085
    long-to-int v4, v8

    .line 2086
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2089
    move-result v4

    .line 2090
    iget v2, v2, Lv97;->Z:I

    .line 2092
    int-to-float v2, v2

    .line 2093
    const/high16 v8, 0x40000000    # 2.0f

    .line 2095
    invoke-static {v2, v3, v4, v8}, Lat0;->d(FFFF)F

    .line 2098
    move-result v2

    .line 2099
    invoke-interface/range {v17 .. v17}, Lgh2;->c()J

    .line 2102
    move-result-wide v11

    .line 2103
    and-long/2addr v11, v6

    .line 2104
    long-to-int v4, v11

    .line 2105
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2108
    move-result v4

    .line 2109
    invoke-static {v5, v3, v4, v8}, Lat0;->d(FFFF)F

    .line 2112
    move-result v4

    .line 2113
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2116
    move-result-object v0

    .line 2117
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2120
    move-result v5

    .line 2121
    if-eqz v5, :cond_24

    .line 2123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2126
    move-result-object v5

    .line 2127
    check-cast v5, Lky0;

    .line 2129
    iget v9, v5, Lky0;->c:F

    .line 2131
    mul-float/2addr v9, v3

    .line 2132
    const/high16 v11, 0x44340000    # 720.0f

    .line 2134
    mul-float/2addr v11, v9

    .line 2135
    const/high16 v16, 0x43f00000    # 480.0f

    .line 2137
    div-float v11, v11, v16

    .line 2139
    iget v12, v5, Lky0;->a:F

    .line 2141
    mul-float/2addr v12, v3

    .line 2142
    add-float/2addr v12, v2

    .line 2143
    iget v13, v5, Lky0;->b:F

    .line 2145
    mul-float/2addr v13, v3

    .line 2146
    add-float/2addr v13, v4

    .line 2147
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2150
    move-result v12

    .line 2151
    int-to-long v14, v12

    .line 2152
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2155
    move-result v12

    .line 2156
    int-to-long v12, v12

    .line 2157
    shl-long/2addr v14, v1

    .line 2158
    and-long/2addr v12, v6

    .line 2159
    or-long/2addr v12, v14

    .line 2160
    iget v5, v5, Lky0;->d:F

    .line 2162
    invoke-interface/range {v17 .. v17}, Lgh2;->G0()Lds;

    .line 2165
    move-result-object v14

    .line 2166
    move/from16 p0, v1

    .line 2168
    move/from16 p1, v2

    .line 2170
    invoke-virtual {v14}, Lds;->G()J

    .line 2173
    move-result-wide v1

    .line 2174
    invoke-virtual {v14}, Lds;->A()Lvu0;

    .line 2177
    move-result-object v15

    .line 2178
    invoke-interface {v15}, Lvu0;->k()V

    .line 2181
    :try_start_1
    iget-object v15, v14, Lds;->X:Ljava/lang/Object;

    .line 2183
    check-cast v15, Lnm5;

    .line 2185
    invoke-virtual {v15, v12, v13, v5}, Lnm5;->K(JF)V

    .line 2188
    move-wide/from16 v29, v6

    .line 2190
    shr-long v6, v12, p0

    .line 2192
    long-to-int v5, v6

    .line 2193
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2196
    move-result v6

    .line 2197
    div-float v7, v9, v8

    .line 2199
    sub-float/2addr v6, v7

    .line 2200
    and-long v12, v12, v29

    .line 2202
    long-to-int v12, v12

    .line 2203
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2206
    move-result v13

    .line 2207
    div-float v15, v11, v8

    .line 2209
    sub-float/2addr v13, v15

    .line 2210
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2213
    move-result v6

    .line 2214
    move/from16 v32, v9

    .line 2216
    int-to-long v8, v6

    .line 2217
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2220
    move-result v6

    .line 2221
    move/from16 v33, v11

    .line 2223
    int-to-long v10, v6

    .line 2224
    shl-long v8, v8, p0

    .line 2226
    and-long v10, v10, v29

    .line 2228
    or-long v20, v8, v10

    .line 2230
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2233
    move-result v6

    .line 2234
    int-to-long v8, v6

    .line 2235
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2238
    move-result v6

    .line 2239
    int-to-long v10, v6

    .line 2240
    shl-long v8, v8, p0

    .line 2242
    and-long v10, v10, v29

    .line 2244
    or-long v22, v8, v10

    .line 2246
    const/high16 v6, 0x41400000    # 12.0f

    .line 2248
    div-float v9, v32, v6

    .line 2250
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2253
    move-result v6

    .line 2254
    int-to-long v10, v6

    .line 2255
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2258
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 2259
    move-object v8, v14

    .line 2260
    int-to-long v13, v6

    .line 2261
    shl-long v10, v10, p0

    .line 2263
    and-long v13, v13, v29

    .line 2265
    or-long v24, v10, v13

    .line 2267
    const/16 v27, 0x0

    .line 2269
    const/16 v28, 0xf0

    .line 2271
    const-wide v18, -0x100000000L

    .line 2276
    const/16 v26, 0x0

    .line 2278
    :try_start_2
    invoke-static/range {v17 .. v28}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 2281
    move-object/from16 v6, v17

    .line 2283
    sget-wide v18, Lba7;->c:J

    .line 2285
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2288
    move-result v5

    .line 2289
    sub-float/2addr v5, v7

    .line 2290
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2293
    move-result v7

    .line 2294
    sub-float/2addr v7, v15

    .line 2295
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2298
    move-result v5

    .line 2299
    int-to-long v10, v5

    .line 2300
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2303
    move-result v5

    .line 2304
    int-to-long v12, v5

    .line 2305
    shl-long v10, v10, p0

    .line 2307
    and-long v12, v12, v29

    .line 2309
    or-long v20, v10, v12

    .line 2311
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2314
    move-result v5

    .line 2315
    int-to-long v10, v5

    .line 2316
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2319
    move-result v5

    .line 2320
    int-to-long v12, v5

    .line 2321
    shl-long v10, v10, p0

    .line 2323
    and-long v12, v12, v29

    .line 2325
    or-long v22, v10, v12

    .line 2327
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2330
    move-result v5

    .line 2331
    int-to-long v10, v5

    .line 2332
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2335
    move-result v5

    .line 2336
    int-to-long v12, v5

    .line 2337
    shl-long v9, v10, p0

    .line 2339
    and-long v11, v12, v29

    .line 2341
    or-long v24, v9, v11

    .line 2343
    new-instance v9, Leb9;

    .line 2345
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2347
    invoke-interface {v6, v5}, Lr82;->C0(F)F

    .line 2350
    move-result v10

    .line 2351
    const/4 v14, 0x0

    .line 2352
    const/16 v15, 0x1e

    .line 2354
    const/4 v11, 0x0

    .line 2355
    const/4 v12, 0x0

    .line 2356
    const/4 v13, 0x0

    .line 2357
    invoke-direct/range {v9 .. v15}, Leb9;-><init>(FFIILnl;I)V

    .line 2360
    const/16 v27, 0x0

    .line 2362
    const/16 v28, 0xe0

    .line 2364
    move-object/from16 v17, v6

    .line 2366
    move-object/from16 v26, v9

    .line 2368
    invoke-static/range {v17 .. v28}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2371
    invoke-static {v8, v1, v2}, Ldr1;->s(Lds;J)V

    .line 2374
    move/from16 v1, p0

    .line 2376
    move/from16 v2, p1

    .line 2378
    move v10, v5

    .line 2379
    move-wide/from16 v6, v29

    .line 2381
    const/high16 v8, 0x40000000    # 2.0f

    .line 2383
    goto/16 :goto_15

    .line 2385
    :catchall_1
    move-exception v0

    .line 2386
    goto :goto_16

    .line 2387
    :catchall_2
    move-exception v0

    .line 2388
    move-object v8, v14

    .line 2389
    :goto_16
    invoke-static {v8, v1, v2}, Ldr1;->s(Lds;J)V

    .line 2392
    throw v0

    .line 2393
    :cond_24
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2395
    return-object v0

    .line 2396
    :pswitch_12
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 2398
    check-cast v2, Lqk0;

    .line 2400
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 2402
    check-cast v0, Lt57;

    .line 2404
    check-cast v1, Landroid/view/MotionEvent;

    .line 2406
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2409
    move-result v3

    .line 2410
    if-nez v3, :cond_26

    .line 2412
    invoke-virtual {v0}, Lt57;->e()Le93;

    .line 2415
    move-result-object v0

    .line 2416
    check-cast v0, Lxn;

    .line 2418
    invoke-virtual {v0, v1}, Lxn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2421
    move-result-object v0

    .line 2422
    check-cast v0, Ljava/lang/Boolean;

    .line 2424
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2427
    move-result v0

    .line 2428
    if-eqz v0, :cond_25

    .line 2430
    sget-object v0, Ls57;->Y:Ls57;

    .line 2432
    goto :goto_17

    .line 2433
    :cond_25
    sget-object v0, Ls57;->Z:Ls57;

    .line 2435
    :goto_17
    iput-object v0, v2, Lqk0;->Y:Ljava/lang/Object;

    .line 2437
    goto :goto_18

    .line 2438
    :cond_26
    invoke-virtual {v0}, Lt57;->e()Le93;

    .line 2441
    move-result-object v0

    .line 2442
    check-cast v0, Lxn;

    .line 2444
    invoke-virtual {v0, v1}, Lxn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2447
    :goto_18
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2449
    return-object v0

    .line 2450
    :pswitch_13
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 2452
    check-cast v2, Lq47;

    .line 2454
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 2456
    check-cast v0, Lwt8;

    .line 2458
    check-cast v1, Lv38;

    .line 2460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2463
    iget-object v2, v2, Lq47;->b:Ldn6;

    .line 2465
    invoke-virtual {v2, v1, v0}, Lfh2;->V(Lv38;Ljava/lang/Object;)V

    .line 2468
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2470
    return-object v0

    .line 2471
    :pswitch_14
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 2473
    check-cast v2, Lr47;

    .line 2475
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 2477
    check-cast v0, Ls47;

    .line 2479
    check-cast v1, Lv38;

    .line 2481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2484
    iget-object v2, v2, Lr47;->b:Lbs5;

    .line 2486
    invoke-virtual {v2, v1, v0}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 2489
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2491
    return-object v0

    .line 2492
    :pswitch_15
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 2494
    check-cast v2, Lq47;

    .line 2496
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 2498
    check-cast v0, Ls47;

    .line 2500
    check-cast v1, Lv38;

    .line 2502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2505
    iget-object v2, v2, Lq47;->c:Lbs5;

    .line 2507
    invoke-virtual {v2, v1, v0}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 2510
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2512
    return-object v0

    .line 2513
    :pswitch_16
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 2515
    check-cast v2, Ljava/lang/String;

    .line 2517
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 2519
    check-cast v0, Lx37;

    .line 2521
    check-cast v1, Ljava/util/Map;

    .line 2523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2526
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 2529
    move-result v3

    .line 2530
    if-eqz v3, :cond_27

    .line 2532
    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2535
    move-result-object v0

    .line 2536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2539
    goto :goto_19

    .line 2540
    :cond_27
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2542
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 2545
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2548
    move-object v0, v3

    .line 2549
    :goto_19
    return-object v0

    .line 2550
    :pswitch_17
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 2552
    check-cast v2, Lp17;

    .line 2554
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 2556
    check-cast v0, Ljava/util/List;

    .line 2558
    check-cast v1, Lv38;

    .line 2560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2563
    iget-object v2, v2, Lp17;->b:Ldn6;

    .line 2565
    invoke-virtual {v2, v1, v0}, Lfh2;->U(Lv38;Ljava/lang/Iterable;)V

    .line 2568
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2570
    return-object v0

    .line 2571
    :pswitch_18
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 2573
    check-cast v2, Lp17;

    .line 2575
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 2577
    check-cast v0, Le27;

    .line 2579
    check-cast v1, Lv38;

    .line 2581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2584
    iget-object v2, v2, Lp17;->c:Lbs5;

    .line 2586
    invoke-virtual {v2, v1, v0}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 2589
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2591
    return-object v0

    .line 2592
    :pswitch_19
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 2594
    check-cast v2, Lox6;

    .line 2596
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 2598
    check-cast v0, Lh66;

    .line 2600
    check-cast v1, Ljava/lang/Integer;

    .line 2602
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2605
    move-result v1

    .line 2606
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 2609
    move-result-object v3

    .line 2610
    check-cast v3, Ljava/lang/Integer;

    .line 2612
    if-eqz v3, :cond_28

    .line 2614
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2617
    const-string v3, "auvalys.SLEEP_START"

    .line 2619
    new-instance v4, Landroid/os/Bundle;

    .line 2621
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 2624
    const-string v5, "minutes"

    .line 2626
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 2629
    invoke-static {v2, v3, v4, v7}, Lox6;->v(Lox6;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 2632
    :cond_28
    const/4 v1, 0x0

    .line 2633
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 2636
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2638
    return-object v0

    .line 2639
    :pswitch_1a
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 2641
    check-cast v2, Lbu6;

    .line 2643
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 2645
    check-cast v0, Lal8;

    .line 2647
    check-cast v1, Lv38;

    .line 2649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2652
    iget-object v2, v2, Lbu6;->b:Lbs5;

    .line 2654
    invoke-virtual {v2, v1, v0}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 2657
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2659
    return-object v0

    .line 2660
    :pswitch_1b
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 2662
    check-cast v2, Lhr6;

    .line 2664
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 2666
    check-cast v0, Ll63;

    .line 2668
    check-cast v1, Lz56;

    .line 2670
    sget-object v3, Lvr6;->d:Ljc7;

    .line 2672
    iget-object v3, v3, Ljc7;->d:Ls93;

    .line 2674
    invoke-interface {v3, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2677
    sget-object v2, Lvr6;->e:Ljc7;

    .line 2679
    iget-object v2, v2, Ljc7;->d:Ls93;

    .line 2681
    iget v3, v0, Ll63;->f:F

    .line 2683
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2686
    move-result-object v3

    .line 2687
    invoke-interface {v2, v1, v3}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2690
    sget-object v2, Lvr6;->f:Ljc7;

    .line 2692
    iget-object v2, v2, Ljc7;->d:Ls93;

    .line 2694
    iget v0, v0, Ll63;->e:F

    .line 2696
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2699
    move-result-object v0

    .line 2700
    invoke-interface {v2, v1, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2703
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2705
    return-object v0

    .line 2706
    :pswitch_1c
    move v4, v13

    .line 2707
    iget-object v2, v0, Lor6;->Y:Ljava/lang/Object;

    .line 2709
    check-cast v2, Lhr6;

    .line 2711
    iget-object v0, v0, Lor6;->Z:Ljava/lang/Object;

    .line 2713
    check-cast v0, Lfr6;

    .line 2715
    check-cast v1, Lz56;

    .line 2717
    sget-object v3, Lhr6;->j0:Lhr6;

    .line 2719
    if-ne v2, v3, :cond_29

    .line 2721
    sget-object v3, Lvr6;->c:Ljava/util/List;

    .line 2723
    invoke-virtual {v0}, Lfr6;->c()Ljava/util/List;

    .line 2726
    move-result-object v0

    .line 2727
    invoke-static {v3, v0}, Ltc1;->j2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 2730
    move-result-object v0

    .line 2731
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2734
    move-result v3

    .line 2735
    move v13, v4

    .line 2736
    :goto_1a
    if-ge v13, v3, :cond_29

    .line 2738
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2741
    move-result-object v4

    .line 2742
    add-int/lit8 v13, v13, 0x1

    .line 2744
    check-cast v4, Ljn6;

    .line 2746
    iget-object v5, v4, Ljn6;->X:Ljava/lang/Object;

    .line 2748
    check-cast v5, Ljc7;

    .line 2750
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 2752
    check-cast v4, Ljava/lang/Boolean;

    .line 2754
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2757
    iget-object v5, v5, Ljc7;->d:Ls93;

    .line 2759
    invoke-interface {v5, v1, v4}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2762
    goto :goto_1a

    .line 2763
    :cond_29
    sget-object v0, Lvr6;->a:Ljc7;

    .line 2765
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2767
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2770
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2772
    return-object v0

    .line 2773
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
