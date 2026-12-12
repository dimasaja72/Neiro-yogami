.class public final synthetic Lmb6;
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
    iput-byte p1, p0, Lmb6;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Lmb6;->X:B

    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lk3a;->a:Lk3a;

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    move-object v8, p1

    .line 14
    check-cast v8, Lhr6;

    .line 16
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object p0, Lpr6;->a:Luo6;

    .line 21
    sget-object v7, Lpr6;->d:Las;

    .line 23
    if-nez v7, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 29
    move-result-object v9

    .line 30
    iget-object p0, v7, Las;->b:Lpp1;

    .line 32
    new-instance v6, Ll76;

    .line 34
    const/4 v11, 0x6

    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-direct/range {v6 .. v11}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 39
    invoke-static {p0, v10, v10, v6, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 42
    :goto_0
    return-object v5

    .line 43
    :pswitch_0
    check-cast p1, Lug8;

    .line 45
    const p0, 0x7f0f0759

    .line 48
    const v0, 0x7f0f075a

    .line 51
    invoke-static {p1, p0, v3, v0, v3}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 54
    const p0, 0x7f0f076c

    .line 57
    invoke-virtual {p1, p0, v3}, Lug8;->b(ILjava/lang/Integer;)V

    .line 60
    const p0, 0x7f0f076e

    .line 63
    invoke-virtual {p1, p0, v3}, Lug8;->b(ILjava/lang/Integer;)V

    .line 66
    const p0, 0x7f0f0777

    .line 69
    invoke-virtual {p1, p0, v3}, Lug8;->b(ILjava/lang/Integer;)V

    .line 72
    const p0, 0x7f0f0763

    .line 75
    invoke-virtual {p1, p0, v3}, Lug8;->b(ILjava/lang/Integer;)V

    .line 78
    const p0, 0x7f0f0764

    .line 81
    invoke-virtual {p1, p0, v3}, Lug8;->b(ILjava/lang/Integer;)V

    .line 84
    const p0, 0x7f0f0775

    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object p0

    .line 91
    const v0, 0x7f0f0774

    .line 94
    invoke-virtual {p1, v0, p0}, Lug8;->b(ILjava/lang/Integer;)V

    .line 97
    const p0, 0x7f0f0785

    .line 100
    invoke-virtual {p1, p0, v3}, Lug8;->b(ILjava/lang/Integer;)V

    .line 103
    return-object v5

    .line 104
    :pswitch_1
    check-cast p1, Lug8;

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    const p0, 0x7f0f076d

    .line 112
    invoke-virtual {p1, p0, v3}, Lug8;->b(ILjava/lang/Integer;)V

    .line 115
    const p0, 0x7f0f0783

    .line 118
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object p0

    .line 122
    const v0, 0x7f0f0778

    .line 125
    invoke-virtual {p1, v0, p0}, Lug8;->b(ILjava/lang/Integer;)V

    .line 128
    return-object v5

    .line 129
    :pswitch_2
    check-cast p1, Lzf3;

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    const/16 v0, 0x1f

    .line 138
    if-lt p0, v0, :cond_1

    .line 140
    invoke-interface {p1}, Lr82;->b()F

    .line 143
    move-result p0

    .line 144
    const/high16 v0, 0x42180000    # 38.0f

    .line 146
    mul-float/2addr p0, v0

    .line 147
    invoke-interface {p1}, Lr82;->b()F

    .line 150
    move-result v1

    .line 151
    mul-float/2addr v1, v0

    .line 152
    new-instance v0, Lff0;

    .line 154
    invoke-direct {v0, v3, p0, v1, v2}, Lff0;-><init>(Liv7;FFI)V

    .line 157
    invoke-interface {p1, v0}, Lzf3;->g(Liv7;)V

    .line 160
    :cond_1
    const p0, 0x3f0ccccd    # 0.55f

    .line 163
    invoke-interface {p1, p0}, Lzf3;->m(F)V

    .line 166
    return-object v5

    .line 167
    :pswitch_3
    check-cast p1, Lfp;

    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    const/16 p0, 0xdc

    .line 174
    const/4 p1, 0x6

    .line 175
    invoke-static {p0, v4, v3, p1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 178
    move-result-object p0

    .line 179
    const/4 v0, 0x0

    .line 180
    const/4 v1, 0x2

    .line 181
    invoke-static {p0, v0, v1}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 184
    move-result-object p0

    .line 185
    const/16 v2, 0x78

    .line 187
    invoke-static {v2, v4, v3, p1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1, v0, v1}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 194
    move-result-object p1

    .line 195
    new-instance v0, Lcp1;

    .line 197
    invoke-direct {v0, p0, p1}, Lcp1;-><init>(Lxn2;Lhr2;)V

    .line 200
    return-object v0

    .line 201
    :pswitch_4
    check-cast p1, Luq6;

    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    iget-object p0, p1, Luq6;->e:Ljava/lang/Long;

    .line 208
    return-object p0

    .line 209
    :pswitch_5
    check-cast p1, Luq6;

    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    iget-object p0, p1, Luq6;->c:Ljava/lang/String;

    .line 216
    return-object p0

    .line 217
    :pswitch_6
    check-cast p1, Luq6;

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    iget-object p0, p1, Luq6;->b:Ljava/lang/String;

    .line 224
    return-object p0

    .line 225
    :pswitch_7
    check-cast p1, Lv38;

    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    const-string p0, "SELECT songId FROM download WHERE state = \'DONE\'"

    .line 232
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 235
    move-result-object p0

    .line 236
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 238
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 241
    :goto_1
    invoke-interface {p0}, Lx38;->u0()Z

    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_2

    .line 247
    invoke-interface {p0, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    goto :goto_1

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    move-object p1, v0

    .line 257
    goto :goto_2

    .line 258
    :cond_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 261
    return-object p1

    .line 262
    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 265
    throw p1

    .line 266
    :pswitch_8
    check-cast p1, Lv38;

    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    const-string p0, "SELECT id FROM song WHERE addedAt IS NOT NULL"

    .line 273
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 276
    move-result-object p0

    .line 277
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    .line 279
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 282
    :goto_3
    invoke-interface {p0}, Lx38;->u0()Z

    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_3

    .line 288
    invoke-interface {p0, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 295
    goto :goto_3

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    move-object p1, v0

    .line 298
    goto :goto_4

    .line 299
    :cond_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 302
    return-object p1

    .line 303
    :goto_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 306
    throw p1

    .line 307
    :pswitch_9
    check-cast p1, Lv38;

    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    const-string p0, "SELECT id FROM song WHERE likedAt IS NOT NULL"

    .line 314
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 317
    move-result-object p0

    .line 318
    :try_start_2
    new-instance p1, Ljava/util/ArrayList;

    .line 320
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 323
    :goto_5
    invoke-interface {p0}, Lx38;->u0()Z

    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_4

    .line 329
    invoke-interface {p0, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 336
    goto :goto_5

    .line 337
    :catchall_2
    move-exception v0

    .line 338
    move-object p1, v0

    .line 339
    goto :goto_6

    .line 340
    :cond_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 343
    return-object p1

    .line 344
    :goto_6
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 347
    throw p1

    .line 348
    :pswitch_a
    check-cast p1, Lnu6;

    .line 350
    return-object v5

    .line 351
    :pswitch_b
    check-cast p1, Lox6;

    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    invoke-virtual {p1}, Lox6;->y()V

    .line 359
    return-object v5

    .line 360
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    return-object v5

    .line 366
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    return-object v5

    .line 372
    :pswitch_e
    check-cast p1, Lgh2;

    .line 374
    return-object v5

    .line 375
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    return-object v5

    .line 381
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    check-cast p1, Lqk6;

    .line 386
    invoke-interface {p1}, Lqk6;->L()Z

    .line 389
    move-result p0

    .line 390
    xor-int/2addr p0, v1

    .line 391
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :pswitch_11
    check-cast p1, Lbj4;

    .line 398
    invoke-virtual {p1}, Lbj4;->H()Z

    .line 401
    move-result p0

    .line 402
    if-eqz p0, :cond_5

    .line 404
    invoke-virtual {p1, v4}, Lbj4;->T(Z)V

    .line 407
    :cond_5
    return-object v5

    .line 408
    :pswitch_12
    check-cast p1, Lbj4;

    .line 410
    invoke-virtual {p1}, Lbj4;->H()Z

    .line 413
    move-result p0

    .line 414
    if-eqz p0, :cond_6

    .line 416
    invoke-virtual {p1, v4}, Lbj4;->T(Z)V

    .line 419
    :cond_6
    return-object v5

    .line 420
    :pswitch_13
    check-cast p1, Lbj4;

    .line 422
    invoke-virtual {p1}, Lbj4;->H()Z

    .line 425
    move-result p0

    .line 426
    if-eqz p0, :cond_7

    .line 428
    invoke-virtual {p1, v4}, Lbj4;->V(Z)V

    .line 431
    :cond_7
    return-object v5

    .line 432
    :pswitch_14
    check-cast p1, Lbj4;

    .line 434
    invoke-virtual {p1}, Lbj4;->H()Z

    .line 437
    move-result p0

    .line 438
    if-eqz p0, :cond_8

    .line 440
    invoke-virtual {p1, v4}, Lbj4;->V(Z)V

    .line 443
    :cond_8
    return-object v5

    .line 444
    :pswitch_15
    check-cast p1, Lbj4;

    .line 446
    invoke-virtual {p1}, Lbj4;->H()Z

    .line 449
    move-result p0

    .line 450
    if-eqz p0, :cond_9

    .line 452
    invoke-virtual {p1}, Lbj4;->F()V

    .line 455
    :cond_9
    return-object v5

    .line 456
    :pswitch_16
    check-cast p1, Lbj4;

    .line 458
    invoke-virtual {p1}, Lbj4;->H()Z

    .line 461
    move-result p0

    .line 462
    if-eqz p0, :cond_a

    .line 464
    invoke-static {p1, v4, v0}, Lbj4;->W(Lbj4;ZI)V

    .line 467
    :cond_a
    return-object v5

    .line 468
    :pswitch_17
    check-cast p1, Lbj4;

    .line 470
    invoke-virtual {p1}, Lbj4;->H()Z

    .line 473
    move-result p0

    .line 474
    if-eqz p0, :cond_b

    .line 476
    invoke-static {p1, v4, v0}, Lbj4;->U(Lbj4;ZI)V

    .line 479
    :cond_b
    return-object v5

    .line 480
    :pswitch_18
    check-cast p1, Lzr6;

    .line 482
    sget p0, Lel;->a:I

    .line 484
    sget-object p0, Lyi;->b:Lpj2;

    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    invoke-static {p1, p0}, Lh12;->T(Lzr6;Lwh7;)Ljava/lang/Object;

    .line 492
    move-result-object p0

    .line 493
    check-cast p0, Landroid/content/Context;

    .line 495
    sget-object v0, Lpk1;->i:Lpj2;

    .line 497
    invoke-static {p1, v0}, Lh12;->T(Lzr6;Lwh7;)Ljava/lang/Object;

    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lr82;

    .line 503
    sget-object v1, Lck6;->a:Lpj2;

    .line 505
    invoke-static {p1, v1}, Lh12;->T(Lzr6;Lwh7;)Ljava/lang/Object;

    .line 508
    move-result-object p1

    .line 509
    check-cast p1, Lbk6;

    .line 511
    if-nez p1, :cond_c

    .line 513
    goto :goto_7

    .line 514
    :cond_c
    new-instance v3, Luj;

    .line 516
    iget-object p1, p1, Lbk6;->a:Lyk6;

    .line 518
    invoke-direct {v3, p0, v0, p1}, Luj;-><init>(Landroid/content/Context;Lr82;Lyk6;)V

    .line 521
    :goto_7
    return-object v3

    .line 522
    :pswitch_19
    check-cast p1, Lzd6;

    .line 524
    invoke-virtual {p1}, Lzd6;->L()Z

    .line 527
    move-result p0

    .line 528
    if-eqz p0, :cond_d

    .line 530
    iget-object p0, p1, Lzd6;->X:Lyd6;

    .line 532
    invoke-interface {p0}, Lyd6;->H0()V

    .line 535
    :cond_d
    return-object v5

    .line 536
    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    .line 538
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    return-object v5

    .line 542
    :pswitch_1b
    check-cast p1, Lqb6;

    .line 544
    iget-object p0, p1, Lqb6;->Y0:Lok6;

    .line 546
    if-eqz p0, :cond_e

    .line 548
    check-cast p0, Lyf3;

    .line 550
    invoke-virtual {p0}, Lyf3;->c()V

    .line 553
    :cond_e
    return-object v5

    .line 554
    :pswitch_1c
    check-cast p1, Lqb6;

    .line 556
    iget-object p0, p1, Lqb6;->z0:Lbj4;

    .line 558
    :try_start_3
    invoke-virtual {p1}, Lqb6;->L()Z

    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_f

    .line 564
    invoke-virtual {p1, v1}, Lqb6;->d2(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 567
    goto :goto_8

    .line 568
    :catchall_3
    move-exception v0

    .line 569
    move-object p1, v0

    .line 570
    goto :goto_9

    .line 571
    :cond_f
    :goto_8
    return-object v5

    .line 572
    :goto_9
    invoke-virtual {p0, p1}, Lbj4;->Z(Ljava/lang/Throwable;)V

    .line 575
    throw v3

    .line 576
    nop

    .line 577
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
