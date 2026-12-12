.class public final synthetic Lwg3;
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
    iput-byte p1, p0, Lwg3;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lwg3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lwg3;->X:B

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, ":"

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lk3a;->a:Lk3a;

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 14
    check-cast p1, Lqj1;

    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 24
    move-result p0

    .line 25
    invoke-static {p0, p1}, Lli7;->a(ILqj1;)V

    .line 28
    return-object v5

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result p0

    .line 35
    check-cast p2, Lhw9;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object p1, p2, Lhw9;->a:Ljava/lang/String;

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result p0

    .line 67
    check-cast p2, Lhw9;

    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget-object p1, p2, Lhw9;->a:Ljava/lang/String;

    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result p0

    .line 99
    check-cast p2, Lx46;

    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {p2}, Lbm6;->s(Lx46;)Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_3
    check-cast p1, Lqj1;

    .line 129
    check-cast p2, Ljava/lang/Integer;

    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 137
    move-result p0

    .line 138
    invoke-static {p0, p1}, Lif2;->k(ILqj1;)V

    .line 141
    return-object v5

    .line 142
    :pswitch_4
    check-cast p1, Lt48;

    .line 144
    check-cast p2, Lh66;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-interface {p2}, Lf39;->getValue()Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/util/List;

    .line 158
    if-eqz p0, :cond_0

    .line 160
    new-instance v3, Ljava/util/ArrayList;

    .line 162
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 165
    :cond_0
    return-object v3

    .line 166
    :pswitch_5
    check-cast p1, Lt48;

    .line 168
    check-cast p2, Lue5;

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-virtual {p2}, Lue5;->a()Z

    .line 179
    move-result p0

    .line 180
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_6
    check-cast p1, Lqj1;

    .line 187
    check-cast p2, Ljava/lang/Integer;

    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 195
    move-result p0

    .line 196
    invoke-static {p0, p1}, Lpe5;->b(ILqj1;)V

    .line 199
    return-object v5

    .line 200
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 202
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 205
    move-result p0

    .line 206
    check-cast p2, Ljava/lang/Float;

    .line 208
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    sget-object p1, Ljc5;->a:Lqo6;

    .line 213
    invoke-virtual {p1, p0}, Lqo6;->i(F)V

    .line 216
    return-object v5

    .line 217
    :pswitch_8
    check-cast p1, Lqj1;

    .line 219
    check-cast p2, Ljava/lang/Integer;

    .line 221
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 227
    move-result p0

    .line 228
    invoke-static {p0, p1}, Lbb5;->e(ILqj1;)V

    .line 231
    return-object v5

    .line 232
    :pswitch_9
    check-cast p1, Lqj1;

    .line 234
    check-cast p2, Ljava/lang/Integer;

    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 242
    move-result p0

    .line 243
    invoke-static {p0, p1}, Luj5;->b(ILqj1;)V

    .line 246
    return-object v5

    .line 247
    :pswitch_a
    check-cast p1, Lqe;

    .line 249
    check-cast p2, Lqe;

    .line 251
    sget-object p0, Ldo9;->c:Loi;

    .line 253
    iget-object p1, p1, Lqe;->b:Ljava/lang/String;

    .line 255
    iget-object p2, p2, Lqe;->b:Ljava/lang/String;

    .line 257
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    sget-object p0, Ldo9;->a:Ljava/text/Collator;

    .line 262
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    move-result p0

    .line 266
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 273
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 276
    check-cast p2, Lrs8;

    .line 278
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    iget-object p0, p2, Lrs8;->a:Ljava/lang/String;

    .line 283
    return-object p0

    .line 284
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 286
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 289
    check-cast p2, Lrs8;

    .line 291
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    iget-object p0, p2, Lrs8;->a:Ljava/lang/String;

    .line 296
    return-object p0

    .line 297
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    check-cast p2, Lck7;

    .line 304
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    iget-object p0, p2, Lck7;->a:Ljava/lang/String;

    .line 309
    return-object p0

    .line 310
    :pswitch_e
    check-cast p1, Lez1;

    .line 312
    check-cast p2, Lee6;

    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    return-object v5

    .line 318
    :pswitch_f
    check-cast p1, Ln57;

    .line 320
    check-cast p2, Ljava/lang/Float;

    .line 322
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 325
    invoke-virtual {p1}, Ln57;->a()V

    .line 328
    return-object v5

    .line 329
    :pswitch_10
    check-cast p1, Lez1;

    .line 331
    check-cast p2, Lee6;

    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    return-object v5

    .line 337
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    check-cast p2, Ljava/lang/Integer;

    .line 344
    return-object v5

    .line 345
    :pswitch_12
    sget-object p0, Lri0;->d:Lbi1;

    .line 347
    check-cast p1, Lqj1;

    .line 349
    check-cast p2, Ljava/lang/Integer;

    .line 351
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 354
    move-result p2

    .line 355
    and-int/lit8 v2, p2, 0x3

    .line 357
    if-eq v2, v0, :cond_1

    .line 359
    move v0, v4

    .line 360
    goto :goto_0

    .line 361
    :cond_1
    move v0, v1

    .line 362
    :goto_0
    and-int/2addr p2, v4

    .line 363
    check-cast p1, Lya3;

    .line 365
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 368
    move-result p2

    .line 369
    if-eqz p2, :cond_2

    .line 371
    invoke-static {v3, p0, p1, v1, v4}, Lvv9;->c(Lc93;Lu93;Lqj1;II)V

    .line 374
    goto :goto_1

    .line 375
    :cond_2
    invoke-virtual {p1}, Lya3;->V()V

    .line 378
    :goto_1
    return-object v5

    .line 379
    :pswitch_13
    check-cast p1, Lt48;

    .line 381
    check-cast p2, Lln4;

    .line 383
    invoke-virtual {p2}, Lln4;->d()Ljava/util/Map;

    .line 386
    move-result-object p0

    .line 387
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 390
    move-result p1

    .line 391
    if-eqz p1, :cond_3

    .line 393
    goto :goto_2

    .line 394
    :cond_3
    move-object v3, p0

    .line 395
    :goto_2
    return-object v3

    .line 396
    :pswitch_14
    check-cast p1, Lt48;

    .line 398
    check-cast p2, Lhn4;

    .line 400
    invoke-virtual {p2}, Lhn4;->h()I

    .line 403
    move-result p0

    .line 404
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    move-result-object p0

    .line 408
    invoke-virtual {p2}, Lhn4;->i()I

    .line 411
    move-result p1

    .line 412
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    move-result-object p1

    .line 416
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 419
    move-result-object p0

    .line 420
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_15
    check-cast p1, Lt48;

    .line 427
    check-cast p2, Lxk4;

    .line 429
    invoke-virtual {p2}, Lxk4;->g()I

    .line 432
    move-result p0

    .line 433
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    move-result-object p0

    .line 437
    iget-object p1, p2, Lxk4;->c:Lpk4;

    .line 439
    iget-object p1, p1, Lpk4;->c:Lro6;

    .line 441
    invoke-virtual {p1}, Lro6;->h()I

    .line 444
    move-result p1

    .line 445
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    move-result-object p1

    .line 449
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 452
    move-result-object p0

    .line 453
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    :pswitch_16
    check-cast p1, Lrk4;

    .line 460
    check-cast p2, Ljava/lang/Integer;

    .line 462
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 465
    invoke-static {v4}, Lhh2;->e(I)J

    .line 468
    move-result-wide p0

    .line 469
    new-instance p2, Lfg3;

    .line 471
    invoke-direct {p2, p0, p1}, Lfg3;-><init>(J)V

    .line 474
    return-object p2

    .line 475
    :pswitch_17
    check-cast p1, Lqj1;

    .line 477
    check-cast p2, Ljava/lang/Integer;

    .line 479
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 485
    move-result p0

    .line 486
    invoke-static {p0, p1}, Lv64;->b(ILqj1;)V

    .line 489
    return-object v5

    .line 490
    :pswitch_18
    check-cast p1, Lqj1;

    .line 492
    check-cast p2, Ljava/lang/Integer;

    .line 494
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 500
    move-result p0

    .line 501
    invoke-static {p0, p1}, Lj64;->h(ILqj1;)V

    .line 504
    return-object v5

    .line 505
    :pswitch_19
    check-cast p1, Lln8;

    .line 507
    check-cast p2, Lee6;

    .line 509
    return-object p2

    .line 510
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 512
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 515
    check-cast p2, Ljava/lang/String;

    .line 517
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    return-object p1

    .line 521
    :pswitch_1b
    check-cast p1, Lqj1;

    .line 523
    check-cast p2, Ljava/lang/Integer;

    .line 525
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 531
    move-result p0

    .line 532
    invoke-static {p0, p1}, Lmz;->g(ILqj1;)V

    .line 535
    return-object v5

    .line 536
    :pswitch_1c
    sget-object p0, Lmz;->e:Lbi1;

    .line 538
    check-cast p1, Lqj1;

    .line 540
    check-cast p2, Ljava/lang/Integer;

    .line 542
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 545
    move-result p2

    .line 546
    and-int/lit8 v2, p2, 0x3

    .line 548
    if-eq v2, v0, :cond_4

    .line 550
    move v0, v4

    .line 551
    goto :goto_3

    .line 552
    :cond_4
    move v0, v1

    .line 553
    :goto_3
    and-int/2addr p2, v4

    .line 554
    check-cast p1, Lya3;

    .line 556
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 559
    move-result p2

    .line 560
    if-eqz p2, :cond_5

    .line 562
    invoke-static {v3, p0, p1, v1, v4}, Lvv9;->c(Lc93;Lu93;Lqj1;II)V

    .line 565
    goto :goto_4

    .line 566
    :cond_5
    invoke-virtual {p1}, Lya3;->V()V

    .line 569
    :goto_4
    return-object v5

    .line 570
    nop

    .line 571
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
