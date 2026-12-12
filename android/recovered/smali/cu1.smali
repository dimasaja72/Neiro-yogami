.class public final synthetic Lcu1;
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
    iput-byte p1, p0, Lcu1;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lcu1;->X:B

    .line 5
    const-string v1, "<path>."

    .line 7
    const/16 v2, 0x2e

    .line 9
    const/16 v3, 0xa

    .line 11
    const-string v4, "?[removed]"

    .line 13
    const/high16 v5, 0x41600000    # 14.0f

    .line 15
    const/high16 v6, 0x41980000    # 19.0f

    .line 17
    const/high16 v7, 0x40800000    # 4.0f

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    sget-object v10, Lk3a;->a:Lk3a;

    .line 23
    const/4 v11, 0x2

    .line 24
    const/4 v12, 0x1

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 28
    move-object/from16 v13, p1

    .line 30
    check-cast v13, Lmp6;

    .line 32
    const/high16 v0, 0x41400000    # 12.0f

    .line 34
    const/high16 v1, 0x41280000    # 10.5f

    .line 36
    invoke-static {v13, v7, v1, v0, v7}, Low2;->t(Lmp6;FFFF)V

    .line 39
    const/high16 v0, 0x41a00000    # 20.0f

    .line 41
    invoke-virtual {v13, v0, v1}, Lmp6;->h(FF)V

    .line 44
    const v1, 0x40c66666    # 6.2f

    .line 47
    const/high16 v2, 0x41100000    # 9.0f

    .line 49
    invoke-virtual {v13, v1, v2}, Lmp6;->j(FF)V

    .line 52
    invoke-virtual {v13, v6}, Lmp6;->m(F)V

    .line 55
    const/high16 v18, 0x3f800000    # 1.0f

    .line 57
    const/high16 v19, 0x3f800000    # 1.0f

    .line 59
    const/high16 v14, 0x3f800000    # 1.0f

    .line 61
    const/high16 v15, 0x3f800000    # 1.0f

    .line 63
    const/16 v16, 0x0

    .line 65
    const/16 v17, 0x0

    .line 67
    invoke-virtual/range {v13 .. v19}, Lmp6;->b(FFZZFF)V

    .line 70
    const/high16 v1, 0x41200000    # 10.0f

    .line 72
    invoke-virtual {v13, v1}, Lmp6;->f(F)V

    .line 75
    const/high16 v1, 0x41680000    # 14.5f

    .line 77
    invoke-virtual {v13, v1}, Lmp6;->m(F)V

    .line 80
    invoke-virtual {v13, v5}, Lmp6;->f(F)V

    .line 83
    invoke-virtual {v13, v0}, Lmp6;->m(F)V

    .line 86
    const v0, 0x41866666    # 16.8f

    .line 89
    invoke-virtual {v13, v0}, Lmp6;->f(F)V

    .line 92
    const/high16 v19, -0x40800000    # -1.0f

    .line 94
    invoke-virtual/range {v13 .. v19}, Lmp6;->b(FFZZFF)V

    .line 97
    invoke-virtual {v13, v2}, Lmp6;->m(F)V

    .line 100
    return-object v10

    .line 101
    :pswitch_0
    move-object/from16 v0, p1

    .line 103
    check-cast v0, Lmp6;

    .line 105
    const/high16 v1, 0x40a00000    # 5.0f

    .line 107
    const/high16 v2, 0x40900000    # 4.5f

    .line 109
    const/high16 v3, 0x419c0000    # 19.5f

    .line 111
    invoke-static {v0, v1, v2, v3}, Low2;->s(Lmp6;FFF)V

    .line 114
    const/high16 v1, 0x41180000    # 9.5f

    .line 116
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 119
    invoke-virtual {v0, v3}, Lmp6;->m(F)V

    .line 122
    const v1, 0x40a66666    # 5.2f

    .line 125
    invoke-virtual {v0, v5, v1}, Lmp6;->j(FF)V

    .line 128
    const v1, 0x41966666    # 18.8f

    .line 131
    invoke-virtual {v0, v6, v1}, Lmp6;->h(FF)V

    .line 134
    return-object v10

    .line 135
    :pswitch_1
    move-object/from16 v12, p1

    .line 137
    check-cast v12, Lkw3;

    .line 139
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    new-instance v0, Lmp6;

    .line 144
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 147
    const/high16 v1, 0x40c00000    # 6.0f

    .line 149
    invoke-virtual {v0, v7, v1}, Lmp6;->j(FF)V

    .line 152
    const/high16 v1, 0x41800000    # 16.0f

    .line 154
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 157
    const/high16 v2, 0x41300000    # 11.0f

    .line 159
    invoke-virtual {v0, v7, v2}, Lmp6;->j(FF)V

    .line 162
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 165
    invoke-virtual {v0, v7, v1}, Lmp6;->j(FF)V

    .line 168
    invoke-virtual {v0, v2}, Lmp6;->f(F)V

    .line 171
    sget-object v17, Loo6;->l:Lhs8;

    .line 173
    const/16 v22, 0x0

    .line 175
    const/16 v23, 0x3c5e

    .line 177
    iget-object v13, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0x0

    .line 183
    const/16 v18, 0x0

    .line 185
    const v19, 0x3ff33333    # 1.9f

    .line 188
    const/16 v20, 0x1

    .line 190
    const/16 v21, 0x1

    .line 192
    invoke-static/range {v12 .. v23}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 195
    new-instance v0, Lux1;

    .line 197
    invoke-direct {v0, v11}, Lux1;-><init>(B)V

    .line 200
    const/4 v1, 0x3

    .line 201
    invoke-static {v12, v0, v1}, Loo6;->Y(Lkw3;Le93;I)V

    .line 204
    return-object v10

    .line 205
    :pswitch_2
    move-object/from16 v0, p1

    .line 207
    check-cast v0, Ljava/lang/String;

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    move v1, v9

    .line 213
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 216
    move-result v2

    .line 217
    if-ge v1, v2, :cond_1

    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 222
    move-result v2

    .line 223
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_0

    .line 229
    invoke-static {v0}, Leca;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object v1

    .line 233
    if-nez v1, :cond_1

    .line 235
    invoke-static {v0}, Ldo4;->a(Ljava/lang/String;)Z

    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_1

    .line 241
    move v9, v12

    .line 242
    goto :goto_1

    .line 243
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 245
    goto :goto_0

    .line 246
    :cond_1
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_3
    move-object/from16 v0, p1

    .line 253
    check-cast v0, Ljava/lang/String;

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    invoke-static {v0}, Ldo4;->a(Ljava/lang/String;)Z

    .line 261
    move-result v0

    .line 262
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_4
    move-object/from16 v0, p1

    .line 269
    check-cast v0, Ljava/lang/String;

    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-static {v0}, Leca;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_2

    .line 280
    move v9, v12

    .line 281
    :cond_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :pswitch_5
    move-object/from16 v0, p1

    .line 288
    check-cast v0, Ljava/lang/Class;

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_6
    move-object/from16 v0, p1

    .line 300
    check-cast v0, Ljava/lang/Throwable;

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 308
    move-result-object v1

    .line 309
    if-eqz v1, :cond_3

    .line 311
    if-eq v1, v0, :cond_3

    .line 313
    move-object v8, v1

    .line 314
    :cond_3
    return-object v8

    .line 315
    :pswitch_7
    move-object/from16 v0, p1

    .line 317
    check-cast v0, Lcl5;

    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lal5;

    .line 328
    invoke-virtual {v1, v12}, Lal5;->get(I)Ljava/lang/Object;

    .line 331
    move-result-object v1

    .line 332
    sget-object v2, Law1;->a:Lju7;

    .line 334
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lal5;

    .line 340
    invoke-virtual {v0, v11}, Lal5;->get(I)Ljava/lang/Object;

    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Ljava/lang/String;

    .line 346
    invoke-static {v0}, Law1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    move-result-object v0

    .line 350
    new-instance v2, Ljava/lang/StringBuilder;

    .line 352
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    move-result-object v0

    .line 365
    return-object v0

    .line 366
    :pswitch_8
    move-object/from16 v0, p1

    .line 368
    check-cast v0, Lcl5;

    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lal5;

    .line 379
    invoke-virtual {v1, v12}, Lal5;->get(I)Ljava/lang/Object;

    .line 382
    move-result-object v1

    .line 383
    sget-object v2, Law1;->a:Lju7;

    .line 385
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lal5;

    .line 391
    invoke-virtual {v0, v11}, Lal5;->get(I)Ljava/lang/Object;

    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Ljava/lang/String;

    .line 397
    invoke-static {v0}, Law1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    move-result-object v0

    .line 401
    new-instance v2, Ljava/lang/StringBuilder;

    .line 403
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_9
    move-object/from16 v0, p1

    .line 419
    check-cast v0, Lcl5;

    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    sget-object v1, Law1;->a:Lju7;

    .line 426
    invoke-virtual {v0}, Lcl5;->c()Ljava/lang/String;

    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Law1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    move-result-object v0

    .line 434
    return-object v0

    .line 435
    :pswitch_a
    move-object/from16 v0, p1

    .line 437
    check-cast v0, Lcl5;

    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lal5;

    .line 448
    invoke-virtual {v0, v12}, Lal5;->get(I)Ljava/lang/Object;

    .line 451
    move-result-object v0

    .line 452
    new-instance v1, Ljava/lang/StringBuilder;

    .line 454
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :pswitch_b
    move-object/from16 v0, p1

    .line 470
    check-cast v0, Lcl5;

    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lal5;

    .line 481
    invoke-virtual {v0, v12}, Lal5;->get(I)Ljava/lang/Object;

    .line 484
    move-result-object v0

    .line 485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 487
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    move-result-object v0

    .line 500
    return-object v0

    .line 501
    :pswitch_c
    move-object/from16 v0, p1

    .line 503
    check-cast v0, Lcl5;

    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    invoke-virtual {v0}, Lcl5;->c()Ljava/lang/String;

    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 515
    move-result v1

    .line 516
    const/16 v2, 0x200

    .line 518
    if-le v1, v2, :cond_4

    .line 520
    goto/16 :goto_7

    .line 522
    :cond_4
    const-string v1, "r8-map-id-"

    .line 524
    invoke-static {v0, v1, v9}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_7

    .line 530
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 533
    move-result v1

    .line 534
    sub-int/2addr v1, v3

    .line 535
    const/16 v2, 0x40

    .line 537
    if-gt v1, v2, :cond_7

    .line 539
    invoke-static {v3, v0}, Lva9;->L(ILjava/lang/String;)Ljava/lang/String;

    .line 542
    move-result-object v1

    .line 543
    move v2, v9

    .line 544
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 547
    move-result v3

    .line 548
    if-ge v2, v3, :cond_f

    .line 550
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 553
    move-result v3

    .line 554
    const/16 v4, 0x30

    .line 556
    if-gt v4, v3, :cond_5

    .line 558
    const/16 v4, 0x3a

    .line 560
    if-ge v3, v4, :cond_5

    .line 562
    goto :goto_3

    .line 563
    :cond_5
    const/16 v4, 0x61

    .line 565
    if-gt v4, v3, :cond_6

    .line 567
    const/16 v4, 0x67

    .line 569
    if-ge v3, v4, :cond_6

    .line 571
    goto :goto_3

    .line 572
    :cond_6
    const/16 v4, 0x41

    .line 574
    if-gt v4, v3, :cond_7

    .line 576
    const/16 v4, 0x47

    .line 578
    if-ge v3, v4, :cond_7

    .line 580
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 582
    goto :goto_2

    .line 583
    :cond_7
    sget-object v1, Law1;->s:Lju7;

    .line 585
    invoke-virtual {v1, v0}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_8

    .line 591
    const-string v8, "[hex]"

    .line 593
    goto/16 :goto_9

    .line 595
    :cond_8
    move v1, v9

    .line 596
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 599
    move-result v2

    .line 600
    if-ge v1, v2, :cond_f

    .line 602
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 605
    move-result v2

    .line 606
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_e

    .line 612
    move v1, v9

    .line 613
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 616
    move-result v2

    .line 617
    if-ge v1, v2, :cond_f

    .line 619
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 622
    move-result v2

    .line 623
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_d

    .line 629
    const-string v1, "/"

    .line 631
    invoke-static {v0, v1, v9}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_c

    .line 637
    new-array v1, v12, [C

    .line 639
    const/16 v2, 0x2f

    .line 641
    aput-char v2, v1, v9

    .line 643
    invoke-static {v0, v1}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 646
    move-result-object v1

    .line 647
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 650
    move-result-object v1

    .line 651
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_b

    .line 657
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    move-result-object v2

    .line 661
    check-cast v2, Ljava/lang/String;

    .line 663
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 666
    move-result v2

    .line 667
    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_a

    .line 673
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Ljava/lang/String;

    .line 679
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 682
    move-result v3

    .line 683
    if-ge v2, v3, :cond_9

    .line 685
    move v2, v3

    .line 686
    goto :goto_6

    .line 687
    :cond_a
    const/16 v1, 0x18

    .line 689
    if-ge v2, v1, :cond_c

    .line 691
    goto :goto_8

    .line 692
    :cond_b
    invoke-static {}, Lst4;->g()V

    .line 695
    goto :goto_9

    .line 696
    :cond_c
    :goto_7
    const-string v8, "[b64]"

    .line 698
    goto :goto_9

    .line 699
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 701
    goto :goto_5

    .line 702
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 704
    goto :goto_4

    .line 705
    :cond_f
    :goto_8
    move-object v8, v0

    .line 706
    :goto_9
    return-object v8

    .line 707
    :pswitch_d
    move-object/from16 v0, p1

    .line 709
    check-cast v0, Lcl5;

    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 717
    move-result-object v1

    .line 718
    check-cast v1, Lal5;

    .line 720
    invoke-virtual {v1, v12}, Lal5;->get(I)Ljava/lang/Object;

    .line 723
    move-result-object v1

    .line 724
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Lal5;

    .line 730
    invoke-virtual {v0, v11}, Lal5;->get(I)Ljava/lang/Object;

    .line 733
    move-result-object v0

    .line 734
    new-instance v2, Ljava/lang/StringBuilder;

    .line 736
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 739
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 742
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 745
    const-string v0, "[removed]"

    .line 747
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    move-result-object v0

    .line 754
    return-object v0

    .line 755
    :pswitch_e
    move-object/from16 v0, p1

    .line 757
    check-cast v0, Lcl5;

    .line 759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 765
    move-result-object v0

    .line 766
    check-cast v0, Lal5;

    .line 768
    invoke-virtual {v0, v12}, Lal5;->get(I)Ljava/lang/Object;

    .line 771
    move-result-object v0

    .line 772
    new-instance v1, Ljava/lang/StringBuilder;

    .line 774
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 777
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 780
    const-string v0, " [removed]"

    .line 782
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    move-result-object v0

    .line 789
    return-object v0

    .line 790
    :pswitch_f
    move-object/from16 v0, p1

    .line 792
    check-cast v0, Lcl5;

    .line 794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Lal5;

    .line 803
    invoke-virtual {v0, v12}, Lal5;->get(I)Ljava/lang/Object;

    .line 806
    move-result-object v0

    .line 807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 812
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 815
    const-string v0, ": [removed]"

    .line 817
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 823
    move-result-object v0

    .line 824
    return-object v0

    .line 825
    :pswitch_10
    move-object/from16 v0, p1

    .line 827
    check-cast v0, Lcl5;

    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 835
    move-result-object v3

    .line 836
    check-cast v3, Lal5;

    .line 838
    invoke-virtual {v3, v12}, Lal5;->get(I)Ljava/lang/Object;

    .line 841
    move-result-object v3

    .line 842
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 845
    move-result-object v0

    .line 846
    check-cast v0, Lal5;

    .line 848
    invoke-virtual {v0, v11}, Lal5;->get(I)Ljava/lang/Object;

    .line 851
    move-result-object v0

    .line 852
    check-cast v0, Ljava/lang/String;

    .line 854
    invoke-static {v2, v0, v0}, Lva9;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 857
    move-result-object v0

    .line 858
    new-instance v2, Ljava/lang/StringBuilder;

    .line 860
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 866
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    move-result-object v0

    .line 876
    return-object v0

    .line 877
    :pswitch_11
    move-object/from16 v0, p1

    .line 879
    check-cast v0, Lcl5;

    .line 881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 887
    move-result-object v3

    .line 888
    check-cast v3, Lal5;

    .line 890
    invoke-virtual {v3, v12}, Lal5;->get(I)Ljava/lang/Object;

    .line 893
    move-result-object v3

    .line 894
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Lal5;

    .line 900
    invoke-virtual {v0, v11}, Lal5;->get(I)Ljava/lang/Object;

    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Ljava/lang/String;

    .line 906
    invoke-static {v2, v0, v0}, Lva9;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 909
    move-result-object v0

    .line 910
    new-instance v2, Ljava/lang/StringBuilder;

    .line 912
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 915
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 918
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 927
    move-result-object v0

    .line 928
    return-object v0

    .line 929
    :pswitch_12
    move-object/from16 v0, p1

    .line 931
    check-cast v0, Lcl5;

    .line 933
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Lal5;

    .line 942
    invoke-virtual {v0, v12}, Lal5;->get(I)Ljava/lang/Object;

    .line 945
    move-result-object v0

    .line 946
    check-cast v0, Ljava/lang/CharSequence;

    .line 948
    return-object v0

    .line 949
    :pswitch_13
    move-object/from16 v0, p1

    .line 951
    check-cast v0, Lcl5;

    .line 953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 959
    move-result-object v1

    .line 960
    check-cast v1, Lal5;

    .line 962
    invoke-virtual {v1, v12}, Lal5;->get(I)Ljava/lang/Object;

    .line 965
    move-result-object v1

    .line 966
    sget-object v2, Law1;->u:Lju7;

    .line 968
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 971
    move-result-object v0

    .line 972
    check-cast v0, Lal5;

    .line 974
    invoke-virtual {v0, v11}, Lal5;->get(I)Ljava/lang/Object;

    .line 977
    move-result-object v0

    .line 978
    check-cast v0, Ljava/lang/CharSequence;

    .line 980
    new-instance v4, Lcu1;

    .line 982
    invoke-direct {v4, v3}, Lcu1;-><init>(B)V

    .line 985
    invoke-virtual {v2, v0, v4}, Lju7;->e(Ljava/lang/CharSequence;Le93;)Ljava/lang/String;

    .line 988
    move-result-object v0

    .line 989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 994
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 997
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1003
    move-result-object v0

    .line 1004
    return-object v0

    .line 1005
    :pswitch_14
    move-object/from16 v0, p1

    .line 1007
    check-cast v0, Lde8;

    .line 1009
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    invoke-static {v0}, Lbe8;->b(Lde8;)V

    .line 1015
    return-object v10

    .line 1016
    :pswitch_15
    move-object/from16 v0, p1

    .line 1018
    check-cast v0, Lfp;

    .line 1020
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    sget-object v1, Lk16;->a:Ljx1;

    .line 1025
    invoke-static {}, Lk16;->a()Lc1a;

    .line 1028
    move-result-object v1

    .line 1029
    const/4 v2, 0x0

    .line 1030
    invoke-static {v1, v2, v11}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 1033
    move-result-object v1

    .line 1034
    invoke-static {}, Lk16;->b()Lc1a;

    .line 1037
    move-result-object v3

    .line 1038
    invoke-static {v3, v2, v11}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 1041
    move-result-object v2

    .line 1042
    new-instance v3, Lcp1;

    .line 1044
    invoke-direct {v3, v1, v2}, Lcp1;-><init>(Lxn2;Lhr2;)V

    .line 1047
    invoke-static {v8, v11}, Lil5;->j(Lki7;I)Ltn8;

    .line 1050
    move-result-object v1

    .line 1051
    invoke-interface {v0, v3, v1}, Lfp;->a(Lcp1;Ltn8;)Lcp1;

    .line 1054
    move-result-object v0

    .line 1055
    return-object v0

    .line 1056
    :pswitch_16
    move-object/from16 v0, p1

    .line 1058
    check-cast v0, Lde8;

    .line 1060
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    sget-object v1, Lbe8;->a:[Lxf4;

    .line 1065
    sget-object v1, Lae8;->k:Lce8;

    .line 1067
    sget-object v2, Lbe8;->a:[Lxf4;

    .line 1069
    const/4 v3, 0x4

    .line 1070
    aget-object v2, v2, v3

    .line 1072
    new-instance v2, Lr35;

    .line 1074
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1077
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    invoke-interface {v0, v1, v2}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 1083
    return-object v10

    .line 1084
    :pswitch_17
    move-object/from16 v0, p1

    .line 1086
    check-cast v0, Ljava/lang/Throwable;

    .line 1088
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1094
    move-result-object v1

    .line 1095
    if-eq v1, v0, :cond_10

    .line 1097
    move-object v8, v1

    .line 1098
    :cond_10
    return-object v8

    .line 1099
    :pswitch_18
    move-object/from16 v0, p1

    .line 1101
    check-cast v0, Lee6;

    .line 1103
    return-object v10

    .line 1104
    :pswitch_19
    move-object/from16 v0, p1

    .line 1106
    check-cast v0, Ljava/lang/String;

    .line 1108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    invoke-static {v0}, Lfu1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    move-result-object v0

    .line 1115
    return-object v0

    .line 1116
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1118
    check-cast v0, Lov1;

    .line 1120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    iget-wide v0, v0, Lov1;->a:J

    .line 1125
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1128
    move-result-object v0

    .line 1129
    return-object v0

    .line 1130
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1132
    check-cast v0, Ljava/lang/String;

    .line 1134
    invoke-static {v0}, Lfu1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    move-result-object v0

    .line 1138
    return-object v0

    .line 1139
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1141
    check-cast v0, Ljava/lang/String;

    .line 1143
    invoke-static {v0}, Lh1a;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    move-result-object v0

    .line 1147
    const-string v1, "        "

    .line 1149
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    move-result-object v0

    .line 1153
    return-object v0

    .line 1154
    nop

    .line 1155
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
