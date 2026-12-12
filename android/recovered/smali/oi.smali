.class public final synthetic Loi;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Loi;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmz3;)V
    .locals 0

    .line 1
    const/16 p1, 0x1a

    .line 3
    iput-byte p1, p0, Loi;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-byte p0, p0, Loi;->X:B

    .line 3
    sget-object v0, Lah1;->a:Lyg1;

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    check-cast p1, Lzha;

    .line 12
    check-cast p2, Lzha;

    .line 14
    iget-wide p0, p1, Lzha;->b:J

    .line 16
    iget-wide v0, p2, Lzha;->b:J

    .line 18
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_0
    check-cast p1, Laia;

    .line 25
    check-cast p2, Laia;

    .line 27
    iget-object p0, p1, Laia;->a:Lbia;

    .line 29
    iget p0, p0, Lbia;->b:I

    .line 31
    iget-object p1, p2, Laia;->a:Lbia;

    .line 33
    iget p1, p1, Lbia;->b:I

    .line 35
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 42
    check-cast p2, Ljava/lang/String;

    .line 44
    sget-object p0, Ldo9;->a:Ljava/text/Collator;

    .line 46
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :pswitch_2
    check-cast p1, Ld50;

    .line 53
    check-cast p2, Ld50;

    .line 55
    iget-object p0, p1, Ld50;->a:Lp72;

    .line 57
    iget-object p0, p0, Lp72;->j:Ljava/lang/Class;

    .line 59
    const-class p1, Lca9;

    .line 61
    const-class v0, Lsd7;

    .line 63
    const/4 v3, 0x2

    .line 64
    const-class v4, Landroid/media/MediaCodec;

    .line 66
    if-ne p0, v4, :cond_0

    .line 68
    move p0, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    if-eq p0, v0, :cond_2

    .line 72
    if-ne p0, p1, :cond_1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move p0, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    move p0, v2

    .line 78
    :goto_1
    iget-object p2, p2, Ld50;->a:Lp72;

    .line 80
    iget-object p2, p2, Lp72;->j:Ljava/lang/Class;

    .line 82
    if-ne p2, v4, :cond_3

    .line 84
    move v1, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    if-eq p2, v0, :cond_4

    .line 88
    if-ne p2, p1, :cond_5

    .line 90
    :cond_4
    move v1, v2

    .line 91
    :cond_5
    :goto_2
    sub-int/2addr p0, v1

    .line 92
    return p0

    .line 93
    :pswitch_3
    check-cast p1, Lsz3;

    .line 95
    check-cast p2, Lsz3;

    .line 97
    sget-object p0, Lrg5;->c:Lqw;

    .line 99
    iget-object p1, p1, Lsz3;->b:Ljava/lang/Object;

    .line 101
    iget-object p2, p2, Lsz3;->b:Ljava/lang/Object;

    .line 103
    invoke-virtual {p0, p1, p2}, Lqw;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 106
    move-result p0

    .line 107
    return p0

    .line 108
    :pswitch_4
    check-cast p1, Lto8;

    .line 110
    check-cast p2, Lto8;

    .line 112
    iget-wide v1, p1, Lto8;->a:J

    .line 114
    iget-wide v3, p2, Lto8;->a:J

    .line 116
    invoke-virtual {v0, v1, v2, v3, v4}, Lah1;->b(JJ)Lah1;

    .line 119
    move-result-object p0

    .line 120
    iget-wide v0, p1, Lto8;->b:J

    .line 122
    iget-wide v2, p2, Lto8;->b:J

    .line 124
    invoke-virtual {p0, v0, v1, v2, v3}, Lah1;->b(JJ)Lah1;

    .line 127
    move-result-object p0

    .line 128
    iget p1, p1, Lto8;->c:I

    .line 130
    iget p2, p2, Lto8;->c:I

    .line 132
    invoke-virtual {p0, p1, p2}, Lah1;->a(II)Lah1;

    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Lah1;->f()I

    .line 139
    move-result p0

    .line 140
    return p0

    .line 141
    :pswitch_5
    check-cast p1, Lko8;

    .line 143
    check-cast p2, Lko8;

    .line 145
    iget p0, p1, Lko8;->c:F

    .line 147
    iget p1, p2, Lko8;->c:F

    .line 149
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 152
    move-result p0

    .line 153
    return p0

    .line 154
    :pswitch_6
    check-cast p1, Lko8;

    .line 156
    check-cast p2, Lko8;

    .line 158
    iget p0, p1, Lko8;->a:I

    .line 160
    iget p1, p2, Lko8;->a:I

    .line 162
    sub-int/2addr p0, p1

    .line 163
    return p0

    .line 164
    :pswitch_7
    sget-object p0, Lee8;->b:Lfa8;

    .line 166
    invoke-virtual {p0, p1, p2}, Lfa8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Ljava/lang/Number;

    .line 172
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 175
    move-result p0

    .line 176
    return p0

    .line 177
    :pswitch_8
    check-cast p1, Le27;

    .line 179
    check-cast p2, Le27;

    .line 181
    sget-object p0, Ldo9;->c:Loi;

    .line 183
    iget-object p1, p1, Le27;->b:Ljava/lang/String;

    .line 185
    iget-object p2, p2, Le27;->b:Ljava/lang/String;

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    sget-object p0, Ldo9;->a:Ljava/text/Collator;

    .line 192
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    move-result p0

    .line 196
    return p0

    .line 197
    :pswitch_9
    check-cast p1, Lo40;

    .line 199
    check-cast p2, Lo40;

    .line 201
    iget-object p0, p1, Lo40;->a:Ljava/lang/String;

    .line 203
    iget-object p1, p2, Lo40;->a:Ljava/lang/String;

    .line 205
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 208
    move-result p0

    .line 209
    return p0

    .line 210
    :pswitch_a
    check-cast p1, Lgw9;

    .line 212
    check-cast p2, Lgw9;

    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-static {v1, v1}, Ljava/lang/Integer;->compare(II)I

    .line 223
    move-result p0

    .line 224
    return p0

    .line 225
    :pswitch_b
    check-cast p1, Lrs8;

    .line 227
    check-cast p2, Lrs8;

    .line 229
    sget-object p0, Ldo9;->c:Loi;

    .line 231
    iget-object p1, p1, Lrs8;->b:Ljava/lang/String;

    .line 233
    iget-object p2, p2, Lrs8;->b:Ljava/lang/String;

    .line 235
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    sget-object p0, Ldo9;->a:Ljava/text/Collator;

    .line 240
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    move-result p0

    .line 244
    return p0

    .line 245
    :pswitch_c
    check-cast p1, Lam4;

    .line 247
    check-cast p2, Lam4;

    .line 249
    invoke-interface {p1}, Lam4;->getIndex()I

    .line 252
    move-result p0

    .line 253
    invoke-interface {p2}, Lam4;->getIndex()I

    .line 256
    move-result p1

    .line 257
    invoke-static {p0, p1}, Ly34;->B0(II)I

    .line 260
    move-result p0

    .line 261
    return p0

    .line 262
    :pswitch_d
    check-cast p1, Lbj4;

    .line 264
    check-cast p2, Lbj4;

    .line 266
    iget-object p0, p1, Lbj4;->L0:Lgj4;

    .line 268
    iget-object p0, p0, Lgj4;->p:Lam5;

    .line 270
    iget p0, p0, Lam5;->K0:F

    .line 272
    iget-object v0, p2, Lbj4;->L0:Lgj4;

    .line 274
    iget-object v0, v0, Lgj4;->p:Lam5;

    .line 276
    iget v0, v0, Lam5;->K0:F

    .line 278
    cmpg-float v1, p0, v0

    .line 280
    if-nez v1, :cond_6

    .line 282
    invoke-virtual {p1}, Lbj4;->v()I

    .line 285
    move-result p0

    .line 286
    invoke-virtual {p2}, Lbj4;->v()I

    .line 289
    move-result p1

    .line 290
    invoke-static {p0, p1}, Ly34;->B0(II)I

    .line 293
    move-result p0

    .line 294
    goto :goto_3

    .line 295
    :cond_6
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 298
    move-result p0

    .line 299
    :goto_3
    return p0

    .line 300
    :pswitch_e
    check-cast p1, Lt24;

    .line 302
    check-cast p2, Lt24;

    .line 304
    iget p0, p1, Lr24;->Y:I

    .line 306
    iget p1, p1, Lr24;->X:I

    .line 308
    sub-int/2addr p0, p1

    .line 309
    iget p1, p2, Lr24;->Y:I

    .line 311
    iget p2, p2, Lr24;->X:I

    .line 313
    sub-int/2addr p1, p2

    .line 314
    sub-int/2addr p0, p1

    .line 315
    return p0

    .line 316
    :pswitch_f
    check-cast p1, Lk44;

    .line 318
    check-cast p2, Lk44;

    .line 320
    iget p0, p1, Lk44;->b:I

    .line 322
    iget p1, p2, Lk44;->b:I

    .line 324
    invoke-static {p0, p1}, Ly34;->B0(II)I

    .line 327
    move-result p0

    .line 328
    return p0

    .line 329
    :pswitch_10
    check-cast p1, [B

    .line 331
    check-cast p2, [B

    .line 333
    array-length p0, p1

    .line 334
    array-length v0, p2

    .line 335
    if-eq p0, v0, :cond_7

    .line 337
    array-length p0, p1

    .line 338
    array-length p1, p2

    .line 339
    sub-int v2, p0, p1

    .line 341
    goto :goto_5

    .line 342
    :cond_7
    move p0, v2

    .line 343
    :goto_4
    array-length v0, p1

    .line 344
    if-ge p0, v0, :cond_9

    .line 346
    aget-byte v0, p1, p0

    .line 348
    aget-byte v1, p2, p0

    .line 350
    if-eq v0, v1, :cond_8

    .line 352
    sub-int v2, v0, v1

    .line 354
    goto :goto_5

    .line 355
    :cond_8
    add-int/lit8 p0, p0, 0x1

    .line 357
    goto :goto_4

    .line 358
    :cond_9
    :goto_5
    return v2

    .line 359
    :pswitch_11
    check-cast p1, Lt62;

    .line 361
    check-cast p2, Lt62;

    .line 363
    iget-boolean p0, p1, Lt62;->j0:Z

    .line 365
    iget v1, p1, Lt62;->o0:I

    .line 367
    if-eqz p0, :cond_a

    .line 369
    iget-boolean p0, p1, Lt62;->m0:Z

    .line 371
    if-eqz p0, :cond_a

    .line 373
    sget-object p0, Lu62;->k:Ldi6;

    .line 375
    move-object v2, p0

    .line 376
    goto :goto_6

    .line 377
    :cond_a
    sget-object p0, Lu62;->k:Ldi6;

    .line 379
    invoke-virtual {p0}, Ldi6;->a()Ldi6;

    .line 382
    move-result-object v2

    .line 383
    move-object v5, v2

    .line 384
    move-object v2, p0

    .line 385
    move-object p0, v5

    .line 386
    :goto_6
    iget-object v3, p1, Lt62;->k0:Lp62;

    .line 388
    iget-boolean v3, v3, Lax9;->F:Z

    .line 390
    if-eqz v3, :cond_b

    .line 392
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    move-result-object v3

    .line 396
    iget v4, p2, Lt62;->o0:I

    .line 398
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v2}, Ldi6;->a()Ldi6;

    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v0, v3, v4, v2}, Lah1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lah1;

    .line 409
    move-result-object v0

    .line 410
    :cond_b
    iget-boolean v2, p1, Lt62;->D0:Z

    .line 412
    iget-boolean v3, p2, Lt62;->D0:Z

    .line 414
    invoke-virtual {v0, v2, v3}, Lah1;->d(ZZ)Lah1;

    .line 417
    move-result-object v0

    .line 418
    iget v2, p1, Lt62;->p0:I

    .line 420
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    move-result-object v2

    .line 424
    iget v3, p2, Lt62;->p0:I

    .line 426
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v0, v2, v3, p0}, Lah1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lah1;

    .line 433
    move-result-object v0

    .line 434
    iget-boolean v2, p1, Lt62;->z0:Z

    .line 436
    if-eqz v2, :cond_c

    .line 438
    iget-boolean v2, p1, Lt62;->B0:Z

    .line 440
    if-eqz v2, :cond_c

    .line 442
    iget v2, p1, Lt62;->C0:I

    .line 444
    iget v3, p2, Lt62;->C0:I

    .line 446
    invoke-virtual {v0, v2, v3}, Lah1;->a(II)Lah1;

    .line 449
    move-result-object v0

    .line 450
    :cond_c
    iget-boolean p1, p1, Lt62;->A0:Z

    .line 452
    iget-boolean v2, p2, Lt62;->A0:Z

    .line 454
    invoke-virtual {v0, p1, v2}, Lah1;->d(ZZ)Lah1;

    .line 457
    move-result-object p1

    .line 458
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    move-result-object v0

    .line 462
    iget p2, p2, Lt62;->o0:I

    .line 464
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    move-result-object p2

    .line 468
    invoke-virtual {p1, v0, p2, p0}, Lah1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lah1;

    .line 471
    move-result-object p0

    .line 472
    invoke-virtual {p0}, Lah1;->f()I

    .line 475
    move-result p0

    .line 476
    return p0

    .line 477
    :pswitch_12
    check-cast p1, Lt62;

    .line 479
    check-cast p2, Lt62;

    .line 481
    invoke-static {p1, p2}, Lt62;->c(Lt62;Lt62;)I

    .line 484
    move-result p0

    .line 485
    return p0

    .line 486
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 488
    check-cast p2, Ljava/util/List;

    .line 490
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 493
    move-result-object p0

    .line 494
    check-cast p0, Lq62;

    .line 496
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 499
    move-result-object p1

    .line 500
    check-cast p1, Lq62;

    .line 502
    invoke-virtual {p0, p1}, Lq62;->c(Lq62;)I

    .line 505
    move-result p0

    .line 506
    return p0

    .line 507
    :pswitch_14
    check-cast p1, Ljava/util/List;

    .line 509
    check-cast p2, Ljava/util/List;

    .line 511
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 514
    move-result-object p0

    .line 515
    check-cast p0, Ll62;

    .line 517
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Ll62;

    .line 523
    invoke-virtual {p0, p1}, Ll62;->c(Ll62;)I

    .line 526
    move-result p0

    .line 527
    return p0

    .line 528
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 530
    check-cast p2, Ljava/util/List;

    .line 532
    new-instance p0, Loi;

    .line 534
    const/16 v0, 0xa

    .line 536
    invoke-direct {p0, v0}, Loi;-><init>(B)V

    .line 539
    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 542
    move-result-object p0

    .line 543
    check-cast p0, Lt62;

    .line 545
    new-instance v1, Loi;

    .line 547
    invoke-direct {v1, v0}, Loi;-><init>(B)V

    .line 550
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Lt62;

    .line 556
    invoke-static {p0, v0}, Lt62;->c(Lt62;Lt62;)I

    .line 559
    move-result p0

    .line 560
    invoke-static {p0}, Lyg1;->g(I)Lah1;

    .line 563
    move-result-object p0

    .line 564
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 567
    move-result v0

    .line 568
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 571
    move-result v1

    .line 572
    invoke-virtual {p0, v0, v1}, Lah1;->a(II)Lah1;

    .line 575
    move-result-object p0

    .line 576
    new-instance v0, Loi;

    .line 578
    const/16 v1, 0xb

    .line 580
    invoke-direct {v0, v1}, Loi;-><init>(B)V

    .line 583
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 586
    move-result-object p1

    .line 587
    check-cast p1, Lt62;

    .line 589
    new-instance v0, Loi;

    .line 591
    invoke-direct {v0, v1}, Loi;-><init>(B)V

    .line 594
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 597
    move-result-object p2

    .line 598
    check-cast p2, Lt62;

    .line 600
    new-instance v0, Loi;

    .line 602
    invoke-direct {v0, v1}, Loi;-><init>(B)V

    .line 605
    invoke-virtual {p0, p1, p2, v0}, Lah1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lah1;

    .line 608
    move-result-object p0

    .line 609
    invoke-virtual {p0}, Lah1;->f()I

    .line 612
    move-result p0

    .line 613
    return p0

    .line 614
    :pswitch_16
    check-cast p1, Ljava/util/List;

    .line 616
    check-cast p2, Ljava/util/List;

    .line 618
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 621
    move-result-object p0

    .line 622
    check-cast p0, Lm62;

    .line 624
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 627
    move-result-object p1

    .line 628
    check-cast p1, Lm62;

    .line 630
    iget p0, p0, Lm62;->k0:I

    .line 632
    iget p1, p1, Lm62;->k0:I

    .line 634
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 637
    move-result p0

    .line 638
    return p0

    .line 639
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 641
    check-cast p2, Ljava/lang/Integer;

    .line 643
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 646
    move-result p0

    .line 647
    const/4 v0, -0x1

    .line 648
    if-ne p0, v0, :cond_e

    .line 650
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 653
    move-result p0

    .line 654
    if-ne p0, v0, :cond_d

    .line 656
    move v1, v2

    .line 657
    goto :goto_7

    .line 658
    :cond_d
    move v1, v0

    .line 659
    goto :goto_7

    .line 660
    :cond_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 663
    move-result p0

    .line 664
    if-ne p0, v0, :cond_f

    .line 666
    goto :goto_7

    .line 667
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 670
    move-result p0

    .line 671
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 674
    move-result p1

    .line 675
    sub-int v1, p0, p1

    .line 677
    :goto_7
    return v1

    .line 678
    :pswitch_18
    check-cast p1, Lvy0;

    .line 680
    check-cast p2, Lvy0;

    .line 682
    iget p0, p2, Lvy0;->b:I

    .line 684
    iget p1, p1, Lvy0;->b:I

    .line 686
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 689
    move-result p0

    .line 690
    return p0

    .line 691
    :pswitch_19
    check-cast p1, Lc53;

    .line 693
    check-cast p2, Lc53;

    .line 695
    iget p0, p2, Lc53;->j:I

    .line 697
    iget p1, p1, Lc53;->j:I

    .line 699
    sub-int/2addr p0, p1

    .line 700
    return p0

    .line 701
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 703
    check-cast p2, Ljava/lang/Integer;

    .line 705
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 708
    move-result p0

    .line 709
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 712
    move-result p0

    .line 713
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 716
    move-result p1

    .line 717
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 720
    move-result p1

    .line 721
    sub-int/2addr p0, p1

    .line 722
    return p0

    .line 723
    :pswitch_1b
    check-cast p1, Lce7;

    .line 725
    check-cast p2, Lce7;

    .line 727
    iget-boolean p0, p2, Lce7;->a:Z

    .line 729
    iget-boolean p1, p1, Lce7;->a:Z

    .line 731
    invoke-static {p0, p1}, Ly34;->B0(II)I

    .line 734
    move-result p0

    .line 735
    return p0

    .line 736
    :pswitch_1c
    sget-object p0, Lee8;->b:Lfa8;

    .line 738
    invoke-virtual {p0, p1, p2}, Lfa8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    move-result-object p0

    .line 742
    check-cast p0, Ljava/lang/Number;

    .line 744
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 747
    move-result p0

    .line 748
    return p0

    .line 749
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
