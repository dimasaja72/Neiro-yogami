.class public final Lou5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final f:Lkx3;

.field public static final g:Lm01;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Lou5;

.field public static final j:Lpy1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lkx3;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldl8;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lpy1;

    .line 13
    const/16 v2, 0x14

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Lpy1;-><init>(BZ)V

    .line 19
    const-string v2, "charset"

    .line 21
    invoke-static {v2, v0}, Lqf0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    iget-object v4, v1, Lpy1;->Y:Ljava/lang/Object;

    .line 26
    check-cast v4, Ltg1;

    .line 28
    if-nez v4, :cond_0

    .line 30
    invoke-static {}, Ltg1;->a()Ltg1;

    .line 33
    move-result-object v4

    .line 34
    iput-object v4, v1, Lpy1;->Y:Ljava/lang/Object;

    .line 36
    :cond_0
    invoke-virtual {v4, v2}, Ltg1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcx3;

    .line 42
    if-nez v4, :cond_2

    .line 44
    sget-object v4, Ljx3;->Y:Le23;

    .line 46
    const-string v4, "expectedSize"

    .line 48
    const/4 v5, 0x4

    .line 49
    invoke-static {v5, v4}, Lqf0;->p(ILjava/lang/String;)V

    .line 52
    new-instance v4, Lgx3;

    .line 54
    invoke-direct {v4, v5}, Lbx3;-><init>(I)V

    .line 57
    iget-object v5, v1, Lpy1;->Y:Ljava/lang/Object;

    .line 59
    check-cast v5, Ltg1;

    .line 61
    if-nez v5, :cond_1

    .line 63
    invoke-static {}, Ltg1;->a()Ltg1;

    .line 66
    move-result-object v5

    .line 67
    iput-object v5, v1, Lpy1;->Y:Ljava/lang/Object;

    .line 69
    :cond_1
    invoke-virtual {v5, v2, v4}, Ltg1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_2
    invoke-virtual {v4, v0}, Lcx3;->a(Ljava/lang/Object;)Lcx3;

    .line 75
    iget-object v0, v1, Lpy1;->Y:Ljava/lang/Object;

    .line 77
    check-cast v0, Ltg1;

    .line 79
    const/4 v1, 0x1

    .line 80
    if-nez v0, :cond_3

    .line 82
    sget-object v0, Lfm2;->l0:Lfm2;

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v0}, Ltg1;->entrySet()Ljava/util/Set;

    .line 88
    move-result-object v0

    .line 89
    move-object v2, v0

    .line 90
    check-cast v2, Ljava/util/AbstractCollection;

    .line 92
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 98
    sget-object v0, Lfm2;->l0:Lfm2;

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    new-instance v2, Lo63;

    .line 103
    check-cast v0, Lrg1;

    .line 105
    iget-object v4, v0, Lrg1;->Y:Ltg1;

    .line 107
    invoke-virtual {v4}, Ltg1;->size()I

    .line 110
    move-result v4

    .line 111
    invoke-direct {v2, v4}, Lo63;-><init>(I)V

    .line 114
    invoke-virtual {v0}, Lrg1;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v0

    .line 118
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_5

    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/util/Map$Entry;

    .line 130
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lgx3;

    .line 140
    invoke-virtual {v4}, Lgx3;->f()Lmu7;

    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v2, v5, v4}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 147
    iget v4, v4, Lmu7;->i0:I

    .line 149
    add-int/2addr v3, v4

    .line 150
    goto :goto_0

    .line 151
    :cond_5
    new-instance v0, Lkx3;

    .line 153
    invoke-virtual {v2, v1}, Lo63;->g(Z)Lru7;

    .line 156
    move-result-object v2

    .line 157
    invoke-direct {v0, v2, v3}, Lkx3;-><init>(Lru7;I)V

    .line 160
    :goto_1
    sput-object v0, Lou5;->f:Lkx3;

    .line 162
    sget-object v0, Ln01;->i0:Ln01;

    .line 164
    sget-object v2, Ln01;->j0:Ln01;

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    new-instance v3, Ls01;

    .line 171
    invoke-direct {v3, v2}, Lo01;-><init>(Lt01;)V

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    new-instance v2, Lm01;

    .line 179
    invoke-direct {v2, v0, v3}, Lm01;-><init>(Lt01;Lt01;)V

    .line 182
    new-instance v0, Lq01;

    .line 184
    const/16 v3, 0x20

    .line 186
    invoke-direct {v0, v3, v1}, Lq01;-><init>(CB)V

    .line 189
    new-instance v1, Lm01;

    .line 191
    invoke-direct {v1, v2, v0}, Lm01;-><init>(Lt01;Lt01;)V

    .line 194
    const-string v0, "()<>@,;:\\\"/[]?="

    .line 196
    invoke-static {v0}, Lt01;->a(Ljava/lang/String;)Lt01;

    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lt01;->c()Lt01;

    .line 203
    move-result-object v0

    .line 204
    new-instance v2, Lm01;

    .line 206
    invoke-direct {v2, v1, v0}, Lm01;-><init>(Lt01;Lt01;)V

    .line 209
    sput-object v2, Lou5;->g:Lm01;

    .line 211
    const-string v0, "\"\\\r"

    .line 213
    invoke-static {v0}, Lt01;->a(Ljava/lang/String;)Lt01;

    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lt01;->c()Lt01;

    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    const-string v0, " \t\r\n"

    .line 226
    invoke-static {v0}, Lt01;->a(Ljava/lang/String;)Lt01;

    .line 229
    new-instance v0, Ljava/util/HashMap;

    .line 231
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 234
    sput-object v0, Lou5;->h:Ljava/util/HashMap;

    .line 236
    const-string v0, "*"

    .line 238
    invoke-static {v0, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    const-string v1, "text"

    .line 243
    invoke-static {v1, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    const-string v2, "image"

    .line 248
    invoke-static {v2, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    const-string v3, "audio"

    .line 253
    invoke-static {v3, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    const-string v4, "video"

    .line 258
    invoke-static {v4, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    const-string v5, "application"

    .line 263
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    const-string v6, "font"

    .line 268
    invoke-static {v6, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    const-string v0, "cache-manifest"

    .line 273
    invoke-static {v1, v0}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 276
    const-string v0, "css"

    .line 278
    invoke-static {v1, v0}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 281
    const-string v0, "csv"

    .line 283
    invoke-static {v1, v0}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 286
    const-string v0, "html"

    .line 288
    invoke-static {v1, v0}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 291
    const-string v0, "calendar"

    .line 293
    invoke-static {v1, v0}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 296
    const-string v0, "markdown"

    .line 298
    invoke-static {v1, v0}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 301
    const-string v0, "plain"

    .line 303
    invoke-static {v1, v0}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 306
    const-string v0, "javascript"

    .line 308
    invoke-static {v1, v0}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 311
    const-string v7, "tab-separated-values"

    .line 313
    invoke-static {v1, v7}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 316
    const-string v7, "vcard"

    .line 318
    invoke-static {v1, v7}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 321
    const-string v7, "vnd.wap.wml"

    .line 323
    invoke-static {v1, v7}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 326
    const-string v7, "xml"

    .line 328
    invoke-static {v1, v7}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 331
    const-string v8, "vtt"

    .line 333
    invoke-static {v1, v8}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 336
    const-string v1, "bmp"

    .line 338
    invoke-static {v2, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    const-string v1, "x-canon-crw"

    .line 343
    invoke-static {v2, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    const-string v1, "gif"

    .line 348
    invoke-static {v2, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    const-string v1, "vnd.microsoft.icon"

    .line 353
    invoke-static {v2, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    const-string v1, "jpeg"

    .line 358
    invoke-static {v2, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    const-string v1, "png"

    .line 363
    invoke-static {v2, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    const-string v1, "vnd.adobe.photoshop"

    .line 368
    invoke-static {v2, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    const-string v1, "svg+xml"

    .line 373
    invoke-static {v2, v1}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 376
    const-string v1, "tiff"

    .line 378
    invoke-static {v2, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    const-string v1, "webp"

    .line 383
    invoke-static {v2, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    const-string v1, "heif"

    .line 388
    invoke-static {v2, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    const-string v1, "jp2"

    .line 393
    invoke-static {v2, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    const-string v1, "mp4"

    .line 398
    invoke-static {v3, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    const-string v2, "mpeg"

    .line 403
    invoke-static {v3, v2}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    const-string v8, "ogg"

    .line 408
    invoke-static {v3, v8}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    const-string v9, "webm"

    .line 413
    invoke-static {v3, v9}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    const-string v10, "l16"

    .line 418
    invoke-static {v3, v10}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    const-string v10, "l24"

    .line 423
    invoke-static {v3, v10}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    const-string v10, "basic"

    .line 428
    invoke-static {v3, v10}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    const-string v10, "aac"

    .line 433
    invoke-static {v3, v10}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    const-string v10, "vorbis"

    .line 438
    invoke-static {v3, v10}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    const-string v10, "x-ms-wma"

    .line 443
    invoke-static {v3, v10}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    const-string v10, "x-ms-wax"

    .line 448
    invoke-static {v3, v10}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    const-string v10, "vnd.rn-realaudio"

    .line 453
    invoke-static {v3, v10}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    const-string v10, "vnd.wave"

    .line 458
    invoke-static {v3, v10}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    invoke-static {v4, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    invoke-static {v4, v2}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    invoke-static {v4, v8}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    const-string v1, "quicktime"

    .line 472
    invoke-static {v4, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    invoke-static {v4, v9}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    const-string v1, "x-ms-wmv"

    .line 480
    invoke-static {v4, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    const-string v1, "x-flv"

    .line 485
    invoke-static {v4, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    const-string v1, "3gpp"

    .line 490
    invoke-static {v4, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    const-string v1, "3gpp2"

    .line 495
    invoke-static {v4, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    invoke-static {v5, v7}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 501
    const-string v1, "atom+xml"

    .line 503
    invoke-static {v5, v1}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 506
    const-string v1, "x-bzip2"

    .line 508
    invoke-static {v5, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    const-string v1, "dart"

    .line 513
    invoke-static {v5, v1}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 516
    const-string v1, "vnd.apple.pkpass"

    .line 518
    invoke-static {v5, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    const-string v1, "vnd.ms-fontobject"

    .line 523
    invoke-static {v5, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    const-string v1, "epub+zip"

    .line 528
    invoke-static {v5, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    const-string v1, "x-www-form-urlencoded"

    .line 533
    invoke-static {v5, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    const-string v1, "pkcs12"

    .line 538
    invoke-static {v5, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    const-string v1, "binary"

    .line 543
    invoke-static {v5, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    const-string v1, "geo+json"

    .line 548
    invoke-static {v5, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    const-string v1, "x-gzip"

    .line 553
    invoke-static {v5, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    const-string v1, "hal+json"

    .line 558
    invoke-static {v5, v1}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    invoke-static {v5, v0}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 564
    const-string v0, "jose"

    .line 566
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    const-string v0, "jose+json"

    .line 571
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    const-string v0, "json"

    .line 576
    invoke-static {v5, v0}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 579
    move-result-object v0

    .line 580
    sput-object v0, Lou5;->i:Lou5;

    .line 582
    const-string v0, "jwt"

    .line 584
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    const-string v0, "manifest+json"

    .line 589
    invoke-static {v5, v0}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 592
    const-string v0, "vnd.google-earth.kml+xml"

    .line 594
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    const-string v0, "vnd.google-earth.kmz"

    .line 599
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    const-string v0, "mbox"

    .line 604
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    const-string v0, "x-apple-aspen-config"

    .line 609
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    const-string v0, "vnd.ms-excel"

    .line 614
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    const-string v0, "vnd.ms-outlook"

    .line 619
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    const-string v0, "vnd.ms-powerpoint"

    .line 624
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    const-string v0, "msword"

    .line 629
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    const-string v0, "dash+xml"

    .line 634
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    const-string v0, "wasm"

    .line 639
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    const-string v0, "x-nacl"

    .line 644
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    const-string v0, "x-pnacl"

    .line 649
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    const-string v0, "octet-stream"

    .line 654
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    invoke-static {v5, v8}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    const-string v0, "vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 662
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    const-string v0, "vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 667
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    const-string v0, "vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 672
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    const-string v0, "vnd.oasis.opendocument.graphics"

    .line 677
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    const-string v0, "vnd.oasis.opendocument.presentation"

    .line 682
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    const-string v0, "vnd.oasis.opendocument.spreadsheet"

    .line 687
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    const-string v0, "vnd.oasis.opendocument.text"

    .line 692
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    const-string v0, "opensearchdescription+xml"

    .line 697
    invoke-static {v5, v0}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 700
    const-string v0, "pdf"

    .line 702
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    const-string v0, "postscript"

    .line 707
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    const-string v0, "protobuf"

    .line 712
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    const-string v0, "rdf+xml"

    .line 717
    invoke-static {v5, v0}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 720
    const-string v0, "rtf"

    .line 722
    invoke-static {v5, v0}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 725
    const-string v0, "font-sfnt"

    .line 727
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    const-string v0, "x-shockwave-flash"

    .line 732
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    const-string v0, "vnd.sketchup.skp"

    .line 737
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    const-string v0, "soap+xml"

    .line 742
    invoke-static {v5, v0}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 745
    const-string v0, "x-tar"

    .line 747
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    const-string v0, "font-woff"

    .line 752
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    const-string v0, "font-woff2"

    .line 757
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    const-string v0, "xhtml+xml"

    .line 762
    invoke-static {v5, v0}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 765
    const-string v0, "xrd+xml"

    .line 767
    invoke-static {v5, v0}, Lou5;->b(Ljava/lang/String;Ljava/lang/String;)Lou5;

    .line 770
    const-string v0, "zip"

    .line 772
    invoke-static {v5, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    const-string v0, "collection"

    .line 777
    invoke-static {v6, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    const-string v0, "otf"

    .line 782
    invoke-static {v6, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    const-string v0, "sfnt"

    .line 787
    invoke-static {v6, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    const-string v0, "ttf"

    .line 792
    invoke-static {v6, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    const-string v0, "woff"

    .line 797
    invoke-static {v6, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    const-string v0, "woff2"

    .line 802
    invoke-static {v6, v0}, Lou5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    new-instance v0, Lyo0;

    .line 807
    const/4 v1, 0x3

    .line 808
    const-string v2, "; "

    .line 810
    invoke-direct {v0, v2, v1}, Lyo0;-><init>(Ljava/lang/String;B)V

    .line 813
    new-instance v1, Lpy1;

    .line 815
    const/16 v2, 0x16

    .line 817
    invoke-direct {v1, v0, v2}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 820
    sput-object v1, Lou5;->j:Lpy1;

    .line 822
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkx3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lou5;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lou5;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lou5;->c:Lkx3;

    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lou5;

    .line 3
    sget-object v1, Lfm2;->l0:Lfm2;

    .line 5
    invoke-direct {v0, p0, p1, v1}, Lou5;-><init>(Ljava/lang/String;Ljava/lang/String;Lkx3;)V

    .line 8
    sget-object p0, Lou5;->h:Ljava/util/HashMap;

    .line 10
    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lou5;
    .locals 2

    .line 1
    new-instance v0, Lou5;

    .line 3
    sget-object v1, Lou5;->f:Lkx3;

    .line 5
    invoke-direct {v0, p0, p1, v1}, Lou5;-><init>(Ljava/lang/String;Ljava/lang/String;Lkx3;)V

    .line 8
    sget-object p0, Lou5;->h:Ljava/util/HashMap;

    .line 10
    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    return-object v0
.end method


# virtual methods
.method public final c()Lrk5;
    .locals 2

    .line 1
    iget-object p0, p0, Lou5;->c:Lkx3;

    .line 3
    invoke-virtual {p0}, Lkx3;->n()Lmx3;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lwi0;

    .line 9
    const/16 v1, 0xe

    .line 11
    invoke-direct {v0, v1}, Lwi0;-><init>(B)V

    .line 14
    new-instance v1, Lgw4;

    .line 16
    invoke-direct {v1, v0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 19
    new-instance v0, Lrk5;

    .line 21
    invoke-direct {v0, p0, v1}, Lrk5;-><init>(Ljava/util/Map;Lqk5;)V

    .line 24
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lou5;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lou5;

    .line 10
    iget-object v0, p0, Lou5;->a:Ljava/lang/String;

    .line 12
    iget-object v1, p1, Lou5;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lou5;->b:Ljava/lang/String;

    .line 22
    iget-object v1, p1, Lou5;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {p0}, Lou5;->c()Lrk5;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1}, Lou5;->c()Lrk5;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 44
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lou5;->e:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lou5;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lou5;->c()Lrk5;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lou5;->a:Ljava/lang/String;

    .line 13
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lou5;->e:I

    .line 23
    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lou5;->d:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    iget-object v1, p0, Lou5;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const/16 v1, 0x2f

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    iget-object v1, p0, Lou5;->b:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lou5;->c:Lkx3;

    .line 27
    invoke-virtual {v1}, Lkx3;->m()I

    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v2, "; "

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    new-instance v2, Lwi0;

    .line 41
    const/16 v3, 0xd

    .line 43
    invoke-direct {v2, v3}, Lwi0;-><init>(B)V

    .line 46
    new-instance v3, Lgw4;

    .line 48
    invoke-direct {v3, v2}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 51
    new-instance v2, Lh46;

    .line 53
    invoke-direct {v2, v1, v3}, Lh46;-><init>(Ls2;Lgw4;)V

    .line 56
    invoke-virtual {v2}, Ls2;->h()Ljava/util/Collection;

    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lou5;->j:Lpy1;

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v1

    .line 69
    :try_start_0
    invoke-virtual {v2, v0, v1}, Lpy1;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lou5;->d:Ljava/lang/String;

    .line 78
    return-object v0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    new-instance v0, Ljava/lang/AssertionError;

    .line 82
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 85
    throw v0

    .line 86
    :cond_1
    return-object v0
.end method
