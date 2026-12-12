.class public final synthetic Lfa8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfa8;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lfa8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lfa8;->X:B

    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lk3a;->a:Lk3a;

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    check-cast p1, Lqj1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 20
    move-result p0

    .line 21
    invoke-static {p0, p1}, Lu59;->K(ILqj1;)V

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    check-cast p2, Lnz8;

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    check-cast p1, Lqj1;

    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 46
    move-result p0

    .line 47
    invoke-static {p0, p1}, Lrv8;->k(ILqj1;)V

    .line 50
    return-object v1

    .line 51
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    check-cast p2, Lmw4;

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object p0, p2, Lmw4;->a:Ljava/lang/String;

    .line 63
    return-object p0

    .line 64
    :pswitch_3
    check-cast p1, Lqj1;

    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 74
    move-result p0

    .line 75
    invoke-static {p0, p1}, Lri0;->p(ILqj1;)V

    .line 78
    return-object v1

    .line 79
    :pswitch_4
    check-cast p1, Lim8;

    .line 81
    check-cast p2, Lim8;

    .line 83
    iget-wide v0, p1, Lim8;->k0:J

    .line 85
    iget-wide v3, p2, Lim8;->k0:J

    .line 87
    cmp-long p0, v0, v3

    .line 89
    if-gez p0, :cond_0

    .line 91
    const/4 v2, -0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    if-lez p0, :cond_1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {p1, p2}, Lim8;->a(Lim8;)I

    .line 99
    move-result v2

    .line 100
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 107
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    move-result p0

    .line 111
    check-cast p2, Lo5;

    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    iget-object p1, p2, Lo5;->g:Ljava/lang/String;

    .line 118
    if-nez p1, :cond_2

    .line 120
    iget-object p1, p2, Lo5;->h:Ljava/lang/String;

    .line 122
    if-nez p1, :cond_2

    .line 124
    iget-object p1, p2, Lo5;->a:Ljava/lang/String;

    .line 126
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    const-string p0, ":"

    .line 136
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_6
    check-cast p1, Lqj1;

    .line 149
    check-cast p2, Ljava/lang/Integer;

    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 157
    move-result p0

    .line 158
    invoke-static {p0, p1}, Lkg2;->w(ILqj1;)V

    .line 161
    return-object v1

    .line 162
    :pswitch_7
    check-cast p1, Lxd8;

    .line 164
    check-cast p2, Lxd8;

    .line 166
    const/4 p0, 0x0

    .line 167
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    move-result-object p0

    .line 171
    iget-object p1, p1, Lxd8;->d:Lsd8;

    .line 173
    sget-object v0, Lae8;->t:Lce8;

    .line 175
    iget-object p1, p1, Lsd8;->X:Lb66;

    .line 177
    invoke-virtual {p1, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object p1

    .line 181
    if-nez p1, :cond_3

    .line 183
    move-object p1, p0

    .line 184
    :cond_3
    check-cast p1, Ljava/lang/Number;

    .line 186
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 189
    move-result p1

    .line 190
    iget-object p2, p2, Lxd8;->d:Lsd8;

    .line 192
    iget-object p2, p2, Lsd8;->X:Lb66;

    .line 194
    invoke-virtual {p2, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object p2

    .line 198
    if-nez p2, :cond_4

    .line 200
    goto :goto_1

    .line 201
    :cond_4
    move-object p0, p2

    .line 202
    :goto_1
    check-cast p0, Ljava/lang/Number;

    .line 204
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 207
    move-result p0

    .line 208
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 211
    move-result p0

    .line 212
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_8
    if-nez p1, :cond_5

    .line 219
    move-object p1, p2

    .line 220
    :cond_5
    return-object p1

    .line 221
    :pswitch_9
    if-nez p1, :cond_6

    .line 223
    if-nez p2, :cond_6

    .line 225
    goto :goto_2

    .line 226
    :cond_6
    invoke-static {}, Lht5;->a()V

    .line 229
    :goto_2
    return-object v0

    .line 230
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 232
    check-cast p2, Ljava/lang/Boolean;

    .line 234
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    return-object p1

    .line 238
    :pswitch_b
    check-cast p1, Lyj;

    .line 240
    check-cast p2, Lyj;

    .line 242
    return-object p1

    .line 243
    :pswitch_c
    check-cast p1, Ldj;

    .line 245
    check-cast p2, Ldj;

    .line 247
    return-object p1

    .line 248
    :pswitch_d
    check-cast p1, Lep1;

    .line 250
    check-cast p2, Lep1;

    .line 252
    return-object p1

    .line 253
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 255
    check-cast p2, Ljava/lang/String;

    .line 257
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 259
    const-string p1, "merge function called on unmergeable property PaneTitle."

    .line 261
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 264
    throw p0

    .line 265
    :pswitch_f
    check-cast p1, Lai8;

    .line 267
    check-cast p2, Lai8;

    .line 269
    return-object p1

    .line 270
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 272
    check-cast p2, Ljava/util/List;

    .line 274
    if-eqz p1, :cond_7

    .line 276
    new-instance p0, Ljava/util/ArrayList;

    .line 278
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 281
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 284
    move-object p2, p0

    .line 285
    :cond_7
    return-object p2

    .line 286
    :pswitch_11
    check-cast p1, Lk3a;

    .line 288
    check-cast p2, Lk3a;

    .line 290
    return-object p1

    .line 291
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 293
    check-cast p2, Ljava/lang/String;

    .line 295
    return-object p1

    .line 296
    :pswitch_13
    check-cast p1, Lxz7;

    .line 298
    check-cast p2, Lxz7;

    .line 300
    return-object p1

    .line 301
    :pswitch_14
    check-cast p1, Lk3a;

    .line 303
    check-cast p2, Lk3a;

    .line 305
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 307
    const-string p1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    .line 309
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 312
    throw p0

    .line 313
    :pswitch_15
    check-cast p1, Lk3a;

    .line 315
    check-cast p2, Lk3a;

    .line 317
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 319
    const-string p1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    .line 321
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 324
    throw p0

    .line 325
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 327
    check-cast p2, Ljava/lang/Float;

    .line 329
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    return-object p1

    .line 333
    :pswitch_17
    check-cast p1, Ljava/util/List;

    .line 335
    check-cast p2, Ljava/util/List;

    .line 337
    if-eqz p1, :cond_8

    .line 339
    new-instance p0, Ljava/util/ArrayList;

    .line 341
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 344
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 347
    move-object p2, p0

    .line 348
    :cond_8
    return-object p2

    .line 349
    :pswitch_18
    check-cast p1, Ljava/util/List;

    .line 351
    check-cast p2, Ljava/util/List;

    .line 353
    if-nez p1, :cond_9

    .line 355
    sget-object p1, Lhm2;->X:Lhm2;

    .line 357
    :cond_9
    invoke-static {p1, p2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 360
    move-result-object p0

    .line 361
    return-object p0

    .line 362
    :pswitch_19
    check-cast p1, Lt48;

    .line 364
    check-cast p2, Lqd8;

    .line 366
    iget-object p0, p2, Lqd8;->c:Luo6;

    .line 368
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 371
    move-result-object p0

    .line 372
    check-cast p0, Ljava/util/List;

    .line 374
    new-instance v1, Ljava/util/ArrayList;

    .line 376
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 379
    move-result v2

    .line 380
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 383
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 386
    move-result v2

    .line 387
    const/4 v3, 0x0

    .line 388
    :goto_3
    if-ge v3, v2, :cond_a

    .line 390
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Lxq;

    .line 396
    sget-object v5, Lxq;->j0:Lf44;

    .line 398
    iget-object v5, v5, Lf44;->Y:Ljava/lang/Object;

    .line 400
    check-cast v5, Ls93;

    .line 402
    invoke-interface {v5, p1, v4}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    add-int/lit8 v3, v3, 0x1

    .line 411
    goto :goto_3

    .line 412
    :cond_a
    invoke-virtual {p2}, Lqd8;->a()Lwb8;

    .line 415
    move-result-object p0

    .line 416
    if-eqz p0, :cond_b

    .line 418
    iget-object p0, p0, Lwb8;->a:Lob8;

    .line 420
    if-eqz p0, :cond_b

    .line 422
    iget p0, p0, Lob8;->b:I

    .line 424
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    move-result-object p0

    .line 428
    move-object v2, p0

    .line 429
    goto :goto_4

    .line 430
    :cond_b
    move-object v2, v0

    .line 431
    :goto_4
    invoke-virtual {p2}, Lqd8;->a()Lwb8;

    .line 434
    move-result-object p0

    .line 435
    if-eqz p0, :cond_c

    .line 437
    iget-object p0, p0, Lwb8;->a:Lob8;

    .line 439
    if-eqz p0, :cond_c

    .line 441
    iget-wide p0, p0, Lob8;->c:J

    .line 443
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    move-result-object p0

    .line 447
    move-object v3, p0

    .line 448
    goto :goto_5

    .line 449
    :cond_c
    move-object v3, v0

    .line 450
    :goto_5
    invoke-virtual {p2}, Lqd8;->a()Lwb8;

    .line 453
    move-result-object p0

    .line 454
    if-eqz p0, :cond_d

    .line 456
    iget-object p0, p0, Lwb8;->a:Lob8;

    .line 458
    if-eqz p0, :cond_d

    .line 460
    iget-object p0, p0, Lob8;->a:Lyw7;

    .line 462
    if-eqz p0, :cond_d

    .line 464
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 467
    move-result-object p0

    .line 468
    move-object v4, p0

    .line 469
    goto :goto_6

    .line 470
    :cond_d
    move-object v4, v0

    .line 471
    :goto_6
    invoke-virtual {p2}, Lqd8;->a()Lwb8;

    .line 474
    move-result-object p0

    .line 475
    if-eqz p0, :cond_e

    .line 477
    iget-object p0, p0, Lwb8;->b:Lob8;

    .line 479
    if-eqz p0, :cond_e

    .line 481
    iget p0, p0, Lob8;->b:I

    .line 483
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    move-result-object p0

    .line 487
    move-object v5, p0

    .line 488
    goto :goto_7

    .line 489
    :cond_e
    move-object v5, v0

    .line 490
    :goto_7
    invoke-virtual {p2}, Lqd8;->a()Lwb8;

    .line 493
    move-result-object p0

    .line 494
    if-eqz p0, :cond_f

    .line 496
    iget-object p0, p0, Lwb8;->b:Lob8;

    .line 498
    if-eqz p0, :cond_f

    .line 500
    iget-wide p0, p0, Lob8;->c:J

    .line 502
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 505
    move-result-object p0

    .line 506
    move-object v6, p0

    .line 507
    goto :goto_8

    .line 508
    :cond_f
    move-object v6, v0

    .line 509
    :goto_8
    invoke-virtual {p2}, Lqd8;->a()Lwb8;

    .line 512
    move-result-object p0

    .line 513
    if-eqz p0, :cond_10

    .line 515
    iget-object p0, p0, Lwb8;->b:Lob8;

    .line 517
    if-eqz p0, :cond_10

    .line 519
    iget-object p0, p0, Lob8;->a:Lyw7;

    .line 521
    if-eqz p0, :cond_10

    .line 523
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 526
    move-result-object p0

    .line 527
    move-object v7, p0

    .line 528
    goto :goto_9

    .line 529
    :cond_10
    move-object v7, v0

    .line 530
    :goto_9
    invoke-virtual {p2}, Lqd8;->a()Lwb8;

    .line 533
    move-result-object p0

    .line 534
    if-eqz p0, :cond_11

    .line 536
    iget-boolean p0, p0, Lwb8;->c:Z

    .line 538
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 541
    move-result-object v0

    .line 542
    :cond_11
    move-object v8, v0

    .line 543
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    .line 546
    move-result-object p0

    .line 547
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 550
    move-result-object p0

    .line 551
    return-object p0

    .line 552
    :pswitch_1a
    check-cast p1, Lt48;

    .line 554
    check-cast p2, Lod8;

    .line 556
    iget-object p0, p2, Lod8;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 558
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 561
    move-result-wide p0

    .line 562
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 565
    move-result-object p0

    .line 566
    return-object p0

    .line 567
    :pswitch_1b
    check-cast p1, Le46;

    .line 569
    check-cast p2, Ljava/lang/Boolean;

    .line 571
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    move-result p0

    .line 575
    invoke-virtual {p1}, Le46;->d()Lwb8;

    .line 578
    move-result-object p1

    .line 579
    if-eqz p1, :cond_13

    .line 581
    if-eqz p0, :cond_12

    .line 583
    new-instance v0, Lwb8;

    .line 585
    iget-object p0, p1, Lwb8;->b:Lob8;

    .line 587
    iget-object p1, p1, Lwb8;->a:Lob8;

    .line 589
    invoke-direct {v0, p0, p1, v2}, Lwb8;-><init>(Lob8;Lob8;Z)V

    .line 592
    goto :goto_a

    .line 593
    :cond_12
    move-object v0, p1

    .line 594
    :cond_13
    :goto_a
    return-object v0

    .line 595
    :pswitch_1c
    check-cast p1, Lqj1;

    .line 597
    check-cast p2, Ljava/lang/Integer;

    .line 599
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 605
    move-result p0

    .line 606
    invoke-static {p0, p1}, Leg2;->h(ILqj1;)V

    .line 609
    return-object v1

    .line 610
    nop

    .line 611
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
