.class public abstract Lo69;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:[B

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lo69;->a:[B

    .line 10
    const-string v0, ".alpha"

    .line 12
    const-string v1, ".part"

    .line 14
    const-string v2, ".png"

    .line 16
    const-string v3, ".orig.png"

    .line 18
    const-string v4, ".orig.jpg"

    .line 20
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lo69;->b:Ljava/util/Set;

    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method public static a(Ljava/io/File;)Lyd4;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lwd4;->d:Lvd4;

    .line 4
    sget-object v2, Ly01;->a:Ljava/nio/charset/Charset;

    .line 6
    invoke-static {p0, v2}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v1, p0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 13
    move-result-object p0

    .line 14
    instance-of v1, p0, Lyd4;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    check-cast p0, Lyd4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v0

    .line 24
    goto :goto_1

    .line 25
    :goto_0
    new-instance v1, Lqx7;

    .line 27
    invoke-direct {v1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 30
    move-object p0, v1

    .line 31
    :goto_1
    nop

    .line 32
    instance-of v1, p0, Lqx7;

    .line 34
    if-eqz v1, :cond_1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move-object v0, p0

    .line 38
    :goto_2
    check-cast v0, Lyd4;

    .line 40
    return-object v0
.end method

.method public static b(Lze4;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "id"

    .line 3
    invoke-virtual {p0, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lef4;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Lef4;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_2

    .line 18
    invoke-virtual {p0}, Lef4;->b()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p0, v1

    .line 26
    :goto_1
    if-eqz p0, :cond_2

    .line 28
    invoke-virtual {p0}, Lef4;->a()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_2

    .line 40
    return-object p0

    .line 41
    :cond_2
    return-object v1
.end method

.method public static c(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v1, 0x6

    .line 9
    const/16 v2, 0x2e

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v2, v3, v1}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_3

    .line 18
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lo69;->b:Ljava/util/Set;

    .line 38
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-static {p0}, Lcs5;->N(Ljava/io/File;)Lw69;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    if-eqz v1, :cond_2

    .line 65
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    const-string v0, ".alpha"

    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    :cond_2
    return-object p0

    .line 76
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    return-object p0
.end method

.method public static d(Ljava/io/File;Ljava/io/File;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    array-length v3, p0

    .line 15
    move v4, v1

    .line 16
    :goto_0
    if-ge v4, v3, :cond_2

    .line 18
    aget-object v5, p0, v4

    .line 20
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 26
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 33
    move-result-object v7

    .line 34
    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_0

    .line 40
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v2, v0

    .line 47
    :cond_2
    sget-object p0, Lhm2;->X:Lhm2;

    .line 49
    if-nez v2, :cond_3

    .line 51
    move-object v2, p0

    .line 52
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v2

    .line 56
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_24

    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/io/File;

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    new-instance v4, Ljava/io/File;

    .line 73
    const-string v5, "index.json"

    .line 75
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_5

    .line 84
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 87
    move-result-wide v6

    .line 88
    const-wide/32 v8, 0x100000

    .line 91
    cmp-long v6, v6, v8

    .line 93
    if-gez v6, :cond_5

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move-object v4, v0

    .line 97
    :goto_2
    const-string v6, ".png"

    .line 99
    if-nez v4, :cond_7

    .line 101
    :cond_6
    :goto_3
    move-object v7, v0

    .line 102
    goto/16 :goto_9

    .line 104
    :cond_7
    invoke-static {v4}, Lo69;->a(Ljava/io/File;)Lyd4;

    .line 107
    move-result-object v4

    .line 108
    if-nez v4, :cond_8

    .line 110
    goto :goto_3

    .line 111
    :cond_8
    iget-object v4, v4, Lyd4;->X:Ljava/util/List;

    .line 113
    new-instance v7, Ljava/util/ArrayList;

    .line 115
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 118
    move-result v8

    .line 119
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object v4

    .line 126
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_d

    .line 132
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lje4;

    .line 138
    instance-of v9, v8, Lze4;

    .line 140
    if-eqz v9, :cond_9

    .line 142
    check-cast v8, Lze4;

    .line 144
    goto :goto_5

    .line 145
    :cond_9
    move-object v8, v0

    .line 146
    :goto_5
    if-nez v8, :cond_a

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    invoke-static {v8}, Lo69;->b(Lze4;)Ljava/lang/String;

    .line 152
    move-result-object v9

    .line 153
    if-eqz v9, :cond_6

    .line 155
    const-string v10, "at"

    .line 157
    invoke-virtual {v8, v10}, Lze4;->containsKey(Ljava/lang/Object;)Z

    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_b

    .line 163
    const/16 v8, 0x2f

    .line 165
    invoke-static {v9, v8}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_b

    .line 171
    const/16 v8, 0x5c

    .line 173
    invoke-static {v9, v8}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 176
    move-result v8

    .line 177
    if-nez v8, :cond_b

    .line 179
    goto :goto_6

    .line 180
    :cond_b
    move-object v9, v0

    .line 181
    :goto_6
    if-nez v9, :cond_c

    .line 183
    goto :goto_3

    .line 184
    :cond_c
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    goto :goto_4

    .line 188
    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_e

    .line 194
    goto :goto_3

    .line 195
    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 198
    move-result v4

    .line 199
    move v8, v1

    .line 200
    :cond_f
    if-ge v8, v4, :cond_6

    .line 202
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v9

    .line 206
    add-int/lit8 v8, v8, 0x1

    .line 208
    check-cast v9, Ljava/lang/String;

    .line 210
    new-instance v10, Ljava/io/File;

    .line 212
    invoke-static {v9, v6}, Ldr1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v9

    .line 216
    invoke-direct {v10, v3, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 219
    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_f

    .line 225
    :try_start_0
    new-instance v9, Ljava/io/FileInputStream;

    .line 227
    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    :try_start_1
    sget-object v10, Lo69;->a:[B

    .line 232
    const/16 v11, 0x8

    .line 234
    new-array v11, v11, [B

    .line 236
    invoke-virtual {v9, v11}, Ljava/io/FileInputStream;->read([B)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 239
    :try_start_2
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V

    .line 242
    invoke-static {v11, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 245
    move-result v9

    .line 246
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 250
    goto :goto_8

    .line 251
    :catchall_0
    move-exception v9

    .line 252
    goto :goto_7

    .line 253
    :catchall_1
    move-exception v10

    .line 254
    :try_start_3
    throw v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 255
    :catchall_2
    move-exception v11

    .line 256
    :try_start_4
    invoke-static {v9, v10}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 259
    throw v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 260
    :goto_7
    new-instance v10, Lqx7;

    .line 262
    invoke-direct {v10, v9}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 265
    move-object v9, v10

    .line 266
    :goto_8
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    instance-of v11, v9, Lqx7;

    .line 270
    if-eqz v11, :cond_10

    .line 272
    move-object v9, v10

    .line 273
    :cond_10
    check-cast v9, Ljava/lang/Boolean;

    .line 275
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_f

    .line 281
    :goto_9
    if-nez v7, :cond_11

    .line 283
    goto/16 :goto_1

    .line 285
    :cond_11
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 288
    invoke-static {v7}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 295
    move-result-object v7

    .line 296
    if-nez v7, :cond_12

    .line 298
    new-array v7, v1, [Ljava/io/File;

    .line 300
    :cond_12
    array-length v8, v7

    .line 301
    move v9, v1

    .line 302
    :goto_a
    if-ge v9, v8, :cond_15

    .line 304
    aget-object v10, v7, v9

    .line 306
    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    .line 309
    move-result v11

    .line 310
    if-eqz v11, :cond_14

    .line 312
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 315
    move-result-object v11

    .line 316
    invoke-static {v11, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    move-result v11

    .line 320
    if-eqz v11, :cond_13

    .line 322
    goto :goto_b

    .line 323
    :cond_13
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 326
    move-result-object v11

    .line 327
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    const/16 v12, 0x2e

    .line 332
    invoke-static {v11, v12}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 335
    move-result-object v11

    .line 336
    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 339
    move-result v11

    .line 340
    if-eqz v11, :cond_14

    .line 342
    new-instance v11, Ljava/io/File;

    .line 344
    invoke-static {v10}, Lo69;->c(Ljava/io/File;)Ljava/lang/String;

    .line 347
    move-result-object v12

    .line 348
    invoke-direct {v11, p1, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 351
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 354
    move-result v12

    .line 355
    if-nez v12, :cond_14

    .line 357
    invoke-virtual {v10, v11}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 360
    move-result v12

    .line 361
    if-nez v12, :cond_14

    .line 363
    const/4 v12, 0x6

    .line 364
    :try_start_5
    invoke-static {v10, v11, v12}, Lex2;->e0(Ljava/io/File;Ljava/io/File;I)V

    .line 367
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 370
    :catchall_3
    :cond_14
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 372
    goto :goto_a

    .line 373
    :cond_15
    new-instance v4, Ljava/io/File;

    .line 375
    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 378
    invoke-static {v4}, Lo69;->a(Ljava/io/File;)Lyd4;

    .line 381
    move-result-object v4

    .line 382
    if-nez v4, :cond_16

    .line 384
    move-object v4, p0

    .line 385
    :cond_16
    new-instance v7, Ljava/util/ArrayList;

    .line 387
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 390
    new-instance v4, Ljava/util/ArrayList;

    .line 392
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 395
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 398
    move-result v8

    .line 399
    move v9, v1

    .line 400
    :cond_17
    :goto_c
    if-ge v9, v8, :cond_1a

    .line 402
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    move-result-object v10

    .line 406
    add-int/lit8 v9, v9, 0x1

    .line 408
    check-cast v10, Lje4;

    .line 410
    instance-of v11, v10, Lze4;

    .line 412
    if-eqz v11, :cond_18

    .line 414
    check-cast v10, Lze4;

    .line 416
    goto :goto_d

    .line 417
    :cond_18
    move-object v10, v0

    .line 418
    :goto_d
    if-eqz v10, :cond_19

    .line 420
    invoke-static {v10}, Lo69;->b(Lze4;)Ljava/lang/String;

    .line 423
    move-result-object v10

    .line 424
    goto :goto_e

    .line 425
    :cond_19
    move-object v10, v0

    .line 426
    :goto_e
    if-eqz v10, :cond_17

    .line 428
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    goto :goto_c

    .line 432
    :cond_1a
    invoke-static {v4}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 435
    move-result-object v4

    .line 436
    new-instance v8, Ljava/io/File;

    .line 438
    invoke-direct {v8, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 441
    invoke-static {v8}, Lo69;->a(Ljava/io/File;)Lyd4;

    .line 444
    move-result-object v8

    .line 445
    if-nez v8, :cond_1b

    .line 447
    move-object v8, p0

    .line 448
    :cond_1b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 451
    move-result-object v8

    .line 452
    :cond_1c
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    move-result v9

    .line 456
    if-eqz v9, :cond_20

    .line 458
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    move-result-object v9

    .line 462
    check-cast v9, Lje4;

    .line 464
    instance-of v10, v9, Lze4;

    .line 466
    if-eqz v10, :cond_1d

    .line 468
    check-cast v9, Lze4;

    .line 470
    goto :goto_10

    .line 471
    :cond_1d
    move-object v9, v0

    .line 472
    :goto_10
    if-nez v9, :cond_1e

    .line 474
    goto :goto_f

    .line 475
    :cond_1e
    invoke-static {v9}, Lo69;->b(Lze4;)Ljava/lang/String;

    .line 478
    move-result-object v10

    .line 479
    if-nez v10, :cond_1f

    .line 481
    goto :goto_f

    .line 482
    :cond_1f
    invoke-interface {v4, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 485
    move-result v11

    .line 486
    if-eqz v11, :cond_1c

    .line 488
    new-instance v11, Ljava/io/File;

    .line 490
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    move-result-object v10

    .line 494
    invoke-direct {v11, p1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 497
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 500
    move-result v10

    .line 501
    if-eqz v10, :cond_1c

    .line 503
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    goto :goto_f

    .line 507
    :cond_20
    new-instance v4, Ljava/io/File;

    .line 509
    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 512
    new-instance v6, Lyd4;

    .line 514
    invoke-direct {v6, v7}, Lyd4;-><init>(Ljava/util/List;)V

    .line 517
    invoke-virtual {v6}, Lyd4;->toString()Ljava/lang/String;

    .line 520
    move-result-object v6

    .line 521
    new-instance v7, Lp47;

    .line 523
    const/4 v8, 0x5

    .line 524
    invoke-direct {v7, v6, v8}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 527
    invoke-static {v4, v7}, Lcf2;->a0(Ljava/io/File;Le93;)Z

    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_4

    .line 533
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 536
    move-result-object v4

    .line 537
    if-nez v4, :cond_21

    .line 539
    new-array v4, v1, [Ljava/io/File;

    .line 541
    :cond_21
    new-instance v6, Ljava/util/ArrayList;

    .line 543
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 546
    array-length v7, v4

    .line 547
    move v8, v1

    .line 548
    :goto_11
    if-ge v8, v7, :cond_23

    .line 550
    aget-object v9, v4, v8

    .line 552
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 555
    move-result-object v10

    .line 556
    invoke-static {v10, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    move-result v10

    .line 560
    if-nez v10, :cond_22

    .line 562
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    :cond_22
    add-int/lit8 v8, v8, 0x1

    .line 567
    goto :goto_11

    .line 568
    :cond_23
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_4

    .line 574
    new-instance v4, Ljava/io/File;

    .line 576
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 579
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 582
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 585
    goto/16 :goto_1

    .line 587
    :cond_24
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 590
    move-result-object p0

    .line 591
    if-eqz p0, :cond_27

    .line 593
    array-length v0, p0

    .line 594
    :goto_12
    if-ge v1, v0, :cond_27

    .line 596
    aget-object v2, p0, v1

    .line 598
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    invoke-static {v2}, Lo69;->c(Ljava/io/File;)Ljava/lang/String;

    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 608
    move-result-object v4

    .line 609
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 612
    move-result v4

    .line 613
    if-nez v4, :cond_26

    .line 615
    new-instance v4, Ljava/io/File;

    .line 617
    invoke-direct {v4, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 620
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 623
    move-result v3

    .line 624
    if-nez v3, :cond_25

    .line 626
    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 629
    goto :goto_13

    .line 630
    :cond_25
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 633
    :cond_26
    :goto_13
    add-int/lit8 v1, v1, 0x1

    .line 635
    goto :goto_12

    .line 636
    :cond_27
    return-void
.end method
