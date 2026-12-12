.class public final synthetic Lxt8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lxt8;->X:B

    iput-object p1, p0, Lxt8;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxt8;Lce2;)V
    .locals 0

    .line 1
    const/16 p2, 0xc

    .line 3
    iput-byte p2, p0, Lxt8;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lxt8;->Y:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lxt8;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, 0xffffffffL

    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    const/16 v6, 0x20

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 23
    check-cast v0, Lnp4;

    .line 25
    move-object/from16 v1, p1

    .line 27
    check-cast v1, Laf4;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const-string v2, "browseId"

    .line 34
    iget-object v0, v0, Lnp4;->X:Ljava/lang/String;

    .line 36
    invoke-static {v1, v2, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    sget-object v0, Lk3a;->a:Lk3a;

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 44
    check-cast v0, Ld27;

    .line 46
    move-object/from16 v1, p1

    .line 48
    check-cast v1, Laf4;

    .line 50
    const-string v2, "setVideoId"

    .line 52
    const-string v3, "action"

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    instance-of v4, v0, Ly17;

    .line 59
    if-eqz v4, :cond_0

    .line 61
    const-string v2, "ACTION_ADD_VIDEO"

    .line 63
    invoke-static {v1, v3, v2}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    const-string v2, "addedVideoId"

    .line 68
    check-cast v0, Ly17;

    .line 70
    iget-object v0, v0, Ly17;->a:Ljava/lang/String;

    .line 72
    invoke-static {v1, v2, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    instance-of v4, v0, Lb27;

    .line 78
    if-eqz v4, :cond_1

    .line 80
    const-string v4, "ACTION_REMOVE_VIDEO"

    .line 82
    invoke-static {v1, v3, v4}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    const-string v3, "removedVideoId"

    .line 87
    check-cast v0, Lb27;

    .line 89
    iget-object v4, v0, Lb27;->a:Ljava/lang/String;

    .line 91
    invoke-static {v1, v3, v4}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    iget-object v0, v0, Lb27;->b:Ljava/lang/String;

    .line 96
    invoke-static {v1, v2, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    instance-of v4, v0, La27;

    .line 102
    if-eqz v4, :cond_2

    .line 104
    const-string v4, "ACTION_MOVE_VIDEO_BEFORE"

    .line 106
    invoke-static {v1, v3, v4}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    check-cast v0, La27;

    .line 111
    iget-object v3, v0, La27;->a:Ljava/lang/String;

    .line 113
    invoke-static {v1, v2, v3}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iget-object v0, v0, La27;->b:Ljava/lang/String;

    .line 118
    if-eqz v0, :cond_3

    .line 120
    const-string v2, "movedSetVideoIdSuccessor"

    .line 122
    invoke-static {v1, v2, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    instance-of v2, v0, Lc27;

    .line 128
    if-eqz v2, :cond_4

    .line 130
    const-string v2, "ACTION_SET_PLAYLIST_NAME"

    .line 132
    invoke-static {v1, v3, v2}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    const-string v2, "playlistName"

    .line 137
    check-cast v0, Lc27;

    .line 139
    iget-object v0, v0, Lc27;->a:Ljava/lang/String;

    .line 141
    invoke-static {v1, v2, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    :cond_3
    :goto_0
    sget-object v9, Lk3a;->a:Lk3a;

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    instance-of v0, v0, Lz17;

    .line 149
    if-nez v0, :cond_5

    .line 151
    invoke-static {}, Lud1;->c()V

    .line 154
    :goto_1
    return-object v9

    .line 155
    :cond_5
    const-string v0, "ACTION_SET_PLAYLIST_DESCRIPTION"

    .line 157
    invoke-static {v1, v3, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    throw v9

    .line 161
    :pswitch_1
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 163
    check-cast v0, Lrs8;

    .line 165
    move-object/from16 v1, p1

    .line 167
    check-cast v1, Lde8;

    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    iget-object v2, v0, Lrs8;->b:Ljava/lang/String;

    .line 174
    iget-object v0, v0, Lrs8;->c:Ljava/lang/String;

    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    const-string v2, ", "

    .line 186
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 199
    sget-object v0, Lk3a;->a:Lk3a;

    .line 201
    return-object v0

    .line 202
    :pswitch_2
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 204
    check-cast v0, Ljfa;

    .line 206
    move-object/from16 v1, p1

    .line 208
    check-cast v1, Lifa;

    .line 210
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 213
    move-result-object v2

    .line 214
    instance-of v3, v2, Ljfa;

    .line 216
    if-eqz v3, :cond_6

    .line 218
    check-cast v2, Ljfa;

    .line 220
    goto :goto_2

    .line 221
    :cond_6
    move-object v2, v9

    .line 222
    :goto_2
    if-eqz v2, :cond_7

    .line 224
    iget-object v0, v0, Ljfa;->e:Lhfa;

    .line 226
    if-eqz v0, :cond_7

    .line 228
    iget-boolean v2, v0, Lhfa;->c:Z

    .line 230
    if-nez v2, :cond_7

    .line 232
    iget-object v2, v0, Lhfa;->b:Leu7;

    .line 234
    invoke-virtual {v2}, Leu7;->c()V

    .line 237
    iput-boolean v8, v0, Lhfa;->c:Z

    .line 239
    :cond_7
    invoke-virtual {v1, v9}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 242
    sget-object v0, Lk3a;->a:Lk3a;

    .line 244
    return-object v0

    .line 245
    :pswitch_3
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 247
    check-cast v0, Lhfa;

    .line 249
    move-object/from16 v1, p1

    .line 251
    check-cast v1, Landroid/view/Surface;

    .line 253
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 256
    iget-object v1, v0, Lhfa;->a:Landroid/graphics/SurfaceTexture;

    .line 258
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 261
    iget-object v1, v0, Lhfa;->d:Ljava/util/LinkedHashMap;

    .line 263
    monitor-enter v1

    .line 264
    :try_start_0
    iget-object v0, v0, Lhfa;->d:Ljava/util/LinkedHashMap;

    .line 266
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    monitor-exit v1

    .line 270
    sget-object v0, Lk3a;->a:Lk3a;

    .line 272
    return-object v0

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    monitor-exit v1

    .line 275
    throw v0

    .line 276
    :pswitch_4
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 278
    check-cast v0, Ltf9;

    .line 280
    move-object/from16 v1, p1

    .line 282
    check-cast v1, Lzf3;

    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    iget-object v0, v0, Ltf9;->b:Loo;

    .line 289
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ljava/lang/Number;

    .line 295
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 298
    move-result v0

    .line 299
    const/high16 v7, 0x40800000    # 4.0f

    .line 301
    invoke-interface {v1}, Lr82;->b()F

    .line 304
    move-result v8

    .line 305
    mul-float/2addr v8, v7

    .line 306
    invoke-interface {v1}, Lzf3;->c()J

    .line 309
    move-result-wide v9

    .line 310
    shr-long v6, v9, v6

    .line 312
    long-to-int v6, v6

    .line 313
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    move-result v6

    .line 317
    cmpg-float v7, v6, v2

    .line 319
    if-gtz v7, :cond_8

    .line 321
    move v6, v5

    .line 322
    goto :goto_3

    .line 323
    :cond_8
    div-float v6, v8, v6

    .line 325
    mul-float/2addr v6, v0

    .line 326
    add-float/2addr v6, v5

    .line 327
    :goto_3
    invoke-interface {v1, v6}, Lzf3;->q(F)V

    .line 330
    invoke-interface {v1}, Lzf3;->c()J

    .line 333
    move-result-wide v6

    .line 334
    and-long/2addr v3, v6

    .line 335
    long-to-int v3, v3

    .line 336
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 339
    move-result v3

    .line 340
    cmpg-float v2, v3, v2

    .line 342
    if-gtz v2, :cond_9

    .line 344
    goto :goto_4

    .line 345
    :cond_9
    div-float/2addr v8, v3

    .line 346
    mul-float/2addr v8, v0

    .line 347
    add-float/2addr v5, v8

    .line 348
    :goto_4
    invoke-interface {v1, v5}, Lzf3;->i(F)V

    .line 351
    sget-object v0, Lk3a;->a:Lk3a;

    .line 353
    return-object v0

    .line 354
    :pswitch_5
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 356
    check-cast v0, Lvr1;

    .line 358
    move-object/from16 v1, p1

    .line 360
    check-cast v1, Ljava/lang/Long;

    .line 362
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 365
    move-result-wide v1

    .line 366
    iget-object v0, v0, Lvr1;->b:Ljava/util/List;

    .line 368
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_a

    .line 374
    goto :goto_7

    .line 375
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    move-result-object v3

    .line 379
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_c

    .line 385
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    move-result-object v4

    .line 389
    move-object v5, v4

    .line 390
    check-cast v5, Lvt9;

    .line 392
    iget-wide v6, v5, Lvt9;->a:J

    .line 394
    cmp-long v8, v1, v6

    .line 396
    if-ltz v8, :cond_b

    .line 398
    iget-wide v10, v5, Lvt9;->c:J

    .line 400
    add-long/2addr v6, v10

    .line 401
    cmp-long v5, v1, v6

    .line 403
    if-gez v5, :cond_b

    .line 405
    move-object v9, v4

    .line 406
    :cond_c
    check-cast v9, Lvt9;

    .line 408
    if-nez v9, :cond_e

    .line 410
    invoke-static {v0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Lvt9;

    .line 416
    iget-wide v3, v3, Lvt9;->a:J

    .line 418
    cmp-long v3, v1, v3

    .line 420
    if-gez v3, :cond_d

    .line 422
    invoke-static {v0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 425
    move-result-object v0

    .line 426
    :goto_5
    move-object v9, v0

    .line 427
    check-cast v9, Lvt9;

    .line 429
    goto :goto_6

    .line 430
    :cond_d
    invoke-static {v0}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 433
    move-result-object v0

    .line 434
    goto :goto_5

    .line 435
    :cond_e
    :goto_6
    iget-wide v3, v9, Lvt9;->b:J

    .line 437
    iget-wide v5, v9, Lvt9;->a:J

    .line 439
    sub-long/2addr v1, v5

    .line 440
    add-long/2addr v1, v3

    .line 441
    const-wide/16 v3, 0x0

    .line 443
    cmp-long v0, v1, v3

    .line 445
    if-gez v0, :cond_f

    .line 447
    move-wide v1, v3

    .line 448
    :cond_f
    :goto_7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 451
    move-result-object v0

    .line 452
    return-object v0

    .line 453
    :pswitch_6
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 455
    check-cast v0, Lm9a;

    .line 457
    move-object/from16 v1, p1

    .line 459
    check-cast v1, Ljy9;

    .line 461
    sget-object v2, Lln2;->X:Lln2;

    .line 463
    sget-object v3, Lln2;->Y:Lln2;

    .line 465
    invoke-interface {v1, v2, v3}, Ljy9;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_11

    .line 471
    iget-object v0, v0, Lm9a;->u0:Lxn2;

    .line 473
    iget-object v0, v0, Lxn2;->a:Lmn2;

    .line 475
    iget-object v0, v0, Lmn2;->e:Lk9a;

    .line 477
    if-eqz v0, :cond_10

    .line 479
    iget-object v0, v0, Lk9a;->c:Lhy2;

    .line 481
    if-nez v0, :cond_14

    .line 483
    :cond_10
    sget-object v0, Lsn2;->f:Lvz8;

    .line 485
    goto :goto_8

    .line 486
    :cond_11
    sget-object v2, Lln2;->Z:Lln2;

    .line 488
    invoke-interface {v1, v3, v2}, Ljy9;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_13

    .line 494
    iget-object v0, v0, Lm9a;->v0:Lhr2;

    .line 496
    iget-object v0, v0, Lhr2;->a:Lmn2;

    .line 498
    iget-object v0, v0, Lmn2;->e:Lk9a;

    .line 500
    if-eqz v0, :cond_12

    .line 502
    iget-object v0, v0, Lk9a;->c:Lhy2;

    .line 504
    if-nez v0, :cond_14

    .line 506
    :cond_12
    sget-object v0, Lsn2;->f:Lvz8;

    .line 508
    goto :goto_8

    .line 509
    :cond_13
    sget-object v0, Lsn2;->f:Lvz8;

    .line 511
    :cond_14
    :goto_8
    return-object v0

    .line 512
    :pswitch_7
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 514
    check-cast v0, Lbs8;

    .line 516
    move-object/from16 v2, p1

    .line 518
    check-cast v2, Lu8;

    .line 520
    iget-object v3, v0, Lbs8;->b:Ljava/lang/String;

    .line 522
    const/16 v25, 0x0

    .line 524
    const v26, 0x1fffd

    .line 527
    const/4 v4, 0x0

    .line 528
    const/4 v5, 0x0

    .line 529
    const-wide/16 v6, 0x0

    .line 531
    const/4 v8, 0x0

    .line 532
    const-wide/16 v9, 0x0

    .line 534
    const-wide/16 v11, 0x0

    .line 536
    const/4 v13, 0x0

    .line 537
    const/4 v14, 0x0

    .line 538
    const/4 v15, 0x0

    .line 539
    const-wide/16 v16, 0x0

    .line 541
    const-wide/16 v18, 0x0

    .line 543
    const-wide/16 v20, 0x0

    .line 545
    const-wide/16 v22, 0x0

    .line 547
    const/16 v24, 0x0

    .line 549
    invoke-static/range {v2 .. v26}, Lu8;->a(Lu8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lw91;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lu8;

    .line 552
    move-result-object v0

    .line 553
    return-object v0

    .line 554
    :pswitch_8
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 556
    check-cast v0, Lx7a;

    .line 558
    move-object/from16 v1, p1

    .line 560
    check-cast v1, Ljava/lang/String;

    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    invoke-static {v1}, Le8a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    move-result-object v1

    .line 569
    new-instance v2, Ljava/lang/StringBuilder;

    .line 571
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 577
    move-result v3

    .line 578
    :goto_9
    if-ge v7, v3, :cond_19

    .line 580
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 583
    move-result v4

    .line 584
    const/16 v5, 0x61

    .line 586
    if-gt v5, v4, :cond_15

    .line 588
    const/16 v5, 0x7b

    .line 590
    if-ge v4, v5, :cond_15

    .line 592
    goto :goto_a

    .line 593
    :cond_15
    const/16 v5, 0x30

    .line 595
    if-gt v5, v4, :cond_16

    .line 597
    const/16 v5, 0x3a

    .line 599
    if-ge v4, v5, :cond_16

    .line 601
    goto :goto_a

    .line 602
    :cond_16
    const/16 v5, 0x5f

    .line 604
    if-eq v4, v5, :cond_17

    .line 606
    const/16 v5, 0x2e

    .line 608
    if-ne v4, v5, :cond_18

    .line 610
    :cond_17
    :goto_a
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 613
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 615
    goto :goto_9

    .line 616
    :cond_19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    move-result-object v1

    .line 620
    const/16 v2, 0x14

    .line 622
    invoke-static {v2, v1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 625
    move-result-object v1

    .line 626
    iget-object v0, v0, Lx7a;->b:Luo6;

    .line 628
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 631
    sget-object v0, Lk3a;->a:Lk3a;

    .line 633
    return-object v0

    .line 634
    :pswitch_9
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 636
    check-cast v0, Ly6a;

    .line 638
    move-object/from16 v1, p1

    .line 640
    check-cast v1, Lvp0;

    .line 642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    iget-object v0, v0, Ly6a;->a:Lgr0;

    .line 647
    iget-object v2, v0, Lgr0;->c:Ljava/lang/Object;

    .line 649
    monitor-enter v2

    .line 650
    :try_start_1
    iget-boolean v3, v0, Lgr0;->d:Z

    .line 652
    if-nez v3, :cond_1a

    .line 654
    sget-object v3, Lbq0;->b:Li10;

    .line 656
    new-instance v3, Lbq0;

    .line 658
    sget-object v4, Lbq0;->b:Li10;

    .line 660
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    sget-object v5, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 665
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 668
    move-result v4

    .line 669
    new-instance v5, Ljava/lang/StringBuilder;

    .line 671
    const-string v6, "CameraGraph-"

    .line 673
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 676
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 679
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    move-result-object v4

    .line 683
    invoke-direct {v3, v4}, Lbq0;-><init>(Ljava/lang/String;)V

    .line 686
    invoke-virtual {v0, v1, v3}, Lgr0;->c(Lvp0;Lbq0;)Ldq0;

    .line 689
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 690
    monitor-exit v2

    .line 691
    return-object v0

    .line 692
    :catchall_1
    move-exception v0

    .line 693
    goto :goto_b

    .line 694
    :cond_1a
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 696
    const-string v1, "Check failed."

    .line 698
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 701
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 702
    :goto_b
    monitor-exit v2

    .line 703
    throw v0

    .line 704
    :pswitch_a
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 706
    check-cast v0, Lny9;

    .line 708
    move-object/from16 v1, p1

    .line 710
    check-cast v1, Lxb2;

    .line 712
    new-instance v1, Lcb;

    .line 714
    const/16 v2, 0x15

    .line 716
    invoke-direct {v1, v0, v2}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 719
    return-object v1

    .line 720
    :pswitch_b
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 722
    check-cast v0, Lbw9;

    .line 724
    move-object/from16 v1, p1

    .line 726
    check-cast v1, Ljava/lang/Throwable;

    .line 728
    iput-object v9, v0, Lbw9;->o0:Ldh1;

    .line 730
    sget-object v0, Lk3a;->a:Lk3a;

    .line 732
    return-object v0

    .line 733
    :pswitch_c
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 735
    check-cast v0, Lxr4;

    .line 737
    move-object/from16 v1, p1

    .line 739
    check-cast v1, Lxb2;

    .line 741
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    new-instance v1, Lyt7;

    .line 746
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 749
    new-instance v2, Lx;

    .line 751
    const/4 v3, 0x5

    .line 752
    invoke-direct {v2, v1, v3}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 755
    invoke-interface {v0}, Lxr4;->g()Las4;

    .line 758
    move-result-object v3

    .line 759
    invoke-virtual {v3, v2}, Las4;->a(Lwr4;)V

    .line 762
    new-instance v3, Ld0;

    .line 764
    const/4 v4, 0x6

    .line 765
    invoke-direct {v3, v0, v2, v1, v4}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 768
    return-object v3

    .line 769
    :pswitch_d
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 771
    check-cast v0, Lln6;

    .line 773
    move-object/from16 v1, p1

    .line 775
    check-cast v1, Lgh2;

    .line 777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    iget-wide v2, v0, Lln6;->j:J

    .line 782
    invoke-static {v1, v2, v3, v5}, Lr09;->r(Lgh2;JF)V

    .line 785
    sget-object v0, Lk3a;->a:Lk3a;

    .line 787
    return-object v0

    .line 788
    :pswitch_e
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 790
    check-cast v0, Lkr9;

    .line 792
    move-object/from16 v1, p1

    .line 794
    check-cast v1, Lwq;

    .line 796
    iget-object v2, v1, Lwq;->a:Ljava/lang/Object;

    .line 798
    check-cast v2, Ltq;

    .line 800
    instance-of v3, v2, Lzt4;

    .line 802
    const/16 v4, 0xe

    .line 804
    if-eqz v3, :cond_1b

    .line 806
    move-object v3, v2

    .line 807
    check-cast v3, Lzt4;

    .line 809
    iget-object v5, v3, Lzt4;->b:Lkr9;

    .line 811
    if-nez v5, :cond_1b

    .line 813
    iget-object v2, v3, Lzt4;->a:Ljava/lang/String;

    .line 815
    iget-object v3, v3, Lzt4;->c:Lud;

    .line 817
    new-instance v5, Lzt4;

    .line 819
    invoke-direct {v5, v2, v0, v3}, Lzt4;-><init>(Ljava/lang/String;Lkr9;Lud;)V

    .line 822
    invoke-static {v1, v5, v7, v4}, Lwq;->a(Lwq;Ltq;II)Lwq;

    .line 825
    move-result-object v1

    .line 826
    goto :goto_c

    .line 827
    :cond_1b
    instance-of v3, v2, Lyt4;

    .line 829
    if-eqz v3, :cond_1c

    .line 831
    check-cast v2, Lyt4;

    .line 833
    iget-object v3, v2, Lyt4;->b:Lkr9;

    .line 835
    if-nez v3, :cond_1c

    .line 837
    iget-object v3, v2, Lyt4;->a:Ljava/lang/String;

    .line 839
    iget-object v2, v2, Lyt4;->c:Lud;

    .line 841
    new-instance v5, Lyt4;

    .line 843
    invoke-direct {v5, v3, v0, v2}, Lyt4;-><init>(Ljava/lang/String;Lkr9;Lud;)V

    .line 846
    invoke-static {v1, v5, v7, v4}, Lwq;->a(Lwq;Ltq;II)Lwq;

    .line 849
    move-result-object v1

    .line 850
    :cond_1c
    :goto_c
    return-object v1

    .line 851
    :pswitch_f
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 853
    check-cast v0, Lvp9;

    .line 855
    move-object/from16 v1, p1

    .line 857
    check-cast v1, Ljava/lang/Float;

    .line 859
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 862
    move-result v1

    .line 863
    iget-object v3, v0, Lvp9;->a:Lqo6;

    .line 865
    invoke-virtual {v3}, Lqo6;->h()F

    .line 868
    move-result v4

    .line 869
    add-float/2addr v4, v1

    .line 870
    iget-object v0, v0, Lvp9;->b:Lqo6;

    .line 872
    invoke-virtual {v0}, Lqo6;->h()F

    .line 875
    move-result v5

    .line 876
    cmpl-float v5, v4, v5

    .line 878
    if-lez v5, :cond_1d

    .line 880
    invoke-virtual {v0}, Lqo6;->h()F

    .line 883
    move-result v0

    .line 884
    invoke-virtual {v3}, Lqo6;->h()F

    .line 887
    move-result v1

    .line 888
    sub-float v1, v0, v1

    .line 890
    goto :goto_d

    .line 891
    :cond_1d
    cmpg-float v0, v4, v2

    .line 893
    if-gez v0, :cond_1e

    .line 895
    invoke-virtual {v3}, Lqo6;->h()F

    .line 898
    move-result v0

    .line 899
    neg-float v1, v0

    .line 900
    :cond_1e
    :goto_d
    invoke-virtual {v3}, Lqo6;->h()F

    .line 903
    move-result v0

    .line 904
    add-float/2addr v0, v1

    .line 905
    invoke-virtual {v3, v0}, Lqo6;->i(F)V

    .line 908
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 911
    move-result-object v0

    .line 912
    return-object v0

    .line 913
    :pswitch_10
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 915
    check-cast v0, Lxt8;

    .line 917
    move-object/from16 v1, p1

    .line 919
    check-cast v1, Lpz9;

    .line 921
    instance-of v2, v1, Lob;

    .line 923
    if-eqz v2, :cond_1f

    .line 925
    check-cast v1, Lob;

    .line 927
    iget-object v1, v1, Lob;->t0:Lt0;

    .line 929
    invoke-virtual {v0, v1}, Lxt8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 934
    goto :goto_e

    .line 935
    :cond_1f
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 937
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 940
    :goto_e
    return-object v9

    .line 941
    :pswitch_11
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 943
    check-cast v0, Lno9;

    .line 945
    move-object/from16 v1, p1

    .line 947
    check-cast v1, Le93;

    .line 949
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    sget-object v0, Lk3a;->a:Lk3a;

    .line 954
    return-object v0

    .line 955
    :pswitch_12
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 957
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 959
    move-object/from16 v1, p1

    .line 961
    check-cast v1, Lgh2;

    .line 963
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 966
    move-result-object v2

    .line 967
    invoke-virtual {v2}, Lds;->A()Lvu0;

    .line 970
    move-result-object v2

    .line 971
    invoke-interface {v1}, Lgh2;->c()J

    .line 974
    move-result-wide v8

    .line 975
    shr-long v5, v8, v6

    .line 977
    long-to-int v5, v5

    .line 978
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 981
    move-result v5

    .line 982
    float-to-int v5, v5

    .line 983
    invoke-interface {v1}, Lgh2;->c()J

    .line 986
    move-result-wide v8

    .line 987
    and-long/2addr v3, v8

    .line 988
    long-to-int v1, v3

    .line 989
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 992
    move-result v1

    .line 993
    float-to-int v1, v1

    .line 994
    invoke-virtual {v0, v7, v7, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 997
    invoke-static {v2}, Lsh;->c(Lvu0;)Landroid/graphics/Canvas;

    .line 1000
    move-result-object v1

    .line 1001
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1004
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1006
    return-object v0

    .line 1007
    :pswitch_13
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 1009
    check-cast v0, Lxd0;

    .line 1011
    move-object/from16 v8, p1

    .line 1013
    check-cast v8, Lgh2;

    .line 1015
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    invoke-interface {v8}, Lgh2;->c()J

    .line 1021
    move-result-wide v1

    .line 1022
    invoke-static {v1, v2}, Lln8;->c(J)F

    .line 1025
    move-result v1

    .line 1026
    iget v2, v0, Lxd0;->X:I

    .line 1028
    int-to-float v5, v2

    .line 1029
    div-float/2addr v1, v5

    .line 1030
    iget v5, v0, Lxd0;->Y:I

    .line 1032
    move v9, v7

    .line 1033
    :goto_f
    if-ge v9, v5, :cond_23

    .line 1035
    move v10, v7

    .line 1036
    :goto_10
    if-ge v10, v2, :cond_22

    .line 1038
    invoke-virtual {v0, v10, v9}, Lxd0;->b(II)Z

    .line 1041
    move-result v11

    .line 1042
    if-nez v11, :cond_20

    .line 1044
    add-int/lit8 v10, v10, 0x1

    .line 1046
    goto :goto_10

    .line 1047
    :cond_20
    move v11, v10

    .line 1048
    :goto_11
    if-ge v11, v2, :cond_21

    .line 1050
    invoke-virtual {v0, v11, v9}, Lxd0;->b(II)Z

    .line 1053
    move-result v12

    .line 1054
    if-eqz v12, :cond_21

    .line 1056
    add-int/lit8 v11, v11, 0x1

    .line 1058
    goto :goto_11

    .line 1059
    :cond_21
    int-to-float v12, v10

    .line 1060
    mul-float/2addr v12, v1

    .line 1061
    int-to-float v13, v9

    .line 1062
    mul-float/2addr v13, v1

    .line 1063
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1066
    move-result v12

    .line 1067
    int-to-long v14, v12

    .line 1068
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1071
    move-result v12

    .line 1072
    int-to-long v12, v12

    .line 1073
    shl-long/2addr v14, v6

    .line 1074
    and-long/2addr v12, v3

    .line 1075
    or-long/2addr v12, v14

    .line 1076
    sub-int v10, v11, v10

    .line 1078
    int-to-float v10, v10

    .line 1079
    mul-float/2addr v10, v1

    .line 1080
    const/high16 v14, 0x3f000000    # 0.5f

    .line 1082
    add-float/2addr v10, v14

    .line 1083
    add-float/2addr v14, v1

    .line 1084
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1087
    move-result v10

    .line 1088
    move-wide/from16 v20, v3

    .line 1090
    int-to-long v3, v10

    .line 1091
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1094
    move-result v10

    .line 1095
    int-to-long v14, v10

    .line 1096
    shl-long/2addr v3, v6

    .line 1097
    and-long v14, v14, v20

    .line 1099
    or-long/2addr v3, v14

    .line 1100
    const/16 v18, 0x0

    .line 1102
    const/16 v19, 0x78

    .line 1104
    move v14, v9

    .line 1105
    const-wide/high16 v9, -0x100000000000000L

    .line 1107
    const/4 v15, 0x0

    .line 1108
    const/16 v16, 0x0

    .line 1110
    const/16 v17, 0x0

    .line 1112
    move-wide/from16 v27, v3

    .line 1114
    move v4, v11

    .line 1115
    move-wide v11, v12

    .line 1116
    move v3, v14

    .line 1117
    move-wide/from16 v13, v27

    .line 1119
    invoke-static/range {v8 .. v19}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 1122
    move v9, v3

    .line 1123
    move v10, v4

    .line 1124
    move-wide/from16 v3, v20

    .line 1126
    goto :goto_10

    .line 1127
    :cond_22
    move-wide/from16 v20, v3

    .line 1129
    move v3, v9

    .line 1130
    add-int/lit8 v9, v3, 0x1

    .line 1132
    move-wide/from16 v3, v20

    .line 1134
    goto :goto_f

    .line 1135
    :cond_23
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1137
    return-object v0

    .line 1138
    :pswitch_14
    sget-object v1, Lpm9;->X:Lpm9;

    .line 1140
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 1142
    check-cast v0, Lxk9;

    .line 1144
    move-object/from16 v2, p1

    .line 1146
    check-cast v2, Las8;

    .line 1148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    instance-of v0, v0, Lwk9;

    .line 1153
    if-eqz v0, :cond_24

    .line 1155
    move-object v0, v1

    .line 1156
    goto :goto_12

    .line 1157
    :cond_24
    sget-object v0, Lpm9;->Z:Lpm9;

    .line 1159
    :goto_12
    sget-object v3, Las8;->k0:Las8;

    .line 1161
    const v4, 0x7f0f0a7f

    .line 1164
    if-ne v2, v3, :cond_25

    .line 1166
    if-ne v0, v1, :cond_25

    .line 1168
    goto :goto_13

    .line 1169
    :cond_25
    if-eq v2, v3, :cond_26

    .line 1171
    sget-object v3, Las8;->j0:Las8;

    .line 1173
    if-ne v2, v3, :cond_27

    .line 1175
    :cond_26
    sget-object v3, Lpm9;->Y:Lpm9;

    .line 1177
    if-ne v0, v3, :cond_27

    .line 1179
    const v4, 0x7f0f0a81

    .line 1182
    goto :goto_13

    .line 1183
    :cond_27
    sget-object v3, Las8;->l0:Las8;

    .line 1185
    if-ne v2, v3, :cond_28

    .line 1187
    const v4, 0x7f0f0a80

    .line 1190
    goto :goto_13

    .line 1191
    :cond_28
    sget-object v3, Las8;->m0:Las8;

    .line 1193
    if-ne v2, v3, :cond_29

    .line 1195
    const v4, 0x7f0f0a82

    .line 1198
    goto :goto_13

    .line 1199
    :cond_29
    sget-object v3, Las8;->Z:Las8;

    .line 1201
    if-ne v2, v3, :cond_2a

    .line 1203
    if-ne v0, v1, :cond_2a

    .line 1205
    goto :goto_13

    .line 1206
    :cond_2a
    invoke-static {v2}, Lor8;->b(Las8;)I

    .line 1209
    move-result v4

    .line 1210
    :goto_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1213
    move-result-object v0

    .line 1214
    return-object v0

    .line 1215
    :pswitch_15
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 1217
    move-object v6, v0

    .line 1218
    check-cast v6, Lat6;

    .line 1220
    move-object/from16 v0, p1

    .line 1222
    check-cast v0, Lbi9;

    .line 1224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    iget-object v1, v0, Lbi9;->a:Ljava/lang/String;

    .line 1229
    const-string v2, "udta"

    .line 1231
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1234
    move-result v2

    .line 1235
    if-eqz v2, :cond_2b

    .line 1237
    iget-wide v2, v0, Lbi9;->c:J

    .line 1239
    iget-wide v4, v0, Lbi9;->d:J

    .line 1241
    new-instance v1, Lci9;

    .line 1243
    const/4 v7, 0x0

    .line 1244
    invoke-direct/range {v1 .. v7}, Lci9;-><init>(JJLat6;Lrp1;)V

    .line 1247
    new-instance v0, Lbw;

    .line 1249
    const/4 v2, 0x3

    .line 1250
    invoke-direct {v0, v1, v2}, Lbw;-><init>(Ljava/lang/Object;B)V

    .line 1253
    new-instance v1, Lk89;

    .line 1255
    const/16 v2, 0x10

    .line 1257
    invoke-direct {v1, v2}, Lk89;-><init>(B)V

    .line 1260
    new-instance v2, Lrx2;

    .line 1262
    invoke-direct {v2, v0, v8, v1}, Lrx2;-><init>(Loe8;ZLe93;)V

    .line 1265
    goto :goto_14

    .line 1266
    :cond_2b
    const-string v2, "meta"

    .line 1268
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1271
    move-result v1

    .line 1272
    if-eqz v1, :cond_2c

    .line 1274
    new-instance v2, Lbw;

    .line 1276
    const/4 v1, 0x4

    .line 1277
    invoke-direct {v2, v0, v1}, Lbw;-><init>(Ljava/lang/Object;B)V

    .line 1280
    goto :goto_14

    .line 1281
    :cond_2c
    sget-object v2, Llm2;->a:Llm2;

    .line 1283
    :goto_14
    return-object v2

    .line 1284
    :pswitch_16
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 1286
    check-cast v0, Lr72;

    .line 1288
    move-object/from16 v1, p1

    .line 1290
    check-cast v1, Ljava/lang/Throwable;

    .line 1292
    invoke-virtual {v0, v9}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 1295
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1297
    return-object v0

    .line 1298
    :pswitch_17
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 1300
    check-cast v0, Ls89;

    .line 1302
    move-object/from16 v1, p1

    .line 1304
    check-cast v1, Ljava/lang/Throwable;

    .line 1306
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1309
    move-result-wide v1

    .line 1310
    iput-wide v1, v0, Ls89;->b:J

    .line 1312
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1314
    return-object v0

    .line 1315
    :pswitch_18
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 1317
    check-cast v0, Lw69;

    .line 1319
    move-object/from16 v1, p1

    .line 1321
    check-cast v1, Ljava/io/OutputStream;

    .line 1323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    new-instance v2, Ljava/io/DataOutputStream;

    .line 1328
    new-instance v3, Ljava/util/zip/DeflaterOutputStream;

    .line 1330
    invoke-direct {v3, v1}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 1333
    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 1336
    :try_start_3
    iget v1, v0, Lw69;->a:I

    .line 1338
    invoke-virtual {v2, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 1341
    iget v1, v0, Lw69;->b:I

    .line 1343
    invoke-virtual {v2, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 1346
    iget-object v0, v0, Lw69;->c:[B

    .line 1348
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1351
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 1354
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1356
    return-object v0

    .line 1357
    :catchall_2
    move-exception v0

    .line 1358
    move-object v1, v0

    .line 1359
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1360
    :catchall_3
    move-exception v0

    .line 1361
    invoke-static {v2, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1364
    throw v0

    .line 1365
    :pswitch_19
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 1367
    check-cast v0, Lk19;

    .line 1369
    move-object/from16 v1, p1

    .line 1371
    check-cast v1, Lzf3;

    .line 1373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    iget-object v0, v0, Lk19;->a:Loo;

    .line 1378
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 1381
    move-result-object v0

    .line 1382
    check-cast v0, Ljava/lang/Number;

    .line 1384
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1387
    move-result v0

    .line 1388
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 1391
    const/4 v0, 0x2

    .line 1392
    invoke-interface {v1, v0}, Lzf3;->U(I)V

    .line 1395
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1397
    return-object v0

    .line 1398
    :pswitch_1a
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 1400
    check-cast v0, Ljava/util/Locale;

    .line 1402
    move-object/from16 v1, p1

    .line 1404
    check-cast v1, Ljava/lang/Integer;

    .line 1406
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1409
    move-result v1

    .line 1410
    sget-object v2, Lqk9;->a:Lqk9;

    .line 1412
    sget-object v2, Lqk9;->b:[F

    .line 1414
    const/16 v3, 0x1f

    .line 1416
    invoke-static {v1, v7, v3}, Lcf2;->q(III)I

    .line 1419
    move-result v1

    .line 1420
    aget v1, v2, v1

    .line 1422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    const/high16 v2, 0x42c80000    # 100.0f

    .line 1427
    mul-float/2addr v1, v2

    .line 1428
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1431
    move-result v1

    .line 1432
    rem-int/lit8 v3, v1, 0xa

    .line 1434
    if-nez v3, :cond_2d

    .line 1436
    const-string v3, "%.1f\u00d7"

    .line 1438
    goto :goto_15

    .line 1439
    :cond_2d
    const-string v3, "%.2f\u00d7"

    .line 1441
    :goto_15
    int-to-float v1, v1

    .line 1442
    div-float/2addr v1, v2

    .line 1443
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1446
    move-result-object v1

    .line 1447
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1450
    move-result-object v1

    .line 1451
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1454
    move-result-object v1

    .line 1455
    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1458
    move-result-object v0

    .line 1459
    return-object v0

    .line 1460
    :pswitch_1b
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 1462
    check-cast v0, Lo09;

    .line 1464
    move-object/from16 v1, p1

    .line 1466
    check-cast v1, Lzf3;

    .line 1468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    iget-boolean v0, v0, Lo09;->e:Z

    .line 1473
    if-eqz v0, :cond_2e

    .line 1475
    goto :goto_16

    .line 1476
    :cond_2e
    const v5, 0x3ec28f5c    # 0.38f

    .line 1479
    :goto_16
    invoke-interface {v1, v5}, Lzf3;->m(F)V

    .line 1482
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1484
    return-object v0

    .line 1485
    :pswitch_1c
    iget-object v0, v0, Lxt8;->Y:Ljava/lang/Object;

    .line 1487
    check-cast v0, Lyt8;

    .line 1489
    move-object/from16 v1, p1

    .line 1491
    check-cast v1, Ljava/lang/String;

    .line 1493
    iget-object v0, v0, Lyt8;->e:Lwu8;

    .line 1495
    iput-object v1, v0, Lwu8;->s:Ljava/lang/String;

    .line 1497
    iput-boolean v8, v0, Lwu8;->t:Z

    .line 1499
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1501
    return-object v0

    .line 1502
    nop

    .line 1503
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
