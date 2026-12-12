.class public final synthetic Lfi;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lfi;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpv0;)V
    .locals 0

    .line 9
    const/4 p1, 0x2

    iput-byte p1, p0, Lfi;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpv0;I)V
    .locals 0

    .line 10
    const/4 p1, 0x3

    iput-byte p1, p0, Lfi;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltr0;Ljava/util/Set;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lfi;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte p0, p0, Lfi;->X:B

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    invoke-static {}, Lyia;->g()V

    .line 12
    return-void

    .line 13
    :pswitch_0
    sget-object p0, Lyia;->e:Landroid/content/Context;

    .line 15
    if-nez p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lyia;->f()V

    .line 21
    sget-object v0, Lyia;->d:Ldd6;

    .line 23
    invoke-static {p0, v0}, Lyia;->d(Landroid/content/Context;Ldd6;)V

    .line 26
    invoke-static {p0}, Lyia;->j(Landroid/content/Context;)V

    .line 29
    sget-object v0, Leja;->a:Landroid/os/Handler;

    .line 31
    invoke-static {p0, v2}, Leja;->a(Landroid/content/Context;Z)V

    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_1
    sget-object p0, Lcv9;->a:Luo6;

    .line 37
    sget-object p0, Lcv9;->a:Luo6;

    .line 39
    invoke-virtual {p0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 42
    return-void

    .line 43
    :pswitch_2
    sget-wide v0, Lal6;->c:J

    .line 45
    sget-object p0, Ljc5;->a:Lqo6;

    .line 47
    const-wide/16 v2, 0xc8

    .line 49
    add-long/2addr v0, v2

    .line 50
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 53
    move-result-wide v2

    .line 54
    sub-long/2addr v0, v2

    .line 55
    const-wide/16 v2, 0x0

    .line 57
    cmp-long p0, v0, v2

    .line 59
    if-lez p0, :cond_1

    .line 61
    sget-object p0, Lal6;->e:Lwg9;

    .line 63
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Landroid/os/Handler;

    .line 69
    sget-object v2, Lal6;->f:Lfi;

    .line 71
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    sget-object p0, Lal6;->a:Luo6;

    .line 77
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 82
    :goto_1
    return-void

    .line 83
    :pswitch_3
    sget-object p0, Lw06;->c:Ljava/io/File;

    .line 85
    if-nez p0, :cond_2

    .line 87
    goto/16 :goto_4

    .line 89
    :cond_2
    sget-object v0, Lw06;->b:Ljava/util/LinkedHashMap;

    .line 91
    monitor-enter v0

    .line 92
    :try_start_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 95
    move-result v1

    .line 96
    mul-int/lit8 v1, v1, 0x14

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 103
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object v1

    .line 111
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/util/Map$Entry;

    .line 123
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/String;

    .line 129
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/Number;

    .line 135
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 138
    move-result v3

    .line 139
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    const/16 v4, 0x9

    .line 144
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    const/16 v3, 0xa

    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    goto :goto_2

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    goto :goto_5

    .line 158
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    monitor-exit v0

    .line 163
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 165
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 168
    move-result-object v2

    .line 169
    const-string v3, "song_mood.tsv.tmp"

    .line 171
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 174
    invoke-static {v0, v1}, Lex2;->k0(Ljava/io/File;Ljava/lang/String;)V

    .line 177
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_4

    .line 183
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 186
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 189
    :cond_4
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191
    goto :goto_3

    .line 192
    :catchall_1
    move-exception p0

    .line 193
    new-instance v0, Lqx7;

    .line 195
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 198
    move-object p0, v0

    .line 199
    :goto_3
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 202
    move-result-object p0

    .line 203
    if-eqz p0, :cond_5

    .line 205
    const-string v0, "MoodBook"

    .line 207
    const-string v1, "mood file not saved"

    .line 209
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 212
    :cond_5
    :goto_4
    return-void

    .line 213
    :goto_5
    monitor-exit v0

    .line 214
    throw p0

    .line 215
    :pswitch_4
    sget-object p0, Lmz5;->e:Ljava/io/File;

    .line 217
    if-nez p0, :cond_6

    .line 219
    goto :goto_7

    .line 220
    :cond_6
    sget-object v0, Lmz5;->b:Ljava/lang/Object;

    .line 222
    monitor-enter v0

    .line 223
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    const/high16 v2, 0x10000

    .line 227
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 230
    sget-object v2, Lmz5;->c:Lsw;

    .line 232
    invoke-virtual {v2, v1}, Lsw;->h(Ljava/lang/StringBuilder;)V

    .line 235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 239
    monitor-exit v0

    .line 240
    :try_start_3
    new-instance v0, Ljava/io/File;

    .line 242
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 245
    move-result-object v2

    .line 246
    const-string v3, "mix_graph.tsv.tmp"

    .line 248
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 251
    invoke-static {v0, v1}, Lex2;->k0(Ljava/io/File;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_7

    .line 260
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 263
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 266
    :cond_7
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 268
    goto :goto_6

    .line 269
    :catchall_2
    move-exception p0

    .line 270
    new-instance v0, Lqx7;

    .line 272
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 275
    move-object p0, v0

    .line 276
    :goto_6
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 279
    move-result-object p0

    .line 280
    if-eqz p0, :cond_8

    .line 282
    const-string v0, "MixBook"

    .line 284
    const-string v1, "graph not saved"

    .line 286
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 289
    :cond_8
    :goto_7
    return-void

    .line 290
    :catchall_3
    move-exception p0

    .line 291
    monitor-exit v0

    .line 292
    throw p0

    .line 293
    :pswitch_5
    :try_start_4
    invoke-static {}, Ld84;->f()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 296
    goto :goto_8

    .line 297
    :catch_0
    move-exception p0

    .line 298
    const-string v0, "AuvalysIsland"

    .line 300
    const-string v1, "island failed"

    .line 302
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 305
    :goto_8
    return-void

    .line 306
    :pswitch_6
    invoke-static {v2}, Ld84;->i(Z)V

    .line 309
    return-void

    .line 310
    :pswitch_7
    :try_start_5
    sget-object p0, Ld84;->s:Ltz8;

    .line 312
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 315
    move-result-wide v0

    .line 316
    invoke-virtual {p0, v0, v1}, Ltz8;->b(J)Z

    .line 319
    move-result p0

    .line 320
    if-nez p0, :cond_9

    .line 322
    sget-object p0, Ld84;->i:Lh84;

    .line 324
    iget p0, p0, Lh84;->b:F

    .line 326
    const v0, 0x3b808081

    .line 329
    cmpg-float p0, p0, v0

    .line 331
    if-gtz p0, :cond_9

    .line 333
    invoke-static {}, Ld84;->v()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 336
    goto :goto_9

    .line 337
    :catch_1
    move-exception p0

    .line 338
    const-string v0, "AuvalysIsland"

    .line 340
    const-string v1, "island failed"

    .line 342
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 345
    :cond_9
    :goto_9
    return-void

    .line 346
    :pswitch_8
    :try_start_6
    sput-boolean v2, Ld84;->q0:Z

    .line 348
    sget-object p0, Ld84;->k:Lu94;

    .line 350
    invoke-static {p0, v0}, Ld84;->h(Lu94;I)V

    .line 353
    sget-object p0, Ld84;->g:Li94;

    .line 355
    iget-object p0, p0, Li94;->f:Lcw9;

    .line 357
    iget-object p0, p0, Lcw9;->b:Ltl3;

    .line 359
    sget-object v0, Ltl3;->Y:Ltl3;

    .line 361
    if-ne p0, v0, :cond_b

    .line 363
    sget-object p0, Ld84;->y:Ljz6;

    .line 365
    if-eqz p0, :cond_a

    .line 367
    invoke-interface {p0}, Ljz6;->a()Lgq5;

    .line 370
    move-result-object p0

    .line 371
    if-eqz p0, :cond_a

    .line 373
    iget-object v1, p0, Lgq5;->a:Ljava/lang/String;

    .line 375
    :cond_a
    sput-object v1, Ld84;->A:Ljava/lang/String;

    .line 377
    invoke-static {v2}, Ld84;->i(Z)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 380
    goto :goto_a

    .line 381
    :catch_2
    move-exception p0

    .line 382
    const-string v0, "AuvalysIsland"

    .line 384
    const-string v1, "island failed"

    .line 386
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 389
    :cond_b
    :goto_a
    return-void

    .line 390
    :pswitch_9
    invoke-static {}, Ld84;->e()V

    .line 393
    :pswitch_a
    return-void

    .line 394
    :pswitch_b
    sget-object p0, Lmi;->R1:Lu56;

    .line 396
    monitor-enter p0

    .line 397
    :try_start_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 399
    iget-object v2, p0, Lu56;->a:[Ljava/lang/Object;

    .line 401
    iget v3, p0, Lu56;->b:I

    .line 403
    const/16 v4, 0x1e

    .line 405
    if-ge v1, v4, :cond_d

    .line 407
    :goto_b
    if-ge v0, v3, :cond_e

    .line 409
    :try_start_8
    aget-object v1, v2, v0

    .line 411
    check-cast v1, Lmi;

    .line 413
    invoke-virtual {v1}, Lmi;->getShowLayoutBounds()Z

    .line 416
    move-result v4

    .line 417
    sget-object v5, Lmi;->O1:Ljava/lang/Class;

    .line 419
    invoke-static {}, Lmz;->M()Z

    .line 422
    move-result v5

    .line 423
    invoke-virtual {v1, v5}, Lmi;->setShowLayoutBounds(Z)V

    .line 426
    invoke-virtual {v1}, Lmi;->getShowLayoutBounds()Z

    .line 429
    move-result v5

    .line 430
    if-eq v4, v5, :cond_c

    .line 432
    new-instance v4, Ldi;

    .line 434
    const/4 v5, 0x2

    .line 435
    invoke-direct {v4, v1, v5}, Ldi;-><init>(Lmi;B)V

    .line 438
    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 441
    goto :goto_c

    .line 442
    :catchall_4
    move-exception v0

    .line 443
    goto :goto_e

    .line 444
    :cond_c
    :goto_c
    add-int/lit8 v0, v0, 0x1

    .line 446
    goto :goto_b

    .line 447
    :cond_d
    :goto_d
    if-ge v0, v3, :cond_e

    .line 449
    aget-object v1, v2, v0

    .line 451
    check-cast v1, Lmi;

    .line 453
    new-instance v4, Ldi;

    .line 455
    const/4 v5, 0x3

    .line 456
    invoke-direct {v4, v1, v5}, Ldi;-><init>(Lmi;B)V

    .line 459
    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 462
    add-int/lit8 v0, v0, 0x1

    .line 464
    goto :goto_d

    .line 465
    :cond_e
    monitor-exit p0

    .line 466
    return-void

    .line 467
    :goto_e
    monitor-exit p0

    .line 468
    throw v0

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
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
