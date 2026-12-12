.class public final synthetic Lgs;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La17;


# direct methods
.method public synthetic constructor <init>(La17;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lgs;->X:B

    iput-object p1, p0, Lgs;->Y:La17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljm7;La17;)V
    .locals 0

    .line 1
    const/16 p1, 0x14

    .line 3
    iput-byte p1, p0, Lgs;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lgs;->Y:La17;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lgs;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    const v4, 0x3a83126f    # 0.001f

    .line 11
    const v5, 0x3f7fbe77    # 0.999f

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object p0, p0, Lgs;->Y:La17;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    iget-object p0, p0, La17;->C:Luo6;

    .line 25
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    new-instance v1, Ljn6;

    .line 36
    invoke-direct {v1, v0, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    return-object v1

    .line 40
    :pswitch_0
    iget-object p0, p0, La17;->b:Loo;

    .line 42
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Number;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 51
    move-result v0

    .line 52
    cmpl-float v0, v0, v5

    .line 54
    if-ltz v0, :cond_0

    .line 56
    invoke-virtual {p0}, Loo;->f()Z

    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_0

    .line 62
    move v6, v7

    .line 63
    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_1
    iget-object p0, p0, La17;->b:Loo;

    .line 70
    invoke-virtual {p0}, Loo;->f()Z

    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_2
    iget-object v0, p0, La17;->b:Loo;

    .line 81
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Number;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0}, La17;->f()F

    .line 94
    move-result v1

    .line 95
    add-float/2addr v1, v4

    .line 96
    cmpg-float v0, v0, v1

    .line 98
    if-gtz v0, :cond_1

    .line 100
    iget-object v0, p0, La17;->k:Luo6;

    .line 102
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 107
    iget-object p0, p0, La17;->l:Lc93;

    .line 109
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 112
    :cond_1
    return-object v3

    .line 113
    :pswitch_3
    iget-object p0, p0, La17;->b:Loo;

    .line 115
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Number;

    .line 121
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 124
    move-result p0

    .line 125
    cmpl-float p0, p0, v4

    .line 127
    if-lez p0, :cond_2

    .line 129
    move v6, v7

    .line 130
    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_4
    iget-object v0, p0, La17;->b:Loo;

    .line 137
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Number;

    .line 143
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 146
    move-result v1

    .line 147
    cmpl-float v1, v1, v4

    .line 149
    if-gtz v1, :cond_3

    .line 151
    iget-object v1, p0, La17;->c:Luo6;

    .line 153
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/Boolean;

    .line 159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_3

    .line 165
    iget-object p0, p0, La17;->d:Luo6;

    .line 167
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Ljava/lang/Boolean;

    .line 173
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_3

    .line 179
    iget-object p0, v0, Loo;->f:Luo6;

    .line 181
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Ljava/lang/Number;

    .line 187
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 190
    move-result p0

    .line 191
    const/4 v0, 0x0

    .line 192
    cmpl-float p0, p0, v0

    .line 194
    if-gtz p0, :cond_3

    .line 196
    move v6, v7

    .line 197
    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_5
    iget-object p0, p0, La17;->b:Loo;

    .line 204
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/Number;

    .line 210
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 213
    move-result v0

    .line 214
    cmpl-float v0, v0, v5

    .line 216
    if-ltz v0, :cond_4

    .line 218
    invoke-virtual {p0}, Loo;->f()Z

    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_4

    .line 224
    move v6, v7

    .line 225
    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_6
    iget-object p0, p0, La17;->b:Loo;

    .line 232
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Ljava/lang/Number;

    .line 238
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 241
    move-result p0

    .line 242
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_7
    invoke-virtual {p0}, La17;->b()V

    .line 250
    return-object v3

    .line 251
    :pswitch_8
    iget-object v0, p0, La17;->b:Loo;

    .line 253
    iget-object v2, p0, La17;->I:Lk29;

    .line 255
    if-eqz v2, :cond_5

    .line 257
    invoke-virtual {v2, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 260
    :cond_5
    iget-object v2, p0, La17;->J:Lk29;

    .line 262
    if-eqz v2, :cond_6

    .line 264
    invoke-virtual {v2, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 267
    :cond_6
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Ljava/lang/Number;

    .line 273
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 276
    move-result v1

    .line 277
    cmpg-float v1, v1, v4

    .line 279
    if-gtz v1, :cond_7

    .line 281
    invoke-virtual {v0}, Loo;->f()Z

    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_7

    .line 287
    iget-object v0, p0, La17;->c:Luo6;

    .line 289
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 294
    invoke-virtual {p0}, La17;->k()V

    .line 297
    goto :goto_0

    .line 298
    :cond_7
    invoke-virtual {v0}, Loo;->f()Z

    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_8

    .line 304
    invoke-virtual {p0}, La17;->k()V

    .line 307
    :cond_8
    :goto_0
    return-object v3

    .line 308
    :pswitch_9
    iget-object v0, p0, La17;->a:Lpr1;

    .line 310
    iget-object v2, p0, La17;->c:Luo6;

    .line 312
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 314
    invoke-virtual {v2, v4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 317
    iget-object v2, p0, La17;->b:Loo;

    .line 319
    invoke-virtual {v2}, Loo;->e()Ljava/lang/Object;

    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ljava/lang/Number;

    .line 325
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 328
    move-result v2

    .line 329
    const v4, 0x3b03126f    # 0.002f

    .line 332
    cmpg-float v4, v2, v4

    .line 334
    if-lez v4, :cond_9

    .line 336
    cmpl-float v2, v2, v5

    .line 338
    if-ltz v2, :cond_a

    .line 340
    :cond_9
    invoke-virtual {p0}, La17;->g()V

    .line 343
    :cond_a
    iget-object v2, p0, La17;->H:Lk29;

    .line 345
    if-eqz v2, :cond_b

    .line 347
    invoke-virtual {v2, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 350
    :cond_b
    iget-object v2, p0, La17;->I:Lk29;

    .line 352
    if-eqz v2, :cond_c

    .line 354
    invoke-virtual {v2, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 357
    :cond_c
    new-instance v2, Ly07;

    .line 359
    invoke-direct {v2, p0, v1, v7}, Ly07;-><init>(La17;Lrp1;B)V

    .line 362
    const/4 v4, 0x3

    .line 363
    invoke-static {v0, v1, v1, v2, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 366
    move-result-object v2

    .line 367
    iput-object v2, p0, La17;->I:Lk29;

    .line 369
    iget-object v2, p0, La17;->J:Lk29;

    .line 371
    if-eqz v2, :cond_d

    .line 373
    invoke-virtual {v2, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 376
    :cond_d
    new-instance v2, Ly07;

    .line 378
    const/4 v5, 0x2

    .line 379
    invoke-direct {v2, p0, v1, v5}, Ly07;-><init>(La17;Lrp1;B)V

    .line 382
    invoke-static {v0, v1, v1, v2, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 385
    move-result-object v0

    .line 386
    iput-object v0, p0, La17;->J:Lk29;

    .line 388
    return-object v3

    .line 389
    :pswitch_a
    invoke-virtual {p0}, La17;->d()V

    .line 392
    return-object v3

    .line 393
    :pswitch_b
    iget-object p0, p0, La17;->b:Loo;

    .line 395
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 398
    move-result-object p0

    .line 399
    check-cast p0, Ljava/lang/Number;

    .line 401
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 404
    move-result p0

    .line 405
    cmpl-float p0, p0, v5

    .line 407
    if-ltz p0, :cond_e

    .line 409
    move v6, v7

    .line 410
    :cond_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    move-result-object p0

    .line 414
    return-object p0

    .line 415
    :pswitch_c
    iget-object p0, p0, La17;->b:Loo;

    .line 417
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Ljava/lang/Number;

    .line 423
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 426
    move-result p0

    .line 427
    cmpl-float p0, p0, v5

    .line 429
    if-ltz p0, :cond_f

    .line 431
    move v6, v7

    .line 432
    :cond_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    move-result-object p0

    .line 436
    return-object p0

    .line 437
    :pswitch_d
    iget-object p0, p0, La17;->b:Loo;

    .line 439
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 442
    move-result-object p0

    .line 443
    check-cast p0, Ljava/lang/Number;

    .line 445
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 448
    move-result p0

    .line 449
    cmpl-float p0, p0, v5

    .line 451
    if-ltz p0, :cond_10

    .line 453
    move v6, v7

    .line 454
    :cond_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
    :pswitch_e
    iget-object p0, p0, La17;->b:Loo;

    .line 461
    iget-object p0, p0, Loo;->f:Luo6;

    .line 463
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 466
    move-result-object p0

    .line 467
    check-cast p0, Ljava/lang/Number;

    .line 469
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 472
    move-result p0

    .line 473
    cmpl-float p0, p0, v2

    .line 475
    if-ltz p0, :cond_11

    .line 477
    move v6, v7

    .line 478
    :cond_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    move-result-object p0

    .line 482
    return-object p0

    .line 483
    :pswitch_f
    iget-object p0, p0, La17;->b:Loo;

    .line 485
    iget-object p0, p0, Loo;->f:Luo6;

    .line 487
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 490
    move-result-object p0

    .line 491
    check-cast p0, Ljava/lang/Number;

    .line 493
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 496
    move-result p0

    .line 497
    cmpl-float p0, p0, v2

    .line 499
    if-ltz p0, :cond_12

    .line 501
    move v6, v7

    .line 502
    :cond_12
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    move-result-object p0

    .line 506
    return-object p0

    .line 507
    :pswitch_10
    iget-object p0, p0, La17;->b:Loo;

    .line 509
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 512
    move-result-object p0

    .line 513
    check-cast p0, Ljava/lang/Number;

    .line 515
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 518
    move-result p0

    .line 519
    cmpl-float p0, p0, v2

    .line 521
    if-lez p0, :cond_13

    .line 523
    move v6, v7

    .line 524
    :cond_13
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527
    move-result-object p0

    .line 528
    return-object p0

    .line 529
    :pswitch_11
    iget-object p0, p0, La17;->b:Loo;

    .line 531
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 534
    move-result-object p0

    .line 535
    check-cast p0, Ljava/lang/Number;

    .line 537
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 540
    move-result p0

    .line 541
    cmpg-float p0, p0, v4

    .line 543
    if-gtz p0, :cond_14

    .line 545
    move v6, v7

    .line 546
    :cond_14
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 549
    move-result-object p0

    .line 550
    return-object p0

    .line 551
    :pswitch_12
    iget-object p0, p0, La17;->b:Loo;

    .line 553
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 556
    move-result-object p0

    .line 557
    check-cast p0, Ljava/lang/Number;

    .line 559
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 562
    move-result p0

    .line 563
    cmpl-float p0, p0, v2

    .line 565
    if-lez p0, :cond_15

    .line 567
    move v6, v7

    .line 568
    :cond_15
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 571
    move-result-object p0

    .line 572
    return-object p0

    .line 573
    :pswitch_13
    iget-object p0, p0, La17;->b:Loo;

    .line 575
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 578
    move-result-object p0

    .line 579
    check-cast p0, Ljava/lang/Number;

    .line 581
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 584
    move-result p0

    .line 585
    cmpl-float p0, p0, v5

    .line 587
    if-ltz p0, :cond_16

    .line 589
    move v6, v7

    .line 590
    :cond_16
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 593
    move-result-object p0

    .line 594
    return-object p0

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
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
