.class public final synthetic Lc94;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lc94;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lc94;->X:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    sget-object v1, Lti6;->Y:Lti6;

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 15
    check-cast p1, Lzi7;

    .line 17
    check-cast p2, Lqj1;

    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    check-cast p2, Lya3;

    .line 29
    const p0, -0x7d00cc88

    .line 32
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 35
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_5

    .line 41
    if-eq p0, v5, :cond_4

    .line 43
    if-eq p0, v3, :cond_3

    .line 45
    if-eq p0, v2, :cond_2

    .line 47
    const/4 p1, 0x4

    .line 48
    if-eq p0, p1, :cond_1

    .line 50
    const/4 p1, 0x5

    .line 51
    if-ne p0, p1, :cond_0

    .line 53
    const p0, 0x7f0f0823

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const p0, 0x7f0f0825

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const p0, 0x7f0f081f

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const p0, 0x7f0f0821

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const p0, 0x7f0f0827

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const p0, 0x7f0f0829

    .line 80
    :goto_0
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 87
    :goto_1
    return-object v4

    .line 88
    :pswitch_0
    check-cast p1, Lzi7;

    .line 90
    check-cast p2, Lqj1;

    .line 92
    check-cast p3, Ljava/lang/Integer;

    .line 94
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    check-cast p2, Lya3;

    .line 102
    const p0, 0x4a8c8cba    # 4605533.0f

    .line 105
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 108
    invoke-static {p1}, Lty6;->i(Lzi7;)I

    .line 111
    move-result p0

    .line 112
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 119
    return-object p0

    .line 120
    :pswitch_1
    check-cast p1, Lti6;

    .line 122
    check-cast p2, Lqj1;

    .line 124
    check-cast p3, Ljava/lang/Integer;

    .line 126
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    check-cast p2, Lya3;

    .line 134
    const p0, 0x13cf681f

    .line 137
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 140
    if-ne p1, v1, :cond_6

    .line 142
    const p0, 0x5d95e0ef

    .line 145
    const p1, 0x7f0f081d

    .line 148
    invoke-static {p2, p0, p1, p2, v6}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 151
    move-result-object v4

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    const p0, 0x552708de

    .line 156
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 159
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 162
    :goto_2
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 165
    return-object v4

    .line 166
    :pswitch_2
    check-cast p1, Lti6;

    .line 168
    check-cast p2, Lqj1;

    .line 170
    check-cast p3, Ljava/lang/Integer;

    .line 172
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    check-cast p2, Lya3;

    .line 180
    const p0, -0x6b976766

    .line 183
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 186
    if-ne p1, v1, :cond_7

    .line 188
    const p0, 0x7f0f081c

    .line 191
    goto :goto_3

    .line 192
    :cond_7
    const p0, 0x7f0f081b

    .line 195
    :goto_3
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 202
    return-object p0

    .line 203
    :pswitch_3
    check-cast p1, Lbq2;

    .line 205
    check-cast p2, Lqj1;

    .line 207
    check-cast p3, Ljava/lang/Integer;

    .line 209
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    check-cast p2, Lya3;

    .line 214
    const p0, -0x6c484209

    .line 217
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 220
    if-nez p1, :cond_8

    .line 222
    const p0, -0x7b3fe15f

    .line 225
    const p1, 0x7f0f07fe

    .line 228
    invoke-static {p2, p0, p1, p2, v6}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 231
    move-result-object v4

    .line 232
    goto :goto_4

    .line 233
    :cond_8
    const p0, 0x13446ae6

    .line 236
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 239
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 242
    :goto_4
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 245
    return-object v4

    .line 246
    :pswitch_4
    check-cast p1, Lbq2;

    .line 248
    check-cast p2, Lqj1;

    .line 250
    check-cast p3, Ljava/lang/Integer;

    .line 252
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    check-cast p2, Lya3;

    .line 257
    const p0, 0x20be9275

    .line 260
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 263
    if-eqz p1, :cond_9

    .line 265
    iget p0, p1, Lbq2;->Y:I

    .line 267
    goto :goto_5

    .line 268
    :cond_9
    const p0, 0x7f0f07fd

    .line 271
    :goto_5
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 278
    return-object p0

    .line 279
    :pswitch_5
    check-cast p1, Ltw6;

    .line 281
    check-cast p2, Lqj1;

    .line 283
    check-cast p3, Ljava/lang/Integer;

    .line 285
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    check-cast p2, Lya3;

    .line 293
    const p0, -0x7fb0a7b9

    .line 296
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 299
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 302
    move-result p0

    .line 303
    if-eqz p0, :cond_c

    .line 305
    if-eq p0, v5, :cond_b

    .line 307
    if-ne p0, v3, :cond_a

    .line 309
    const p0, 0x7f0f0833

    .line 312
    goto :goto_6

    .line 313
    :cond_a
    invoke-static {}, Lud1;->c()V

    .line 316
    goto :goto_7

    .line 317
    :cond_b
    const p0, 0x7f0f0835

    .line 320
    goto :goto_6

    .line 321
    :cond_c
    const p0, 0x7f0f0834

    .line 324
    :goto_6
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 331
    :goto_7
    return-object v4

    .line 332
    :pswitch_6
    check-cast p1, Lox6;

    .line 334
    check-cast p2, Lqj1;

    .line 336
    check-cast p3, Ljava/lang/Integer;

    .line 338
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 341
    move-result p0

    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    check-cast p2, Lya3;

    .line 347
    const p3, 0x165f3ade

    .line 350
    invoke-virtual {p2, p3}, Lya3;->b0(I)V

    .line 353
    sget-object p3, Lxw6;->a:Lxw6;

    .line 355
    and-int/lit8 p0, p0, 0xe

    .line 357
    const/16 v0, 0x38

    .line 359
    or-int/2addr p0, v0

    .line 360
    invoke-virtual {p3, p1, p2, p0}, Lxw6;->a(Lox6;Lqj1;I)V

    .line 363
    sget-object p0, Lix6;->b:Lcp7;

    .line 365
    invoke-static {p0, p2}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 368
    move-result-object p0

    .line 369
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 372
    move-result-object p0

    .line 373
    check-cast p0, Lgo8;

    .line 375
    sget-object p1, Lfo8;->a:Lfo8;

    .line 377
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    move-result p0

    .line 381
    xor-int/2addr p0, v5

    .line 382
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 385
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    move-result-object p0

    .line 389
    return-object p0

    .line 390
    :pswitch_7
    check-cast p1, Lbo8;

    .line 392
    check-cast p2, Lqj1;

    .line 394
    check-cast p3, Ljava/lang/Integer;

    .line 396
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    check-cast p2, Lya3;

    .line 404
    const p0, -0x6a13569a

    .line 407
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 410
    invoke-static {p1}, Lyd2;->B(Lbo8;)I

    .line 413
    move-result p0

    .line 414
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 417
    move-result-object p0

    .line 418
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 421
    return-object p0

    .line 422
    :pswitch_8
    check-cast p1, Lco8;

    .line 424
    check-cast p2, Lqj1;

    .line 426
    check-cast p3, Ljava/lang/Integer;

    .line 428
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    check-cast p2, Lya3;

    .line 436
    const p0, 0x73910df5

    .line 439
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 442
    iget p0, p1, Lco8;->X:I

    .line 444
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 447
    move-result-object p0

    .line 448
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 451
    return-object p0

    .line 452
    :pswitch_9
    check-cast p1, Lhr6;

    .line 454
    check-cast p2, Lqj1;

    .line 456
    check-cast p3, Ljava/lang/Integer;

    .line 458
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    check-cast p2, Lya3;

    .line 466
    const p0, 0x15cbd98e

    .line 469
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 472
    invoke-static {p1}, Lnr6;->h(Lhr6;)I

    .line 475
    move-result p0

    .line 476
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 479
    move-result-object p0

    .line 480
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 483
    return-object p0

    .line 484
    :pswitch_a
    check-cast p1, Lhr6;

    .line 486
    check-cast p2, Lqj1;

    .line 488
    check-cast p3, Ljava/lang/Integer;

    .line 490
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 493
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    check-cast p2, Lya3;

    .line 498
    const p0, -0x302f5e75    # -7.0004956E9f

    .line 501
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 504
    invoke-static {p1, p2}, Lnr6;->i(Lhr6;Lqj1;)Ljava/lang/String;

    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 511
    return-object p0

    .line 512
    :pswitch_b
    check-cast p1, Lk17;

    .line 514
    check-cast p2, Lqj1;

    .line 516
    check-cast p3, Ljava/lang/Integer;

    .line 518
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    check-cast p2, Lya3;

    .line 526
    const p0, -0xeb15b9

    .line 529
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 532
    sget-object p0, Lsq4;->a:Ld18;

    .line 534
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 537
    move-result p0

    .line 538
    if-eqz p0, :cond_f

    .line 540
    if-eq p0, v5, :cond_e

    .line 542
    if-ne p0, v3, :cond_d

    .line 544
    const p0, 0x7f0f08fa

    .line 547
    goto :goto_8

    .line 548
    :cond_d
    invoke-static {}, Lud1;->c()V

    .line 551
    goto :goto_9

    .line 552
    :cond_e
    const p0, 0x7f0f08fb

    .line 555
    goto :goto_8

    .line 556
    :cond_f
    const p0, 0x7f0f08fc

    .line 559
    :goto_8
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 562
    move-result-object v4

    .line 563
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 566
    :goto_9
    return-object v4

    .line 567
    :pswitch_c
    check-cast p1, Lc08;

    .line 569
    check-cast p2, Lqj1;

    .line 571
    check-cast p3, Ljava/lang/Integer;

    .line 573
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    check-cast p2, Lya3;

    .line 581
    const p0, 0x790a23c7

    .line 584
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 587
    invoke-static {p1}, Lfj2;->d0(Lc08;)I

    .line 590
    move-result p0

    .line 591
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 594
    move-result-object p0

    .line 595
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 598
    return-object p0

    .line 599
    :pswitch_d
    check-cast p1, Lyh5;

    .line 601
    check-cast p2, Lqj1;

    .line 603
    check-cast p3, Ljava/lang/Integer;

    .line 605
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    check-cast p2, Lya3;

    .line 613
    const p0, -0x3fd84bd5

    .line 616
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 619
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 622
    move-result p0

    .line 623
    if-eqz p0, :cond_13

    .line 625
    if-eq p0, v5, :cond_12

    .line 627
    if-eq p0, v3, :cond_11

    .line 629
    if-ne p0, v2, :cond_10

    .line 631
    const p0, 0x7f0f05b7

    .line 634
    goto :goto_a

    .line 635
    :cond_10
    invoke-static {}, Lud1;->c()V

    .line 638
    goto :goto_b

    .line 639
    :cond_11
    const p0, 0x7f0f05b9

    .line 642
    goto :goto_a

    .line 643
    :cond_12
    const p0, 0x7f0f05b8

    .line 646
    goto :goto_a

    .line 647
    :cond_13
    const p0, 0x7f0f05b6

    .line 650
    :goto_a
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 653
    move-result-object v4

    .line 654
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 657
    :goto_b
    return-object v4

    .line 658
    :pswitch_e
    check-cast p1, Lmt4;

    .line 660
    check-cast p2, Lqj1;

    .line 662
    check-cast p3, Ljava/lang/Integer;

    .line 664
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    check-cast p2, Lya3;

    .line 672
    const p0, 0x5d8e9fbc

    .line 675
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 678
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 681
    move-result p0

    .line 682
    if-eqz p0, :cond_16

    .line 684
    if-eq p0, v5, :cond_15

    .line 686
    if-ne p0, v3, :cond_14

    .line 688
    const p0, 0x7f0f0362

    .line 691
    goto :goto_c

    .line 692
    :cond_14
    invoke-static {}, Lud1;->c()V

    .line 695
    goto :goto_d

    .line 696
    :cond_15
    const p0, 0x7f0f0363

    .line 699
    goto :goto_c

    .line 700
    :cond_16
    const p0, 0x7f0f0364

    .line 703
    :goto_c
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 710
    :goto_d
    return-object v4

    .line 711
    :pswitch_f
    check-cast p1, Lz18;

    .line 713
    check-cast p2, Lqj1;

    .line 715
    check-cast p3, Ljava/lang/Integer;

    .line 717
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    check-cast p2, Lya3;

    .line 725
    const p0, -0x610af993

    .line 728
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 731
    iget p0, p1, Lz18;->X:I

    .line 733
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 736
    move-result-object p0

    .line 737
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 740
    return-object p0

    .line 741
    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    .line 743
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 746
    move-result-wide p0

    .line 747
    check-cast p2, Lqj1;

    .line 749
    check-cast p3, Ljava/lang/Integer;

    .line 751
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    check-cast p2, Lya3;

    .line 756
    const p3, 0x339aeffa

    .line 759
    invoke-virtual {p2, p3}, Lya3;->b0(I)V

    .line 762
    const-wide/16 v0, 0x3e8

    .line 764
    div-long/2addr p0, v0

    .line 765
    long-to-int p0, p0

    .line 766
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    move-result-object p0

    .line 770
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 773
    move-result-object p0

    .line 774
    const p1, 0x7f0f057d

    .line 777
    invoke-static {p1, p0, p2}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 780
    move-result-object p0

    .line 781
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 784
    return-object p0

    .line 785
    :pswitch_11
    check-cast p1, Lqa8;

    .line 787
    check-cast p2, Lqj1;

    .line 789
    check-cast p3, Ljava/lang/Integer;

    .line 791
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    check-cast p2, Lya3;

    .line 799
    const p0, -0xfd3a750

    .line 802
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 805
    sget-object p0, Lya5;->a:Lya5;

    .line 807
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 810
    move-result p0

    .line 811
    if-eqz p0, :cond_19

    .line 813
    if-eq p0, v5, :cond_18

    .line 815
    if-ne p0, v3, :cond_17

    .line 817
    const p0, 0x7f0f04f0

    .line 820
    goto :goto_e

    .line 821
    :cond_17
    invoke-static {}, Lud1;->c()V

    .line 824
    goto :goto_f

    .line 825
    :cond_18
    const p0, 0x7f0f04f2

    .line 828
    goto :goto_e

    .line 829
    :cond_19
    const p0, 0x7f0f04f1

    .line 832
    :goto_e
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 835
    move-result-object v4

    .line 836
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 839
    :goto_f
    return-object v4

    .line 840
    :pswitch_12
    check-cast p1, Let1;

    .line 842
    check-cast p2, Lqj1;

    .line 844
    check-cast p3, Ljava/lang/Integer;

    .line 846
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    check-cast p2, Lya3;

    .line 854
    const p0, 0x10e43c64

    .line 857
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 860
    iget p0, p1, Let1;->X:I

    .line 862
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 865
    move-result-object p0

    .line 866
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 869
    return-object p0

    .line 870
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 872
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 875
    move-result p0

    .line 876
    check-cast p2, Lqj1;

    .line 878
    check-cast p3, Ljava/lang/Integer;

    .line 880
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    check-cast p2, Lya3;

    .line 885
    const p1, -0x286d6797

    .line 888
    invoke-virtual {p2, p1}, Lya3;->b0(I)V

    .line 891
    if-nez p0, :cond_1a

    .line 893
    const p0, 0x7f0f04da

    .line 896
    goto :goto_10

    .line 897
    :cond_1a
    const p0, 0x7f0f04d9

    .line 900
    :goto_10
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 903
    move-result-object p0

    .line 904
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 907
    return-object p0

    .line 908
    :pswitch_14
    check-cast p1, Lez1;

    .line 910
    check-cast p2, Ly24;

    .line 912
    check-cast p3, Lee6;

    .line 914
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    return-object v0

    .line 918
    :pswitch_15
    check-cast p1, Lez1;

    .line 920
    check-cast p2, Ly24;

    .line 922
    check-cast p3, Lee6;

    .line 924
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    return-object v0

    .line 928
    :pswitch_16
    check-cast p1, Lnb;

    .line 930
    check-cast p2, Lqj1;

    .line 932
    check-cast p3, Ljava/lang/Integer;

    .line 934
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    check-cast p2, Lya3;

    .line 942
    const p0, -0x5790f9dd

    .line 945
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 948
    sget-object p0, Lnb;->X:Lnb;

    .line 950
    if-ne p1, p0, :cond_1b

    .line 952
    const p0, 0x7f0f08f6

    .line 955
    goto :goto_11

    .line 956
    :cond_1b
    const p0, 0x7f0f08f5

    .line 959
    :goto_11
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 962
    move-result-object p0

    .line 963
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 966
    return-object p0

    .line 967
    :pswitch_17
    check-cast p1, Lhg3;

    .line 969
    check-cast p2, Lqj1;

    .line 971
    check-cast p3, Ljava/lang/Integer;

    .line 973
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    check-cast p2, Lya3;

    .line 981
    const p0, 0x13c0dbe6

    .line 984
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 987
    sget-object p0, Lhg3;->X:Lhg3;

    .line 989
    if-ne p1, p0, :cond_1c

    .line 991
    const p0, 0x7f0f0418

    .line 994
    goto :goto_12

    .line 995
    :cond_1c
    const p0, 0x7f0f0419

    .line 998
    :goto_12
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1001
    move-result-object p0

    .line 1002
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 1005
    return-object p0

    .line 1006
    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    .line 1008
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1011
    move-result p0

    .line 1012
    check-cast p2, Lqj1;

    .line 1014
    check-cast p3, Ljava/lang/Integer;

    .line 1016
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1019
    check-cast p2, Lya3;

    .line 1021
    const p1, 0x2bc8c95a

    .line 1024
    invoke-virtual {p2, p1}, Lya3;->b0(I)V

    .line 1027
    invoke-static {p0, p2}, Lh94;->q(FLqj1;)Ljava/lang/String;

    .line 1030
    move-result-object p0

    .line 1031
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 1034
    return-object p0

    .line 1035
    :pswitch_19
    check-cast p1, Lqh3;

    .line 1037
    check-cast p2, Lqj1;

    .line 1039
    check-cast p3, Ljava/lang/Integer;

    .line 1041
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    check-cast p2, Lya3;

    .line 1049
    const p0, 0x5c20faef

    .line 1052
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 1055
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1058
    move-result p0

    .line 1059
    if-eqz p0, :cond_1f

    .line 1061
    if-eq p0, v5, :cond_1e

    .line 1063
    if-ne p0, v3, :cond_1d

    .line 1065
    const p0, 0x7f0f08a1

    .line 1068
    goto :goto_13

    .line 1069
    :cond_1d
    invoke-static {}, Lud1;->c()V

    .line 1072
    goto :goto_14

    .line 1073
    :cond_1e
    const p0, 0x7f0f08a2

    .line 1076
    goto :goto_13

    .line 1077
    :cond_1f
    const p0, 0x7f0f08a0

    .line 1080
    :goto_13
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1083
    move-result-object v4

    .line 1084
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 1087
    :goto_14
    return-object v4

    .line 1088
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 1090
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1093
    move-result p0

    .line 1094
    check-cast p2, Lqj1;

    .line 1096
    check-cast p3, Ljava/lang/Integer;

    .line 1098
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1101
    check-cast p2, Lya3;

    .line 1103
    const p1, 0x5e0ba2b1

    .line 1106
    invoke-virtual {p2, p1}, Lya3;->b0(I)V

    .line 1109
    const/4 p1, 0x0

    .line 1110
    cmpg-float p1, p0, p1

    .line 1112
    if-gtz p1, :cond_20

    .line 1114
    const p0, 0x9adbc84

    .line 1117
    const p1, 0x7f0f08b7

    .line 1120
    invoke-static {p2, p0, p1, p2, v6}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 1123
    move-result-object p0

    .line 1124
    goto :goto_15

    .line 1125
    :cond_20
    const p1, 0x9adbf9c

    .line 1128
    invoke-virtual {p2, p1}, Lya3;->b0(I)V

    .line 1131
    invoke-static {p0, p2}, Lh94;->q(FLqj1;)Ljava/lang/String;

    .line 1134
    move-result-object p0

    .line 1135
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 1138
    :goto_15
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 1141
    return-object p0

    .line 1142
    :pswitch_1b
    check-cast p1, Ldz7;

    .line 1144
    check-cast p2, Lqj1;

    .line 1146
    check-cast p3, Ljava/lang/Integer;

    .line 1148
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    check-cast p2, Lya3;

    .line 1156
    const p0, 0x5a6bbf75

    .line 1159
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 1162
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1165
    move-result p0

    .line 1166
    if-eqz p0, :cond_22

    .line 1168
    if-eq p0, v5, :cond_21

    .line 1170
    const p0, -0x37db62ca

    .line 1173
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 1176
    invoke-virtual {p1}, Ldz7;->a()Ljava/lang/Float;

    .line 1179
    move-result-object p0

    .line 1180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 1186
    move-result p0

    .line 1187
    invoke-static {p0}, Lil5;->Z(F)I

    .line 1190
    move-result p0

    .line 1191
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1194
    move-result-object p0

    .line 1195
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 1198
    move-result-object p0

    .line 1199
    const p1, 0x7f0f08b6

    .line 1202
    invoke-static {p1, p0, p2}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 1205
    move-result-object p0

    .line 1206
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 1209
    goto :goto_17

    .line 1210
    :cond_21
    const p0, -0x37db69dd

    .line 1213
    const p1, 0x7f0f08d6

    .line 1216
    :goto_16
    invoke-static {p2, p0, p1, p2, v6}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 1219
    move-result-object p0

    .line 1220
    goto :goto_17

    .line 1221
    :cond_22
    const p0, -0x37db715d

    .line 1224
    const p1, 0x7f0f08d4

    .line 1227
    goto :goto_16

    .line 1228
    :goto_17
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 1231
    return-object p0

    .line 1232
    :pswitch_1c
    check-cast p1, Ljava/lang/Float;

    .line 1234
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1237
    move-result p0

    .line 1238
    check-cast p2, Lqj1;

    .line 1240
    check-cast p3, Ljava/lang/Integer;

    .line 1242
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1245
    check-cast p2, Lya3;

    .line 1247
    const p1, 0x73dd4251

    .line 1250
    invoke-virtual {p2, p1}, Lya3;->b0(I)V

    .line 1253
    invoke-static {p0, p2}, Lh94;->q(FLqj1;)Ljava/lang/String;

    .line 1256
    move-result-object p0

    .line 1257
    invoke-virtual {p2, v6}, Lya3;->q(Z)V

    .line 1260
    return-object p0

    .line 1261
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
