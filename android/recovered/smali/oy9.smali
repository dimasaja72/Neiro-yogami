.class public final synthetic Loy9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loy9;->X:B

    .line 3
    iput-object p1, p0, Loy9;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Loy9;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Loy9;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Loy9;->Y:Ljava/lang/Object;

    .line 10
    check-cast v0, Lou6;

    .line 12
    iget-object p0, p0, Loy9;->Z:Ljava/lang/Object;

    .line 14
    check-cast p0, Lyqa;

    .line 16
    check-cast p1, Lnu6;

    .line 18
    iget p0, p0, Lyqa;->t0:F

    .line 20
    invoke-virtual {p1, v0, v2, v2, p0}, Lnu6;->y(Lou6;IIF)V

    .line 23
    sget-object p0, Lk3a;->a:Lk3a;

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object v0, p0, Loy9;->Y:Ljava/lang/Object;

    .line 28
    check-cast v0, Lou6;

    .line 30
    iget-object p0, p0, Loy9;->Z:Ljava/lang/Object;

    .line 32
    check-cast p0, Lxqa;

    .line 34
    check-cast p1, Lnu6;

    .line 36
    iget p0, p0, Lxqa;->t0:F

    .line 38
    invoke-virtual {p1, v0, v2, v2, p0}, Lnu6;->y(Lou6;IIF)V

    .line 41
    sget-object p0, Lk3a;->a:Lk3a;

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    iget-object v0, p0, Loy9;->Y:Ljava/lang/Object;

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 48
    iget-object p0, p0, Loy9;->Z:Ljava/lang/Object;

    .line 50
    check-cast p0, Lb98;

    .line 52
    check-cast p1, Laf4;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    const-string v1, "query"

    .line 59
    invoke-static {p1, v1, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-object p0, p0, Lb98;->X:Ljava/lang/String;

    .line 64
    if-eqz p0, :cond_0

    .line 66
    const-string v0, "params"

    .line 68
    invoke-static {p1, v0, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 73
    return-object p0

    .line 74
    :pswitch_2
    iget-object v0, p0, Loy9;->Y:Ljava/lang/Object;

    .line 76
    check-cast v0, Lama;

    .line 78
    iget-object p0, p0, Loy9;->Z:Ljava/lang/Object;

    .line 80
    check-cast p0, Lbi1;

    .line 82
    check-cast p1, Lnj1;

    .line 84
    iget-boolean v2, v0, Lama;->Z:Z

    .line 86
    if-nez v2, :cond_3

    .line 88
    invoke-virtual {p1}, Lnj1;->d()Lxr4;

    .line 91
    move-result-object v2

    .line 92
    iget-object v3, p1, Lnj1;->a:Landroid/view/View;

    .line 94
    invoke-interface {v2}, Lxr4;->g()Las4;

    .line 97
    move-result-object v2

    .line 98
    iput-object p0, v0, Lama;->j0:Lbi1;

    .line 100
    iget-object v4, v0, Lama;->i0:Las4;

    .line 102
    if-nez v4, :cond_2

    .line 104
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 115
    move-result-object p1

    .line 116
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_1

    .line 122
    new-instance p0, Lfja;

    .line 124
    const/4 p1, 0x2

    .line 125
    invoke-direct {p0, v0, v2, p1}, Lfja;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    invoke-virtual {v3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    iput-object v2, v0, Lama;->i0:Las4;

    .line 134
    invoke-virtual {v2, v0}, Las4;->a(Lwr4;)V

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    iget-object v2, v2, Las4;->h:Lkr4;

    .line 140
    sget-object v3, Lkr4;->Z:Lkr4;

    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 145
    move-result v2

    .line 146
    if-ltz v2, :cond_3

    .line 148
    iget-object v2, v0, Lama;->Y:Llk1;

    .line 150
    new-instance v3, Llia;

    .line 152
    invoke-direct {v3, v0, p1, p0, v1}, Llia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    new-instance p0, Lbi1;

    .line 157
    const p1, -0x66c1ecc8

    .line 160
    invoke-direct {p0, p1, v1, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 163
    invoke-virtual {v2, p0}, Llk1;->A(Ls93;)V

    .line 166
    :cond_3
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 168
    return-object p0

    .line 169
    :pswitch_3
    iget-object v0, p0, Loy9;->Y:Ljava/lang/Object;

    .line 171
    check-cast v0, Lrka;

    .line 173
    iget-object p0, p0, Loy9;->Z:Ljava/lang/Object;

    .line 175
    check-cast p0, Landroid/view/View;

    .line 177
    check-cast p1, Lxb2;

    .line 179
    invoke-virtual {v0, p0}, Lrka;->a(Landroid/view/View;)V

    .line 182
    new-instance p1, Le0;

    .line 184
    const/16 v1, 0x1d

    .line 186
    invoke-direct {p1, v0, p0, v1}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    return-object p1

    .line 190
    :pswitch_4
    iget-object v0, p0, Loy9;->Y:Ljava/lang/Object;

    .line 192
    check-cast v0, Lns2;

    .line 194
    iget-object p0, p0, Loy9;->Z:Ljava/lang/Object;

    .line 196
    check-cast p0, Landroid/view/TextureView;

    .line 198
    check-cast p1, Lxb2;

    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-virtual {v0, p0}, Lns2;->u1(Landroid/view/TextureView;)V

    .line 206
    new-instance p1, Le0;

    .line 208
    const/16 v1, 0x1c

    .line 210
    invoke-direct {p1, v0, p0, v1}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 213
    return-object p1

    .line 214
    :pswitch_5
    iget-object v0, p0, Loy9;->Y:Ljava/lang/Object;

    .line 216
    check-cast v0, Las;

    .line 218
    iget-object p0, p0, Loy9;->Z:Ljava/lang/Object;

    .line 220
    check-cast p0, Lgq5;

    .line 222
    check-cast p1, Ljava/lang/Boolean;

    .line 224
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    move-result v1

    .line 228
    sget-object v2, Lwca;->a:Loq8;

    .line 230
    iget-object p0, p0, Lgq5;->a:Ljava/lang/String;

    .line 232
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-static {p0, v1}, Lwca;->b(Ljava/lang/String;Z)V

    .line 238
    iget-object p0, v0, Las;->e:Led7;

    .line 240
    sget-object v0, Lrx6;->u:Ljc7;

    .line 242
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 245
    sget-object p0, Lk3a;->a:Lk3a;

    .line 247
    return-object p0

    .line 248
    :pswitch_6
    iget-object v0, p0, Loy9;->Y:Ljava/lang/Object;

    .line 250
    check-cast v0, Ly6a;

    .line 252
    iget-object p0, p0, Loy9;->Z:Ljava/lang/Object;

    .line 254
    check-cast p0, Led4;

    .line 256
    check-cast p1, Ljava/lang/Throwable;

    .line 258
    iget-object p1, v0, Ly6a;->l:Ljava/lang/Object;

    .line 260
    monitor-enter p1

    .line 261
    :try_start_0
    iget-object v0, v0, Ly6a;->w:Ljava/util/ArrayList;

    .line 263
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    monitor-exit p1

    .line 267
    sget-object p0, Lk3a;->a:Lk3a;

    .line 269
    return-object p0

    .line 270
    :catchall_0
    move-exception p0

    .line 271
    monitor-exit p1

    .line 272
    throw p0

    .line 273
    :pswitch_7
    iget-object v0, p0, Loy9;->Y:Ljava/lang/Object;

    .line 275
    check-cast v0, Lf4a;

    .line 277
    iget-object p0, p0, Loy9;->Z:Ljava/lang/Object;

    .line 279
    check-cast p0, Le93;

    .line 281
    check-cast p1, Ljava/lang/Long;

    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    iget p1, v0, Lf4a;->e:F

    .line 288
    const/4 v1, 0x0

    .line 289
    iput v1, v0, Lf4a;->e:F

    .line 291
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    move-result-object p1

    .line 295
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    sget-object p0, Lk3a;->a:Lk3a;

    .line 300
    return-object p0

    .line 301
    :pswitch_8
    iget-object v0, p0, Loy9;->Y:Ljava/lang/Object;

    .line 303
    check-cast v0, Lzj4;

    .line 305
    iget-object p0, p0, Loy9;->Z:Ljava/lang/Object;

    .line 307
    check-cast p0, Ls1a;

    .line 309
    check-cast p1, Lv1a;

    .line 311
    iget-object v1, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 313
    check-cast v1, Lv99;

    .line 315
    monitor-enter v1

    .line 316
    :try_start_1
    invoke-interface {p1}, Lv1a;->c()Z

    .line 319
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 320
    iget-object v0, v0, Lzj4;->Z:Ljava/lang/Object;

    .line 322
    check-cast v0, Llo8;

    .line 324
    if-eqz v2, :cond_4

    .line 326
    :try_start_2
    invoke-virtual {v0, p0, p1}, Llo8;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lv1a;

    .line 332
    goto :goto_1

    .line 333
    :catchall_1
    move-exception p0

    .line 334
    goto :goto_2

    .line 335
    :cond_4
    invoke-virtual {v0, p0}, Llo8;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Lv1a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 341
    :goto_1
    monitor-exit v1

    .line 342
    sget-object p0, Lk3a;->a:Lk3a;

    .line 344
    return-object p0

    .line 345
    :goto_2
    monitor-exit v1

    .line 346
    throw p0

    .line 347
    :pswitch_9
    iget-object v0, p0, Loy9;->Y:Ljava/lang/Object;

    .line 349
    check-cast v0, Landroid/content/Context;

    .line 351
    iget-object p0, p0, Loy9;->Z:Ljava/lang/Object;

    .line 353
    check-cast p0, Lro6;

    .line 355
    check-cast p1, Ljava/lang/String;

    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    sget-object v3, Lcz9;->a:Ljc7;

    .line 362
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 365
    move-result-object v3

    .line 366
    const-string v4, "lyrics_secrets"

    .line 368
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 371
    move-result-object v3

    .line 372
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 375
    move-result-object v4

    .line 376
    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 386
    move-result-object v3

    .line 387
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 390
    move-result-object v3

    .line 391
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_9

    .line 397
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Ljava/util/Map$Entry;

    .line 403
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 406
    move-result-object v6

    .line 407
    check-cast v6, Ljava/lang/String;

    .line 409
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    const-string v7, "saved_"

    .line 418
    invoke-static {v6, v7, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 421
    move-result v7

    .line 422
    if-nez v7, :cond_6

    .line 424
    const-string v7, "key_"

    .line 426
    invoke-static {v6, v7, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_5

    .line 432
    :cond_6
    instance-of v7, v5, Ljava/lang/String;

    .line 434
    const/4 v8, 0x0

    .line 435
    if-eqz v7, :cond_7

    .line 437
    check-cast v5, Ljava/lang/String;

    .line 439
    goto :goto_4

    .line 440
    :cond_7
    move-object v5, v8

    .line 441
    :goto_4
    if-eqz v5, :cond_8

    .line 443
    invoke-static {v5}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 450
    move-result-object v8

    .line 451
    :cond_8
    invoke-static {p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 454
    move-result-object v5

    .line 455
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 458
    move-result-object v5

    .line 459
    invoke-static {v8, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_5

    .line 465
    invoke-interface {v4, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 468
    goto :goto_3

    .line 469
    :cond_9
    invoke-static {v0}, Lcz9;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 480
    move-result-object v0

    .line 481
    invoke-static {p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 484
    move-result-object p1

    .line 485
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 488
    move-result-object p1

    .line 489
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    move-result p1

    .line 493
    if-eqz p1, :cond_a

    .line 495
    const-string p1, "in_use"

    .line 497
    const-string v0, ""

    .line 499
    invoke-interface {v4, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 502
    :cond_a
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 505
    invoke-virtual {p0}, Lro6;->h()I

    .line 508
    move-result p1

    .line 509
    add-int/2addr p1, v1

    .line 510
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 513
    sget-object p0, Lk3a;->a:Lk3a;

    .line 515
    return-object p0

    .line 516
    :pswitch_a
    iget-object v0, p0, Loy9;->Y:Ljava/lang/Object;

    .line 518
    check-cast v0, Lny9;

    .line 520
    iget-object p0, p0, Loy9;->Z:Ljava/lang/Object;

    .line 522
    check-cast p0, Lhy9;

    .line 524
    check-cast p1, Lxb2;

    .line 526
    new-instance p1, Le0;

    .line 528
    const/16 v1, 0x18

    .line 530
    invoke-direct {p1, v0, p0, v1}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 533
    return-object p1

    .line 534
    :pswitch_b
    iget-object v0, p0, Loy9;->Y:Ljava/lang/Object;

    .line 536
    check-cast v0, Lny9;

    .line 538
    iget-object p0, p0, Loy9;->Z:Ljava/lang/Object;

    .line 540
    check-cast p0, Lny9;

    .line 542
    check-cast p1, Lxb2;

    .line 544
    iget-object p1, v0, Lny9;->k:Lmq8;

    .line 546
    invoke-virtual {p1, p0}, Lmq8;->add(Ljava/lang/Object;)Z

    .line 549
    new-instance p1, Le0;

    .line 551
    const/16 v1, 0x17

    .line 553
    invoke-direct {p1, v0, p0, v1}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 556
    return-object p1

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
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
