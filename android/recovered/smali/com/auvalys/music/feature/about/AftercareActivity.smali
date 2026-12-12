.class public final Lcom/auvalys/music/feature/about/AftercareActivity;
.super Lrh1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic B0:I


# instance fields
.field public A0:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrh1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final i(Ljava/io/File;Z)V
    .locals 4

    .line 1
    sget-object v0, Lv88;->a:Lv88;

    .line 3
    invoke-virtual {v0}, Lv88;->e()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 10
    const-string v3, "server.crash"

    .line 12
    invoke-virtual {v0, v3}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v3, "ua.plain"

    .line 29
    invoke-virtual {v0, v3}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    new-instance v2, Lud;

    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-direct {v2, v1, v0, v3}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    sget-object v0, Lgw1;->a:Luo6;

    .line 47
    sget-boolean v0, Lgw1;->b:Z

    .line 49
    if-eqz v0, :cond_5

    .line 51
    :goto_2
    return-void

    .line 52
    :cond_5
    const/4 v0, 0x1

    .line 53
    sput-boolean v0, Lgw1;->b:Z

    .line 55
    sget-object v0, Lfw1;->Y:Lfw1;

    .line 57
    sget-object v1, Lgw1;->a:Luo6;

    .line 59
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 65
    move-result-object p0

    .line 66
    new-instance v0, Ljava/lang/Thread;

    .line 68
    new-instance v1, Lzb;

    .line 70
    invoke-direct {v1, p2, p0, p1, v2}, Lzb;-><init>(ZLjava/io/File;Ljava/io/File;Lud;)V

    .line 73
    const-string p0, "crash-send"

    .line 75
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 81
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    .line 1
    sget-object v1, Lzu1;->Y:Lzu1;

    .line 3
    sget-object v2, Lzu1;->X:Lnl1;

    .line 5
    const-string v3, "consent.txt"

    .line 7
    new-instance v0, Lk89;

    .line 9
    const/16 v4, 0xf

    .line 11
    invoke-direct {v0, v4}, Lk89;-><init>(B)V

    .line 14
    new-instance v5, Lch9;

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct {v5, v6, v6, v6, v0}, Lch9;-><init>(IIILe93;)V

    .line 20
    sget v0, Lok2;->a:I

    .line 22
    sget v7, Lok2;->b:I

    .line 24
    new-instance v8, Lk89;

    .line 26
    invoke-direct {v8, v4}, Lk89;-><init>(B)V

    .line 29
    new-instance v4, Lch9;

    .line 31
    invoke-direct {v4, v0, v7, v6, v8}, Lch9;-><init>(IIILe93;)V

    .line 34
    invoke-static {p0, v5, v4}, Lok2;->a(Lrh1;Lch9;Lch9;)V

    .line 37
    invoke-super/range {p0 .. p1}, Lrh1;->onCreate(Landroid/os/Bundle;)V

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    move-result-object v0

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v0, :cond_0

    .line 47
    const-string v5, "report"

    .line 49
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v0, v4

    .line 55
    :goto_0
    const-string v5, ""

    .line 57
    if-nez v0, :cond_1

    .line 59
    move-object v0, v5

    .line 60
    :cond_1
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v7

    .line 64
    const-string v8, "crash"

    .line 66
    if-eqz v7, :cond_2

    .line 68
    new-instance v0, Ljn6;

    .line 70
    const-string v7, "why"

    .line 72
    const-string v9, "no details"

    .line 74
    invoke-direct {v0, v7, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {v8, v5, v0}, Leg2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    :cond_2
    move-object v11, v0

    .line 90
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    if-eqz v0, :cond_5

    .line 103
    const-string v7, "pending"

    .line 105
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_3

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    new-instance v7, Ljava/io/File;

    .line 114
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_4

    .line 123
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move-object v0, v4

    .line 129
    :goto_1
    new-instance v9, Ljava/io/File;

    .line 131
    invoke-direct {v9, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 134
    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 137
    move-result-object v5

    .line 138
    invoke-static {v0, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 144
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 147
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    if-eqz v0, :cond_5

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    :goto_2
    move-object v7, v4

    .line 152
    goto :goto_3

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    new-instance v7, Lqx7;

    .line 156
    invoke-direct {v7, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 159
    :goto_3
    instance-of v0, v7, Lqx7;

    .line 161
    if-eqz v0, :cond_6

    .line 163
    move-object v7, v4

    .line 164
    :cond_6
    check-cast v7, Ljava/io/File;

    .line 166
    if-eqz v7, :cond_b

    .line 168
    sget-object v0, Lv88;->a:Lv88;

    .line 170
    invoke-virtual {v0}, Lv88;->e()Ljava/lang/String;

    .line 173
    move-result-object v5

    .line 174
    if-eqz v5, :cond_9

    .line 176
    const-string v9, "server.crash"

    .line 178
    invoke-virtual {v0, v9}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v9

    .line 182
    if-eqz v9, :cond_7

    .line 184
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v5

    .line 188
    goto :goto_4

    .line 189
    :cond_7
    move-object v5, v4

    .line 190
    :goto_4
    if-nez v5, :cond_8

    .line 192
    goto :goto_5

    .line 193
    :cond_8
    const-string v9, "ua.plain"

    .line 195
    invoke-virtual {v0, v9}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    if-nez v0, :cond_a

    .line 201
    :cond_9
    :goto_5
    move-object v9, v4

    .line 202
    goto :goto_6

    .line 203
    :cond_a
    new-instance v9, Lud;

    .line 205
    const/4 v10, 0x3

    .line 206
    invoke-direct {v9, v5, v0, v10}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 209
    :goto_6
    if-eqz v9, :cond_b

    .line 211
    goto :goto_7

    .line 212
    :cond_b
    move-object v7, v4

    .line 213
    :goto_7
    iput-object v7, p0, Lcom/auvalys/music/feature/about/AftercareActivity;->A0:Ljava/io/File;

    .line 215
    const-wide/16 v9, 0x40

    .line 217
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 224
    :try_start_2
    new-instance v5, Ljava/io/File;

    .line 226
    new-instance v12, Ljava/io/File;

    .line 228
    invoke-direct {v12, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 231
    invoke-direct {v5, v12, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 234
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_c

    .line 240
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 243
    move-result-wide v12

    .line 244
    cmp-long v0, v12, v9

    .line 246
    if-gtz v0, :cond_c

    .line 248
    sget-object v0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 250
    invoke-static {v5, v0}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    invoke-static {v0}, Lnl1;->D(Ljava/lang/String;)Lzu1;

    .line 260
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 261
    goto :goto_8

    .line 262
    :catch_0
    :cond_c
    move-object v0, v4

    .line 263
    :goto_8
    if-nez v0, :cond_d

    .line 265
    move-object v0, v1

    .line 266
    goto :goto_9

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    new-instance v5, Lqx7;

    .line 270
    invoke-direct {v5, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 273
    move-object v0, v5

    .line 274
    :cond_d
    :goto_9
    nop

    .line 275
    instance-of v5, v0, Lqx7;

    .line 277
    if-eqz v5, :cond_e

    .line 279
    move-object v0, v1

    .line 280
    :cond_e
    check-cast v0, Lzu1;

    .line 282
    if-eqz v7, :cond_f

    .line 284
    if-ne v0, v1, :cond_f

    .line 286
    invoke-virtual {p0, v7, v6}, Lcom/auvalys/music/feature/about/AftercareActivity;->i(Ljava/io/File;Z)V

    .line 289
    :cond_f
    const/4 v5, 0x1

    .line 290
    if-eqz v7, :cond_10

    .line 292
    sget-object v12, Lzu1;->Z:Lzu1;

    .line 294
    if-ne v0, v12, :cond_10

    .line 296
    move v13, v5

    .line 297
    goto :goto_a

    .line 298
    :cond_10
    move v13, v6

    .line 299
    :goto_a
    if-eqz v7, :cond_14

    .line 301
    if-ne v0, v1, :cond_14

    .line 303
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 310
    :try_start_4
    new-instance v1, Ljava/io/File;

    .line 312
    new-instance v7, Ljava/io/File;

    .line 314
    invoke-direct {v7, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 317
    invoke-direct {v1, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 320
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_11

    .line 326
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 329
    move-result-wide v7

    .line 330
    cmp-long v0, v7, v9

    .line 332
    if-gtz v0, :cond_11

    .line 334
    sget-object v0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 336
    invoke-static {v1, v0}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    invoke-static {v0}, Lnl1;->D(Ljava/lang/String;)Lzu1;

    .line 346
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 347
    :catch_1
    :cond_11
    if-nez v4, :cond_12

    .line 349
    move v0, v5

    .line 350
    goto :goto_b

    .line 351
    :cond_12
    move v0, v6

    .line 352
    :goto_b
    :try_start_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 356
    goto :goto_c

    .line 357
    :catchall_2
    move-exception v0

    .line 358
    new-instance v1, Lqx7;

    .line 360
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 363
    move-object v0, v1

    .line 364
    :goto_c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 366
    instance-of v2, v0, Lqx7;

    .line 368
    if-eqz v2, :cond_13

    .line 370
    move-object v0, v1

    .line 371
    :cond_13
    check-cast v0, Ljava/lang/Boolean;

    .line 373
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_14

    .line 379
    move v14, v5

    .line 380
    goto :goto_d

    .line 381
    :cond_14
    move v14, v6

    .line 382
    :goto_d
    new-instance v9, Lyb;

    .line 384
    const/4 v10, 0x0

    .line 385
    move-object v12, p0

    .line 386
    invoke-direct/range {v9 .. v14}, Lyb;-><init>(BLjava/lang/Object;Ljava/lang/Object;ZZ)V

    .line 389
    new-instance v0, Lbi1;

    .line 391
    const v1, -0x57d35567

    .line 394
    invoke-direct {v0, v1, v5, v9}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 397
    invoke-static {p0, v0}, Lsh1;->a(Lrh1;Lbi1;)V

    .line 400
    return-void
.end method
