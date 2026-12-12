.class public final Lla0;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Ljava/io/File;

.field public k0:Ljava/util/List;

.field public l0:Lz56;

.field public m0:I

.field public n0:B

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Landroid/content/Context;

.field public final synthetic q0:Las;

.field public final synthetic r0:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Las;Landroid/net/Uri;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla0;->p0:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lla0;->q0:Las;

    .line 5
    iput-object p3, p0, Lla0;->r0:Landroid/net/Uri;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lla0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lla0;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lla0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 3

    .line 1
    new-instance v0, Lla0;

    .line 3
    iget-object v1, p0, Lla0;->q0:Las;

    .line 5
    iget-object v2, p0, Lla0;->r0:Landroid/net/Uri;

    .line 7
    iget-object p0, p0, Lla0;->p0:Landroid/content/Context;

    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lla0;-><init>(Landroid/content/Context;Las;Landroid/net/Uri;Lrp1;)V

    .line 12
    iput-object p2, v0, Lla0;->o0:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lla0;->r0:Landroid/net/Uri;

    .line 3
    iget-object v1, p0, Lla0;->o0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lpr1;

    .line 7
    iget-byte v2, p0, Lla0;->n0:B

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lla0;->q0:Las;

    .line 12
    iget-object v5, p0, Lla0;->p0:Landroid/content/Context;

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    sget-object v9, Lqr1;->X:Lqr1;

    .line 19
    if-eqz v2, :cond_2

    .line 21
    if-eq v2, v6, :cond_1

    .line 23
    if-ne v2, v7, :cond_0

    .line 25
    iget v1, p0, Lla0;->m0:I

    .line 27
    iget-object v2, p0, Lla0;->l0:Lz56;

    .line 29
    iget-object v4, p0, Lla0;->k0:Ljava/util/List;

    .line 31
    iget-object p0, p0, Lla0;->j0:Ljava/io/File;

    .line 33
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto/16 :goto_3

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto/16 :goto_c

    .line 41
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v8

    .line 47
    :cond_1
    iget-object v1, p0, Lla0;->k0:Ljava/util/List;

    .line 49
    iget-object v2, p0, Lla0;->j0:Ljava/io/File;

    .line 51
    :try_start_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    move-object v13, v1

    .line 55
    move-object v1, p1

    .line 56
    move-object p1, v2

    .line 57
    move-object v2, v13

    .line 58
    goto :goto_0

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    move-object p0, v2

    .line 61
    goto/16 :goto_c

    .line 63
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    new-instance p1, Ljava/io/File;

    .line 68
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 71
    move-result-object v2

    .line 72
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 75
    move-result-object v10

    .line 76
    new-instance v11, Ljava/lang/StringBuilder;

    .line 78
    const-string v12, "backup-"

    .line 80
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v10

    .line 90
    invoke-direct {p1, v2, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 96
    :try_start_2
    invoke-static {v5, v4, p1}, Ls90;->L(Landroid/content/Context;Las;Ljava/io/File;)Ljava/util/List;

    .line 99
    move-result-object v2

    .line 100
    new-instance v10, Lea;

    .line 102
    const/4 v11, 0x5

    .line 103
    invoke-direct {v10, v4, v8, v11}, Lea;-><init>(Las;Lrp1;B)V

    .line 106
    iput-object v1, p0, Lla0;->o0:Ljava/lang/Object;

    .line 108
    iput-object p1, p0, Lla0;->j0:Ljava/io/File;

    .line 110
    iput-object v2, p0, Lla0;->k0:Ljava/util/List;

    .line 112
    iput-byte v6, p0, Lla0;->n0:B

    .line 114
    const-wide/16 v11, 0x1388

    .line 116
    invoke-static {v11, v12, v10, p0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 119
    move-result-object v1

    .line 120
    if-ne v1, v9, :cond_3

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    :goto_0
    check-cast v1, Lz56;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 125
    :try_start_3
    invoke-virtual {v4}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v10}, Lm08;->f()Lqd9;

    .line 132
    move-result-object v10

    .line 133
    invoke-interface {v10}, Lqd9;->O()Lr63;

    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v10}, Lr63;->p()I

    .line 140
    move-result v10

    .line 141
    new-instance v11, Ljava/lang/Integer;

    .line 143
    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 146
    goto :goto_1

    .line 147
    :catchall_2
    move-exception v10

    .line 148
    :try_start_4
    new-instance v11, Lqx7;

    .line 150
    invoke-direct {v11, v10}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 153
    :goto_1
    new-instance v10, Ljava/lang/Integer;

    .line 155
    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 158
    instance-of v12, v11, Lqx7;

    .line 160
    if-eqz v12, :cond_4

    .line 162
    move-object v11, v10

    .line 163
    :cond_4
    check-cast v11, Ljava/lang/Number;

    .line 165
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 168
    move-result v10

    .line 169
    invoke-virtual {v4}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 176
    move-result-object v4

    .line 177
    iput-object v8, p0, Lla0;->o0:Ljava/lang/Object;

    .line 179
    iput-object p1, p0, Lla0;->j0:Ljava/io/File;

    .line 181
    iput-object v2, p0, Lla0;->k0:Ljava/util/List;

    .line 183
    iput-object v1, p0, Lla0;->l0:Lz56;

    .line 185
    iput v10, p0, Lla0;->m0:I

    .line 187
    iput-byte v7, p0, Lla0;->n0:B

    .line 189
    invoke-virtual {v4, p0}, Lp17;->b(Lsp1;)Ljava/lang/Object;

    .line 192
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 193
    if-ne p0, v9, :cond_5

    .line 195
    :goto_2
    return-object v9

    .line 196
    :cond_5
    move-object v4, p1

    .line 197
    move-object p1, p0

    .line 198
    move-object p0, v4

    .line 199
    move-object v4, v2

    .line 200
    move-object v2, v1

    .line 201
    move v1, v10

    .line 202
    :goto_3
    :try_start_5
    check-cast p1, Ljava/lang/Iterable;

    .line 204
    new-instance v9, Ljava/util/ArrayList;

    .line 206
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 209
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    move-result-object p1

    .line 213
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_8

    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Le27;

    .line 225
    sget-object v11, Lb37;->a:Lb37;

    .line 227
    iget-object v10, v10, Le27;->d:Ljava/lang/String;

    .line 229
    invoke-static {v10}, Lb37;->e(Ljava/lang/String;)Ljava/io/File;

    .line 232
    move-result-object v10

    .line 233
    if-eqz v10, :cond_7

    .line 235
    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    .line 238
    move-result v11

    .line 239
    if-eqz v11, :cond_7

    .line 241
    goto :goto_5

    .line 242
    :cond_7
    move-object v10, v8

    .line 243
    :goto_5
    if-eqz v10, :cond_6

    .line 245
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    goto :goto_4

    .line 249
    :cond_8
    invoke-static {v9}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 252
    move-result-object p1

    .line 253
    invoke-static {p1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 260
    move-result-object v9

    .line 261
    const-string v10, "wt"

    .line 263
    invoke-virtual {v9, v0, v10}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 266
    move-result-object v9

    .line 267
    if-nez v9, :cond_a

    .line 269
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 272
    move-result-object v5

    .line 273
    const-string v9, "w"

    .line 275
    invoke-virtual {v5, v0, v9}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 278
    move-result-object v9

    .line 279
    if-eqz v9, :cond_9

    .line 281
    goto :goto_6

    .line 282
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 284
    const-string v0, "cannot write the backup file"

    .line 286
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 289
    throw p1

    .line 290
    :cond_a
    :goto_6
    new-instance v0, Ljava/util/zip/ZipOutputStream;

    .line 292
    instance-of v5, v9, Ljava/io/BufferedOutputStream;

    .line 294
    const/16 v10, 0x2000

    .line 296
    if-eqz v5, :cond_b

    .line 298
    check-cast v9, Ljava/io/BufferedOutputStream;

    .line 300
    goto :goto_7

    .line 301
    :cond_b
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 303
    invoke-direct {v5, v9, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 306
    move-object v9, v5

    .line 307
    :goto_7
    invoke-direct {v0, v9}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 310
    :try_start_6
    const-string v5, "manifest.json"

    .line 312
    new-instance v9, Ljava/util/zip/ZipEntry;

    .line 314
    invoke-direct {v9, v5}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 317
    invoke-virtual {v0, v9}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 320
    new-instance v5, Lorg/json/JSONObject;

    .line 322
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 325
    const-string v9, "format"

    .line 327
    const-string v11, "auvalys-backup"

    .line 329
    invoke-virtual {v5, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 332
    move-result-object v5

    .line 333
    const-string v9, "formatVersion"

    .line 335
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 338
    move-result-object v5

    .line 339
    const-string v6, "app"

    .line 341
    const-string v9, "5.0.2"

    .line 343
    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 346
    move-result-object v5

    .line 347
    const-string v6, "versionCode"

    .line 349
    const/16 v9, 0x1f6

    .line 351
    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 354
    move-result-object v5

    .line 355
    const-string v6, "schema"

    .line 357
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 360
    move-result-object v1

    .line 361
    const-string v5, "createdAt"

    .line 363
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 366
    move-result-wide v11

    .line 367
    invoke-virtual {v1, v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    sget-object v5, Ly01;->a:Ljava/nio/charset/Charset;

    .line 380
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 390
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 393
    if-eqz v2, :cond_c

    .line 395
    const-string v1, "settings.json"

    .line 397
    new-instance v6, Ljava/util/zip/ZipEntry;

    .line 399
    invoke-direct {v6, v1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 402
    invoke-virtual {v0, v6}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 405
    invoke-static {v2}, Liu6;->Q(Lz56;)Lorg/json/JSONObject;

    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 426
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 429
    goto :goto_8

    .line 430
    :catchall_3
    move-exception p1

    .line 431
    goto/16 :goto_b

    .line 433
    :cond_c
    :goto_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 436
    move-result-object v1

    .line 437
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_d

    .line 443
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Ljava/io/File;

    .line 449
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 452
    move-result-object v4

    .line 453
    new-instance v5, Ljava/lang/StringBuilder;

    .line 455
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    const-string v6, "database/"

    .line 460
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    move-result-object v4

    .line 470
    new-instance v5, Ljava/util/zip/ZipEntry;

    .line 472
    invoke-direct {v5, v4}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 475
    invoke-virtual {v0, v5}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 478
    new-instance v4, Ljava/io/FileInputStream;

    .line 480
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 483
    :try_start_7
    invoke-static {v4, v0, v10}, Lcs5;->q(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 486
    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 489
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 492
    goto :goto_9

    .line 493
    :catchall_4
    move-exception p1

    .line 494
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 495
    :catchall_5
    move-exception v1

    .line 496
    :try_start_a
    invoke-static {v4, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 499
    throw v1

    .line 500
    :cond_d
    new-instance v1, Lorg/json/JSONArray;

    .line 502
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 505
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    move-result-object p1

    .line 509
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_f

    .line 515
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    move-result-object v2

    .line 519
    add-int/lit8 v4, v3, 0x1

    .line 521
    if-ltz v3, :cond_e

    .line 523
    check-cast v2, Ljava/io/File;

    .line 525
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 528
    move-result-object v5

    .line 529
    new-instance v6, Ljava/lang/StringBuilder;

    .line 531
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    const-string v7, "covers/"

    .line 536
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 542
    const-string v3, "-"

    .line 544
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    move-result-object v3

    .line 554
    new-instance v5, Ljava/util/zip/ZipEntry;

    .line 556
    invoke-direct {v5, v3}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 559
    invoke-virtual {v0, v5}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 562
    new-instance v5, Ljava/io/FileInputStream;

    .line 564
    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 567
    :try_start_b
    invoke-static {v5, v0, v10}, Lcs5;->q(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 570
    :try_start_c
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 573
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 576
    new-instance v5, Lorg/json/JSONObject;

    .line 578
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 581
    const-string v6, "url"

    .line 583
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 586
    move-result-object v2

    .line 587
    new-instance v7, Ljava/lang/StringBuilder;

    .line 589
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    const-string v9, "file://"

    .line 594
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 607
    move-result-object v2

    .line 608
    const-string v5, "entry"

    .line 610
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 617
    move v3, v4

    .line 618
    goto :goto_a

    .line 619
    :catchall_6
    move-exception p1

    .line 620
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 621
    :catchall_7
    move-exception v1

    .line 622
    :try_start_e
    invoke-static {v5, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 625
    throw v1

    .line 626
    :cond_e
    invoke-static {}, Lhm1;->X0()V

    .line 629
    throw v8

    .line 630
    :cond_f
    const-string p1, "covers.json"

    .line 632
    new-instance v2, Ljava/util/zip/ZipEntry;

    .line 634
    invoke-direct {v2, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 637
    invoke-virtual {v0, v2}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 640
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 643
    move-result-object p1

    .line 644
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    sget-object v1, Ly01;->a:Ljava/nio/charset/Charset;

    .line 649
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 652
    move-result-object p1

    .line 653
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 659
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 662
    :try_start_f
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 665
    invoke-static {p0}, Lex2;->f0(Ljava/io/File;)Z

    .line 668
    sget-object p0, Lk3a;->a:Lk3a;

    .line 670
    return-object p0

    .line 671
    :goto_b
    :try_start_10
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 672
    :catchall_8
    move-exception v1

    .line 673
    :try_start_11
    invoke-static {v0, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 676
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 677
    :catchall_9
    move-exception p0

    .line 678
    move-object v13, p1

    .line 679
    move-object p1, p0

    .line 680
    move-object p0, v13

    .line 681
    :goto_c
    invoke-static {p0}, Lex2;->f0(Ljava/io/File;)Z

    .line 684
    throw p1
.end method
