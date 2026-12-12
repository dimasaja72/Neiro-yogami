.class public final Lyz;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyv2;


# instance fields
.field public final synthetic a:B

.field public final b:Lp5a;

.field public final c:Lwh6;


# direct methods
.method public synthetic constructor <init>(Lp5a;Lwh6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyz;->a:B

    .line 3
    iput-object p1, p0, Lyz;->b:Lp5a;

    .line 5
    iput-object p2, p0, Lyz;->c:Lwh6;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lym2;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lyz;->a:B

    .line 5
    const/16 v2, 0x1c

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x6

    .line 9
    const/16 v5, 0x2f

    .line 11
    const/16 v6, 0x3f

    .line 13
    const/16 v7, 0x23

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x2

    .line 17
    const/16 v10, 0x2e

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    iget-object v1, v0, Lyz;->b:Lp5a;

    .line 26
    iget-object v1, v1, Lp5a;->d:Ljava/lang/String;

    .line 28
    if-eqz v1, :cond_f

    .line 30
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v12

    .line 38
    :goto_0
    if-eqz v1, :cond_f

    .line 40
    iget-object v2, v0, Lyz;->b:Lp5a;

    .line 42
    invoke-static {v2}, Lw29;->d(Lp5a;)Ljava/util/List;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 52
    if-eqz v2, :cond_e

    .line 54
    const/16 v3, 0xa

    .line 56
    invoke-static {v3, v2}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_e

    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v2

    .line 66
    iget-object v3, v0, Lyz;->c:Lwh6;

    .line 68
    iget-object v3, v3, Lwh6;->a:Landroid/content/Context;

    .line 70
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 80
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    move-result-object v4

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 92
    move-result-object v4

    .line 93
    :goto_1
    new-instance v13, Landroid/util/TypedValue;

    .line 95
    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    .line 98
    invoke-virtual {v4, v2, v13, v11}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 101
    iget-object v13, v13, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 103
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    move-result-object v13

    .line 107
    invoke-static {v13}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 110
    move-result v14

    .line 111
    if-eqz v14, :cond_2

    .line 113
    :goto_2
    move-object v6, v12

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    invoke-static {v13, v7}, Lva9;->q0(Ljava/lang/String;C)Ljava/lang/String;

    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7, v6}, Lva9;->q0(Ljava/lang/String;C)Ljava/lang/String;

    .line 122
    move-result-object v6

    .line 123
    invoke-static {v5, v6, v6}, Lva9;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v5

    .line 127
    const-string v6, ""

    .line 129
    invoke-static {v10, v5, v6}, Lva9;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_3

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    sget-object v6, Ley5;->a:Lck5;

    .line 151
    invoke-virtual {v6, v5}, Lck5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Ljava/lang/String;

    .line 157
    if-nez v6, :cond_4

    .line 159
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v6, v5}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v6

    .line 167
    :cond_4
    :goto_3
    const-string v5, "text/xml"

    .line 169
    invoke-static {v6, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_d

    .line 175
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 185
    sget-object v1, Ldx7;->d:Ldx7;

    .line 187
    const-class v1, Ldx7;

    .line 189
    monitor-enter v1

    .line 190
    :try_start_0
    sget-object v4, Ldx7;->d:Ldx7;

    .line 192
    if-nez v4, :cond_5

    .line 194
    new-instance v4, Ldx7;

    .line 196
    invoke-direct {v4}, Ldx7;-><init>()V

    .line 199
    sput-object v4, Ldx7;->d:Ldx7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    goto :goto_4

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_6

    .line 204
    :cond_5
    :goto_4
    monitor-exit v1

    .line 205
    invoke-virtual {v4, v2, v3}, Ldx7;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_6

    .line 211
    :goto_5
    move-object v13, v1

    .line 212
    goto :goto_8

    .line 213
    :cond_6
    const-string v0, "Invalid resource ID: "

    .line 215
    invoke-static {v2, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lbi7;->d(Ljava/lang/Object;)V

    .line 222
    goto/16 :goto_b

    .line 224
    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    throw v0

    .line 226
    :cond_7
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 233
    move-result v5

    .line 234
    :goto_7
    if-eq v5, v9, :cond_8

    .line 236
    if-eq v5, v11, :cond_8

    .line 238
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 241
    move-result v5

    .line 242
    goto :goto_7

    .line 243
    :cond_8
    if-ne v5, v9, :cond_c

    .line 245
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 248
    move-result-object v1

    .line 249
    sget v5, Lgx7;->a:I

    .line 251
    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_b

    .line 257
    goto :goto_5

    .line 258
    :goto_8
    sget-object v1, Lq8a;->a:[Landroid/graphics/Bitmap$Config;

    .line 260
    instance-of v1, v13, Landroid/graphics/drawable/VectorDrawable;

    .line 262
    new-instance v12, Lcv3;

    .line 264
    if-eqz v1, :cond_a

    .line 266
    iget-object v2, v0, Lyz;->c:Lwh6;

    .line 268
    invoke-static {v2}, Lfw3;->b(Lwh6;)Landroid/graphics/Bitmap$Config;

    .line 271
    move-result-object v14

    .line 272
    iget-object v2, v0, Lyz;->c:Lwh6;

    .line 274
    iget-object v15, v2, Lwh6;->b:Lkn8;

    .line 276
    iget-object v4, v2, Lwh6;->c:Lk68;

    .line 278
    sget-object v5, Lew3;->b:Ln4;

    .line 280
    invoke-static {v2, v5}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    .line 283
    move-result-object v2

    .line 284
    move-object/from16 v17, v2

    .line 286
    check-cast v17, Lkn8;

    .line 288
    iget-object v0, v0, Lyz;->c:Lwh6;

    .line 290
    iget-object v0, v0, Lwh6;->d:Lvb7;

    .line 292
    sget-object v2, Lvb7;->Y:Lvb7;

    .line 294
    if-ne v0, v2, :cond_9

    .line 296
    move/from16 v18, v11

    .line 298
    :goto_9
    move-object/from16 v16, v4

    .line 300
    goto :goto_a

    .line 301
    :cond_9
    move/from16 v18, v8

    .line 303
    goto :goto_9

    .line 304
    :goto_a
    invoke-static/range {v13 .. v18}, Lqh2;->h(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lkn8;Lk68;Lkn8;Z)Landroid/graphics/Bitmap;

    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 311
    move-result-object v2

    .line 312
    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    .line 314
    invoke-direct {v13, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 317
    :cond_a
    invoke-static {v13}, Lqh2;->d(Landroid/graphics/drawable/Drawable;)Lxt3;

    .line 320
    move-result-object v0

    .line 321
    sget-object v2, Lnz1;->Z:Lnz1;

    .line 323
    invoke-direct {v12, v0, v1, v2}, Lcv3;-><init>(Lxt3;ZLnz1;)V

    .line 326
    goto :goto_b

    .line 327
    :cond_b
    const-string v0, "Invalid resource ID: "

    .line 329
    invoke-static {v2, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lbi7;->d(Ljava/lang/Object;)V

    .line 336
    goto :goto_b

    .line 337
    :cond_c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 339
    const-string v1, "No start tag found."

    .line 341
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 344
    throw v0

    .line 345
    :cond_d
    new-instance v3, Landroid/util/TypedValue;

    .line 347
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 350
    invoke-virtual {v4, v2, v3}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 353
    move-result-object v3

    .line 354
    new-instance v12, Law8;

    .line 356
    invoke-static {v3}, Lri2;->m0(Ljava/io/InputStream;)Lt00;

    .line 359
    move-result-object v3

    .line 360
    new-instance v4, Lep7;

    .line 362
    invoke-direct {v4, v3}, Lep7;-><init>(Lsv8;)V

    .line 365
    iget-object v0, v0, Lyz;->c:Lwh6;

    .line 367
    iget-object v0, v0, Lwh6;->f:Luw2;

    .line 369
    new-instance v3, Lex7;

    .line 371
    invoke-direct {v3, v1, v2}, Lex7;-><init>(Ljava/lang/String;I)V

    .line 374
    new-instance v1, Lcw8;

    .line 376
    invoke-direct {v1, v4, v0, v3}, Lcw8;-><init>(Lni0;Luw2;Lhh2;)V

    .line 379
    sget-object v0, Lnz1;->Z:Lnz1;

    .line 381
    invoke-direct {v12, v1, v6, v0}, Law8;-><init>(Liw3;Ljava/lang/String;Lnz1;)V

    .line 384
    goto :goto_b

    .line 385
    :cond_e
    iget-object v0, v0, Lyz;->b:Lp5a;

    .line 387
    const-string v1, "Invalid android.resource URI: "

    .line 389
    invoke-static {v1, v0}, Lht5;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 392
    goto :goto_b

    .line 393
    :cond_f
    iget-object v0, v0, Lyz;->b:Lp5a;

    .line 395
    const-string v1, "Invalid android.resource URI: "

    .line 397
    invoke-static {v1, v0}, Lht5;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 400
    :goto_b
    return-object v12

    .line 401
    :pswitch_0
    const-string v1, ""

    .line 403
    iget-object v5, v0, Lyz;->b:Lp5a;

    .line 405
    iget-object v6, v5, Lp5a;->e:Ljava/lang/String;

    .line 407
    if-nez v6, :cond_10

    .line 409
    move-object v6, v1

    .line 410
    :cond_10
    const/16 v7, 0x21

    .line 412
    invoke-static {v6, v7, v8, v4}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 415
    move-result v4

    .line 416
    if-eq v4, v3, :cond_13

    .line 418
    sget-object v3, Llp6;->Y:Ljava/lang/String;

    .line 420
    invoke-virtual {v6, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 423
    move-result-object v3

    .line 424
    invoke-static {v3}, Lwf5;->u(Ljava/lang/String;)Llp6;

    .line 427
    move-result-object v3

    .line 428
    add-int/2addr v4, v11

    .line 429
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 432
    move-result v5

    .line 433
    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 436
    move-result-object v4

    .line 437
    invoke-static {v4}, Lwf5;->u(Ljava/lang/String;)Llp6;

    .line 440
    move-result-object v4

    .line 441
    new-instance v5, Law8;

    .line 443
    iget-object v0, v0, Lyz;->c:Lwh6;

    .line 445
    iget-object v0, v0, Lwh6;->f:Luw2;

    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    new-instance v6, Leqa;

    .line 452
    const/16 v7, 0xe

    .line 454
    invoke-direct {v6, v7}, Leqa;-><init>(B)V

    .line 457
    invoke-static {v3, v0, v6}, Ls19;->i(Llp6;Luw2;Le93;)Lara;

    .line 460
    move-result-object v0

    .line 461
    invoke-static {v4, v0, v12, v12, v2}, Lqg8;->g(Llp6;Luw2;Ljava/lang/String;Lnp7;I)Ljw2;

    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v4}, Llp6;->b()Ljava/lang/String;

    .line 468
    move-result-object v2

    .line 469
    invoke-static {v10, v2, v1}, Lva9;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    move-result-object v1

    .line 473
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_11

    .line 479
    goto :goto_c

    .line 480
    :cond_11
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 482
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    sget-object v2, Ley5;->a:Lck5;

    .line 491
    invoke-virtual {v2, v1}, Lck5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    move-result-object v2

    .line 495
    move-object v12, v2

    .line 496
    check-cast v12, Ljava/lang/String;

    .line 498
    if-nez v12, :cond_12

    .line 500
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    move-result-object v12

    .line 508
    :cond_12
    :goto_c
    sget-object v1, Lnz1;->Z:Lnz1;

    .line 510
    invoke-direct {v5, v0, v12, v1}, Law8;-><init>(Liw3;Ljava/lang/String;Lnz1;)V

    .line 513
    move-object v12, v5

    .line 514
    goto :goto_d

    .line 515
    :cond_13
    const-string v0, "Invalid jar:file URI: "

    .line 517
    invoke-static {v0, v5}, Lht5;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 520
    :goto_d
    return-object v12

    .line 521
    :pswitch_1
    sget-object v1, Llp6;->Y:Ljava/lang/String;

    .line 523
    iget-object v1, v0, Lyz;->b:Lp5a;

    .line 525
    invoke-static {v1}, Lw29;->b(Lp5a;)Ljava/lang/String;

    .line 528
    move-result-object v1

    .line 529
    if-eqz v1, :cond_16

    .line 531
    invoke-static {v1}, Lwf5;->u(Ljava/lang/String;)Llp6;

    .line 534
    move-result-object v1

    .line 535
    new-instance v3, Law8;

    .line 537
    iget-object v0, v0, Lyz;->c:Lwh6;

    .line 539
    iget-object v0, v0, Lwh6;->f:Luw2;

    .line 541
    invoke-static {v1, v0, v12, v12, v2}, Lqg8;->g(Llp6;Luw2;Ljava/lang/String;Lnp7;I)Ljw2;

    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v1}, Llp6;->b()Ljava/lang/String;

    .line 548
    move-result-object v1

    .line 549
    const-string v2, ""

    .line 551
    invoke-static {v10, v1, v2}, Lva9;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    move-result-object v1

    .line 555
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_14

    .line 561
    goto :goto_e

    .line 562
    :cond_14
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 564
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    sget-object v2, Ley5;->a:Lck5;

    .line 573
    invoke-virtual {v2, v1}, Lck5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    move-result-object v2

    .line 577
    move-object v12, v2

    .line 578
    check-cast v12, Ljava/lang/String;

    .line 580
    if-nez v12, :cond_15

    .line 582
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    move-result-object v12

    .line 590
    :cond_15
    :goto_e
    sget-object v1, Lnz1;->Z:Lnz1;

    .line 592
    invoke-direct {v3, v0, v12, v1}, Law8;-><init>(Liw3;Ljava/lang/String;Lnz1;)V

    .line 595
    move-object v12, v3

    .line 596
    goto :goto_f

    .line 597
    :cond_16
    const-string v0, "filePath == null"

    .line 599
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 602
    :goto_f
    return-object v12

    .line 603
    :pswitch_2
    const-string v1, "invalid data uri: "

    .line 605
    iget-object v2, v0, Lyz;->b:Lp5a;

    .line 607
    iget-object v5, v2, Lp5a;->a:Ljava/lang/String;

    .line 609
    const-string v6, ";base64,"

    .line 611
    invoke-static {v5, v6, v8, v8, v4}, Lva9;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 614
    move-result v6

    .line 615
    if-eq v6, v3, :cond_38

    .line 617
    const/16 v7, 0x3a

    .line 619
    invoke-static {v5, v7, v8, v4}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 622
    move-result v7

    .line 623
    if-eq v7, v3, :cond_37

    .line 625
    add-int/2addr v7, v11

    .line 626
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 629
    move-result-object v1

    .line 630
    sget-object v2, Lib0;->c:Lgb0;

    .line 632
    const/16 v7, 0x8

    .line 634
    add-int/2addr v6, v7

    .line 635
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 638
    move-result v9

    .line 639
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    iget-boolean v10, v2, Lib0;->b:Z

    .line 644
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 647
    move-result v13

    .line 648
    invoke-static {v6, v9, v13}, Ldl8;->E(III)V

    .line 651
    invoke-virtual {v5, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 654
    move-result-object v5

    .line 655
    sget-object v6, Ly01;->e:Ljava/nio/charset/Charset;

    .line 657
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 660
    move-result-object v5

    .line 661
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    array-length v6, v5

    .line 665
    array-length v9, v5

    .line 666
    invoke-static {v8, v6, v9}, Ldl8;->E(III)V

    .line 669
    const/16 v9, 0x3d

    .line 671
    const/4 v13, -0x2

    .line 672
    if-nez v6, :cond_17

    .line 674
    move/from16 p1, v4

    .line 676
    move v4, v8

    .line 677
    goto :goto_12

    .line 678
    :cond_17
    if-eq v6, v11, :cond_36

    .line 680
    if-eqz v10, :cond_1a

    .line 682
    move v15, v6

    .line 683
    move v14, v8

    .line 684
    :goto_10
    move/from16 p1, v4

    .line 686
    if-ge v14, v6, :cond_1c

    .line 688
    aget-byte v4, v5, v14

    .line 690
    and-int/lit16 v4, v4, 0xff

    .line 692
    sget-object v16, Ljb0;->a:[I

    .line 694
    aget v4, v16, v4

    .line 696
    if-gez v4, :cond_19

    .line 698
    if-ne v4, v13, :cond_18

    .line 700
    sub-int v4, v6, v14

    .line 702
    sub-int/2addr v15, v4

    .line 703
    goto :goto_11

    .line 704
    :cond_18
    add-int/lit8 v15, v15, -0x1

    .line 706
    :cond_19
    add-int/lit8 v14, v14, 0x1

    .line 708
    move/from16 v4, p1

    .line 710
    goto :goto_10

    .line 711
    :cond_1a
    move/from16 p1, v4

    .line 713
    add-int/lit8 v4, v6, -0x1

    .line 715
    aget-byte v4, v5, v4

    .line 717
    if-ne v4, v9, :cond_1b

    .line 719
    add-int/lit8 v15, v6, -0x1

    .line 721
    add-int/lit8 v4, v6, -0x2

    .line 723
    aget-byte v4, v5, v4

    .line 725
    if-ne v4, v9, :cond_1c

    .line 727
    add-int/lit8 v15, v6, -0x2

    .line 729
    goto :goto_11

    .line 730
    :cond_1b
    move v15, v6

    .line 731
    :cond_1c
    :goto_11
    int-to-long v14, v15

    .line 732
    const-wide/16 v16, 0x6

    .line 734
    mul-long v14, v14, v16

    .line 736
    const-wide/16 v16, 0x8

    .line 738
    div-long v14, v14, v16

    .line 740
    long-to-int v4, v14

    .line 741
    :goto_12
    new-array v14, v4, [B

    .line 743
    const-string v15, ") at index "

    .line 745
    const-string v8, "\'("

    .line 747
    iget-boolean v2, v2, Lib0;->a:Z

    .line 749
    if-eqz v2, :cond_1d

    .line 751
    sget-object v2, Ljb0;->b:[I

    .line 753
    :goto_13
    move/from16 v17, v11

    .line 755
    goto :goto_14

    .line 756
    :cond_1d
    sget-object v2, Ljb0;->a:[I

    .line 758
    goto :goto_13

    .line 759
    :goto_14
    const/4 v11, -0x8

    .line 760
    move/from16 v19, v7

    .line 762
    move v7, v11

    .line 763
    const/4 v9, 0x0

    .line 764
    const/4 v12, 0x0

    .line 765
    const/16 v20, 0x0

    .line 767
    :goto_15
    if-ge v12, v6, :cond_2c

    .line 769
    if-ne v7, v11, :cond_1e

    .line 771
    add-int/lit8 v3, v12, 0x3

    .line 773
    if-ge v3, v6, :cond_1e

    .line 775
    add-int/lit8 v21, v12, 0x1

    .line 777
    aget-byte v11, v5, v12

    .line 779
    and-int/lit16 v11, v11, 0xff

    .line 781
    aget v11, v2, v11

    .line 783
    add-int/lit8 v22, v12, 0x2

    .line 785
    aget-byte v13, v5, v21

    .line 787
    and-int/lit16 v13, v13, 0xff

    .line 789
    aget v13, v2, v13

    .line 791
    move-object/from16 v21, v2

    .line 793
    aget-byte v2, v5, v22

    .line 795
    and-int/lit16 v2, v2, 0xff

    .line 797
    aget v2, v21, v2

    .line 799
    add-int/lit8 v22, v12, 0x4

    .line 801
    aget-byte v3, v5, v3

    .line 803
    and-int/lit16 v3, v3, 0xff

    .line 805
    aget v3, v21, v3

    .line 807
    shl-int/lit8 v11, v11, 0x12

    .line 809
    shl-int/lit8 v13, v13, 0xc

    .line 811
    or-int/2addr v11, v13

    .line 812
    shl-int/lit8 v2, v2, 0x6

    .line 814
    or-int/2addr v2, v11

    .line 815
    or-int/2addr v2, v3

    .line 816
    if-ltz v2, :cond_1f

    .line 818
    add-int/lit8 v3, v9, 0x1

    .line 820
    shr-int/lit8 v11, v2, 0x10

    .line 822
    int-to-byte v11, v11

    .line 823
    aput-byte v11, v14, v9

    .line 825
    add-int/lit8 v11, v9, 0x2

    .line 827
    shr-int/lit8 v12, v2, 0x8

    .line 829
    int-to-byte v12, v12

    .line 830
    aput-byte v12, v14, v3

    .line 832
    add-int/lit8 v9, v9, 0x3

    .line 834
    int-to-byte v2, v2

    .line 835
    aput-byte v2, v14, v11

    .line 837
    move-object/from16 v2, v21

    .line 839
    move/from16 v12, v22

    .line 841
    :goto_16
    const/4 v3, -0x1

    .line 842
    const/4 v11, -0x8

    .line 843
    const/4 v13, -0x2

    .line 844
    goto :goto_15

    .line 845
    :cond_1e
    move-object/from16 v21, v2

    .line 847
    :cond_1f
    aget-byte v2, v5, v12

    .line 849
    and-int/lit16 v2, v2, 0xff

    .line 851
    aget v3, v21, v2

    .line 853
    if-gez v3, :cond_2a

    .line 855
    const/4 v11, -0x2

    .line 856
    if-ne v3, v11, :cond_28

    .line 858
    const/4 v3, -0x8

    .line 859
    if-eq v7, v3, :cond_27

    .line 861
    const/4 v2, -0x6

    .line 862
    if-eq v7, v2, :cond_20

    .line 864
    const/4 v2, -0x4

    .line 865
    if-eq v7, v2, :cond_22

    .line 867
    if-ne v7, v11, :cond_21

    .line 869
    :cond_20
    add-int/lit8 v12, v12, 0x1

    .line 871
    goto :goto_1a

    .line 872
    :cond_21
    const-string v0, "Unreachable"

    .line 874
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 877
    :goto_17
    const/4 v12, 0x0

    .line 878
    goto/16 :goto_21

    .line 880
    :cond_22
    add-int/lit8 v12, v12, 0x1

    .line 882
    if-nez v10, :cond_23

    .line 884
    goto :goto_19

    .line 885
    :cond_23
    :goto_18
    if-ge v12, v6, :cond_25

    .line 887
    aget-byte v2, v5, v12

    .line 889
    and-int/lit16 v2, v2, 0xff

    .line 891
    sget-object v3, Ljb0;->a:[I

    .line 893
    aget v2, v3, v2

    .line 895
    const/4 v3, -0x1

    .line 896
    if-eq v2, v3, :cond_24

    .line 898
    goto :goto_19

    .line 899
    :cond_24
    add-int/lit8 v12, v12, 0x1

    .line 901
    goto :goto_18

    .line 902
    :cond_25
    :goto_19
    if-eq v12, v6, :cond_26

    .line 904
    aget-byte v2, v5, v12

    .line 906
    const/16 v11, 0x3d

    .line 908
    if-ne v2, v11, :cond_26

    .line 910
    add-int/lit8 v12, v12, 0x1

    .line 912
    goto :goto_1a

    .line 913
    :cond_26
    const-string v0, "Missing one pad character at index "

    .line 915
    invoke-static {v12, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 918
    move-result-object v0

    .line 919
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 922
    goto :goto_17

    .line 923
    :goto_1a
    move/from16 v16, v17

    .line 925
    const/4 v11, -0x2

    .line 926
    goto :goto_1c

    .line 927
    :cond_27
    const-string v0, "Redundant pad character at index "

    .line 929
    invoke-static {v12, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 932
    move-result-object v0

    .line 933
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 936
    goto :goto_17

    .line 937
    :cond_28
    const/16 v11, 0x3d

    .line 939
    if-eqz v10, :cond_29

    .line 941
    add-int/lit8 v12, v12, 0x1

    .line 943
    move-object/from16 v2, v21

    .line 945
    goto :goto_16

    .line 946
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 948
    const-string v1, "Invalid symbol \'"

    .line 950
    int-to-char v3, v2

    .line 951
    invoke-static/range {v19 .. v19}, Loo6;->w(I)V

    .line 954
    move/from16 v4, v19

    .line 956
    invoke-static {v2, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 959
    move-result-object v2

    .line 960
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    new-instance v4, Ljava/lang/StringBuilder;

    .line 965
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 968
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 971
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 983
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 986
    move-result-object v1

    .line 987
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 990
    throw v0

    .line 991
    :cond_2a
    const/16 v11, 0x3d

    .line 993
    add-int/lit8 v12, v12, 0x1

    .line 995
    shl-int/lit8 v2, v20, 0x6

    .line 997
    or-int v20, v2, v3

    .line 999
    add-int/lit8 v3, v7, 0x6

    .line 1001
    if-ltz v3, :cond_2b

    .line 1003
    add-int/lit8 v2, v9, 0x1

    .line 1005
    ushr-int v13, v20, v3

    .line 1007
    int-to-byte v13, v13

    .line 1008
    aput-byte v13, v14, v9

    .line 1010
    shl-int v3, v17, v3

    .line 1012
    add-int/lit8 v3, v3, -0x1

    .line 1014
    and-int v20, v20, v3

    .line 1016
    add-int/lit8 v7, v7, -0x2

    .line 1018
    move v9, v2

    .line 1019
    :goto_1b
    move-object/from16 v2, v21

    .line 1021
    const/4 v3, -0x1

    .line 1022
    const/4 v11, -0x8

    .line 1023
    const/4 v13, -0x2

    .line 1024
    const/16 v19, 0x8

    .line 1026
    goto/16 :goto_15

    .line 1028
    :cond_2b
    move v7, v3

    .line 1029
    goto :goto_1b

    .line 1030
    :cond_2c
    move v11, v13

    .line 1031
    const/16 v16, 0x0

    .line 1033
    :goto_1c
    if-eq v7, v11, :cond_35

    .line 1035
    const/4 v3, -0x8

    .line 1036
    if-eq v7, v3, :cond_2e

    .line 1038
    if-eqz v16, :cond_2d

    .line 1040
    goto :goto_1d

    .line 1041
    :cond_2d
    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    .line 1043
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 1046
    goto/16 :goto_17

    .line 1048
    :cond_2e
    :goto_1d
    if-nez v20, :cond_34

    .line 1050
    if-nez v10, :cond_2f

    .line 1052
    goto :goto_1f

    .line 1053
    :cond_2f
    :goto_1e
    if-ge v12, v6, :cond_31

    .line 1055
    aget-byte v2, v5, v12

    .line 1057
    and-int/lit16 v2, v2, 0xff

    .line 1059
    sget-object v3, Ljb0;->a:[I

    .line 1061
    aget v2, v3, v2

    .line 1063
    const/4 v3, -0x1

    .line 1064
    if-eq v2, v3, :cond_30

    .line 1066
    goto :goto_1f

    .line 1067
    :cond_30
    add-int/lit8 v12, v12, 0x1

    .line 1069
    goto :goto_1e

    .line 1070
    :cond_31
    :goto_1f
    if-lt v12, v6, :cond_33

    .line 1072
    if-ne v9, v4, :cond_32

    .line 1074
    new-instance v2, Lwh0;

    .line 1076
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1079
    invoke-virtual {v2, v4, v14}, Lwh0;->h0(I[B)V

    .line 1082
    iget-object v0, v0, Lyz;->c:Lwh6;

    .line 1084
    iget-object v0, v0, Lwh6;->f:Luw2;

    .line 1086
    new-instance v3, Lcw8;

    .line 1088
    const/4 v4, 0x0

    .line 1089
    invoke-direct {v3, v2, v0, v4}, Lcw8;-><init>(Lni0;Luw2;Lhh2;)V

    .line 1092
    sget-object v0, Lnz1;->Y:Lnz1;

    .line 1094
    new-instance v12, Law8;

    .line 1096
    invoke-direct {v12, v3, v1, v0}, Law8;-><init>(Liw3;Ljava/lang/String;Lnz1;)V

    .line 1099
    goto :goto_21

    .line 1100
    :cond_32
    const/4 v4, 0x0

    .line 1101
    const-string v0, "Check failed."

    .line 1103
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1106
    :goto_20
    move-object v12, v4

    .line 1107
    goto :goto_21

    .line 1108
    :cond_33
    const/4 v4, 0x0

    .line 1109
    aget-byte v0, v5, v12

    .line 1111
    and-int/lit16 v0, v0, 0xff

    .line 1113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1115
    const-string v2, "Symbol \'"

    .line 1117
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1120
    int-to-char v2, v0

    .line 1121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1124
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    const/16 v2, 0x8

    .line 1129
    invoke-static {v2}, Loo6;->w(I)V

    .line 1132
    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1135
    move-result-object v0

    .line 1136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    add-int/lit8 v12, v12, -0x1

    .line 1147
    const-string v0, " is prohibited after the pad character"

    .line 1149
    invoke-static {v1, v12, v0}, Lgi6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 1152
    move-result-object v0

    .line 1153
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 1156
    goto :goto_20

    .line 1157
    :cond_34
    const/4 v4, 0x0

    .line 1158
    const-string v0, "The pad bits must be zeros"

    .line 1160
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 1163
    goto :goto_20

    .line 1164
    :cond_35
    const/4 v4, 0x0

    .line 1165
    const-string v0, "The last unit of input does not have enough bits"

    .line 1167
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 1170
    goto :goto_20

    .line 1171
    :cond_36
    move-object v4, v12

    .line 1172
    const-string v0, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    .line 1174
    invoke-static {v6, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 1177
    move-result-object v0

    .line 1178
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 1181
    goto :goto_21

    .line 1182
    :cond_37
    move-object v4, v12

    .line 1183
    invoke-static {v1, v2}, Lht5;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1186
    goto :goto_21

    .line 1187
    :cond_38
    move-object v4, v12

    .line 1188
    invoke-static {v1, v2}, Lht5;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1191
    :goto_21
    return-object v12

    .line 1192
    :pswitch_3
    move/from16 v17, v11

    .line 1194
    move-object v4, v12

    .line 1195
    const-string v1, "r"

    .line 1197
    const-string v2, "\'."

    .line 1199
    iget-object v3, v0, Lyz;->b:Lp5a;

    .line 1201
    iget-object v5, v3, Lp5a;->a:Ljava/lang/String;

    .line 1203
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1206
    move-result-object v5

    .line 1207
    iget-object v0, v0, Lyz;->c:Lwh6;

    .line 1209
    iget-object v6, v0, Lwh6;->a:Landroid/content/Context;

    .line 1211
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1214
    move-result-object v6

    .line 1215
    iget-object v7, v3, Lp5a;->d:Ljava/lang/String;

    .line 1217
    const-string v8, "com.android.contacts"

    .line 1219
    invoke-static {v7, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1222
    move-result v8

    .line 1223
    if-eqz v8, :cond_3a

    .line 1225
    invoke-static {v3}, Lw29;->d(Lp5a;)Ljava/util/List;

    .line 1228
    move-result-object v8

    .line 1229
    invoke-static {v8}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 1232
    move-result-object v8

    .line 1233
    const-string v10, "display_photo"

    .line 1235
    invoke-static {v8, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1238
    move-result v8

    .line 1239
    if-eqz v8, :cond_3a

    .line 1241
    invoke-virtual {v6, v5, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 1244
    move-result-object v1

    .line 1245
    if-eqz v1, :cond_39

    .line 1247
    goto/16 :goto_27

    .line 1249
    :cond_39
    const-string v0, "Unable to find a contact photo associated with \'"

    .line 1251
    invoke-static {v0, v5, v2}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1254
    :goto_22
    move-object v12, v4

    .line 1255
    goto/16 :goto_28

    .line 1257
    :cond_3a
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1259
    const/16 v10, 0x1d

    .line 1261
    if-lt v8, v10, :cond_40

    .line 1263
    const-string v8, "media"

    .line 1265
    invoke-static {v7, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1268
    move-result v7

    .line 1269
    if-nez v7, :cond_3b

    .line 1271
    goto/16 :goto_26

    .line 1273
    :cond_3b
    invoke-static {v3}, Lw29;->d(Lp5a;)Ljava/util/List;

    .line 1276
    move-result-object v3

    .line 1277
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1280
    move-result v7

    .line 1281
    const/4 v8, 0x3

    .line 1282
    if-lt v7, v8, :cond_40

    .line 1284
    add-int/lit8 v8, v7, -0x3

    .line 1286
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1289
    move-result-object v8

    .line 1290
    const-string v10, "audio"

    .line 1292
    invoke-static {v8, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1295
    move-result v8

    .line 1296
    if-eqz v8, :cond_40

    .line 1298
    sub-int/2addr v7, v9

    .line 1299
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1302
    move-result-object v3

    .line 1303
    const-string v7, "albums"

    .line 1305
    invoke-static {v3, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1308
    move-result v3

    .line 1309
    if-eqz v3, :cond_40

    .line 1311
    iget-object v1, v0, Lwh6;->b:Lkn8;

    .line 1313
    iget-object v3, v1, Lkn8;->a:Lqa2;

    .line 1315
    instance-of v7, v3, Loa2;

    .line 1317
    if-eqz v7, :cond_3c

    .line 1319
    check-cast v3, Loa2;

    .line 1321
    goto :goto_23

    .line 1322
    :cond_3c
    move-object v3, v4

    .line 1323
    :goto_23
    if-eqz v3, :cond_3e

    .line 1325
    iget v3, v3, Loa2;->a:I

    .line 1327
    iget-object v1, v1, Lkn8;->b:Lqa2;

    .line 1329
    instance-of v7, v1, Loa2;

    .line 1331
    if-eqz v7, :cond_3d

    .line 1333
    check-cast v1, Loa2;

    .line 1335
    goto :goto_24

    .line 1336
    :cond_3d
    move-object v1, v4

    .line 1337
    :goto_24
    if-eqz v1, :cond_3e

    .line 1339
    iget v1, v1, Loa2;->a:I

    .line 1341
    new-instance v7, Landroid/os/Bundle;

    .line 1343
    move/from16 v8, v17

    .line 1345
    invoke-direct {v7, v8}, Landroid/os/Bundle;-><init>(I)V

    .line 1348
    const-string v8, "android.content.extra.SIZE"

    .line 1350
    new-instance v9, Landroid/graphics/Point;

    .line 1352
    invoke-direct {v9, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 1355
    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1358
    goto :goto_25

    .line 1359
    :cond_3e
    move-object v7, v4

    .line 1360
    :goto_25
    invoke-static {v6, v5, v7}, Lxu0;->c(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 1363
    move-result-object v1

    .line 1364
    if-eqz v1, :cond_3f

    .line 1366
    goto :goto_27

    .line 1367
    :cond_3f
    const-string v0, "Unable to find a music thumbnail associated with \'"

    .line 1369
    invoke-static {v0, v5, v2}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1372
    goto :goto_22

    .line 1373
    :cond_40
    :goto_26
    invoke-virtual {v6, v5, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 1376
    move-result-object v1

    .line 1377
    if-eqz v1, :cond_41

    .line 1379
    :goto_27
    new-instance v12, Law8;

    .line 1381
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 1384
    move-result-object v2

    .line 1385
    invoke-static {v2}, Lri2;->m0(Ljava/io/InputStream;)Lt00;

    .line 1388
    move-result-object v2

    .line 1389
    new-instance v3, Lep7;

    .line 1391
    invoke-direct {v3, v2}, Lep7;-><init>(Lsv8;)V

    .line 1394
    iget-object v0, v0, Lwh6;->f:Luw2;

    .line 1396
    new-instance v2, Lnn1;

    .line 1398
    invoke-direct {v2, v1}, Lnn1;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    .line 1401
    new-instance v1, Lcw8;

    .line 1403
    invoke-direct {v1, v3, v0, v2}, Lcw8;-><init>(Lni0;Luw2;Lhh2;)V

    .line 1406
    invoke-virtual {v6, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 1409
    move-result-object v0

    .line 1410
    sget-object v2, Lnz1;->Z:Lnz1;

    .line 1412
    invoke-direct {v12, v1, v0, v2}, Law8;-><init>(Liw3;Ljava/lang/String;Lnz1;)V

    .line 1415
    goto :goto_28

    .line 1416
    :cond_41
    const-string v0, "Unable to open \'"

    .line 1418
    invoke-static {v0, v5, v2}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1421
    goto/16 :goto_22

    .line 1423
    :goto_28
    return-object v12

    .line 1424
    :pswitch_4
    move-object v4, v12

    .line 1425
    iget-object v1, v0, Lyz;->b:Lp5a;

    .line 1427
    invoke-static {v1}, Lw29;->d(Lp5a;)Ljava/util/List;

    .line 1430
    move-result-object v1

    .line 1431
    const/4 v8, 0x1

    .line 1432
    invoke-static {v1, v8}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1435
    move-result-object v11

    .line 1436
    const-string v12, "/"

    .line 1438
    const/4 v15, 0x0

    .line 1439
    const/16 v16, 0x3e

    .line 1441
    const/4 v13, 0x0

    .line 1442
    const/4 v14, 0x0

    .line 1443
    invoke-static/range {v11 .. v16}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 1446
    move-result-object v1

    .line 1447
    new-instance v2, Law8;

    .line 1449
    iget-object v0, v0, Lyz;->c:Lwh6;

    .line 1451
    iget-object v3, v0, Lwh6;->a:Landroid/content/Context;

    .line 1453
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1456
    move-result-object v3

    .line 1457
    invoke-virtual {v3, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1460
    move-result-object v3

    .line 1461
    invoke-static {v3}, Lri2;->m0(Ljava/io/InputStream;)Lt00;

    .line 1464
    move-result-object v3

    .line 1465
    new-instance v8, Lep7;

    .line 1467
    invoke-direct {v8, v3}, Lep7;-><init>(Lsv8;)V

    .line 1470
    iget-object v0, v0, Lwh6;->f:Luw2;

    .line 1472
    new-instance v3, Lwz;

    .line 1474
    invoke-direct {v3, v1}, Lwz;-><init>(Ljava/lang/String;)V

    .line 1477
    new-instance v9, Lcw8;

    .line 1479
    invoke-direct {v9, v8, v0, v3}, Lcw8;-><init>(Lni0;Luw2;Lhh2;)V

    .line 1482
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1485
    move-result v0

    .line 1486
    if-eqz v0, :cond_42

    .line 1488
    :goto_29
    move-object v12, v4

    .line 1489
    goto :goto_2a

    .line 1490
    :cond_42
    invoke-static {v1, v7}, Lva9;->q0(Ljava/lang/String;C)Ljava/lang/String;

    .line 1493
    move-result-object v0

    .line 1494
    invoke-static {v0, v6}, Lva9;->q0(Ljava/lang/String;C)Ljava/lang/String;

    .line 1497
    move-result-object v0

    .line 1498
    invoke-static {v5, v0, v0}, Lva9;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1501
    move-result-object v0

    .line 1502
    const-string v1, ""

    .line 1504
    invoke-static {v10, v0, v1}, Lva9;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    move-result-object v0

    .line 1508
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1511
    move-result v1

    .line 1512
    if-eqz v1, :cond_43

    .line 1514
    goto :goto_29

    .line 1515
    :cond_43
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1517
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1520
    move-result-object v0

    .line 1521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    sget-object v1, Ley5;->a:Lck5;

    .line 1526
    invoke-virtual {v1, v0}, Lck5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    move-result-object v1

    .line 1530
    move-object v12, v1

    .line 1531
    check-cast v12, Ljava/lang/String;

    .line 1533
    if-nez v12, :cond_44

    .line 1535
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 1538
    move-result-object v1

    .line 1539
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 1542
    move-result-object v12

    .line 1543
    :cond_44
    :goto_2a
    sget-object v0, Lnz1;->Z:Lnz1;

    .line 1545
    invoke-direct {v2, v9, v12, v0}, Law8;-><init>(Liw3;Ljava/lang/String;Lnz1;)V

    .line 1548
    return-object v2

    .line 1549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
