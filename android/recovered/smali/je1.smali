.class public final synthetic Lje1;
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
    iput-byte p1, p0, Lje1;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lje1;->X:B

    .line 5
    const-wide v5, 0x4057c00000000000L    # 95.0

    .line 10
    const-wide/high16 v1, 0x4058000000000000L    # 96.0

    .line 12
    sget-object v3, Lyj2;->i0:Lyj2;

    .line 14
    const-wide/16 v7, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 19
    sget-object v18, Ldl5;->a:Lke1;

    .line 21
    const-wide/high16 v19, 0x401c000000000000L    # 7.0

    .line 23
    const-wide v9, 0x4056800000000000L    # 90.0

    .line 28
    const-wide/high16 v21, 0x4012000000000000L    # 4.5

    .line 30
    const-wide/high16 v23, 0x3ff8000000000000L    # 1.5

    .line 32
    sget-object v11, Lw8a;->Y:Lw8a;

    .line 34
    sget-object v12, Lw8a;->Z:Lw8a;

    .line 36
    sget-object v25, Lk3a;->a:Lk3a;

    .line 38
    const-wide/high16 v26, 0x4008000000000000L    # 3.0

    .line 40
    sget-object v13, Lw8a;->i0:Lw8a;

    .line 42
    sget-object v14, Lw8a;->j0:Lw8a;

    .line 44
    sget-object v15, Lyj2;->Z:Lyj2;

    .line 46
    packed-switch v0, :pswitch_data_0

    .line 49
    move-object/from16 v0, p1

    .line 51
    check-cast v0, Lmp6;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    const/high16 v1, 0x41400000    # 12.0f

    .line 58
    const/high16 v2, 0x41a00000    # 20.0f

    .line 60
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 63
    const/high16 v33, 0x40600000    # 3.5f

    .line 65
    const v34, 0x4114cccd    # 9.3f

    .line 68
    const/high16 v29, 0x40c00000    # 6.0f

    .line 70
    const v30, 0x4179999a    # 15.6f

    .line 73
    const/high16 v31, 0x40600000    # 3.5f

    .line 75
    const v32, 0x414ccccd    # 12.8f

    .line 78
    move-object/from16 v28, v0

    .line 80
    invoke-virtual/range {v28 .. v34}, Lmp6;->d(FFFFFF)V

    .line 83
    const v33, 0x40f9999a    # 7.8f

    .line 86
    const/high16 v34, 0x40a00000    # 5.0f

    .line 88
    const/high16 v29, 0x40600000    # 3.5f

    .line 90
    const v30, 0x40d9999a    # 6.8f

    .line 93
    const v31, 0x40accccd    # 5.4f

    .line 96
    const/high16 v32, 0x40a00000    # 5.0f

    .line 98
    invoke-virtual/range {v28 .. v34}, Lmp6;->d(FFFFFF)V

    .line 101
    const/high16 v33, 0x41400000    # 12.0f

    .line 103
    const v34, 0x40eccccd    # 7.4f

    .line 106
    const/high16 v29, 0x41180000    # 9.5f

    .line 108
    const/high16 v30, 0x40a00000    # 5.0f

    .line 110
    const/high16 v31, 0x41300000    # 11.0f

    .line 112
    const/high16 v32, 0x40c00000    # 6.0f

    .line 114
    invoke-virtual/range {v28 .. v34}, Lmp6;->d(FFFFFF)V

    .line 117
    const v33, 0x4181999a    # 16.2f

    .line 120
    const/high16 v34, 0x40a00000    # 5.0f

    .line 122
    const/high16 v29, 0x41500000    # 13.0f

    .line 124
    const/high16 v30, 0x40c00000    # 6.0f

    .line 126
    const/high16 v31, 0x41680000    # 14.5f

    .line 128
    const/high16 v32, 0x40a00000    # 5.0f

    .line 130
    invoke-virtual/range {v28 .. v34}, Lmp6;->d(FFFFFF)V

    .line 133
    const/high16 v33, 0x41a40000    # 20.5f

    .line 135
    const v34, 0x4114cccd    # 9.3f

    .line 138
    const v29, 0x4194cccd    # 18.6f

    .line 141
    const/high16 v30, 0x40a00000    # 5.0f

    .line 143
    const/high16 v31, 0x41a40000    # 20.5f

    .line 145
    const v32, 0x40d9999a    # 6.8f

    .line 148
    invoke-virtual/range {v28 .. v34}, Lmp6;->d(FFFFFF)V

    .line 151
    const/high16 v33, 0x41400000    # 12.0f

    .line 153
    const/high16 v34, 0x41a00000    # 20.0f

    .line 155
    const/high16 v29, 0x41a40000    # 20.5f

    .line 157
    const v30, 0x414ccccd    # 12.8f

    .line 160
    const/high16 v31, 0x41900000    # 18.0f

    .line 162
    const v32, 0x4179999a    # 15.6f

    .line 165
    invoke-virtual/range {v28 .. v34}, Lmp6;->d(FFFFFF)V

    .line 168
    invoke-virtual/range {v28 .. v28}, Lmp6;->c()V

    .line 171
    return-object v25

    .line 172
    :pswitch_0
    move-object/from16 v0, p1

    .line 174
    check-cast v0, Lkw3;

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    new-instance v1, Lfl1;

    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-direct {v1, v2}, Lfl1;-><init>(B)V

    .line 185
    const/4 v2, 0x2

    .line 186
    invoke-static {v0, v1, v2}, Loo6;->Y(Lkw3;Le93;I)V

    .line 189
    new-instance v3, Lmp6;

    .line 191
    invoke-direct {v3}, Lmp6;-><init>()V

    .line 194
    const v1, 0x40b0a3d7    # 5.52f

    .line 197
    const v2, 0x410a3d71    # 8.64f

    .line 200
    invoke-virtual {v3, v1, v2}, Lmp6;->j(FF)V

    .line 203
    const v8, 0x4195c28f    # 18.72f

    .line 206
    const v9, 0x411b851f    # 9.72f

    .line 209
    const v4, 0x411d70a4    # 9.84f

    .line 212
    const v5, 0x40ea3d71    # 7.32f

    .line 215
    const v6, 0x416e147b    # 14.88f

    .line 218
    const v7, 0x40f5c28f    # 7.68f

    .line 221
    invoke-virtual/range {v3 .. v9}, Lmp6;->d(FFFFFF)V

    .line 224
    sget-object v5, Loo6;->l:Lhs8;

    .line 226
    const/4 v10, 0x0

    .line 227
    const/16 v11, 0x3c5e

    .line 229
    iget-object v1, v3, Lmp6;->a:Ljava/util/ArrayList;

    .line 231
    const/4 v2, 0x0

    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v6, 0x0

    .line 235
    const v7, 0x40133333    # 2.3f

    .line 238
    const/4 v8, 0x1

    .line 239
    const/4 v9, 0x1

    .line 240
    invoke-static/range {v0 .. v11}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 243
    const v1, 0x40c7ae14    # 6.24f

    .line 246
    const v2, 0x4145c28f    # 12.36f

    .line 249
    invoke-static {v1, v2}, Lvea;->f(FF)Lmp6;

    .line 252
    move-result-object v6

    .line 253
    const v11, 0x418a3d71    # 17.28f

    .line 256
    const v12, 0x41570a3d    # 13.44f

    .line 259
    const v7, 0x411b851f    # 9.72f

    .line 262
    const v8, 0x41366666    # 11.4f

    .line 265
    const v9, 0x415eb852    # 13.92f

    .line 268
    const v10, 0x413c28f6    # 11.76f

    .line 271
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 274
    iget-object v1, v6, Lmp6;->a:Ljava/util/ArrayList;

    .line 276
    const/4 v10, 0x0

    .line 277
    const/16 v11, 0x3c5e

    .line 279
    const/4 v2, 0x0

    .line 280
    const/4 v6, 0x0

    .line 281
    const v7, 0x3ff9999a    # 1.95f

    .line 284
    const/4 v8, 0x1

    .line 285
    const/4 v9, 0x1

    .line 286
    invoke-static/range {v0 .. v11}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 289
    const v1, 0x40deb852    # 6.96f

    .line 292
    const v2, 0x417d70a4    # 15.84f

    .line 295
    invoke-static {v1, v2}, Lvea;->f(FF)Lmp6;

    .line 298
    move-result-object v6

    .line 299
    const v11, 0x417b851f    # 15.72f

    .line 302
    const v12, 0x41866666    # 16.8f

    .line 305
    const v7, 0x411b851f    # 9.72f

    .line 308
    const v8, 0x4173d70a    # 15.24f

    .line 311
    const v9, 0x415147ae    # 13.08f

    .line 314
    const v10, 0x4177ae14    # 15.48f

    .line 317
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 320
    iget-object v1, v6, Lmp6;->a:Ljava/util/ArrayList;

    .line 322
    const/4 v10, 0x0

    .line 323
    const/16 v11, 0x3c5e

    .line 325
    const/4 v2, 0x0

    .line 326
    const/4 v6, 0x0

    .line 327
    const v7, 0x3fcccccd    # 1.6f

    .line 330
    const/4 v8, 0x1

    .line 331
    const/4 v9, 0x1

    .line 332
    invoke-static/range {v0 .. v11}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 335
    return-object v25

    .line 336
    :pswitch_1
    move-object/from16 v0, p1

    .line 338
    check-cast v0, Lzr6;

    .line 340
    sget-object v1, Lpk1;->a:Lpj2;

    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    invoke-static {v0, v1}, Lh12;->T(Lzr6;Lwh7;)Ljava/lang/Object;

    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lpk6;

    .line 351
    check-cast v0, Lmi;

    .line 353
    invoke-virtual {v0}, Lmi;->getUriHandler()Lq5a;

    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :pswitch_2
    move-object/from16 v0, p1

    .line 360
    check-cast v0, Lyz5;

    .line 362
    instance-of v0, v0, Loj1;

    .line 364
    xor-int/2addr v0, v4

    .line 365
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    :pswitch_3
    move-object/from16 v0, p1

    .line 372
    check-cast v0, Lkj1;

    .line 374
    instance-of v1, v0, Lbj4;

    .line 376
    if-eqz v1, :cond_0

    .line 378
    move-object v1, v0

    .line 379
    check-cast v1, Lbj4;

    .line 381
    goto :goto_0

    .line 382
    :cond_0
    const/4 v1, 0x0

    .line 383
    :goto_0
    if-eqz v1, :cond_1

    .line 385
    iget-boolean v1, v1, Lbj4;->V0:Z

    .line 387
    if-ne v1, v4, :cond_1

    .line 389
    new-instance v1, Ljava/lang/StringBuilder;

    .line 391
    const-string v2, "Apply is called on deactivated node "

    .line 393
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 406
    :cond_1
    return-object v25

    .line 407
    :pswitch_4
    move-object/from16 v0, p1

    .line 409
    check-cast v0, Ljava/lang/Long;

    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    return-object v25

    .line 415
    :pswitch_5
    move-object/from16 v0, p1

    .line 417
    check-cast v0, Lzj2;

    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    iget-object v4, v0, Lzj2;->g:Ljv9;

    .line 424
    iget-boolean v5, v0, Lzj2;->c:Z

    .line 426
    iget-object v6, v0, Lzj2;->j:Lyj2;

    .line 428
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 430
    if-ne v6, v3, :cond_3

    .line 432
    if-ne v0, v12, :cond_2

    .line 434
    invoke-static {v4, v7, v8, v9, v10}, Lek;->H(Ljv9;DD)D

    .line 437
    move-result-wide v0

    .line 438
    goto :goto_2

    .line 439
    :cond_2
    invoke-static {v4}, Lek;->G(Ljv9;)D

    .line 442
    move-result-wide v0

    .line 443
    goto :goto_2

    .line 444
    :cond_3
    const-wide v9, 0x4057400000000000L    # 93.0

    .line 449
    if-ne v0, v11, :cond_5

    .line 451
    if-eqz v5, :cond_4

    .line 453
    invoke-static {v4, v7, v8, v9, v10}, Lek;->H(Ljv9;DD)D

    .line 456
    move-result-wide v0

    .line 457
    goto :goto_2

    .line 458
    :cond_4
    invoke-static {v4, v7, v8, v1, v2}, Lek;->H(Ljv9;DD)D

    .line 461
    move-result-wide v0

    .line 462
    goto :goto_2

    .line 463
    :cond_5
    const/16 v1, 0x64

    .line 465
    const/16 v2, 0x5d

    .line 467
    if-ne v0, v12, :cond_7

    .line 469
    if-eqz v5, :cond_6

    .line 471
    move v1, v2

    .line 472
    :cond_6
    int-to-double v0, v1

    .line 473
    invoke-static {v4, v7, v8, v0, v1}, Lek;->H(Ljv9;DD)D

    .line 476
    move-result-wide v0

    .line 477
    goto :goto_2

    .line 478
    :cond_7
    if-ne v0, v14, :cond_a

    .line 480
    iget-object v0, v4, Ljv9;->c:Lli3;

    .line 482
    invoke-virtual {v0}, Lli3;->a()Z

    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_8

    .line 488
    const/16 v1, 0x58

    .line 490
    goto :goto_1

    .line 491
    :cond_8
    if-eqz v5, :cond_9

    .line 493
    move v1, v2

    .line 494
    :cond_9
    :goto_1
    const-wide v2, 0x4052c00000000000L    # 75.0

    .line 499
    int-to-double v0, v1

    .line 500
    invoke-static {v4, v2, v3, v0, v1}, Lek;->H(Ljv9;DD)D

    .line 503
    move-result-wide v0

    .line 504
    goto :goto_2

    .line 505
    :cond_a
    if-eqz v5, :cond_b

    .line 507
    invoke-static {v4, v7, v8, v9, v10}, Lek;->H(Ljv9;DD)D

    .line 510
    move-result-wide v0

    .line 511
    goto :goto_2

    .line 512
    :cond_b
    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    .line 514
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 516
    invoke-static {v4, v0, v1, v2, v3}, Lek;->H(Ljv9;DD)D

    .line 519
    move-result-wide v0

    .line 520
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 523
    move-result-object v0

    .line 524
    return-object v0

    .line 525
    :pswitch_6
    move-object/from16 v0, p1

    .line 527
    check-cast v0, Lzj2;

    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    iget-object v0, v0, Lzj2;->g:Ljv9;

    .line 534
    return-object v0

    .line 535
    :pswitch_7
    move-object/from16 v0, p1

    .line 537
    check-cast v0, Lzj2;

    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 544
    if-ne v0, v15, :cond_c

    .line 546
    invoke-static/range {v26 .. v27}, Lek;->r(D)Lwp1;

    .line 549
    move-result-object v0

    .line 550
    goto :goto_3

    .line 551
    :cond_c
    invoke-static/range {v21 .. v22}, Lek;->r(D)Lwp1;

    .line 554
    move-result-object v0

    .line 555
    :goto_3
    return-object v0

    .line 556
    :pswitch_8
    move-object/from16 v0, p1

    .line 558
    check-cast v0, Lzj2;

    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    iget-object v1, v0, Lzj2;->j:Lyj2;

    .line 565
    if-ne v1, v15, :cond_e

    .line 567
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 569
    if-eqz v0, :cond_d

    .line 571
    invoke-virtual/range {v18 .. v18}, Lke1;->w()Lgj2;

    .line 574
    move-result-object v0

    .line 575
    goto :goto_4

    .line 576
    :cond_d
    invoke-virtual/range {v18 .. v18}, Lke1;->x()Lgj2;

    .line 579
    move-result-object v0

    .line 580
    goto :goto_4

    .line 581
    :cond_e
    invoke-virtual/range {v18 .. v18}, Lke1;->H()Lgj2;

    .line 584
    move-result-object v0

    .line 585
    :goto_4
    return-object v0

    .line 586
    :pswitch_9
    move-object/from16 v0, p1

    .line 588
    check-cast v0, Lzj2;

    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    iget-object v1, v0, Lzj2;->j:Lyj2;

    .line 595
    if-ne v1, v15, :cond_14

    .line 597
    iget-object v1, v0, Lzj2;->b:Lw8a;

    .line 599
    if-ne v1, v11, :cond_f

    .line 601
    const-wide v13, 0x400199999999999aL    # 2.2

    .line 606
    goto :goto_5

    .line 607
    :cond_f
    if-ne v1, v12, :cond_10

    .line 609
    const-wide v13, 0x3ffb333333333333L    # 1.7

    .line 614
    goto :goto_5

    .line 615
    :cond_10
    if-ne v1, v14, :cond_13

    .line 617
    iget-object v1, v0, Lzj2;->h:Ljv9;

    .line 619
    iget-object v1, v1, Ljv9;->c:Lli3;

    .line 621
    invoke-virtual {v1}, Lli3;->b()Z

    .line 624
    move-result v1

    .line 625
    if-eqz v1, :cond_12

    .line 627
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 629
    if-eqz v0, :cond_11

    .line 631
    move-wide/from16 v13, v26

    .line 633
    goto :goto_5

    .line 634
    :cond_11
    const-wide v13, 0x4002666666666666L    # 2.3

    .line 639
    goto :goto_5

    .line 640
    :cond_12
    const-wide v13, 0x3ff999999999999aL    # 1.6

    .line 645
    goto :goto_5

    .line 646
    :cond_13
    move-wide/from16 v13, v16

    .line 648
    :goto_5
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 651
    move-result-object v0

    .line 652
    goto :goto_6

    .line 653
    :cond_14
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 656
    move-result-object v0

    .line 657
    :goto_6
    return-object v0

    .line 658
    :pswitch_a
    move-object/from16 v0, p1

    .line 660
    check-cast v0, Lzj2;

    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 667
    return-object v0

    .line 668
    :pswitch_b
    move-object/from16 v0, p1

    .line 670
    check-cast v0, Lzj2;

    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    iget-object v1, v0, Lzj2;->j:Lyj2;

    .line 677
    if-ne v1, v15, :cond_15

    .line 679
    iget-wide v0, v0, Lzj2;->d:D

    .line 681
    cmpl-double v0, v0, v7

    .line 683
    if-lez v0, :cond_15

    .line 685
    invoke-static/range {v23 .. v24}, Lek;->r(D)Lwp1;

    .line 688
    move-result-object v4

    .line 689
    goto :goto_7

    .line 690
    :cond_15
    const/4 v4, 0x0

    .line 691
    :goto_7
    return-object v4

    .line 692
    :pswitch_c
    move-object/from16 v0, p1

    .line 694
    check-cast v0, Lzj2;

    .line 696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 701
    if-ne v0, v15, :cond_16

    .line 703
    invoke-static/range {v21 .. v22}, Lek;->r(D)Lwp1;

    .line 706
    move-result-object v0

    .line 707
    goto :goto_8

    .line 708
    :cond_16
    invoke-static/range {v19 .. v20}, Lek;->r(D)Lwp1;

    .line 711
    move-result-object v0

    .line 712
    :goto_8
    return-object v0

    .line 713
    :pswitch_d
    move-object/from16 v0, p1

    .line 715
    check-cast v0, Lzj2;

    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    iget-object v1, v0, Lzj2;->f:Ljv9;

    .line 722
    iget-boolean v2, v0, Lzj2;->c:Z

    .line 724
    iget-object v4, v0, Lzj2;->j:Lyj2;

    .line 726
    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    .line 728
    if-ne v4, v3, :cond_17

    .line 730
    move-wide v3, v7

    .line 731
    goto :goto_9

    .line 732
    :cond_17
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 734
    if-ne v0, v13, :cond_19

    .line 736
    if-eqz v2, :cond_18

    .line 738
    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    .line 740
    invoke-static {v1, v7, v8, v2, v3}, Lek;->I(Ljv9;DD)D

    .line 743
    move-result-wide v3

    .line 744
    goto :goto_9

    .line 745
    :cond_18
    const-wide/high16 v2, 0x4055000000000000L    # 84.0

    .line 747
    invoke-static {v1, v2, v3, v9, v10}, Lek;->H(Ljv9;DD)D

    .line 750
    move-result-wide v3

    .line 751
    goto :goto_9

    .line 752
    :cond_19
    if-ne v0, v14, :cond_1b

    .line 754
    if-eqz v2, :cond_1a

    .line 756
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 758
    goto :goto_9

    .line 759
    :cond_1a
    invoke-static {v1, v9, v10, v5, v6}, Lek;->H(Ljv9;DD)D

    .line 762
    move-result-wide v3

    .line 763
    goto :goto_9

    .line 764
    :cond_1b
    if-eqz v2, :cond_1c

    .line 766
    const-wide/high16 v3, 0x4039000000000000L    # 25.0

    .line 768
    goto :goto_9

    .line 769
    :cond_1c
    move-wide v3, v9

    .line 770
    :goto_9
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 773
    move-result-object v0

    .line 774
    return-object v0

    .line 775
    :pswitch_e
    move-object/from16 v0, p1

    .line 777
    check-cast v0, Lzj2;

    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    iget-object v0, v0, Lzj2;->f:Ljv9;

    .line 784
    return-object v0

    .line 785
    :pswitch_f
    move-object/from16 v0, p1

    .line 787
    check-cast v0, Lzj2;

    .line 789
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 794
    if-ne v0, v15, :cond_1d

    .line 796
    invoke-static/range {v21 .. v22}, Lek;->r(D)Lwp1;

    .line 799
    move-result-object v0

    .line 800
    goto :goto_a

    .line 801
    :cond_1d
    invoke-static/range {v19 .. v20}, Lek;->r(D)Lwp1;

    .line 804
    move-result-object v0

    .line 805
    :goto_a
    return-object v0

    .line 806
    :pswitch_10
    move-object/from16 v0, p1

    .line 808
    check-cast v0, Lzj2;

    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    invoke-virtual/range {v18 .. v18}, Lke1;->c()Lgj2;

    .line 816
    move-result-object v0

    .line 817
    return-object v0

    .line 818
    :pswitch_11
    move-object/from16 v0, p1

    .line 820
    check-cast v0, Lzj2;

    .line 822
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    iget-object v0, v0, Lzj2;->k:Ljv9;

    .line 827
    return-object v0

    .line 828
    :pswitch_12
    move-object/from16 v0, p1

    .line 830
    check-cast v0, Lzj2;

    .line 832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    invoke-static/range {v21 .. v22}, Lek;->r(D)Lwp1;

    .line 838
    move-result-object v0

    .line 839
    return-object v0

    .line 840
    :pswitch_13
    move-object/from16 v0, p1

    .line 842
    check-cast v0, Lzj2;

    .line 844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    invoke-virtual/range {v18 .. v18}, Lke1;->v()Lgj2;

    .line 850
    move-result-object v0

    .line 851
    return-object v0

    .line 852
    :pswitch_14
    move-object/from16 v0, p1

    .line 854
    check-cast v0, Lzj2;

    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    iget-object v0, v0, Lzj2;->f:Ljv9;

    .line 861
    return-object v0

    .line 862
    :pswitch_15
    move-object/from16 v0, p1

    .line 864
    check-cast v0, Lzj2;

    .line 866
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    iget-object v1, v0, Lzj2;->j:Lyj2;

    .line 871
    if-ne v1, v15, :cond_22

    .line 873
    iget-object v1, v0, Lzj2;->b:Lw8a;

    .line 875
    if-ne v1, v11, :cond_1e

    .line 877
    const-wide v0, 0x3ffe666666666666L    # 1.9

    .line 882
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 885
    move-result-object v0

    .line 886
    goto :goto_b

    .line 887
    :cond_1e
    if-ne v1, v12, :cond_1f

    .line 889
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 892
    move-result-object v0

    .line 893
    goto :goto_b

    .line 894
    :cond_1f
    if-ne v1, v14, :cond_21

    .line 896
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 898
    iget-object v0, v0, Ljv9;->c:Lli3;

    .line 900
    invoke-virtual {v0}, Lli3;->b()Z

    .line 903
    move-result v0

    .line 904
    if-eqz v0, :cond_20

    .line 906
    const-wide v0, 0x3fff333333333333L    # 1.95

    .line 911
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 914
    move-result-object v0

    .line 915
    goto :goto_b

    .line 916
    :cond_20
    const-wide v0, 0x3ff7333333333333L    # 1.45

    .line 921
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 924
    move-result-object v0

    .line 925
    goto :goto_b

    .line 926
    :cond_21
    if-ne v1, v13, :cond_22

    .line 928
    const-wide v0, 0x3ff3851eb851eb85L    # 1.22

    .line 933
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 936
    move-result-object v0

    .line 937
    goto :goto_b

    .line 938
    :cond_22
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 941
    move-result-object v0

    .line 942
    :goto_b
    return-object v0

    .line 943
    :pswitch_16
    move-object/from16 v0, p1

    .line 945
    check-cast v0, Lzj2;

    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    iget-object v1, v0, Lzj2;->j:Lyj2;

    .line 952
    if-ne v1, v15, :cond_26

    .line 954
    iget-boolean v1, v0, Lzj2;->c:Z

    .line 956
    if-eqz v1, :cond_23

    .line 958
    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    .line 960
    goto :goto_c

    .line 961
    :cond_23
    iget-object v1, v0, Lzj2;->h:Ljv9;

    .line 963
    iget-object v1, v1, Ljv9;->c:Lli3;

    .line 965
    invoke-virtual {v1}, Lli3;->b()Z

    .line 968
    move-result v1

    .line 969
    if-eqz v1, :cond_24

    .line 971
    const-wide v3, 0x4057800000000000L    # 94.0

    .line 976
    goto :goto_c

    .line 977
    :cond_24
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 979
    if-ne v0, v13, :cond_25

    .line 981
    move-wide v3, v9

    .line 982
    goto :goto_c

    .line 983
    :cond_25
    const-wide/high16 v3, 0x4057000000000000L    # 92.0

    .line 985
    goto :goto_c

    .line 986
    :cond_26
    const-wide/high16 v3, 0x4039000000000000L    # 25.0

    .line 988
    :goto_c
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 991
    move-result-object v0

    .line 992
    return-object v0

    .line 993
    :pswitch_17
    move-object/from16 v0, p1

    .line 995
    check-cast v0, Lzj2;

    .line 997
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 1002
    return-object v0

    .line 1003
    :pswitch_18
    move-object/from16 v0, p1

    .line 1005
    check-cast v0, Lzj2;

    .line 1007
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 1012
    if-eqz v0, :cond_27

    .line 1014
    const-wide v1, 0x4058800000000000L    # 98.0

    .line 1019
    goto :goto_d

    .line 1020
    :cond_27
    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    .line 1022
    :goto_d
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1025
    move-result-object v0

    .line 1026
    return-object v0

    .line 1027
    :pswitch_19
    move-object/from16 v0, p1

    .line 1029
    check-cast v0, Lzj2;

    .line 1031
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 1036
    return-object v0

    .line 1037
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1039
    check-cast v0, Lzj2;

    .line 1041
    const-wide v1, 0x3ff4cccccccccccdL    # 1.3

    .line 1046
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1049
    move-result-object v1

    .line 1050
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    iget-object v2, v0, Lzj2;->j:Lyj2;

    .line 1055
    if-ne v2, v15, :cond_2c

    .line 1057
    iget-object v2, v0, Lzj2;->b:Lw8a;

    .line 1059
    if-ne v2, v11, :cond_28

    .line 1061
    goto :goto_e

    .line 1062
    :cond_28
    if-ne v2, v12, :cond_29

    .line 1064
    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    .line 1066
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1069
    move-result-object v1

    .line 1070
    goto :goto_e

    .line 1071
    :cond_29
    if-ne v2, v14, :cond_2b

    .line 1073
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 1075
    iget-object v0, v0, Ljv9;->c:Lli3;

    .line 1077
    invoke-virtual {v0}, Lli3;->b()Z

    .line 1080
    move-result v0

    .line 1081
    if-eqz v0, :cond_2a

    .line 1083
    goto :goto_e

    .line 1084
    :cond_2a
    const-wide v0, 0x3ff2666666666666L    # 1.15

    .line 1089
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1092
    move-result-object v1

    .line 1093
    goto :goto_e

    .line 1094
    :cond_2b
    if-ne v2, v13, :cond_2c

    .line 1096
    const-wide v0, 0x3ff147ae147ae148L    # 1.08

    .line 1101
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1104
    move-result-object v1

    .line 1105
    goto :goto_e

    .line 1106
    :cond_2c
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1109
    move-result-object v1

    .line 1110
    :goto_e
    return-object v1

    .line 1111
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1113
    check-cast v0, Lzj2;

    .line 1115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    iget-object v3, v0, Lzj2;->j:Lyj2;

    .line 1120
    if-ne v3, v15, :cond_2f

    .line 1122
    iget-boolean v3, v0, Lzj2;->c:Z

    .line 1124
    if-eqz v3, :cond_2d

    .line 1126
    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    .line 1128
    goto :goto_f

    .line 1129
    :cond_2d
    iget-object v3, v0, Lzj2;->h:Ljv9;

    .line 1131
    iget-object v3, v3, Ljv9;->c:Lli3;

    .line 1133
    invoke-virtual {v3}, Lli3;->b()Z

    .line 1136
    move-result v3

    .line 1137
    if-eqz v3, :cond_2e

    .line 1139
    const-wide v1, 0x4058800000000000L    # 98.0

    .line 1144
    goto :goto_f

    .line 1145
    :cond_2e
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 1147
    if-ne v0, v13, :cond_30

    .line 1149
    move-wide v1, v5

    .line 1150
    goto :goto_f

    .line 1151
    :cond_2f
    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    .line 1153
    :cond_30
    :goto_f
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1156
    move-result-object v0

    .line 1157
    return-object v0

    .line 1158
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1160
    check-cast v0, Lzj2;

    .line 1162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 1167
    return-object v0

    .line 1168
    nop

    .line 1169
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
