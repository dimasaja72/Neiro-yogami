.class public final synthetic Lf51;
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

    .line 11
    iput-byte p2, p0, Lf51;->X:B

    iput-object p1, p0, Lf51;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luk2;Lbs5;)V
    .locals 0

    .line 1
    const/16 p2, 0x14

    .line 3
    iput-byte p2, p0, Lf51;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lf51;->Y:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lf51;->X:B

    .line 5
    const-string v2, "s"

    .line 7
    const-string v3, "ch"

    .line 9
    const-wide/16 v4, 0x0

    .line 11
    const-string v6, "t"

    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v8, "th"

    .line 16
    const-string v9, "id"

    .line 18
    const/16 v10, 0x20

    .line 20
    const-wide v11, 0xffffffffL

    .line 25
    const/4 v13, 0x1

    .line 26
    const/4 v14, 0x0

    .line 27
    sget-object v15, Lk3a;->a:Lk3a;

    .line 29
    iget-object v0, v0, Lf51;->Y:Ljava/lang/Object;

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 34
    check-cast v0, Ljm7;

    .line 36
    move-object/from16 v1, p1

    .line 38
    check-cast v1, Lzf3;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    iget-object v0, v0, Ljm7;->a:Loo;

    .line 48
    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 59
    move-result v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v0, v2

    .line 62
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    invoke-static {v0, v2, v3}, Lcf2;->p(FFF)F

    .line 67
    move-result v0

    .line 68
    sub-float/2addr v3, v0

    .line 69
    invoke-interface {v1, v3}, Lzf3;->m(F)V

    .line 72
    return-object v15

    .line 73
    :pswitch_0
    check-cast v0, Lu33;

    .line 75
    move-object/from16 v1, p1

    .line 77
    check-cast v1, Ls1a;

    .line 79
    iget-object v4, v1, Ls1a;->b:Lt43;

    .line 81
    iget v5, v1, Ls1a;->c:I

    .line 83
    iget v6, v1, Ls1a;->d:I

    .line 85
    iget-object v7, v1, Ls1a;->e:Ljava/lang/Object;

    .line 87
    new-instance v2, Ls1a;

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-direct/range {v2 .. v7}, Ls1a;-><init>(Lt33;Lt43;IILjava/lang/Object;)V

    .line 93
    invoke-virtual {v0, v2}, Lu33;->a(Ls1a;)Lv1a;

    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_1
    check-cast v0, Lk66;

    .line 104
    move-object/from16 v1, p1

    .line 106
    check-cast v1, Lnu6;

    .line 108
    iget-object v1, v0, Lk66;->X:[Ljava/lang/Object;

    .line 110
    iget v0, v0, Lk66;->Z:I

    .line 112
    :goto_1
    if-ge v14, v0, :cond_1

    .line 114
    aget-object v2, v1, v14

    .line 116
    check-cast v2, Lcm5;

    .line 118
    invoke-interface {v2}, Lcm5;->c()V

    .line 121
    add-int/lit8 v14, v14, 0x1

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    return-object v15

    .line 125
    :pswitch_2
    check-cast v0, Lhz2;

    .line 127
    move-object/from16 v1, p1

    .line 129
    check-cast v1, Lgh2;

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    const v2, 0x3e9eb852    # 0.31f

    .line 137
    const/4 v3, 0x2

    .line 138
    invoke-static {v0, v1, v2, v3}, Lhz2;->a(Lhz2;Lgh2;FI)V

    .line 141
    return-object v15

    .line 142
    :pswitch_3
    check-cast v0, Lvc2;

    .line 144
    move-object/from16 v1, p1

    .line 146
    check-cast v1, Ly24;

    .line 148
    iget-wide v1, v1, Ly24;->a:J

    .line 150
    shr-long v3, v1, v10

    .line 152
    long-to-int v3, v3

    .line 153
    and-long/2addr v1, v11

    .line 154
    long-to-int v1, v1

    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lvc2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 169
    move-result v0

    .line 170
    int-to-long v1, v3

    .line 171
    shl-long/2addr v1, v10

    .line 172
    int-to-long v3, v0

    .line 173
    and-long/2addr v3, v11

    .line 174
    or-long v0, v1, v3

    .line 176
    new-instance v2, Ly24;

    .line 178
    invoke-direct {v2, v0, v1}, Ly24;-><init>(J)V

    .line 181
    return-object v2

    .line 182
    :pswitch_4
    check-cast v0, Lvc2;

    .line 184
    move-object/from16 v1, p1

    .line 186
    check-cast v1, Ly24;

    .line 188
    iget-wide v1, v1, Ly24;->a:J

    .line 190
    shr-long v3, v1, v10

    .line 192
    long-to-int v3, v3

    .line 193
    and-long/2addr v1, v11

    .line 194
    long-to-int v1, v1

    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Lvc2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 209
    move-result v0

    .line 210
    int-to-long v1, v3

    .line 211
    shl-long/2addr v1, v10

    .line 212
    int-to-long v3, v0

    .line 213
    and-long/2addr v3, v11

    .line 214
    or-long v0, v1, v3

    .line 216
    new-instance v2, Ly24;

    .line 218
    invoke-direct {v2, v0, v1}, Ly24;-><init>(J)V

    .line 221
    return-object v2

    .line 222
    :pswitch_5
    check-cast v0, Lvc2;

    .line 224
    move-object/from16 v1, p1

    .line 226
    check-cast v1, Ly24;

    .line 228
    iget-wide v2, v1, Ly24;->a:J

    .line 230
    shr-long/2addr v2, v10

    .line 231
    long-to-int v2, v2

    .line 232
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v0, v2}, Lvc2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 246
    move-result v0

    .line 247
    iget-wide v1, v1, Ly24;->a:J

    .line 249
    and-long/2addr v1, v11

    .line 250
    long-to-int v1, v1

    .line 251
    int-to-long v2, v0

    .line 252
    shl-long/2addr v2, v10

    .line 253
    int-to-long v0, v1

    .line 254
    and-long/2addr v0, v11

    .line 255
    or-long/2addr v0, v2

    .line 256
    new-instance v2, Ly24;

    .line 258
    invoke-direct {v2, v0, v1}, Ly24;-><init>(J)V

    .line 261
    return-object v2

    .line 262
    :pswitch_6
    check-cast v0, Lvc2;

    .line 264
    move-object/from16 v1, p1

    .line 266
    check-cast v1, Ly24;

    .line 268
    iget-wide v2, v1, Ly24;->a:J

    .line 270
    shr-long/2addr v2, v10

    .line 271
    long-to-int v2, v2

    .line 272
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v0, v2}, Lvc2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 286
    move-result v0

    .line 287
    iget-wide v1, v1, Ly24;->a:J

    .line 289
    and-long/2addr v1, v11

    .line 290
    long-to-int v1, v1

    .line 291
    int-to-long v2, v0

    .line 292
    shl-long/2addr v2, v10

    .line 293
    int-to-long v0, v1

    .line 294
    and-long/2addr v0, v11

    .line 295
    or-long/2addr v0, v2

    .line 296
    new-instance v2, Ly24;

    .line 298
    invoke-direct {v2, v0, v1}, Ly24;-><init>(J)V

    .line 301
    return-object v2

    .line 302
    :pswitch_7
    move-object v12, v0

    .line 303
    check-cast v12, Lin2;

    .line 305
    move-object/from16 v0, p1

    .line 307
    check-cast v0, Lb77;

    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    iget-object v3, v0, Lb77;->j:Lmt6;

    .line 314
    const/4 v11, 0x0

    .line 315
    const/16 v13, 0xff

    .line 317
    const/4 v4, 0x0

    .line 318
    const/4 v5, 0x0

    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v7, 0x0

    .line 321
    const/4 v8, 0x0

    .line 322
    const/4 v9, 0x0

    .line 323
    const/4 v10, 0x0

    .line 324
    invoke-static/range {v3 .. v13}, Lmt6;->a(Lmt6;FFFIZFFZLin2;I)Lmt6;

    .line 327
    move-result-object v22

    .line 328
    const/16 v28, 0x0

    .line 330
    const v29, 0xfdff

    .line 333
    const/4 v14, 0x0

    .line 334
    const/4 v15, 0x0

    .line 335
    const/16 v16, 0x0

    .line 337
    const/16 v17, 0x0

    .line 339
    const/16 v18, 0x0

    .line 341
    const/16 v19, 0x0

    .line 343
    const/16 v20, 0x0

    .line 345
    const/16 v21, 0x0

    .line 347
    const/16 v23, 0x0

    .line 349
    const/16 v24, 0x0

    .line 351
    const/16 v25, 0x0

    .line 353
    const/16 v26, 0x0

    .line 355
    const/16 v27, 0x0

    .line 357
    move-object v13, v0

    .line 358
    invoke-static/range {v13 .. v29}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_8
    check-cast v0, Luk2;

    .line 365
    move-object/from16 v1, p1

    .line 367
    check-cast v1, Luk2;

    .line 369
    if-ne v0, v1, :cond_2

    .line 371
    const-string v0, " > "

    .line 373
    goto :goto_2

    .line 374
    :cond_2
    const-string v0, "   "

    .line 376
    :goto_2
    instance-of v2, v1, Lnf1;

    .line 378
    const-string v3, ")"

    .line 380
    const-string v4, ", newCursorPosition="

    .line 382
    if-eqz v2, :cond_3

    .line 384
    check-cast v1, Lnf1;

    .line 386
    iget-object v2, v1, Lnf1;->a:Lxq;

    .line 388
    iget-object v2, v2, Lxq;->Y:Ljava/lang/String;

    .line 390
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 393
    move-result v2

    .line 394
    iget v1, v1, Lnf1;->b:I

    .line 396
    const-string v5, "CommitTextCommand(text.length="

    .line 398
    :goto_3
    invoke-static {v5, v2, v4, v1, v3}, Ldr1;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 401
    move-result-object v1

    .line 402
    goto :goto_4

    .line 403
    :cond_3
    instance-of v2, v1, Lkg8;

    .line 405
    if-eqz v2, :cond_4

    .line 407
    check-cast v1, Lkg8;

    .line 409
    iget-object v2, v1, Lkg8;->a:Lxq;

    .line 411
    iget-object v2, v2, Lxq;->Y:Ljava/lang/String;

    .line 413
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 416
    move-result v2

    .line 417
    iget v1, v1, Lkg8;->b:I

    .line 419
    const-string v5, "SetComposingTextCommand(text.length="

    .line 421
    goto :goto_3

    .line 422
    :cond_4
    instance-of v2, v1, Ljg8;

    .line 424
    if-eqz v2, :cond_5

    .line 426
    check-cast v1, Ljg8;

    .line 428
    invoke-virtual {v1}, Ljg8;->toString()Ljava/lang/String;

    .line 431
    move-result-object v1

    .line 432
    goto :goto_4

    .line 433
    :cond_5
    instance-of v2, v1, Ll82;

    .line 435
    if-eqz v2, :cond_6

    .line 437
    check-cast v1, Ll82;

    .line 439
    invoke-virtual {v1}, Ll82;->toString()Ljava/lang/String;

    .line 442
    move-result-object v1

    .line 443
    goto :goto_4

    .line 444
    :cond_6
    instance-of v2, v1, Lm82;

    .line 446
    if-eqz v2, :cond_7

    .line 448
    check-cast v1, Lm82;

    .line 450
    invoke-virtual {v1}, Lm82;->toString()Ljava/lang/String;

    .line 453
    move-result-object v1

    .line 454
    goto :goto_4

    .line 455
    :cond_7
    instance-of v2, v1, Llg8;

    .line 457
    if-eqz v2, :cond_8

    .line 459
    check-cast v1, Llg8;

    .line 461
    invoke-virtual {v1}, Llg8;->toString()Ljava/lang/String;

    .line 464
    move-result-object v1

    .line 465
    goto :goto_4

    .line 466
    :cond_8
    instance-of v2, v1, Lfy2;

    .line 468
    if-eqz v2, :cond_9

    .line 470
    const-string v1, "FinishComposingTextCommand()"

    .line 472
    goto :goto_4

    .line 473
    :cond_9
    instance-of v2, v1, Lk82;

    .line 475
    if-eqz v2, :cond_a

    .line 477
    const-string v1, "DeleteAllCommand()"

    .line 479
    goto :goto_4

    .line 480
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Lv61;->c()Ljava/lang/String;

    .line 491
    move-result-object v1

    .line 492
    if-nez v1, :cond_b

    .line 494
    const-string v1, "{anonymous EditCommand}"

    .line 496
    :cond_b
    const-string v2, "Unknown EditCommand: "

    .line 498
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    move-result-object v1

    .line 502
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :pswitch_9
    check-cast v0, Lv;

    .line 509
    move-object/from16 v1, p1

    .line 511
    check-cast v1, Lzb3;

    .line 513
    instance-of v2, v1, Lqg2;

    .line 515
    if-eqz v2, :cond_c

    .line 517
    invoke-virtual {v0, v1}, Lv;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Ljava/lang/Boolean;

    .line 523
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    move-result v13

    .line 527
    :cond_c
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 530
    move-result-object v0

    .line 531
    return-object v0

    .line 532
    :pswitch_a
    check-cast v0, Lpy1;

    .line 534
    move-object/from16 v1, p1

    .line 536
    check-cast v1, Lze2;

    .line 538
    iget-object v2, v1, Lzz5;->X:Lzz5;

    .line 540
    iget-boolean v2, v2, Lzz5;->s0:Z

    .line 542
    if-nez v2, :cond_d

    .line 544
    sget-object v0, Loz9;->Y:Loz9;

    .line 546
    goto :goto_6

    .line 547
    :cond_d
    iget-object v2, v1, Lze2;->u0:Lze2;

    .line 549
    sget-object v3, Loz9;->X:Loz9;

    .line 551
    if-eqz v2, :cond_f

    .line 553
    new-instance v4, Lf51;

    .line 555
    const/16 v5, 0x12

    .line 557
    invoke-direct {v4, v0, v5}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 560
    invoke-virtual {v4, v2}, Lf51;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    move-result-object v0

    .line 564
    if-eq v0, v3, :cond_e

    .line 566
    goto :goto_5

    .line 567
    :cond_e
    invoke-static {v2, v4}, Lc19;->s(Lpz9;Le93;)V

    .line 570
    :cond_f
    :goto_5
    iput-object v7, v1, Lze2;->u0:Lze2;

    .line 572
    iput-object v7, v1, Lze2;->t0:Lze2;

    .line 574
    move-object v0, v3

    .line 575
    :goto_6
    return-object v0

    .line 576
    :pswitch_b
    check-cast v0, Leb2;

    .line 578
    move-object/from16 v1, p1

    .line 580
    check-cast v1, Ljava/io/IOException;

    .line 582
    iput-boolean v13, v0, Leb2;->q0:Z

    .line 584
    return-object v15

    .line 585
    :pswitch_c
    check-cast v0, [I

    .line 587
    move-object/from16 v1, p1

    .line 589
    check-cast v1, Lki4;

    .line 591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    invoke-interface {v1}, Lki4;->Y()Lki4;

    .line 597
    move-result-object v2

    .line 598
    if-eqz v2, :cond_10

    .line 600
    invoke-interface {v2, v1, v4, v5}, Lki4;->f0(Lki4;J)J

    .line 603
    move-result-wide v4

    .line 604
    :cond_10
    and-long v1, v4, v11

    .line 606
    long-to-int v1, v1

    .line 607
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 610
    move-result v1

    .line 611
    float-to-int v1, v1

    .line 612
    aput v1, v0, v14

    .line 614
    return-object v15

    .line 615
    :pswitch_d
    check-cast v0, Lm02;

    .line 617
    iget-object v1, v0, Lm02;->n0:Lwg9;

    .line 619
    move-object/from16 v2, p1

    .line 621
    check-cast v2, Ljava/lang/Throwable;

    .line 623
    if-eqz v2, :cond_11

    .line 625
    iget-object v0, v0, Lm02;->l0:Ln02;

    .line 627
    new-instance v3, Lsx2;

    .line 629
    invoke-direct {v3, v2}, Lsx2;-><init>(Ljava/lang/Throwable;)V

    .line 632
    invoke-virtual {v0, v3}, Ln02;->c(Lc39;)V

    .line 635
    :cond_11
    invoke-virtual {v1}, Lwg9;->a()Z

    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_12

    .line 641
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Lsw2;

    .line 647
    invoke-virtual {v0}, Lsw2;->close()V

    .line 650
    :cond_12
    return-object v15

    .line 651
    :pswitch_e
    check-cast v0, Lfl0;

    .line 653
    move-object/from16 v1, p1

    .line 655
    check-cast v1, Ljava/lang/Throwable;

    .line 657
    if-eqz v1, :cond_14

    .line 659
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 661
    if-eqz v2, :cond_13

    .line 663
    invoke-virtual {v0}, Lfl0;->b()V

    .line 666
    goto :goto_7

    .line 667
    :cond_13
    invoke-virtual {v0, v1}, Lfl0;->c(Ljava/lang/Throwable;)Z

    .line 670
    goto :goto_7

    .line 671
    :cond_14
    invoke-virtual {v0, v7}, Lfl0;->a(Ljava/lang/Object;)Z

    .line 674
    :goto_7
    return-object v15

    .line 675
    :pswitch_f
    check-cast v0, Lnj1;

    .line 677
    move-object/from16 v1, p1

    .line 679
    check-cast v1, Lzr6;

    .line 681
    iget-object v1, v0, Lnj1;->C:Lum;

    .line 683
    if-nez v1, :cond_15

    .line 685
    new-instance v1, Lum;

    .line 687
    iget-object v2, v0, Lnj1;->a:Landroid/view/View;

    .line 689
    invoke-direct {v1, v2}, Lum;-><init>(Landroid/view/View;)V

    .line 692
    iput-object v1, v0, Lnj1;->C:Lum;

    .line 694
    :cond_15
    return-object v1

    .line 695
    :pswitch_10
    check-cast v0, Landroid/os/CancellationSignal;

    .line 697
    move-object/from16 v1, p1

    .line 699
    check-cast v1, Ljava/lang/Throwable;

    .line 701
    if-eqz v1, :cond_16

    .line 703
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 706
    :cond_16
    return-object v15

    .line 707
    :pswitch_11
    check-cast v0, Ll5a;

    .line 709
    move-object/from16 v1, p1

    .line 711
    check-cast v1, Ljava/lang/Float;

    .line 713
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 716
    iget-object v0, v0, Ll5a;->c:Luo6;

    .line 718
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 721
    return-object v15

    .line 722
    :pswitch_12
    check-cast v0, Laa0;

    .line 724
    move-object/from16 v1, p1

    .line 726
    check-cast v1, Lu8;

    .line 728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    iget-wide v2, v1, Lu8;->h:J

    .line 733
    iget-wide v4, v0, Laa0;->b:J

    .line 735
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 738
    move-result-wide v10

    .line 739
    const/16 v24, 0x0

    .line 741
    const v25, 0x1ff7f

    .line 744
    const/4 v2, 0x0

    .line 745
    const/4 v3, 0x0

    .line 746
    const/4 v4, 0x0

    .line 747
    const-wide/16 v5, 0x0

    .line 749
    const/4 v7, 0x0

    .line 750
    const-wide/16 v8, 0x0

    .line 752
    const/4 v12, 0x0

    .line 753
    const/4 v13, 0x0

    .line 754
    const/4 v14, 0x0

    .line 755
    const-wide/16 v15, 0x0

    .line 757
    const-wide/16 v17, 0x0

    .line 759
    const-wide/16 v19, 0x0

    .line 761
    const-wide/16 v21, 0x0

    .line 763
    const/16 v23, 0x0

    .line 765
    invoke-static/range {v1 .. v25}, Lu8;->a(Lu8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lw91;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lu8;

    .line 768
    move-result-object v0

    .line 769
    return-object v0

    .line 770
    :pswitch_13
    check-cast v0, Lyd4;

    .line 772
    move-object/from16 v1, p1

    .line 774
    check-cast v1, Ljt7;

    .line 776
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    invoke-virtual {v0}, Lyd4;->toString()Ljava/lang/String;

    .line 782
    move-result-object v0

    .line 783
    const-string v2, "prefs"

    .line 785
    invoke-virtual {v1, v2}, Ljt7;->c(Ljava/lang/String;)V

    .line 788
    iget-object v1, v1, Ljt7;->a:Ljava/lang/StringBuilder;

    .line 790
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    return-object v15

    .line 794
    :pswitch_14
    check-cast v0, Lo63;

    .line 796
    move-object/from16 v1, p1

    .line 798
    check-cast v1, Lal8;

    .line 800
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    iget-object v2, v1, Lal8;->a:Ljava/lang/String;

    .line 805
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 808
    move-result v2

    .line 809
    if-eqz v2, :cond_17

    .line 811
    goto :goto_8

    .line 812
    :cond_17
    new-instance v2, Lf51;

    .line 814
    const/4 v3, 0x4

    .line 815
    invoke-direct {v2, v1, v3}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 818
    const-string v1, "pin"

    .line 820
    invoke-virtual {v0, v1, v2}, Lo63;->E(Ljava/lang/String;Le93;)V

    .line 823
    :goto_8
    return-object v15

    .line 824
    :pswitch_15
    check-cast v0, Llw;

    .line 826
    move-object/from16 v1, p1

    .line 828
    check-cast v1, Ljt7;

    .line 830
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    iget-object v2, v0, Llw;->a:Ljava/lang/String;

    .line 835
    invoke-virtual {v1, v9, v2}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    const-string v2, "n"

    .line 840
    iget-object v4, v0, Llw;->b:Ljava/lang/String;

    .line 842
    invoke-virtual {v1, v2, v4}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 845
    sget-object v2, Lr91;->a:Lr91;

    .line 847
    iget-object v2, v0, Llw;->c:Ljava/lang/String;

    .line 849
    invoke-static {v2}, Lr91;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 852
    move-result-object v2

    .line 853
    invoke-virtual {v1, v8, v2}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 856
    iget-boolean v2, v0, Llw;->d:Z

    .line 858
    invoke-virtual {v1, v3, v2}, Ljt7;->a(Ljava/lang/String;Z)V

    .line 861
    const-string v2, "f"

    .line 863
    iget-object v3, v0, Llw;->e:Ljava/lang/Long;

    .line 865
    invoke-virtual {v1, v2, v3}, Ljt7;->e(Ljava/lang/String;Ljava/lang/Long;)V

    .line 868
    const-string v2, "pc"

    .line 870
    iget-boolean v0, v0, Llw;->g:Z

    .line 872
    invoke-virtual {v1, v2, v0}, Ljt7;->a(Ljava/lang/String;Z)V

    .line 875
    return-object v15

    .line 876
    :pswitch_16
    check-cast v0, Ls47;

    .line 878
    move-object/from16 v1, p1

    .line 880
    check-cast v1, Ljt7;

    .line 882
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    iget-object v4, v0, Ls47;->a:Ljava/lang/String;

    .line 887
    invoke-virtual {v1, v9, v4}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 890
    iget-object v4, v0, Ls47;->c:Ljava/lang/String;

    .line 892
    invoke-virtual {v1, v6, v4}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    const-string v4, "au"

    .line 897
    iget-object v5, v0, Ls47;->d:Ljava/lang/String;

    .line 899
    invoke-virtual {v1, v4, v5}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    sget-object v4, Lr91;->a:Lr91;

    .line 904
    iget-object v4, v0, Ls47;->e:Ljava/lang/String;

    .line 906
    invoke-static {v4}, Lr91;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    move-result-object v4

    .line 910
    invoke-virtual {v1, v8, v4}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    iget-object v4, v0, Ls47;->f:Ljava/lang/String;

    .line 915
    invoke-virtual {v1, v3, v4}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    iget-object v3, v0, Ls47;->b:Ljava/lang/Long;

    .line 920
    invoke-virtual {v1, v2, v3}, Ljt7;->e(Ljava/lang/String;Ljava/lang/Long;)V

    .line 923
    const-string v2, "ec"

    .line 925
    iget-object v0, v0, Ls47;->g:Ljava/lang/Integer;

    .line 927
    invoke-virtual {v1, v0, v2}, Ljt7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 930
    return-object v15

    .line 931
    :pswitch_17
    check-cast v0, Lid;

    .line 933
    move-object/from16 v1, p1

    .line 935
    check-cast v1, Ljt7;

    .line 937
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    iget-object v3, v0, Lid;->a:Ljava/lang/String;

    .line 942
    invoke-virtual {v1, v9, v3}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    iget-object v3, v0, Lid;->b:Ljava/lang/String;

    .line 947
    invoke-virtual {v1, v6, v3}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    iget-object v3, v0, Lid;->c:Ljava/lang/String;

    .line 952
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 955
    move-result v4

    .line 956
    if-nez v4, :cond_18

    .line 958
    move-object v3, v7

    .line 959
    :cond_18
    const-string v4, "an"

    .line 961
    invoke-virtual {v1, v4, v3}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 964
    iget-object v3, v0, Lid;->d:Ljava/lang/String;

    .line 966
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 969
    move-result v4

    .line 970
    if-nez v4, :cond_19

    .line 972
    goto :goto_9

    .line 973
    :cond_19
    move-object v7, v3

    .line 974
    :goto_9
    const-string v3, "ai"

    .line 976
    invoke-virtual {v1, v3, v7}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 979
    const-string v3, "y"

    .line 981
    iget-object v4, v0, Lid;->e:Ljava/lang/Integer;

    .line 983
    invoke-virtual {v1, v4, v3}, Ljt7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 986
    sget-object v3, Lr91;->a:Lr91;

    .line 988
    iget-object v3, v0, Lid;->f:Ljava/lang/String;

    .line 990
    invoke-static {v3}, Lr91;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    move-result-object v3

    .line 994
    invoke-virtual {v1, v8, v3}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    const-string v3, "pl"

    .line 999
    iget-object v4, v0, Lid;->g:Ljava/lang/String;

    .line 1001
    invoke-virtual {v1, v3, v4}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1004
    const-string v3, "sc"

    .line 1006
    iget-object v4, v0, Lid;->h:Ljava/lang/Integer;

    .line 1008
    invoke-virtual {v1, v4, v3}, Ljt7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1011
    iget-object v3, v0, Lid;->i:Ljava/lang/Long;

    .line 1013
    invoke-virtual {v1, v2, v3}, Ljt7;->e(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1016
    const-string v2, "up"

    .line 1018
    iget-boolean v0, v0, Lid;->k:Z

    .line 1020
    invoke-virtual {v1, v2, v0}, Ljt7;->a(Ljava/lang/String;Z)V

    .line 1023
    return-object v15

    .line 1024
    :pswitch_18
    check-cast v0, Lal8;

    .line 1026
    move-object/from16 v1, p1

    .line 1028
    check-cast v1, Ljt7;

    .line 1030
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    iget-object v2, v0, Lal8;->a:Ljava/lang/String;

    .line 1035
    invoke-virtual {v1, v9, v2}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1038
    const-string v2, "ty"

    .line 1040
    iget-object v3, v0, Lal8;->b:Ljava/lang/String;

    .line 1042
    invoke-virtual {v1, v2, v3}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    const-string v2, "tg"

    .line 1047
    invoke-static {v0}, Leg2;->N(Lal8;)Ljava/lang/String;

    .line 1050
    move-result-object v3

    .line 1051
    invoke-virtual {v1, v2, v3}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1054
    iget-object v2, v0, Lal8;->c:Ljava/lang/String;

    .line 1056
    invoke-virtual {v1, v6, v2}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    const-string v2, "st"

    .line 1061
    iget-object v3, v0, Lal8;->d:Ljava/lang/String;

    .line 1063
    invoke-virtual {v1, v2, v3}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    sget-object v2, Lr91;->a:Lr91;

    .line 1068
    iget-object v2, v0, Lal8;->e:Ljava/lang/String;

    .line 1070
    invoke-static {v2}, Lr91;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    move-result-object v2

    .line 1074
    invoke-virtual {v1, v8, v2}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    iget v2, v0, Lal8;->f:I

    .line 1079
    and-int/2addr v2, v13

    .line 1080
    if-eqz v2, :cond_1a

    .line 1082
    goto :goto_a

    .line 1083
    :cond_1a
    move v13, v14

    .line 1084
    :goto_a
    const-string v2, "x"

    .line 1086
    invoke-virtual {v1, v2, v13}, Ljt7;->a(Ljava/lang/String;Z)V

    .line 1089
    iget-wide v2, v0, Lal8;->g:J

    .line 1091
    cmp-long v0, v2, v4

    .line 1093
    if-gez v0, :cond_1b

    .line 1095
    neg-long v4, v2

    .line 1096
    :cond_1b
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1099
    move-result-object v0

    .line 1100
    const-string v2, "c"

    .line 1102
    invoke-virtual {v1, v2, v0}, Ljt7;->e(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1105
    return-object v15

    .line 1106
    :pswitch_19
    check-cast v0, Ljava/util/Set;

    .line 1108
    move-object/from16 v1, p1

    .line 1110
    check-cast v1, Ljt7;

    .line 1112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    check-cast v0, Ljava/lang/Iterable;

    .line 1117
    invoke-static {v0}, Ltc1;->R1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1120
    move-result-object v0

    .line 1121
    const-string v2, "r"

    .line 1123
    invoke-virtual {v1, v2}, Ljt7;->c(Ljava/lang/String;)V

    .line 1126
    iget-object v1, v1, Ljt7;->a:Ljava/lang/StringBuilder;

    .line 1128
    const/16 v2, 0x5b

    .line 1130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1133
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1136
    move-result-object v0

    .line 1137
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1140
    move-result v2

    .line 1141
    if-eqz v2, :cond_1d

    .line 1143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1146
    move-result-object v2

    .line 1147
    check-cast v2, Ljava/lang/String;

    .line 1149
    if-nez v13, :cond_1c

    .line 1151
    const/16 v3, 0x2c

    .line 1153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1156
    :cond_1c
    invoke-static {v1, v2}, Lkk2;->M(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1159
    move v13, v14

    .line 1160
    goto :goto_b

    .line 1161
    :cond_1d
    const/16 v0, 0x5d

    .line 1163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1166
    return-object v15

    .line 1167
    :pswitch_1a
    move-object/from16 v29, v0

    .line 1169
    check-cast v29, Lw91;

    .line 1171
    move-object/from16 v16, p1

    .line 1173
    check-cast v16, Lu8;

    .line 1175
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    const/16 v39, 0x0

    .line 1180
    const v40, 0x1f3ff

    .line 1183
    const/16 v17, 0x0

    .line 1185
    const/16 v18, 0x0

    .line 1187
    const/16 v19, 0x0

    .line 1189
    const-wide/16 v20, 0x0

    .line 1191
    const/16 v22, 0x0

    .line 1193
    const-wide/16 v23, 0x0

    .line 1195
    const-wide/16 v25, 0x0

    .line 1197
    const/16 v27, 0x0

    .line 1199
    const/16 v28, 0x0

    .line 1201
    const-wide/16 v30, 0x0

    .line 1203
    const-wide/16 v32, 0x0

    .line 1205
    const-wide/16 v34, 0x0

    .line 1207
    const-wide/16 v36, 0x0

    .line 1209
    const/16 v38, 0x0

    .line 1211
    invoke-static/range {v16 .. v40}, Lu8;->a(Lu8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lw91;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lu8;

    .line 1214
    move-result-object v0

    .line 1215
    return-object v0

    .line 1216
    :pswitch_1b
    check-cast v0, Lgq5;

    .line 1218
    move-object/from16 v1, p1

    .line 1220
    check-cast v1, Lxb2;

    .line 1222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    new-instance v1, Lcb;

    .line 1227
    const/4 v2, 0x6

    .line 1228
    invoke-direct {v1, v0, v2}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 1231
    return-object v1

    .line 1232
    :pswitch_1c
    check-cast v0, [D

    .line 1234
    move-object/from16 v1, p1

    .line 1236
    check-cast v1, Ljava/lang/Integer;

    .line 1238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    return-object v0

    .line 1242
    nop

    .line 1243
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
