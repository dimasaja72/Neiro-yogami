.class public final synthetic Lck0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le93;


# direct methods
.method public synthetic constructor <init>(Le93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lck0;->X:B

    .line 3
    iput-object p1, p0, Lck0;->Y:Le93;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-byte v2, v0, Lck0;->X:B

    .line 7
    const/4 v3, 0x4

    .line 8
    const-wide v4, 0xffffffffL

    .line 13
    const/16 v6, 0x20

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    sget-object v9, Lk3a;->a:Lk3a;

    .line 19
    iget-object v0, v0, Lck0;->Y:Le93;

    .line 21
    packed-switch v2, :pswitch_data_0

    .line 24
    move-object v10, v1

    .line 25
    check-cast v10, Lb77;

    .line 27
    sget v1, Lrb7;->t0:F

    .line 29
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object v1, v10, Lb77;->g:Lts4;

    .line 34
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lts4;

    .line 40
    invoke-static {v0}, Lqg8;->z(Lts4;)Lts4;

    .line 43
    move-result-object v16

    .line 44
    const/16 v25, 0x0

    .line 46
    const v26, 0xffbf

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v17, 0x0

    .line 56
    const/16 v18, 0x0

    .line 58
    const/16 v19, 0x0

    .line 60
    const/16 v20, 0x0

    .line 62
    const/16 v21, 0x0

    .line 64
    const/16 v22, 0x0

    .line 66
    const/16 v23, 0x0

    .line 68
    const/16 v24, 0x0

    .line 70
    invoke-static/range {v10 .. v26}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_0
    check-cast v1, Landroid/net/Uri;

    .line 77
    if-eqz v1, :cond_0

    .line 79
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    :cond_0
    return-object v9

    .line 83
    :pswitch_1
    check-cast v1, Landroid/net/Uri;

    .line 85
    if-eqz v1, :cond_1

    .line 87
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    :cond_1
    return-object v9

    .line 91
    :pswitch_2
    check-cast v1, Ljava/lang/String;

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    new-instance v2, Lg47;

    .line 98
    invoke-direct {v2, v1}, Lg47;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    return-object v9

    .line 105
    :pswitch_3
    check-cast v1, Landroid/os/Bundle;

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    const-string v2, "count"

    .line 112
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    return-object v9

    .line 124
    :pswitch_4
    check-cast v1, Ld15;

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    instance-of v2, v1, Lz05;

    .line 131
    if-eqz v2, :cond_2

    .line 133
    check-cast v1, Lz05;

    .line 135
    iget-object v1, v1, Lz05;->a:Lq45;

    .line 137
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Boolean;

    .line 143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_2

    .line 149
    move v7, v8

    .line 150
    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_5
    check-cast v1, Lok4;

    .line 157
    iget-object v2, v1, Lok4;->a:Ljava/util/List;

    .line 159
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 162
    move-result v2

    .line 163
    const/high16 v3, -0x80000000

    .line 165
    move v4, v3

    .line 166
    :goto_0
    if-ge v7, v2, :cond_3

    .line 168
    iget-object v4, v1, Lok4;->a:Ljava/util/List;

    .line 170
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Ljava/lang/Number;

    .line 176
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 179
    move-result v4

    .line 180
    add-int/lit8 v7, v7, 0x1

    .line 182
    goto :goto_0

    .line 183
    :cond_3
    if-eq v4, v3, :cond_4

    .line 185
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    :cond_4
    return-object v9

    .line 193
    :pswitch_6
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    return-object v9

    .line 197
    :pswitch_7
    check-cast v1, Lpz9;

    .line 199
    instance-of v2, v1, Lac3;

    .line 201
    if-eqz v2, :cond_5

    .line 203
    check-cast v1, Lac3;

    .line 205
    iget-object v1, v1, Lac3;->t0:Lzb3;

    .line 207
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Boolean;

    .line 213
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    move-result v0

    .line 217
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    move-result-object v0

    .line 221
    goto :goto_1

    .line 222
    :cond_5
    const-string v0, "Node is not a GestureNode instance"

    .line 224
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 227
    const/4 v0, 0x0

    .line 228
    :goto_1
    return-object v0

    .line 229
    :pswitch_8
    check-cast v1, Lki4;

    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-static {v1}, Lyd2;->D(Lki4;)Lki4;

    .line 237
    move-result-object v2

    .line 238
    invoke-interface {v2, v1, v8}, Lki4;->j0(Lki4;Z)Ltt7;

    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    return-object v9

    .line 246
    :pswitch_9
    check-cast v1, Ly24;

    .line 248
    iget-wide v1, v1, Ly24;->a:J

    .line 250
    shr-long/2addr v1, v6

    .line 251
    long-to-int v1, v1

    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    move-result-object v1

    .line 256
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/Number;

    .line 262
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 265
    move-result v0

    .line 266
    int-to-long v0, v0

    .line 267
    shl-long/2addr v0, v6

    .line 268
    new-instance v2, Lq24;

    .line 270
    invoke-direct {v2, v0, v1}, Lq24;-><init>(J)V

    .line 273
    return-object v2

    .line 274
    :pswitch_a
    check-cast v1, Ly24;

    .line 276
    iget-wide v1, v1, Ly24;->a:J

    .line 278
    and-long/2addr v1, v4

    .line 279
    long-to-int v1, v1

    .line 280
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object v1

    .line 284
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/Number;

    .line 290
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 293
    move-result v0

    .line 294
    int-to-long v0, v0

    .line 295
    and-long/2addr v0, v4

    .line 296
    new-instance v2, Lq24;

    .line 298
    invoke-direct {v2, v0, v1}, Lq24;-><init>(J)V

    .line 301
    return-object v2

    .line 302
    :pswitch_b
    check-cast v1, Ly24;

    .line 304
    iget-wide v1, v1, Ly24;->a:J

    .line 306
    and-long/2addr v1, v4

    .line 307
    long-to-int v1, v1

    .line 308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    move-result-object v1

    .line 312
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/lang/Number;

    .line 318
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 321
    move-result v0

    .line 322
    int-to-long v0, v0

    .line 323
    and-long/2addr v0, v4

    .line 324
    new-instance v2, Lq24;

    .line 326
    invoke-direct {v2, v0, v1}, Lq24;-><init>(J)V

    .line 329
    return-object v2

    .line 330
    :pswitch_c
    check-cast v1, Ly24;

    .line 332
    iget-wide v1, v1, Ly24;->a:J

    .line 334
    shr-long/2addr v1, v6

    .line 335
    long-to-int v1, v1

    .line 336
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Ljava/lang/Number;

    .line 346
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 349
    move-result v0

    .line 350
    int-to-long v0, v0

    .line 351
    shl-long/2addr v0, v6

    .line 352
    new-instance v2, Lq24;

    .line 354
    invoke-direct {v2, v0, v1}, Lq24;-><init>(J)V

    .line 357
    return-object v2

    .line 358
    :pswitch_d
    check-cast v1, Lzj2;

    .line 360
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    .line 362
    if-nez v1, :cond_6

    .line 364
    goto :goto_2

    .line 365
    :cond_6
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lgj2;

    .line 371
    if-eqz v0, :cond_7

    .line 373
    invoke-virtual {v0, v1}, Lgj2;->b(Lzj2;)D

    .line 376
    move-result-wide v2

    .line 377
    :cond_7
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :pswitch_e
    check-cast v1, Lppa;

    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    iget-object v1, v1, Lppa;->a:Lrs8;

    .line 389
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Ljava/lang/Long;

    .line 395
    return-object v0

    .line 396
    :pswitch_f
    check-cast v1, Ljava/lang/Float;

    .line 398
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 401
    move-result v1

    .line 402
    new-instance v2, Lqx0;

    .line 404
    const/4 v3, 0x2

    .line 405
    invoke-direct {v2, v1, v3}, Lqx0;-><init>(FB)V

    .line 408
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    return-object v9

    .line 412
    :pswitch_10
    check-cast v1, Ljava/lang/Integer;

    .line 414
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 417
    move-result v1

    .line 418
    new-instance v2, Lci;

    .line 420
    invoke-direct {v2, v1, v3}, Lci;-><init>(IB)V

    .line 423
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    return-object v9

    .line 427
    :pswitch_11
    check-cast v1, Lmu9;

    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    new-instance v2, Lt0;

    .line 434
    const/16 v3, 0x15

    .line 436
    invoke-direct {v2, v1, v3}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 439
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    return-object v9

    .line 443
    :pswitch_12
    check-cast v1, Lax0;

    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    new-instance v2, Lt0;

    .line 450
    const/16 v3, 0x1b

    .line 452
    invoke-direct {v2, v1, v3}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 455
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    return-object v9

    .line 459
    :pswitch_13
    check-cast v1, Lww0;

    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    new-instance v2, Lt0;

    .line 466
    const/16 v3, 0x18

    .line 468
    invoke-direct {v2, v1, v3}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 471
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    return-object v9

    .line 475
    :pswitch_14
    check-cast v1, Lxw0;

    .line 477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    new-instance v2, Lt0;

    .line 482
    const/16 v3, 0x16

    .line 484
    invoke-direct {v2, v1, v3}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 487
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    return-object v9

    .line 491
    :pswitch_15
    check-cast v1, Ljava/lang/Float;

    .line 493
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 496
    move-result v1

    .line 497
    new-instance v2, Lqx0;

    .line 499
    invoke-direct {v2, v1, v8}, Lqx0;-><init>(FB)V

    .line 502
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    return-object v9

    .line 506
    :pswitch_16
    check-cast v1, Ljava/lang/Float;

    .line 508
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 511
    move-result v1

    .line 512
    new-instance v2, Lqx0;

    .line 514
    invoke-direct {v2, v1, v3}, Lqx0;-><init>(FB)V

    .line 517
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    return-object v9

    .line 521
    :pswitch_17
    check-cast v1, Ljava/lang/Float;

    .line 523
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 526
    move-result v1

    .line 527
    new-instance v2, Lqx0;

    .line 529
    const/4 v3, 0x3

    .line 530
    invoke-direct {v2, v1, v3}, Lqx0;-><init>(FB)V

    .line 533
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    return-object v9

    .line 537
    :pswitch_18
    check-cast v1, Lfx0;

    .line 539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    new-instance v2, Lt0;

    .line 544
    const/16 v3, 0x19

    .line 546
    invoke-direct {v2, v1, v3}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 549
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    return-object v9

    .line 553
    :pswitch_19
    check-cast v1, Lzw0;

    .line 555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    new-instance v2, Lt0;

    .line 560
    const/16 v3, 0x17

    .line 562
    invoke-direct {v2, v1, v3}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 565
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    return-object v9

    .line 569
    :pswitch_1a
    check-cast v1, Lvw0;

    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    new-instance v2, Lt0;

    .line 576
    const/16 v3, 0x1a

    .line 578
    invoke-direct {v2, v1, v3}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 581
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    return-object v9

    .line 585
    :pswitch_1b
    check-cast v1, Ljava/lang/Float;

    .line 587
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 590
    move-result v1

    .line 591
    new-instance v2, Lqx0;

    .line 593
    const/4 v3, 0x5

    .line 594
    invoke-direct {v2, v1, v3}, Lqx0;-><init>(FB)V

    .line 597
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    return-object v9

    .line 601
    :pswitch_1c
    check-cast v1, Lej4;

    .line 603
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    invoke-virtual {v1}, Lej4;->d()V

    .line 609
    return-object v9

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
