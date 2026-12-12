.class public final synthetic Lfz9;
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
    iput-byte p1, p0, Lfz9;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lfz9;->X:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    const-string v1, "%02x"

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const-wide v4, 0xffffffffL

    .line 14
    const/16 v6, 0x20

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 19
    check-cast p1, Lnq;

    .line 21
    iget p0, p1, Lnq;->a:F

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lqq;

    .line 30
    new-instance p0, Ltt7;

    .line 32
    iget v0, p1, Lqq;->a:F

    .line 34
    iget v1, p1, Lqq;->b:F

    .line 36
    iget v2, p1, Lqq;->c:F

    .line 38
    iget p1, p1, Lqq;->d:F

    .line 40
    invoke-direct {p0, v0, v1, v2, p1}, Ltt7;-><init>(FFFF)V

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    check-cast p1, Ltt7;

    .line 46
    new-instance p0, Lqq;

    .line 48
    iget v0, p1, Ltt7;->a:F

    .line 50
    iget v1, p1, Ltt7;->b:F

    .line 52
    iget v2, p1, Ltt7;->c:F

    .line 54
    iget p1, p1, Ltt7;->d:F

    .line 56
    invoke-direct {p0, v0, v1, v2, p1}, Lqq;-><init>(FFFF)V

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    check-cast p1, Loq;

    .line 62
    iget p0, p1, Loq;->a:F

    .line 64
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 67
    move-result p0

    .line 68
    if-gez p0, :cond_0

    .line 70
    move p0, v2

    .line 71
    :cond_0
    iget p1, p1, Loq;->b:F

    .line 73
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 76
    move-result p1

    .line 77
    if-gez p1, :cond_1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v2, p1

    .line 81
    :goto_0
    int-to-long p0, p0

    .line 82
    shl-long/2addr p0, v6

    .line 83
    int-to-long v0, v2

    .line 84
    and-long/2addr v0, v4

    .line 85
    or-long/2addr p0, v0

    .line 86
    new-instance v0, Ly24;

    .line 88
    invoke-direct {v0, p0, p1}, Ly24;-><init>(J)V

    .line 91
    return-object v0

    .line 92
    :pswitch_3
    check-cast p1, Ly24;

    .line 94
    new-instance p0, Loq;

    .line 96
    iget-wide v0, p1, Ly24;->a:J

    .line 98
    shr-long v2, v0, v6

    .line 100
    long-to-int p1, v2

    .line 101
    int-to-float p1, p1

    .line 102
    and-long/2addr v0, v4

    .line 103
    long-to-int v0, v0

    .line 104
    int-to-float v0, v0

    .line 105
    invoke-direct {p0, p1, v0}, Loq;-><init>(FF)V

    .line 108
    return-object p0

    .line 109
    :pswitch_4
    check-cast p1, Loq;

    .line 111
    iget p0, p1, Loq;->a:F

    .line 113
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 116
    move-result p0

    .line 117
    iget p1, p1, Loq;->b:F

    .line 119
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 122
    move-result p1

    .line 123
    int-to-long v0, p0

    .line 124
    shl-long/2addr v0, v6

    .line 125
    int-to-long p0, p1

    .line 126
    and-long/2addr p0, v4

    .line 127
    or-long/2addr p0, v0

    .line 128
    new-instance v0, Lq24;

    .line 130
    invoke-direct {v0, p0, p1}, Lq24;-><init>(J)V

    .line 133
    return-object v0

    .line 134
    :pswitch_5
    check-cast p1, Lq24;

    .line 136
    new-instance p0, Loq;

    .line 138
    iget-wide v0, p1, Lq24;->a:J

    .line 140
    shr-long v2, v0, v6

    .line 142
    long-to-int p1, v2

    .line 143
    int-to-float p1, p1

    .line 144
    and-long/2addr v0, v4

    .line 145
    long-to-int v0, v0

    .line 146
    int-to-float v0, v0

    .line 147
    invoke-direct {p0, p1, v0}, Loq;-><init>(FF)V

    .line 150
    return-object p0

    .line 151
    :pswitch_6
    check-cast p1, Loq;

    .line 153
    iget p0, p1, Loq;->a:F

    .line 155
    iget p1, p1, Loq;->b:F

    .line 157
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    move-result p0

    .line 161
    int-to-long v0, p0

    .line 162
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    move-result p0

    .line 166
    int-to-long p0, p0

    .line 167
    shl-long/2addr v0, v6

    .line 168
    and-long/2addr p0, v4

    .line 169
    or-long/2addr p0, v0

    .line 170
    new-instance v0, Lee6;

    .line 172
    invoke-direct {v0, p0, p1}, Lee6;-><init>(J)V

    .line 175
    return-object v0

    .line 176
    :pswitch_7
    check-cast p1, Lee6;

    .line 178
    new-instance p0, Loq;

    .line 180
    iget-wide v0, p1, Lee6;->a:J

    .line 182
    shr-long/2addr v0, v6

    .line 183
    long-to-int v0, v0

    .line 184
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    move-result v0

    .line 188
    iget-wide v1, p1, Lee6;->a:J

    .line 190
    and-long/2addr v1, v4

    .line 191
    long-to-int p1, v1

    .line 192
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    move-result p1

    .line 196
    invoke-direct {p0, v0, p1}, Loq;-><init>(FF)V

    .line 199
    return-object p0

    .line 200
    :pswitch_8
    check-cast p1, Loq;

    .line 202
    iget p0, p1, Loq;->a:F

    .line 204
    iget p1, p1, Loq;->b:F

    .line 206
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    move-result p0

    .line 210
    int-to-long v0, p0

    .line 211
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    move-result p0

    .line 215
    int-to-long p0, p0

    .line 216
    shl-long/2addr v0, v6

    .line 217
    and-long/2addr p0, v4

    .line 218
    or-long/2addr p0, v0

    .line 219
    new-instance v0, Lln8;

    .line 221
    invoke-direct {v0, p0, p1}, Lln8;-><init>(J)V

    .line 224
    return-object v0

    .line 225
    :pswitch_9
    check-cast p1, Lln8;

    .line 227
    new-instance p0, Loq;

    .line 229
    iget-wide v0, p1, Lln8;->a:J

    .line 231
    shr-long/2addr v0, v6

    .line 232
    long-to-int v0, v0

    .line 233
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    move-result v0

    .line 237
    iget-wide v1, p1, Lln8;->a:J

    .line 239
    and-long/2addr v1, v4

    .line 240
    long-to-int p1, v1

    .line 241
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    move-result p1

    .line 245
    invoke-direct {p0, v0, p1}, Loq;-><init>(FF)V

    .line 248
    return-object p0

    .line 249
    :pswitch_a
    check-cast p1, Loq;

    .line 251
    iget p0, p1, Loq;->a:F

    .line 253
    iget p1, p1, Loq;->b:F

    .line 255
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    move-result p0

    .line 259
    int-to-long v0, p0

    .line 260
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    move-result p0

    .line 264
    int-to-long p0, p0

    .line 265
    shl-long/2addr v0, v6

    .line 266
    and-long/2addr p0, v4

    .line 267
    or-long/2addr p0, v0

    .line 268
    new-instance v0, Lre2;

    .line 270
    invoke-direct {v0, p0, p1}, Lre2;-><init>(J)V

    .line 273
    return-object v0

    .line 274
    :pswitch_b
    check-cast p1, Lre2;

    .line 276
    new-instance p0, Loq;

    .line 278
    iget-wide v0, p1, Lre2;->a:J

    .line 280
    invoke-static {v0, v1}, Lre2;->a(J)F

    .line 283
    move-result v0

    .line 284
    iget-wide v1, p1, Lre2;->a:J

    .line 286
    invoke-static {v1, v2}, Lre2;->b(J)F

    .line 289
    move-result p1

    .line 290
    invoke-direct {p0, v0, p1}, Loq;-><init>(FF)V

    .line 293
    return-object p0

    .line 294
    :pswitch_c
    check-cast p1, Lnq;

    .line 296
    iget p0, p1, Lnq;->a:F

    .line 298
    new-instance p1, Loe2;

    .line 300
    invoke-direct {p1, p0}, Loe2;-><init>(F)V

    .line 303
    return-object p1

    .line 304
    :pswitch_d
    check-cast p1, Loe2;

    .line 306
    new-instance p0, Lnq;

    .line 308
    iget p1, p1, Loe2;->X:F

    .line 310
    invoke-direct {p0, p1}, Lnq;-><init>(F)V

    .line 313
    return-object p0

    .line 314
    :pswitch_e
    check-cast p1, Lnq;

    .line 316
    iget p0, p1, Lnq;->a:F

    .line 318
    float-to-int p0, p0

    .line 319
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 326
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 329
    move-result p0

    .line 330
    new-instance p1, Lnq;

    .line 332
    int-to-float p0, p0

    .line 333
    invoke-direct {p1, p0}, Lnq;-><init>(F)V

    .line 336
    return-object p1

    .line 337
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 339
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 342
    move-result p0

    .line 343
    new-instance p1, Lnq;

    .line 345
    invoke-direct {p1, p0}, Lnq;-><init>(F)V

    .line 348
    return-object p1

    .line 349
    :pswitch_11
    check-cast p1, Lnu6;

    .line 351
    return-object v0

    .line 352
    :pswitch_12
    check-cast p1, Lv5a;

    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    iget-object p0, p1, Lv5a;->h:Lt6a;

    .line 359
    return-object p0

    .line 360
    :pswitch_13
    check-cast p1, Ljava/lang/Byte;

    .line 362
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 365
    move-result p0

    .line 366
    and-int/lit16 p0, p0, 0xff

    .line 368
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    move-result-object p0

    .line 372
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 375
    move-result-object p0

    .line 376
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 379
    move-result-object p0

    .line 380
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_14
    check-cast p1, Ljava/lang/Byte;

    .line 387
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 390
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 393
    move-result-object p0

    .line 394
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 397
    move-result-object p0

    .line 398
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    move-result-object p0

    .line 402
    return-object p0

    .line 403
    :pswitch_15
    check-cast p1, Ljava/lang/Byte;

    .line 405
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 408
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 411
    move-result-object p0

    .line 412
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 415
    move-result-object p0

    .line 416
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    :pswitch_16
    check-cast p1, Lce4;

    .line 423
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    iput-boolean v3, p1, Lce4;->c:Z

    .line 428
    return-object v0

    .line 429
    :pswitch_17
    check-cast p1, Ljava/lang/Throwable;

    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_18
    check-cast p1, Ljava/lang/Throwable;

    .line 441
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 447
    move-result-object p0

    .line 448
    return-object p0

    .line 449
    :pswitch_19
    check-cast p1, Ljava/io/File;

    .line 451
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    .line 457
    move-result-wide p0

    .line 458
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 461
    move-result-object p0

    .line 462
    return-object p0

    .line 463
    :pswitch_1a
    check-cast p1, Lx38;

    .line 465
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    new-instance p0, Lig8;

    .line 470
    invoke-direct {p0}, Lig8;-><init>()V

    .line 473
    :goto_1
    invoke-interface {p1}, Lx38;->u0()Z

    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_2

    .line 479
    invoke-interface {p1, v2}, Lx38;->getLong(I)J

    .line 482
    move-result-wide v0

    .line 483
    long-to-int v0, v0

    .line 484
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {p0, v0}, Lig8;->add(Ljava/lang/Object;)Z

    .line 491
    goto :goto_1

    .line 492
    :cond_2
    invoke-static {p0}, Lqg8;->u(Lig8;)Lig8;

    .line 495
    move-result-object p0

    .line 496
    return-object p0

    .line 497
    :pswitch_1b
    check-cast p1, Lje4;

    .line 499
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    const-string p0, "text"

    .line 504
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 507
    move-result-object p0

    .line 508
    invoke-static {p1, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 511
    move-result-object p0

    .line 512
    invoke-static {p0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 515
    move-result-object p0

    .line 516
    if-nez p0, :cond_3

    .line 518
    const-string p0, ""

    .line 520
    :cond_3
    return-object p0

    .line 521
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 523
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    invoke-static {p1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 529
    move-result p0

    .line 530
    if-nez p0, :cond_7

    .line 532
    invoke-static {p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 535
    move-result-object p0

    .line 536
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 539
    move-result-object p0

    .line 540
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 543
    move-result p1

    .line 544
    const/16 v0, 0x8

    .line 546
    if-le p1, v0, :cond_5

    .line 548
    const-string p1, "https://"

    .line 550
    invoke-static {p0, p1, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 553
    move-result p1

    .line 554
    if-eqz p1, :cond_5

    .line 556
    move p1, v2

    .line 557
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 560
    move-result v0

    .line 561
    if-ge p1, v0, :cond_6

    .line 563
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 566
    move-result v0

    .line 567
    invoke-static {v0}, Loo6;->I(C)Z

    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_4

    .line 573
    goto :goto_3

    .line 574
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 576
    goto :goto_2

    .line 577
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 578
    :cond_6
    if-eqz p0, :cond_8

    .line 580
    :cond_7
    move v2, v3

    .line 581
    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 584
    move-result-object p0

    .line 585
    return-object p0

    .line 586
    nop

    .line 587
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
