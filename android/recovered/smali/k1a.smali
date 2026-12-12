.class public abstract Lk1a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lk79;

.field public static final b:Llo8;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 3
    invoke-static {v0}, Lk79;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    const/16 v1, 0x1f

    .line 14
    if-lt v0, v1, :cond_0

    .line 16
    new-instance v0, Lp1a;

    .line 18
    invoke-direct {v0}, Lk79;-><init>()V

    .line 21
    sput-object v0, Lk1a;->a:Lk79;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x1d

    .line 26
    if-lt v0, v1, :cond_1

    .line 28
    new-instance v0, Lo1a;

    .line 30
    invoke-direct {v0}, Lk79;-><init>()V

    .line 33
    sput-object v0, Lk1a;->a:Lk79;

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v1, 0x1c

    .line 38
    if-lt v0, v1, :cond_2

    .line 40
    new-instance v0, Ln1a;

    .line 42
    invoke-direct {v0}, Lm1a;-><init>()V

    .line 45
    sput-object v0, Lk1a;->a:Lk79;

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v0, Lm1a;

    .line 50
    invoke-direct {v0}, Lm1a;-><init>()V

    .line 53
    sput-object v0, Lk1a;->a:Lk79;

    .line 55
    :goto_0
    new-instance v0, Llo8;

    .line 57
    const/16 v1, 0x10

    .line 59
    invoke-direct {v0, v1}, Llo8;-><init>(I)V

    .line 62
    sput-object v0, Lk1a;->b:Llo8;

    .line 64
    const/4 v0, 0x0

    .line 65
    sput-object v0, Lk1a;->c:Landroid/graphics/Paint;

    .line 67
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    return-void
.end method

