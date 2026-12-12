.class public final Lbv5;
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
    iput-byte p1, p0, Lbv5;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-byte p0, p0, Lbv5;->X:B

    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance p0, Ljava/lang/ClassCastException;

    .line 12
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 15
    throw p0

    .line 16
    :pswitch_0
    check-cast p2, Lue6;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p0

    .line 26
    check-cast p1, Lue6;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-interface {p0, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :pswitch_1
    check-cast p2, Ljo7;

    .line 38
    iget p0, p2, Ljo7;->g:I

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p0

    .line 44
    check-cast p1, Ljo7;

    .line 46
    iget p1, p1, Ljo7;->g:I

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_2
    check-cast p2, Lko7;

    .line 59
    iget p0, p2, Lko7;->d:I

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p0

    .line 65
    check-cast p1, Lko7;

    .line 67
    iget p1, p1, Lko7;->d:I

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :pswitch_3
    check-cast p1, Loj7;

    .line 80
    iget p0, p1, Loj7;->b:I

    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object p0

    .line 86
    check-cast p2, Loj7;

    .line 88
    iget p1, p2, Loj7;->b:I

    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :pswitch_4
    check-cast p1, Loj7;

    .line 101
    iget p0, p1, Loj7;->c:I

    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object p0

    .line 107
    check-cast p2, Loj7;

    .line 109
    iget p1, p2, Loj7;->c:I

    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :pswitch_5
    check-cast p1, Lij7;

    .line 122
    check-cast p2, Lij7;

    .line 124
    invoke-static {p1, p2}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 127
    move-result p0

    .line 128
    return p0

    .line 129
    :pswitch_6
    check-cast p2, Ljava/util/Map$Entry;

    .line 131
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/Long;

    .line 137
    check-cast p1, Ljava/util/Map$Entry;

    .line 139
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/lang/Long;

    .line 145
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 148
    move-result p0

    .line 149
    return p0

    .line 150
    :pswitch_7
    check-cast p2, Ljg7;

    .line 152
    iget-wide v0, p2, Ljg7;->f:J

    .line 154
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    move-result-object p0

    .line 158
    check-cast p1, Ljg7;

    .line 160
    iget-wide p1, p1, Ljg7;->f:J

    .line 162
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 169
    move-result p0

    .line 170
    return p0

    .line 171
    :pswitch_8
    check-cast p2, Lgk9;

    .line 173
    iget p0, p2, Lgk9;->f:I

    .line 175
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object p0

    .line 179
    check-cast p1, Lgk9;

    .line 181
    iget p1, p1, Lgk9;->f:I

    .line 183
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 190
    move-result p0

    .line 191
    return p0

    .line 192
    :pswitch_9
    check-cast p2, Lc97;

    .line 194
    iget p0, p2, Lc97;->c:F

    .line 196
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    move-result-object p0

    .line 200
    check-cast p1, Lc97;

    .line 202
    iget p1, p1, Lc97;->c:F

    .line 204
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 211
    move-result p0

    .line 212
    return p0

    .line 213
    :pswitch_a
    check-cast p1, Le27;

    .line 215
    iget-wide p0, p1, Le27;->i:J

    .line 217
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    move-result-object p0

    .line 221
    check-cast p2, Le27;

    .line 223
    iget-wide p1, p2, Le27;->i:J

    .line 225
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    move-result-object p1

    .line 229
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 232
    move-result p0

    .line 233
    return p0

    .line 234
    :pswitch_b
    check-cast p1, Le27;

    .line 236
    iget-wide p0, p1, Le27;->h:J

    .line 238
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    move-result-object p0

    .line 242
    check-cast p2, Le27;

    .line 244
    iget-wide p1, p2, Le27;->h:J

    .line 246
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    move-result-object p1

    .line 250
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 253
    move-result p0

    .line 254
    return p0

    .line 255
    :pswitch_c
    check-cast p1, Lfn5;

    .line 257
    iget-boolean p0, p1, Lfn5;->h:Z

    .line 259
    xor-int/2addr p0, v0

    .line 260
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    move-result-object p0

    .line 264
    check-cast p2, Lfn5;

    .line 266
    iget-boolean p1, p2, Lfn5;->h:Z

    .line 268
    xor-int/2addr p1, v0

    .line 269
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    move-result-object p1

    .line 273
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 276
    move-result p0

    .line 277
    return p0

    .line 278
    :pswitch_d
    check-cast p1, Lfn5;

    .line 280
    iget-object p0, p1, Lfn5;->a:Ljava/lang/String;

    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    const-string v1, "c2.android."

    .line 287
    const/4 v2, 0x0

    .line 288
    invoke-static {p0, v1, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 291
    move-result p0

    .line 292
    const-string v3, "OMX.google."

    .line 294
    if-nez p0, :cond_1

    .line 296
    iget-object p0, p1, Lfn5;->a:Ljava/lang/String;

    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-static {p0, v3, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 304
    move-result p0

    .line 305
    if-eqz p0, :cond_0

    .line 307
    goto :goto_0

    .line 308
    :cond_0
    move p0, v0

    .line 309
    goto :goto_1

    .line 310
    :cond_1
    :goto_0
    move p0, v2

    .line 311
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    move-result-object p0

    .line 315
    check-cast p2, Lfn5;

    .line 317
    iget-object p1, p2, Lfn5;->a:Ljava/lang/String;

    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-static {p1, v1, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 325
    move-result p1

    .line 326
    if-nez p1, :cond_2

    .line 328
    iget-object p1, p2, Lfn5;->a:Ljava/lang/String;

    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    invoke-static {p1, v3, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_3

    .line 339
    :cond_2
    move v0, v2

    .line 340
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 347
    move-result p0

    .line 348
    return p0

    .line 349
    :pswitch_e
    check-cast p2, Lmk3;

    .line 351
    iget p0, p2, Lmk3;->c:F

    .line 353
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    move-result-object p0

    .line 357
    check-cast p1, Lmk3;

    .line 359
    iget p1, p1, Lmk3;->c:F

    .line 361
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 364
    move-result-object p1

    .line 365
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 368
    move-result p0

    .line 369
    return p0

    .line 370
    :pswitch_f
    check-cast p2, Lmq6;

    .line 372
    iget p0, p2, Lmq6;->b:I

    .line 374
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    move-result-object p0

    .line 378
    check-cast p1, Lmq6;

    .line 380
    iget p1, p1, Lmq6;->b:I

    .line 382
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    move-result-object p1

    .line 386
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 389
    move-result p0

    .line 390
    return p0

    .line 391
    :pswitch_10
    check-cast p2, Lkq6;

    .line 393
    iget p0, p2, Lkq6;->c:I

    .line 395
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    move-result-object p0

    .line 399
    check-cast p1, Lkq6;

    .line 401
    iget p1, p1, Lkq6;->c:I

    .line 403
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    move-result-object p1

    .line 407
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 410
    move-result p0

    .line 411
    return p0

    .line 412
    :pswitch_11
    check-cast p2, Ljq6;

    .line 414
    iget p0, p2, Ljq6;->b:I

    .line 416
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    move-result-object p0

    .line 420
    check-cast p1, Ljq6;

    .line 422
    iget p1, p1, Ljq6;->b:I

    .line 424
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    move-result-object p1

    .line 428
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 431
    move-result p0

    .line 432
    return p0

    .line 433
    :pswitch_12
    check-cast p1, Lvt9;

    .line 435
    iget-wide p0, p1, Lvt9;->a:J

    .line 437
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440
    move-result-object p0

    .line 441
    check-cast p2, Lvt9;

    .line 443
    iget-wide p1, p2, Lvt9;->a:J

    .line 445
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 448
    move-result-object p1

    .line 449
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 452
    move-result p0

    .line 453
    return p0

    .line 454
    :pswitch_13
    check-cast p2, Ljn6;

    .line 456
    iget-object p0, p2, Ljn6;->Y:Ljava/lang/Object;

    .line 458
    check-cast p0, Ljava/lang/Double;

    .line 460
    check-cast p1, Ljn6;

    .line 462
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 464
    check-cast p1, Ljava/lang/Double;

    .line 466
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 469
    move-result p0

    .line 470
    return p0

    .line 471
    :pswitch_14
    check-cast p2, Ljava/util/Map$Entry;

    .line 473
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 476
    move-result-object p0

    .line 477
    check-cast p0, Ljava/lang/Comparable;

    .line 479
    check-cast p1, Ljava/util/Map$Entry;

    .line 481
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 484
    move-result-object p1

    .line 485
    check-cast p1, Ljava/lang/Comparable;

    .line 487
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 490
    move-result p0

    .line 491
    return p0

    .line 492
    :pswitch_15
    check-cast p1, Lk27;

    .line 494
    iget p0, p1, Lk27;->b:I

    .line 496
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    move-result-object p0

    .line 500
    check-cast p2, Lk27;

    .line 502
    iget p1, p2, Lk27;->b:I

    .line 504
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    move-result-object p1

    .line 508
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 511
    move-result p0

    .line 512
    return p0

    .line 513
    :pswitch_16
    check-cast p2, Lb56;

    .line 515
    iget-wide v0, p2, Lb56;->b:J

    .line 517
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 520
    move-result-object p0

    .line 521
    check-cast p1, Lb56;

    .line 523
    iget-wide p1, p1, Lb56;->b:J

    .line 525
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 528
    move-result-object p1

    .line 529
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 532
    move-result p0

    .line 533
    return p0

    .line 534
    :pswitch_17
    check-cast p1, Lf06;

    .line 536
    iget-object p0, p1, Lf06;->a:Lo06;

    .line 538
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 541
    move-result p0

    .line 542
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    move-result-object p0

    .line 546
    check-cast p2, Lf06;

    .line 548
    iget-object p1, p2, Lf06;->a:Lo06;

    .line 550
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 553
    move-result p1

    .line 554
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    move-result-object p1

    .line 558
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 561
    move-result p0

    .line 562
    return p0

    .line 563
    :pswitch_18
    check-cast p1, Lp06;

    .line 565
    iget-wide p0, p1, Lp06;->b:J

    .line 567
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 570
    move-result-object p0

    .line 571
    check-cast p2, Lp06;

    .line 573
    iget-wide p1, p2, Lp06;->b:J

    .line 575
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 578
    move-result-object p1

    .line 579
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 582
    move-result p0

    .line 583
    return p0

    .line 584
    :pswitch_19
    check-cast p1, Ljava/util/Map$Entry;

    .line 586
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 589
    move-result-object p0

    .line 590
    check-cast p0, Ljava/util/HashSet;

    .line 592
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 595
    move-result p0

    .line 596
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    move-result-object p0

    .line 600
    check-cast p2, Ljava/util/Map$Entry;

    .line 602
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 605
    move-result-object p1

    .line 606
    check-cast p1, Ljava/util/HashSet;

    .line 608
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 611
    move-result p1

    .line 612
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    move-result-object p1

    .line 616
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 619
    move-result p0

    .line 620
    return p0

    .line 621
    :pswitch_1a
    check-cast p1, Ljava/util/Map$Entry;

    .line 623
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 626
    move-result-object p0

    .line 627
    check-cast p0, Ljava/lang/Comparable;

    .line 629
    check-cast p2, Ljava/util/Map$Entry;

    .line 631
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 634
    move-result-object p1

    .line 635
    check-cast p1, Ljava/lang/Comparable;

    .line 637
    invoke-static {p0, p1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 640
    move-result p0

    .line 641
    return p0

    .line 642
    :pswitch_1b
    check-cast p1, Landroid/util/Size;

    .line 644
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 647
    move-result p0

    .line 648
    int-to-long v0, p0

    .line 649
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 652
    move-result p0

    .line 653
    int-to-long p0, p0

    .line 654
    mul-long/2addr v0, p0

    .line 655
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 658
    move-result-object p0

    .line 659
    check-cast p2, Landroid/util/Size;

    .line 661
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 664
    move-result p1

    .line 665
    int-to-long v0, p1

    .line 666
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 669
    move-result p1

    .line 670
    int-to-long p1, p1

    .line 671
    mul-long/2addr v0, p1

    .line 672
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 675
    move-result-object p1

    .line 676
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 679
    move-result p0

    .line 680
    return p0

    .line 681
    :pswitch_1c
    check-cast p1, Lrs8;

    .line 683
    iget-object p0, p1, Lrs8;->b:Ljava/lang/String;

    .line 685
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 687
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 690
    move-result-object p0

    .line 691
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    check-cast p2, Lrs8;

    .line 696
    iget-object p2, p2, Lrs8;->b:Ljava/lang/String;

    .line 698
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 701
    move-result-object p1

    .line 702
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 708
    move-result p0

    .line 709
    return p0

    .line 710
    nop

    .line 711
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
