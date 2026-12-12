.class public final Lgk3;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:Lds;

.field public final synthetic b:Landroid/webkit/CookieManager;

.field public final synthetic c:Ldh1;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lds;Landroid/webkit/CookieManager;Ldh1;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgk3;->a:Lds;

    .line 3
    iput-object p2, p0, Lgk3;->b:Landroid/webkit/CookieManager;

    .line 5
    iput-object p3, p0, Lgk3;->c:Ldh1;

    .line 7
    iput-object p4, p0, Lgk3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    iput-object p5, p0, Lgk3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-eqz p2, :cond_3

    .line 6
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    const-string v0, "accounts.spotify.com"

    .line 19
    invoke-static {p2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p2

    .line 23
    iget-object v0, p0, Lgk3;->c:Ldh1;

    .line 25
    if-eqz p2, :cond_2

    .line 27
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_1

    .line 33
    const-string p2, ""

    .line 35
    :cond_1
    const-string v1, "login"

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p2, v1, v2}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 44
    sget-object p0, Lzj3;->a:Lzj3;

    .line 46
    invoke-virtual {v0, p0}, Led4;->X(Ljava/lang/Object;)Z

    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    const-string p2, "open.spotify.com"

    .line 56
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 62
    iget-object p1, p0, Lgk3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68
    iget-object p1, p0, Lgk3;->a:Lds;

    .line 70
    iget-object p1, p1, Lds;->X:Ljava/lang/Object;

    .line 72
    check-cast p1, Landroid/os/Handler;

    .line 74
    new-instance p2, Ltx2;

    .line 76
    const/4 v1, 0x5

    .line 77
    iget-object p0, p0, Lgk3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    invoke-direct {p2, p0, v0, v1}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    const-wide/16 v0, 0x2710

    .line 84
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    :cond_3
    :goto_0
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-eqz p2, :cond_2

    .line 6
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    const-string p3, "accounts.spotify.com"

    .line 19
    invoke-static {p2, p3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 25
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 31
    const-string p1, ""

    .line 33
    :cond_1
    const-string p2, "login"

    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-static {p1, p2, p3}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 42
    iget-object p0, p0, Lgk3;->c:Ldh1;

    .line 44
    sget-object p1, Lzj3;->a:Lzj3;

    .line 46
    invoke-virtual {p0, p1}, Led4;->X(Ljava/lang/Object;)Z

    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p0, p0, Lgk3;->c:Ldh1;

    .line 18
    sget-object p1, Lbk3;->a:Lbk3;

    .line 20
    invoke-virtual {p0, p1}, Led4;->X(Ljava/lang/Object;)Z

    .line 23
    :cond_0
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    const-string v3, "https"

    .line 19
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_13

    .line 26
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    const-string v4, "open.spotify.com"

    .line 32
    invoke-static {v2, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_13

    .line 38
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    const-string v2, "/api/token"

    .line 44
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 50
    goto/16 :goto_b

    .line 52
    :cond_0
    iget-object v1, v0, Lgk3;->a:Lds;

    .line 54
    iget-object v2, v0, Lgk3;->b:Landroid/webkit/CookieManager;

    .line 56
    iget-object v4, v0, Lgk3;->c:Ldh1;

    .line 58
    iget-object v5, v0, Lgk3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    const-string v6, "Content-Type"

    .line 62
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 65
    move-result-object v7

    .line 66
    const-string v8, "GET"

    .line 68
    invoke-static {v7, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_1

    .line 74
    goto/16 :goto_b

    .line 76
    :cond_1
    :try_start_0
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    new-instance v8, Lb90;

    .line 89
    const/16 v9, 0xc

    .line 91
    invoke-direct {v8, v9}, Lb90;-><init>(B)V

    .line 94
    invoke-virtual {v8, v7}, Lb90;->K(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v8}, Lb90;->r()V

    .line 100
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 110
    move-result-object v9

    .line 111
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object v9

    .line 115
    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    const-string v11, "Cookie"

    .line 121
    if-eqz v10, :cond_4

    .line 123
    :try_start_1
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Ljava/util/Map$Entry;

    .line 129
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Ljava/lang/String;

    .line 135
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Ljava/lang/String;

    .line 141
    invoke-static {v12, v11}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 144
    move-result v11

    .line 145
    if-nez v11, :cond_2

    .line 147
    const-string v11, "Host"

    .line 149
    invoke-static {v12, v11}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_3

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {v8, v12, v10}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    goto :goto_0

    .line 166
    :catch_0
    move-exception v0

    .line 167
    goto/16 :goto_a

    .line 169
    :cond_4
    const-string v9, "User-Agent"

    .line 171
    sget-object v10, Lwx8;->d:Lnu5;

    .line 173
    const-string v10, "ua.chrome142"

    .line 175
    invoke-static {v10}, Loh0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v8, v9, v10}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    invoke-virtual {v2, v7}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_5

    .line 188
    invoke-virtual {v8, v11, v2}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    :cond_5
    iget-object v2, v1, Lds;->Y:Ljava/lang/Object;

    .line 193
    check-cast v2, Lre6;

    .line 195
    invoke-virtual {v8}, Lb90;->j()Law7;

    .line 198
    move-result-object v7

    .line 199
    new-instance v8, Lip7;

    .line 201
    const/4 v9, 0x0

    .line 202
    invoke-direct {v8, v2, v7, v9}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 205
    invoke-virtual {v8}, Lip7;->e()Lix7;

    .line 208
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 209
    :try_start_2
    iget-object v7, v2, Lix7;->l0:Lwp7;

    .line 211
    if-eqz v7, :cond_6

    .line 213
    invoke-virtual {v7}, Lwp7;->j()[B

    .line 216
    move-result-object v7

    .line 217
    goto :goto_1

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    move-object v1, v0

    .line 220
    goto/16 :goto_9

    .line 222
    :cond_6
    new-array v7, v9, [B

    .line 224
    :goto_1
    invoke-virtual {v2}, Lix7;->j()Z

    .line 227
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    iget-object v0, v0, Lgk3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 230
    const/4 v9, 0x1

    .line 231
    if-eqz v8, :cond_9

    .line 233
    :try_start_3
    array-length v8, v7

    .line 234
    const/16 v10, 0x4000

    .line 236
    if-gt v8, v10, :cond_9

    .line 238
    new-instance v8, Ljava/lang/String;

    .line 240
    sget-object v10, Ly01;->a:Ljava/nio/charset/Charset;

    .line 242
    invoke-direct {v8, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 245
    invoke-static {v8}, Lsp8;->K(Ljava/lang/String;)Lot0;

    .line 248
    move-result-object v8

    .line 249
    if-eqz v8, :cond_7

    .line 251
    iget-object v10, v8, Lot0;->Y:Ljava/lang/Object;

    .line 253
    check-cast v10, Lmz8;

    .line 255
    goto :goto_2

    .line 256
    :cond_7
    move-object v10, v3

    .line 257
    :goto_2
    if-eqz v10, :cond_8

    .line 259
    iget-boolean v10, v8, Lot0;->X:Z

    .line 261
    if-nez v10, :cond_8

    .line 263
    new-instance v0, Lck3;

    .line 265
    iget-object v1, v8, Lot0;->Y:Ljava/lang/Object;

    .line 267
    check-cast v1, Lmz8;

    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-direct {v0, v1}, Lck3;-><init>(Lmz8;)V

    .line 275
    invoke-virtual {v4, v0}, Led4;->X(Ljava/lang/Object;)Z

    .line 278
    goto :goto_3

    .line 279
    :cond_8
    if-eqz v8, :cond_b

    .line 281
    iget-boolean v8, v8, Lot0;->X:Z

    .line 283
    if-ne v8, v9, :cond_b

    .line 285
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 288
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_b

    .line 294
    iget-object v0, v1, Lds;->X:Ljava/lang/Object;

    .line 296
    check-cast v0, Landroid/os/Handler;

    .line 298
    new-instance v1, Lou2;

    .line 300
    const/4 v5, 0x3

    .line 301
    invoke-direct {v1, v4, v5}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 304
    const-wide/16 v8, 0x2710

    .line 306
    invoke-virtual {v0, v1, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 309
    goto :goto_3

    .line 310
    :cond_9
    iget v1, v2, Lix7;->i0:I

    .line 312
    const/16 v5, 0x191

    .line 314
    if-eq v1, v5, :cond_a

    .line 316
    const/16 v5, 0x193

    .line 318
    if-ne v1, v5, :cond_b

    .line 320
    :cond_a
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 323
    :cond_b
    :goto_3
    invoke-static {v2, v6}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_d

    .line 329
    const/16 v1, 0x3b

    .line 331
    invoke-static {v0, v1}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 342
    move-result-object v0

    .line 343
    if-nez v0, :cond_c

    .line 345
    goto :goto_5

    .line 346
    :cond_c
    :goto_4
    move-object v9, v0

    .line 347
    goto :goto_6

    .line 348
    :cond_d
    :goto_5
    const-string v0, "application/json"

    .line 350
    goto :goto_4

    .line 351
    :goto_6
    iget-object v0, v2, Lix7;->k0:Lwi3;

    .line 353
    invoke-virtual {v0}, Lwi3;->e()Ljava/util/TreeMap;

    .line 356
    move-result-object v0

    .line 357
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 359
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 362
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 369
    move-result-object v0

    .line 370
    :cond_e
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_f

    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Ljava/util/Map$Entry;

    .line 382
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 385
    move-result-object v8

    .line 386
    check-cast v8, Ljava/lang/String;

    .line 388
    invoke-static {v8, v6}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 391
    move-result v10

    .line 392
    if-nez v10, :cond_e

    .line 394
    const-string v10, "Content-Length"

    .line 396
    invoke-static {v8, v10}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 399
    move-result v10

    .line 400
    if-nez v10, :cond_e

    .line 402
    const-string v10, "Set-Cookie"

    .line 404
    invoke-static {v8, v10}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 407
    move-result v8

    .line 408
    if-nez v8, :cond_e

    .line 410
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 413
    move-result-object v8

    .line 414
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v1, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    goto :goto_7

    .line 422
    :cond_f
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 424
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 427
    move-result v0

    .line 428
    invoke-static {v0}, Ltk5;->h0(I)I

    .line 431
    move-result v0

    .line 432
    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 435
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ljava/lang/Iterable;

    .line 441
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    move-result-object v0

    .line 445
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_10

    .line 451
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    move-result-object v1

    .line 455
    move-object v5, v1

    .line 456
    check-cast v5, Ljava/util/Map$Entry;

    .line 458
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 461
    move-result-object v5

    .line 462
    check-cast v1, Ljava/util/Map$Entry;

    .line 464
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 467
    move-result-object v1

    .line 468
    move-object v14, v1

    .line 469
    check-cast v14, Ljava/lang/Iterable;

    .line 471
    const-string v15, ", "

    .line 473
    const/16 v18, 0x0

    .line 475
    const/16 v19, 0x3e

    .line 477
    const/16 v16, 0x0

    .line 479
    const/16 v17, 0x0

    .line 481
    invoke-static/range {v14 .. v19}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 484
    move-result-object v1

    .line 485
    invoke-interface {v13, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    goto :goto_8

    .line 489
    :cond_10
    const-string v10, "utf-8"

    .line 491
    iget v11, v2, Lix7;->i0:I

    .line 493
    iget-object v0, v2, Lix7;->Z:Ljava/lang/String;

    .line 495
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 498
    move-result v1

    .line 499
    if-nez v1, :cond_11

    .line 501
    const-string v0, "OK"

    .line 503
    :cond_11
    move-object v12, v0

    .line 504
    new-instance v14, Ljava/io/ByteArrayInputStream;

    .line 506
    invoke-direct {v14, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 509
    new-instance v8, Landroid/webkit/WebResourceResponse;

    .line 511
    invoke-direct/range {v8 .. v14}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 514
    :try_start_4
    invoke-virtual {v2}, Lix7;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 517
    return-object v8

    .line 518
    :goto_9
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 519
    :catchall_1
    move-exception v0

    .line 520
    :try_start_6
    invoke-static {v2, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 523
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 524
    :goto_a
    instance-of v1, v0, Ljava/net/UnknownHostException;

    .line 526
    if-nez v1, :cond_12

    .line 528
    instance-of v0, v0, Ljava/net/ConnectException;

    .line 530
    if-eqz v0, :cond_13

    .line 532
    :cond_12
    sget-object v0, Lbk3;->a:Lbk3;

    .line 534
    invoke-virtual {v4, v0}, Led4;->X(Ljava/lang/Object;)Z

    .line 537
    :cond_13
    :goto_b
    return-object v3
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    const-string p1, "https"

    .line 17
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 23
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 33
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    const-string p1, "spotify.com"

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p1

    .line 48
    const/4 p2, 0x0

    .line 49
    if-nez p1, :cond_0

    .line 51
    const-string p1, ".spotify.com"

    .line 53
    invoke-static {p0, p1, p2}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 59
    :cond_0
    return p2

    .line 60
    :cond_1
    const/4 p0, 0x1

    .line 61
    return p0
.end method