.method public static a(Landroid/content/Context;Li43;Landroid/content/res/Resources;ILjava/lang/String;ILj14;)Landroid/graphics/Typeface;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 3
    instance-of v1, p1, Ll43;

    .line 5
    const/16 v2, 0xb

    .line 7
    if-eqz v1, :cond_13

    .line 9
    check-cast p1, Ll43;

    .line 11
    const-string v1, "TypefaceCompat"

    .line 13
    iget-object v3, p1, Ll43;->b:Ljava/lang/String;

    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-nez v4, :cond_0

    .line 24
    invoke-static {v3}, Lk1a;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    goto/16 :goto_6

    .line 32
    :cond_0
    iget-object v3, p1, Ll43;->a:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v4

    .line 38
    if-ne v4, v6, :cond_1

    .line 40
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lc43;

    .line 46
    iget-object v1, v1, Lc43;->e:Ljava/lang/String;

    .line 48
    invoke-static {v1}, Lk1a;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 51
    move-result-object v3

    .line 52
    goto/16 :goto_6

    .line 54
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    const/16 v8, 0x1f

    .line 58
    if-ge v4, v8, :cond_2

    .line 60
    :goto_0
    move-object v3, v5

    .line 61
    goto/16 :goto_6

    .line 63
    :cond_2
    move v4, v7

    .line 64
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result v8

    .line 68
    if-ge v4, v8, :cond_4

    .line 70
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lc43;

    .line 76
    iget-object v8, v8, Lc43;->e:Ljava/lang/String;

    .line 78
    invoke-static {v8}, Lk1a;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 81
    move-result-object v8

    .line 82
    if-nez v8, :cond_3

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v8, v5

    .line 89
    move v4, v7

    .line 90
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result v9

    .line 94
    if-ge v4, v9, :cond_9

    .line 96
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lc43;

    .line 102
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result v10

    .line 106
    sub-int/2addr v10, v6

    .line 107
    if-ne v4, v10, :cond_5

    .line 109
    iget-object v10, v9, Lc43;->f:Ljava/lang/String;

    .line 111
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_5

    .line 117
    iget-object v1, v9, Lc43;->e:Ljava/lang/String;

    .line 119
    invoke-virtual {v8, v1}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setSystemFallback(Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    iget-object v10, v9, Lc43;->e:Ljava/lang/String;

    .line 125
    iget-object v11, v9, Lc43;->f:Ljava/lang/String;

    .line 127
    invoke-static {v10}, Lk1a;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 130
    move-result-object v10

    .line 131
    invoke-static {v10}, Lk1a;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 134
    move-result-object v10

    .line 135
    if-nez v10, :cond_6

    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    const-string v4, "Unable identify the primary font for "

    .line 141
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    iget-object v4, v9, Lc43;->e:Ljava/lang/String;

    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    const-string v4, ". Falling back to provider font."

    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v3

    .line 158
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    goto :goto_0

    .line 162
    :cond_6
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    move-result v9

    .line 166
    if-nez v9, :cond_7

    .line 168
    :try_start_0
    new-instance v9, Landroid/graphics/fonts/FontFamily$Builder;

    .line 170
    new-instance v9, Landroid/graphics/fonts/Font$Builder;

    .line 172
    invoke-static {v10}, Ljv7;->k(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v9, v11}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v9}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 183
    move-result-object v9

    .line 184
    new-instance v10, Landroid/graphics/fonts/FontFamily$Builder;

    .line 186
    invoke-direct {v10, v9}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 189
    invoke-virtual {v10}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 192
    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    goto :goto_3

    .line 194
    :catch_0
    const-string v3, "Failed to clone Font instance. Fall back to provider font."

    .line 196
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    goto/16 :goto_0

    .line 201
    :cond_7
    new-instance v9, Landroid/graphics/fonts/FontFamily$Builder;

    .line 203
    invoke-direct {v9, v10}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 206
    invoke-virtual {v9}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 209
    move-result-object v9

    .line 210
    :goto_3
    if-nez v8, :cond_8

    .line 212
    new-instance v8, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 214
    invoke-direct {v8, v9}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 217
    goto :goto_4

    .line 218
    :cond_8
    invoke-virtual {v8, v9}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 221
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 223
    goto/16 :goto_2

    .line 225
    :cond_9
    :goto_5
    invoke-virtual {v8}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 228
    move-result-object v3

    .line 229
    :goto_6
    if-eqz v3, :cond_b

    .line 231
    if-eqz v0, :cond_a

    .line 233
    new-instance p0, Landroid/os/Handler;

    .line 235
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 238
    move-result-object p1

    .line 239
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 242
    new-instance p1, Lzx5;

    .line 244
    invoke-direct {p1, v0, v3, v2}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 247
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 250
    :cond_a
    sget-object p0, Lk1a;->b:Llo8;

    .line 252
    invoke-static/range {p2 .. p5}, Lk1a;->b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p0, p1, v3}, Llo8;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    return-object v3

    .line 260
    :cond_b
    if-nez v0, :cond_c

    .line 262
    move v1, v6

    .line 263
    goto :goto_7

    .line 264
    :cond_c
    move v1, v7

    .line 265
    :goto_7
    new-instance v2, Landroid/os/Handler;

    .line 267
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 270
    move-result-object v3

    .line 271
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 274
    new-instance v3, Ld48;

    .line 276
    const/16 v4, 0x18

    .line 278
    invoke-direct {v3, v4, v7}, Ld48;-><init>(BZ)V

    .line 281
    iput-object v0, v3, Ld48;->Y:Ljava/lang/Object;

    .line 283
    iget-object p1, p1, Ll43;->a:Ljava/util/ArrayList;

    .line 285
    new-instance v0, Lbs5;

    .line 287
    new-instance v4, Ltq2;

    .line 289
    invoke-direct {v4, v2, v6}, Ltq2;-><init>(Landroid/os/Handler;B)V

    .line 292
    invoke-direct {v0, v3, v4}, Lbs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    if-eqz v1, :cond_f

    .line 297
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 300
    move-result v1

    .line 301
    if-gt v1, v6, :cond_e

    .line 303
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lc43;

    .line 309
    sget-object v1, Lh43;->a:Llo8;

    .line 311
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 314
    move-result-object v1

    .line 315
    new-instance v2, Ljava/util/ArrayList;

    .line 317
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    aget-object v1, v1, v7

    .line 322
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 331
    move-result-object v1

    .line 332
    invoke-static {v1}, Lh43;->a(Ljava/util/List;)Ljava/lang/String;

    .line 335
    move-result-object v1

    .line 336
    sget-object v2, Lh43;->a:Llo8;

    .line 338
    invoke-virtual {v2, v1}, Llo8;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    move-result-object v2

    .line 342
    move-object v5, v2

    .line 343
    check-cast v5, Landroid/graphics/Typeface;

    .line 345
    if-eqz v5, :cond_d

    .line 347
    new-instance p0, Lja3;

    .line 349
    invoke-direct {p0, v3, v5, v6}, Lja3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 352
    invoke-virtual {v4, p0}, Ltq2;->execute(Ljava/lang/Runnable;)V

    .line 355
    goto/16 :goto_a

    .line 357
    :cond_d
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 360
    move-result-object p1

    .line 361
    new-instance v2, Ljava/util/ArrayList;

    .line 363
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    aget-object p1, p1, v7

    .line 368
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 377
    move-result-object p1

    .line 378
    invoke-static {v1, p0, p1}, Lh43;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)Lg43;

    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {v0, p0}, Lbs5;->y(Lg43;)V

    .line 385
    iget-object v5, p0, Lg43;->a:Landroid/graphics/Typeface;

    .line 387
    goto/16 :goto_a

    .line 389
    :cond_e
    const-string p0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 391
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 394
    return-object v5

    .line 395
    :cond_f
    invoke-static {p1}, Lh43;->a(Ljava/util/List;)Ljava/lang/String;

    .line 398
    move-result-object v1

    .line 399
    sget-object v2, Lh43;->a:Llo8;

    .line 401
    invoke-virtual {v2, v1}, Llo8;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Landroid/graphics/Typeface;

    .line 407
    if-eqz v2, :cond_10

    .line 409
    new-instance p0, Lja3;

    .line 411
    invoke-direct {p0, v3, v2, v6}, Lja3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    invoke-virtual {v4, p0}, Ltq2;->execute(Ljava/lang/Runnable;)V

    .line 417
    move-object v5, v2

    .line 418
    goto/16 :goto_a

    .line 420
    :cond_10
    new-instance v2, Ljk2;

    .line 422
    invoke-direct {v2, v0, v6}, Ljk2;-><init>(Ljava/lang/Object;B)V

    .line 425
    sget-object v3, Lh43;->c:Ljava/lang/Object;

    .line 427
    monitor-enter v3

    .line 428
    :try_start_1
    sget-object v0, Lh43;->d:Lfm8;

    .line 430
    invoke-virtual {v0, v1}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Ljava/util/ArrayList;

    .line 436
    if-eqz v4, :cond_11

    .line 438
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    monitor-exit v3

    .line 442
    goto :goto_a

    .line 443
    :catchall_0
    move-exception v0

    .line 444
    move-object p0, v0

    .line 445
    goto :goto_9

    .line 446
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 448
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 451
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    invoke-virtual {v0, v1, v4}, Lfm8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 458
    new-instance v0, Lf43;

    .line 460
    invoke-direct {v0, v1, p0, p1}, Lf43;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 463
    sget-object p0, Lh43;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 465
    new-instance p1, Ljk2;

    .line 467
    const/4 v2, 0x2

    .line 468
    invoke-direct {p1, v1, v2}, Ljk2;-><init>(Ljava/lang/Object;B)V

    .line 471
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 474
    move-result-object v1

    .line 475
    if-nez v1, :cond_12

    .line 477
    new-instance v1, Landroid/os/Handler;

    .line 479
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 482
    move-result-object v2

    .line 483
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 486
    goto :goto_8

    .line 487
    :cond_12
    new-instance v1, Landroid/os/Handler;

    .line 489
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 492
    :goto_8
    new-instance v2, Ljw7;

    .line 494
    invoke-direct {v2}, Ljw7;-><init>()V

    .line 497
    iput-object v0, v2, Ljw7;->Y:Ljava/lang/Object;

    .line 499
    iput-object p1, v2, Ljw7;->Z:Ljava/lang/Object;

    .line 501
    iput-object v1, v2, Ljw7;->i0:Ljava/lang/Object;

    .line 503
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 506
    goto :goto_a

    .line 507
    :goto_9
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 508
    throw p0

    .line 509
    :cond_13
    sget-object v1, Lk1a;->a:Lk79;

    .line 511
    check-cast p1, Lj43;

    .line 513
    invoke-virtual {v1, p0, p1, p2}, Lk79;->f(Landroid/content/Context;Lj43;Landroid/content/res/Resources;)Landroid/graphics/Typeface;

    .line 516
    move-result-object v5

    .line 517
    if-eqz v0, :cond_15

    .line 519
    if-eqz v5, :cond_14

    .line 521
    new-instance p0, Landroid/os/Handler;

    .line 523
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 526
    move-result-object p1

    .line 527
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 530
    new-instance p1, Lzx5;

    .line 532
    invoke-direct {p1, v0, v5, v2}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 535
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 538
    goto :goto_a

    .line 539
    :cond_14
    const/4 p0, -0x3

    .line 540
    invoke-virtual {v0, p0}, Lj14;->u(I)V

    .line 543
    :cond_15
    :goto_a
    if-eqz v5, :cond_16

    .line 545
    sget-object p0, Lk1a;->b:Llo8;

    .line 547
    invoke-static/range {p2 .. p5}, Lk1a;->b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    .line 550
    move-result-object p1

    .line 551
    invoke-virtual {p0, p1, v5}, Llo8;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    :cond_16
    return-object v5
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 p0, 0x2d

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string p0, "-0"

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 15
    move-result-object p0

    .line 16
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 18
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 21
    move-result-object v1

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 2

    .line 1
    sget-object v0, Lk1a;->c:Landroid/graphics/Paint;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    sput-object v0, Lk1a;->c:Landroid/graphics/Paint;

    .line 12
    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    sget-object v0, Lk1a;->c:Landroid/graphics/Paint;

    .line 19
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    sget-object p0, Lk1a;->c:Landroid/graphics/Paint;

    .line 24
    invoke-static {p0}, Ljv7;->m(Landroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ljv7;->a(Landroid/graphics/text/PositionedGlyphs;)I

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p0}, Ljv7;->l(Landroid/graphics/text/PositionedGlyphs;)Landroid/graphics/fonts/Font;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
