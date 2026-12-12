.class public final synthetic Lib3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lib3;->X:B

    .line 3
    iput-object p1, p0, Lib3;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lib3;->Y:Ljava/lang/Object;

    .line 5
    check-cast v0, Ll74;

    .line 7
    move-object/from16 v1, p1

    .line 9
    check-cast v1, Lz56;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {v1}, Lm74;->f(Lz56;)Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 20
    goto/16 :goto_33

    .line 22
    :cond_0
    invoke-static {v1}, Lt94;->c(Lz56;)Li94;

    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v2, Li94;->b:Lwn8;

    .line 28
    const-string v4, "body"

    .line 30
    invoke-static {v1, v4}, Lm74;->g(Lz56;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_7

    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 39
    move-result v5

    .line 40
    sparse-switch v5, :sswitch_data_0

    .line 43
    goto :goto_0

    .line 44
    :sswitch_0
    const-string v5, "THEME"

    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v4, Ley2;->i0:Ley2;

    .line 55
    goto :goto_1

    .line 56
    :sswitch_1
    const-string v5, "FROST"

    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v4, Ley2;->j0:Ley2;

    .line 67
    goto :goto_1

    .line 68
    :sswitch_2
    const-string v5, "CHALK"

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_3

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sget-object v4, Ley2;->Z:Ley2;

    .line 79
    goto :goto_1

    .line 80
    :sswitch_3
    const-string v5, "LENS"

    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_4

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    sget-object v4, Ley2;->k0:Ley2;

    .line 91
    goto :goto_1

    .line 92
    :sswitch_4
    const-string v5, "DUO"

    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_5

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    sget-object v4, Ley2;->m0:Ley2;

    .line 103
    goto :goto_1

    .line 104
    :sswitch_5
    const-string v5, "TINTED"

    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_6

    .line 112
    :goto_0
    sget-object v4, Ley2;->Y:Ley2;

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    sget-object v4, Ley2;->l0:Ley2;

    .line 117
    :goto_1
    const/16 v17, 0x0

    .line 119
    const/16 v18, 0x3ffe

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 134
    invoke-static/range {v3 .. v18}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 137
    move-result-object v3

    .line 138
    :cond_7
    move-object v4, v3

    .line 139
    const-string v3, "opacity"

    .line 141
    invoke-static {v1, v3}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 144
    move-result-object v3

    .line 145
    const/4 v5, 0x0

    .line 146
    const/high16 v20, 0x42c80000    # 100.0f

    .line 148
    if-eqz v3, :cond_8

    .line 150
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 153
    move-result v3

    .line 154
    sub-float v3, v20, v3

    .line 156
    div-float v3, v3, v20

    .line 158
    const v6, 0x3ecccccd    # 0.4f

    .line 161
    invoke-static {v3, v5, v6}, Lcf2;->p(FFF)F

    .line 164
    move-result v14

    .line 165
    const/16 v18, 0x0

    .line 167
    const/16 v19, 0x3dff

    .line 169
    move v3, v5

    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 182
    const/16 v17, 0x0

    .line 184
    invoke-static/range {v4 .. v19}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 187
    move-result-object v4

    .line 188
    :goto_2
    move-object/from16 v21, v4

    .line 190
    goto :goto_3

    .line 191
    :cond_8
    move v3, v5

    .line 192
    goto :goto_2

    .line 193
    :goto_3
    const-string v4, "lens_blur"

    .line 195
    invoke-static {v1, v4}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 198
    move-result-object v4

    .line 199
    const/high16 v5, 0x3f800000    # 1.0f

    .line 201
    if-eqz v4, :cond_9

    .line 203
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 206
    move-result v4

    .line 207
    div-float v4, v4, v20

    .line 209
    invoke-static {v4, v3, v5}, Lcf2;->p(FFF)F

    .line 212
    move-result v33

    .line 213
    const/16 v35, 0x0

    .line 215
    const/16 v36, 0x37ff

    .line 217
    const/16 v22, 0x0

    .line 219
    const/16 v23, 0x0

    .line 221
    const/16 v24, 0x0

    .line 223
    const/16 v25, 0x0

    .line 225
    const/16 v26, 0x0

    .line 227
    const/16 v27, 0x0

    .line 229
    const/16 v28, 0x0

    .line 231
    const/16 v29, 0x0

    .line 233
    const/16 v30, 0x0

    .line 235
    const/16 v31, 0x0

    .line 237
    const/16 v32, 0x0

    .line 239
    const/16 v34, 0x0

    .line 241
    invoke-static/range {v21 .. v36}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 244
    move-result-object v21

    .line 245
    :cond_9
    move-object/from16 v22, v21

    .line 247
    const-string v4, "shine"

    .line 249
    invoke-static {v1, v4}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 252
    move-result-object v4

    .line 253
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 255
    if-eqz v4, :cond_a

    .line 257
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 260
    move-result v4

    .line 261
    const/high16 v7, 0x428c0000    # 70.0f

    .line 263
    div-float/2addr v4, v7

    .line 264
    invoke-static {v4, v3, v6}, Lcf2;->p(FFF)F

    .line 267
    move-result v33

    .line 268
    const/16 v36, 0x0

    .line 270
    const/16 v37, 0x3bff

    .line 272
    const/16 v23, 0x0

    .line 274
    const/16 v24, 0x0

    .line 276
    const/16 v25, 0x0

    .line 278
    const/16 v26, 0x0

    .line 280
    const/16 v27, 0x0

    .line 282
    const/16 v28, 0x0

    .line 284
    const/16 v29, 0x0

    .line 286
    const/16 v30, 0x0

    .line 288
    const/16 v31, 0x0

    .line 290
    const/16 v32, 0x0

    .line 292
    const/16 v34, 0x0

    .line 294
    const/16 v35, 0x0

    .line 296
    invoke-static/range {v22 .. v37}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 299
    move-result-object v22

    .line 300
    :cond_a
    move-object/from16 v23, v22

    .line 302
    const-string v4, "duo_top"

    .line 304
    invoke-static {v1, v4}, Lm74;->e(Lz56;Ljava/lang/String;)Ljava/lang/Integer;

    .line 307
    move-result-object v4

    .line 308
    if-eqz v4, :cond_b

    .line 310
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 313
    move-result v36

    .line 314
    const/16 v37, 0x0

    .line 316
    const/16 v38, 0x2fff

    .line 318
    const/16 v24, 0x0

    .line 320
    const/16 v25, 0x0

    .line 322
    const/16 v26, 0x0

    .line 324
    const/16 v27, 0x0

    .line 326
    const/16 v28, 0x0

    .line 328
    const/16 v29, 0x0

    .line 330
    const/16 v30, 0x0

    .line 332
    const/16 v31, 0x0

    .line 334
    const/16 v32, 0x0

    .line 336
    const/16 v33, 0x0

    .line 338
    const/16 v34, 0x0

    .line 340
    const/16 v35, 0x0

    .line 342
    invoke-static/range {v23 .. v38}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 345
    move-result-object v23

    .line 346
    :cond_b
    move-object/from16 v24, v23

    .line 348
    const-string v4, "duo_bottom"

    .line 350
    invoke-static {v1, v4}, Lm74;->e(Lz56;Ljava/lang/String;)Ljava/lang/Integer;

    .line 353
    move-result-object v4

    .line 354
    if-eqz v4, :cond_c

    .line 356
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 359
    move-result v38

    .line 360
    const/16 v37, 0x0

    .line 362
    const/16 v39, 0x1fff

    .line 364
    const/16 v25, 0x0

    .line 366
    const/16 v26, 0x0

    .line 368
    const/16 v27, 0x0

    .line 370
    const/16 v28, 0x0

    .line 372
    const/16 v29, 0x0

    .line 374
    const/16 v30, 0x0

    .line 376
    const/16 v31, 0x0

    .line 378
    const/16 v32, 0x0

    .line 380
    const/16 v33, 0x0

    .line 382
    const/16 v34, 0x0

    .line 384
    const/16 v35, 0x0

    .line 386
    const/16 v36, 0x0

    .line 388
    invoke-static/range {v24 .. v39}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 391
    move-result-object v24

    .line 392
    :cond_c
    move-object/from16 v25, v24

    .line 394
    const-string v4, "text_ink"

    .line 396
    invoke-static {v1, v4}, Lm74;->e(Lz56;Ljava/lang/String;)Ljava/lang/Integer;

    .line 399
    move-result-object v4

    .line 400
    if-eqz v4, :cond_d

    .line 402
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 405
    move-result v29

    .line 406
    const/16 v39, 0x0

    .line 408
    const/16 v40, 0x3ff7

    .line 410
    const/16 v26, 0x0

    .line 412
    const/16 v27, 0x0

    .line 414
    const/16 v28, 0x0

    .line 416
    const/16 v30, 0x0

    .line 418
    const/16 v31, 0x0

    .line 420
    const/16 v32, 0x0

    .line 422
    const/16 v33, 0x0

    .line 424
    const/16 v34, 0x0

    .line 426
    const/16 v35, 0x0

    .line 428
    const/16 v36, 0x0

    .line 430
    const/16 v37, 0x0

    .line 432
    const/16 v38, 0x0

    .line 434
    invoke-static/range {v25 .. v40}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 437
    move-result-object v25

    .line 438
    :cond_d
    move-object/from16 v26, v25

    .line 440
    const-string v4, "accent"

    .line 442
    invoke-static {v1, v4}, Lm74;->e(Lz56;Ljava/lang/String;)Ljava/lang/Integer;

    .line 445
    move-result-object v4

    .line 446
    const/4 v7, 0x1

    .line 447
    if-eqz v4, :cond_10

    .line 449
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_f

    .line 455
    if-eq v4, v7, :cond_e

    .line 457
    const/16 v40, 0x0

    .line 459
    const/16 v41, 0x3ff9

    .line 461
    const/16 v27, 0x0

    .line 463
    sget-object v28, Ls3;->Z:Ls3;

    .line 465
    const/16 v30, 0x0

    .line 467
    const/16 v31, 0x0

    .line 469
    const/16 v32, 0x0

    .line 471
    const/16 v33, 0x0

    .line 473
    const/16 v34, 0x0

    .line 475
    const/16 v35, 0x0

    .line 477
    const/16 v36, 0x0

    .line 479
    const/16 v37, 0x0

    .line 481
    const/16 v38, 0x0

    .line 483
    const/16 v39, 0x0

    .line 485
    move/from16 v29, v4

    .line 487
    invoke-static/range {v26 .. v41}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 490
    move-result-object v4

    .line 491
    :goto_4
    move-object/from16 v26, v4

    .line 493
    goto :goto_5

    .line 494
    :cond_e
    const/16 v40, 0x0

    .line 496
    const/16 v41, 0x3ffd

    .line 498
    const/16 v27, 0x0

    .line 500
    sget-object v28, Ls3;->Y:Ls3;

    .line 502
    const/16 v29, 0x0

    .line 504
    const/16 v30, 0x0

    .line 506
    const/16 v31, 0x0

    .line 508
    const/16 v32, 0x0

    .line 510
    const/16 v33, 0x0

    .line 512
    const/16 v34, 0x0

    .line 514
    const/16 v35, 0x0

    .line 516
    const/16 v36, 0x0

    .line 518
    const/16 v37, 0x0

    .line 520
    const/16 v38, 0x0

    .line 522
    const/16 v39, 0x0

    .line 524
    invoke-static/range {v26 .. v41}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 527
    move-result-object v4

    .line 528
    goto :goto_4

    .line 529
    :cond_f
    const/16 v40, 0x0

    .line 531
    const/16 v41, 0x3ffd

    .line 533
    const/16 v27, 0x0

    .line 535
    sget-object v28, Ls3;->X:Ls3;

    .line 537
    const/16 v29, 0x0

    .line 539
    const/16 v30, 0x0

    .line 541
    const/16 v31, 0x0

    .line 543
    const/16 v32, 0x0

    .line 545
    const/16 v33, 0x0

    .line 547
    const/16 v34, 0x0

    .line 549
    const/16 v35, 0x0

    .line 551
    const/16 v36, 0x0

    .line 553
    const/16 v37, 0x0

    .line 555
    const/16 v38, 0x0

    .line 557
    const/16 v39, 0x0

    .line 559
    invoke-static/range {v26 .. v41}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 562
    move-result-object v4

    .line 563
    goto :goto_4

    .line 564
    :cond_10
    :goto_5
    move-object/from16 v27, v26

    .line 566
    const-string v4, "outline"

    .line 568
    invoke-static {v1, v4}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 571
    move-result-object v4

    .line 572
    if-eqz v4, :cond_15

    .line 574
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 577
    move-result v4

    .line 578
    cmpg-float v8, v4, v3

    .line 580
    if-gez v8, :cond_11

    .line 582
    sget-object v4, Ldz7;->X:Ldz7;

    .line 584
    :goto_6
    move-object/from16 v32, v4

    .line 586
    goto :goto_7

    .line 587
    :cond_11
    if-nez v8, :cond_12

    .line 589
    sget-object v4, Ldz7;->Y:Ldz7;

    .line 591
    goto :goto_6

    .line 592
    :cond_12
    cmpg-float v6, v4, v6

    .line 594
    if-gtz v6, :cond_13

    .line 596
    sget-object v4, Ldz7;->Z:Ldz7;

    .line 598
    goto :goto_6

    .line 599
    :cond_13
    const/high16 v6, 0x40200000    # 2.5f

    .line 601
    cmpg-float v4, v4, v6

    .line 603
    if-gtz v4, :cond_14

    .line 605
    sget-object v4, Ldz7;->i0:Ldz7;

    .line 607
    goto :goto_6

    .line 608
    :cond_14
    sget-object v4, Ldz7;->j0:Ldz7;

    .line 610
    goto :goto_6

    .line 611
    :goto_7
    const/16 v41, 0x0

    .line 613
    const/16 v42, 0x3fef

    .line 615
    const/16 v28, 0x0

    .line 617
    const/16 v29, 0x0

    .line 619
    const/16 v30, 0x0

    .line 621
    const/16 v31, 0x0

    .line 623
    const/16 v33, 0x0

    .line 625
    const/16 v34, 0x0

    .line 627
    const/16 v35, 0x0

    .line 629
    const/16 v36, 0x0

    .line 631
    const/16 v37, 0x0

    .line 633
    const/16 v38, 0x0

    .line 635
    const/16 v39, 0x0

    .line 637
    const/16 v40, 0x0

    .line 639
    invoke-static/range {v27 .. v42}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 642
    move-result-object v27

    .line 643
    :cond_15
    move-object/from16 v28, v27

    .line 645
    const-string v4, "outline_ink"

    .line 647
    invoke-static {v1, v4}, Lm74;->e(Lz56;Ljava/lang/String;)Ljava/lang/Integer;

    .line 650
    move-result-object v4

    .line 651
    if-eqz v4, :cond_16

    .line 653
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 656
    move-result v34

    .line 657
    const/16 v42, 0x0

    .line 659
    const/16 v43, 0x3fdf

    .line 661
    const/16 v29, 0x0

    .line 663
    const/16 v30, 0x0

    .line 665
    const/16 v31, 0x0

    .line 667
    const/16 v32, 0x0

    .line 669
    const/16 v33, 0x0

    .line 671
    const/16 v35, 0x0

    .line 673
    const/16 v36, 0x0

    .line 675
    const/16 v37, 0x0

    .line 677
    const/16 v38, 0x0

    .line 679
    const/16 v39, 0x0

    .line 681
    const/16 v40, 0x0

    .line 683
    const/16 v41, 0x0

    .line 685
    invoke-static/range {v28 .. v43}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 688
    move-result-object v28

    .line 689
    :cond_16
    move-object/from16 v29, v28

    .line 691
    const-string v4, "glow"

    .line 693
    invoke-static {v1, v4}, Lm74;->b(Lz56;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 696
    move-result-object v4

    .line 697
    const-string v6, "glow_strength"

    .line 699
    invoke-static {v1, v6}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 702
    move-result-object v6

    .line 703
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 705
    invoke-static {v4, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 708
    move-result v4

    .line 709
    if-eqz v4, :cond_18

    .line 711
    const/16 v43, 0x0

    .line 713
    const/16 v44, 0x3fbf

    .line 715
    const/16 v30, 0x0

    .line 717
    const/16 v31, 0x0

    .line 719
    const/16 v32, 0x0

    .line 721
    const/16 v33, 0x0

    .line 723
    const/16 v34, 0x0

    .line 725
    const/16 v35, 0x0

    .line 727
    const/16 v36, 0x0

    .line 729
    const/16 v37, 0x0

    .line 731
    const/16 v38, 0x0

    .line 733
    const/16 v39, 0x0

    .line 735
    const/16 v40, 0x0

    .line 737
    const/16 v41, 0x0

    .line 739
    const/16 v42, 0x0

    .line 741
    invoke-static/range {v29 .. v44}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 744
    move-result-object v29

    .line 745
    :cond_17
    :goto_8
    move-object/from16 v30, v29

    .line 747
    goto :goto_9

    .line 748
    :cond_18
    if-eqz v6, :cond_17

    .line 750
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 753
    move-result v4

    .line 754
    div-float v4, v4, v20

    .line 756
    const v6, 0x3d4ccccd    # 0.05f

    .line 759
    invoke-static {v4, v6, v5}, Lcf2;->p(FFF)F

    .line 762
    move-result v36

    .line 763
    const/16 v43, 0x0

    .line 765
    const/16 v44, 0x3fbf

    .line 767
    const/16 v30, 0x0

    .line 769
    const/16 v31, 0x0

    .line 771
    const/16 v32, 0x0

    .line 773
    const/16 v33, 0x0

    .line 775
    const/16 v34, 0x0

    .line 777
    const/16 v35, 0x0

    .line 779
    const/16 v37, 0x0

    .line 781
    const/16 v38, 0x0

    .line 783
    const/16 v39, 0x0

    .line 785
    const/16 v40, 0x0

    .line 787
    const/16 v41, 0x0

    .line 789
    const/16 v42, 0x0

    .line 791
    invoke-static/range {v29 .. v44}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 794
    move-result-object v29

    .line 795
    goto :goto_8

    .line 796
    :goto_9
    const-string v4, "glow_ink"

    .line 798
    invoke-static {v1, v4}, Lm74;->g(Lz56;Ljava/lang/String;)Ljava/lang/String;

    .line 801
    move-result-object v4

    .line 802
    if-eqz v4, :cond_1b

    .line 804
    const-string v6, "APP"

    .line 806
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 809
    move-result v6

    .line 810
    if-eqz v6, :cond_19

    .line 812
    sget-object v4, Lqh3;->Z:Lqh3;

    .line 814
    :goto_a
    move-object/from16 v38, v4

    .line 816
    goto :goto_b

    .line 817
    :cond_19
    const-string v6, "WHITE"

    .line 819
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 822
    move-result v4

    .line 823
    if-eqz v4, :cond_1a

    .line 825
    sget-object v4, Lqh3;->Y:Lqh3;

    .line 827
    goto :goto_a

    .line 828
    :cond_1a
    sget-object v4, Lqh3;->X:Lqh3;

    .line 830
    goto :goto_a

    .line 831
    :goto_b
    const/16 v44, 0x0

    .line 833
    const/16 v45, 0x3f7f

    .line 835
    const/16 v31, 0x0

    .line 837
    const/16 v32, 0x0

    .line 839
    const/16 v33, 0x0

    .line 841
    const/16 v34, 0x0

    .line 843
    const/16 v35, 0x0

    .line 845
    const/16 v36, 0x0

    .line 847
    const/16 v37, 0x0

    .line 849
    const/16 v39, 0x0

    .line 851
    const/16 v40, 0x0

    .line 853
    const/16 v41, 0x0

    .line 855
    const/16 v42, 0x0

    .line 857
    const/16 v43, 0x0

    .line 859
    invoke-static/range {v30 .. v45}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 862
    move-result-object v30

    .line 863
    :cond_1b
    move-object/from16 v31, v30

    .line 865
    const-string v4, "bar_ink"

    .line 867
    invoke-static {v1, v4}, Lm74;->g(Lz56;Ljava/lang/String;)Ljava/lang/String;

    .line 870
    move-result-object v4

    .line 871
    if-eqz v4, :cond_1d

    .line 873
    const-string v6, "TEXT"

    .line 875
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 878
    move-result v4

    .line 879
    if-eqz v4, :cond_1c

    .line 881
    sget-object v4, Lfb0;->Y:Lfb0;

    .line 883
    :goto_c
    move-object/from16 v40, v4

    .line 885
    goto :goto_d

    .line 886
    :cond_1c
    sget-object v4, Lfb0;->X:Lfb0;

    .line 888
    goto :goto_c

    .line 889
    :goto_d
    const/16 v45, 0x0

    .line 891
    const/16 v46, 0x3eff

    .line 893
    const/16 v32, 0x0

    .line 895
    const/16 v33, 0x0

    .line 897
    const/16 v34, 0x0

    .line 899
    const/16 v35, 0x0

    .line 901
    const/16 v36, 0x0

    .line 903
    const/16 v37, 0x0

    .line 905
    const/16 v38, 0x0

    .line 907
    const/16 v39, 0x0

    .line 909
    const/16 v41, 0x0

    .line 911
    const/16 v42, 0x0

    .line 913
    const/16 v43, 0x0

    .line 915
    const/16 v44, 0x0

    .line 917
    invoke-static/range {v31 .. v46}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 920
    move-result-object v31

    .line 921
    :cond_1d
    move-object/from16 v10, v31

    .line 923
    iget-object v4, v2, Li94;->c:Lzt6;

    .line 925
    const-string v6, "height"

    .line 927
    invoke-static {v1, v6}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 930
    move-result-object v6

    .line 931
    const-string v9, "width"

    .line 933
    invoke-static {v1, v9}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 936
    move-result-object v9

    .line 937
    if-eqz v9, :cond_1e

    .line 939
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 942
    move-result v9

    .line 943
    const/high16 v11, 0x42c00000    # 96.0f

    .line 945
    const/high16 v12, 0x43a40000    # 328.0f

    .line 947
    invoke-static {v9, v11, v12}, Lcf2;->p(FFF)F

    .line 950
    move-result v22

    .line 951
    const/16 v30, 0x0

    .line 953
    const/16 v31, 0x1fe

    .line 955
    const/16 v23, 0x0

    .line 957
    const/16 v24, 0x0

    .line 959
    const/16 v25, 0x0

    .line 961
    const/16 v26, 0x0

    .line 963
    const/16 v27, 0x0

    .line 965
    const/16 v28, 0x0

    .line 967
    const/16 v29, 0x0

    .line 969
    move-object/from16 v21, v4

    .line 971
    invoke-static/range {v21 .. v31}, Lzt6;->a(Lzt6;FFFZZLtla;ZLeb0;FI)Lzt6;

    .line 974
    move-result-object v4

    .line 975
    move-object/from16 v22, v4

    .line 977
    goto :goto_e

    .line 978
    :cond_1e
    move-object/from16 v21, v4

    .line 980
    move-object/from16 v22, v21

    .line 982
    :goto_e
    const/high16 v4, 0x41e00000    # 28.0f

    .line 984
    if-eqz v6, :cond_1f

    .line 986
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 989
    move-result v9

    .line 990
    const/high16 v11, 0x42600000    # 56.0f

    .line 992
    invoke-static {v9, v4, v11}, Lcf2;->p(FFF)F

    .line 995
    move-result v24

    .line 996
    const/16 v31, 0x0

    .line 998
    const/16 v32, 0x1fd

    .line 1000
    const/16 v23, 0x0

    .line 1002
    const/16 v25, 0x0

    .line 1004
    const/16 v26, 0x0

    .line 1006
    const/16 v27, 0x0

    .line 1008
    const/16 v28, 0x0

    .line 1010
    const/16 v29, 0x0

    .line 1012
    const/16 v30, 0x0

    .line 1014
    invoke-static/range {v22 .. v32}, Lzt6;->a(Lzt6;FFFZZLtla;ZLeb0;FI)Lzt6;

    .line 1017
    move-result-object v22

    .line 1018
    :cond_1f
    move-object/from16 v9, v22

    .line 1020
    const-string v11, "round"

    .line 1022
    invoke-static {v1, v11}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 1025
    move-result-object v11

    .line 1026
    const/high16 v12, 0x40000000    # 2.0f

    .line 1028
    if-eqz v11, :cond_21

    .line 1030
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 1033
    move-result v11

    .line 1034
    if-eqz v6, :cond_20

    .line 1036
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 1039
    move-result v6

    .line 1040
    goto :goto_f

    .line 1041
    :cond_20
    iget v6, v9, Lzt6;->b:F

    .line 1043
    :goto_f
    div-float/2addr v6, v12

    .line 1044
    const/high16 v13, 0x41000000    # 8.0f

    .line 1046
    sub-float v14, v6, v13

    .line 1048
    div-float v11, v11, v20

    .line 1050
    invoke-static {v11, v3, v5}, Lcf2;->p(FFF)F

    .line 1053
    move-result v11

    .line 1054
    mul-float/2addr v11, v14

    .line 1055
    add-float/2addr v11, v13

    .line 1056
    div-float/2addr v11, v6

    .line 1057
    const/high16 v6, 0x3e800000    # 0.25f

    .line 1059
    invoke-static {v11, v6, v5}, Lcf2;->p(FFF)F

    .line 1062
    move-result v26

    .line 1063
    const/16 v32, 0x0

    .line 1065
    const/16 v33, 0x1fb

    .line 1067
    const/16 v24, 0x0

    .line 1069
    const/16 v25, 0x0

    .line 1071
    const/16 v27, 0x0

    .line 1073
    const/16 v28, 0x0

    .line 1075
    const/16 v29, 0x0

    .line 1077
    const/16 v30, 0x0

    .line 1079
    const/16 v31, 0x0

    .line 1081
    move-object/from16 v23, v9

    .line 1083
    invoke-static/range {v23 .. v33}, Lzt6;->a(Lzt6;FFFZZLtla;ZLeb0;FI)Lzt6;

    .line 1086
    move-result-object v9

    .line 1087
    move-object/from16 v24, v9

    .line 1089
    goto :goto_10

    .line 1090
    :cond_21
    move-object/from16 v23, v9

    .line 1092
    move-object/from16 v24, v23

    .line 1094
    :goto_10
    const-string v6, "place"

    .line 1096
    invoke-static {v1, v6}, Lm74;->g(Lz56;Ljava/lang/String;)Ljava/lang/String;

    .line 1099
    move-result-object v6

    .line 1100
    if-eqz v6, :cond_22

    .line 1102
    const-string v9, "EDGE"

    .line 1104
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1107
    move-result v28

    .line 1108
    const/16 v33, 0x0

    .line 1110
    const/16 v34, 0x1f7

    .line 1112
    const/16 v25, 0x0

    .line 1114
    const/16 v26, 0x0

    .line 1116
    const/16 v27, 0x0

    .line 1118
    const/16 v29, 0x0

    .line 1120
    const/16 v30, 0x0

    .line 1122
    const/16 v31, 0x0

    .line 1124
    const/16 v32, 0x0

    .line 1126
    invoke-static/range {v24 .. v34}, Lzt6;->a(Lzt6;FFFZZLtla;ZLeb0;FI)Lzt6;

    .line 1129
    move-result-object v24

    .line 1130
    :cond_22
    move-object/from16 v25, v24

    .line 1132
    const-string v6, "lyrics"

    .line 1134
    invoke-static {v1, v6}, Lm74;->b(Lz56;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1137
    move-result-object v9

    .line 1138
    if-eqz v9, :cond_23

    .line 1140
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1143
    move-result v7

    .line 1144
    :cond_23
    const-string v9, "shows"

    .line 1146
    invoke-static {v1, v9}, Lm74;->g(Lz56;Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    move-result-object v11

    .line 1150
    sget-object v13, Ltla;->Z:Ltla;

    .line 1152
    sget-object v31, Ltla;->Y:Ltla;

    .line 1154
    if-eqz v11, :cond_2a

    .line 1156
    move-object/from16 v14, v31

    .line 1158
    if-eqz v7, :cond_24

    .line 1160
    move-object/from16 v31, v13

    .line 1162
    :cond_24
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 1165
    move-result v15

    .line 1166
    move-object/from16 v16, v31

    .line 1168
    sget-object v31, Ltla;->X:Ltla;

    .line 1170
    sparse-switch v15, :sswitch_data_1

    .line 1173
    :goto_11
    move/from16 p0, v4

    .line 1175
    move-object/from16 v15, v31

    .line 1177
    goto/16 :goto_13

    .line 1179
    :sswitch_6
    const-string v15, "TITLE"

    .line 1181
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1184
    move-result v11

    .line 1185
    if-nez v11, :cond_25

    .line 1187
    goto :goto_11

    .line 1188
    :cond_25
    const/16 v34, 0x0

    .line 1190
    const/16 v35, 0x18f

    .line 1192
    const/16 v26, 0x0

    .line 1194
    const/16 v27, 0x0

    .line 1196
    const/16 v28, 0x0

    .line 1198
    const/16 v29, 0x0

    .line 1200
    const/16 v30, 0x1

    .line 1202
    const/16 v32, 0x0

    .line 1204
    const/16 v33, 0x0

    .line 1206
    move-object/from16 v31, v14

    .line 1208
    invoke-static/range {v25 .. v35}, Lzt6;->a(Lzt6;FFFZZLtla;ZLeb0;FI)Lzt6;

    .line 1211
    move-result-object v11

    .line 1212
    :goto_12
    move/from16 p0, v4

    .line 1214
    move-object/from16 v25, v11

    .line 1216
    goto/16 :goto_15

    .line 1218
    :sswitch_7
    const-string v15, "LYRIC"

    .line 1220
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1223
    move-result v11

    .line 1224
    if-nez v11, :cond_26

    .line 1226
    goto :goto_11

    .line 1227
    :cond_26
    const/16 v34, 0x0

    .line 1229
    const/16 v35, 0x18f

    .line 1231
    const/16 v26, 0x0

    .line 1233
    const/16 v27, 0x0

    .line 1235
    const/16 v28, 0x0

    .line 1237
    const/16 v29, 0x0

    .line 1239
    const/16 v30, 0x1

    .line 1241
    const/16 v32, 0x0

    .line 1243
    const/16 v33, 0x0

    .line 1245
    move-object/from16 v31, v16

    .line 1247
    invoke-static/range {v25 .. v35}, Lzt6;->a(Lzt6;FFFZZLtla;ZLeb0;FI)Lzt6;

    .line 1250
    move-result-object v11

    .line 1251
    goto :goto_12

    .line 1252
    :sswitch_8
    const-string v15, "COVER"

    .line 1254
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1257
    move-result v11

    .line 1258
    if-nez v11, :cond_27

    .line 1260
    goto :goto_11

    .line 1261
    :cond_27
    const/16 v34, 0x0

    .line 1263
    const/16 v35, 0x18f

    .line 1265
    const/16 v26, 0x0

    .line 1267
    const/16 v27, 0x0

    .line 1269
    const/16 v28, 0x0

    .line 1271
    const/16 v29, 0x0

    .line 1273
    const/16 v30, 0x1

    .line 1275
    const/16 v32, 0x0

    .line 1277
    const/16 v33, 0x0

    .line 1279
    invoke-static/range {v25 .. v35}, Lzt6;->a(Lzt6;FFFZZLtla;ZLeb0;FI)Lzt6;

    .line 1282
    move-result-object v11

    .line 1283
    goto :goto_12

    .line 1284
    :sswitch_9
    const-string v15, "BARS"

    .line 1286
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1289
    move-result v11

    .line 1290
    if-nez v11, :cond_28

    .line 1292
    goto :goto_11

    .line 1293
    :cond_28
    const/16 v34, 0x0

    .line 1295
    const/16 v35, 0x18f

    .line 1297
    const/16 v26, 0x0

    .line 1299
    const/16 v27, 0x0

    .line 1301
    const/16 v28, 0x0

    .line 1303
    const/16 v29, 0x0

    .line 1305
    const/16 v30, 0x0

    .line 1307
    const/16 v32, 0x1

    .line 1309
    const/16 v33, 0x0

    .line 1311
    invoke-static/range {v25 .. v35}, Lzt6;->a(Lzt6;FFFZZLtla;ZLeb0;FI)Lzt6;

    .line 1314
    move-result-object v11

    .line 1315
    goto :goto_12

    .line 1316
    :sswitch_a
    move/from16 p0, v4

    .line 1318
    move-object/from16 v15, v31

    .line 1320
    move-object/from16 v31, v16

    .line 1322
    const-string v4, "LYRIC_ONLY"

    .line 1324
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1327
    move-result v4

    .line 1328
    if-nez v4, :cond_29

    .line 1330
    :goto_13
    const/16 v34, 0x0

    .line 1332
    const/16 v35, 0x18f

    .line 1334
    const/16 v26, 0x0

    .line 1336
    const/16 v27, 0x0

    .line 1338
    const/16 v28, 0x0

    .line 1340
    const/16 v29, 0x0

    .line 1342
    const/16 v30, 0x1

    .line 1344
    const/16 v32, 0x1

    .line 1346
    const/16 v33, 0x0

    .line 1348
    move-object/from16 v31, v15

    .line 1350
    invoke-static/range {v25 .. v35}, Lzt6;->a(Lzt6;FFFZZLtla;ZLeb0;FI)Lzt6;

    .line 1353
    move-result-object v4

    .line 1354
    :goto_14
    move-object/from16 v25, v4

    .line 1356
    goto :goto_15

    .line 1357
    :cond_29
    const/16 v34, 0x0

    .line 1359
    const/16 v35, 0x18f

    .line 1361
    const/16 v26, 0x0

    .line 1363
    const/16 v27, 0x0

    .line 1365
    const/16 v28, 0x0

    .line 1367
    const/16 v29, 0x0

    .line 1369
    const/16 v30, 0x0

    .line 1371
    const/16 v32, 0x0

    .line 1373
    const/16 v33, 0x0

    .line 1375
    invoke-static/range {v25 .. v35}, Lzt6;->a(Lzt6;FFFZZLtla;ZLeb0;FI)Lzt6;

    .line 1378
    move-result-object v4

    .line 1379
    goto :goto_14

    .line 1380
    :goto_15
    move-object/from16 v4, v25

    .line 1382
    goto :goto_16

    .line 1383
    :cond_2a
    move/from16 p0, v4

    .line 1385
    move-object/from16 v14, v31

    .line 1387
    goto :goto_15

    .line 1388
    :goto_16
    invoke-static {v1, v9}, Lm74;->g(Lz56;Ljava/lang/String;)Ljava/lang/String;

    .line 1391
    move-result-object v9

    .line 1392
    if-nez v9, :cond_2c

    .line 1394
    if-nez v7, :cond_2c

    .line 1396
    iget-object v7, v4, Lzt6;->f:Ltla;

    .line 1398
    if-ne v7, v13, :cond_2b

    .line 1400
    move-object/from16 v32, v14

    .line 1402
    goto :goto_17

    .line 1403
    :cond_2b
    move-object/from16 v32, v7

    .line 1405
    :goto_17
    const/16 v35, 0x0

    .line 1407
    const/16 v36, 0x1df

    .line 1409
    const/16 v27, 0x0

    .line 1411
    const/16 v28, 0x0

    .line 1413
    const/16 v29, 0x0

    .line 1415
    const/16 v30, 0x0

    .line 1417
    const/16 v31, 0x0

    .line 1419
    const/16 v33, 0x0

    .line 1421
    const/16 v34, 0x0

    .line 1423
    move-object/from16 v26, v4

    .line 1425
    invoke-static/range {v26 .. v36}, Lzt6;->a(Lzt6;FFFZZLtla;ZLeb0;FI)Lzt6;

    .line 1428
    move-result-object v4

    .line 1429
    move-object/from16 v27, v4

    .line 1431
    goto :goto_18

    .line 1432
    :cond_2c
    move-object/from16 v26, v4

    .line 1434
    move-object/from16 v27, v26

    .line 1436
    :goto_18
    const-string v4, "around_camera"

    .line 1438
    invoke-static {v1, v4}, Lm74;->b(Lz56;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1441
    move-result-object v4

    .line 1442
    const-string v7, "camera_gap"

    .line 1444
    invoke-static {v1, v7}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 1447
    move-result-object v7

    .line 1448
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1450
    invoke-static {v4, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1453
    move-result v11

    .line 1454
    const/high16 v13, 0x40800000    # 4.0f

    .line 1456
    const/high16 v14, 0x42200000    # 40.0f

    .line 1458
    if-eqz v11, :cond_2f

    .line 1460
    if-eqz v7, :cond_2d

    .line 1462
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 1465
    move-result v4

    .line 1466
    goto :goto_19

    .line 1467
    :cond_2d
    move v4, v14

    .line 1468
    :goto_19
    div-float/2addr v4, v13

    .line 1469
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1472
    move-result v4

    .line 1473
    int-to-float v4, v4

    .line 1474
    mul-float/2addr v4, v13

    .line 1475
    const/high16 v7, 0x41c00000    # 24.0f

    .line 1477
    const/high16 v11, 0x42900000    # 72.0f

    .line 1479
    invoke-static {v4, v7, v11}, Lcf2;->p(FFF)F

    .line 1482
    move-result v36

    .line 1483
    const/16 v37, 0xff

    .line 1485
    const/16 v28, 0x0

    .line 1487
    const/16 v29, 0x0

    .line 1489
    const/16 v30, 0x0

    .line 1491
    const/16 v31, 0x0

    .line 1493
    const/16 v32, 0x0

    .line 1495
    const/16 v33, 0x0

    .line 1497
    const/16 v34, 0x0

    .line 1499
    const/16 v35, 0x0

    .line 1501
    invoke-static/range {v27 .. v37}, Lzt6;->a(Lzt6;FFFZZLtla;ZLeb0;FI)Lzt6;

    .line 1504
    move-result-object v27

    .line 1505
    :cond_2e
    :goto_1a
    move-object/from16 v28, v27

    .line 1507
    goto :goto_1b

    .line 1508
    :cond_2f
    invoke-static {v4, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1511
    move-result v4

    .line 1512
    if-eqz v4, :cond_2e

    .line 1514
    const/16 v36, 0x0

    .line 1516
    const/16 v37, 0xff

    .line 1518
    const/16 v28, 0x0

    .line 1520
    const/16 v29, 0x0

    .line 1522
    const/16 v30, 0x0

    .line 1524
    const/16 v31, 0x0

    .line 1526
    const/16 v32, 0x0

    .line 1528
    const/16 v33, 0x0

    .line 1530
    const/16 v34, 0x0

    .line 1532
    const/16 v35, 0x0

    .line 1534
    invoke-static/range {v27 .. v37}, Lzt6;->a(Lzt6;FFFZZLtla;ZLeb0;FI)Lzt6;

    .line 1537
    move-result-object v27

    .line 1538
    goto :goto_1a

    .line 1539
    :goto_1b
    const-string v4, "bars"

    .line 1541
    invoke-static {v1, v4}, Lm74;->g(Lz56;Ljava/lang/String;)Ljava/lang/String;

    .line 1544
    move-result-object v4

    .line 1545
    if-eqz v4, :cond_32

    .line 1547
    const-string v7, "RIBBON"

    .line 1549
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1552
    move-result v7

    .line 1553
    if-eqz v7, :cond_30

    .line 1555
    sget-object v4, Leb0;->Y:Leb0;

    .line 1557
    :goto_1c
    move-object/from16 v36, v4

    .line 1559
    goto :goto_1d

    .line 1560
    :cond_30
    const-string v7, "BEADS"

    .line 1562
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1565
    move-result v4

    .line 1566
    if-eqz v4, :cond_31

    .line 1568
    sget-object v4, Leb0;->Z:Leb0;

    .line 1570
    goto :goto_1c

    .line 1571
    :cond_31
    sget-object v4, Leb0;->X:Leb0;

    .line 1573
    goto :goto_1c

    .line 1574
    :goto_1d
    const/16 v37, 0x0

    .line 1576
    const/16 v38, 0x17f

    .line 1578
    const/16 v29, 0x0

    .line 1580
    const/16 v30, 0x0

    .line 1582
    const/16 v31, 0x0

    .line 1584
    const/16 v32, 0x0

    .line 1586
    const/16 v33, 0x0

    .line 1588
    const/16 v34, 0x0

    .line 1590
    const/16 v35, 0x0

    .line 1592
    invoke-static/range {v28 .. v38}, Lzt6;->a(Lzt6;FFFZZLtla;ZLeb0;FI)Lzt6;

    .line 1595
    move-result-object v28

    .line 1596
    :cond_32
    move-object/from16 v11, v28

    .line 1598
    iget-object v4, v2, Li94;->d:Ley0;

    .line 1600
    const-string v7, "card"

    .line 1602
    invoke-static {v1, v7}, Lm74;->g(Lz56;Ljava/lang/String;)Ljava/lang/String;

    .line 1605
    move-result-object v7

    .line 1606
    if-eqz v7, :cond_34

    .line 1608
    const-string v15, "ROW"

    .line 1610
    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1613
    move-result v7

    .line 1614
    if-eqz v7, :cond_33

    .line 1616
    sget-object v7, Lsz8;->Y:Lsz8;

    .line 1618
    :goto_1e
    move-object/from16 v22, v7

    .line 1620
    goto :goto_1f

    .line 1621
    :cond_33
    sget-object v7, Lsz8;->X:Lsz8;

    .line 1623
    goto :goto_1e

    .line 1624
    :goto_1f
    const/16 v28, 0x0

    .line 1626
    const/16 v29, 0x7e

    .line 1628
    const/16 v23, 0x0

    .line 1630
    const/16 v24, 0x0

    .line 1632
    const/16 v25, 0x0

    .line 1634
    const/16 v26, 0x0

    .line 1636
    const/16 v27, 0x0

    .line 1638
    move-object/from16 v21, v4

    .line 1640
    invoke-static/range {v21 .. v29}, Ley0;->a(Ley0;Lsz8;FLgw0;FFLjava/util/LinkedHashSet;Lke3;I)Ley0;

    .line 1643
    move-result-object v4

    .line 1644
    move-object/from16 v22, v4

    .line 1646
    goto :goto_20

    .line 1647
    :cond_34
    move-object/from16 v21, v4

    .line 1649
    move-object/from16 v22, v21

    .line 1651
    :goto_20
    const-string v4, "card_width"

    .line 1653
    invoke-static {v1, v4}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 1656
    move-result-object v4

    .line 1657
    if-eqz v4, :cond_35

    .line 1659
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1662
    move-result v4

    .line 1663
    const/high16 v7, 0x438c0000    # 280.0f

    .line 1665
    const/high16 v15, 0x440c0000    # 560.0f

    .line 1667
    invoke-static {v4, v7, v15}, Lcf2;->p(FFF)F

    .line 1670
    move-result v24

    .line 1671
    const/16 v29, 0x0

    .line 1673
    const/16 v30, 0x7d

    .line 1675
    const/16 v23, 0x0

    .line 1677
    const/16 v25, 0x0

    .line 1679
    const/16 v26, 0x0

    .line 1681
    const/16 v27, 0x0

    .line 1683
    const/16 v28, 0x0

    .line 1685
    invoke-static/range {v22 .. v30}, Ley0;->a(Ley0;Lsz8;FLgw0;FFLjava/util/LinkedHashSet;Lke3;I)Ley0;

    .line 1688
    move-result-object v22

    .line 1689
    :cond_35
    move-object/from16 v23, v22

    .line 1691
    const-string v4, "card_follows"

    .line 1693
    invoke-static {v1, v4}, Lm74;->b(Lz56;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1696
    move-result-object v4

    .line 1697
    const-string v7, "card_round"

    .line 1699
    invoke-static {v1, v7}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 1702
    move-result-object v7

    .line 1703
    invoke-static {v4, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1706
    move-result v9

    .line 1707
    const/4 v15, 0x0

    .line 1708
    if-eqz v9, :cond_37

    .line 1710
    const/16 v30, 0x0

    .line 1712
    const/16 v31, 0x7b

    .line 1714
    const/16 v24, 0x0

    .line 1716
    const/16 v25, 0x0

    .line 1718
    sget-object v26, Lgw0;->Y:Lgw0;

    .line 1720
    const/16 v27, 0x0

    .line 1722
    const/16 v28, 0x0

    .line 1724
    const/16 v29, 0x0

    .line 1726
    invoke-static/range {v23 .. v31}, Ley0;->a(Ley0;Lsz8;FLgw0;FFLjava/util/LinkedHashSet;Lke3;I)Ley0;

    .line 1729
    move-result-object v23

    .line 1730
    :cond_36
    move/from16 v16, v3

    .line 1732
    :goto_21
    move-object/from16 v24, v23

    .line 1734
    goto/16 :goto_26

    .line 1736
    :cond_37
    invoke-static {v4, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1739
    move-result v4

    .line 1740
    if-eqz v4, :cond_36

    .line 1742
    if-eqz v7, :cond_38

    .line 1744
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 1747
    move-result v4

    .line 1748
    goto :goto_22

    .line 1749
    :cond_38
    move/from16 v4, v20

    .line 1751
    :goto_22
    div-float v4, v4, v20

    .line 1753
    invoke-static {v4, v3, v5}, Lcf2;->p(FFF)F

    .line 1756
    move-result v4

    .line 1757
    mul-float v4, v4, p0

    .line 1759
    const/high16 v5, 0x41400000    # 12.0f

    .line 1761
    add-float/2addr v4, v5

    .line 1762
    new-instance v5, Ljava/util/ArrayList;

    .line 1764
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1767
    sget-object v7, Lgw0;->i0:Leo2;

    .line 1769
    invoke-virtual {v7}, Lw1;->iterator()Ljava/util/Iterator;

    .line 1772
    move-result-object v7

    .line 1773
    :cond_39
    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1776
    move-result v8

    .line 1777
    if-eqz v8, :cond_3a

    .line 1779
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1782
    move-result-object v8

    .line 1783
    move-object v9, v8

    .line 1784
    check-cast v9, Lgw0;

    .line 1786
    iget-object v9, v9, Lgw0;->X:Ljava/lang/Float;

    .line 1788
    if-eqz v9, :cond_39

    .line 1790
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1793
    goto :goto_23

    .line 1794
    :cond_3a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1797
    move-result-object v5

    .line 1798
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1801
    move-result v7

    .line 1802
    if-eqz v7, :cond_3e

    .line 1804
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1807
    move-result-object v7

    .line 1808
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1811
    move-result v8

    .line 1812
    if-nez v8, :cond_3b

    .line 1814
    move/from16 v16, v3

    .line 1816
    goto :goto_25

    .line 1817
    :cond_3b
    move-object v8, v7

    .line 1818
    check-cast v8, Lgw0;

    .line 1820
    iget-object v8, v8, Lgw0;->X:Ljava/lang/Float;

    .line 1822
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1825
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 1828
    move-result v8

    .line 1829
    sub-float/2addr v8, v4

    .line 1830
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1833
    move-result v8

    .line 1834
    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1837
    move-result-object v9

    .line 1838
    move/from16 v16, v3

    .line 1840
    move-object v3, v9

    .line 1841
    check-cast v3, Lgw0;

    .line 1843
    iget-object v3, v3, Lgw0;->X:Ljava/lang/Float;

    .line 1845
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1848
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1851
    move-result v3

    .line 1852
    sub-float/2addr v3, v4

    .line 1853
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1856
    move-result v3

    .line 1857
    invoke-static {v8, v3}, Ljava/lang/Float;->compare(FF)I

    .line 1860
    move-result v17

    .line 1861
    if-lez v17, :cond_3c

    .line 1863
    move v8, v3

    .line 1864
    move-object v7, v9

    .line 1865
    :cond_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1868
    move-result v3

    .line 1869
    if-nez v3, :cond_3d

    .line 1871
    :goto_25
    move-object/from16 v26, v7

    .line 1873
    check-cast v26, Lgw0;

    .line 1875
    const/16 v30, 0x0

    .line 1877
    const/16 v31, 0x7b

    .line 1879
    const/16 v24, 0x0

    .line 1881
    const/16 v25, 0x0

    .line 1883
    const/16 v27, 0x0

    .line 1885
    const/16 v28, 0x0

    .line 1887
    const/16 v29, 0x0

    .line 1889
    invoke-static/range {v23 .. v31}, Ley0;->a(Ley0;Lsz8;FLgw0;FFLjava/util/LinkedHashSet;Lke3;I)Ley0;

    .line 1892
    move-result-object v23

    .line 1893
    goto/16 :goto_21

    .line 1895
    :cond_3d
    move/from16 v3, v16

    .line 1897
    goto :goto_24

    .line 1898
    :cond_3e
    invoke-static {}, Lst4;->g()V

    .line 1901
    return-object v15

    .line 1902
    :goto_26
    const-string v3, "cover_scale"

    .line 1904
    invoke-static {v1, v3}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 1907
    move-result-object v3

    .line 1908
    if-eqz v3, :cond_3f

    .line 1910
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1913
    move-result v3

    .line 1914
    const/high16 v4, 0x42500000    # 52.0f

    .line 1916
    mul-float/2addr v3, v4

    .line 1917
    div-float v3, v3, v20

    .line 1919
    div-float/2addr v3, v13

    .line 1920
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1923
    move-result v3

    .line 1924
    int-to-float v3, v3

    .line 1925
    mul-float/2addr v3, v13

    .line 1926
    const/high16 v4, 0x42a00000    # 80.0f

    .line 1928
    invoke-static {v3, v14, v4}, Lcf2;->p(FFF)F

    .line 1931
    move-result v28

    .line 1932
    const/16 v31, 0x0

    .line 1934
    const/16 v32, 0x77

    .line 1936
    const/16 v25, 0x0

    .line 1938
    const/16 v26, 0x0

    .line 1940
    const/16 v27, 0x0

    .line 1942
    const/16 v29, 0x0

    .line 1944
    const/16 v30, 0x0

    .line 1946
    invoke-static/range {v24 .. v32}, Ley0;->a(Ley0;Lsz8;FLgw0;FFLjava/util/LinkedHashSet;Lke3;I)Ley0;

    .line 1949
    move-result-object v24

    .line 1950
    :cond_3f
    move-object/from16 v25, v24

    .line 1952
    const-string v3, "text_scale"

    .line 1954
    invoke-static {v1, v3}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 1957
    move-result-object v3

    .line 1958
    if-eqz v3, :cond_40

    .line 1960
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1963
    move-result v3

    .line 1964
    div-float v3, v3, v20

    .line 1966
    const v4, 0x3f4ccccd    # 0.8f

    .line 1969
    const v5, 0x3fa66666    # 1.3f

    .line 1972
    invoke-static {v3, v4, v5}, Lcf2;->p(FFF)F

    .line 1975
    move-result v30

    .line 1976
    const/16 v32, 0x0

    .line 1978
    const/16 v33, 0x6f

    .line 1980
    const/16 v26, 0x0

    .line 1982
    const/16 v27, 0x0

    .line 1984
    const/16 v28, 0x0

    .line 1986
    const/16 v29, 0x0

    .line 1988
    const/16 v31, 0x0

    .line 1990
    invoke-static/range {v25 .. v33}, Ley0;->a(Ley0;Lsz8;FLgw0;FFLjava/util/LinkedHashSet;Lke3;I)Ley0;

    .line 1993
    move-result-object v25

    .line 1994
    :cond_40
    move-object/from16 v3, v25

    .line 1996
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1998
    iget-object v5, v3, Ley0;->f:Ljava/util/Set;

    .line 2000
    check-cast v5, Ljava/util/Collection;

    .line 2002
    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 2005
    const-string v5, "artist"

    .line 2007
    sget-object v7, Lix0;->X:Lix0;

    .line 2009
    invoke-static {v1, v4, v5, v7}, Lm74;->c(Lz56;Ljava/util/LinkedHashSet;Ljava/lang/String;Lix0;)V

    .line 2012
    const-string v5, "progress"

    .line 2014
    sget-object v7, Lix0;->Z:Lix0;

    .line 2016
    invoke-static {v1, v4, v5, v7}, Lm74;->c(Lz56;Ljava/util/LinkedHashSet;Ljava/lang/String;Lix0;)V

    .line 2019
    sget-object v5, Lix0;->Y:Lix0;

    .line 2021
    invoke-static {v1, v4, v6, v5}, Lm74;->c(Lz56;Ljava/util/LinkedHashSet;Ljava/lang/String;Lix0;)V

    .line 2024
    const-string v5, "keys"

    .line 2026
    sget-object v6, Lix0;->i0:Lix0;

    .line 2028
    invoke-static {v1, v4, v5, v6}, Lm74;->c(Lz56;Ljava/util/LinkedHashSet;Ljava/lang/String;Lix0;)V

    .line 2031
    const-string v5, "like"

    .line 2033
    sget-object v6, Lix0;->j0:Lix0;

    .line 2035
    invoke-static {v1, v4, v5, v6}, Lm74;->c(Lz56;Ljava/util/LinkedHashSet;Ljava/lang/String;Lix0;)V

    .line 2038
    const/16 v33, 0x0

    .line 2040
    const/16 v34, 0x5f

    .line 2042
    const/16 v27, 0x0

    .line 2044
    const/16 v28, 0x0

    .line 2046
    const/16 v29, 0x0

    .line 2048
    const/16 v30, 0x0

    .line 2050
    const/16 v31, 0x0

    .line 2052
    move-object/from16 v26, v3

    .line 2054
    move-object/from16 v32, v4

    .line 2056
    invoke-static/range {v26 .. v34}, Ley0;->a(Ley0;Lsz8;FLgw0;FFLjava/util/LinkedHashSet;Lke3;I)Ley0;

    .line 2059
    move-result-object v17

    .line 2060
    const-string v3, "key_look"

    .line 2062
    invoke-static {v1, v3}, Lm74;->g(Lz56;Ljava/lang/String;)Ljava/lang/String;

    .line 2065
    move-result-object v3

    .line 2066
    if-eqz v3, :cond_42

    .line 2068
    const-string v4, "LINE"

    .line 2070
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2073
    move-result v3

    .line 2074
    if-eqz v3, :cond_41

    .line 2076
    sget-object v3, Lke3;->Y:Lke3;

    .line 2078
    :goto_27
    move-object/from16 v24, v3

    .line 2080
    goto :goto_28

    .line 2081
    :cond_41
    sget-object v3, Lke3;->X:Lke3;

    .line 2083
    goto :goto_27

    .line 2084
    :goto_28
    const/16 v25, 0x3f

    .line 2086
    const/16 v18, 0x0

    .line 2088
    const/16 v19, 0x0

    .line 2090
    const/16 v20, 0x0

    .line 2092
    const/16 v21, 0x0

    .line 2094
    const/16 v22, 0x0

    .line 2096
    const/16 v23, 0x0

    .line 2098
    invoke-static/range {v17 .. v25}, Ley0;->a(Ley0;Lsz8;FLgw0;FFLjava/util/LinkedHashSet;Lke3;I)Ley0;

    .line 2101
    move-result-object v17

    .line 2102
    :cond_42
    iget-object v3, v2, Li94;->e:Lza2;

    .line 2104
    const-string v4, "cover"

    .line 2106
    invoke-static {v1, v4}, Lm74;->g(Lz56;Ljava/lang/String;)Ljava/lang/String;

    .line 2109
    move-result-object v4

    .line 2110
    const-string v5, "record"

    .line 2112
    invoke-static {v1, v5}, Lm74;->b(Lz56;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2115
    move-result-object v5

    .line 2116
    const-string v6, "vinyl"

    .line 2118
    invoke-static {v1, v6}, Lm74;->b(Lz56;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2121
    move-result-object v6

    .line 2122
    if-nez v4, :cond_43

    .line 2124
    if-nez v5, :cond_43

    .line 2126
    if-eqz v6, :cond_47

    .line 2128
    :cond_43
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2130
    invoke-static {v6, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2133
    move-result v6

    .line 2134
    if-eqz v6, :cond_44

    .line 2136
    sget-object v3, Lza2;->i0:Lza2;

    .line 2138
    goto :goto_29

    .line 2139
    :cond_44
    const-string v6, "DISC"

    .line 2141
    invoke-static {v4, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2144
    move-result v7

    .line 2145
    if-eqz v7, :cond_45

    .line 2147
    invoke-static {v5, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2150
    move-result v3

    .line 2151
    if-eqz v3, :cond_45

    .line 2153
    sget-object v3, Lza2;->Z:Lza2;

    .line 2155
    goto :goto_29

    .line 2156
    :cond_45
    invoke-static {v4, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2159
    move-result v3

    .line 2160
    if-eqz v3, :cond_46

    .line 2162
    sget-object v3, Lza2;->Y:Lza2;

    .line 2164
    goto :goto_29

    .line 2165
    :cond_46
    sget-object v3, Lza2;->X:Lza2;

    .line 2167
    :cond_47
    :goto_29
    iget-object v4, v2, Li94;->f:Lcw9;

    .line 2169
    const-string v5, "tap"

    .line 2171
    invoke-static {v1, v5}, Lm74;->g(Lz56;Ljava/lang/String;)Ljava/lang/String;

    .line 2174
    move-result-object v5

    .line 2175
    if-eqz v5, :cond_4b

    .line 2177
    sget-object v6, Lni9;->i0:Leo2;

    .line 2179
    invoke-virtual {v6}, Lw1;->iterator()Ljava/util/Iterator;

    .line 2182
    move-result-object v6

    .line 2183
    :cond_48
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2186
    move-result v7

    .line 2187
    if-eqz v7, :cond_49

    .line 2189
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2192
    move-result-object v7

    .line 2193
    move-object v8, v7

    .line 2194
    check-cast v8, Lni9;

    .line 2196
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2199
    move-result-object v8

    .line 2200
    invoke-static {v8, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2203
    move-result v8

    .line 2204
    if-eqz v8, :cond_48

    .line 2206
    move-object v15, v7

    .line 2207
    :cond_49
    check-cast v15, Lni9;

    .line 2209
    if-nez v15, :cond_4a

    .line 2211
    sget-object v15, Lni9;->X:Lni9;

    .line 2213
    :cond_4a
    move-object v5, v15

    .line 2214
    const/4 v8, 0x0

    .line 2215
    const/16 v9, 0xe

    .line 2217
    const/4 v6, 0x0

    .line 2218
    const/4 v7, 0x0

    .line 2219
    invoke-static/range {v4 .. v9}, Lcw9;->a(Lcw9;Lni9;Ltl3;ZFI)Lcw9;

    .line 2222
    move-result-object v4

    .line 2223
    :cond_4b
    move-object/from16 v18, v4

    .line 2225
    const-string v4, "hold"

    .line 2227
    invoke-static {v1, v4}, Lm74;->g(Lz56;Ljava/lang/String;)Ljava/lang/String;

    .line 2230
    move-result-object v4

    .line 2231
    if-eqz v4, :cond_4d

    .line 2233
    const-string v5, "HIDE"

    .line 2235
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2238
    move-result v4

    .line 2239
    if-eqz v4, :cond_4c

    .line 2241
    sget-object v4, Ltl3;->Y:Ltl3;

    .line 2243
    :goto_2a
    move-object/from16 v20, v4

    .line 2245
    goto :goto_2b

    .line 2246
    :cond_4c
    sget-object v4, Ltl3;->X:Ltl3;

    .line 2248
    goto :goto_2a

    .line 2249
    :goto_2b
    const/16 v22, 0x0

    .line 2251
    const/16 v23, 0xd

    .line 2253
    const/16 v19, 0x0

    .line 2255
    const/16 v21, 0x0

    .line 2257
    invoke-static/range {v18 .. v23}, Lcw9;->a(Lcw9;Lni9;Ltl3;ZFI)Lcw9;

    .line 2260
    move-result-object v18

    .line 2261
    :cond_4d
    move-object/from16 v4, v18

    .line 2263
    const-string v5, "haptics"

    .line 2265
    invoke-static {v1, v5}, Lm74;->b(Lz56;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2268
    move-result-object v5

    .line 2269
    if-eqz v5, :cond_4e

    .line 2271
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2274
    move-result v7

    .line 2275
    const/4 v8, 0x0

    .line 2276
    const/16 v9, 0xb

    .line 2278
    const/4 v5, 0x0

    .line 2279
    const/4 v6, 0x0

    .line 2280
    invoke-static/range {v4 .. v9}, Lcw9;->a(Lcw9;Lni9;Ltl3;ZFI)Lcw9;

    .line 2283
    move-result-object v4

    .line 2284
    :cond_4e
    move-object/from16 v18, v4

    .line 2286
    const-string v4, "close_after"

    .line 2288
    invoke-static {v1, v4}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 2291
    move-result-object v4

    .line 2292
    if-eqz v4, :cond_4f

    .line 2294
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2297
    move-result v4

    .line 2298
    const/high16 v5, 0x41200000    # 10.0f

    .line 2300
    invoke-static {v4, v12, v5}, Lcf2;->p(FFF)F

    .line 2303
    move-result v22

    .line 2304
    const/16 v23, 0x7

    .line 2306
    const/16 v19, 0x0

    .line 2308
    const/16 v20, 0x0

    .line 2310
    const/16 v21, 0x0

    .line 2312
    invoke-static/range {v18 .. v23}, Lcw9;->a(Lcw9;Lni9;Ltl3;ZFI)Lcw9;

    .line 2315
    move-result-object v18

    .line 2316
    :cond_4f
    move-object/from16 v4, v18

    .line 2318
    const-string v5, "keep_open"

    .line 2320
    invoke-static {v1, v5}, Lm74;->b(Lz56;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2323
    move-result-object v5

    .line 2324
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2326
    invoke-static {v5, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2329
    move-result v5

    .line 2330
    if-eqz v5, :cond_50

    .line 2332
    const/high16 v8, 0x41300000    # 11.0f

    .line 2334
    const/4 v9, 0x7

    .line 2335
    const/4 v5, 0x0

    .line 2336
    const/4 v6, 0x0

    .line 2337
    const/4 v7, 0x0

    .line 2338
    invoke-static/range {v4 .. v9}, Lcw9;->a(Lcw9;Lni9;Ltl3;ZFI)Lcw9;

    .line 2341
    move-result-object v4

    .line 2342
    :cond_50
    iget-object v5, v2, Li94;->g:Lmu6;

    .line 2344
    const-string v6, "size"

    .line 2346
    invoke-static {v1, v6}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 2349
    move-result-object v6

    .line 2350
    if-eqz v6, :cond_51

    .line 2352
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2355
    move-result v6

    .line 2356
    invoke-static {v6}, Lj84;->a(F)F

    .line 2359
    move-result v23

    .line 2360
    const/16 v24, 0xf

    .line 2362
    const/16 v19, 0x0

    .line 2364
    const/16 v20, 0x0

    .line 2366
    const/16 v21, 0x0

    .line 2368
    const/16 v22, 0x0

    .line 2370
    move-object/from16 v18, v5

    .line 2372
    invoke-static/range {v18 .. v24}, Lmu6;->a(Lmu6;FFFFFI)Lmu6;

    .line 2375
    move-result-object v5

    .line 2376
    move-object/from16 v19, v5

    .line 2378
    goto :goto_2c

    .line 2379
    :cond_51
    move-object/from16 v18, v5

    .line 2381
    move-object/from16 v19, v18

    .line 2383
    :goto_2c
    const-string v5, "shift"

    .line 2385
    invoke-static {v1, v5}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 2388
    move-result-object v5

    .line 2389
    if-eqz v5, :cond_52

    .line 2391
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 2394
    move-result v5

    .line 2395
    goto :goto_2d

    .line 2396
    :cond_52
    move/from16 v5, v16

    .line 2398
    :goto_2d
    new-instance v9, Li94;

    .line 2400
    const/16 v14, 0x31

    .line 2402
    move-object/from16 v12, v17

    .line 2404
    move-object/from16 v13, v19

    .line 2406
    invoke-direct/range {v9 .. v14}, Li94;-><init>(Lwn8;Lzt6;Ley0;Lmu6;I)V

    .line 2409
    const-string v6, "x"

    .line 2411
    invoke-static {v1, v6}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 2414
    move-result-object v6

    .line 2415
    if-nez v6, :cond_53

    .line 2417
    cmpg-float v7, v5, v16

    .line 2419
    if-nez v7, :cond_53

    .line 2421
    :goto_2e
    move-object/from16 v20, v19

    .line 2423
    goto :goto_30

    .line 2424
    :cond_53
    if-eqz v6, :cond_54

    .line 2426
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 2429
    move-result v6

    .line 2430
    goto :goto_2f

    .line 2431
    :cond_54
    move/from16 v6, v16

    .line 2433
    :goto_2f
    iget v7, v0, Ll74;->b:I

    .line 2435
    invoke-static {v9, v6, v5, v7, v0}, Lm74;->a(Li94;FFILl74;)F

    .line 2438
    move-result v20

    .line 2439
    const/16 v24, 0x0

    .line 2441
    const/16 v25, 0x1e

    .line 2443
    const/16 v21, 0x0

    .line 2445
    const/16 v22, 0x0

    .line 2447
    const/16 v23, 0x0

    .line 2449
    invoke-static/range {v19 .. v25}, Lmu6;->a(Lmu6;FFFFFI)Lmu6;

    .line 2452
    move-result-object v19

    .line 2453
    goto :goto_2e

    .line 2454
    :goto_30
    const-string v6, "y"

    .line 2456
    invoke-static {v1, v6}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 2459
    move-result-object v6

    .line 2460
    if-eqz v6, :cond_55

    .line 2462
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2465
    move-result v22

    .line 2466
    const/16 v25, 0x0

    .line 2468
    const/16 v26, 0x1d

    .line 2470
    const/16 v21, 0x0

    .line 2472
    const/16 v23, 0x0

    .line 2474
    const/16 v24, 0x0

    .line 2476
    invoke-static/range {v20 .. v26}, Lmu6;->a(Lmu6;FFFFFI)Lmu6;

    .line 2479
    move-result-object v20

    .line 2480
    :cond_55
    move-object/from16 v13, v20

    .line 2482
    const-string v6, "x_wide"

    .line 2484
    invoke-static {v1, v6}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 2487
    move-result-object v6

    .line 2488
    if-eqz v6, :cond_56

    .line 2490
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 2493
    move-result v6

    .line 2494
    iget v7, v0, Ll74;->c:I

    .line 2496
    invoke-static {v9, v6, v5, v7, v0}, Lm74;->a(Li94;FFILl74;)F

    .line 2499
    move-result v16

    .line 2500
    const/16 v18, 0x0

    .line 2502
    const/16 v19, 0x1b

    .line 2504
    const/4 v14, 0x0

    .line 2505
    const/4 v15, 0x0

    .line 2506
    const/16 v17, 0x0

    .line 2508
    invoke-static/range {v13 .. v19}, Lmu6;->a(Lmu6;FFFFFI)Lmu6;

    .line 2511
    move-result-object v13

    .line 2512
    :cond_56
    move-object v14, v13

    .line 2513
    const-string v0, "y_wide"

    .line 2515
    invoke-static {v1, v0}, Lm74;->d(Lz56;Ljava/lang/String;)Ljava/lang/Float;

    .line 2518
    move-result-object v0

    .line 2519
    if-eqz v0, :cond_57

    .line 2521
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2524
    move-result v18

    .line 2525
    const/16 v19, 0x0

    .line 2527
    const/16 v20, 0x17

    .line 2529
    const/4 v15, 0x0

    .line 2530
    const/16 v16, 0x0

    .line 2532
    const/16 v17, 0x0

    .line 2534
    invoke-static/range {v14 .. v20}, Lmu6;->a(Lmu6;FFFFFI)Lmu6;

    .line 2537
    move-result-object v14

    .line 2538
    :cond_57
    const-string v0, "on"

    .line 2540
    invoke-static {v1, v0}, Lm74;->b(Lz56;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2543
    move-result-object v0

    .line 2544
    if-eqz v0, :cond_58

    .line 2546
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2549
    move-result v0

    .line 2550
    goto :goto_31

    .line 2551
    :cond_58
    iget-boolean v0, v2, Li94;->a:Z

    .line 2553
    :goto_31
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2556
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2559
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2562
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2565
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2568
    sget-object v2, Lt94;->a:Ljc7;

    .line 2570
    iget-object v2, v2, Ljc7;->d:Ls93;

    .line 2572
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2575
    move-result-object v0

    .line 2576
    invoke-interface {v2, v1, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2579
    invoke-static {v1, v10}, Lt94;->d(Lz56;Lwn8;)V

    .line 2582
    sget-object v0, Lt94;->p:Ljc7;

    .line 2584
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2586
    iget v2, v11, Lzt6;->a:F

    .line 2588
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2591
    move-result-object v2

    .line 2592
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2595
    sget-object v0, Lt94;->q:Ljc7;

    .line 2597
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2599
    iget v2, v11, Lzt6;->b:F

    .line 2601
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2604
    move-result-object v2

    .line 2605
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2608
    sget-object v0, Lt94;->r:Ljc7;

    .line 2610
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2612
    iget v2, v11, Lzt6;->c:F

    .line 2614
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2617
    move-result-object v2

    .line 2618
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621
    sget-object v0, Lt94;->s:Ljc7;

    .line 2623
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2625
    iget-boolean v2, v11, Lzt6;->d:Z

    .line 2627
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2630
    move-result-object v2

    .line 2631
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2634
    sget-object v0, Lt94;->t:Ljc7;

    .line 2636
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2638
    iget-boolean v2, v11, Lzt6;->e:Z

    .line 2640
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2643
    move-result-object v2

    .line 2644
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2647
    sget-object v0, Lt94;->u:Ljc7;

    .line 2649
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2651
    iget-object v2, v11, Lzt6;->f:Ltla;

    .line 2653
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2656
    sget-object v0, Lt94;->v:Ljc7;

    .line 2658
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2660
    iget-boolean v2, v11, Lzt6;->g:Z

    .line 2662
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2665
    move-result-object v2

    .line 2666
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2669
    sget-object v0, Lt94;->w:Ljc7;

    .line 2671
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2673
    iget-object v2, v11, Lzt6;->h:Leb0;

    .line 2675
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2678
    sget-object v0, Lt94;->x:Ljc7;

    .line 2680
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2682
    iget v2, v11, Lzt6;->i:F

    .line 2684
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2687
    move-result-object v2

    .line 2688
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2691
    sget-object v0, Lt94;->y:Ljc7;

    .line 2693
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2695
    iget-object v2, v12, Ley0;->a:Lsz8;

    .line 2697
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2700
    sget-object v0, Lt94;->z:Ljc7;

    .line 2702
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2704
    iget v2, v12, Ley0;->b:F

    .line 2706
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2709
    move-result-object v2

    .line 2710
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2713
    sget-object v0, Lt94;->A:Ljc7;

    .line 2715
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2717
    iget-object v2, v12, Ley0;->c:Lgw0;

    .line 2719
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2722
    sget-object v0, Lt94;->B:Ljc7;

    .line 2724
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2726
    iget v2, v12, Ley0;->d:F

    .line 2728
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2731
    move-result-object v2

    .line 2732
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2735
    sget-object v0, Lt94;->C:Ljc7;

    .line 2737
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2739
    iget v2, v12, Ley0;->e:F

    .line 2741
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2744
    move-result-object v2

    .line 2745
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2748
    sget-object v0, Lt94;->D:Ljc7;

    .line 2750
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2752
    iget-object v2, v12, Ley0;->f:Ljava/util/Set;

    .line 2754
    invoke-static {v2}, Lt94;->b(Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 2757
    move-result-object v2

    .line 2758
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2761
    sget-object v0, Lt94;->E:Ljc7;

    .line 2763
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2765
    iget-object v2, v12, Ley0;->g:Lke3;

    .line 2767
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2770
    sget-object v0, Lt94;->F:Ljc7;

    .line 2772
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2774
    invoke-interface {v0, v1, v3}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2777
    sget-object v0, Lt94;->G:Ljc7;

    .line 2779
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2781
    iget-object v2, v4, Lcw9;->a:Lni9;

    .line 2783
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2786
    sget-object v0, Lt94;->H:Ljc7;

    .line 2788
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2790
    iget-object v2, v4, Lcw9;->b:Ltl3;

    .line 2792
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2795
    sget-object v0, Lt94;->I:Ljc7;

    .line 2797
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2799
    iget-boolean v2, v4, Lcw9;->c:Z

    .line 2801
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2804
    move-result-object v2

    .line 2805
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2808
    sget-object v0, Lt94;->J:Ljc7;

    .line 2810
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2812
    iget v2, v4, Lcw9;->d:F

    .line 2814
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2817
    move-result-object v2

    .line 2818
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2821
    sget-object v0, Lt94;->K:Ljc7;

    .line 2823
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2825
    iget v2, v14, Lmu6;->a:F

    .line 2827
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2830
    move-result-object v2

    .line 2831
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2834
    sget-object v0, Lt94;->L:Ljc7;

    .line 2836
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2838
    iget v2, v14, Lmu6;->b:F

    .line 2840
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2843
    move-result-object v2

    .line 2844
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2847
    sget-object v0, Lt94;->M:Ljc7;

    .line 2849
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2851
    iget v2, v14, Lmu6;->c:F

    .line 2853
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2856
    move-result-object v2

    .line 2857
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2860
    sget-object v0, Lt94;->N:Ljc7;

    .line 2862
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2864
    iget v2, v14, Lmu6;->d:F

    .line 2866
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2869
    move-result-object v2

    .line 2870
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2873
    sget-object v0, Lt94;->O:Ljc7;

    .line 2875
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 2877
    iget v2, v14, Lmu6;->e:F

    .line 2879
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2882
    move-result-object v2

    .line 2883
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2886
    invoke-virtual {v1}, Lz56;->a()Ljava/util/Map;

    .line 2889
    move-result-object v0

    .line 2890
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2893
    move-result-object v0

    .line 2894
    check-cast v0, Ljava/lang/Iterable;

    .line 2896
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2899
    move-result-object v0

    .line 2900
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2903
    move-result-object v0

    .line 2904
    :cond_59
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2907
    move-result v2

    .line 2908
    if-eqz v2, :cond_5a

    .line 2910
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2913
    move-result-object v2

    .line 2914
    check-cast v2, Lmc7;

    .line 2916
    iget-object v3, v2, Lmc7;->a:Ljava/lang/String;

    .line 2918
    const-string v4, "kapsul_"

    .line 2920
    const/4 v5, 0x0

    .line 2921
    invoke-static {v3, v4, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2924
    move-result v3

    .line 2925
    if-eqz v3, :cond_59

    .line 2927
    invoke-virtual {v1, v2}, Lz56;->d(Lmc7;)V

    .line 2930
    goto :goto_32

    .line 2931
    :cond_5a
    :goto_33
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2933
    return-object v0

    .line 2934
    nop

    .line 2935
    :sswitch_data_0
    .sparse-switch
        -0x6c7f7f26 -> :sswitch_5
        0x109de -> :sswitch_4
        0x2398fe -> :sswitch_3
        0x3d1defb -> :sswitch_2
        0x400e6a4 -> :sswitch_1
        0x4c17da9 -> :sswitch_0
    .end sparse-switch

    .line 2961
    :sswitch_data_1
    .sparse-switch
        -0x1aec0c54 -> :sswitch_a
        0x1efec0 -> :sswitch_9
        0x3d55b97 -> :sswitch_8
        0x458ac3f -> :sswitch_7
        0x4c22a38 -> :sswitch_6
    .end sparse-switch
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-byte v2, v0, Lib3;->X:B

    .line 7
    const v3, 0x3ec28f5c    # 0.38f

    .line 10
    const-string v4, "entered drag with non-zero pending scroll"

    .line 12
    const-string v5, "n"

    .line 14
    const-string v6, "t"

    .line 16
    const/4 v7, 0x0

    .line 17
    const/16 v8, 0x20

    .line 19
    const/high16 v9, 0x3f800000    # 1.0f

    .line 21
    const/4 v10, 0x0

    .line 22
    const/high16 v11, 0x3f000000    # 0.5f

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x1

    .line 26
    sget-object v14, Lk3a;->a:Lk3a;

    .line 28
    iget-object v15, v0, Lib3;->Y:Ljava/lang/Object;

    .line 30
    packed-switch v2, :pswitch_data_0

    .line 33
    check-cast v15, Lq45;

    .line 35
    move-object v0, v1

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v1, Lp25;->a:Lju7;

    .line 43
    iget-object v1, v15, Lq45;->a:Ljava/lang/String;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance v2, Laf4;

    .line 50
    invoke-direct {v2}, Laf4;-><init>()V

    .line 53
    const-string v3, "room.join"

    .line 55
    invoke-static {v2, v6, v3}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    const-string v3, "id"

    .line 60
    invoke-static {v2, v3, v1}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-static {v8, v0}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v5, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v2}, Laf4;->a()Lze4;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lze4;->toString()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_0
    check-cast v15, Lb65;

    .line 81
    move-object v0, v1

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    sget-object v1, Lp25;->a:Lju7;

    .line 89
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance v1, Laf4;

    .line 94
    invoke-direct {v1}, Laf4;-><init>()V

    .line 97
    const-string v2, "room.suggest"

    .line 99
    invoke-static {v1, v6, v2}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    sget-object v2, Lp25;->a:Lju7;

    .line 104
    invoke-static {v15}, Lp25;->d(Lb65;)Lze4;

    .line 107
    move-result-object v2

    .line 108
    const-string v3, "song"

    .line 110
    invoke-virtual {v1, v2, v3}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 113
    invoke-static {v8, v0}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v5, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-virtual {v1}, Laf4;->a()Lze4;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lze4;->toString()Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_1
    check-cast v15, Lrf9;

    .line 131
    move-object v0, v1

    .line 132
    check-cast v0, Lr82;

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    iget-object v0, v15, Lrf9;->a:Lqo6;

    .line 139
    invoke-virtual {v0}, Lqo6;->h()F

    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Lil5;->Z(F)I

    .line 146
    move-result v0

    .line 147
    int-to-long v0, v0

    .line 148
    shl-long/2addr v0, v8

    .line 149
    new-instance v2, Lq24;

    .line 151
    invoke-direct {v2, v0, v1}, Lq24;-><init>(J)V

    .line 154
    return-object v2

    .line 155
    :pswitch_2
    check-cast v15, Lr67;

    .line 157
    move-object v0, v1

    .line 158
    check-cast v0, Lki4;

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    const-wide/16 v1, 0x0

    .line 165
    invoke-interface {v0, v1, v2}, Lki4;->N(J)J

    .line 168
    move-result-wide v0

    .line 169
    iget-object v2, v15, Lr67;->d:Luo6;

    .line 171
    new-instance v3, Lee6;

    .line 173
    invoke-direct {v3, v0, v1}, Lee6;-><init>(J)V

    .line 176
    invoke-virtual {v2, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 179
    return-object v14

    .line 180
    :pswitch_3
    check-cast v15, Lqt0;

    .line 182
    move-object v0, v1

    .line 183
    check-cast v0, Ljava/lang/Void;

    .line 185
    iget-object v0, v15, Lqt0;->m:Lil0;

    .line 187
    return-object v0

    .line 188
    :pswitch_4
    check-cast v15, Ly48;

    .line 190
    if-eqz v15, :cond_0

    .line 192
    invoke-interface {v15, v1}, Ly48;->c(Ljava/lang/Object;)Z

    .line 195
    move-result v13

    .line 196
    :cond_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_5
    check-cast v15, Lhn4;

    .line 203
    move-object v0, v1

    .line 204
    check-cast v0, Ljava/lang/Float;

    .line 206
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 209
    move-result v0

    .line 210
    neg-float v0, v0

    .line 211
    cmpg-float v1, v0, v10

    .line 213
    if-gez v1, :cond_1

    .line 215
    invoke-virtual {v15}, Lhn4;->d()Z

    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_a

    .line 221
    :cond_1
    cmpl-float v1, v0, v10

    .line 223
    if-lez v1, :cond_2

    .line 225
    invoke-virtual {v15}, Lhn4;->b()Z

    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_2

    .line 231
    goto/16 :goto_3

    .line 233
    :cond_2
    iget v1, v15, Lhn4;->h:F

    .line 235
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 238
    move-result v1

    .line 239
    cmpg-float v1, v1, v11

    .line 241
    if-gtz v1, :cond_3

    .line 243
    goto :goto_0

    .line 244
    :cond_3
    invoke-static {v4}, Lz04;->c(Ljava/lang/String;)V

    .line 247
    :goto_0
    iput-boolean v13, v15, Lhn4;->d:Z

    .line 249
    iget v1, v15, Lhn4;->h:F

    .line 251
    add-float/2addr v1, v0

    .line 252
    iput v1, v15, Lhn4;->h:F

    .line 254
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 257
    move-result v1

    .line 258
    cmpl-float v1, v1, v11

    .line 260
    if-lez v1, :cond_8

    .line 262
    iget v1, v15, Lhn4;->h:F

    .line 264
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 267
    move-result v2

    .line 268
    iget-object v3, v15, Lhn4;->f:Luo6;

    .line 270
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lan4;

    .line 276
    iget-boolean v4, v15, Lhn4;->b:Z

    .line 278
    xor-int/2addr v4, v13

    .line 279
    invoke-virtual {v3, v2, v4}, Lan4;->h(IZ)Lan4;

    .line 282
    move-result-object v3

    .line 283
    if-eqz v3, :cond_4

    .line 285
    iget-object v4, v15, Lhn4;->c:Lan4;

    .line 287
    if-eqz v4, :cond_4

    .line 289
    invoke-virtual {v4, v2, v13}, Lan4;->h(IZ)Lan4;

    .line 292
    move-result-object v2

    .line 293
    if-eqz v2, :cond_5

    .line 295
    iput-object v2, v15, Lhn4;->c:Lan4;

    .line 297
    :cond_4
    move-object v12, v3

    .line 298
    :cond_5
    if-eqz v12, :cond_6

    .line 300
    iget-boolean v2, v15, Lhn4;->b:Z

    .line 302
    invoke-virtual {v15, v12, v2, v13}, Lhn4;->g(Lan4;ZZ)V

    .line 305
    iget-object v2, v15, Lhn4;->w:Lh66;

    .line 307
    invoke-interface {v2, v14}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 310
    iget v2, v15, Lhn4;->h:F

    .line 312
    sub-float/2addr v1, v2

    .line 313
    invoke-virtual {v15, v1, v12}, Lhn4;->k(FLan4;)V

    .line 316
    goto :goto_1

    .line 317
    :cond_6
    iget-object v2, v15, Lhn4;->l:Lbj4;

    .line 319
    if-eqz v2, :cond_7

    .line 321
    invoke-virtual {v2}, Lbj4;->k()V

    .line 324
    :cond_7
    iget v2, v15, Lhn4;->h:F

    .line 326
    sub-float/2addr v1, v2

    .line 327
    invoke-virtual {v15}, Lhn4;->j()Lan4;

    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v15, v1, v2}, Lhn4;->k(FLan4;)V

    .line 334
    :cond_8
    :goto_1
    iget v1, v15, Lhn4;->h:F

    .line 336
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 339
    move-result v1

    .line 340
    cmpg-float v1, v1, v11

    .line 342
    if-gtz v1, :cond_9

    .line 344
    :goto_2
    move v10, v0

    .line 345
    goto :goto_3

    .line 346
    :cond_9
    iget v1, v15, Lhn4;->h:F

    .line 348
    sub-float/2addr v0, v1

    .line 349
    iput v10, v15, Lhn4;->h:F

    .line 351
    goto :goto_2

    .line 352
    :cond_a
    :goto_3
    neg-float v0, v10

    .line 353
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :pswitch_6
    check-cast v15, Lym4;

    .line 360
    move-object v0, v1

    .line 361
    check-cast v0, Ljava/lang/Integer;

    .line 363
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 366
    move-result v0

    .line 367
    iget-wide v1, v15, Lym4;->d:J

    .line 369
    invoke-virtual {v15, v0, v1, v2}, Lym4;->c0(IJ)Lbn4;

    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_7
    check-cast v15, Lem4;

    .line 376
    move-object v0, v1

    .line 377
    check-cast v0, Lxb2;

    .line 379
    new-instance v0, Lcb;

    .line 381
    const/16 v1, 0xd

    .line 383
    invoke-direct {v0, v15, v1}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 386
    return-object v0

    .line 387
    :pswitch_8
    check-cast v15, Lul4;

    .line 389
    move-object v0, v1

    .line 390
    check-cast v0, Lxb2;

    .line 392
    new-instance v0, Lcb;

    .line 394
    const/16 v1, 0xb

    .line 396
    invoke-direct {v0, v15, v1}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 399
    return-object v0

    .line 400
    :pswitch_9
    check-cast v15, Lxk4;

    .line 402
    iget-object v0, v15, Lxk4;->n:Lwg9;

    .line 404
    iget-boolean v2, v15, Lxk4;->h:Z

    .line 406
    check-cast v1, Ljava/lang/Float;

    .line 408
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 411
    move-result v1

    .line 412
    neg-float v1, v1

    .line 413
    cmpg-float v3, v1, v10

    .line 415
    if-gez v3, :cond_b

    .line 417
    invoke-virtual {v15}, Lxk4;->d()Z

    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_14

    .line 423
    :cond_b
    cmpl-float v3, v1, v10

    .line 425
    if-lez v3, :cond_c

    .line 427
    invoke-virtual {v15}, Lxk4;->b()Z

    .line 430
    move-result v3

    .line 431
    if-nez v3, :cond_c

    .line 433
    goto/16 :goto_7

    .line 435
    :cond_c
    iget v3, v15, Lxk4;->f:F

    .line 437
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 440
    move-result v3

    .line 441
    cmpg-float v3, v3, v11

    .line 443
    if-gtz v3, :cond_d

    .line 445
    goto :goto_4

    .line 446
    :cond_d
    invoke-static {v4}, Lz04;->c(Ljava/lang/String;)V

    .line 449
    :goto_4
    iget v3, v15, Lxk4;->f:F

    .line 451
    add-float/2addr v3, v1

    .line 452
    iput v3, v15, Lxk4;->f:F

    .line 454
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 457
    move-result v3

    .line 458
    cmpl-float v3, v3, v11

    .line 460
    if-lez v3, :cond_12

    .line 462
    iget v3, v15, Lxk4;->f:F

    .line 464
    invoke-static {v3}, Lil5;->Z(F)I

    .line 467
    move-result v4

    .line 468
    iget-object v5, v15, Lxk4;->d:Luo6;

    .line 470
    invoke-virtual {v5}, Luo6;->getValue()Ljava/lang/Object;

    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Llk4;

    .line 476
    iget-boolean v6, v15, Lxk4;->a:Z

    .line 478
    xor-int/2addr v6, v13

    .line 479
    invoke-virtual {v5, v4, v6}, Llk4;->h(IZ)Llk4;

    .line 482
    move-result-object v5

    .line 483
    if-eqz v5, :cond_e

    .line 485
    iget-object v6, v15, Lxk4;->b:Llk4;

    .line 487
    if-eqz v6, :cond_e

    .line 489
    invoke-virtual {v6, v4, v13}, Llk4;->h(IZ)Llk4;

    .line 492
    move-result-object v4

    .line 493
    if-eqz v4, :cond_f

    .line 495
    iput-object v4, v15, Lxk4;->b:Llk4;

    .line 497
    :cond_e
    move-object v12, v5

    .line 498
    :cond_f
    if-eqz v12, :cond_10

    .line 500
    iget-boolean v4, v15, Lxk4;->a:Z

    .line 502
    invoke-virtual {v15, v12, v4, v13}, Lxk4;->f(Llk4;ZZ)V

    .line 505
    iget-object v4, v15, Lxk4;->p:Lh66;

    .line 507
    invoke-interface {v4, v14}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 510
    iget v4, v15, Lxk4;->f:F

    .line 512
    sub-float/2addr v3, v4

    .line 513
    invoke-virtual {v15}, Lxk4;->i()Lyj4;

    .line 516
    move-result-object v4

    .line 517
    if-eqz v4, :cond_12

    .line 519
    if-eqz v2, :cond_12

    .line 521
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Luk4;

    .line 527
    invoke-virtual {v4, v0, v3, v12}, Lyj4;->f(Luk4;FLlk4;)V

    .line 530
    goto :goto_5

    .line 531
    :cond_10
    iget-object v4, v15, Lxk4;->i:Lbj4;

    .line 533
    if-eqz v4, :cond_11

    .line 535
    invoke-virtual {v4}, Lbj4;->k()V

    .line 538
    :cond_11
    iget v4, v15, Lxk4;->f:F

    .line 540
    sub-float/2addr v3, v4

    .line 541
    invoke-virtual {v15}, Lxk4;->h()Llk4;

    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v15}, Lxk4;->i()Lyj4;

    .line 548
    move-result-object v5

    .line 549
    if-eqz v5, :cond_12

    .line 551
    if-eqz v2, :cond_12

    .line 553
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Luk4;

    .line 559
    invoke-virtual {v5, v0, v3, v4}, Lyj4;->f(Luk4;FLlk4;)V

    .line 562
    :cond_12
    :goto_5
    iget v0, v15, Lxk4;->f:F

    .line 564
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 567
    move-result v0

    .line 568
    cmpg-float v0, v0, v11

    .line 570
    if-gtz v0, :cond_13

    .line 572
    :goto_6
    move v10, v1

    .line 573
    goto :goto_7

    .line 574
    :cond_13
    iget v0, v15, Lxk4;->f:F

    .line 576
    sub-float/2addr v1, v0

    .line 577
    iput v10, v15, Lxk4;->f:F

    .line 579
    goto :goto_6

    .line 580
    :cond_14
    :goto_7
    neg-float v0, v10

    .line 581
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :pswitch_a
    check-cast v15, Lsk4;

    .line 588
    move-object v0, v1

    .line 589
    check-cast v0, Ljava/lang/Integer;

    .line 591
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 594
    move-result v0

    .line 595
    invoke-virtual {v15, v0}, Lsk4;->d(I)I

    .line 598
    move-result v0

    .line 599
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :pswitch_b
    check-cast v15, Ljava/lang/Boolean;

    .line 606
    move-object v0, v1

    .line 607
    check-cast v0, Lde8;

    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    if-eqz v15, :cond_15

    .line 614
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 617
    move-result v1

    .line 618
    invoke-static {v0, v1}, Lbe8;->n(Lde8;Z)V

    .line 621
    :cond_15
    return-object v14

    .line 622
    :pswitch_c
    check-cast v15, Lz56;

    .line 624
    move-object v0, v1

    .line 625
    check-cast v0, Ljc7;

    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    iget-object v0, v0, Ljc7;->c:Le93;

    .line 632
    invoke-interface {v0, v15}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    move-result-object v0

    .line 636
    return-object v0

    .line 637
    :pswitch_d
    check-cast v15, Lne7;

    .line 639
    move-object v0, v1

    .line 640
    check-cast v0, Ljava/lang/Long;

    .line 642
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 645
    invoke-virtual {v15, v0}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 648
    return-object v14

    .line 649
    :pswitch_e
    check-cast v15, Lwn8;

    .line 651
    move-object v0, v1

    .line 652
    check-cast v0, Lz56;

    .line 654
    invoke-static {v0, v15}, Lt94;->d(Lz56;Lwn8;)V

    .line 657
    return-object v14

    .line 658
    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lib3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    move-result-object v0

    .line 662
    return-object v0

    .line 663
    :pswitch_10
    check-cast v15, Ljava/lang/Float;

    .line 665
    move-object v0, v1

    .line 666
    check-cast v0, Lde8;

    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    if-eqz v15, :cond_16

    .line 673
    new-instance v1, Lch7;

    .line 675
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 678
    move-result v2

    .line 679
    invoke-static {v2, v10, v9}, Lcf2;->p(FFF)F

    .line 682
    move-result v2

    .line 683
    new-instance v3, Lh81;

    .line 685
    invoke-direct {v3, v10, v9}, Lh81;-><init>(FF)V

    .line 688
    invoke-direct {v1, v2, v3, v7}, Lch7;-><init>(FLi81;I)V

    .line 691
    invoke-static {v0, v1}, Lbe8;->l(Lde8;Lch7;)V

    .line 694
    :cond_16
    return-object v14

    .line 695
    :pswitch_11
    check-cast v15, Law5;

    .line 697
    move-object v0, v1

    .line 698
    check-cast v0, Lzf3;

    .line 700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    iget-boolean v1, v15, Law5;->c:Z

    .line 705
    if-nez v1, :cond_17

    .line 707
    iget-boolean v1, v15, Law5;->d:Z

    .line 709
    if-eqz v1, :cond_18

    .line 711
    :cond_17
    move v3, v9

    .line 712
    :cond_18
    invoke-interface {v0, v3}, Lzf3;->m(F)V

    .line 715
    return-object v14

    .line 716
    :pswitch_12
    check-cast v15, Lmn6;

    .line 718
    move-object v0, v1

    .line 719
    check-cast v0, Lzf3;

    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    iget-boolean v1, v15, Lmn6;->c:Z

    .line 726
    if-eqz v1, :cond_19

    .line 728
    move v3, v9

    .line 729
    :cond_19
    invoke-interface {v0, v3}, Lzf3;->m(F)V

    .line 732
    return-object v14

    .line 733
    :pswitch_13
    check-cast v15, Lyg;

    .line 735
    move-object v0, v1

    .line 736
    check-cast v0, Lki4;

    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    iput-object v0, v15, Lyg;->a:Lki4;

    .line 743
    return-object v14

    .line 744
    :pswitch_14
    check-cast v15, Lpo;

    .line 746
    move-object v0, v1

    .line 747
    check-cast v0, Lzf3;

    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    invoke-virtual {v15}, Lpo;->getValue()Ljava/lang/Object;

    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Ljava/lang/Number;

    .line 758
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 761
    move-result v1

    .line 762
    invoke-interface {v0, v1}, Lzf3;->m(F)V

    .line 765
    invoke-virtual {v15}, Lpo;->getValue()Ljava/lang/Object;

    .line 768
    move-result-object v1

    .line 769
    check-cast v1, Ljava/lang/Number;

    .line 771
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 774
    move-result v1

    .line 775
    mul-float/2addr v1, v11

    .line 776
    add-float/2addr v1, v11

    .line 777
    invoke-interface {v0, v1}, Lzf3;->q(F)V

    .line 780
    invoke-virtual {v15}, Lpo;->getValue()Ljava/lang/Object;

    .line 783
    move-result-object v1

    .line 784
    check-cast v1, Ljava/lang/Number;

    .line 786
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 789
    move-result v1

    .line 790
    mul-float/2addr v1, v11

    .line 791
    add-float/2addr v1, v11

    .line 792
    invoke-interface {v0, v1}, Lzf3;->i(F)V

    .line 795
    return-object v14

    .line 796
    :pswitch_15
    check-cast v15, Lk14;

    .line 798
    move-object v0, v1

    .line 799
    check-cast v0, Lkd6;

    .line 801
    iget-object v1, v0, Lkd6;->b:Lmt7;

    .line 803
    if-eqz v1, :cond_1a

    .line 805
    invoke-virtual {v1}, Lmt7;->closeConnection()V

    .line 808
    iput-object v12, v0, Lkd6;->b:Lmt7;

    .line 810
    :cond_1a
    iget-object v1, v15, Lk14;->d:Lk66;

    .line 812
    iget-object v2, v1, Lk66;->X:[Ljava/lang/Object;

    .line 814
    iget v3, v1, Lk66;->Z:I

    .line 816
    :goto_8
    if-ge v7, v3, :cond_1c

    .line 818
    aget-object v4, v2, v7

    .line 820
    check-cast v4, Lhha;

    .line 822
    invoke-static {v4, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 825
    move-result v4

    .line 826
    if-eqz v4, :cond_1b

    .line 828
    goto :goto_9

    .line 829
    :cond_1b
    add-int/lit8 v7, v7, 0x1

    .line 831
    goto :goto_8

    .line 832
    :cond_1c
    const/4 v7, -0x1

    .line 833
    :goto_9
    if-ltz v7, :cond_1d

    .line 835
    invoke-virtual {v1, v7}, Lk66;->k(I)Ljava/lang/Object;

    .line 838
    :cond_1d
    iget v0, v1, Lk66;->Z:I

    .line 840
    if-nez v0, :cond_1e

    .line 842
    iget-object v0, v15, Lk14;->b:Lq6;

    .line 844
    invoke-virtual {v0}, Lq6;->a()Ljava/lang/Object;

    .line 847
    :cond_1e
    return-object v14

    .line 848
    :pswitch_16
    check-cast v15, Log3;

    .line 850
    move-object v0, v1

    .line 851
    check-cast v0, Lt8a;

    .line 853
    invoke-virtual {v15, v0}, Log3;->g(Lt8a;)V

    .line 856
    iget-object v1, v15, Log3;->i:Le93;

    .line 858
    if-eqz v1, :cond_1f

    .line 860
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    :cond_1f
    return-object v14

    .line 864
    :pswitch_17
    check-cast v15, Lyf3;

    .line 866
    move-object v0, v1

    .line 867
    check-cast v0, Lgh2;

    .line 869
    invoke-interface {v0}, Lgh2;->G0()Lds;

    .line 872
    move-result-object v1

    .line 873
    invoke-virtual {v1}, Lds;->A()Lvu0;

    .line 876
    move-result-object v1

    .line 877
    iget-object v2, v15, Lyf3;->i0:Ls93;

    .line 879
    if-eqz v2, :cond_20

    .line 881
    invoke-interface {v0}, Lgh2;->G0()Lds;

    .line 884
    move-result-object v0

    .line 885
    iget-object v0, v0, Lds;->Y:Ljava/lang/Object;

    .line 887
    check-cast v0, Lvf3;

    .line 889
    invoke-interface {v2, v1, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    :cond_20
    return-object v14

    .line 893
    :pswitch_18
    check-cast v15, Lvf3;

    .line 895
    move-object v0, v1

    .line 896
    check-cast v0, Lgh2;

    .line 898
    iget-object v1, v15, Lvf3;->l:Lml;

    .line 900
    iget-boolean v2, v15, Lvf3;->n:Z

    .line 902
    if-eqz v2, :cond_21

    .line 904
    iget-boolean v2, v15, Lvf3;->A:Z

    .line 906
    if-eqz v2, :cond_21

    .line 908
    if-eqz v1, :cond_21

    .line 910
    invoke-interface {v0}, Lgh2;->G0()Lds;

    .line 913
    move-result-object v2

    .line 914
    invoke-virtual {v2}, Lds;->G()J

    .line 917
    move-result-wide v3

    .line 918
    invoke-virtual {v2}, Lds;->A()Lvu0;

    .line 921
    move-result-object v5

    .line 922
    invoke-interface {v5}, Lvu0;->k()V

    .line 925
    :try_start_0
    iget-object v5, v2, Lds;->X:Ljava/lang/Object;

    .line 927
    check-cast v5, Lnm5;

    .line 929
    invoke-virtual {v5, v1, v13}, Lnm5;->y(Lml;I)V

    .line 932
    invoke-virtual {v15, v0}, Lvf3;->d(Lgh2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 935
    invoke-static {v2, v3, v4}, Ldr1;->s(Lds;J)V

    .line 938
    goto :goto_a

    .line 939
    :catchall_0
    move-exception v0

    .line 940
    invoke-static {v2, v3, v4}, Ldr1;->s(Lds;J)V

    .line 943
    throw v0

    .line 944
    :cond_21
    invoke-virtual {v15, v0}, Lvf3;->d(Lgh2;)V

    .line 947
    :goto_a
    return-object v14

    .line 948
    :pswitch_19
    check-cast v15, Lie3;

    .line 950
    move-object v0, v1

    .line 951
    check-cast v0, Lzf3;

    .line 953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    iget-object v1, v15, Lie3;->d:Lje3;

    .line 958
    iget-object v2, v15, Lie3;->c:Loo;

    .line 960
    invoke-virtual {v2}, Loo;->f()Z

    .line 963
    move-result v3

    .line 964
    if-nez v3, :cond_22

    .line 966
    iget-boolean v4, v15, Lie3;->h:Z

    .line 968
    if-nez v4, :cond_22

    .line 970
    goto/16 :goto_e

    .line 972
    :cond_22
    sget v4, Lee3;->a:F

    .line 974
    iget-object v4, v15, Lie3;->g:Lfe3;

    .line 976
    if-eqz v3, :cond_23

    .line 978
    invoke-virtual {v2}, Loo;->e()Ljava/lang/Object;

    .line 981
    move-result-object v2

    .line 982
    check-cast v2, Ljava/lang/Number;

    .line 984
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 987
    move-result v2

    .line 988
    goto :goto_b

    .line 989
    :cond_23
    move v2, v10

    .line 990
    :goto_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    iput v9, v1, Lje3;->a:F

    .line 995
    iput v9, v1, Lje3;->b:F

    .line 997
    iput v10, v1, Lje3;->c:F

    .line 999
    iput v9, v1, Lje3;->d:F

    .line 1001
    iput v10, v1, Lje3;->e:F

    .line 1003
    iput v11, v1, Lje3;->f:F

    .line 1005
    iput v11, v1, Lje3;->g:F

    .line 1007
    cmpg-float v3, v2, v10

    .line 1009
    if-ltz v3, :cond_26

    .line 1011
    invoke-static {v4}, Lee3;->c(Lfe3;)F

    .line 1014
    move-result v3

    .line 1015
    cmpl-float v3, v2, v3

    .line 1017
    if-ltz v3, :cond_24

    .line 1019
    goto/16 :goto_c

    .line 1021
    :cond_24
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1024
    move-result v3

    .line 1025
    const v4, 0x3e99999a    # 0.3f

    .line 1028
    const v5, 0x3e19999a    # 0.15f

    .line 1031
    const v6, 0x3ecccccd    # 0.4f

    .line 1034
    const v7, 0x3eb33333    # 0.35f

    .line 1037
    const v13, 0x3e2aaaac

    .line 1040
    const-wide v15, 0x3fd99999a0000000L    # 0.4000000059604645

    .line 1045
    const-wide v17, 0x400921fb54442d18L    # Math.PI

    .line 1050
    const v19, 0x3d4ccccd    # 0.05f

    .line 1053
    const v20, 0x3dcccccd    # 0.1f

    .line 1056
    const/high16 p0, 0x40000000    # 2.0f

    .line 1058
    const v8, 0x3e4ccccd    # 0.2f

    .line 1061
    packed-switch v3, :pswitch_data_1

    .line 1064
    invoke-static {}, Lud1;->c()V

    .line 1067
    goto/16 :goto_f

    .line 1069
    :pswitch_1a
    div-float/2addr v2, v8

    .line 1070
    invoke-static {v2, v10, v9}, Lcf2;->p(FFF)F

    .line 1073
    move-result v2

    .line 1074
    iput v2, v1, Lje3;->d:F

    .line 1076
    goto/16 :goto_c

    .line 1078
    :pswitch_1b
    float-to-double v2, v2

    .line 1079
    mul-double v2, v2, v17

    .line 1081
    div-double/2addr v2, v15

    .line 1082
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1085
    move-result-wide v2

    .line 1086
    double-to-float v2, v2

    .line 1087
    mul-float/2addr v2, v11

    .line 1088
    sub-float/2addr v9, v2

    .line 1089
    iput v9, v1, Lje3;->d:F

    .line 1091
    goto/16 :goto_c

    .line 1093
    :pswitch_1c
    invoke-static {v2, v7, v6}, Lee3;->d(FFF)F

    .line 1096
    move-result v3

    .line 1097
    mul-float/2addr v3, v11

    .line 1098
    add-float/2addr v3, v11

    .line 1099
    iput v3, v1, Lje3;->a:F

    .line 1101
    iput v3, v1, Lje3;->b:F

    .line 1103
    div-float v2, v2, v19

    .line 1105
    invoke-static {v2, v10, v9}, Lcf2;->p(FFF)F

    .line 1108
    move-result v2

    .line 1109
    iput v2, v1, Lje3;->d:F

    .line 1111
    goto/16 :goto_c

    .line 1113
    :pswitch_1d
    invoke-static {v2, v7, v6}, Lee3;->b(FFF)F

    .line 1116
    move-result v2

    .line 1117
    mul-float/2addr v2, v13

    .line 1118
    sub-float/2addr v9, v2

    .line 1119
    iput v9, v1, Lje3;->a:F

    .line 1121
    goto/16 :goto_c

    .line 1123
    :pswitch_1e
    invoke-static {v2, v8, v6}, Lee3;->b(FFF)F

    .line 1126
    move-result v3

    .line 1127
    mul-float v3, v3, v20

    .line 1129
    add-float/2addr v3, v9

    .line 1130
    iput v3, v1, Lje3;->b:F

    .line 1132
    div-float v3, v9, v3

    .line 1134
    iput v3, v1, Lje3;->a:F

    .line 1136
    sget v3, Lee3;->e:F

    .line 1138
    sub-float v2, v2, v19

    .line 1140
    const v4, 0x3f333333    # 0.7f

    .line 1143
    invoke-static {v2, v8, v4}, Lee3;->b(FFF)F

    .line 1146
    move-result v2

    .line 1147
    mul-float/2addr v2, v3

    .line 1148
    iput v2, v1, Lje3;->c:F

    .line 1150
    iput v9, v1, Lje3;->g:F

    .line 1152
    goto/16 :goto_c

    .line 1154
    :pswitch_1f
    float-to-double v2, v2

    .line 1155
    mul-double v2, v2, v17

    .line 1157
    div-double/2addr v2, v15

    .line 1158
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1161
    move-result-wide v2

    .line 1162
    double-to-float v2, v2

    .line 1163
    mul-float v3, v2, v11

    .line 1165
    sub-float v3, v9, v3

    .line 1167
    iput v3, v1, Lje3;->d:F

    .line 1169
    mul-float v2, v2, v20

    .line 1171
    add-float/2addr v2, v9

    .line 1172
    iput v2, v1, Lje3;->a:F

    .line 1174
    iput v2, v1, Lje3;->b:F

    .line 1176
    goto/16 :goto_c

    .line 1178
    :pswitch_20
    const/high16 v3, 0x43b40000    # 360.0f

    .line 1180
    invoke-static {v2, v11, v5}, Lee3;->d(FFF)F

    .line 1183
    move-result v2

    .line 1184
    mul-float/2addr v2, v3

    .line 1185
    iput v2, v1, Lje3;->c:F

    .line 1187
    goto/16 :goto_c

    .line 1189
    :pswitch_21
    invoke-static {v2, v4, v6}, Lee3;->d(FFF)F

    .line 1192
    move-result v3

    .line 1193
    sub-float/2addr v2, v5

    .line 1194
    invoke-static {v2, v4, v6}, Lee3;->d(FFF)F

    .line 1197
    move-result v2

    .line 1198
    sub-float/2addr v3, v2

    .line 1199
    sget v2, Lee3;->a:F

    .line 1201
    div-float/2addr v3, v2

    .line 1202
    mul-float/2addr v3, v8

    .line 1203
    add-float/2addr v3, v9

    .line 1204
    iput v3, v1, Lje3;->a:F

    .line 1206
    iput v3, v1, Lje3;->b:F

    .line 1208
    goto/16 :goto_c

    .line 1210
    :pswitch_22
    invoke-static {v2, v4, v6}, Lee3;->d(FFF)F

    .line 1213
    move-result v3

    .line 1214
    sub-float/2addr v2, v5

    .line 1215
    invoke-static {v2, v4, v6}, Lee3;->d(FFF)F

    .line 1218
    move-result v2

    .line 1219
    sub-float/2addr v3, v2

    .line 1220
    sget v2, Lee3;->a:F

    .line 1222
    div-float/2addr v3, v2

    .line 1223
    const/high16 v2, 0x3e000000    # 0.125f

    .line 1225
    mul-float/2addr v2, v3

    .line 1226
    iput v2, v1, Lje3;->e:F

    .line 1228
    const v2, 0x3daaaaac

    .line 1231
    mul-float/2addr v3, v2

    .line 1232
    sub-float v2, v9, v3

    .line 1234
    iput v2, v1, Lje3;->b:F

    .line 1236
    div-float v3, v3, p0

    .line 1238
    add-float/2addr v3, v9

    .line 1239
    iput v3, v1, Lje3;->a:F

    .line 1241
    iput v9, v1, Lje3;->g:F

    .line 1243
    goto :goto_c

    .line 1244
    :pswitch_23
    sget v3, Lee3;->d:F

    .line 1246
    invoke-static {v2, v4, v6}, Lee3;->d(FFF)F

    .line 1249
    move-result v7

    .line 1250
    sub-float/2addr v2, v5

    .line 1251
    invoke-static {v2, v4, v6}, Lee3;->d(FFF)F

    .line 1254
    move-result v2

    .line 1255
    sub-float/2addr v7, v2

    .line 1256
    sget v2, Lee3;->a:F

    .line 1258
    div-float/2addr v7, v2

    .line 1259
    mul-float/2addr v7, v3

    .line 1260
    iput v7, v1, Lje3;->c:F

    .line 1262
    iput v9, v1, Lje3;->f:F

    .line 1264
    iput v9, v1, Lje3;->g:F

    .line 1266
    goto :goto_c

    .line 1267
    :pswitch_24
    sget v3, Lee3;->c:F

    .line 1269
    neg-float v3, v3

    .line 1270
    invoke-static {v2, v4, v6}, Lee3;->d(FFF)F

    .line 1273
    move-result v7

    .line 1274
    sub-float/2addr v2, v5

    .line 1275
    invoke-static {v2, v4, v6}, Lee3;->d(FFF)F

    .line 1278
    move-result v2

    .line 1279
    sub-float/2addr v7, v2

    .line 1280
    sget v2, Lee3;->a:F

    .line 1282
    div-float/2addr v7, v2

    .line 1283
    mul-float/2addr v7, v3

    .line 1284
    iput v7, v1, Lje3;->c:F

    .line 1286
    goto :goto_c

    .line 1287
    :pswitch_25
    invoke-static {v2, v4, v6}, Lee3;->d(FFF)F

    .line 1290
    move-result v3

    .line 1291
    sub-float/2addr v2, v5

    .line 1292
    invoke-static {v2, v4, v6}, Lee3;->d(FFF)F

    .line 1295
    move-result v2

    .line 1296
    sub-float/2addr v3, v2

    .line 1297
    sget v2, Lee3;->a:F

    .line 1299
    div-float/2addr v3, v2

    .line 1300
    iput v9, v1, Lje3;->g:F

    .line 1302
    cmpl-float v2, v3, v10

    .line 1304
    if-ltz v2, :cond_25

    .line 1306
    const v2, -0x41d55555

    .line 1309
    mul-float/2addr v3, v2

    .line 1310
    iput v3, v1, Lje3;->e:F

    .line 1312
    goto :goto_c

    .line 1313
    :cond_25
    neg-float v2, v3

    .line 1314
    sget v3, Lee3;->b:F

    .line 1316
    div-float/2addr v2, v3

    .line 1317
    mul-float/2addr v2, v13

    .line 1318
    sub-float v3, v9, v2

    .line 1320
    iput v3, v1, Lje3;->b:F

    .line 1322
    div-float v2, v2, p0

    .line 1324
    add-float/2addr v2, v9

    .line 1325
    iput v2, v1, Lje3;->a:F

    .line 1327
    :cond_26
    :goto_c
    iget v2, v1, Lje3;->a:F

    .line 1329
    invoke-interface {v0, v2}, Lzf3;->q(F)V

    .line 1332
    iget v2, v1, Lje3;->b:F

    .line 1334
    invoke-interface {v0, v2}, Lzf3;->i(F)V

    .line 1337
    iget v2, v1, Lje3;->c:F

    .line 1339
    invoke-interface {v0, v2}, Lzf3;->e(F)V

    .line 1342
    iget v2, v1, Lje3;->d:F

    .line 1344
    invoke-interface {v0, v2}, Lzf3;->m(F)V

    .line 1347
    iget v2, v1, Lje3;->e:F

    .line 1349
    cmpg-float v3, v2, v10

    .line 1351
    if-nez v3, :cond_27

    .line 1353
    goto :goto_d

    .line 1354
    :cond_27
    invoke-interface {v0}, Lzf3;->c()J

    .line 1357
    move-result-wide v3

    .line 1358
    const-wide v5, 0xffffffffL

    .line 1363
    and-long/2addr v3, v5

    .line 1364
    long-to-int v3, v3

    .line 1365
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1368
    move-result v3

    .line 1369
    mul-float/2addr v3, v2

    .line 1370
    invoke-interface {v0, v3}, Lzf3;->f(F)V

    .line 1373
    :goto_d
    iget v2, v1, Lje3;->f:F

    .line 1375
    cmpg-float v3, v2, v11

    .line 1377
    if-nez v3, :cond_28

    .line 1379
    iget v3, v1, Lje3;->g:F

    .line 1381
    cmpg-float v3, v3, v11

    .line 1383
    if-nez v3, :cond_28

    .line 1385
    goto :goto_e

    .line 1386
    :cond_28
    iget v1, v1, Lje3;->g:F

    .line 1388
    invoke-static {v2, v1}, Lqa9;->b(FF)J

    .line 1391
    move-result-wide v1

    .line 1392
    invoke-interface {v0, v1, v2}, Lzf3;->O0(J)V

    .line 1395
    :goto_e
    move-object v12, v14

    .line 1396
    :goto_f
    return-object v12

    .line 1397
    :pswitch_26
    check-cast v15, Lji0;

    .line 1399
    sget-object v0, Lsd3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1401
    invoke-virtual {v0, v7, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1404
    move-result v0

    .line 1405
    if-eqz v0, :cond_29

    .line 1407
    invoke-interface {v15, v14}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1410
    :cond_29
    return-object v14

    .line 1411
    :pswitch_27
    check-cast v15, Lnl6;

    .line 1413
    move-object v0, v1

    .line 1414
    check-cast v0, Lki4;

    .line 1416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    iput-object v0, v15, Lnl6;->b:Lki4;

    .line 1421
    return-object v14

    .line 1422
    :pswitch_28
    check-cast v15, Lei3;

    .line 1424
    move-object v0, v1

    .line 1425
    check-cast v0, Leb3;

    .line 1427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    const/16 v1, 0x9

    .line 1432
    check-cast v15, Lbv6;

    .line 1434
    invoke-virtual {v15, v1}, Lbv6;->a(I)V

    .line 1437
    invoke-static {v0}, Lnp2;->o(Leb3;)V

    .line 1440
    return-object v14

    .line 1441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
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

    .line 1503
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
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
    .end packed-switch
.end method
