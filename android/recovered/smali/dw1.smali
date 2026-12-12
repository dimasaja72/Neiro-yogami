.class public final Ldw1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldw1;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-byte p0, p0, Ldw1;->X:B

    .line 3
    const/4 v0, 0x2

    .line 4
    const-wide/16 v1, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 11
    check-cast p1, Lwc5;

    .line 13
    iget-wide p0, p1, Lwc5;->b:J

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object p0

    .line 19
    check-cast p2, Lwc5;

    .line 21
    iget-wide p1, p2, Lwc5;->b:J

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :pswitch_0
    check-cast p1, Lw9a;

    .line 34
    iget-object p0, p1, Lw9a;->d:Lu9a;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p0

    .line 44
    check-cast p2, Lw9a;

    .line 46
    iget-object p1, p2, Lw9a;->d:Lu9a;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :pswitch_1
    check-cast p1, Lsz3;

    .line 63
    iget-object p0, p1, Lsz3;->b:Ljava/lang/Object;

    .line 65
    check-cast p0, Lwc5;

    .line 67
    iget-wide p0, p0, Lwc5;->b:J

    .line 69
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object p0

    .line 73
    check-cast p2, Lsz3;

    .line 75
    iget-object p1, p2, Lsz3;->b:Ljava/lang/Object;

    .line 77
    check-cast p1, Lwc5;

    .line 79
    iget-wide p1, p1, Lwc5;->b:J

    .line 81
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :pswitch_2
    check-cast p2, Ll78;

    .line 92
    iget-object p0, p2, Ll78;->d:Lgz5;

    .line 94
    if-nez p0, :cond_0

    .line 96
    move p0, v3

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move p0, v4

    .line 99
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    move-result-object p0

    .line 103
    check-cast p1, Ll78;

    .line 105
    iget-object p1, p1, Ll78;->d:Lgz5;

    .line 107
    if-nez p1, :cond_1

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move v3, v4

    .line 111
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    .line 122
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    instance-of p1, p0, Ljava/lang/String;

    .line 128
    const/4 v0, 0x0

    .line 129
    if-eqz p1, :cond_2

    .line 131
    check-cast p0, Ljava/lang/String;

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move-object p0, v0

    .line 135
    :goto_2
    const/16 p1, 0x20

    .line 137
    if-eqz p0, :cond_3

    .line 139
    invoke-static {p0, p1}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_3

    .line 149
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 152
    move-result-wide v3

    .line 153
    goto :goto_3

    .line 154
    :cond_3
    move-wide v3, v1

    .line 155
    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    move-result-object p0

    .line 159
    check-cast p2, Ljava/util/Map$Entry;

    .line 161
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    move-result-object p2

    .line 165
    instance-of v3, p2, Ljava/lang/String;

    .line 167
    if-eqz v3, :cond_4

    .line 169
    move-object v0, p2

    .line 170
    check-cast v0, Ljava/lang/String;

    .line 172
    :cond_4
    if-eqz v0, :cond_5

    .line 174
    invoke-static {v0, p1}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_5

    .line 184
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 187
    move-result-wide v1

    .line 188
    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 195
    move-result p0

    .line 196
    return p0

    .line 197
    :pswitch_4
    check-cast p1, Lmr4;

    .line 199
    iget-object p0, p1, Lmr4;->a:Llq0;

    .line 201
    invoke-interface {p0}, Llq0;->I()F

    .line 204
    move-result p0

    .line 205
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    move-result-object p0

    .line 209
    check-cast p2, Lmr4;

    .line 211
    iget-object p1, p2, Lmr4;->a:Llq0;

    .line 213
    invoke-interface {p1}, Llq0;->I()F

    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0, p1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 224
    move-result p0

    .line 225
    return p0

    .line 226
    :pswitch_5
    check-cast p2, Lrs8;

    .line 228
    iget-object p0, p2, Lrs8;->l:Ljava/lang/Long;

    .line 230
    if-eqz p0, :cond_6

    .line 232
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 235
    move-result-wide v3

    .line 236
    goto :goto_4

    .line 237
    :cond_6
    move-wide v3, v1

    .line 238
    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    move-result-object p0

    .line 242
    check-cast p1, Lrs8;

    .line 244
    iget-object p1, p1, Lrs8;->l:Ljava/lang/Long;

    .line 246
    if-eqz p1, :cond_7

    .line 248
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 251
    move-result-wide v1

    .line 252
    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    move-result-object p1

    .line 256
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 259
    move-result p0

    .line 260
    return p0

    .line 261
    :pswitch_6
    check-cast p2, Ljava/lang/String;

    .line 263
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 266
    move-result p0

    .line 267
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    move-result-object p0

    .line 271
    check-cast p1, Ljava/lang/String;

    .line 273
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 276
    move-result p1

    .line 277
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object p1

    .line 281
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 284
    move-result p0

    .line 285
    return p0

    .line 286
    :pswitch_7
    check-cast p2, Lrs8;

    .line 288
    iget-object p0, p2, Lrs8;->l:Ljava/lang/Long;

    .line 290
    check-cast p1, Lrs8;

    .line 292
    iget-object p1, p1, Lrs8;->l:Ljava/lang/Long;

    .line 294
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 297
    move-result p0

    .line 298
    return p0

    .line 299
    :pswitch_8
    check-cast p1, Lrs8;

    .line 301
    iget-object p0, p1, Lrs8;->b:Ljava/lang/String;

    .line 303
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 305
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    check-cast p2, Lrs8;

    .line 314
    iget-object p2, p2, Lrs8;->b:Ljava/lang/String;

    .line 316
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 326
    move-result p0

    .line 327
    return p0

    .line 328
    :pswitch_9
    check-cast p1, Lk67;

    .line 330
    iget-boolean p0, p1, Lk67;->d:Z

    .line 332
    if-eqz p0, :cond_8

    .line 334
    move p0, v0

    .line 335
    goto :goto_5

    .line 336
    :cond_8
    iget-boolean p0, p1, Lk67;->b:Z

    .line 338
    if-eqz p0, :cond_9

    .line 340
    move p0, v4

    .line 341
    goto :goto_5

    .line 342
    :cond_9
    move p0, v3

    .line 343
    :goto_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    move-result-object p0

    .line 347
    check-cast p2, Lk67;

    .line 349
    iget-boolean p1, p2, Lk67;->d:Z

    .line 351
    if-eqz p1, :cond_a

    .line 353
    goto :goto_6

    .line 354
    :cond_a
    iget-boolean p1, p2, Lk67;->b:Z

    .line 356
    if-eqz p1, :cond_b

    .line 358
    move v0, v4

    .line 359
    goto :goto_6

    .line 360
    :cond_b
    move v0, v3

    .line 361
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    move-result-object p1

    .line 365
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 368
    move-result p0

    .line 369
    return p0

    .line 370
    :pswitch_a
    check-cast p1, Lk67;

    .line 372
    iget-boolean p0, p1, Lk67;->d:Z

    .line 374
    if-eqz p0, :cond_c

    .line 376
    move p0, v4

    .line 377
    goto :goto_7

    .line 378
    :cond_c
    iget-boolean p0, p1, Lk67;->b:Z

    .line 380
    if-eqz p0, :cond_d

    .line 382
    move p0, v0

    .line 383
    goto :goto_7

    .line 384
    :cond_d
    move p0, v3

    .line 385
    :goto_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    move-result-object p0

    .line 389
    check-cast p2, Lk67;

    .line 391
    iget-boolean p1, p2, Lk67;->d:Z

    .line 393
    if-eqz p1, :cond_e

    .line 395
    move v0, v4

    .line 396
    goto :goto_8

    .line 397
    :cond_e
    iget-boolean p1, p2, Lk67;->b:Z

    .line 399
    if-eqz p1, :cond_f

    .line 401
    goto :goto_8

    .line 402
    :cond_f
    move v0, v3

    .line 403
    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    move-result-object p1

    .line 407
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 410
    move-result p0

    .line 411
    return p0

    .line 412
    :pswitch_b
    check-cast p2, Lno3;

    .line 414
    iget-wide v0, p2, Lno3;->e:J

    .line 416
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    move-result-object p0

    .line 420
    check-cast p1, Lno3;

    .line 422
    iget-wide p1, p1, Lno3;->e:J

    .line 424
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 427
    move-result-object p1

    .line 428
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 431
    move-result p0

    .line 432
    return p0

    .line 433
    :pswitch_c
    check-cast p1, Lre;

    .line 435
    iget p0, p1, Lre;->b:I

    .line 437
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    move-result-object p0

    .line 441
    check-cast p2, Lre;

    .line 443
    iget p1, p2, Lre;->b:I

    .line 445
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    move-result-object p1

    .line 449
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 452
    move-result p0

    .line 453
    return p0

    .line 454
    :pswitch_d
    check-cast p2, Ljn6;

    .line 456
    iget-object p0, p2, Ljn6;->X:Ljava/lang/Object;

    .line 458
    check-cast p0, Ljava/lang/Double;

    .line 460
    check-cast p1, Ljn6;

    .line 462
    iget-object p1, p1, Ljn6;->X:Ljava/lang/Object;

    .line 464
    check-cast p1, Ljava/lang/Double;

    .line 466
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 469
    move-result p0

    .line 470
    return p0

    .line 471
    :pswitch_e
    check-cast p2, Llo3;

    .line 473
    iget-wide v0, p2, Llo3;->b:D

    .line 475
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 478
    move-result-object p0

    .line 479
    check-cast p1, Llo3;

    .line 481
    iget-wide p1, p1, Llo3;->b:D

    .line 483
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 486
    move-result-object p1

    .line 487
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 490
    move-result p0

    .line 491
    return p0

    .line 492
    :pswitch_f
    check-cast p2, Ljava/util/Map$Entry;

    .line 494
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 497
    move-result-object p0

    .line 498
    check-cast p0, Ljava/lang/Comparable;

    .line 500
    check-cast p1, Ljava/util/Map$Entry;

    .line 502
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 505
    move-result-object p1

    .line 506
    check-cast p1, Ljava/lang/Comparable;

    .line 508
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 511
    move-result p0

    .line 512
    return p0

    .line 513
    :pswitch_10
    check-cast p2, Ljava/util/Map$Entry;

    .line 515
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 518
    move-result-object p0

    .line 519
    check-cast p0, Ljava/lang/Comparable;

    .line 521
    check-cast p1, Ljava/util/Map$Entry;

    .line 523
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 526
    move-result-object p1

    .line 527
    check-cast p1, Ljava/lang/Comparable;

    .line 529
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 532
    move-result p0

    .line 533
    return p0

    .line 534
    :pswitch_11
    check-cast p2, Ljn6;

    .line 536
    iget-object p0, p2, Ljn6;->X:Ljava/lang/Object;

    .line 538
    check-cast p0, Ljava/lang/Double;

    .line 540
    check-cast p1, Ljn6;

    .line 542
    iget-object p1, p1, Ljn6;->X:Ljava/lang/Object;

    .line 544
    check-cast p1, Ljava/lang/Double;

    .line 546
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 549
    move-result p0

    .line 550
    return p0

    .line 551
    :pswitch_12
    check-cast p2, Ljava/util/Map$Entry;

    .line 553
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 556
    move-result-object p0

    .line 557
    check-cast p0, Ljava/lang/Double;

    .line 559
    check-cast p1, Ljava/util/Map$Entry;

    .line 561
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 564
    move-result-object p1

    .line 565
    check-cast p1, Ljava/lang/Double;

    .line 567
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 570
    move-result p0

    .line 571
    return p0

    .line 572
    :pswitch_13
    check-cast p2, Ljn6;

    .line 574
    iget-object p0, p2, Ljn6;->Y:Ljava/lang/Object;

    .line 576
    check-cast p0, Ljava/lang/Double;

    .line 578
    check-cast p1, Ljn6;

    .line 580
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 582
    check-cast p1, Ljava/lang/Double;

    .line 584
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 587
    move-result p0

    .line 588
    return p0

    .line 589
    :pswitch_14
    check-cast p2, Ljn6;

    .line 591
    iget-object p0, p2, Ljn6;->X:Ljava/lang/Object;

    .line 593
    check-cast p0, Ljava/lang/Long;

    .line 595
    check-cast p1, Ljn6;

    .line 597
    iget-object p1, p1, Ljn6;->X:Ljava/lang/Object;

    .line 599
    check-cast p1, Ljava/lang/Long;

    .line 601
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 604
    move-result p0

    .line 605
    return p0

    .line 606
    :pswitch_15
    check-cast p2, Ljava/util/Map$Entry;

    .line 608
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 611
    move-result-object p0

    .line 612
    check-cast p0, Ljava/lang/Integer;

    .line 614
    check-cast p1, Ljava/util/Map$Entry;

    .line 616
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 619
    move-result-object p1

    .line 620
    check-cast p1, Ljava/lang/Integer;

    .line 622
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 625
    move-result p0

    .line 626
    return p0

    .line 627
    :pswitch_16
    check-cast p2, Lsl3;

    .line 629
    iget p0, p2, Lsl3;->c:I

    .line 631
    iget p2, p2, Lsl3;->d:I

    .line 633
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 636
    move-result p0

    .line 637
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    move-result-object p0

    .line 641
    check-cast p1, Lsl3;

    .line 643
    iget p2, p1, Lsl3;->c:I

    .line 645
    iget p1, p1, Lsl3;->d:I

    .line 647
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 650
    move-result p1

    .line 651
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    move-result-object p1

    .line 655
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 658
    move-result p0

    .line 659
    return p0

    .line 660
    :pswitch_17
    check-cast p1, Lbj4;

    .line 662
    check-cast p2, Lbj4;

    .line 664
    iget p0, p1, Lbj4;->u0:I

    .line 666
    iget v0, p2, Lbj4;->u0:I

    .line 668
    invoke-static {p0, v0}, Ly34;->B0(II)I

    .line 671
    move-result p0

    .line 672
    if-eqz p0, :cond_10

    .line 674
    goto :goto_9

    .line 675
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 678
    move-result p0

    .line 679
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 682
    move-result p1

    .line 683
    invoke-static {p0, p1}, Ly34;->B0(II)I

    .line 686
    move-result p0

    .line 687
    :goto_9
    return p0

    .line 688
    :pswitch_18
    check-cast p1, Ljn6;

    .line 690
    iget-object p0, p1, Ljn6;->X:Ljava/lang/Object;

    .line 692
    check-cast p0, Ljava/lang/String;

    .line 694
    check-cast p2, Ljn6;

    .line 696
    iget-object p1, p2, Ljn6;->X:Ljava/lang/Object;

    .line 698
    check-cast p1, Ljava/lang/String;

    .line 700
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 703
    move-result p0

    .line 704
    return p0

    .line 705
    :pswitch_19
    check-cast p1, Lhx1;

    .line 707
    iget p0, p1, Lhx1;->c:I

    .line 709
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    move-result-object p0

    .line 713
    check-cast p2, Lhx1;

    .line 715
    iget p1, p2, Lhx1;->c:I

    .line 717
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    move-result-object p1

    .line 721
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 724
    move-result p0

    .line 725
    return p0

    .line 726
    :pswitch_1a
    check-cast p1, Lhx1;

    .line 728
    iget p0, p1, Lhx1;->b:I

    .line 730
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    move-result-object p0

    .line 734
    check-cast p2, Lhx1;

    .line 736
    iget p1, p2, Lhx1;->b:I

    .line 738
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    move-result-object p1

    .line 742
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 745
    move-result p0

    .line 746
    return p0

    .line 747
    :pswitch_1b
    check-cast p1, Ljava/util/Map$Entry;

    .line 749
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 752
    move-result-object p0

    .line 753
    check-cast p0, Ljava/lang/Comparable;

    .line 755
    check-cast p2, Ljava/util/Map$Entry;

    .line 757
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 760
    move-result-object p1

    .line 761
    check-cast p1, Ljava/lang/Comparable;

    .line 763
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 766
    move-result p0

    .line 767
    return p0

    .line 768
    :pswitch_1c
    check-cast p2, Ljava/io/File;

    .line 770
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    invoke-static {p2}, Lwi;->r0(Ljava/io/File;)J

    .line 776
    move-result-wide v0

    .line 777
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 780
    move-result-object p0

    .line 781
    check-cast p1, Ljava/io/File;

    .line 783
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    invoke-static {p1}, Lwi;->r0(Ljava/io/File;)J

    .line 789
    move-result-wide p1

    .line 790
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 793
    move-result-object p1

    .line 794
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 797
    move-result p0

    .line 798
    return p0

    .line 799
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
