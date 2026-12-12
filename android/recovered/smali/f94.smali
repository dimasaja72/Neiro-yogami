.class public final synthetic Lf94;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf94;->X:B

    .line 3
    iput-object p1, p0, Lf94;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lf94;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lf94;->X:B

    .line 5
    const-string v2, "id"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 15
    check-cast v1, Le93;

    .line 17
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Lly0;

    .line 22
    const/4 v10, 0x0

    .line 23
    const/16 v11, 0x7f

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-static/range {v2 .. v11}, Lly0;->a(Lly0;Lhx0;Lfy0;Llg3;Ljava/lang/String;ILz18;III)Lly0;

    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v0, Lk3a;->a:Lk3a;

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 44
    check-cast v1, Le93;

    .line 46
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 48
    check-cast v0, Lqa8;

    .line 50
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    sget-object v0, Lk3a;->a:Lk3a;

    .line 55
    return-object v0

    .line 56
    :pswitch_1
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 58
    check-cast v1, Le93;

    .line 60
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 62
    check-cast v0, Let1;

    .line 64
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    sget-object v0, Lk3a;->a:Lk3a;

    .line 69
    return-object v0

    .line 70
    :pswitch_2
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 72
    check-cast v1, Landroid/content/Context;

    .line 74
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 76
    check-cast v0, Lq45;

    .line 78
    iget-object v0, v0, Lq45;->b:Ljava/lang/String;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    const-class v2, Landroid/content/ClipboardManager;

    .line 88
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Landroid/content/ClipboardManager;

    .line 94
    if-nez v2, :cond_0

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    :try_start_0
    const-string v3, "Neiro"

    .line 99
    invoke-static {v3, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    :catchall_0
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    const/16 v2, 0x21

    .line 110
    if-ge v0, v2, :cond_1

    .line 112
    sget-object v0, Lcv9;->a:Luo6;

    .line 114
    const v0, 0x7f0f0a83

    .line 117
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    sget-object v1, Lvu9;->X:Lvu9;

    .line 126
    invoke-static {v0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 129
    :cond_1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 131
    return-object v0

    .line 132
    :pswitch_3
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 134
    check-cast v1, Lck7;

    .line 136
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 138
    check-cast v0, Lox6;

    .line 140
    invoke-static {v0, v1}, Lbl2;->h(Lox6;Lck7;)V

    .line 143
    sget-object v0, Lk3a;->a:Lk3a;

    .line 145
    return-object v0

    .line 146
    :pswitch_4
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 148
    check-cast v1, Lha;

    .line 150
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 152
    check-cast v0, Ll18;

    .line 154
    iget-object v1, v1, Lha;->d:Le93;

    .line 156
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    sget-object v0, Lk3a;->a:Lk3a;

    .line 161
    return-object v0

    .line 162
    :pswitch_5
    sget-object v1, Lim2;->X:Lim2;

    .line 164
    iget-object v2, v0, Lf94;->Y:Ljava/lang/Object;

    .line 166
    check-cast v2, Le93;

    .line 168
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 170
    check-cast v0, Lh96;

    .line 172
    sget-object v3, Lk3a;->a:Lk3a;

    .line 174
    const-string v4, "live.room"

    .line 176
    if-eqz v2, :cond_2

    .line 178
    new-instance v0, Ll18;

    .line 180
    invoke-direct {v0, v4, v1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 183
    invoke-interface {v2, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    :goto_1
    move-object v5, v3

    .line 187
    goto :goto_2

    .line 188
    :cond_2
    if-eqz v0, :cond_3

    .line 190
    new-instance v2, Ll18;

    .line 192
    invoke-direct {v2, v4, v1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 195
    invoke-virtual {v0, v2}, Lh96;->e(Lu18;)V

    .line 198
    goto :goto_1

    .line 199
    :cond_3
    :goto_2
    return-object v5

    .line 200
    :pswitch_6
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 202
    check-cast v1, Ly18;

    .line 204
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 206
    check-cast v0, Lu35;

    .line 208
    iget-object v1, v1, Ly18;->d:Lab;

    .line 210
    iget-object v0, v0, Lu35;->a:Ljava/lang/String;

    .line 212
    invoke-virtual {v1, v0}, Lab;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    sget-object v0, Lk3a;->a:Lk3a;

    .line 217
    return-object v0

    .line 218
    :pswitch_7
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 220
    check-cast v1, Ly18;

    .line 222
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 224
    check-cast v0, Ldy4;

    .line 226
    iget-object v1, v1, Ly18;->a:Lbm3;

    .line 228
    iget-object v0, v0, Ldy4;->a:Ljava/lang/String;

    .line 230
    invoke-virtual {v1, v0}, Lbm3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    sget-object v0, Lk3a;->a:Lk3a;

    .line 235
    return-object v0

    .line 236
    :pswitch_8
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 238
    check-cast v1, Li11;

    .line 240
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 242
    check-cast v0, Lh66;

    .line 244
    invoke-interface {v0, v5}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 247
    iput-object v5, v1, Li11;->a:Ljava/lang/String;

    .line 249
    iget-object v0, v1, Li11;->b:Luo6;

    .line 251
    invoke-virtual {v0, v5}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 254
    sget-object v0, Lk3a;->a:Lk3a;

    .line 256
    return-object v0

    .line 257
    :pswitch_9
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 259
    check-cast v1, Ly18;

    .line 261
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 263
    check-cast v0, Li25;

    .line 265
    iget-object v1, v1, Ly18;->e:Lhy4;

    .line 267
    invoke-virtual {v1, v0}, Lhy4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    sget-object v0, Lk3a;->a:Lk3a;

    .line 272
    return-object v0

    .line 273
    :pswitch_a
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 275
    check-cast v1, Ly18;

    .line 277
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 279
    check-cast v0, Lm15;

    .line 281
    if-eqz v1, :cond_4

    .line 283
    iget-object v1, v1, Ly18;->b:Lkn4;

    .line 285
    invoke-virtual {v1, v0}, Lkn4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    :cond_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 290
    return-object v0

    .line 291
    :pswitch_b
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 293
    check-cast v1, Laj3;

    .line 295
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 297
    check-cast v0, Lh66;

    .line 299
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/String;

    .line 305
    iget-object v1, v1, Laj3;->d:Luo6;

    .line 307
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lcj3;

    .line 313
    new-instance v2, Ljn6;

    .line 315
    invoke-direct {v2, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    return-object v2

    .line 319
    :pswitch_c
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 321
    check-cast v1, Lgp2;

    .line 323
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 325
    check-cast v0, Lh66;

    .line 327
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 329
    invoke-interface {v0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 332
    sget-object v0, Lnp2;->a:Lre4;

    .line 334
    iget-object v0, v1, Lgp2;->a:Ljava/lang/String;

    .line 336
    invoke-static {v0}, Lnp2;->e(Ljava/lang/String;)V

    .line 339
    sget-object v0, Lk3a;->a:Lk3a;

    .line 341
    return-object v0

    .line 342
    :pswitch_d
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 344
    check-cast v1, Lgp2;

    .line 346
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 348
    check-cast v0, Lc93;

    .line 350
    sget-object v2, Lnp2;->a:Lre4;

    .line 352
    iget-object v1, v1, Lgp2;->a:Ljava/lang/String;

    .line 354
    invoke-static {v1}, Lnp2;->n(Ljava/lang/String;)V

    .line 357
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 360
    sget-object v0, Lk3a;->a:Lk3a;

    .line 362
    return-object v0

    .line 363
    :pswitch_e
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 365
    check-cast v1, Landroid/content/Context;

    .line 367
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 369
    check-cast v0, Le93;

    .line 371
    const-string v2, "clipboard"

    .line 373
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 376
    move-result-object v2

    .line 377
    instance-of v3, v2, Landroid/content/ClipboardManager;

    .line 379
    if-eqz v3, :cond_5

    .line 381
    check-cast v2, Landroid/content/ClipboardManager;

    .line 383
    goto :goto_3

    .line 384
    :cond_5
    move-object v2, v5

    .line 385
    :goto_3
    if-eqz v2, :cond_6

    .line 387
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 390
    move-result-object v2

    .line 391
    goto :goto_4

    .line 392
    :cond_6
    move-object v2, v5

    .line 393
    :goto_4
    if-eqz v2, :cond_8

    .line 395
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    .line 398
    move-result v3

    .line 399
    if-lez v3, :cond_7

    .line 401
    goto :goto_5

    .line 402
    :cond_7
    move-object v2, v5

    .line 403
    :goto_5
    if-eqz v2, :cond_8

    .line 405
    invoke-virtual {v2, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 408
    move-result-object v2

    .line 409
    if-eqz v2, :cond_8

    .line 411
    invoke-virtual {v2, v1}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 414
    move-result-object v2

    .line 415
    if-eqz v2, :cond_8

    .line 417
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 420
    move-result-object v2

    .line 421
    if-eqz v2, :cond_8

    .line 423
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 430
    move-result-object v5

    .line 431
    :cond_8
    if-eqz v5, :cond_a

    .line 433
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 436
    move-result v2

    .line 437
    if-nez v2, :cond_9

    .line 439
    goto :goto_6

    .line 440
    :cond_9
    invoke-interface {v0, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    goto :goto_7

    .line 444
    :cond_a
    :goto_6
    sget-object v0, Lcv9;->a:Luo6;

    .line 446
    const v0, 0x7f0f0301

    .line 449
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    sget-object v1, Lvu9;->Z:Lvu9;

    .line 458
    invoke-static {v0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 461
    :goto_7
    sget-object v0, Lk3a;->a:Lk3a;

    .line 463
    return-object v0

    .line 464
    :pswitch_f
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 466
    check-cast v1, Lmh8;

    .line 468
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 470
    check-cast v0, Ldr4;

    .line 472
    iget-object v1, v1, Lmh8;->a:Lo78;

    .line 474
    iget-object v1, v1, Lo78;->e:Ll0;

    .line 476
    new-instance v3, Ll18;

    .line 478
    iget-object v0, v0, Ldr4;->a:Ljava/lang/String;

    .line 480
    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    const-string v2, "about_licence"

    .line 489
    invoke-direct {v3, v2, v0}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 492
    invoke-virtual {v1, v3}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    sget-object v0, Lk3a;->a:Lk3a;

    .line 497
    return-object v0

    .line 498
    :pswitch_10
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 500
    check-cast v1, Lb90;

    .line 502
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 504
    check-cast v0, Ld68;

    .line 506
    iget-object v1, v1, Lb90;->Y:Ljava/lang/Object;

    .line 508
    check-cast v1, Le93;

    .line 510
    check-cast v0, Lb68;

    .line 512
    iget-object v0, v0, Lb68;->a:Ls47;

    .line 514
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    sget-object v0, Lk3a;->a:Lk3a;

    .line 519
    return-object v0

    .line 520
    :pswitch_11
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 522
    check-cast v1, Lo78;

    .line 524
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 526
    check-cast v0, Lf58;

    .line 528
    invoke-static {v1, v0}, Lsq4;->y(Lo78;Lf58;)V

    .line 531
    sget-object v0, Lk3a;->a:Lk3a;

    .line 533
    return-object v0

    .line 534
    :pswitch_12
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 536
    check-cast v1, Lb90;

    .line 538
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 540
    check-cast v0, Lrs8;

    .line 542
    iget-object v1, v1, Lb90;->i0:Ljava/lang/Object;

    .line 544
    check-cast v1, Le93;

    .line 546
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    sget-object v0, Lk3a;->a:Lk3a;

    .line 551
    return-object v0

    .line 552
    :pswitch_13
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 554
    check-cast v1, Lpr1;

    .line 556
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 558
    check-cast v0, Lh66;

    .line 560
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 562
    invoke-interface {v0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 565
    new-instance v2, Lwt0;

    .line 567
    invoke-direct {v2, v0, v5, v3}, Lwt0;-><init>(Lh66;Lrp1;B)V

    .line 570
    const/4 v0, 0x3

    .line 571
    invoke-static {v1, v5, v5, v2, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 574
    sget-object v0, Lk3a;->a:Lk3a;

    .line 576
    return-object v0

    .line 577
    :pswitch_14
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 579
    check-cast v1, Lo78;

    .line 581
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 583
    check-cast v0, Lfu6;

    .line 585
    iget-object v3, v0, Lfu6;->b:Lf58;

    .line 587
    if-eqz v3, :cond_b

    .line 589
    invoke-static {v1, v3}, Lsq4;->y(Lo78;Lf58;)V

    .line 592
    goto/16 :goto_9

    .line 594
    :cond_b
    iget-object v0, v0, Lfu6;->a:Lop4;

    .line 596
    iget-object v3, v0, Lop4;->a:Lcu6;

    .line 598
    iget-object v0, v0, Lop4;->b:Ljava/lang/String;

    .line 600
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 603
    move-result v4

    .line 604
    packed-switch v4, :pswitch_data_1

    .line 607
    invoke-static {}, Lud1;->c()V

    .line 610
    goto :goto_a

    .line 611
    :pswitch_15
    iget-object v1, v1, Lo78;->e:Ll0;

    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    const-string v3, "podcast"

    .line 618
    invoke-static {v3}, Ltv2;->d(Ljava/lang/String;)Lrv2;

    .line 621
    move-result-object v4

    .line 622
    if-eqz v4, :cond_c

    .line 624
    new-instance v4, Ll18;

    .line 626
    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    invoke-direct {v4, v3, v0}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 636
    goto :goto_8

    .line 637
    :cond_c
    new-instance v4, Lo18;

    .line 639
    const-string v2, "MPSP"

    .line 641
    invoke-static {v0, v2}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 644
    move-result-object v0

    .line 645
    invoke-direct {v4, v0}, Lo18;-><init>(Ljava/lang/String;)V

    .line 648
    :goto_8
    invoke-virtual {v1, v4}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    goto :goto_9

    .line 652
    :pswitch_16
    invoke-static {v1, v0}, Lsq4;->A(Lo78;Ljava/lang/String;)V

    .line 655
    goto :goto_9

    .line 656
    :pswitch_17
    invoke-static {v1, v0}, Lsq4;->z(Lo78;Ljava/lang/String;)V

    .line 659
    goto :goto_9

    .line 660
    :pswitch_18
    iget-object v1, v1, Lo78;->e:Ll0;

    .line 662
    new-instance v3, Ll18;

    .line 664
    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    const-string v2, "online_playlist"

    .line 673
    invoke-direct {v3, v2, v0}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 676
    invoke-virtual {v1, v3}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    goto :goto_9

    .line 680
    :pswitch_19
    iget-object v1, v1, Lo78;->e:Ll0;

    .line 682
    new-instance v3, Ll18;

    .line 684
    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    const-string v2, "playlist"

    .line 693
    invoke-direct {v3, v2, v0}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 696
    invoke-virtual {v1, v3}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    goto :goto_9

    .line 700
    :pswitch_1a
    iget-object v0, v1, Lo78;->e:Ll0;

    .line 702
    invoke-static {v3}, Lsq4;->C(Lcu6;)Ll18;

    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    :goto_9
    sget-object v5, Lk3a;->a:Lk3a;

    .line 711
    :goto_a
    return-object v5

    .line 712
    :pswitch_1b
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 714
    check-cast v1, Lb90;

    .line 716
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 718
    check-cast v0, Lfu6;

    .line 720
    sget-object v9, Lhm2;->X:Lhm2;

    .line 722
    iget-object v2, v0, Lfu6;->b:Lf58;

    .line 724
    if-eqz v2, :cond_d

    .line 726
    invoke-static {v1, v2}, Lsq4;->x(Lb90;Lf58;)Lc93;

    .line 729
    move-result-object v0

    .line 730
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 733
    goto/16 :goto_b

    .line 735
    :cond_d
    iget-object v0, v0, Lfu6;->a:Lop4;

    .line 737
    iget-object v2, v0, Lop4;->a:Lcu6;

    .line 739
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 742
    move-result v2

    .line 743
    packed-switch v2, :pswitch_data_2

    .line 746
    invoke-static {}, Lud1;->c()V

    .line 749
    goto/16 :goto_c

    .line 751
    :pswitch_1c
    iget-object v1, v1, Lb90;->Y:Ljava/lang/Object;

    .line 753
    check-cast v1, Le93;

    .line 755
    new-instance v2, Ls47;

    .line 757
    iget-object v3, v0, Lop4;->b:Ljava/lang/String;

    .line 759
    iget-object v5, v0, Lop4;->c:Ljava/lang/String;

    .line 761
    iget-object v6, v0, Lop4;->d:Ljava/lang/String;

    .line 763
    iget-object v7, v0, Lop4;->e:Ljava/lang/String;

    .line 765
    const-wide/16 v10, 0x0

    .line 767
    const/16 v12, 0xe2

    .line 769
    const/4 v4, 0x0

    .line 770
    const/4 v8, 0x0

    .line 771
    const/4 v9, 0x0

    .line 772
    invoke-direct/range {v2 .. v12}, Ls47;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 775
    invoke-interface {v1, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    goto/16 :goto_b

    .line 780
    :pswitch_1d
    new-instance v3, Lfw;

    .line 782
    iget-object v4, v0, Lop4;->b:Ljava/lang/String;

    .line 784
    iget-object v5, v0, Lop4;->c:Ljava/lang/String;

    .line 786
    iget-object v0, v0, Lop4;->e:Ljava/lang/String;

    .line 788
    invoke-static {v0}, Lsq4;->D(Ljava/lang/String;)Ljava/util/List;

    .line 791
    move-result-object v6

    .line 792
    const/4 v8, 0x0

    .line 793
    const/16 v9, 0x18

    .line 795
    const/4 v7, 0x0

    .line 796
    invoke-direct/range {v3 .. v9}, Lfw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 799
    new-instance v4, Lnv5;

    .line 801
    const/4 v12, 0x0

    .line 802
    const/16 v13, 0x1ff

    .line 804
    const/4 v5, 0x0

    .line 805
    const/4 v6, 0x0

    .line 806
    const/4 v9, 0x0

    .line 807
    const/4 v10, 0x0

    .line 808
    const/4 v11, 0x0

    .line 809
    invoke-direct/range {v4 .. v13}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 812
    new-instance v0, Ljn6;

    .line 814
    invoke-direct {v0, v3, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 817
    sput-object v0, Lug5;->l0:Ljn6;

    .line 819
    invoke-static {v3}, Lyb4;->c(Lx46;)V

    .line 822
    goto :goto_b

    .line 823
    :pswitch_1e
    new-instance v6, Lgd;

    .line 825
    iget-object v7, v0, Lop4;->b:Ljava/lang/String;

    .line 827
    iget-object v8, v0, Lop4;->c:Ljava/lang/String;

    .line 829
    iget-object v0, v0, Lop4;->e:Ljava/lang/String;

    .line 831
    invoke-static {v0}, Lsq4;->D(Ljava/lang/String;)Ljava/util/List;

    .line 834
    move-result-object v11

    .line 835
    const/4 v12, 0x0

    .line 836
    const/16 v13, 0xe0

    .line 838
    const/4 v10, 0x0

    .line 839
    invoke-direct/range {v6 .. v13}, Lgd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    .line 842
    new-instance v7, Lnv5;

    .line 844
    const/4 v15, 0x0

    .line 845
    const/16 v16, 0x1ff

    .line 847
    const/4 v8, 0x0

    .line 848
    const/4 v9, 0x0

    .line 849
    const/4 v11, 0x0

    .line 850
    const/4 v13, 0x0

    .line 851
    const/4 v14, 0x0

    .line 852
    invoke-direct/range {v7 .. v16}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 855
    new-instance v0, Ljn6;

    .line 857
    invoke-direct {v0, v6, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 860
    sput-object v0, Lug5;->l0:Ljn6;

    .line 862
    invoke-static {v6}, Lyb4;->c(Lx46;)V

    .line 865
    goto :goto_b

    .line 866
    :pswitch_1f
    new-instance v8, Lj17;

    .line 868
    iget-object v9, v0, Lop4;->b:Ljava/lang/String;

    .line 870
    iget-object v10, v0, Lop4;->c:Ljava/lang/String;

    .line 872
    iget-object v0, v0, Lop4;->e:Ljava/lang/String;

    .line 874
    invoke-static {v0}, Lsq4;->D(Ljava/lang/String;)Ljava/util/List;

    .line 877
    move-result-object v12

    .line 878
    const/4 v15, 0x0

    .line 879
    const/16 v16, 0x70

    .line 881
    const/4 v11, 0x0

    .line 882
    const/4 v13, 0x0

    .line 883
    const/4 v14, 0x0

    .line 884
    invoke-direct/range {v8 .. v16}, Lj17;-><init>(Ljava/lang/String;Ljava/lang/String;Ldy;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 887
    new-instance v9, Lnv5;

    .line 889
    const/16 v17, 0x0

    .line 891
    const/16 v18, 0x1ff

    .line 893
    const/4 v10, 0x0

    .line 894
    const/4 v12, 0x0

    .line 895
    const/4 v13, 0x0

    .line 896
    const/4 v14, 0x0

    .line 897
    const/16 v16, 0x0

    .line 899
    invoke-direct/range {v9 .. v18}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 902
    new-instance v0, Ljn6;

    .line 904
    invoke-direct {v0, v8, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 907
    sput-object v0, Lug5;->l0:Ljn6;

    .line 909
    invoke-static {v8}, Lyb4;->c(Lx46;)V

    .line 912
    goto :goto_b

    .line 913
    :pswitch_20
    iget-object v1, v1, Lb90;->Z:Ljava/lang/Object;

    .line 915
    check-cast v1, Le93;

    .line 917
    new-instance v2, Lkk6;

    .line 919
    iget-object v3, v0, Lop4;->a:Lcu6;

    .line 921
    iget-object v0, v0, Lop4;->c:Ljava/lang/String;

    .line 923
    invoke-direct {v2, v3, v0, v9}, Lkk6;-><init>(Lcu6;Ljava/lang/String;Ljava/util/List;)V

    .line 926
    invoke-interface {v1, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    :goto_b
    sget-object v5, Lk3a;->a:Lk3a;

    .line 931
    :goto_c
    return-object v5

    .line 932
    :pswitch_21
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 934
    check-cast v1, Ly48;

    .line 936
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 938
    check-cast v0, Lu48;

    .line 940
    new-instance v2, Lln4;

    .line 942
    sget-object v3, Lim2;->X:Lim2;

    .line 944
    invoke-direct {v2, v1, v3, v0}, Lln4;-><init>(Ly48;Ljava/util/Map;Lu48;)V

    .line 947
    return-object v2

    .line 948
    :pswitch_22
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 950
    check-cast v1, Lf92;

    .line 952
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 954
    check-cast v0, Lzm6;

    .line 956
    invoke-virtual {v1}, Lf92;->getValue()Ljava/lang/Object;

    .line 959
    move-result-object v1

    .line 960
    check-cast v1, Lom6;

    .line 962
    new-instance v2, Lo63;

    .line 964
    iget-object v3, v0, Lzm6;->d:Lfj6;

    .line 966
    iget-object v3, v3, Lfj6;->f:Ljava/lang/Object;

    .line 968
    check-cast v3, Lbm4;

    .line 970
    invoke-virtual {v3}, Lbm4;->getValue()Ljava/lang/Object;

    .line 973
    move-result-object v3

    .line 974
    check-cast v3, Lt24;

    .line 976
    invoke-direct {v2, v3, v1}, Lo63;-><init>(Lt24;Lri2;)V

    .line 979
    new-instance v3, Lpm6;

    .line 981
    invoke-direct {v3, v0, v1, v2}, Lpm6;-><init>(Lzm6;Lom6;Lo63;)V

    .line 984
    return-object v3

    .line 985
    :pswitch_23
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 987
    check-cast v1, Lf92;

    .line 989
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 991
    check-cast v0, Lxk4;

    .line 993
    invoke-virtual {v1}, Lf92;->getValue()Ljava/lang/Object;

    .line 996
    move-result-object v1

    .line 997
    check-cast v1, Ldk4;

    .line 999
    new-instance v2, Lo63;

    .line 1001
    iget-object v3, v0, Lxk4;->c:Lpk4;

    .line 1003
    iget-object v3, v3, Lpk4;->f:Lbm4;

    .line 1005
    invoke-virtual {v3}, Lbm4;->getValue()Ljava/lang/Object;

    .line 1008
    move-result-object v3

    .line 1009
    check-cast v3, Lt24;

    .line 1011
    invoke-direct {v2, v3, v1}, Lo63;-><init>(Lt24;Lri2;)V

    .line 1014
    new-instance v3, Lek4;

    .line 1016
    invoke-direct {v3, v0, v1, v2}, Lek4;-><init>(Lxk4;Ldk4;Lo63;)V

    .line 1019
    return-object v3

    .line 1020
    :pswitch_24
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 1022
    check-cast v1, Lbj4;

    .line 1024
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 1026
    check-cast v0, Ldu7;

    .line 1028
    iget-object v1, v1, Lbj4;->K0:Lsp0;

    .line 1030
    iget-object v2, v1, Lsp0;->g:Ljava/lang/Object;

    .line 1032
    check-cast v2, Lzz5;

    .line 1034
    iget v2, v2, Lzz5;->i0:I

    .line 1036
    and-int/lit8 v2, v2, 0x8

    .line 1038
    if-eqz v2, :cond_18

    .line 1040
    iget-object v1, v1, Lsp0;->f:Ljava/lang/Object;

    .line 1042
    check-cast v1, Lii9;

    .line 1044
    :goto_d
    if-eqz v1, :cond_18

    .line 1046
    iget v2, v1, Lzz5;->Z:I

    .line 1048
    and-int/lit8 v2, v2, 0x8

    .line 1050
    if-eqz v2, :cond_17

    .line 1052
    move-object v2, v1

    .line 1053
    move-object v6, v5

    .line 1054
    :goto_e
    if-eqz v2, :cond_17

    .line 1056
    instance-of v7, v2, Lvd8;

    .line 1058
    if-eqz v7, :cond_10

    .line 1060
    check-cast v2, Lvd8;

    .line 1062
    invoke-interface {v2}, Lvd8;->Z()Z

    .line 1065
    move-result v7

    .line 1066
    if-eqz v7, :cond_e

    .line 1068
    new-instance v7, Lsd8;

    .line 1070
    invoke-direct {v7}, Lsd8;-><init>()V

    .line 1073
    iput-object v7, v0, Ldu7;->X:Ljava/lang/Object;

    .line 1075
    iput-boolean v3, v7, Lsd8;->i0:Z

    .line 1077
    :cond_e
    invoke-interface {v2}, Lvd8;->a1()Z

    .line 1080
    move-result v7

    .line 1081
    if-eqz v7, :cond_f

    .line 1083
    iget-object v7, v0, Ldu7;->X:Ljava/lang/Object;

    .line 1085
    check-cast v7, Lsd8;

    .line 1087
    iput-boolean v3, v7, Lsd8;->Z:Z

    .line 1089
    :cond_f
    iget-object v7, v0, Ldu7;->X:Ljava/lang/Object;

    .line 1091
    check-cast v7, Lde8;

    .line 1093
    invoke-interface {v2, v7}, Lvd8;->Z0(Lde8;)V

    .line 1096
    goto :goto_11

    .line 1097
    :cond_10
    iget v7, v2, Lzz5;->Z:I

    .line 1099
    and-int/lit8 v7, v7, 0x8

    .line 1101
    if-eqz v7, :cond_16

    .line 1103
    instance-of v7, v2, Ld82;

    .line 1105
    if-eqz v7, :cond_16

    .line 1107
    move-object v7, v2

    .line 1108
    check-cast v7, Ld82;

    .line 1110
    iget-object v7, v7, Ld82;->u0:Lzz5;

    .line 1112
    move v8, v4

    .line 1113
    :goto_f
    if-eqz v7, :cond_15

    .line 1115
    iget v9, v7, Lzz5;->Z:I

    .line 1117
    and-int/lit8 v9, v9, 0x8

    .line 1119
    if-eqz v9, :cond_14

    .line 1121
    add-int/lit8 v8, v8, 0x1

    .line 1123
    if-ne v8, v3, :cond_11

    .line 1125
    move-object v2, v7

    .line 1126
    goto :goto_10

    .line 1127
    :cond_11
    if-nez v6, :cond_12

    .line 1129
    new-instance v6, Lk66;

    .line 1131
    const/16 v9, 0x10

    .line 1133
    new-array v9, v9, [Lzz5;

    .line 1135
    invoke-direct {v6, v9}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 1138
    :cond_12
    if-eqz v2, :cond_13

    .line 1140
    invoke-virtual {v6, v2}, Lk66;->b(Ljava/lang/Object;)V

    .line 1143
    move-object v2, v5

    .line 1144
    :cond_13
    invoke-virtual {v6, v7}, Lk66;->b(Ljava/lang/Object;)V

    .line 1147
    :cond_14
    :goto_10
    iget-object v7, v7, Lzz5;->k0:Lzz5;

    .line 1149
    goto :goto_f

    .line 1150
    :cond_15
    if-ne v8, v3, :cond_16

    .line 1152
    goto :goto_e

    .line 1153
    :cond_16
    :goto_11
    invoke-static {v6}, Lmz;->V(Lk66;)Lzz5;

    .line 1156
    move-result-object v2

    .line 1157
    goto :goto_e

    .line 1158
    :cond_17
    iget-object v1, v1, Lzz5;->j0:Lzz5;

    .line 1160
    goto :goto_d

    .line 1161
    :cond_18
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1163
    return-object v0

    .line 1164
    :pswitch_25
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 1166
    check-cast v1, Laf8;

    .line 1168
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 1170
    check-cast v0, Lwd4;

    .line 1172
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1174
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1177
    invoke-static {v0, v1}, Luj5;->U(Lwd4;Laf8;)V

    .line 1180
    invoke-interface {v1}, Laf8;->f()I

    .line 1183
    move-result v0

    .line 1184
    move v6, v4

    .line 1185
    :goto_12
    if-ge v6, v0, :cond_1f

    .line 1187
    invoke-interface {v1, v6}, Laf8;->i(I)Ljava/util/List;

    .line 1190
    move-result-object v7

    .line 1191
    new-instance v8, Ljava/util/ArrayList;

    .line 1193
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1196
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1199
    move-result-object v7

    .line 1200
    :cond_19
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1203
    move-result v9

    .line 1204
    if-eqz v9, :cond_1a

    .line 1206
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1209
    move-result-object v9

    .line 1210
    instance-of v10, v9, Lve4;

    .line 1212
    if-eqz v10, :cond_19

    .line 1214
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1217
    goto :goto_13

    .line 1218
    :cond_1a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1221
    move-result v7

    .line 1222
    if-ne v7, v3, :cond_1b

    .line 1224
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1227
    move-result-object v7

    .line 1228
    goto :goto_14

    .line 1229
    :cond_1b
    move-object v7, v5

    .line 1230
    :goto_14
    check-cast v7, Lve4;

    .line 1232
    if-eqz v7, :cond_1e

    .line 1234
    invoke-interface {v7}, Lve4;->names()[Ljava/lang/String;

    .line 1237
    move-result-object v7

    .line 1238
    if-eqz v7, :cond_1e

    .line 1240
    array-length v8, v7

    .line 1241
    move v9, v4

    .line 1242
    :goto_15
    if-ge v9, v8, :cond_1e

    .line 1244
    aget-object v10, v7, v9

    .line 1246
    invoke-interface {v1}, Laf8;->e()Lif2;

    .line 1249
    move-result-object v11

    .line 1250
    sget-object v12, Lef8;->m:Lef8;

    .line 1252
    invoke-static {v11, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1255
    move-result v11

    .line 1256
    if-eqz v11, :cond_1c

    .line 1258
    const-string v11, "enum value"

    .line 1260
    goto :goto_16

    .line 1261
    :cond_1c
    const-string v11, "property"

    .line 1263
    :goto_16
    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1266
    move-result v12

    .line 1267
    if-nez v12, :cond_1d

    .line 1269
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1272
    move-result-object v11

    .line 1273
    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1276
    add-int/lit8 v9, v9, 0x1

    .line 1278
    goto :goto_15

    .line 1279
    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1281
    const-string v3, "The suggested name \'"

    .line 1283
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1286
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    const-string v3, "\' for "

    .line 1291
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1297
    const/16 v3, 0x20

    .line 1299
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1302
    invoke-interface {v1, v6}, Laf8;->g(I)Ljava/lang/String;

    .line 1305
    move-result-object v4

    .line 1306
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1309
    const-string v4, " is already one of the names for "

    .line 1311
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1320
    invoke-static {v10, v2}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1323
    move-result-object v2

    .line 1324
    check-cast v2, Ljava/lang/Number;

    .line 1326
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1329
    move-result v2

    .line 1330
    invoke-interface {v1, v2}, Laf8;->g(I)Ljava/lang/String;

    .line 1333
    move-result-object v2

    .line 1334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1337
    const-string v2, " in "

    .line 1339
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1348
    move-result-object v0

    .line 1349
    new-instance v1, Lhe4;

    .line 1351
    const/4 v2, -0x1

    .line 1352
    invoke-static {v2, v0, v5, v5, v5}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1355
    move-result-object v0

    .line 1356
    invoke-direct {v1, v0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 1359
    throw v1

    .line 1360
    :cond_1e
    add-int/lit8 v6, v6, 0x1

    .line 1362
    goto/16 :goto_12

    .line 1364
    :cond_1f
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1367
    move-result v0

    .line 1368
    if-eqz v0, :cond_20

    .line 1370
    sget-object v2, Lim2;->X:Lim2;

    .line 1372
    :cond_20
    return-object v2

    .line 1373
    :pswitch_26
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 1375
    check-cast v1, Lo78;

    .line 1377
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 1379
    check-cast v0, Lrs8;

    .line 1381
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 1384
    move-result-object v0

    .line 1385
    invoke-static {v1, v0, v5, v5}, Lvk2;->C(Lo78;Ljava/util/List;Lp9;Ldj4;)V

    .line 1388
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1390
    return-object v0

    .line 1391
    :pswitch_27
    iget-object v1, v0, Lf94;->Y:Ljava/lang/Object;

    .line 1393
    check-cast v1, Lmh8;

    .line 1395
    iget-object v0, v0, Lf94;->Z:Ljava/lang/Object;

    .line 1397
    check-cast v0, Ljava/lang/String;

    .line 1399
    iget-object v1, v1, Lmh8;->a:Lo78;

    .line 1401
    iget-object v1, v1, Lo78;->e:Ll0;

    .line 1403
    new-instance v2, Lq18;

    .line 1405
    const/4 v3, 0x2

    .line 1406
    invoke-direct {v2, v0, v3}, Lq18;-><init>(Ljava/lang/String;I)V

    .line 1409
    invoke-virtual {v1, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1414
    return-object v0

    .line 1415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_1b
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

    .line 1477
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    .line 1497
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method
