.class public final synthetic Leg;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf39;


# direct methods
.method public synthetic constructor <init>(Lf39;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leg;->X:B

    .line 3
    iput-object p1, p0, Leg;->Y:Lf39;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Leg;->X:B

    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    const v3, 0x3f4ccccd    # 0.8f

    .line 10
    const/high16 v4, 0x40000000    # 2.0f

    .line 12
    const/high16 v5, 0x40400000    # 3.0f

    .line 14
    const/4 v6, 0x0

    .line 15
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17
    sget-object v8, Lk3a;->a:Lk3a;

    .line 19
    iget-object v0, v0, Leg;->Y:Lf39;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object/from16 v1, p1

    .line 26
    check-cast v1, Lrs8;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    iget-boolean v0, v1, Lrs8;->i:Z

    .line 45
    if-eqz v0, :cond_0

    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_0
    move-object/from16 v1, p1

    .line 57
    check-cast v1, Lzf3;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Number;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 71
    move-result v0

    .line 72
    invoke-interface {v1, v0}, Lzf3;->e(F)V

    .line 75
    return-object v8

    .line 76
    :pswitch_1
    move-object/from16 v1, p1

    .line 78
    check-cast v1, Lzf3;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Number;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 92
    move-result v0

    .line 93
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 96
    return-object v8

    .line 97
    :pswitch_2
    move-object/from16 v1, p1

    .line 99
    check-cast v1, Lzf3;

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Number;

    .line 110
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 113
    move-result v2

    .line 114
    cmpg-float v2, v2, v6

    .line 116
    if-nez v2, :cond_1

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Number;

    .line 125
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 128
    move-result v0

    .line 129
    invoke-interface {v1}, Lzf3;->c()J

    .line 132
    move-result-wide v9

    .line 133
    invoke-static {v9, v10}, Lln8;->b(J)F

    .line 136
    move-result v2

    .line 137
    invoke-interface {v1}, Lr82;->b()F

    .line 140
    move-result v6

    .line 141
    mul-float/2addr v6, v5

    .line 142
    mul-float/2addr v6, v4

    .line 143
    sub-float v4, v2, v6

    .line 145
    cmpg-float v5, v2, v7

    .line 147
    if-gez v5, :cond_2

    .line 149
    move v2, v7

    .line 150
    :cond_2
    div-float/2addr v4, v2

    .line 151
    invoke-static {v4, v3, v7}, Lcf2;->p(FFF)F

    .line 154
    move-result v2

    .line 155
    sub-float v2, v7, v2

    .line 157
    mul-float/2addr v2, v0

    .line 158
    sub-float/2addr v7, v2

    .line 159
    :goto_1
    invoke-interface {v1, v7}, Lzf3;->q(F)V

    .line 162
    invoke-interface {v1, v7}, Lzf3;->i(F)V

    .line 165
    return-object v8

    .line 166
    :pswitch_3
    move-object/from16 v9, p1

    .line 168
    check-cast v9, Lgh2;

    .line 170
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lad1;

    .line 179
    iget-wide v10, v0, Lad1;->a:J

    .line 181
    const/16 v19, 0x0

    .line 183
    const/16 v20, 0x7e

    .line 185
    const-wide/16 v12, 0x0

    .line 187
    const-wide/16 v14, 0x0

    .line 189
    const/16 v16, 0x0

    .line 191
    const/16 v17, 0x0

    .line 193
    const/16 v18, 0x0

    .line 195
    invoke-static/range {v9 .. v20}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 198
    return-object v8

    .line 199
    :pswitch_4
    move-object/from16 v21, p1

    .line 201
    check-cast v21, Lgh2;

    .line 203
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lad1;

    .line 212
    iget-wide v0, v0, Lad1;->a:J

    .line 214
    const/16 v31, 0x0

    .line 216
    const/16 v32, 0x7e

    .line 218
    const-wide/16 v24, 0x0

    .line 220
    const-wide/16 v26, 0x0

    .line 222
    const/16 v28, 0x0

    .line 224
    const/16 v29, 0x0

    .line 226
    const/16 v30, 0x0

    .line 228
    move-wide/from16 v22, v0

    .line 230
    invoke-static/range {v21 .. v32}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 233
    return-object v8

    .line 234
    :pswitch_5
    move-object/from16 v1, p1

    .line 236
    check-cast v1, Lzf3;

    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/Number;

    .line 247
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 250
    move-result v0

    .line 251
    invoke-interface {v1, v0}, Lzf3;->e(F)V

    .line 254
    return-object v8

    .line 255
    :pswitch_6
    move-object/from16 v1, p1

    .line 257
    check-cast v1, Lzf3;

    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/Number;

    .line 268
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 271
    move-result v2

    .line 272
    invoke-interface {v1, v2}, Lzf3;->q(F)V

    .line 275
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/lang/Number;

    .line 281
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 284
    move-result v0

    .line 285
    invoke-interface {v1, v0}, Lzf3;->i(F)V

    .line 288
    return-object v8

    .line 289
    :pswitch_7
    move-object/from16 v1, p1

    .line 291
    check-cast v1, Lzf3;

    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/lang/Number;

    .line 302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 305
    move-result v0

    .line 306
    sub-float/2addr v0, v2

    .line 307
    div-float/2addr v0, v2

    .line 308
    invoke-static {v0}, Lqg8;->o0(F)F

    .line 311
    move-result v0

    .line 312
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 315
    return-object v8

    .line 316
    :pswitch_8
    move-object/from16 v1, p1

    .line 318
    check-cast v1, Lzf3;

    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ljava/lang/Number;

    .line 329
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 332
    move-result v0

    .line 333
    invoke-interface {v1, v0}, Lzf3;->q(F)V

    .line 336
    invoke-interface {v1, v0}, Lzf3;->i(F)V

    .line 339
    return-object v8

    .line 340
    :pswitch_9
    move-object/from16 v1, p1

    .line 342
    check-cast v1, Lzf3;

    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    const/high16 v2, 0x41000000    # 8.0f

    .line 349
    invoke-interface {v1}, Lr82;->b()F

    .line 352
    move-result v3

    .line 353
    mul-float/2addr v3, v2

    .line 354
    neg-float v2, v3

    .line 355
    if-eqz v0, :cond_3

    .line 357
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Ljava/lang/Number;

    .line 363
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 366
    move-result v6

    .line 367
    :cond_3
    mul-float/2addr v2, v6

    .line 368
    invoke-interface {v1, v2}, Lzf3;->f(F)V

    .line 371
    return-object v8

    .line 372
    :pswitch_a
    move-object/from16 v1, p1

    .line 374
    check-cast v1, Lzf3;

    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    sget v2, Lh95;->i:F

    .line 381
    sub-float v3, v7, v2

    .line 383
    if-eqz v0, :cond_4

    .line 385
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Ljava/lang/Number;

    .line 391
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 394
    move-result v7

    .line 395
    :cond_4
    mul-float/2addr v3, v7

    .line 396
    add-float/2addr v3, v2

    .line 397
    invoke-interface {v1, v3}, Lzf3;->m(F)V

    .line 400
    return-object v8

    .line 401
    :pswitch_b
    move-object/from16 v1, p1

    .line 403
    check-cast v1, Lzf3;

    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ljava/lang/Number;

    .line 414
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 417
    move-result v0

    .line 418
    invoke-interface {v1, v0}, Lzf3;->e(F)V

    .line 421
    return-object v8

    .line 422
    :pswitch_c
    move-object/from16 v9, p1

    .line 424
    check-cast v9, Lgh2;

    .line 426
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lad1;

    .line 435
    iget-wide v10, v0, Lad1;->a:J

    .line 437
    const/16 v19, 0x0

    .line 439
    const/16 v20, 0x7e

    .line 441
    const-wide/16 v12, 0x0

    .line 443
    const-wide/16 v14, 0x0

    .line 445
    const/16 v16, 0x0

    .line 447
    const/16 v17, 0x0

    .line 449
    const/16 v18, 0x0

    .line 451
    invoke-static/range {v9 .. v20}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 454
    return-object v8

    .line 455
    :pswitch_d
    move-object/from16 v21, p1

    .line 457
    check-cast v21, Lgh2;

    .line 459
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lad1;

    .line 468
    iget-wide v0, v0, Lad1;->a:J

    .line 470
    const/16 v31, 0x0

    .line 472
    const/16 v32, 0x7e

    .line 474
    const-wide/16 v24, 0x0

    .line 476
    const-wide/16 v26, 0x0

    .line 478
    const/16 v28, 0x0

    .line 480
    const/16 v29, 0x0

    .line 482
    const/16 v30, 0x0

    .line 484
    move-wide/from16 v22, v0

    .line 486
    invoke-static/range {v21 .. v32}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 489
    return-object v8

    .line 490
    :pswitch_e
    move-object/from16 v1, p1

    .line 492
    check-cast v1, Lzf3;

    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Ljava/lang/Boolean;

    .line 503
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_5

    .line 509
    goto :goto_2

    .line 510
    :cond_5
    move v2, v7

    .line 511
    :goto_2
    invoke-interface {v1, v2}, Lzf3;->m(F)V

    .line 514
    return-object v8

    .line 515
    :pswitch_f
    move-object/from16 v1, p1

    .line 517
    check-cast v1, Lzf3;

    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Ljava/lang/Number;

    .line 528
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 531
    move-result v0

    .line 532
    invoke-interface {v1, v0}, Lzf3;->e(F)V

    .line 535
    return-object v8

    .line 536
    :pswitch_10
    move-object/from16 v1, p1

    .line 538
    check-cast v1, Lzf3;

    .line 540
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Ljava/lang/Number;

    .line 546
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 549
    move-result v0

    .line 550
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 553
    return-object v8

    .line 554
    :pswitch_11
    move-object/from16 v1, p1

    .line 556
    check-cast v1, Lzf3;

    .line 558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    invoke-interface {v1}, Lzf3;->c()J

    .line 564
    move-result-wide v9

    .line 565
    invoke-static {v9, v10}, Lln8;->b(J)F

    .line 568
    move-result v2

    .line 569
    invoke-interface {v1}, Lr82;->b()F

    .line 572
    move-result v6

    .line 573
    mul-float/2addr v6, v5

    .line 574
    mul-float/2addr v6, v4

    .line 575
    sub-float v4, v2, v6

    .line 577
    cmpg-float v5, v2, v7

    .line 579
    if-gez v5, :cond_6

    .line 581
    move v2, v7

    .line 582
    :cond_6
    div-float/2addr v4, v2

    .line 583
    invoke-static {v4, v3, v7}, Lcf2;->p(FFF)F

    .line 586
    move-result v2

    .line 587
    sub-float v2, v7, v2

    .line 589
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Ljava/lang/Number;

    .line 595
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 598
    move-result v3

    .line 599
    mul-float/2addr v3, v2

    .line 600
    sub-float v2, v7, v3

    .line 602
    invoke-interface {v1, v2}, Lzf3;->q(F)V

    .line 605
    invoke-interface {v1, v2}, Lzf3;->i(F)V

    .line 608
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Ljava/lang/Number;

    .line 614
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 617
    move-result v0

    .line 618
    const v2, 0x3dccccd0    # 0.100000024f

    .line 621
    mul-float/2addr v0, v2

    .line 622
    sub-float/2addr v7, v0

    .line 623
    invoke-interface {v1, v7}, Lzf3;->m(F)V

    .line 626
    return-object v8

    .line 627
    :pswitch_12
    move-object/from16 v1, p1

    .line 629
    check-cast v1, Lzf3;

    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Ljava/lang/Number;

    .line 640
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 643
    move-result v0

    .line 644
    invoke-interface {v1, v0}, Lzf3;->e(F)V

    .line 647
    return-object v8

    .line 648
    :pswitch_13
    move-object/from16 v1, p1

    .line 650
    check-cast v1, Lzf3;

    .line 652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Ljava/lang/Number;

    .line 661
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 664
    move-result v0

    .line 665
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 668
    return-object v8

    .line 669
    :pswitch_14
    move-object/from16 v1, p1

    .line 671
    check-cast v1, Lzf3;

    .line 673
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Ljava/lang/Number;

    .line 682
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 685
    move-result v0

    .line 686
    invoke-interface {v1, v0}, Lzf3;->e(F)V

    .line 689
    return-object v8

    .line 690
    :pswitch_15
    move-object/from16 v1, p1

    .line 692
    check-cast v1, Lzf3;

    .line 694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Ljava/lang/Number;

    .line 703
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 706
    move-result v0

    .line 707
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 710
    return-object v8

    .line 711
    :pswitch_16
    move-object/from16 v1, p1

    .line 713
    check-cast v1, Lzf3;

    .line 715
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Ljava/lang/Number;

    .line 724
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 727
    move-result v0

    .line 728
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 731
    return-object v8

    .line 732
    :pswitch_17
    move-object/from16 v1, p1

    .line 734
    check-cast v1, Lzf3;

    .line 736
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Ljava/lang/Boolean;

    .line 745
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_7

    .line 751
    goto :goto_3

    .line 752
    :cond_7
    move v6, v7

    .line 753
    :goto_3
    invoke-interface {v1, v6}, Lzf3;->m(F)V

    .line 756
    return-object v8

    .line 757
    :pswitch_18
    move-object/from16 v1, p1

    .line 759
    check-cast v1, Lzf3;

    .line 761
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 767
    move-result-object v0

    .line 768
    check-cast v0, Ljava/lang/Number;

    .line 770
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 773
    move-result v0

    .line 774
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 777
    return-object v8

    .line 778
    nop

    .line 779
    :pswitch_data_0
    .packed-switch 0x0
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
