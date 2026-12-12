.class public final synthetic Ldx4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldx4;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte p0, p0, Ldx4;->X:B

    .line 3
    const/high16 v0, 0x41c00000    # 24.0f

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lk3a;->a:Lk3a;

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    :goto_0
    const-wide v4, 0x4086800000000000L    # 720.0

    .line 20
    const/16 p0, 0x2d0

    .line 22
    if-ge v1, p0, :cond_0

    .line 24
    int-to-double v6, v1

    .line 25
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 27
    add-double/2addr v6, v8

    .line 28
    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    .line 33
    mul-double/2addr v6, v8

    .line 34
    div-double/2addr v6, v4

    .line 35
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 42
    move-result-wide v4

    .line 43
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 45
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 48
    move-result-wide v4

    .line 49
    add-double/2addr v2, v4

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    div-double/2addr v2, v4

    .line 54
    double-to-float p0, v2

    .line 55
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_0
    sget-object p0, Luc3;->c:Lro6;

    .line 62
    invoke-virtual {p0}, Lro6;->h()I

    .line 65
    move-result p0

    .line 66
    sget-object v0, Lal6;->a:Luo6;

    .line 68
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Boolean;

    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result v0

    .line 78
    if-lez p0, :cond_1

    .line 80
    if-eqz v0, :cond_1

    .line 82
    const/4 v1, 0x1

    .line 83
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 92
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p0

    .line 96
    :pswitch_2
    sget-object p0, Lm85;->a:Lpj2;

    .line 98
    sget-object p0, Lix1;->s0:Lix1;

    .line 100
    return-object p0

    .line 101
    :pswitch_3
    return-object v4

    .line 102
    :pswitch_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    .line 106
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    throw p0

    .line 110
    :pswitch_5
    sget-object p0, Lp00;->a:Lp00;

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    sget-object p0, Lf00;->a:Lf00;

    .line 115
    return-object p0

    .line 116
    :pswitch_7
    return-object v4

    .line 117
    :pswitch_8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_9
    new-instance v3, Lhs8;

    .line 124
    const-wide/high16 v0, -0x100000000000000L

    .line 126
    invoke-direct {v3, v0, v1}, Lhs8;-><init>(J)V

    .line 129
    new-instance v0, Lkw3;

    .line 131
    const/4 v13, 0x0

    .line 132
    const/16 v14, 0xe0

    .line 134
    const-string v5, "live_requests"

    .line 136
    const/high16 v6, 0x41c00000    # 24.0f

    .line 138
    const/high16 v8, 0x41c00000    # 24.0f

    .line 140
    const/high16 v9, 0x41c00000    # 24.0f

    .line 142
    const-wide/16 v10, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    move v7, v6

    .line 146
    move-object v4, v0

    .line 147
    invoke-direct/range {v4 .. v14}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 150
    new-instance v1, Ljava/util/ArrayList;

    .line 152
    const/16 p0, 0x20

    .line 154
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    new-instance p0, Ltp6;

    .line 159
    const v2, 0x41266666    # 10.4f

    .line 162
    const/high16 v4, 0x41000000    # 8.0f

    .line 164
    invoke-direct {p0, v2, v4}, Ltp6;-><init>(FF)V

    .line 167
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    new-instance v5, Lxp6;

    .line 172
    const v6, 0x40066666    # 2.1f

    .line 175
    const v7, 0x40066666    # 2.1f

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v9, 0x1

    .line 180
    const/4 v10, 0x1

    .line 181
    const/4 v11, 0x0

    .line 182
    const v12, 0x40866666    # 4.2f

    .line 185
    invoke-direct/range {v5 .. v12}, Lxp6;-><init>(FFFZZFF)V

    .line 188
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    new-instance v6, Lxp6;

    .line 193
    const v8, 0x40066666    # 2.1f

    .line 196
    const/4 v9, 0x0

    .line 197
    const/4 v11, 0x1

    .line 198
    const/4 v12, 0x0

    .line 199
    const v13, -0x3f79999a    # -4.2f

    .line 202
    invoke-direct/range {v6 .. v13}, Lxp6;-><init>(FFFZZFF)V

    .line 205
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    sget-object p0, Lpp6;->c:Lpp6;

    .line 210
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    const/4 v10, 0x0

    .line 214
    const/16 v11, 0x3ff6

    .line 216
    const/4 v2, 0x0

    .line 217
    const/4 v4, 0x0

    .line 218
    const/4 v5, 0x0

    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v9, 0x0

    .line 223
    invoke-static/range {v0 .. v11}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 226
    new-instance v4, Lmp6;

    .line 228
    invoke-direct {v4}, Lmp6;-><init>()V

    .line 231
    const/high16 p0, 0x41480000    # 12.5f

    .line 233
    const v1, 0x4121999a    # 10.1f

    .line 236
    invoke-virtual {v4, p0, v1}, Lmp6;->j(FF)V

    .line 239
    const p0, 0x40666666    # 3.6f

    .line 242
    invoke-virtual {v4, p0}, Lmp6;->m(F)V

    .line 245
    const v9, 0x4180cccd    # 16.1f

    .line 248
    const v10, 0x40c66666    # 6.2f

    .line 251
    const v5, 0x4161999a    # 14.1f

    .line 254
    const/high16 v6, 0x40800000    # 4.0f

    .line 256
    const/high16 v7, 0x41780000    # 15.5f

    .line 258
    const v8, 0x4099999a    # 4.8f

    .line 261
    invoke-virtual/range {v4 .. v10}, Lmp6;->d(FFFFFF)V

    .line 264
    const p0, 0x40733333    # 3.8f

    .line 267
    const v1, 0x41566666    # 13.4f

    .line 270
    invoke-virtual {v4, p0, v1}, Lmp6;->j(FF)V

    .line 273
    const v2, 0x4101999a    # 8.1f

    .line 276
    invoke-virtual {v4, v2}, Lmp6;->f(F)V

    .line 279
    const/high16 v2, 0x41180000    # 9.5f

    .line 281
    const v5, 0x4179999a    # 15.6f

    .line 284
    invoke-virtual {v4, v2, v5}, Lmp6;->h(FF)V

    .line 287
    const/high16 v2, 0x41680000    # 14.5f

    .line 289
    invoke-virtual {v4, v2}, Lmp6;->f(F)V

    .line 292
    const v2, 0x417e6666    # 15.9f

    .line 295
    invoke-virtual {v4, v2, v1}, Lmp6;->h(FF)V

    .line 298
    const v2, 0x41a1999a    # 20.2f

    .line 301
    invoke-virtual {v4, v2}, Lmp6;->f(F)V

    .line 304
    invoke-virtual {v4, p0, v1}, Lmp6;->j(FF)V

    .line 307
    const v5, 0x418f3333    # 17.9f

    .line 310
    invoke-virtual {v4, v5}, Lmp6;->m(F)V

    .line 313
    new-instance v6, Lup6;

    .line 315
    const v7, 0x41a0cccd    # 20.1f

    .line 318
    const/high16 v8, 0x40c00000    # 6.0f

    .line 320
    invoke-direct {v6, p0, v7, v8, v7}, Lup6;-><init>(FFFF)V

    .line 323
    move p0, v1

    .line 324
    iget-object v1, v4, Lmp6;->a:Ljava/util/ArrayList;

    .line 326
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    const/high16 v6, 0x41900000    # 18.0f

    .line 331
    invoke-virtual {v4, v6}, Lmp6;->f(F)V

    .line 334
    new-instance v6, Lup6;

    .line 336
    invoke-direct {v6, v2, v7, v2, v5}, Lup6;-><init>(FFFF)V

    .line 339
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    invoke-virtual {v4, p0}, Lmp6;->m(F)V

    .line 345
    const/4 v10, 0x0

    .line 346
    const/16 v11, 0x3c5e

    .line 348
    const/4 v2, 0x0

    .line 349
    move-object v5, v3

    .line 350
    const/4 v3, 0x0

    .line 351
    const/4 v4, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    const v7, 0x3ff33333    # 1.9f

    .line 356
    const/4 v8, 0x1

    .line 357
    const/4 v9, 0x1

    .line 358
    invoke-static/range {v0 .. v11}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 361
    invoke-virtual {v0}, Lkw3;->d()Llw3;

    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_a
    new-instance p0, Lqv;

    .line 368
    sget-object v0, Lta9;->a:Lta9;

    .line 370
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 373
    return-object p0

    .line 374
    :pswitch_b
    return-object v2

    .line 375
    :pswitch_c
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_d
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_e
    sget-object p0, Ln45;->i:Li39;

    .line 387
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 389
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    invoke-virtual {p0, v4, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    return-object v2

    .line 396
    :pswitch_f
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_10
    new-instance p0, Lqv;

    .line 403
    sget-object v0, Lr15;->a:Lr15;

    .line 405
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 408
    return-object p0

    .line 409
    :pswitch_11
    new-instance p0, Lqv;

    .line 411
    sget-object v0, Lta9;->a:Lta9;

    .line 413
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 416
    return-object p0

    .line 417
    :pswitch_12
    invoke-static {v4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    :pswitch_13
    new-instance p0, Lqv;

    .line 424
    sget-object v0, Lz55;->a:Lz55;

    .line 426
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 429
    return-object p0

    .line 430
    :pswitch_14
    new-instance v1, Lkw3;

    .line 432
    const/high16 v5, 0x41c00000    # 24.0f

    .line 434
    add-float/2addr v3, v5

    .line 435
    const/4 v10, 0x0

    .line 436
    const/16 v11, 0xe0

    .line 438
    const-string v2, "live_follow"

    .line 440
    const-wide/16 v7, 0x0

    .line 442
    const/4 v9, 0x0

    .line 443
    move v4, v3

    .line 444
    move v6, v5

    .line 445
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 448
    new-instance p0, Lcp4;

    .line 450
    const/16 v0, 0x17

    .line 452
    invoke-direct {p0, v0}, Lcp4;-><init>(B)V

    .line 455
    const v0, 0x3ff33333    # 1.9f

    .line 458
    invoke-static {v1, v0, p0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 461
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :pswitch_15
    new-instance p0, Lcp4;

    .line 468
    const/16 v1, 0x16

    .line 470
    invoke-direct {p0, v1}, Lcp4;-><init>(B)V

    .line 473
    const-string v1, "live_crown"

    .line 475
    invoke-static {v1, v0, p0}, Loo6;->G(Ljava/lang/String;FLe93;)Llw3;

    .line 478
    move-result-object p0

    .line 479
    return-object p0

    .line 480
    :pswitch_16
    new-instance p0, Lcp4;

    .line 482
    const/16 v1, 0x15

    .line 484
    invoke-direct {p0, v1}, Lcp4;-><init>(B)V

    .line 487
    const-string v1, "live_listen"

    .line 489
    invoke-static {v1, v0, p0}, Loo6;->G(Ljava/lang/String;FLe93;)Llw3;

    .line 492
    move-result-object p0

    .line 493
    return-object p0

    .line 494
    :pswitch_17
    const/high16 p0, 0x3f800000    # 1.0f

    .line 496
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 499
    move-result-object p0

    .line 500
    return-object p0

    .line 501
    :pswitch_18
    return-object v2

    .line 502
    :pswitch_19
    new-instance p0, Lqv;

    .line 504
    sget-object v0, Lg58;->a:Lg58;

    .line 506
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 509
    return-object p0

    .line 510
    :pswitch_1a
    new-instance p0, Lqv;

    .line 512
    sget-object v0, Lw24;->a:Lw24;

    .line 514
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 517
    return-object p0

    .line 518
    :pswitch_1b
    new-instance p0, Lqv;

    .line 520
    sget-object v0, Lg58;->a:Lg58;

    .line 522
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 525
    return-object p0

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
