.class public final synthetic Lf55;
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
    iput-byte p2, p0, Lf55;->X:B

    .line 3
    iput-object p1, p0, Lf55;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lf55;->X:B

    iput-object p1, p0, Lf55;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-byte v2, v0, Lf55;->X:B

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    const/high16 v5, 0x40000000    # 2.0f

    .line 11
    const-wide v6, 0xffffffffL

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/16 v10, 0x20

    .line 20
    sget-object v11, Lk3a;->a:Lk3a;

    .line 22
    iget-object v0, v0, Lf55;->Y:Ljava/lang/Object;

    .line 24
    packed-switch v2, :pswitch_data_0

    .line 27
    check-cast v0, Ljava/text/NumberFormat;

    .line 29
    check-cast v1, Ljava/lang/Long;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    const-string v1, ""

    .line 41
    invoke-static {v0, v1}, Ldr1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    check-cast v0, Lc50;

    .line 48
    iget-object v0, v0, Lc50;->f:Ljava/lang/Object;

    .line 50
    check-cast v0, Lnv;

    .line 52
    invoke-virtual {v0, v1}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 55
    return-object v11

    .line 56
    :pswitch_1
    check-cast v0, Lb90;

    .line 58
    iget-object v0, v0, Lb90;->j0:Ljava/lang/Object;

    .line 60
    check-cast v0, Lnv;

    .line 62
    invoke-virtual {v0, v1}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 65
    return-object v11

    .line 66
    :pswitch_2
    check-cast v0, Lmc7;

    .line 68
    check-cast v1, Lz56;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {v1, v0}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 79
    return-object v0

    .line 80
    :pswitch_3
    move-object v2, v0

    .line 81
    check-cast v2, Lw16;

    .line 83
    check-cast v1, Ln16;

    .line 85
    sget v0, Lrb7;->t0:F

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    const-wide/16 v6, 0x0

    .line 92
    const/16 v8, 0x1e

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-static/range {v1 .. v8}, Ln16;->a(Ln16;Lw16;ILy97;IJI)Ln16;

    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_4
    check-cast v0, Li97;

    .line 104
    check-cast v1, Landroid/graphics/Canvas;

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    iget-object v2, v0, Li97;->b:Lb77;

    .line 111
    iget-object v2, v2, Lb77;->l:Ljava/util/List;

    .line 113
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v2

    .line 117
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_0

    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lar9;

    .line 129
    sget-object v4, Lf22;->a:Lwg9;

    .line 131
    iget-object v4, v0, Li97;->c:Lkv7;

    .line 133
    iget-object v4, v4, Lkv7;->b:Lct1;

    .line 135
    iget-object v4, v4, Lct1;->a:Ljava/util/List;

    .line 137
    invoke-static {v1, v3, v4}, Lf22;->b(Landroid/graphics/Canvas;Lar9;Ljava/util/List;)V

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    return-object v11

    .line 142
    :pswitch_5
    check-cast v0, Ljava/lang/Integer;

    .line 144
    check-cast v1, Ljava/lang/Float;

    .line 146
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 149
    move-result v1

    .line 150
    if-eqz v0, :cond_1

    .line 152
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 155
    move-result v2

    .line 156
    if-lez v2, :cond_1

    .line 158
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 161
    move-result v0

    .line 162
    int-to-float v0, v0

    .line 163
    mul-float/2addr v1, v0

    .line 164
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 166
    mul-float/2addr v1, v0

    .line 167
    float-to-long v0, v1

    .line 168
    invoke-static {v0, v1}, Ly34;->z0(J)Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    invoke-static {v1}, Ly34;->U0(F)Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    :goto_1
    return-object v0

    .line 178
    :pswitch_6
    move-object v5, v0

    .line 179
    check-cast v5, Lmq9;

    .line 181
    check-cast v1, Lar9;

    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    const/4 v9, 0x0

    .line 187
    const/16 v10, 0xf7

    .line 189
    const/4 v2, 0x0

    .line 190
    const/4 v3, 0x0

    .line 191
    const/4 v4, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    invoke-static/range {v1 .. v10}, Lar9;->a(Lar9;Ljava/lang/String;Ljava/lang/String;Lbs9;Lmq9;FFFFI)Lar9;

    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_7
    move-object v10, v0

    .line 201
    check-cast v10, Lps4;

    .line 203
    check-cast v1, Lts4;

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    const/4 v11, 0x0

    .line 209
    const/16 v12, 0x2ff

    .line 211
    const/4 v2, 0x0

    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v4, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    invoke-static/range {v1 .. v12}, Lts4;->a(Lts4;FFFFLry0;FFFLps4;ZI)Lts4;

    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_8
    move-object v6, v0

    .line 225
    check-cast v6, Lry0;

    .line 227
    check-cast v1, Lts4;

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    const/4 v11, 0x0

    .line 233
    const/16 v12, 0x3ef

    .line 235
    const/4 v2, 0x0

    .line 236
    const/4 v3, 0x0

    .line 237
    const/4 v4, 0x0

    .line 238
    const/4 v5, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    invoke-static/range {v1 .. v12}, Lts4;->a(Lts4;FFFFLry0;FFFLps4;ZI)Lts4;

    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_9
    move-object v4, v0

    .line 249
    check-cast v4, Lbs9;

    .line 251
    check-cast v1, Lar9;

    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    const/4 v9, 0x0

    .line 257
    const/16 v10, 0xfb

    .line 259
    const/4 v2, 0x0

    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v7, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    invoke-static/range {v1 .. v10}, Lar9;->a(Lar9;Ljava/lang/String;Ljava/lang/String;Lbs9;Lmq9;FFFFI)Lar9;

    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_a
    check-cast v0, Lt57;

    .line 272
    check-cast v1, Landroid/view/MotionEvent;

    .line 274
    invoke-virtual {v0}, Lt57;->e()Le93;

    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lxn;

    .line 280
    invoke-virtual {v0, v1}, Lxn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    return-object v11

    .line 284
    :pswitch_b
    check-cast v0, Laf8;

    .line 286
    check-cast v1, Ljava/lang/Integer;

    .line 288
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 291
    move-result v1

    .line 292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 294
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    invoke-interface {v0, v1}, Laf8;->g(I)Ljava/lang/String;

    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    const-string v3, ": "

    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    invoke-interface {v0, v1}, Laf8;->j(I)Laf8;

    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v0}, Laf8;->a()Ljava/lang/String;

    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_c
    check-cast v0, Ljava/io/File;

    .line 327
    check-cast v1, Ljava/lang/String;

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    new-instance v2, Ljava/io/File;

    .line 334
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 337
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 340
    move-result v0

    .line 341
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_d
    check-cast v0, Lbw6;

    .line 348
    check-cast v1, Ljava/util/Set;

    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    iget-object v2, v0, Lbw6;->b:Ljava/lang/String;

    .line 355
    iget-wide v3, v0, Lbw6;->c:J

    .line 357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 360
    move-result-wide v5

    .line 361
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 366
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 372
    const-string v5, "|"

    .line 374
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    move-result-object v0

    .line 390
    invoke-static {v1, v0}, Lqg8;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 397
    move-result v1

    .line 398
    const/16 v2, 0x1f4

    .line 400
    if-gt v1, v2, :cond_2

    .line 402
    goto :goto_5

    .line 403
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 405
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 408
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    move-result-object v0

    .line 412
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_5

    .line 418
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Ljava/lang/String;

    .line 424
    invoke-static {v3}, Lqe2;->y(Ljava/lang/String;)Lne8;

    .line 427
    move-result-object v4

    .line 428
    if-eqz v4, :cond_4

    .line 430
    iget-wide v4, v4, Lne8;->c:J

    .line 432
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    move-result-object v4

    .line 436
    new-instance v5, Ljn6;

    .line 438
    invoke-direct {v5, v4, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    goto :goto_3

    .line 442
    :cond_4
    move-object v5, v9

    .line 443
    :goto_3
    if-eqz v5, :cond_3

    .line 445
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    goto :goto_2

    .line 449
    :cond_5
    new-instance v0, Lxq7;

    .line 451
    const/16 v3, 0xa

    .line 453
    invoke-direct {v0, v3}, Lxq7;-><init>(B)V

    .line 456
    invoke-static {v1, v0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0, v2}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 463
    move-result-object v0

    .line 464
    new-instance v1, Ljava/util/ArrayList;

    .line 466
    invoke-static {v0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 469
    move-result v2

    .line 470
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 473
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    move-result-object v0

    .line 477
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_6

    .line 483
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Ljn6;

    .line 489
    iget-object v2, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 491
    check-cast v2, Ljava/lang/String;

    .line 493
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    goto :goto_4

    .line 497
    :cond_6
    invoke-static {v1}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 500
    move-result-object v0

    .line 501
    :goto_5
    return-object v0

    .line 502
    :pswitch_e
    check-cast v0, Ljc7;

    .line 504
    check-cast v1, Ljava/lang/Boolean;

    .line 506
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    sget-object v2, Lpr6;->a:Luo6;

    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    sget-object v2, Lpr6;->d:Las;

    .line 516
    if-eqz v2, :cond_7

    .line 518
    iget-object v2, v2, Las;->e:Led7;

    .line 520
    if-eqz v2, :cond_7

    .line 522
    invoke-virtual {v2, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 525
    :cond_7
    return-object v11

    .line 526
    :pswitch_f
    check-cast v0, Lcn6;

    .line 528
    check-cast v1, Ljava/lang/Float;

    .line 530
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 533
    move-result v1

    .line 534
    iget-object v0, v0, Lcn6;->b:Lzm6;

    .line 536
    invoke-virtual {v0}, Lzm6;->p()I

    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_8

    .line 542
    invoke-virtual {v0}, Lzm6;->p()I

    .line 545
    move-result v2

    .line 546
    int-to-float v2, v2

    .line 547
    div-float v8, v1, v2

    .line 549
    :cond_8
    invoke-static {v8}, Lil5;->Z(F)I

    .line 552
    move-result v1

    .line 553
    invoke-virtual {v0}, Lzm6;->k()I

    .line 556
    move-result v2

    .line 557
    add-int/2addr v2, v1

    .line 558
    invoke-virtual {v0, v2}, Lzm6;->j(I)I

    .line 561
    move-result v1

    .line 562
    iget-object v0, v0, Lzm6;->q:Lro6;

    .line 564
    invoke-virtual {v0, v1}, Lro6;->i(I)V

    .line 567
    return-object v11

    .line 568
    :pswitch_10
    check-cast v0, Lgm6;

    .line 570
    check-cast v1, Ly24;

    .line 572
    iget-wide v1, v1, Ly24;->a:J

    .line 574
    shr-long v3, v1, v10

    .line 576
    long-to-int v3, v3

    .line 577
    iput v3, v0, Lgm6;->r:I

    .line 579
    and-long/2addr v1, v6

    .line 580
    long-to-int v1, v1

    .line 581
    iput v1, v0, Lgm6;->s:I

    .line 583
    return-object v11

    .line 584
    :pswitch_11
    check-cast v0, Lsd6;

    .line 586
    check-cast v1, Lw61;

    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    iget-object v0, v0, Lsd6;->b:Ljava/util/List;

    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    iput-object v0, v1, Lw61;->b:Ljava/util/List;

    .line 598
    return-object v11

    .line 599
    :pswitch_12
    check-cast v0, Lu56;

    .line 601
    check-cast v1, Lyz5;

    .line 603
    invoke-virtual {v0, v1}, Lu56;->a(Ljava/lang/Object;)V

    .line 606
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 608
    return-object v0

    .line 609
    :pswitch_13
    check-cast v0, Lsa6;

    .line 611
    check-cast v1, Lde8;

    .line 613
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    iget-object v0, v0, Lsa6;->e:Ljava/lang/String;

    .line 618
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 621
    return-object v11

    .line 622
    :pswitch_14
    check-cast v0, Lsh0;

    .line 624
    move-object v12, v1

    .line 625
    check-cast v12, Lgh2;

    .line 627
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    invoke-interface {v12}, Lgh2;->c()J

    .line 633
    move-result-wide v1

    .line 634
    shr-long/2addr v1, v10

    .line 635
    long-to-int v1, v1

    .line 636
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 639
    move-result v1

    .line 640
    invoke-interface {v12}, Lgh2;->c()J

    .line 643
    move-result-wide v2

    .line 644
    and-long/2addr v2, v6

    .line 645
    long-to-int v2, v2

    .line 646
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 649
    move-result v2

    .line 650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    cmpg-float v3, v1, v8

    .line 655
    if-lez v3, :cond_a

    .line 657
    cmpg-float v3, v2, v8

    .line 659
    if-gtz v3, :cond_9

    .line 661
    goto :goto_6

    .line 662
    :cond_9
    div-float v3, v2, v5

    .line 664
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 667
    move-result v5

    .line 668
    int-to-long v13, v5

    .line 669
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 672
    move-result v3

    .line 673
    move-wide v15, v6

    .line 674
    int-to-long v6, v3

    .line 675
    shl-long/2addr v13, v10

    .line 676
    and-long v5, v6, v15

    .line 678
    or-long v19, v13, v5

    .line 680
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 683
    move-result v1

    .line 684
    int-to-long v5, v1

    .line 685
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 688
    move-result v1

    .line 689
    int-to-long v1, v1

    .line 690
    shl-long/2addr v5, v10

    .line 691
    and-long/2addr v1, v15

    .line 692
    or-long v17, v5, v1

    .line 694
    invoke-interface {v12}, Lgh2;->G0()Lds;

    .line 697
    move-result-object v1

    .line 698
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 700
    check-cast v1, Lnm5;

    .line 702
    invoke-virtual {v1, v8, v8}, Lnm5;->M(FF)V

    .line 705
    const/high16 v1, -0x80000000

    .line 707
    :try_start_0
    iget-wide v13, v0, Lsh0;->a:J

    .line 709
    iget v0, v0, Lsh0;->b:F

    .line 711
    mul-float v22, v0, v4

    .line 713
    const/16 v23, 0xd2

    .line 715
    const-wide/16 v15, 0x0

    .line 717
    const/16 v21, 0x0

    .line 719
    invoke-static/range {v12 .. v23}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 722
    invoke-interface {v12}, Lgh2;->G0()Lds;

    .line 725
    move-result-object v0

    .line 726
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 728
    check-cast v0, Lnm5;

    .line 730
    invoke-virtual {v0, v1, v1}, Lnm5;->M(FF)V

    .line 733
    goto :goto_6

    .line 734
    :catchall_0
    move-exception v0

    .line 735
    invoke-interface {v12}, Lgh2;->G0()Lds;

    .line 738
    move-result-object v2

    .line 739
    iget-object v2, v2, Lds;->X:Ljava/lang/Object;

    .line 741
    check-cast v2, Lnm5;

    .line 743
    invoke-virtual {v2, v1, v1}, Lnm5;->M(FF)V

    .line 746
    throw v0

    .line 747
    :cond_a
    :goto_6
    return-object v11

    .line 748
    :pswitch_15
    check-cast v0, Lv66;

    .line 750
    check-cast v1, Ljava/lang/Throwable;

    .line 752
    invoke-virtual {v0, v9}, Lv66;->j(Ljava/lang/Object;)V

    .line 755
    return-object v11

    .line 756
    :pswitch_16
    check-cast v0, [Lsz5;

    .line 758
    check-cast v1, Ljava/lang/Integer;

    .line 760
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 763
    move-result v1

    .line 764
    aget-object v0, v0, v1

    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    return-object v0

    .line 770
    :pswitch_17
    move-wide v15, v6

    .line 771
    check-cast v0, Lhy5;

    .line 773
    move-object/from16 v17, v1

    .line 775
    check-cast v17, Lgh2;

    .line 777
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    invoke-interface/range {v17 .. v17}, Lgh2;->c()J

    .line 783
    move-result-wide v1

    .line 784
    and-long/2addr v1, v15

    .line 785
    long-to-int v1, v1

    .line 786
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 789
    move-result v1

    .line 790
    const/high16 v2, 0x41c00000    # 24.0f

    .line 792
    div-float/2addr v1, v2

    .line 793
    const/high16 v2, 0x40800000    # 4.0f

    .line 795
    mul-float/2addr v2, v1

    .line 796
    invoke-interface/range {v17 .. v17}, Lgh2;->c()J

    .line 799
    move-result-wide v6

    .line 800
    and-long/2addr v6, v15

    .line 801
    long-to-int v4, v6

    .line 802
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 805
    move-result v4

    .line 806
    mul-float v6, v2, v5

    .line 808
    sub-float/2addr v4, v6

    .line 809
    iget-wide v6, v0, Lhy5;->f:J

    .line 811
    const v8, 0x3f0ccccd    # 0.55f

    .line 814
    invoke-static {v6, v7, v8}, Lad1;->c(JF)J

    .line 817
    move-result-wide v18

    .line 818
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 821
    move-result v6

    .line 822
    int-to-long v6, v6

    .line 823
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 826
    move-result v8

    .line 827
    int-to-long v8, v8

    .line 828
    shl-long/2addr v6, v10

    .line 829
    and-long/2addr v8, v15

    .line 830
    or-long v20, v6, v8

    .line 832
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 835
    move-result v6

    .line 836
    int-to-long v6, v6

    .line 837
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 840
    move-result v8

    .line 841
    int-to-long v8, v8

    .line 842
    shl-long/2addr v6, v10

    .line 843
    and-long/2addr v8, v15

    .line 844
    or-long v22, v6, v8

    .line 846
    const/high16 v6, 0x40400000    # 3.0f

    .line 848
    mul-float/2addr v1, v6

    .line 849
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 852
    move-result v6

    .line 853
    int-to-long v6, v6

    .line 854
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 857
    move-result v8

    .line 858
    int-to-long v8, v8

    .line 859
    shl-long/2addr v6, v10

    .line 860
    and-long/2addr v8, v15

    .line 861
    or-long v24, v6, v8

    .line 863
    const/16 v27, 0x0

    .line 865
    const/16 v28, 0xf0

    .line 867
    const/16 v26, 0x0

    .line 869
    invoke-static/range {v17 .. v28}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 872
    add-float v6, v2, v4

    .line 874
    add-float/2addr v6, v2

    .line 875
    const v7, 0x3f666666    # 0.9f

    .line 878
    mul-float/2addr v4, v7

    .line 879
    invoke-interface/range {v17 .. v17}, Lgh2;->c()J

    .line 882
    move-result-wide v7

    .line 883
    shr-long/2addr v7, v10

    .line 884
    long-to-int v7, v7

    .line 885
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 888
    move-result v7

    .line 889
    sub-float/2addr v7, v2

    .line 890
    sub-float/2addr v7, v4

    .line 891
    sub-float/2addr v7, v2

    .line 892
    iget-wide v8, v0, Lhy5;->b:J

    .line 894
    invoke-interface/range {v17 .. v17}, Lgh2;->c()J

    .line 897
    move-result-wide v12

    .line 898
    and-long/2addr v12, v15

    .line 899
    long-to-int v12, v12

    .line 900
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 903
    move-result v12

    .line 904
    div-float/2addr v12, v5

    .line 905
    const v13, 0x3fcccccd    # 1.6f

    .line 908
    mul-float/2addr v13, v1

    .line 909
    sub-float/2addr v12, v13

    .line 910
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 913
    move-result v13

    .line 914
    int-to-long v13, v13

    .line 915
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 918
    move-result v12

    .line 919
    move/from16 p0, v4

    .line 921
    const/high16 v29, 0x3f000000    # 0.5f

    .line 923
    int-to-long v3, v12

    .line 924
    shl-long v12, v13, v10

    .line 926
    and-long/2addr v3, v15

    .line 927
    or-long v20, v12, v3

    .line 929
    sub-float/2addr v7, v6

    .line 930
    const v3, 0x3f4ccccd    # 0.8f

    .line 933
    mul-float/2addr v3, v7

    .line 934
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 937
    move-result v3

    .line 938
    int-to-long v3, v3

    .line 939
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 942
    move-result v12

    .line 943
    int-to-long v12, v12

    .line 944
    shl-long/2addr v3, v10

    .line 945
    and-long/2addr v12, v15

    .line 946
    or-long v22, v3, v12

    .line 948
    div-float v3, v1, v5

    .line 950
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 953
    move-result v4

    .line 954
    int-to-long v12, v4

    .line 955
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 958
    move-result v4

    .line 959
    move v14, v5

    .line 960
    move/from16 p1, v6

    .line 962
    int-to-long v5, v4

    .line 963
    shl-long/2addr v12, v10

    .line 964
    and-long v4, v5, v15

    .line 966
    or-long v24, v12, v4

    .line 968
    move-wide/from16 v18, v8

    .line 970
    invoke-static/range {v17 .. v28}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 973
    iget-wide v4, v0, Lhy5;->c:J

    .line 975
    invoke-interface/range {v17 .. v17}, Lgh2;->c()J

    .line 978
    move-result-wide v8

    .line 979
    and-long/2addr v8, v15

    .line 980
    long-to-int v6, v8

    .line 981
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 984
    move-result v6

    .line 985
    div-float/2addr v6, v14

    .line 986
    const v8, 0x3f19999a    # 0.6f

    .line 989
    mul-float/2addr v8, v1

    .line 990
    add-float/2addr v8, v6

    .line 991
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 994
    move-result v6

    .line 995
    int-to-long v12, v6

    .line 996
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 999
    move-result v6

    .line 1000
    int-to-long v8, v6

    .line 1001
    shl-long/2addr v12, v10

    .line 1002
    and-long/2addr v8, v15

    .line 1003
    or-long v20, v12, v8

    .line 1005
    mul-float v7, v7, v29

    .line 1007
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1010
    move-result v6

    .line 1011
    int-to-long v6, v6

    .line 1012
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1015
    move-result v1

    .line 1016
    int-to-long v8, v1

    .line 1017
    shl-long/2addr v6, v10

    .line 1018
    and-long/2addr v8, v15

    .line 1019
    or-long v22, v6, v8

    .line 1021
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1024
    move-result v1

    .line 1025
    int-to-long v6, v1

    .line 1026
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1029
    move-result v1

    .line 1030
    int-to-long v8, v1

    .line 1031
    shl-long/2addr v6, v10

    .line 1032
    and-long/2addr v8, v15

    .line 1033
    or-long v24, v6, v8

    .line 1035
    move-wide/from16 v18, v4

    .line 1037
    invoke-static/range {v17 .. v28}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 1040
    iget-wide v0, v0, Lhy5;->f:J

    .line 1042
    div-float v20, p0, v14

    .line 1044
    invoke-interface/range {v17 .. v17}, Lgh2;->c()J

    .line 1047
    move-result-wide v3

    .line 1048
    shr-long/2addr v3, v10

    .line 1049
    long-to-int v3, v3

    .line 1050
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1053
    move-result v3

    .line 1054
    sub-float/2addr v3, v2

    .line 1055
    sub-float v3, v3, v20

    .line 1057
    invoke-interface/range {v17 .. v17}, Lgh2;->c()J

    .line 1060
    move-result-wide v4

    .line 1061
    and-long/2addr v4, v15

    .line 1062
    long-to-int v2, v4

    .line 1063
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1066
    move-result v2

    .line 1067
    div-float/2addr v2, v14

    .line 1068
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1071
    move-result v3

    .line 1072
    int-to-long v3, v3

    .line 1073
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1076
    move-result v2

    .line 1077
    int-to-long v5, v2

    .line 1078
    shl-long v2, v3, v10

    .line 1080
    and-long v4, v5, v15

    .line 1082
    or-long v21, v2, v4

    .line 1084
    const/16 v24, 0x0

    .line 1086
    const/16 v25, 0x78

    .line 1088
    const/16 v23, 0x0

    .line 1090
    move-wide/from16 v18, v0

    .line 1092
    invoke-static/range {v17 .. v25}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 1095
    return-object v11

    .line 1096
    :pswitch_18
    check-cast v0, Lbs5;

    .line 1098
    check-cast v1, Lki4;

    .line 1100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    iput-object v1, v0, Lbs5;->Y:Ljava/lang/Object;

    .line 1105
    return-object v11

    .line 1106
    :pswitch_19
    check-cast v0, Lbl5;

    .line 1108
    check-cast v1, Ljava/lang/Integer;

    .line 1110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1113
    move-result v1

    .line 1114
    invoke-virtual {v0, v1}, Lbl5;->b(I)Lzk5;

    .line 1117
    move-result-object v0

    .line 1118
    return-object v0

    .line 1119
    :pswitch_1a
    check-cast v0, Lqg5;

    .line 1121
    check-cast v1, Ljava/lang/String;

    .line 1123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    iget-object v0, v0, Lqg5;->a:Las;

    .line 1128
    iget-object v0, v0, Las;->a:Landroid/content/Context;

    .line 1130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1136
    move-result-object v0

    .line 1137
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1140
    move-result-object v1

    .line 1141
    const-string v2, "r"

    .line 1143
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 1146
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1147
    goto :goto_7

    .line 1148
    :catchall_1
    move-exception v0

    .line 1149
    new-instance v1, Lqx7;

    .line 1151
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1154
    move-object v0, v1

    .line 1155
    :goto_7
    nop

    .line 1156
    instance-of v1, v0, Lqx7;

    .line 1158
    if-eqz v1, :cond_b

    .line 1160
    move-object v0, v9

    .line 1161
    :cond_b
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 1163
    if-eqz v0, :cond_c

    .line 1165
    new-instance v9, Lat6;

    .line 1167
    invoke-direct {v9, v0}, Lat6;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 1170
    :cond_c
    return-object v9

    .line 1171
    :pswitch_1b
    move v14, v5

    .line 1172
    const/high16 v29, 0x3f000000    # 0.5f

    .line 1174
    check-cast v0, Lq90;

    .line 1176
    check-cast v1, Lzf3;

    .line 1178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    const/high16 v2, 0x41800000    # 16.0f

    .line 1183
    invoke-interface {v1}, Lr82;->b()F

    .line 1186
    move-result v3

    .line 1187
    mul-float/2addr v3, v2

    .line 1188
    if-eqz v0, :cond_d

    .line 1190
    iget-object v2, v0, Lq90;->c:Lf92;

    .line 1192
    invoke-virtual {v2}, Lf92;->getValue()Ljava/lang/Object;

    .line 1195
    move-result-object v2

    .line 1196
    check-cast v2, Ljava/lang/Number;

    .line 1198
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1201
    move-result v2

    .line 1202
    goto :goto_8

    .line 1203
    :cond_d
    move/from16 v2, v29

    .line 1205
    :goto_8
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 1207
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 1210
    move-result-wide v5

    .line 1211
    double-to-float v5, v5

    .line 1212
    mul-float/2addr v5, v14

    .line 1213
    mul-float/2addr v5, v3

    .line 1214
    invoke-interface {v1}, Lzf3;->c()J

    .line 1217
    move-result-wide v6

    .line 1218
    shr-long/2addr v6, v10

    .line 1219
    long-to-int v6, v6

    .line 1220
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1223
    move-result v6

    .line 1224
    cmpg-float v7, v6, v4

    .line 1226
    if-gez v7, :cond_e

    .line 1228
    move v6, v4

    .line 1229
    :cond_e
    div-float/2addr v5, v6

    .line 1230
    add-float/2addr v5, v4

    .line 1231
    sget v6, Lh95;->p:F

    .line 1233
    if-eqz v0, :cond_f

    .line 1235
    iget-object v7, v0, Lq90;->b:Lf92;

    .line 1237
    invoke-virtual {v7}, Lf92;->getValue()Ljava/lang/Object;

    .line 1240
    move-result-object v7

    .line 1241
    check-cast v7, Ljava/lang/Number;

    .line 1243
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1246
    move-result v7

    .line 1247
    goto :goto_9

    .line 1248
    :cond_f
    move v7, v8

    .line 1249
    :goto_9
    invoke-static {v6, v7, v4, v5}, Lvea;->b(FFFF)F

    .line 1252
    move-result v4

    .line 1253
    if-eqz v0, :cond_10

    .line 1255
    iget-object v0, v0, Lq90;->a:Lf92;

    .line 1257
    invoke-virtual {v0}, Lf92;->getValue()Ljava/lang/Object;

    .line 1260
    move-result-object v0

    .line 1261
    check-cast v0, Ljava/lang/Number;

    .line 1263
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1266
    move-result v8

    .line 1267
    :cond_10
    invoke-interface {v1, v8}, Lzf3;->e(F)V

    .line 1270
    invoke-interface {v1, v4}, Lzf3;->q(F)V

    .line 1273
    invoke-interface {v1, v4}, Lzf3;->i(F)V

    .line 1276
    sub-float v0, v2, v29

    .line 1278
    mul-float/2addr v0, v14

    .line 1279
    mul-float/2addr v0, v3

    .line 1280
    invoke-interface {v1, v0}, Lzf3;->s(F)V

    .line 1283
    sub-float v0, v29, v2

    .line 1285
    mul-float/2addr v0, v14

    .line 1286
    mul-float/2addr v0, v3

    .line 1287
    invoke-interface {v1, v0}, Lzf3;->f(F)V

    .line 1290
    return-object v11

    .line 1291
    :pswitch_1c
    check-cast v0, Lth9;

    .line 1293
    check-cast v1, Ljava/lang/Integer;

    .line 1295
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1298
    move-result v1

    .line 1299
    iget-object v0, v0, Lth9;->a:Lro6;

    .line 1301
    invoke-virtual {v0, v1}, Lro6;->i(I)V

    .line 1304
    return-object v11

    .line 1305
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
