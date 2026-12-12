.class public final Lo33;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final Y:Lo33;

.field public static final Z:Lo33;

.field public static final i0:Lo33;

.field public static final j0:Lo33;

.field public static final k0:Lo33;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo33;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo33;-><init>(B)V

    .line 7
    sput-object v0, Lo33;->Y:Lo33;

    .line 9
    new-instance v0, Lo33;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lo33;-><init>(B)V

    .line 15
    sput-object v0, Lo33;->Z:Lo33;

    .line 17
    new-instance v0, Lo33;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lo33;-><init>(B)V

    .line 23
    sput-object v0, Lo33;->i0:Lo33;

    .line 25
    new-instance v0, Lo33;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lo33;-><init>(B)V

    .line 31
    sput-object v0, Lo33;->j0:Lo33;

    .line 33
    new-instance v0, Lo33;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lo33;-><init>(B)V

    .line 39
    sput-object v0, Lo33;->k0:Lo33;

    .line 41
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lo33;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget-byte p0, p0, Lo33;->X:B

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 11
    check-cast p1, Lru1;

    .line 13
    iget-boolean p0, p1, Lru1;->c:Z

    .line 15
    const/4 v0, 0x2

    .line 16
    if-eqz p0, :cond_0

    .line 18
    move p0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean p0, p1, Lru1;->b:Z

    .line 22
    if-eqz p0, :cond_1

    .line 24
    move p0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p0, v3

    .line 27
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p0

    .line 31
    check-cast p2, Lru1;

    .line 33
    iget-boolean p1, p2, Lru1;->c:Z

    .line 35
    if-eqz p1, :cond_2

    .line 37
    move v3, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-boolean p1, p2, Lru1;->b:Z

    .line 41
    if-eqz p1, :cond_3

    .line 43
    move v3, v4

    .line 44
    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :pswitch_0
    check-cast p2, Lov1;

    .line 55
    iget-wide v0, p2, Lov1;->k:J

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object p0

    .line 61
    check-cast p1, Lov1;

    .line 63
    iget-wide p1, p1, Lov1;->k:J

    .line 65
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :pswitch_1
    check-cast p2, Ljava/util/Map$Entry;

    .line 76
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/Integer;

    .line 82
    check-cast p1, Ljava/util/Map$Entry;

    .line 84
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Integer;

    .line 90
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :pswitch_2
    check-cast p1, Lje4;

    .line 97
    invoke-static {p1}, Lr91;->a(Lje4;)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    check-cast p2, Lje4;

    .line 103
    invoke-static {p2}, Lr91;->a(Lje4;)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 114
    check-cast p2, Ljava/lang/String;

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 125
    move-result p0

    .line 126
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 129
    move-result v0

    .line 130
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 133
    move-result p0

    .line 134
    const/4 v0, 0x4

    .line 135
    :goto_2
    if-ge v0, p0, :cond_5

    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 140
    move-result v1

    .line 141
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 144
    move-result v5

    .line 145
    if-eq v1, v5, :cond_4

    .line 147
    invoke-static {v1, v5}, Ly34;->B0(II)I

    .line 150
    move-result p0

    .line 151
    if-gez p0, :cond_6

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 160
    move-result p0

    .line 161
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 164
    move-result p1

    .line 165
    if-eq p0, p1, :cond_7

    .line 167
    if-ge p0, p1, :cond_6

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move v2, v3

    .line 171
    goto :goto_3

    .line 172
    :cond_7
    move v2, v4

    .line 173
    :goto_3
    return v2

    .line 174
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 176
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 179
    move-result-wide p0

    .line 180
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    move-result-object p0

    .line 184
    check-cast p2, Ljava/io/File;

    .line 186
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 189
    move-result-wide p1

    .line 190
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    move-result-object p1

    .line 194
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 197
    move-result p0

    .line 198
    return p0

    .line 199
    :pswitch_5
    check-cast p1, Lt31;

    .line 201
    iget-wide p0, p1, Lt31;->a:J

    .line 203
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    move-result-object p0

    .line 207
    check-cast p2, Lt31;

    .line 209
    iget-wide p1, p2, Lt31;->a:J

    .line 211
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    move-result-object p1

    .line 215
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 218
    move-result p0

    .line 219
    return p0

    .line 220
    :pswitch_6
    check-cast p1, Li51;

    .line 222
    iget-wide p0, p1, Li51;->a:J

    .line 224
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    move-result-object p0

    .line 228
    check-cast p2, Li51;

    .line 230
    iget-wide p1, p2, Li51;->a:J

    .line 232
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    move-result-object p1

    .line 236
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 239
    move-result p0

    .line 240
    return p0

    .line 241
    :pswitch_7
    check-cast p1, Lt31;

    .line 243
    iget-wide p0, p1, Lt31;->a:J

    .line 245
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    move-result-object p0

    .line 249
    check-cast p2, Lt31;

    .line 251
    iget-wide p1, p2, Lt31;->a:J

    .line 253
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    move-result-object p1

    .line 257
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 260
    move-result p0

    .line 261
    return p0

    .line 262
    :pswitch_8
    check-cast p1, Li25;

    .line 264
    iget-wide p0, p1, Li25;->b:J

    .line 266
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    move-result-object p0

    .line 270
    check-cast p2, Li25;

    .line 272
    iget-wide p1, p2, Li25;->b:J

    .line 274
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    move-result-object p1

    .line 278
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 281
    move-result p0

    .line 282
    return p0

    .line 283
    :pswitch_9
    check-cast p1, Li25;

    .line 285
    iget-wide p0, p1, Li25;->b:J

    .line 287
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    move-result-object p0

    .line 291
    check-cast p2, Li25;

    .line 293
    iget-wide p1, p2, Li25;->b:J

    .line 295
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    move-result-object p1

    .line 299
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 302
    move-result p0

    .line 303
    return p0

    .line 304
    :pswitch_a
    check-cast p1, Lrs8;

    .line 306
    iget-object p0, p1, Lrs8;->b:Ljava/lang/String;

    .line 308
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 310
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    check-cast p2, Lrs8;

    .line 319
    iget-object p2, p2, Lrs8;->b:Ljava/lang/String;

    .line 321
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 331
    move-result p0

    .line 332
    return p0

    .line 333
    :pswitch_b
    check-cast p1, Lrs8;

    .line 335
    iget-object p0, p1, Lrs8;->o:Ljava/lang/Long;

    .line 337
    if-eqz p0, :cond_8

    .line 339
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 342
    move-result-wide p0

    .line 343
    goto :goto_4

    .line 344
    :cond_8
    move-wide p0, v0

    .line 345
    :goto_4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    move-result-object p0

    .line 349
    check-cast p2, Lrs8;

    .line 351
    iget-object p1, p2, Lrs8;->o:Ljava/lang/Long;

    .line 353
    if-eqz p1, :cond_9

    .line 355
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 358
    move-result-wide v0

    .line 359
    :cond_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    move-result-object p1

    .line 363
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 366
    move-result p0

    .line 367
    return p0

    .line 368
    :pswitch_c
    check-cast p1, Lrs8;

    .line 370
    iget-object p0, p1, Lrs8;->l:Ljava/lang/Long;

    .line 372
    if-eqz p0, :cond_a

    .line 374
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 377
    move-result-wide p0

    .line 378
    goto :goto_5

    .line 379
    :cond_a
    move-wide p0, v0

    .line 380
    :goto_5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    move-result-object p0

    .line 384
    check-cast p2, Lrs8;

    .line 386
    iget-object p1, p2, Lrs8;->l:Ljava/lang/Long;

    .line 388
    if-eqz p1, :cond_b

    .line 390
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 393
    move-result-wide v0

    .line 394
    :cond_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    move-result-object p1

    .line 398
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 401
    move-result p0

    .line 402
    return p0

    .line 403
    :pswitch_d
    check-cast p2, Ljava/util/Map$Entry;

    .line 405
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 408
    move-result-object p0

    .line 409
    check-cast p0, Ljn6;

    .line 411
    iget-object p0, p0, Ljn6;->Y:Ljava/lang/Object;

    .line 413
    check-cast p0, Ljava/lang/Integer;

    .line 415
    check-cast p1, Ljava/util/Map$Entry;

    .line 417
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Ljn6;

    .line 423
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 425
    check-cast p1, Ljava/lang/Integer;

    .line 427
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 430
    move-result p0

    .line 431
    return p0

    .line 432
    :pswitch_e
    check-cast p2, Ljava/util/Map$Entry;

    .line 434
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 437
    move-result-object p0

    .line 438
    check-cast p0, Ljava/lang/Float;

    .line 440
    check-cast p1, Ljava/util/Map$Entry;

    .line 442
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 445
    move-result-object p1

    .line 446
    check-cast p1, Ljava/lang/Float;

    .line 448
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 451
    move-result p0

    .line 452
    return p0

    .line 453
    :pswitch_f
    check-cast p2, Ljn6;

    .line 455
    iget-object p0, p2, Ljn6;->Y:Ljava/lang/Object;

    .line 457
    check-cast p0, Ljava/lang/Comparable;

    .line 459
    check-cast p1, Ljn6;

    .line 461
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 463
    check-cast p1, Ljava/lang/Comparable;

    .line 465
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 468
    move-result p0

    .line 469
    return p0

    .line 470
    :pswitch_10
    check-cast p2, Ljava/util/Map$Entry;

    .line 472
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 475
    move-result-object p0

    .line 476
    check-cast p0, Ljava/lang/Float;

    .line 478
    check-cast p1, Ljava/util/Map$Entry;

    .line 480
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 483
    move-result-object p1

    .line 484
    check-cast p1, Ljava/lang/Float;

    .line 486
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 489
    move-result p0

    .line 490
    return p0

    .line 491
    :pswitch_11
    check-cast p1, Lwq;

    .line 493
    iget p0, p1, Lwq;->b:I

    .line 495
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    move-result-object p0

    .line 499
    check-cast p2, Lwq;

    .line 501
    iget p1, p2, Lwq;->b:I

    .line 503
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    move-result-object p1

    .line 507
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 510
    move-result p0

    .line 511
    return p0

    .line 512
    :pswitch_12
    check-cast p1, Lwq;

    .line 514
    iget p0, p1, Lwq;->b:I

    .line 516
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    move-result-object p0

    .line 520
    check-cast p2, Lwq;

    .line 522
    iget p1, p2, Lwq;->b:I

    .line 524
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    move-result-object p1

    .line 528
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 531
    move-result p0

    .line 532
    return p0

    .line 533
    :pswitch_13
    check-cast p1, Ljava/io/File;

    .line 535
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 538
    move-result-wide p0

    .line 539
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542
    move-result-object p0

    .line 543
    check-cast p2, Ljava/io/File;

    .line 545
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 548
    move-result-wide p1

    .line 549
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 552
    move-result-object p1

    .line 553
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 556
    move-result p0

    .line 557
    return p0

    .line 558
    :pswitch_14
    check-cast p1, Le27;

    .line 560
    iget-object p0, p1, Le27;->b:Ljava/lang/String;

    .line 562
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 564
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 567
    move-result-object p0

    .line 568
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    check-cast p2, Le27;

    .line 573
    iget-object p2, p2, Le27;->b:Ljava/lang/String;

    .line 575
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 578
    move-result-object p1

    .line 579
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 585
    move-result p0

    .line 586
    return p0

    .line 587
    :pswitch_15
    check-cast p1, Lv46;

    .line 589
    iget p0, p1, Lv46;->b:I

    .line 591
    mul-int/lit8 p0, p0, 0x3c

    .line 593
    iget p1, p1, Lv46;->c:I

    .line 595
    add-int/2addr p0, p1

    .line 596
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    move-result-object p0

    .line 600
    check-cast p2, Lv46;

    .line 602
    iget p1, p2, Lv46;->b:I

    .line 604
    mul-int/lit8 p1, p1, 0x3c

    .line 606
    iget p2, p2, Lv46;->c:I

    .line 608
    add-int/2addr p1, p2

    .line 609
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    move-result-object p1

    .line 613
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 616
    move-result p0

    .line 617
    return p0

    .line 618
    :pswitch_16
    check-cast p2, Ljn6;

    .line 620
    iget-object p0, p2, Ljn6;->Y:Ljava/lang/Object;

    .line 622
    check-cast p0, Ljava/util/List;

    .line 624
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 627
    move-result p0

    .line 628
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    move-result-object p0

    .line 632
    check-cast p1, Ljn6;

    .line 634
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 636
    check-cast p1, Ljava/util/List;

    .line 638
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 641
    move-result p1

    .line 642
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    move-result-object p1

    .line 646
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 649
    move-result p0

    .line 650
    return p0

    .line 651
    :pswitch_17
    check-cast p2, Laa0;

    .line 653
    iget-wide v0, p2, Laa0;->b:J

    .line 655
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 658
    move-result-object p0

    .line 659
    check-cast p1, Laa0;

    .line 661
    iget-wide p1, p1, Laa0;->b:J

    .line 663
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 666
    move-result-object p1

    .line 667
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 670
    move-result p0

    .line 671
    return p0

    .line 672
    :pswitch_18
    check-cast p1, Ljn6;

    .line 674
    check-cast p2, Ljn6;

    .line 676
    iget-object p0, p1, Ljn6;->X:Ljava/lang/Object;

    .line 678
    check-cast p0, Ltt7;

    .line 680
    iget p0, p0, Ltt7;->b:F

    .line 682
    iget-object v0, p2, Ljn6;->X:Ljava/lang/Object;

    .line 684
    check-cast v0, Ltt7;

    .line 686
    iget v0, v0, Ltt7;->b:F

    .line 688
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 691
    move-result p0

    .line 692
    if-eqz p0, :cond_c

    .line 694
    goto :goto_6

    .line 695
    :cond_c
    iget-object p0, p1, Ljn6;->X:Ljava/lang/Object;

    .line 697
    check-cast p0, Ltt7;

    .line 699
    iget p0, p0, Ltt7;->d:F

    .line 701
    iget-object p1, p2, Ljn6;->X:Ljava/lang/Object;

    .line 703
    check-cast p1, Ltt7;

    .line 705
    iget p1, p1, Ltt7;->d:F

    .line 707
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 710
    move-result p0

    .line 711
    :goto_6
    return p0

    .line 712
    :pswitch_19
    check-cast p1, Lxd8;

    .line 714
    check-cast p2, Lxd8;

    .line 716
    invoke-virtual {p1}, Lxd8;->h()Ltt7;

    .line 719
    move-result-object p0

    .line 720
    invoke-virtual {p2}, Lxd8;->h()Ltt7;

    .line 723
    move-result-object p1

    .line 724
    iget p2, p1, Ltt7;->c:F

    .line 726
    iget v0, p0, Ltt7;->c:F

    .line 728
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 731
    move-result p2

    .line 732
    if-eqz p2, :cond_d

    .line 734
    goto :goto_7

    .line 735
    :cond_d
    iget p2, p0, Ltt7;->b:F

    .line 737
    iget v0, p1, Ltt7;->b:F

    .line 739
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 742
    move-result p2

    .line 743
    if-eqz p2, :cond_e

    .line 745
    goto :goto_7

    .line 746
    :cond_e
    iget p2, p0, Ltt7;->d:F

    .line 748
    iget v0, p1, Ltt7;->d:F

    .line 750
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 753
    move-result p2

    .line 754
    if-eqz p2, :cond_f

    .line 756
    goto :goto_7

    .line 757
    :cond_f
    iget p1, p1, Ltt7;->a:F

    .line 759
    iget p0, p0, Ltt7;->a:F

    .line 761
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 764
    move-result p2

    .line 765
    :goto_7
    return p2

    .line 766
    :pswitch_1a
    check-cast p1, Lbj4;

    .line 768
    check-cast p2, Lbj4;

    .line 770
    iget p0, p2, Lbj4;->u0:I

    .line 772
    iget v0, p1, Lbj4;->u0:I

    .line 774
    invoke-static {p0, v0}, Ly34;->B0(II)I

    .line 777
    move-result p0

    .line 778
    if-eqz p0, :cond_10

    .line 780
    goto :goto_8

    .line 781
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 784
    move-result p0

    .line 785
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 788
    move-result p1

    .line 789
    invoke-static {p0, p1}, Ly34;->B0(II)I

    .line 792
    move-result p0

    .line 793
    :goto_8
    return p0

    .line 794
    :pswitch_1b
    check-cast p1, Lxd8;

    .line 796
    check-cast p2, Lxd8;

    .line 798
    invoke-virtual {p1}, Lxd8;->h()Ltt7;

    .line 801
    move-result-object p0

    .line 802
    invoke-virtual {p2}, Lxd8;->h()Ltt7;

    .line 805
    move-result-object p1

    .line 806
    iget p2, p0, Ltt7;->a:F

    .line 808
    iget v0, p1, Ltt7;->a:F

    .line 810
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 813
    move-result p2

    .line 814
    if-eqz p2, :cond_11

    .line 816
    goto :goto_9

    .line 817
    :cond_11
    iget p2, p0, Ltt7;->b:F

    .line 819
    iget v0, p1, Ltt7;->b:F

    .line 821
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 824
    move-result p2

    .line 825
    if-eqz p2, :cond_12

    .line 827
    goto :goto_9

    .line 828
    :cond_12
    iget p2, p0, Ltt7;->d:F

    .line 830
    iget v0, p1, Ltt7;->d:F

    .line 832
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 835
    move-result p2

    .line 836
    if-eqz p2, :cond_13

    .line 838
    goto :goto_9

    .line 839
    :cond_13
    iget p0, p0, Ltt7;->c:F

    .line 841
    iget p1, p1, Ltt7;->c:F

    .line 843
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 846
    move-result p2

    .line 847
    :goto_9
    return p2

    .line 848
    :pswitch_1c
    check-cast p1, Ll33;

    .line 850
    check-cast p2, Ll33;

    .line 852
    invoke-static {p1}, Lbl2;->N(Ll33;)Z

    .line 855
    move-result p0

    .line 856
    if-eqz p0, :cond_1f

    .line 858
    invoke-static {p2}, Lbl2;->N(Ll33;)Z

    .line 861
    move-result p0

    .line 862
    if-nez p0, :cond_14

    .line 864
    goto/16 :goto_e

    .line 866
    :cond_14
    invoke-static {p1}, Lmz;->a0(Lc82;)Lbj4;

    .line 869
    move-result-object p0

    .line 870
    invoke-static {p2}, Lmz;->a0(Lc82;)Lbj4;

    .line 873
    move-result-object p1

    .line 874
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 877
    move-result p2

    .line 878
    if-eqz p2, :cond_15

    .line 880
    goto/16 :goto_d

    .line 882
    :cond_15
    const/16 p2, 0x10

    .line 884
    new-array v0, p2, [Lbj4;

    .line 886
    move v1, v4

    .line 887
    :goto_a
    if-eqz p0, :cond_18

    .line 889
    add-int/lit8 v2, v1, 0x1

    .line 891
    array-length v5, v0

    .line 892
    if-ge v5, v2, :cond_16

    .line 894
    array-length v5, v0

    .line 895
    mul-int/lit8 v6, v5, 0x2

    .line 897
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 900
    move-result v2

    .line 901
    new-array v2, v2, [Ljava/lang/Object;

    .line 903
    invoke-static {v0, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 906
    move-object v0, v2

    .line 907
    :cond_16
    if-eqz v1, :cond_17

    .line 909
    const/4 v2, 0x0

    .line 910
    add-int/2addr v2, v3

    .line 911
    add-int/lit8 v5, v1, 0x0

    .line 913
    invoke-static {v0, v4, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 916
    :cond_17
    aput-object p0, v0, v4

    .line 918
    add-int/lit8 v1, v1, 0x1

    .line 920
    invoke-virtual {p0}, Lbj4;->u()Lbj4;

    .line 923
    move-result-object p0

    .line 924
    goto :goto_a

    .line 925
    :cond_18
    new-array p0, p2, [Lbj4;

    .line 927
    move p2, v4

    .line 928
    :goto_b
    if-eqz p1, :cond_1b

    .line 930
    add-int/lit8 v2, p2, 0x1

    .line 932
    array-length v5, p0

    .line 933
    if-ge v5, v2, :cond_19

    .line 935
    array-length v5, p0

    .line 936
    mul-int/lit8 v6, v5, 0x2

    .line 938
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 941
    move-result v2

    .line 942
    new-array v2, v2, [Ljava/lang/Object;

    .line 944
    invoke-static {p0, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 947
    move-object p0, v2

    .line 948
    :cond_19
    if-eqz p2, :cond_1a

    .line 950
    const/4 v2, 0x0

    .line 951
    add-int/2addr v2, v3

    .line 952
    add-int/lit8 v5, p2, 0x0

    .line 954
    invoke-static {p0, v4, p0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 957
    :cond_1a
    aput-object p1, p0, v4

    .line 959
    add-int/lit8 p2, p2, 0x1

    .line 961
    invoke-virtual {p1}, Lbj4;->u()Lbj4;

    .line 964
    move-result-object p1

    .line 965
    goto :goto_b

    .line 966
    :cond_1b
    sub-int/2addr v1, v3

    .line 967
    sub-int/2addr p2, v3

    .line 968
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 971
    move-result p1

    .line 972
    if-ltz p1, :cond_1d

    .line 974
    move p2, v4

    .line 975
    :goto_c
    aget-object v1, v0, p2

    .line 977
    aget-object v2, p0, p2

    .line 979
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 982
    move-result v1

    .line 983
    if-nez v1, :cond_1c

    .line 985
    aget-object p1, v0, p2

    .line 987
    check-cast p1, Lbj4;

    .line 989
    invoke-virtual {p1}, Lbj4;->v()I

    .line 992
    move-result p1

    .line 993
    aget-object p0, p0, p2

    .line 995
    check-cast p0, Lbj4;

    .line 997
    invoke-virtual {p0}, Lbj4;->v()I

    .line 1000
    move-result p0

    .line 1001
    invoke-static {p1, p0}, Ly34;->B0(II)I

    .line 1004
    move-result v2

    .line 1005
    goto :goto_f

    .line 1006
    :cond_1c
    if-eq p2, p1, :cond_1d

    .line 1008
    add-int/lit8 p2, p2, 0x1

    .line 1010
    goto :goto_c

    .line 1011
    :cond_1d
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    .line 1013
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1016
    :cond_1e
    :goto_d
    move v2, v4

    .line 1017
    goto :goto_f

    .line 1018
    :cond_1f
    :goto_e
    invoke-static {p1}, Lbl2;->N(Ll33;)Z

    .line 1021
    move-result p0

    .line 1022
    if-eqz p0, :cond_20

    .line 1024
    goto :goto_f

    .line 1025
    :cond_20
    invoke-static {p2}, Lbl2;->N(Ll33;)Z

    .line 1028
    move-result p0

    .line 1029
    if-eqz p0, :cond_1e

    .line 1031
    move v2, v3

    .line 1032
    :goto_f
    return v2

    .line 1033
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
