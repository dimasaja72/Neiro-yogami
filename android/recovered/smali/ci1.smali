.class public final synthetic Lci1;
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
    iput-byte p1, p0, Lci1;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lci1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lci1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p0, p0, Lci1;->X:B

    .line 3
    const/4 v0, 0x2

    .line 4
    const-string v1, ":"

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lk3a;->a:Lk3a;

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    check-cast p1, Lqj1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast p1, Lya3;

    .line 22
    const p0, -0x2827bfd8

    .line 25
    invoke-virtual {p1, p0}, Lya3;->b0(I)V

    .line 28
    sget-object p0, Lus3;->a:Luo6;

    .line 30
    new-instance p0, Ln10;

    .line 32
    const-string p2, "explore"

    .line 34
    invoke-direct {p0, p2, v2}, Ln10;-><init>(Ljava/lang/String;B)V

    .line 37
    invoke-static {}, Lus3;->b()Lxs3;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, p2, p0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, v2}, Lya3;->q(Z)V

    .line 48
    return-object p0

    .line 49
    :pswitch_0
    check-cast p1, Lt48;

    .line 51
    check-cast p2, Lgx0;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-static {p2}, Luf0;->E0(Lgx0;)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_1
    check-cast p1, Lee6;

    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    return-object v4

    .line 72
    :pswitch_2
    check-cast p1, Lqj1;

    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 82
    move-result p0

    .line 83
    invoke-static {p0, p1}, Luf0;->s(ILqj1;)V

    .line 86
    return-object v4

    .line 87
    :pswitch_3
    check-cast p1, Lqj1;

    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 97
    move-result p0

    .line 98
    invoke-static {p0, p1}, Lwi;->x(ILqj1;)V

    .line 101
    return-object v4

    .line 102
    :pswitch_4
    check-cast p1, Lqj1;

    .line 104
    check-cast p2, Ljava/lang/Integer;

    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    const/16 p0, 0x37

    .line 111
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 114
    move-result p0

    .line 115
    invoke-static {p0, p1}, Ltj5;->p(ILqj1;)V

    .line 118
    return-object v4

    .line 119
    :pswitch_5
    check-cast p1, Lqj1;

    .line 121
    check-cast p2, Ljava/lang/Integer;

    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 129
    move-result p0

    .line 130
    invoke-static {p0, p1}, Ltj5;->o(ILqj1;)V

    .line 133
    return-object v4

    .line 134
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 136
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 139
    move-result p0

    .line 140
    check-cast p2, Lid;

    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    iget-object p1, p2, Lid;->a:Ljava/lang/String;

    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 168
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 171
    move-result p0

    .line 172
    check-cast p2, Lx46;

    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-static {p2}, Lbm6;->s(Lx46;)Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 202
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 205
    move-result p0

    .line 206
    check-cast p2, Lhw9;

    .line 208
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    iget-object p1, p2, Lhw9;->a:Ljava/lang/String;

    .line 213
    new-instance p2, Ljava/lang/StringBuilder;

    .line 215
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 234
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 237
    move-result p0

    .line 238
    check-cast p2, Lhw9;

    .line 240
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    iget-object p1, p2, Lhw9;->a:Ljava/lang/String;

    .line 245
    new-instance p2, Ljava/lang/StringBuilder;

    .line 247
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 266
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 269
    move-result p0

    .line 270
    check-cast p2, Lx46;

    .line 272
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    invoke-static {p2}, Lbm6;->s(Lx46;)Ljava/lang/String;

    .line 278
    move-result-object p1

    .line 279
    new-instance p2, Ljava/lang/StringBuilder;

    .line 281
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_b
    check-cast p1, Lqj1;

    .line 300
    check-cast p2, Ljava/lang/Integer;

    .line 302
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 308
    move-result p0

    .line 309
    invoke-static {p0, p1}, Loo6;->b(ILqj1;)V

    .line 312
    return-object v4

    .line 313
    :pswitch_c
    check-cast p1, Lln2;

    .line 315
    check-cast p2, Lln2;

    .line 317
    if-ne p1, p2, :cond_0

    .line 319
    sget-object p0, Lln2;->Z:Lln2;

    .line 321
    if-ne p2, p0, :cond_0

    .line 323
    move v2, v3

    .line 324
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_d
    check-cast p1, Ly24;

    .line 331
    check-cast p2, Ly24;

    .line 333
    sget-object p0, Lfga;->a:Ljava/util/Map;

    .line 335
    new-instance p0, Ly24;

    .line 337
    const-wide p1, 0x100000001L

    .line 342
    invoke-direct {p0, p1, p2}, Ly24;-><init>(J)V

    .line 345
    const/4 p1, 0x0

    .line 346
    const/high16 p2, 0x43c80000    # 400.0f

    .line 348
    invoke-static {p1, p2, p0, v3}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_e
    check-cast p1, Lbj4;

    .line 355
    check-cast p2, La06;

    .line 357
    invoke-static {p1}, Ly34;->X0(Lbj4;)Loea;

    .line 360
    move-result-object p0

    .line 361
    invoke-virtual {p0, p2}, Leo;->setModifier(La06;)V

    .line 364
    return-object v4

    .line 365
    :pswitch_f
    check-cast p1, Lbj4;

    .line 367
    check-cast p2, Le93;

    .line 369
    invoke-static {p1}, Ly34;->X0(Lbj4;)Loea;

    .line 372
    move-result-object p0

    .line 373
    invoke-virtual {p0, p2}, Loea;->setReleaseBlock(Le93;)V

    .line 376
    return-object v4

    .line 377
    :pswitch_10
    check-cast p1, Lbj4;

    .line 379
    check-cast p2, Le93;

    .line 381
    invoke-static {p1}, Ly34;->X0(Lbj4;)Loea;

    .line 384
    move-result-object p0

    .line 385
    invoke-virtual {p0, p2}, Loea;->setUpdateBlock(Le93;)V

    .line 388
    return-object v4

    .line 389
    :pswitch_11
    check-cast p1, Lbj4;

    .line 391
    check-cast p2, Le93;

    .line 393
    invoke-static {p1}, Ly34;->X0(Lbj4;)Loea;

    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p0, p2}, Loea;->setReleaseBlock(Le93;)V

    .line 400
    return-object v4

    .line 401
    :pswitch_12
    check-cast p1, Lbj4;

    .line 403
    check-cast p2, Le93;

    .line 405
    invoke-static {p1}, Ly34;->X0(Lbj4;)Loea;

    .line 408
    move-result-object p0

    .line 409
    invoke-virtual {p0, p2}, Loea;->setUpdateBlock(Le93;)V

    .line 412
    return-object v4

    .line 413
    :pswitch_13
    check-cast p1, Lbj4;

    .line 415
    check-cast p2, Le93;

    .line 417
    invoke-static {p1}, Ly34;->X0(Lbj4;)Loea;

    .line 420
    move-result-object p0

    .line 421
    invoke-virtual {p0, p2}, Loea;->setResetBlock(Le93;)V

    .line 424
    return-object v4

    .line 425
    :pswitch_14
    check-cast p1, Lbj4;

    .line 427
    check-cast p2, Lli4;

    .line 429
    invoke-static {p1}, Ly34;->X0(Lbj4;)Loea;

    .line 432
    move-result-object p0

    .line 433
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 436
    move-result p1

    .line 437
    if-eqz p1, :cond_2

    .line 439
    if-ne p1, v3, :cond_1

    .line 441
    move v2, v3

    .line 442
    goto :goto_0

    .line 443
    :cond_1
    invoke-static {}, Lud1;->c()V

    .line 446
    const/4 v4, 0x0

    .line 447
    goto :goto_1

    .line 448
    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 451
    :goto_1
    return-object v4

    .line 452
    :pswitch_15
    check-cast p1, Lbj4;

    .line 454
    check-cast p2, Lu58;

    .line 456
    invoke-static {p1}, Ly34;->X0(Lbj4;)Loea;

    .line 459
    move-result-object p0

    .line 460
    invoke-virtual {p0, p2}, Leo;->setSavedStateRegistryOwner(Lu58;)V

    .line 463
    return-object v4

    .line 464
    :pswitch_16
    check-cast p1, Lbj4;

    .line 466
    check-cast p2, Lxr4;

    .line 468
    invoke-static {p1}, Ly34;->X0(Lbj4;)Loea;

    .line 471
    move-result-object p0

    .line 472
    invoke-virtual {p0, p2}, Leo;->setLifecycleOwner(Lxr4;)V

    .line 475
    return-object v4

    .line 476
    :pswitch_17
    check-cast p1, Lbj4;

    .line 478
    check-cast p2, Lr82;

    .line 480
    invoke-static {p1}, Ly34;->X0(Lbj4;)Loea;

    .line 483
    move-result-object p0

    .line 484
    invoke-virtual {p0, p2}, Leo;->setDensity(Lr82;)V

    .line 487
    return-object v4

    .line 488
    :pswitch_18
    check-cast p1, Lfb5;

    .line 490
    check-cast p2, Lrp3;

    .line 492
    return-object v4

    .line 493
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 495
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 498
    move-result p0

    .line 499
    check-cast p2, Lgd;

    .line 501
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    iget-object p1, p2, Lgd;->a:Ljava/lang/String;

    .line 506
    new-instance p2, Ljava/lang/StringBuilder;

    .line 508
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 514
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    move-result-object p0

    .line 524
    return-object p0

    .line 525
    :pswitch_1a
    check-cast p1, Lqj1;

    .line 527
    check-cast p2, Ljava/lang/Integer;

    .line 529
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 532
    move-result p0

    .line 533
    and-int/lit8 p2, p0, 0x3

    .line 535
    if-eq p2, v0, :cond_3

    .line 537
    move v2, v3

    .line 538
    :cond_3
    and-int/2addr p0, v3

    .line 539
    check-cast p1, Lya3;

    .line 541
    invoke-virtual {p1, p0, v2}, Lya3;->S(IZ)Z

    .line 544
    move-result p0

    .line 545
    if-eqz p0, :cond_4

    .line 547
    sget-object p0, La41;->f:La41;

    .line 549
    const/16 p2, 0x30

    .line 551
    invoke-virtual {p0, p2, p1}, La41;->f(ILqj1;)V

    .line 554
    goto :goto_2

    .line 555
    :cond_4
    invoke-virtual {p1}, Lya3;->V()V

    .line 558
    :goto_2
    return-object v4

    .line 559
    :pswitch_1b
    check-cast p1, Lqj1;

    .line 561
    check-cast p2, Ljava/lang/Integer;

    .line 563
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 566
    move-result p0

    .line 567
    and-int/lit8 p2, p0, 0x3

    .line 569
    if-eq p2, v0, :cond_5

    .line 571
    move p2, v3

    .line 572
    goto :goto_3

    .line 573
    :cond_5
    move p2, v2

    .line 574
    :goto_3
    and-int/2addr p0, v3

    .line 575
    move-object v10, p1

    .line 576
    check-cast v10, Lya3;

    .line 578
    invoke-virtual {v10, p0, p2}, Lya3;->S(IZ)Z

    .line 581
    move-result p0

    .line 582
    if-eqz p0, :cond_7

    .line 584
    sget-object p0, Lqn8;->c:Lgx2;

    .line 586
    sget-wide p1, Lba7;->c:J

    .line 588
    sget-object v0, Lwi;->k:Ltp3;

    .line 590
    invoke-static {p0, p1, p2, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 593
    move-result-object p0

    .line 594
    sget-object p1, Lt;->n0:Lkd0;

    .line 596
    invoke-static {p1, v2}, Lcg0;->c(Lte;Z)Lbm5;

    .line 599
    move-result-object p1

    .line 600
    iget-wide v0, v10, Lya3;->U:J

    .line 602
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 605
    move-result p2

    .line 606
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 609
    move-result-object v0

    .line 610
    invoke-static {v10, p0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 613
    move-result-object p0

    .line 614
    sget-object v1, Lkj1;->l:Lt;

    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    invoke-virtual {v10}, Lya3;->e0()V

    .line 622
    iget-boolean v1, v10, Lya3;->T:Z

    .line 624
    if-eqz v1, :cond_6

    .line 626
    sget-object v1, Lbj4;->X0:Lvg4;

    .line 628
    invoke-virtual {v10, v1}, Lya3;->l(Lc93;)V

    .line 631
    goto :goto_4

    .line 632
    :cond_6
    invoke-virtual {v10}, Lya3;->n0()V

    .line 635
    :goto_4
    sget-object v1, Lt;->Q0:Lti1;

    .line 637
    invoke-static {v10, v1, p1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 640
    sget-object p1, Lt;->P0:Lti1;

    .line 642
    invoke-static {v10, p1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 645
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    move-result-object p1

    .line 649
    sget-object p2, Lt;->R0:Lti1;

    .line 651
    invoke-static {v10, p2, p1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 654
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 657
    sget-object p1, Lt;->O0:Lti1;

    .line 659
    invoke-static {v10, p1, p0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 662
    invoke-static {}, Ls77;->b()Llw3;

    .line 665
    move-result-object v5

    .line 666
    const/high16 p0, 0x41900000    # 18.0f

    .line 668
    sget-object p1, Lxz5;->b:Lxz5;

    .line 670
    invoke-static {p1, p0}, Lqn8;->l(La06;F)La06;

    .line 673
    move-result-object v7

    .line 674
    const/16 v11, 0xdb0

    .line 676
    const/4 v12, 0x0

    .line 677
    const/4 v6, 0x0

    .line 678
    const-wide v8, -0x100000000L

    .line 683
    invoke-static/range {v5 .. v12}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 686
    invoke-virtual {v10, v3}, Lya3;->q(Z)V

    .line 689
    goto :goto_5

    .line 690
    :cond_7
    invoke-virtual {v10}, Lya3;->V()V

    .line 693
    :goto_5
    return-object v4

    .line 694
    :pswitch_1c
    check-cast p1, Lqj1;

    .line 696
    check-cast p2, Ljava/lang/Integer;

    .line 698
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 701
    move-result p0

    .line 702
    and-int/lit8 p2, p0, 0x3

    .line 704
    if-eq p2, v0, :cond_8

    .line 706
    move v2, v3

    .line 707
    :cond_8
    and-int/2addr p0, v3

    .line 708
    check-cast p1, Lya3;

    .line 710
    invoke-virtual {p1, p0, v2}, Lya3;->S(IZ)Z

    .line 713
    move-result p0

    .line 714
    if-eqz p0, :cond_9

    .line 716
    sget-object p0, Lqn8;->c:Lgx2;

    .line 718
    const/4 p2, 0x6

    .line 719
    invoke-static {p0, p1, p2}, Lri0;->L(La06;Lqj1;I)V

    .line 722
    goto :goto_6

    .line 723
    :cond_9
    invoke-virtual {p1}, Lya3;->V()V

    .line 726
    :goto_6
    return-object v4

    .line 727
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
