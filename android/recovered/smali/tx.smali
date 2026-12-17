.class public final synthetic Ltx;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltx;->X:B

    .line 3
    iput-object p1, p0, Ltx;->Z:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ltx;->Y:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Ltx;->i0:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Ltx;->j0:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lf39;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Ltx;->X:B

    iput-object p1, p0, Ltx;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ltx;->i0:Ljava/lang/Object;

    iput-object p3, p0, Ltx;->Z:Ljava/lang/Object;

    iput-object p4, p0, Ltx;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ltx;->X:B

    iput-object p1, p0, Ltx;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ltx;->i0:Ljava/lang/Object;

    iput-object p3, p0, Ltx;->j0:Ljava/lang/Object;

    iput-object p4, p0, Ltx;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ltx;->X:B

    iput-object p1, p0, Ltx;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ltx;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ltx;->i0:Ljava/lang/Object;

    iput-object p4, p0, Ltx;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ltx;->X:B

    .line 5
    const-string v2, "%.3f ms"

    .line 7
    sget-object v3, Lti2;->Y:Lti2;

    .line 9
    const-string v4, "CXCP"

    .line 11
    const/4 v5, 0x2

    .line 12
    sget-object v6, Ljc2;->Y:Ljc2;

    .line 14
    const v7, 0x7f0f065d

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x3

    .line 20
    const/4 v11, 0x0

    .line 21
    sget-object v12, Lk3a;->a:Lk3a;

    .line 23
    iget-object v13, v0, Ltx;->j0:Ljava/lang/Object;

    .line 25
    iget-object v14, v0, Ltx;->Z:Ljava/lang/Object;

    .line 27
    iget-object v15, v0, Ltx;->i0:Ljava/lang/Object;

    .line 29
    iget-object v0, v0, Ltx;->Y:Ljava/lang/Object;

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 34
    check-cast v0, Lo78;

    .line 36
    check-cast v15, Lh66;

    .line 38
    check-cast v14, Landroid/content/Context;

    .line 40
    check-cast v13, Lh66;

    .line 42
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lvs6;

    .line 48
    sget-object v2, Lvs6;->Y:Lvs6;

    .line 50
    if-ne v1, v2, :cond_0

    .line 52
    invoke-static {v13, v15, v14}, Lri0;->r(Lh66;Lh66;Landroid/content/Context;)V

    .line 55
    :cond_0
    iget-object v0, v0, Lo78;->f:Lat;

    .line 57
    invoke-virtual {v0}, Lat;->a()Ljava/lang/Object;

    .line 60
    return-object v12

    .line 61
    :pswitch_0
    move-object v2, v0

    .line 62
    check-cast v2, Las;

    .line 64
    check-cast v14, Lc93;

    .line 66
    move-object v3, v15

    .line 67
    check-cast v3, Ls47;

    .line 69
    move-object v4, v13

    .line 70
    check-cast v4, Lf39;

    .line 72
    iget-object v0, v2, Las;->b:Lpp1;

    .line 74
    new-instance v1, Laz3;

    .line 76
    const/16 v6, 0x8

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct/range {v1 .. v6}, Laz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 82
    invoke-static {v0, v5, v5, v1, v10}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 85
    invoke-interface {v14}, Lc93;->a()Ljava/lang/Object;

    .line 88
    return-object v12

    .line 89
    :pswitch_1
    check-cast v0, Las;

    .line 91
    move-object v1, v15

    .line 92
    check-cast v1, Lc93;

    .line 94
    move-object/from16 v17, v13

    .line 96
    check-cast v17, Ls47;

    .line 98
    move-object/from16 v18, v14

    .line 100
    check-cast v18, Landroid/content/Context;

    .line 102
    iget-object v2, v0, Las;->b:Lpp1;

    .line 104
    new-instance v15, Lmt;

    .line 106
    const/16 v20, 0x7

    .line 108
    const/16 v19, 0x0

    .line 110
    move-object/from16 v16, v0

    .line 112
    invoke-direct/range {v15 .. v20}, Lmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lrp1;B)V

    .line 115
    move-object/from16 v0, v19

    .line 117
    invoke-static {v2, v0, v0, v15, v10}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 120
    invoke-interface {v1}, Lc93;->a()Ljava/lang/Object;

    .line 123
    return-object v12

    .line 124
    :pswitch_2
    check-cast v0, Lc58;

    .line 126
    check-cast v14, Lc58;

    .line 128
    check-cast v15, Lc60;

    .line 130
    check-cast v13, Lh66;

    .line 132
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    invoke-interface {v13, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 137
    if-eq v0, v14, :cond_1

    .line 139
    invoke-virtual {v15, v0}, Lc60;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    :cond_1
    return-object v12

    .line 143
    :pswitch_3
    check-cast v15, Le93;

    .line 145
    check-cast v13, Lh66;

    .line 147
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    invoke-interface {v13, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 152
    invoke-static {v0, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_2

    .line 158
    invoke-interface {v15, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    :cond_2
    return-object v12

    .line 162
    :pswitch_4
    check-cast v0, Lsd4;

    .line 164
    check-cast v14, Lc53;

    .line 166
    check-cast v15, [I

    .line 168
    check-cast v13, Lyt7;

    .line 170
    :try_start_0
    iget-object v0, v0, Lsd4;->b:Li30;

    .line 172
    invoke-interface {v0, v14, v15}, Li30;->x(Lc53;[I)V
    :try_end_0
    .catch Le30; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    return-object v12

    .line 176
    :catch_0
    move-exception v0

    .line 177
    iget-boolean v1, v13, Lyt7;->X:Z

    .line 179
    if-eqz v1, :cond_3

    .line 181
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 183
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 186
    throw v1

    .line 187
    :cond_3
    throw v0

    .line 188
    :pswitch_5
    check-cast v0, Le93;

    .line 190
    check-cast v14, Landroid/content/Context;

    .line 192
    check-cast v15, Le27;

    .line 194
    check-cast v13, Las;

    .line 196
    new-instance v1, Lqv5;

    .line 198
    const v2, 0x7f0f078a

    .line 201
    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    iget-object v3, v15, Le27;->b:Ljava/lang/String;

    .line 210
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 213
    move-result-object v3

    .line 214
    const v4, 0x7f0f065e

    .line 217
    invoke-virtual {v14, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v14, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    new-instance v6, Lda4;

    .line 230
    invoke-direct {v6, v13, v15, v8}, Lda4;-><init>(Las;Le27;B)V

    .line 233
    const/4 v5, 0x1

    .line 234
    invoke-direct/range {v1 .. v6}, Lqv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLc93;)V

    .line 237
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    return-object v12

    .line 241
    :pswitch_6
    check-cast v14, Landroid/content/Context;

    .line 243
    check-cast v0, Las;

    .line 245
    check-cast v15, Ljava/util/ArrayList;

    .line 247
    check-cast v13, Lf39;

    .line 249
    new-instance v1, Ljava/util/ArrayList;

    .line 251
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 254
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 257
    move-result v2

    .line 258
    :cond_4
    :goto_0
    if-ge v8, v2, :cond_5

    .line 260
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    move-result-object v3

    .line 264
    add-int/lit8 v8, v8, 0x1

    .line 266
    move-object v4, v3

    .line 267
    check-cast v4, Ljava/lang/String;

    .line 269
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Ljava/util/Map;

    .line 275
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    move-result-object v4

    .line 279
    if-ne v4, v6, :cond_4

    .line 281
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    goto :goto_0

    .line 285
    :cond_5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    sget-object v2, Lvd2;->a:Lvd2;

    .line 293
    invoke-static {v14, v0, v1}, Lvd2;->b(Landroid/content/Context;Las;Ljava/util/List;)V

    .line 296
    return-object v12

    .line 297
    :pswitch_7
    check-cast v0, Lc93;

    .line 299
    check-cast v14, Landroid/content/Context;

    .line 301
    check-cast v15, Lo78;

    .line 303
    check-cast v13, Lrs8;

    .line 305
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 308
    invoke-static {v13}, Lkg2;->f0(Lrs8;)Lhw9;

    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    sget-object v1, Lbw5;->a:Lpp1;

    .line 317
    new-instance v2, Laz3;

    .line 319
    invoke-direct {v2, v15, v14, v0, v11}, Laz3;-><init>(Lo78;Landroid/content/Context;Lhw9;Lrp1;)V

    .line 322
    invoke-static {v1, v11, v11, v2, v10}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 325
    return-object v12

    .line 326
    :pswitch_8
    check-cast v0, Le93;

    .line 328
    check-cast v14, Landroid/content/Context;

    .line 330
    check-cast v15, Lo78;

    .line 332
    check-cast v13, Lrs8;

    .line 334
    new-instance v1, Lqv5;

    .line 336
    const v2, 0x7f0f0afa

    .line 339
    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    const v3, 0x7f0f065f

    .line 349
    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v14, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    new-instance v6, Lf94;

    .line 362
    invoke-direct {v6, v15, v13, v9}, Lf94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 365
    const/4 v5, 0x0

    .line 366
    invoke-direct/range {v1 .. v6}, Lqv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLc93;)V

    .line 369
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    return-object v12

    .line 373
    :pswitch_9
    check-cast v0, Lc93;

    .line 375
    check-cast v14, Landroid/content/Context;

    .line 377
    check-cast v15, Ljava/lang/String;

    .line 379
    check-cast v13, Lrs8;

    .line 381
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 384
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    const-string v0, "https://music.youtube.com/watch?v="

    .line 389
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    move-result-object v0

    .line 393
    iget-object v1, v13, Lrs8;->b:Ljava/lang/String;

    .line 395
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    new-instance v2, Landroid/content/Intent;

    .line 400
    const-string v3, "android.intent.action.SEND"

    .line 402
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 405
    const-string v3, "text/plain"

    .line 407
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 410
    const-string v3, "android.intent.extra.TEXT"

    .line 412
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 415
    if-eqz v1, :cond_6

    .line 417
    const-string v0, "android.intent.extra.SUBJECT"

    .line 419
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 422
    :cond_6
    :try_start_1
    invoke-static {v2, v11}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 425
    move-result-object v0

    .line 426
    const/high16 v1, 0x10000000

    .line 428
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 435
    :catchall_0
    return-object v12

    .line 436
    :pswitch_a
    check-cast v0, Le93;

    .line 438
    move-object v2, v14

    .line 439
    check-cast v2, Las;

    .line 441
    move-object v3, v15

    .line 442
    check-cast v3, Ljava/lang/String;

    .line 444
    move-object v4, v13

    .line 445
    check-cast v4, Lh66;

    .line 447
    new-instance v7, Lov5;

    .line 449
    new-instance v1, Lkb4;

    .line 451
    const/4 v5, 0x0

    .line 452
    const/4 v6, 0x5

    .line 453
    invoke-direct/range {v1 .. v6}, Lkb4;-><init>(Las;Ljava/lang/String;Lh66;Lrp1;B)V

    .line 456
    invoke-direct {v7, v1, v9}, Lov5;-><init>(Le93;Z)V

    .line 459
    invoke-interface {v0, v7}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    return-object v12

    .line 463
    :pswitch_b
    check-cast v14, Landroid/content/Context;

    .line 465
    move-object v9, v0

    .line 466
    check-cast v9, Las;

    .line 468
    move-object v7, v15

    .line 469
    check-cast v7, Ljava/util/List;

    .line 471
    check-cast v13, Lc93;

    .line 473
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    sget-object v0, Lvd2;->a:Lvd2;

    .line 484
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_7

    .line 490
    goto :goto_1

    .line 491
    :cond_7
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 494
    move-result-object v8

    .line 495
    sget-object v0, Lvd2;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 497
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    .line 500
    iget-object v0, v9, Las;->b:Lpp1;

    .line 502
    sget-object v1, Llb2;->a:Ls52;

    .line 504
    sget-object v1, Lq42;->Z:Lq42;

    .line 506
    new-instance v6, Lmy;

    .line 508
    const/4 v11, 0x1

    .line 509
    const/4 v10, 0x0

    .line 510
    invoke-direct/range {v6 .. v11}, Lmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 513
    invoke-static {v0, v1, v10, v6, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 516
    :goto_1
    invoke-interface {v13}, Lc93;->a()Ljava/lang/Object;

    .line 519
    return-object v12

    .line 520
    :pswitch_c
    check-cast v14, Landroid/content/Context;

    .line 522
    check-cast v0, Las;

    .line 524
    check-cast v15, Ljava/util/List;

    .line 526
    check-cast v13, Ljava/util/Map;

    .line 528
    new-instance v1, Ljava/util/ArrayList;

    .line 530
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 533
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    move-result-object v2

    .line 537
    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_9

    .line 543
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    move-result-object v3

    .line 547
    move-object v4, v3

    .line 548
    check-cast v4, Ljava/lang/String;

    .line 550
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    move-result-object v4

    .line 554
    if-ne v4, v6, :cond_8

    .line 556
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    goto :goto_2

    .line 560
    :cond_9
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    sget-object v2, Lvd2;->a:Lvd2;

    .line 568
    invoke-static {v14, v0, v1}, Lvd2;->b(Landroid/content/Context;Las;Ljava/util/List;)V

    .line 571
    return-object v12

    .line 572
    :pswitch_d
    check-cast v0, Ljava/util/ArrayList;

    .line 574
    check-cast v14, Lc93;

    .line 576
    check-cast v15, Lo78;

    .line 578
    check-cast v13, Le93;

    .line 580
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 583
    move-result v1

    .line 584
    if-ne v1, v9, :cond_b

    .line 586
    invoke-interface {v14}, Lc93;->a()Ljava/lang/Object;

    .line 589
    iget-object v1, v15, Lo78;->e:Ll0;

    .line 591
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Ldy;

    .line 597
    iget-object v0, v0, Ldy;->b:Ljava/lang/String;

    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    const-string v2, "local:"

    .line 604
    invoke-static {v0, v2, v8}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 607
    move-result v2

    .line 608
    if-eqz v2, :cond_a

    .line 610
    new-instance v2, Ll18;

    .line 612
    const-string v3, "id"

    .line 614
    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    const-string v3, "local_artist"

    .line 623
    invoke-direct {v2, v3, v0}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 626
    goto :goto_3

    .line 627
    :cond_a
    new-instance v2, Lk18;

    .line 629
    invoke-direct {v2, v0}, Lk18;-><init>(Ljava/lang/String;)V

    .line 632
    :goto_3
    invoke-virtual {v1, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    goto :goto_4

    .line 636
    :cond_b
    new-instance v1, Lpv5;

    .line 638
    invoke-direct {v1, v0}, Lpv5;-><init>(Ljava/util/ArrayList;)V

    .line 641
    invoke-interface {v13, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    :goto_4
    return-object v12

    .line 645
    :pswitch_e
    move-object v5, v0

    .line 646
    check-cast v5, Ljava/lang/Float;

    .line 648
    check-cast v14, Lk04;

    .line 650
    move-object v6, v15

    .line 651
    check-cast v6, Ljava/lang/Float;

    .line 653
    move-object v3, v13

    .line 654
    check-cast v3, Lj04;

    .line 656
    iget-object v0, v14, Lk04;->X:Ljava/lang/Float;

    .line 658
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_c

    .line 664
    iget-object v0, v14, Lk04;->Y:Ljava/lang/Float;

    .line 666
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 669
    move-result v0

    .line 670
    if-nez v0, :cond_d

    .line 672
    :cond_c
    iput-object v5, v14, Lk04;->X:Ljava/lang/Float;

    .line 674
    iput-object v6, v14, Lk04;->Y:Ljava/lang/Float;

    .line 676
    new-instance v2, Lfj9;

    .line 678
    const/4 v7, 0x0

    .line 679
    sget-object v4, Lkz0;->z:Le1a;

    .line 681
    invoke-direct/range {v2 .. v7}, Lfj9;-><init>(Llq;Le1a;Ljava/lang/Object;Ljava/lang/Object;Lrq;)V

    .line 684
    iput-object v2, v14, Lk04;->i0:Lfj9;

    .line 686
    iget-object v0, v14, Lk04;->m0:Lm04;

    .line 688
    iget-object v0, v0, Lm04;->b:Luo6;

    .line 690
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 692
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 695
    iput-boolean v8, v14, Lk04;->j0:Z

    .line 697
    iput-boolean v9, v14, Lk04;->k0:Z

    .line 699
    :cond_d
    return-object v12

    .line 700
    :pswitch_f
    check-cast v0, Led7;

    .line 702
    check-cast v15, Lwh4;

    .line 704
    check-cast v14, Landroid/content/Context;

    .line 706
    check-cast v13, Lf39;

    .line 708
    sget-object v1, Lcb5;->l:Ljc7;

    .line 710
    iget-object v2, v15, Lwh4;->a:Ljava/lang/String;

    .line 712
    invoke-virtual {v0, v1, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 715
    sget-object v0, Lxh4;->a:Ljava/util/List;

    .line 717
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Ljava/lang/Boolean;

    .line 723
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 726
    move-result v0

    .line 727
    invoke-static {v14, v2, v0}, Lxh4;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 730
    return-object v12

    .line 731
    :pswitch_10
    check-cast v0, Ljp3;

    .line 733
    check-cast v14, Ljp3;

    .line 735
    check-cast v15, Lo78;

    .line 737
    check-cast v13, Ljava/util/List;

    .line 739
    if-ne v0, v14, :cond_e

    .line 741
    iget-object v0, v15, Lo78;->b:Lox6;

    .line 743
    const/16 v1, 0xc

    .line 745
    invoke-static {v0, v13, v8, v11, v1}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 748
    goto :goto_5

    .line 749
    :cond_e
    sget-object v1, Ltn3;->i:Luo6;

    .line 751
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 754
    :goto_5
    return-object v12

    .line 755
    :pswitch_11
    check-cast v0, Lw94;

    .line 757
    check-cast v14, Lhw9;

    .line 759
    check-cast v15, Ljava/util/List;

    .line 761
    check-cast v13, Lf39;

    .line 763
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Ljava/lang/Boolean;

    .line 769
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_f

    .line 775
    invoke-static {}, Lcd6;->b()Lox6;

    .line 778
    move-result-object v1

    .line 779
    if-eqz v1, :cond_f

    .line 781
    invoke-virtual {v1}, Lox6;->y()V

    .line 784
    goto :goto_6

    .line 785
    :cond_f
    iget-object v0, v0, Lw94;->a:Ls93;

    .line 787
    invoke-interface {v0, v14, v15}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    :goto_6
    return-object v12

    .line 791
    :pswitch_12
    check-cast v0, Lx46;

    .line 793
    check-cast v14, Lw94;

    .line 795
    check-cast v15, Ljava/util/List;

    .line 797
    check-cast v13, Lf39;

    .line 799
    instance-of v1, v0, Lhw9;

    .line 801
    if-nez v1, :cond_10

    .line 803
    iget-object v1, v14, Lw94;->b:Le93;

    .line 805
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    goto :goto_7

    .line 809
    :cond_10
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Ljava/lang/Boolean;

    .line 815
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 818
    move-result v1

    .line 819
    if-eqz v1, :cond_12

    .line 821
    invoke-static {}, Lcd6;->b()Lox6;

    .line 824
    move-result-object v1

    .line 825
    if-eqz v1, :cond_11

    .line 827
    invoke-virtual {v1}, Lox6;->y()V

    .line 830
    goto :goto_7

    .line 831
    :cond_11
    iget-object v1, v14, Lw94;->a:Ls93;

    .line 833
    invoke-interface {v1, v0, v15}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    goto :goto_7

    .line 837
    :cond_12
    iget-object v1, v14, Lw94;->a:Ls93;

    .line 839
    invoke-interface {v1, v0, v15}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    :goto_7
    return-object v12

    .line 843
    :pswitch_13
    move-object v8, v0

    .line 844
    check-cast v8, Lzu1;

    .line 846
    move-object v9, v15

    .line 847
    check-cast v9, Las;

    .line 849
    check-cast v13, Lh66;

    .line 851
    move-object v7, v14

    .line 852
    check-cast v7, Landroid/content/Context;

    .line 854
    invoke-interface {v13, v8}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 857
    iget-object v0, v9, Las;->b:Lpp1;

    .line 859
    sget-object v1, Llb2;->a:Ls52;

    .line 861
    sget-object v1, Lq42;->Z:Lq42;

    .line 863
    new-instance v6, Li60;

    .line 865
    const/16 v11, 0x9

    .line 867
    const/4 v10, 0x0

    .line 868
    invoke-direct/range {v6 .. v11}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 871
    invoke-static {v0, v1, v10, v6, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 874
    return-object v12

    .line 875
    :pswitch_14
    check-cast v0, Lpr1;

    .line 877
    move-object v4, v14

    .line 878
    check-cast v4, Lh66;

    .line 880
    move-object v2, v15

    .line 881
    check-cast v2, Las;

    .line 883
    move-object v3, v13

    .line 884
    check-cast v3, Ljava/lang/Long;

    .line 886
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 888
    invoke-interface {v4, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 891
    new-instance v1, Lm0;

    .line 893
    const/16 v6, 0x10

    .line 895
    const/4 v5, 0x0

    .line 896
    invoke-direct/range {v1 .. v6}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 899
    invoke-static {v0, v5, v5, v1, v10}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 902
    return-object v12

    .line 903
    :pswitch_15
    check-cast v0, Lh66;

    .line 905
    check-cast v14, Lro6;

    .line 907
    check-cast v15, Lh66;

    .line 909
    check-cast v13, Lh66;

    .line 911
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 914
    move-result-object v0

    .line 915
    check-cast v0, Lsc4;

    .line 917
    if-eqz v0, :cond_13

    .line 919
    invoke-interface {v0, v11}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 922
    :cond_13
    invoke-virtual {v14}, Lro6;->h()I

    .line 925
    move-result v0

    .line 926
    add-int/2addr v0, v9

    .line 927
    invoke-virtual {v14, v0}, Lro6;->i(I)V

    .line 930
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 932
    invoke-interface {v15, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 935
    invoke-static {v13, v8}, Lx34;->o(Lh66;Z)V

    .line 938
    return-object v12

    .line 939
    :pswitch_16
    check-cast v0, Lc93;

    .line 941
    check-cast v14, Lw94;

    .line 943
    move-object v2, v15

    .line 944
    check-cast v2, Ljava/lang/String;

    .line 946
    check-cast v13, Lhw9;

    .line 948
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 951
    iget-object v0, v14, Lw94;->b:Le93;

    .line 953
    new-instance v1, Lgd;

    .line 955
    iget-object v3, v13, Lhw9;->d:Lee;

    .line 957
    if-eqz v3, :cond_14

    .line 959
    iget-object v11, v3, Lee;->a:Ljava/lang/String;

    .line 961
    :cond_14
    if-nez v11, :cond_15

    .line 963
    const-string v11, ""

    .line 965
    :cond_15
    move-object v3, v11

    .line 966
    const/4 v7, 0x0

    .line 967
    const/16 v8, 0xfc

    .line 969
    const/4 v4, 0x0

    .line 970
    const/4 v5, 0x0

    .line 971
    const/4 v6, 0x0

    .line 972
    invoke-direct/range {v1 .. v8}, Lgd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    .line 975
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    return-object v12

    .line 979
    :pswitch_17
    check-cast v0, Ltp0;

    .line 981
    check-cast v14, Landroid/content/Context;

    .line 983
    check-cast v15, Lm40;

    .line 985
    check-cast v13, Loi2;

    .line 987
    const-string v1, "Created CameraPipe in "

    .line 989
    const-string v5, "Create CameraPipe"

    .line 991
    :try_start_2
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 994
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 997
    move-result-wide v5

    .line 998
    new-instance v7, Lcr0;

    .line 1000
    invoke-static {v14}, Lqp1;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 1003
    move-result-object v8

    .line 1004
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    new-instance v12, Ler0;

    .line 1009
    iget-object v14, v15, Lm40;->a:Ljava/util/concurrent/Executor;

    .line 1011
    new-instance v15, Lze8;

    .line 1013
    invoke-direct {v15, v14}, Lze8;-><init>(Ljava/util/concurrent/Executor;)V

    .line 1016
    const/16 v14, 0x77

    .line 1018
    invoke-direct {v12, v15, v14}, Ler0;-><init>(Lze8;I)V

    .line 1021
    new-instance v14, Lbr0;

    .line 1023
    iget-object v0, v0, Ltp0;->a:Lbs5;

    .line 1025
    iget-object v15, v0, Lbs5;->X:Ljava/lang/Object;

    .line 1027
    check-cast v15, Lwq0;

    .line 1029
    iget-object v0, v0, Lbs5;->Y:Ljava/lang/Object;

    .line 1031
    check-cast v0, Lj14;

    .line 1033
    const/16 v11, 0x8

    .line 1035
    invoke-direct {v14, v15, v0, v13, v11}, Lbr0;-><init>(Landroid/hardware/camera2/CameraDevice$StateCallback;Lj14;Loi2;I)V

    .line 1038
    new-instance v0, Ldr0;

    .line 1040
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1043
    invoke-direct {v7, v8, v12, v14, v0}, Lcr0;-><init>(Landroid/content/Context;Ler0;Lbr0;Ldr0;)V

    .line 1046
    invoke-static {v7}, Lir0;->a(Lcr0;)Lgr0;

    .line 1049
    move-result-object v0

    .line 1050
    invoke-static {v10, v4}, Lqg8;->U(ILjava/lang/String;)Z

    .line 1053
    move-result v7

    .line 1054
    if-eqz v7, :cond_16

    .line 1056
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1059
    move-result-wide v7

    .line 1060
    sget-object v10, Loi2;->Y:Lnl1;

    .line 1062
    sub-long/2addr v7, v5

    .line 1063
    invoke-static {v7, v8, v3}, Lri2;->r0(JLti2;)J

    .line 1066
    move-result-wide v5

    .line 1067
    invoke-static {v5, v6}, Loi2;->i(J)D

    .line 1070
    move-result-wide v5

    .line 1071
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1074
    move-result-object v3

    .line 1075
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1078
    move-result-object v3

    .line 1079
    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1082
    move-result-object v3

    .line 1083
    const/4 v5, 0x0

    .line 1084
    invoke-static {v5, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1087
    move-result-object v2

    .line 1088
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    move-result-object v1

    .line 1092
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1095
    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1098
    return-object v0

    .line 1099
    :catchall_1
    move-exception v0

    .line 1100
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1103
    throw v0

    .line 1104
    :pswitch_18
    check-cast v14, Landroid/content/Context;

    .line 1106
    check-cast v0, Lm40;

    .line 1108
    check-cast v15, Lsp0;

    .line 1110
    check-cast v13, Lbs5;

    .line 1112
    const-string v1, "CameraFactoryAdapter#appComponent"

    .line 1114
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1120
    move-result-wide v5

    .line 1121
    new-instance v1, Lc50;

    .line 1123
    iget-object v7, v15, Lsp0;->b:Ljava/lang/Object;

    .line 1125
    check-cast v7, Lwg9;

    .line 1127
    invoke-virtual {v7}, Lwg9;->getValue()Ljava/lang/Object;

    .line 1130
    move-result-object v7

    .line 1131
    check-cast v7, Lgr0;

    .line 1133
    iget-object v8, v15, Lsp0;->g:Ljava/lang/Object;

    .line 1135
    check-cast v8, Ljp0;

    .line 1137
    iget-object v11, v15, Lsp0;->f:Ljava/lang/Object;

    .line 1139
    check-cast v11, Lst0;

    .line 1141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1150
    iput-object v14, v1, Lc50;->a:Ljava/lang/Object;

    .line 1152
    iput-object v0, v1, Lc50;->b:Ljava/lang/Object;

    .line 1154
    iput-object v7, v1, Lc50;->c:Ljava/lang/Object;

    .line 1156
    iput-object v13, v1, Lc50;->d:Ljava/lang/Object;

    .line 1158
    iput-object v8, v1, Lc50;->e:Ljava/lang/Object;

    .line 1160
    iput-object v11, v1, Lc50;->f:Ljava/lang/Object;

    .line 1162
    new-instance v0, Ljy1;

    .line 1164
    invoke-direct {v0, v1}, Ljy1;-><init>(Lc50;)V

    .line 1167
    invoke-static {v10, v4}, Lqg8;->U(ILjava/lang/String;)Z

    .line 1170
    move-result v1

    .line 1171
    if-eqz v1, :cond_17

    .line 1173
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1176
    move-result-wide v7

    .line 1177
    sget-object v1, Loi2;->Y:Lnl1;

    .line 1179
    sub-long/2addr v7, v5

    .line 1180
    invoke-static {v7, v8, v3}, Lri2;->r0(JLti2;)J

    .line 1183
    move-result-wide v5

    .line 1184
    invoke-static {v5, v6}, Loi2;->i(J)D

    .line 1187
    move-result-wide v5

    .line 1188
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1191
    move-result-object v1

    .line 1192
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1195
    move-result-object v1

    .line 1196
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1199
    move-result-object v1

    .line 1200
    const/4 v5, 0x0

    .line 1201
    invoke-static {v5, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1204
    move-result-object v1

    .line 1205
    const-string v2, "Created CameraFactoryAdapter in "

    .line 1207
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1210
    move-result-object v1

    .line 1211
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1214
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1217
    return-object v0

    .line 1218
    :pswitch_19
    move-object/from16 v18, v14

    .line 1220
    check-cast v18, Landroid/content/Context;

    .line 1222
    check-cast v0, Las;

    .line 1224
    move-object/from16 v20, v15

    .line 1226
    check-cast v20, Landroid/net/Uri;

    .line 1228
    check-cast v13, Lo78;

    .line 1230
    sget-object v1, Lka0;->a:Luo6;

    .line 1232
    iget-object v1, v13, Lo78;->b:Lox6;

    .line 1234
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    sget-object v2, Lka0;->a:Luo6;

    .line 1242
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 1245
    move-result-object v2

    .line 1246
    check-cast v2, Lja0;

    .line 1248
    sget-object v3, Lja0;->X:Lja0;

    .line 1250
    if-eq v2, v3, :cond_18

    .line 1252
    goto :goto_8

    .line 1253
    :cond_18
    sget-object v2, Lja0;->Z:Lja0;

    .line 1255
    invoke-static {v2}, Lka0;->a(Lja0;)V

    .line 1258
    iget-object v2, v0, Las;->b:Lpp1;

    .line 1260
    new-instance v17, Lmt;

    .line 1262
    const/16 v22, 0x0

    .line 1264
    move-object/from16 v19, v0

    .line 1266
    move-object/from16 v21, v1

    .line 1268
    invoke-direct/range {v17 .. v22}, Lmt;-><init>(Landroid/content/Context;Las;Landroid/net/Uri;Lox6;Lrp1;)V

    .line 1271
    move-object/from16 v0, v17

    .line 1273
    const/4 v5, 0x0

    .line 1274
    invoke-static {v2, v5, v5, v0, v10}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1277
    :goto_8
    return-object v12

    .line 1278
    :pswitch_1a
    check-cast v14, Landroid/content/Context;

    .line 1280
    check-cast v0, Lu60;

    .line 1282
    check-cast v15, Lo60;

    .line 1284
    check-cast v13, Lh66;

    .line 1286
    :goto_9
    instance-of v1, v14, Landroid/app/Activity;

    .line 1288
    if-eqz v1, :cond_19

    .line 1290
    move-object v11, v14

    .line 1291
    check-cast v11, Landroid/app/Activity;

    .line 1293
    goto :goto_a

    .line 1294
    :cond_19
    instance-of v1, v14, Landroid/content/ContextWrapper;

    .line 1296
    if-eqz v1, :cond_1a

    .line 1298
    check-cast v14, Landroid/content/ContextWrapper;

    .line 1300
    invoke-virtual {v14}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 1303
    move-result-object v14

    .line 1304
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    goto :goto_9

    .line 1308
    :cond_1a
    const/4 v11, 0x0

    .line 1309
    :goto_a
    if-nez v11, :cond_1b

    .line 1311
    goto :goto_b

    .line 1312
    :cond_1b
    # NEIRO patch: buka login Google akun Neiro (FirebaseLoginActivity), bukan login lama
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/neiro/music/auth/FirebaseLoginActivity;

    invoke-direct {v1, v11, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "auto_sign_in"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v11, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1322
    :goto_b
    return-object v12

    .line 1323
    :pswitch_1b
    check-cast v0, Lgy;

    .line 1325
    move-object v2, v14

    .line 1326
    check-cast v2, Ljava/lang/String;

    .line 1328
    move-object v3, v15

    .line 1329
    check-cast v3, Ljava/lang/String;

    .line 1331
    move-object v4, v13

    .line 1332
    check-cast v4, Ljava/util/List;

    .line 1334
    invoke-static {}, Lyb4;->a()Z

    .line 1337
    move-result v1

    .line 1338
    if-eqz v1, :cond_1e

    .line 1340
    if-eqz v0, :cond_1c

    .line 1342
    iget-object v0, v0, Lgy;->a:Lfw;

    .line 1344
    if-nez v0, :cond_1d

    .line 1346
    :cond_1c
    new-instance v1, Lfw;

    .line 1348
    const/4 v6, 0x0

    .line 1349
    const/16 v7, 0x18

    .line 1351
    const/4 v5, 0x0

    .line 1352
    invoke-direct/range {v1 .. v7}, Lfw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 1355
    move-object v0, v1

    .line 1356
    :cond_1d
    invoke-static {v0}, Lyb4;->c(Lx46;)V

    .line 1359
    :cond_1e
    return-object v12

    .line 1360
    :pswitch_1c
    check-cast v0, Lqy;

    .line 1362
    move-object/from16 v24, v14

    .line 1364
    check-cast v24, Landroid/content/Context;

    .line 1366
    check-cast v15, Lcm6;

    .line 1368
    check-cast v13, Ljn1;

    .line 1370
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    iget-object v1, v0, Lqy;->j:Ljava/util/ArrayList;

    .line 1378
    if-eqz v1, :cond_1f

    .line 1380
    invoke-virtual {v13, v1}, Ljn1;->a(Ljava/util/List;)Ljava/util/List;

    .line 1383
    move-result-object v0

    .line 1384
    const/16 v1, 0xe

    .line 1386
    const/4 v5, 0x0

    .line 1387
    invoke-static {v15, v0, v8, v5, v1}, Lcm6;->b(Lcm6;Ljava/util/List;ILnm7;I)V

    .line 1390
    goto/16 :goto_11

    .line 1392
    :cond_1f
    iget-object v1, v0, Lqy;->e:Luo6;

    .line 1394
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 1397
    move-result-object v1

    .line 1398
    check-cast v1, Lgy;

    .line 1400
    if-eqz v1, :cond_22

    .line 1402
    iget-object v2, v1, Lgy;->c:Ljava/util/List;

    .line 1404
    if-eqz v2, :cond_22

    .line 1406
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1409
    move-result-object v2

    .line 1410
    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1413
    move-result v3

    .line 1414
    if-eqz v3, :cond_21

    .line 1416
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1419
    move-result-object v5

    .line 1420
    move-object v3, v5

    .line 1421
    check-cast v3, Lrk8;

    .line 1423
    invoke-static {v3}, Loo6;->H(Lrk8;)Z

    .line 1426
    move-result v3

    .line 1427
    if-eqz v3, :cond_20

    .line 1429
    goto :goto_c

    .line 1430
    :cond_21
    const/4 v5, 0x0

    .line 1431
    :goto_c
    check-cast v5, Lrk8;

    .line 1433
    goto :goto_d

    .line 1434
    :cond_22
    const/4 v5, 0x0

    .line 1435
    :goto_d
    if-eqz v5, :cond_23

    .line 1437
    iget-object v2, v5, Lrk8;->c:Lxt4;

    .line 1439
    if-eqz v2, :cond_23

    .line 1441
    iget-object v2, v2, Lxt4;->a:Ljava/lang/String;

    .line 1443
    if-eqz v2, :cond_23

    .line 1445
    const-string v3, "VL"

    .line 1447
    invoke-static {v2, v3, v8}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1450
    move-result v3

    .line 1451
    if-eqz v3, :cond_23

    .line 1453
    move-object/from16 v18, v2

    .line 1455
    goto :goto_e

    .line 1456
    :cond_23
    const/16 v18, 0x0

    .line 1458
    :goto_e
    if-eqz v5, :cond_25

    .line 1460
    iget-object v2, v5, Lrk8;->b:Ljava/util/List;

    .line 1462
    if-eqz v2, :cond_25

    .line 1464
    new-instance v5, Ljava/util/ArrayList;

    .line 1466
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1469
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1472
    move-result-object v2

    .line 1473
    :cond_24
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1476
    move-result v3

    .line 1477
    if-eqz v3, :cond_26

    .line 1479
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1482
    move-result-object v3

    .line 1483
    instance-of v4, v3, Lhw9;

    .line 1485
    if-eqz v4, :cond_24

    .line 1487
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1490
    goto :goto_f

    .line 1491
    :cond_25
    const/4 v5, 0x0

    .line 1492
    :cond_26
    if-nez v5, :cond_27

    .line 1494
    sget-object v5, Lhm2;->X:Lhm2;

    .line 1496
    :cond_27
    move-object/from16 v22, v5

    .line 1498
    if-eqz v1, :cond_28

    .line 1500
    iget-object v5, v1, Lgy;->d:Lxt4;

    .line 1502
    move-object/from16 v23, v5

    .line 1504
    goto :goto_10

    .line 1505
    :cond_28
    const/16 v23, 0x0

    .line 1507
    :goto_10
    iget-object v1, v0, Lqy;->a:Lpr1;

    .line 1509
    new-instance v17, Lrp;

    .line 1511
    const/16 v25, 0x0

    .line 1513
    const/16 v26, 0x1

    .line 1515
    move-object/from16 v19, v0

    .line 1517
    move-object/from16 v21, v13

    .line 1519
    move-object/from16 v20, v15

    .line 1521
    invoke-direct/range {v17 .. v26}, Lrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1524
    move-object/from16 v0, v17

    .line 1526
    const/4 v5, 0x0

    .line 1527
    invoke-static {v1, v5, v5, v0, v10}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1530
    :goto_11
    return-object v12

    .line 1531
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
