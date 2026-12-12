.class public final synthetic Lo37;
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
    iput-byte p1, p0, Lo37;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lo37;->X:B

    .line 5
    const/high16 v3, 0x41200000    # 10.0f

    .line 7
    const/high16 v4, 0x41000000    # 8.0f

    .line 9
    const/high16 v5, 0x41500000    # 13.0f

    .line 11
    const/high16 v6, 0x418c0000    # 17.5f

    .line 13
    const/high16 v9, 0x41a00000    # 20.0f

    .line 15
    const/high16 v10, 0x419c0000    # 19.5f

    .line 17
    const/high16 v11, 0x41680000    # 14.5f

    .line 19
    const/high16 v12, 0x41700000    # 15.0f

    .line 21
    const/high16 v13, 0x40800000    # 4.0f

    .line 23
    const/high16 v14, 0x40900000    # 4.5f

    .line 25
    const/high16 v15, 0x40d00000    # 6.5f

    .line 27
    const/high16 v8, 0x40a00000    # 5.0f

    .line 29
    const/high16 v1, 0x41400000    # 12.0f

    .line 31
    const/high16 v7, 0x41780000    # 15.5f

    .line 33
    const/16 v20, 0x1

    .line 35
    const/high16 v2, 0x41980000    # 19.0f

    .line 37
    sget-object v21, Lk3a;->a:Lk3a;

    .line 39
    packed-switch v0, :pswitch_data_0

    .line 42
    move-object/from16 v22, p1

    .line 44
    check-cast v22, Lts4;

    .line 46
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    sget-object v31, Lps4;->Z:Lps4;

    .line 51
    const/16 v32, 0x0

    .line 53
    const/16 v33, 0x2ff

    .line 55
    const/16 v23, 0x0

    .line 57
    const/16 v24, 0x0

    .line 59
    const/16 v25, 0x0

    .line 61
    const/16 v26, 0x0

    .line 63
    const/16 v27, 0x0

    .line 65
    const/16 v28, 0x0

    .line 67
    const/16 v29, 0x0

    .line 69
    const/16 v30, 0x0

    .line 71
    invoke-static/range {v22 .. v33}, Lts4;->a(Lts4;FFFFLry0;FFFLps4;ZI)Lts4;

    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_0
    move-object/from16 v1, p1

    .line 78
    check-cast v1, Lmt6;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-boolean v0, v1, Lmt6;->e:Z

    .line 85
    xor-int/lit8 v6, v0, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    const/16 v11, 0x1ef

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-static/range {v1 .. v11}, Lmt6;->a(Lmt6;FFFIZFFZLin2;I)Lmt6;

    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_1
    move-object/from16 v1, p1

    .line 104
    check-cast v1, Lmt6;

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    iget v0, v1, Lmt6;->d:I

    .line 111
    add-int/lit8 v0, v0, 0x5a

    .line 113
    rem-int/lit16 v5, v0, 0x168

    .line 115
    const/4 v10, 0x0

    .line 116
    const/16 v11, 0x1f7

    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-static/range {v1 .. v11}, Lmt6;->a(Lmt6;FFFIZFFZLin2;I)Lmt6;

    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_2
    move-object/from16 v0, p1

    .line 132
    check-cast v0, Ljava/lang/Float;

    .line 134
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 137
    return-object v0

    .line 138
    :pswitch_3
    move-object/from16 v0, p1

    .line 140
    check-cast v0, Ljava/lang/Float;

    .line 142
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 145
    move-result v0

    .line 146
    invoke-static {v0}, Ly34;->U0(F)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_4
    move-object/from16 v0, p1

    .line 153
    check-cast v0, Ljava/lang/Float;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ly34;->U0(F)Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_5
    move-object/from16 v0, p1

    .line 166
    check-cast v0, Ljava/lang/Float;

    .line 168
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 171
    move-result v0

    .line 172
    invoke-static {v0}, Ly34;->U0(F)Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_6
    move-object/from16 v0, p1

    .line 179
    check-cast v0, Ljava/lang/Float;

    .line 181
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 184
    move-result v0

    .line 185
    invoke-static {v0}, Ly34;->U0(F)Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_7
    move-object/from16 v0, p1

    .line 192
    check-cast v0, Ljava/lang/Float;

    .line 194
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 197
    move-result v0

    .line 198
    invoke-static {v0}, Ly34;->U0(F)Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_8
    move-object/from16 v0, p1

    .line 205
    check-cast v0, Ljava/lang/Float;

    .line 207
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 210
    move-result v0

    .line 211
    invoke-static {v0}, Ly34;->U0(F)Ljava/lang/String;

    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_9
    move-object/from16 v0, p1

    .line 218
    check-cast v0, Ljava/lang/Float;

    .line 220
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 223
    move-result v0

    .line 224
    invoke-static {v0}, Ly34;->U0(F)Ljava/lang/String;

    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_a
    move-object/from16 v3, p1

    .line 231
    check-cast v3, Lmp6;

    .line 233
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-virtual {v3, v8, v15}, Lmp6;->j(FF)V

    .line 239
    const/high16 v27, 0x3fc00000    # 1.5f

    .line 241
    const/high16 v28, -0x40400000    # -1.5f

    .line 243
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 245
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 247
    const/16 v25, 0x0

    .line 249
    const/16 v26, 0x1

    .line 251
    move-object/from16 v22, v3

    .line 253
    invoke-virtual/range {v22 .. v28}, Lmp6;->b(FFZZFF)V

    .line 256
    invoke-virtual {v3, v6}, Lmp6;->f(F)V

    .line 259
    const/high16 v28, 0x3fc00000    # 1.5f

    .line 261
    invoke-virtual/range {v22 .. v28}, Lmp6;->b(FFZZFF)V

    .line 264
    invoke-virtual {v3, v5}, Lmp6;->m(F)V

    .line 267
    invoke-virtual {v3, v5, v2}, Lmp6;->h(FF)V

    .line 270
    invoke-virtual {v3, v15}, Lmp6;->f(F)V

    .line 273
    const/high16 v17, -0x40400000    # -1.5f

    .line 275
    const/high16 v18, -0x40400000    # -1.5f

    .line 277
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 279
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v16, 0x1

    .line 284
    move-object v12, v3

    .line 285
    invoke-virtual/range {v12 .. v18}, Lmp6;->b(FFZZFF)V

    .line 288
    invoke-virtual {v3}, Lmp6;->c()V

    .line 291
    invoke-virtual {v3, v2, v5}, Lmp6;->j(FF)V

    .line 294
    invoke-virtual {v3, v11}, Lmp6;->f(F)V

    .line 297
    const/high16 v8, -0x40400000    # -1.5f

    .line 299
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 301
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 303
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 305
    const/4 v6, 0x0

    .line 306
    const/4 v7, 0x0

    .line 307
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 310
    invoke-virtual {v3, v2}, Lmp6;->m(F)V

    .line 313
    return-object v21

    .line 314
    :pswitch_b
    move-object/from16 v5, p1

    .line 316
    check-cast v5, Lmp6;

    .line 318
    const v0, 0x40a9999a    # 5.3f

    .line 321
    const v1, 0x417b3333    # 15.7f

    .line 324
    invoke-static {v5, v14, v10, v0, v1}, Low2;->t(Lmp6;FFFF)V

    .line 327
    const/high16 v0, 0x40b00000    # 5.5f

    .line 329
    invoke-virtual {v5, v7, v0}, Lmp6;->h(FF)V

    .line 332
    const v10, 0x402ccccd    # 2.7f

    .line 335
    const v11, 0x402ccccd    # 2.7f

    .line 338
    const v6, 0x3ff33333    # 1.9f

    .line 341
    const v7, 0x3ff33333    # 1.9f

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x1

    .line 346
    invoke-virtual/range {v5 .. v11}, Lmp6;->b(FFZZFF)V

    .line 349
    const v0, 0x41933333    # 18.4f

    .line 352
    invoke-virtual {v5, v4, v0}, Lmp6;->h(FF)V

    .line 355
    invoke-virtual {v5}, Lmp6;->c()V

    .line 358
    const v0, 0x415ccccd    # 13.8f

    .line 361
    const v1, 0x40e66666    # 7.2f

    .line 364
    invoke-virtual {v5, v0, v1}, Lmp6;->j(FF)V

    .line 367
    const v0, 0x4184cccd    # 16.6f

    .line 370
    invoke-virtual {v5, v0, v3}, Lmp6;->h(FF)V

    .line 373
    return-object v21

    .line 374
    :pswitch_c
    move-object/from16 v0, p1

    .line 376
    check-cast v0, Lmp6;

    .line 378
    invoke-static {v0, v13, v12, v1, v2}, Low2;->t(Lmp6;FFFF)V

    .line 381
    invoke-virtual {v0, v9, v12}, Lmp6;->h(FF)V

    .line 384
    invoke-virtual {v0, v1, v13}, Lmp6;->j(FF)V

    .line 387
    const/high16 v2, 0x41600000    # 14.0f

    .line 389
    invoke-virtual {v0, v2}, Lmp6;->m(F)V

    .line 392
    const/high16 v3, 0x41280000    # 10.5f

    .line 394
    const/high16 v4, 0x41080000    # 8.5f

    .line 396
    invoke-virtual {v0, v4, v3}, Lmp6;->j(FF)V

    .line 399
    invoke-virtual {v0, v1, v2}, Lmp6;->h(FF)V

    .line 402
    invoke-virtual {v0, v7, v3}, Lmp6;->h(FF)V

    .line 405
    return-object v21

    .line 406
    :pswitch_d
    move-object/from16 v0, p1

    .line 408
    check-cast v0, Lmp6;

    .line 410
    const/high16 v2, 0x40600000    # 3.5f

    .line 412
    const/high16 v3, 0x41a40000    # 20.5f

    .line 414
    invoke-static {v0, v1, v2, v3}, Low2;->s(Lmp6;FFF)V

    .line 417
    const/high16 v1, 0x41100000    # 9.0f

    .line 419
    const/high16 v2, 0x40e00000    # 7.0f

    .line 421
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 424
    const/high16 v3, 0x41880000    # 17.0f

    .line 426
    invoke-virtual {v0, v13, v3}, Lmp6;->h(FF)V

    .line 429
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 432
    invoke-virtual {v0}, Lmp6;->c()V

    .line 435
    invoke-virtual {v0, v12, v2}, Lmp6;->j(FF)V

    .line 438
    invoke-virtual {v0, v9, v3}, Lmp6;->h(FF)V

    .line 441
    invoke-virtual {v0, v12}, Lmp6;->f(F)V

    .line 444
    invoke-virtual {v0}, Lmp6;->c()V

    .line 447
    return-object v21

    .line 448
    :pswitch_e
    move-object/from16 v14, p1

    .line 450
    check-cast v14, Lmp6;

    .line 452
    invoke-static {v14, v1, v12, v13}, Low2;->s(Lmp6;FFF)V

    .line 455
    invoke-virtual {v14, v4, v4}, Lmp6;->j(FF)V

    .line 458
    invoke-virtual {v14, v1, v13}, Lmp6;->h(FF)V

    .line 461
    const/high16 v0, 0x41800000    # 16.0f

    .line 463
    invoke-virtual {v14, v0, v4}, Lmp6;->h(FF)V

    .line 466
    invoke-virtual {v14, v4, v3}, Lmp6;->j(FF)V

    .line 469
    const/high16 v2, 0x40e00000    # 7.0f

    .line 471
    invoke-virtual {v14, v2}, Lmp6;->f(F)V

    .line 474
    const/high16 v19, -0x40000000    # -2.0f

    .line 476
    const/high16 v20, 0x40000000    # 2.0f

    .line 478
    const/high16 v15, 0x40000000    # 2.0f

    .line 480
    const/high16 v16, 0x40000000    # 2.0f

    .line 482
    const/16 v17, 0x0

    .line 484
    const/16 v18, 0x0

    .line 486
    invoke-virtual/range {v14 .. v20}, Lmp6;->b(FFZZFF)V

    .line 489
    const/high16 v2, 0x41900000    # 18.0f

    .line 491
    invoke-virtual {v14, v2}, Lmp6;->m(F)V

    .line 494
    const/high16 v19, 0x40000000    # 2.0f

    .line 496
    invoke-virtual/range {v14 .. v20}, Lmp6;->b(FFZZFF)V

    .line 499
    const/high16 v2, 0x41880000    # 17.0f

    .line 501
    invoke-virtual {v14, v2}, Lmp6;->f(F)V

    .line 504
    const/high16 v20, -0x40000000    # -2.0f

    .line 506
    invoke-virtual/range {v14 .. v20}, Lmp6;->b(FFZZFF)V

    .line 509
    invoke-virtual {v14, v1}, Lmp6;->m(F)V

    .line 512
    const/high16 v19, -0x40000000    # -2.0f

    .line 514
    invoke-virtual/range {v14 .. v20}, Lmp6;->b(FFZZFF)V

    .line 517
    invoke-virtual {v14, v0}, Lmp6;->f(F)V

    .line 520
    return-object v21

    .line 521
    :pswitch_f
    move-object/from16 v0, p1

    .line 523
    check-cast v0, Lmp6;

    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    invoke-virtual {v0, v8, v15}, Lmp6;->j(FF)V

    .line 531
    invoke-virtual {v0, v8}, Lmp6;->m(F)V

    .line 534
    invoke-virtual {v0, v2}, Lmp6;->f(F)V

    .line 537
    invoke-virtual {v0, v15}, Lmp6;->m(F)V

    .line 540
    invoke-virtual {v0, v1, v8}, Lmp6;->j(FF)V

    .line 543
    invoke-virtual {v0, v2}, Lmp6;->m(F)V

    .line 546
    const/high16 v1, 0x41180000    # 9.5f

    .line 548
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 551
    invoke-virtual {v0, v11}, Lmp6;->f(F)V

    .line 554
    return-object v21

    .line 555
    :pswitch_10
    move-object/from16 v3, p1

    .line 557
    check-cast v3, Lmp6;

    .line 559
    invoke-static {v3, v15, v14, v6}, Low2;->w(Lmp6;FFF)V

    .line 562
    const/high16 v27, 0x40000000    # 2.0f

    .line 564
    const/high16 v28, 0x40000000    # 2.0f

    .line 566
    const/high16 v23, 0x40000000    # 2.0f

    .line 568
    const/high16 v24, 0x40000000    # 2.0f

    .line 570
    const/16 v25, 0x0

    .line 572
    const/16 v26, 0x1

    .line 574
    move-object/from16 v22, v3

    .line 576
    invoke-virtual/range {v22 .. v28}, Lmp6;->b(FFZZFF)V

    .line 579
    invoke-virtual {v3, v6}, Lmp6;->m(F)V

    .line 582
    const/high16 v8, -0x40000000    # -2.0f

    .line 584
    const/high16 v9, 0x40000000    # 2.0f

    .line 586
    const/high16 v4, 0x40000000    # 2.0f

    .line 588
    const/high16 v5, 0x40000000    # 2.0f

    .line 590
    const/4 v6, 0x0

    .line 591
    const/4 v7, 0x1

    .line 592
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 595
    invoke-virtual {v3, v15}, Lmp6;->f(F)V

    .line 598
    const/high16 v9, -0x40000000    # -2.0f

    .line 600
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 603
    invoke-virtual {v3, v15}, Lmp6;->m(F)V

    .line 606
    const/high16 v8, 0x40000000    # 2.0f

    .line 608
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 611
    invoke-virtual {v3}, Lmp6;->c()V

    .line 614
    return-object v21

    .line 615
    :pswitch_11
    move-object/from16 v9, p1

    .line 617
    check-cast v9, Lmp6;

    .line 619
    const/high16 v0, 0x40400000    # 3.0f

    .line 621
    const/high16 v4, 0x41080000    # 8.5f

    .line 623
    invoke-static {v9, v4, v0, v7}, Low2;->w(Lmp6;FFF)V

    .line 626
    const/high16 v14, 0x40000000    # 2.0f

    .line 628
    const/high16 v15, 0x40000000    # 2.0f

    .line 630
    const/high16 v10, 0x40000000    # 2.0f

    .line 632
    const/high16 v11, 0x40000000    # 2.0f

    .line 634
    const/4 v12, 0x0

    .line 635
    const/4 v13, 0x1

    .line 636
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 639
    invoke-virtual {v9, v2}, Lmp6;->m(F)V

    .line 642
    const/high16 v14, -0x40000000    # -2.0f

    .line 644
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 647
    const/high16 v4, 0x41080000    # 8.5f

    .line 649
    invoke-virtual {v9, v4}, Lmp6;->f(F)V

    .line 652
    const/high16 v15, -0x40000000    # -2.0f

    .line 654
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 657
    invoke-virtual {v9, v8}, Lmp6;->m(F)V

    .line 660
    move-object v4, v9

    .line 661
    const/high16 v9, 0x40000000    # 2.0f

    .line 663
    const/high16 v10, -0x40000000    # -2.0f

    .line 665
    const/high16 v5, 0x40000000    # 2.0f

    .line 667
    const/high16 v6, 0x40000000    # 2.0f

    .line 669
    const/4 v7, 0x0

    .line 670
    const/4 v8, 0x1

    .line 671
    invoke-virtual/range {v4 .. v10}, Lmp6;->b(FFZZFF)V

    .line 674
    move-object v9, v4

    .line 675
    invoke-virtual {v9}, Lmp6;->c()V

    .line 678
    return-object v21

    .line 679
    :pswitch_12
    move-object/from16 v0, p1

    .line 681
    check-cast v0, Lmp6;

    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    invoke-virtual {v0, v2, v1}, Lmp6;->j(FF)V

    .line 689
    const v5, -0x3ffccccd    # -2.05f

    .line 692
    const v6, -0x3f61999a    # -4.95f

    .line 695
    const/high16 v1, 0x40e00000    # 7.0f

    .line 697
    const/high16 v2, 0x40e00000    # 7.0f

    .line 699
    const/4 v3, 0x1

    .line 700
    const/4 v4, 0x1

    .line 701
    invoke-virtual/range {v0 .. v6}, Lmp6;->b(FFZZFF)V

    .line 704
    invoke-virtual {v0, v10, v14}, Lmp6;->j(FF)V

    .line 707
    const/high16 v4, 0x41080000    # 8.5f

    .line 709
    invoke-virtual {v0, v4}, Lmp6;->m(F)V

    .line 712
    invoke-virtual {v0, v7}, Lmp6;->f(F)V

    .line 715
    return-object v21

    .line 716
    :pswitch_13
    move-object/from16 v9, p1

    .line 718
    check-cast v9, Lmp6;

    .line 720
    invoke-static {v9, v8, v15, v2}, Low2;->w(Lmp6;FFF)V

    .line 723
    const/high16 v14, 0x40000000    # 2.0f

    .line 725
    const/high16 v15, 0x40000000    # 2.0f

    .line 727
    const/high16 v10, 0x40000000    # 2.0f

    .line 729
    const/high16 v11, 0x40000000    # 2.0f

    .line 731
    const/4 v12, 0x0

    .line 732
    const/4 v13, 0x1

    .line 733
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 736
    invoke-virtual {v9, v7}, Lmp6;->m(F)V

    .line 739
    const/high16 v14, -0x40000000    # -2.0f

    .line 741
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 744
    invoke-virtual {v9, v8}, Lmp6;->f(F)V

    .line 747
    const/high16 v13, -0x40000000    # -2.0f

    .line 749
    move-object v8, v9

    .line 750
    const/high16 v9, 0x40000000    # 2.0f

    .line 752
    const/4 v11, 0x0

    .line 753
    const/4 v12, 0x1

    .line 754
    invoke-virtual/range {v8 .. v14}, Lmp6;->b(FFZZFF)V

    .line 757
    move-object v9, v8

    .line 758
    const/high16 v4, 0x41080000    # 8.5f

    .line 760
    invoke-virtual {v9, v4}, Lmp6;->m(F)V

    .line 763
    const/high16 v13, 0x40000000    # 2.0f

    .line 765
    const/high16 v9, 0x40000000    # 2.0f

    .line 767
    invoke-virtual/range {v8 .. v14}, Lmp6;->b(FFZZFF)V

    .line 770
    move-object v9, v8

    .line 771
    invoke-virtual {v9}, Lmp6;->c()V

    .line 774
    return-object v21

    .line 775
    :pswitch_14
    move-object/from16 v0, p1

    .line 777
    check-cast v0, Lmp6;

    .line 779
    const/high16 v1, 0x41180000    # 9.5f

    .line 781
    invoke-static {v0, v11, v14, v10, v1}, Low2;->t(Lmp6;FFFF)V

    .line 784
    const/high16 v1, 0x41300000    # 11.0f

    .line 786
    const/high16 v2, 0x41900000    # 18.0f

    .line 788
    invoke-virtual {v0, v1, v2}, Lmp6;->h(FF)V

    .line 791
    const/high16 v1, 0x40c00000    # 6.0f

    .line 793
    invoke-virtual {v0, v1, v5}, Lmp6;->h(FF)V

    .line 796
    invoke-virtual {v0}, Lmp6;->c()V

    .line 799
    invoke-virtual {v0, v1, v5}, Lmp6;->j(FF)V

    .line 802
    const/high16 v5, 0x40800000    # 4.0f

    .line 804
    const/high16 v6, 0x41a00000    # 20.0f

    .line 806
    const/high16 v1, 0x40600000    # 3.5f

    .line 808
    const/high16 v2, 0x41780000    # 15.5f

    .line 810
    const/high16 v3, 0x40a00000    # 5.0f

    .line 812
    const/high16 v4, 0x41980000    # 19.0f

    .line 814
    invoke-virtual/range {v0 .. v6}, Lmp6;->d(FFFFFF)V

    .line 817
    const/high16 v5, 0x41300000    # 11.0f

    .line 819
    const/high16 v6, 0x41900000    # 18.0f

    .line 821
    const/high16 v1, 0x40c00000    # 6.0f

    .line 823
    const/high16 v2, 0x41a00000    # 20.0f

    .line 825
    const/high16 v3, 0x41100000    # 9.0f

    .line 827
    const/high16 v4, 0x41a00000    # 20.0f

    .line 829
    invoke-virtual/range {v0 .. v6}, Lmp6;->d(FFFFFF)V

    .line 832
    return-object v21

    .line 833
    :pswitch_15
    move-object/from16 v0, p1

    .line 835
    check-cast v0, Lmp6;

    .line 837
    invoke-static {v0, v13, v12, v1, v2}, Low2;->t(Lmp6;FFFF)V

    .line 840
    invoke-virtual {v0, v9, v12}, Lmp6;->h(FF)V

    .line 843
    const/high16 v2, 0x41600000    # 14.0f

    .line 845
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 848
    invoke-virtual {v0, v13}, Lmp6;->m(F)V

    .line 851
    const/high16 v2, 0x40f00000    # 7.5f

    .line 853
    const/high16 v4, 0x41080000    # 8.5f

    .line 855
    invoke-virtual {v0, v4, v2}, Lmp6;->j(FF)V

    .line 858
    invoke-virtual {v0, v1, v13}, Lmp6;->h(FF)V

    .line 861
    invoke-virtual {v0, v7, v2}, Lmp6;->h(FF)V

    .line 864
    return-object v21

    .line 865
    :pswitch_16
    move-object/from16 v0, p1

    .line 867
    check-cast v0, Lha;

    .line 869
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    iget-object v1, v0, Lha;->c:Lox6;

    .line 874
    invoke-virtual {v1}, Lox6;->b()Lyn5;

    .line 877
    move-result-object v1

    .line 878
    if-nez v1, :cond_0

    .line 880
    goto :goto_2

    .line 881
    :cond_0
    invoke-virtual {v1}, Lyn5;->P0()I

    .line 884
    move-result v2

    .line 885
    const/4 v3, 0x0

    .line 886
    invoke-static {v3, v2}, Lcf2;->Z(II)Lt24;

    .line 889
    move-result-object v2

    .line 890
    new-instance v3, Ljava/util/ArrayList;

    .line 892
    const/16 v4, 0xa

    .line 894
    invoke-static {v2, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 897
    move-result v4

    .line 898
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 901
    invoke-virtual {v2}, Lr24;->iterator()Ljava/util/Iterator;

    .line 904
    move-result-object v2

    .line 905
    :goto_0
    move-object v4, v2

    .line 906
    check-cast v4, Ls24;

    .line 908
    iget-boolean v5, v4, Ls24;->Z:Z

    .line 910
    if-eqz v5, :cond_1

    .line 912
    invoke-virtual {v4}, Ls24;->nextInt()I

    .line 915
    move-result v4

    .line 916
    invoke-virtual {v1, v4}, Lyn5;->N0(I)Lgq5;

    .line 919
    move-result-object v4

    .line 920
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    goto :goto_0

    .line 924
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 926
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 929
    new-instance v2, Ljava/util/ArrayList;

    .line 931
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 934
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 937
    move-result v4

    .line 938
    const/4 v7, 0x0

    .line 939
    :cond_2
    :goto_1
    if-ge v7, v4, :cond_3

    .line 941
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 944
    move-result-object v5

    .line 945
    add-int/lit8 v7, v7, 0x1

    .line 947
    move-object v6, v5

    .line 948
    check-cast v6, Lgq5;

    .line 950
    iget-object v6, v6, Lgq5;->a:Ljava/lang/String;

    .line 952
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 955
    move-result v6

    .line 956
    if-eqz v6, :cond_2

    .line 958
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    goto :goto_1

    .line 962
    :cond_3
    const/16 v1, 0x258

    .line 964
    invoke-static {v2, v1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 967
    move-result-object v1

    .line 968
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 971
    move-result v2

    .line 972
    if-eqz v2, :cond_4

    .line 974
    goto :goto_2

    .line 975
    :cond_4
    iget-object v2, v0, Lha;->b:Las;

    .line 977
    iget-object v2, v2, Las;->b:Lpp1;

    .line 979
    new-instance v3, Lv6;

    .line 981
    const/16 v4, 0x11

    .line 983
    const/4 v5, 0x0

    .line 984
    invoke-direct {v3, v0, v1, v5, v4}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 987
    const/4 v0, 0x3

    .line 988
    invoke-static {v2, v5, v5, v3, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 991
    :goto_2
    return-object v21

    .line 992
    :pswitch_17
    move-object/from16 v0, p1

    .line 994
    check-cast v0, Lce4;

    .line 996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    move/from16 v1, v20

    .line 1001
    iput-boolean v1, v0, Lce4;->c:Z

    .line 1003
    const/4 v3, 0x0

    .line 1004
    iput-boolean v3, v0, Lce4;->a:Z

    .line 1006
    iput-boolean v1, v0, Lce4;->e:Z

    .line 1008
    return-object v21

    .line 1009
    :pswitch_18
    move-object/from16 v0, p1

    .line 1011
    check-cast v0, Lo67;

    .line 1013
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1016
    move-result v1

    .line 1017
    if-eqz v1, :cond_5

    .line 1019
    invoke-virtual {v0}, Lo67;->r()V

    .line 1022
    :cond_5
    return-object v21

    .line 1023
    :pswitch_19
    const/4 v3, 0x0

    .line 1024
    const/4 v5, 0x0

    .line 1025
    move-object/from16 v0, p1

    .line 1027
    check-cast v0, Lv38;

    .line 1029
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    const-string v1, "SELECT song.* FROM song JOIN song_remote ON song_remote.songId = song.id WHERE song_remote.laterAt IS NOT NULL ORDER BY song_remote.laterAt DESC"

    .line 1034
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1037
    move-result-object v1

    .line 1038
    :try_start_0
    const-string v0, "id"

    .line 1040
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1043
    move-result v0

    .line 1044
    const-string v2, "title"

    .line 1046
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1049
    move-result v2

    .line 1050
    const-string v4, "artistNames"

    .line 1052
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1055
    move-result v4

    .line 1056
    const-string v6, "artistIds"

    .line 1058
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1061
    move-result v6

    .line 1062
    const-string v7, "albumId"

    .line 1064
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1067
    move-result v7

    .line 1068
    const-string v8, "albumTitle"

    .line 1070
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1073
    move-result v8

    .line 1074
    const-string v9, "durationSec"

    .line 1076
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1079
    move-result v9

    .line 1080
    const-string v10, "thumbnailUrl"

    .line 1082
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1085
    move-result v10

    .line 1086
    const-string v11, "explicit"

    .line 1088
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1091
    move-result v11

    .line 1092
    const-string v12, "isVideo"

    .line 1094
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1097
    move-result v12

    .line 1098
    const-string v13, "likedAt"

    .line 1100
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1103
    move-result v13

    .line 1104
    const-string v14, "addedAt"

    .line 1106
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1109
    move-result v14

    .line 1110
    const-string v15, "playCount"

    .line 1112
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1115
    move-result v15

    .line 1116
    const-string v3, "totalPlayMs"

    .line 1118
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1121
    move-result v3

    .line 1122
    const-string v5, "lastPlayedAt"

    .line 1124
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1127
    move-result v5

    .line 1128
    move/from16 p1, v5

    .line 1130
    const-string v5, "localUri"

    .line 1132
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1135
    move-result v5

    .line 1136
    move/from16 v17, v5

    .line 1138
    const-string v5, "blocked"

    .line 1140
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1143
    move-result v5

    .line 1144
    move/from16 v18, v5

    .line 1146
    const-string v5, "uploaded"

    .line 1148
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1151
    move-result v5

    .line 1152
    move/from16 v19, v5

    .line 1154
    const-string v5, "episode"

    .line 1156
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1159
    move-result v5

    .line 1160
    move/from16 v21, v5

    .line 1162
    new-instance v5, Ljava/util/ArrayList;

    .line 1164
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1167
    :goto_3
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1170
    move-result v22

    .line 1171
    if-eqz v22, :cond_13

    .line 1173
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1176
    move-result-object v24

    .line 1177
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1180
    move-result-object v25

    .line 1181
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 1184
    move-result-object v26

    .line 1185
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 1188
    move-result-object v27

    .line 1189
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 1192
    move-result v22

    .line 1193
    if-eqz v22, :cond_6

    .line 1195
    const/16 v28, 0x0

    .line 1197
    goto :goto_4

    .line 1198
    :cond_6
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 1201
    move-result-object v22

    .line 1202
    move-object/from16 v28, v22

    .line 1204
    :goto_4
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 1207
    move-result v22

    .line 1208
    if-eqz v22, :cond_7

    .line 1210
    const/16 v29, 0x0

    .line 1212
    goto :goto_5

    .line 1213
    :cond_7
    invoke-interface {v1, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 1216
    move-result-object v22

    .line 1217
    move-object/from16 v29, v22

    .line 1219
    :goto_5
    invoke-interface {v1, v9}, Lx38;->isNull(I)Z

    .line 1222
    move-result v22

    .line 1223
    if-eqz v22, :cond_8

    .line 1225
    move/from16 v22, v6

    .line 1227
    move/from16 v44, v7

    .line 1229
    const/16 v30, 0x0

    .line 1231
    goto :goto_6

    .line 1232
    :cond_8
    move/from16 v22, v6

    .line 1234
    move/from16 v44, v7

    .line 1236
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 1239
    move-result-wide v6

    .line 1240
    long-to-int v6, v6

    .line 1241
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1244
    move-result-object v6

    .line 1245
    move-object/from16 v30, v6

    .line 1247
    :goto_6
    invoke-interface {v1, v10}, Lx38;->isNull(I)Z

    .line 1250
    move-result v6

    .line 1251
    if-eqz v6, :cond_9

    .line 1253
    const/16 v31, 0x0

    .line 1255
    goto :goto_7

    .line 1256
    :cond_9
    invoke-interface {v1, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 1259
    move-result-object v6

    .line 1260
    move-object/from16 v31, v6

    .line 1262
    :goto_7
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 1265
    move-result-wide v6

    .line 1266
    long-to-int v6, v6

    .line 1267
    if-eqz v6, :cond_a

    .line 1269
    const/16 v32, 0x1

    .line 1271
    goto :goto_8

    .line 1272
    :cond_a
    const/16 v32, 0x0

    .line 1274
    :goto_8
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 1277
    move-result-wide v6

    .line 1278
    long-to-int v6, v6

    .line 1279
    if-eqz v6, :cond_b

    .line 1281
    const/16 v33, 0x1

    .line 1283
    goto :goto_9

    .line 1284
    :cond_b
    const/16 v33, 0x0

    .line 1286
    :goto_9
    invoke-interface {v1, v13}, Lx38;->isNull(I)Z

    .line 1289
    move-result v6

    .line 1290
    if-eqz v6, :cond_c

    .line 1292
    const/16 v34, 0x0

    .line 1294
    goto :goto_a

    .line 1295
    :cond_c
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 1298
    move-result-wide v6

    .line 1299
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1302
    move-result-object v6

    .line 1303
    move-object/from16 v34, v6

    .line 1305
    :goto_a
    invoke-interface {v1, v14}, Lx38;->isNull(I)Z

    .line 1308
    move-result v6

    .line 1309
    if-eqz v6, :cond_d

    .line 1311
    const/16 v35, 0x0

    .line 1313
    goto :goto_b

    .line 1314
    :cond_d
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 1317
    move-result-wide v6

    .line 1318
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1321
    move-result-object v6

    .line 1322
    move-object/from16 v35, v6

    .line 1324
    :goto_b
    invoke-interface {v1, v15}, Lx38;->getLong(I)J

    .line 1327
    move-result-wide v6

    .line 1328
    long-to-int v6, v6

    .line 1329
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 1332
    move-result-wide v37

    .line 1333
    move/from16 v7, p1

    .line 1335
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 1338
    move-result v23

    .line 1339
    if-eqz v23, :cond_e

    .line 1341
    const/16 v39, 0x0

    .line 1343
    :goto_c
    move/from16 p1, v0

    .line 1345
    move/from16 v0, v17

    .line 1347
    goto :goto_d

    .line 1348
    :cond_e
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 1351
    move-result-wide v39

    .line 1352
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1355
    move-result-object v23

    .line 1356
    move-object/from16 v39, v23

    .line 1358
    goto :goto_c

    .line 1359
    :goto_d
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 1362
    move-result v17

    .line 1363
    if-eqz v17, :cond_f

    .line 1365
    const/16 v40, 0x0

    .line 1367
    move/from16 v17, v0

    .line 1369
    move/from16 v45, v3

    .line 1371
    :goto_e
    move/from16 v0, v18

    .line 1373
    move/from16 v18, v2

    .line 1375
    goto :goto_f

    .line 1376
    :cond_f
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1379
    move-result-object v17

    .line 1380
    move-object/from16 v40, v17

    .line 1382
    move/from16 v45, v3

    .line 1384
    move/from16 v17, v0

    .line 1386
    goto :goto_e

    .line 1387
    :goto_f
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 1390
    move-result-wide v2

    .line 1391
    long-to-int v2, v2

    .line 1392
    if-eqz v2, :cond_10

    .line 1394
    const/16 v41, 0x1

    .line 1396
    :goto_10
    move/from16 v2, v19

    .line 1398
    move/from16 v19, v4

    .line 1400
    goto :goto_11

    .line 1401
    :cond_10
    const/16 v41, 0x0

    .line 1403
    goto :goto_10

    .line 1404
    :goto_11
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 1407
    move-result-wide v3

    .line 1408
    long-to-int v3, v3

    .line 1409
    if-eqz v3, :cond_11

    .line 1411
    const/16 v42, 0x1

    .line 1413
    :goto_12
    move/from16 v36, v6

    .line 1415
    move v4, v7

    .line 1416
    move/from16 v3, v21

    .line 1418
    goto :goto_13

    .line 1419
    :cond_11
    const/16 v42, 0x0

    .line 1421
    goto :goto_12

    .line 1422
    :goto_13
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 1425
    move-result-wide v6

    .line 1426
    long-to-int v6, v6

    .line 1427
    if-eqz v6, :cond_12

    .line 1429
    const/16 v43, 0x1

    .line 1431
    goto :goto_14

    .line 1432
    :cond_12
    const/16 v43, 0x0

    .line 1434
    :goto_14
    new-instance v23, Lrs8;

    .line 1436
    invoke-direct/range {v23 .. v43}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 1439
    move-object/from16 v6, v23

    .line 1441
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1444
    move v6, v0

    .line 1445
    move/from16 v0, p1

    .line 1447
    move/from16 p1, v4

    .line 1449
    move/from16 v4, v19

    .line 1451
    move/from16 v19, v2

    .line 1453
    move/from16 v2, v18

    .line 1455
    move/from16 v18, v6

    .line 1457
    move/from16 v21, v3

    .line 1459
    move/from16 v6, v22

    .line 1461
    move/from16 v7, v44

    .line 1463
    move/from16 v3, v45

    .line 1465
    goto/16 :goto_3

    .line 1467
    :catchall_0
    move-exception v0

    .line 1468
    goto :goto_15

    .line 1469
    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1472
    return-object v5

    .line 1473
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1476
    throw v0

    .line 1477
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1479
    check-cast v0, Lv38;

    .line 1481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    const-string v1, "SELECT * FROM saved_show WHERE savedAt IS NOT NULL ORDER BY savedAt DESC"

    .line 1486
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1489
    move-result-object v1

    .line 1490
    :try_start_1
    const-string v0, "showId"

    .line 1492
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1495
    move-result v0

    .line 1496
    const-string v2, "savedAt"

    .line 1498
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1501
    move-result v2

    .line 1502
    const-string v3, "name"

    .line 1504
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1507
    move-result v3

    .line 1508
    const-string v4, "host"

    .line 1510
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1513
    move-result v4

    .line 1514
    const-string v5, "art"

    .line 1516
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1519
    move-result v5

    .line 1520
    const-string v6, "hostChannel"

    .line 1522
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1525
    move-result v6

    .line 1526
    const-string v7, "episodes"

    .line 1528
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1531
    move-result v7

    .line 1532
    const-string v8, "checkedAt"

    .line 1534
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1537
    move-result v8

    .line 1538
    new-instance v9, Ljava/util/ArrayList;

    .line 1540
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1543
    :goto_16
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1546
    move-result v10

    .line 1547
    if-eqz v10, :cond_19

    .line 1549
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1552
    move-result-object v12

    .line 1553
    invoke-interface {v1, v2}, Lx38;->isNull(I)Z

    .line 1556
    move-result v10

    .line 1557
    if-eqz v10, :cond_14

    .line 1559
    const/4 v13, 0x0

    .line 1560
    goto :goto_17

    .line 1561
    :cond_14
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 1564
    move-result-wide v10

    .line 1565
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1568
    move-result-object v10

    .line 1569
    move-object v13, v10

    .line 1570
    :goto_17
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 1573
    move-result-object v14

    .line 1574
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 1577
    move-result v10

    .line 1578
    if-eqz v10, :cond_15

    .line 1580
    const/4 v15, 0x0

    .line 1581
    goto :goto_18

    .line 1582
    :cond_15
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 1585
    move-result-object v10

    .line 1586
    move-object v15, v10

    .line 1587
    :goto_18
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 1590
    move-result v10

    .line 1591
    if-eqz v10, :cond_16

    .line 1593
    const/16 v16, 0x0

    .line 1595
    goto :goto_19

    .line 1596
    :cond_16
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 1599
    move-result-object v10

    .line 1600
    move-object/from16 v16, v10

    .line 1602
    :goto_19
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 1605
    move-result v10

    .line 1606
    if-eqz v10, :cond_17

    .line 1608
    const/16 v17, 0x0

    .line 1610
    goto :goto_1a

    .line 1611
    :cond_17
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 1614
    move-result-object v10

    .line 1615
    move-object/from16 v17, v10

    .line 1617
    :goto_1a
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 1620
    move-result v10

    .line 1621
    if-eqz v10, :cond_18

    .line 1623
    const/16 v18, 0x0

    .line 1625
    goto :goto_1b

    .line 1626
    :cond_18
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 1629
    move-result-wide v10

    .line 1630
    long-to-int v10, v10

    .line 1631
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1634
    move-result-object v10

    .line 1635
    move-object/from16 v18, v10

    .line 1637
    :goto_1b
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 1640
    move-result-wide v19

    .line 1641
    new-instance v11, Ls47;

    .line 1643
    invoke-direct/range {v11 .. v20}, Ls47;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    .line 1646
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1649
    goto :goto_16

    .line 1650
    :catchall_1
    move-exception v0

    .line 1651
    goto :goto_1c

    .line 1652
    :cond_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1655
    return-object v9

    .line 1656
    :goto_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1659
    throw v0

    .line 1660
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1662
    check-cast v0, Lce4;

    .line 1664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1667
    const/4 v1, 0x1

    .line 1668
    iput-boolean v1, v0, Lce4;->c:Z

    .line 1670
    return-object v21

    .line 1671
    :pswitch_1c
    move/from16 v1, v20

    .line 1673
    move-object/from16 v0, p1

    .line 1675
    check-cast v0, Ljava/lang/Byte;

    .line 1677
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 1680
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1683
    move-result-object v0

    .line 1684
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1687
    move-result-object v0

    .line 1688
    const-string v1, "%02x"

    .line 1690
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1693
    move-result-object v0

    .line 1694
    return-object v0

    .line 1695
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
