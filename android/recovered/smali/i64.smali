.class public final synthetic Li64;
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
    iput-byte p1, p0, Li64;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Li64;->X:B

    .line 3
    const/16 v0, 0x9

    .line 5
    const/4 v1, 0x6

    .line 6
    const/16 v2, 0xe

    .line 8
    const v3, 0x7f0f08dc

    .line 11
    const v4, 0x7f0f08dd

    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0xa

    .line 17
    const-string v7, ""

    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    packed-switch p0, :pswitch_data_0

    .line 24
    check-cast p1, Lnu6;

    .line 26
    sget-object p0, Lk3a;->a:Lk3a;

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    return-object v9

    .line 35
    :pswitch_1
    check-cast p1, Lej4;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p1}, Lej4;->d()V

    .line 43
    sget-object p0, Lk3a;->a:Lk3a;

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    check-cast p1, Lyg4;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object p0, p1, Lyg4;->e:Ljava/lang/Long;

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    check-cast p1, Lyg4;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object p0, p1, Lyg4;->d:Ljava/lang/String;

    .line 61
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v9, p0

    .line 69
    :goto_0
    return-object v9

    .line 70
    :pswitch_4
    check-cast p1, Lyg4;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget-object p0, p1, Lyg4;->c:Ljava/lang/String;

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    check-cast p1, Ljava/util/Map$Entry;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/lang/String;

    .line 89
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lje4;

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    invoke-static {v0, p0}, Lra9;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 103
    const/16 p0, 0x3a

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_6
    check-cast p1, Lw61;

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    new-instance p0, Lys3;

    .line 123
    const/16 v0, 0x19

    .line 125
    invoke-direct {p0, v0}, Lys3;-><init>(B)V

    .line 128
    new-instance v0, Lne4;

    .line 130
    invoke-direct {v0, p0}, Lne4;-><init>(Lc93;)V

    .line 133
    const-string p0, "JsonPrimitive"

    .line 135
    invoke-static {p1, p0, v0}, Lw61;->a(Lw61;Ljava/lang/String;Laf8;)V

    .line 138
    new-instance p0, Lys3;

    .line 140
    const/16 v0, 0x1a

    .line 142
    invoke-direct {p0, v0}, Lys3;-><init>(B)V

    .line 145
    new-instance v0, Lne4;

    .line 147
    invoke-direct {v0, p0}, Lne4;-><init>(Lc93;)V

    .line 150
    const-string p0, "JsonNull"

    .line 152
    invoke-static {p1, p0, v0}, Lw61;->a(Lw61;Ljava/lang/String;Laf8;)V

    .line 155
    new-instance p0, Lys3;

    .line 157
    const/16 v0, 0x1b

    .line 159
    invoke-direct {p0, v0}, Lys3;-><init>(B)V

    .line 162
    new-instance v0, Lne4;

    .line 164
    invoke-direct {v0, p0}, Lne4;-><init>(Lc93;)V

    .line 167
    const-string p0, "JsonLiteral"

    .line 169
    invoke-static {p1, p0, v0}, Lw61;->a(Lw61;Ljava/lang/String;Laf8;)V

    .line 172
    new-instance p0, Lys3;

    .line 174
    const/16 v0, 0x1c

    .line 176
    invoke-direct {p0, v0}, Lys3;-><init>(B)V

    .line 179
    new-instance v0, Lne4;

    .line 181
    invoke-direct {v0, p0}, Lne4;-><init>(Lc93;)V

    .line 184
    const-string p0, "JsonObject"

    .line 186
    invoke-static {p1, p0, v0}, Lw61;->a(Lw61;Ljava/lang/String;Laf8;)V

    .line 189
    new-instance p0, Lys3;

    .line 191
    const/16 v0, 0x1d

    .line 193
    invoke-direct {p0, v0}, Lys3;-><init>(B)V

    .line 196
    new-instance v0, Lne4;

    .line 198
    invoke-direct {v0, p0}, Lne4;-><init>(Lc93;)V

    .line 201
    const-string p0, "JsonArray"

    .line 203
    invoke-static {p1, p0, v0}, Lw61;->a(Lw61;Ljava/lang/String;Laf8;)V

    .line 206
    sget-object p0, Lk3a;->a:Lk3a;

    .line 208
    return-object p0

    .line 209
    :pswitch_7
    check-cast p1, Lze4;

    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    const-string p0, "text"

    .line 216
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 219
    move-result-object p0

    .line 220
    invoke-static {p1, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 223
    move-result-object p0

    .line 224
    invoke-static {p0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 227
    move-result-object p0

    .line 228
    if-nez p0, :cond_1

    .line 230
    goto :goto_1

    .line 231
    :cond_1
    move-object v7, p0

    .line 232
    :goto_1
    return-object v7

    .line 233
    :pswitch_8
    check-cast p1, Ldy;

    .line 235
    iget-object p0, p1, Ldy;->b:Ljava/lang/String;

    .line 237
    if-nez p0, :cond_2

    .line 239
    goto :goto_2

    .line 240
    :cond_2
    move-object v7, p0

    .line 241
    :goto_2
    return-object v7

    .line 242
    :pswitch_9
    check-cast p1, Ldy;

    .line 244
    iget-object p0, p1, Ldy;->a:Ljava/lang/String;

    .line 246
    return-object p0

    .line 247
    :pswitch_a
    check-cast p1, Ldy;

    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    iget-object p0, p1, Ldy;->a:Ljava/lang/String;

    .line 254
    return-object p0

    .line 255
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 257
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 260
    move-result p0

    .line 261
    invoke-static {p0}, Lj84;->a(F)F

    .line 264
    move-result p0

    .line 265
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_c
    check-cast p1, Lz56;

    .line 272
    sget-object p0, Lt94;->a:Ljc7;

    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    sget-object p0, Lt94;->P:Ljava/util/ArrayList;

    .line 279
    new-instance v0, Ljava/util/ArrayList;

    .line 281
    invoke-static {p0, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 284
    move-result v1

    .line 285
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 291
    move-result v1

    .line 292
    :goto_3
    if-ge v5, v1, :cond_3

    .line 294
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    move-result-object v2

    .line 298
    add-int/lit8 v5, v5, 0x1

    .line 300
    check-cast v2, Ljc7;

    .line 302
    iget-object v2, v2, Ljc7;->a:Ljava/lang/String;

    .line 304
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    goto :goto_3

    .line 308
    :cond_3
    invoke-static {v0}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p1}, Lz56;->a()Ljava/util/Map;

    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/Iterable;

    .line 322
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    move-result-object v0

    .line 330
    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_5

    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lmc7;

    .line 342
    iget-object v2, v1, Lmc7;->a:Ljava/lang/String;

    .line 344
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_4

    .line 350
    invoke-virtual {p1, v1}, Lz56;->d(Lmc7;)V

    .line 353
    goto :goto_4

    .line 354
    :cond_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 356
    return-object p0

    .line 357
    :pswitch_d
    check-cast p1, Lug8;

    .line 359
    const p0, 0x7f0f08e1

    .line 362
    const v0, 0x7f0f086f

    .line 365
    invoke-static {p1, p0, v9, v0, v9}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 368
    sget-object p0, Lk3a;->a:Lk3a;

    .line 370
    return-object p0

    .line 371
    :pswitch_e
    check-cast p1, Lug8;

    .line 373
    const p0, 0x7f0f0893

    .line 376
    const v0, 0x7f0f0892

    .line 379
    invoke-static {p1, p0, v9, v0, v9}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 382
    sget-object p0, Lk3a;->a:Lk3a;

    .line 384
    return-object p0

    .line 385
    :pswitch_f
    check-cast p1, Lug8;

    .line 387
    const p0, 0x7f0f085d

    .line 390
    const v0, 0x7f0f08a8

    .line 393
    invoke-static {p1, p0, v9, v0, v9}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 396
    const p0, 0x7f0f0866

    .line 399
    invoke-virtual {p1, p0, v9}, Lug8;->b(ILjava/lang/Integer;)V

    .line 402
    sget-object p0, Lk3a;->a:Lk3a;

    .line 404
    return-object p0

    .line 405
    :pswitch_10
    check-cast p1, Lug8;

    .line 407
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    const p0, 0x7f0f0983

    .line 413
    invoke-virtual {p1, p0, v9}, Lug8;->b(ILjava/lang/Integer;)V

    .line 416
    sget-object p0, Lk3a;->a:Lk3a;

    .line 418
    return-object p0

    .line 419
    :pswitch_11
    check-cast p1, Lug8;

    .line 421
    const p0, 0x7f0f0878

    .line 424
    const v0, 0x7f0f08d0

    .line 427
    invoke-static {p1, p0, v9, v0, v9}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 430
    sget-object p0, Lk3a;->a:Lk3a;

    .line 432
    return-object p0

    .line 433
    :pswitch_12
    check-cast p1, Lug8;

    .line 435
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    invoke-virtual {p1, v4, v9}, Lug8;->b(ILjava/lang/Integer;)V

    .line 441
    sget-object p0, Lk3a;->a:Lk3a;

    .line 443
    return-object p0

    .line 444
    :pswitch_13
    check-cast p1, Lug8;

    .line 446
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    invoke-virtual {p1, v3, v9}, Lug8;->b(ILjava/lang/Integer;)V

    .line 452
    sget-object p0, Lk3a;->a:Lk3a;

    .line 454
    return-object p0

    .line 455
    :pswitch_14
    check-cast p1, Lug8;

    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    const p0, 0x7f0f08ea

    .line 463
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    move-result-object p0

    .line 467
    const v0, 0x7f0f08e9

    .line 470
    invoke-virtual {p1, v0, p0}, Lug8;->b(ILjava/lang/Integer;)V

    .line 473
    const p0, 0x7f0f08c5

    .line 476
    invoke-virtual {p1, p0, v9}, Lug8;->b(ILjava/lang/Integer;)V

    .line 479
    sget-object p0, Lk3a;->a:Lk3a;

    .line 481
    return-object p0

    .line 482
    :pswitch_15
    check-cast p1, Lug8;

    .line 484
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    const p0, 0x7f0f0896

    .line 490
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    move-result-object p0

    .line 494
    new-instance v0, Li64;

    .line 496
    const/16 v3, 0xd

    .line 498
    invoke-direct {v0, v3}, Li64;-><init>(B)V

    .line 501
    invoke-virtual {p1, p0, v0}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 504
    const p0, 0x7f0f089a

    .line 507
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    move-result-object p0

    .line 511
    new-instance v0, Li64;

    .line 513
    invoke-direct {v0, v2}, Li64;-><init>(B)V

    .line 516
    invoke-virtual {p1, p0, v0}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 519
    const p0, 0x7f0f0899

    .line 522
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    move-result-object p0

    .line 526
    new-instance v0, Li64;

    .line 528
    const/16 v2, 0xf

    .line 530
    invoke-direct {v0, v2}, Li64;-><init>(B)V

    .line 533
    invoke-virtual {p1, p0, v0}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 536
    const p0, 0x7f0f0898

    .line 539
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    move-result-object p0

    .line 543
    new-instance v0, Li64;

    .line 545
    invoke-direct {v0, v1}, Li64;-><init>(B)V

    .line 548
    invoke-virtual {p1, p0, v0}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 551
    sget-object p0, Lk3a;->a:Lk3a;

    .line 553
    return-object p0

    .line 554
    :pswitch_16
    check-cast p1, Lug8;

    .line 556
    const p0, 0x7f0f08d3

    .line 559
    const v0, 0x7f0f08d5

    .line 562
    invoke-static {p1, p0, v9, v0, v9}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 565
    const p0, 0x7f0f089e

    .line 568
    invoke-virtual {p1, p0, v9}, Lug8;->b(ILjava/lang/Integer;)V

    .line 571
    const p0, 0x7f0f089f

    .line 574
    invoke-virtual {p1, p0, v9}, Lug8;->b(ILjava/lang/Integer;)V

    .line 577
    const p0, 0x7f0f08e0

    .line 580
    invoke-virtual {p1, p0, v9}, Lug8;->b(ILjava/lang/Integer;)V

    .line 583
    sget-object p0, Lk3a;->a:Lk3a;

    .line 585
    return-object p0

    .line 586
    :pswitch_17
    check-cast p1, Lug8;

    .line 588
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    new-instance p0, Li64;

    .line 593
    const/16 v1, 0x8

    .line 595
    invoke-direct {p0, v1}, Li64;-><init>(B)V

    .line 598
    invoke-virtual {p1, v9, p0}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 601
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    move-result-object p0

    .line 605
    new-instance v1, Li64;

    .line 607
    invoke-direct {v1, v0}, Li64;-><init>(B)V

    .line 610
    invoke-virtual {p1, p0, v1}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 613
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    move-result-object p0

    .line 617
    new-instance v0, Li64;

    .line 619
    invoke-direct {v0, v6}, Li64;-><init>(B)V

    .line 622
    invoke-virtual {p1, p0, v0}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 625
    const p0, 0x7f0f08de

    .line 628
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    move-result-object p0

    .line 632
    new-instance v0, Li64;

    .line 634
    const/16 v1, 0xb

    .line 636
    invoke-direct {v0, v1}, Li64;-><init>(B)V

    .line 639
    invoke-virtual {p1, p0, v0}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 642
    const p0, 0x7f0f0982

    .line 645
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    move-result-object p0

    .line 649
    new-instance v0, Li64;

    .line 651
    const/16 v1, 0xc

    .line 653
    invoke-direct {v0, v1}, Li64;-><init>(B)V

    .line 656
    invoke-virtual {p1, p0, v0}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 659
    sget-object p0, Lk3a;->a:Lk3a;

    .line 661
    return-object p0

    .line 662
    :pswitch_18
    check-cast p1, Ljz6;

    .line 664
    sget-object p0, Ld84;->c:Landroid/os/Handler;

    .line 666
    new-instance v0, Lou2;

    .line 668
    invoke-direct {v0, p1, v1}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 671
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 674
    sget-object p0, Lk3a;->a:Lk3a;

    .line 676
    return-object p0

    .line 677
    :pswitch_19
    check-cast p1, Ldk0;

    .line 679
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    const/4 p0, 0x0

    .line 683
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 686
    move-result-object v0

    .line 687
    new-instance v1, Lad1;

    .line 689
    const-wide/16 v3, 0x0

    .line 691
    invoke-direct {v1, v3, v4}, Lad1;-><init>(J)V

    .line 694
    new-instance v6, Ljn6;

    .line 696
    invoke-direct {v6, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 699
    const v0, 0x3ecccccd    # 0.4f

    .line 702
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 705
    move-result-object v0

    .line 706
    new-instance v1, Lad1;

    .line 708
    const-wide/high16 v7, -0x100000000000000L

    .line 710
    invoke-direct {v1, v7, v8}, Lad1;-><init>(J)V

    .line 713
    new-instance v9, Ljn6;

    .line 715
    invoke-direct {v9, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 718
    const v0, 0x3f19999a    # 0.6f

    .line 721
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 724
    move-result-object v0

    .line 725
    new-instance v1, Lad1;

    .line 727
    invoke-direct {v1, v7, v8}, Lad1;-><init>(J)V

    .line 730
    new-instance v7, Ljn6;

    .line 732
    invoke-direct {v7, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 735
    const/high16 v0, 0x3f800000    # 1.0f

    .line 737
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 740
    move-result-object v0

    .line 741
    new-instance v1, Lad1;

    .line 743
    invoke-direct {v1, v3, v4}, Lad1;-><init>(J)V

    .line 746
    new-instance v3, Ljn6;

    .line 748
    invoke-direct {v3, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 751
    filled-new-array {v6, v9, v7, v3}, [Ljn6;

    .line 754
    move-result-object v0

    .line 755
    invoke-static {v0, p0, p0, v2}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 758
    move-result-object p0

    .line 759
    new-instance v0, Lf74;

    .line 761
    invoke-direct {v0, p0, v5}, Lf74;-><init>(Lrt4;B)V

    .line 764
    invoke-virtual {p1, v0}, Ldk0;->j(Le93;)Lpy1;

    .line 767
    move-result-object p0

    .line 768
    return-object p0

    .line 769
    :pswitch_1a
    check-cast p1, Lzf3;

    .line 771
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    invoke-interface {p1, v8}, Lzf3;->U(I)V

    .line 777
    sget-object p0, Lk3a;->a:Lk3a;

    .line 779
    return-object p0

    .line 780
    :pswitch_1b
    check-cast p1, Lxb2;

    .line 782
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    sget p0, Lqe2;->e:I

    .line 787
    add-int/2addr p0, v8

    .line 788
    sput p0, Lqe2;->e:I

    .line 790
    new-instance p0, Lbm;

    .line 792
    invoke-direct {p0, v0}, Lbm;-><init>(B)V

    .line 795
    return-object p0

    .line 796
    :pswitch_1c
    check-cast p1, Lnu6;

    .line 798
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    sget-object p0, Lk3a;->a:Lk3a;

    .line 803
    return-object p0

    .line 804
    nop

    .line 805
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
