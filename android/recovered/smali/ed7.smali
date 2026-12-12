.class public final Led7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lgw4;

.field public final b:Lpp1;

.field public final c:Lcp7;

.field public final d:Luo6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v1, Ljava/io/File;

    .line 17
    const-string v2, "datastore"

    .line 19
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    new-instance v2, Ljava/io/File;

    .line 24
    const-string v3, "auvalys_choices.preferences_pb"

    .line 26
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v1, :cond_0

    .line 37
    goto/16 :goto_4

    .line 39
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 41
    const-string v5, "datastore"

    .line 43
    invoke-direct {v1, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    new-instance v0, Lmp;

    .line 48
    invoke-direct {v0, v3}, Lmp;-><init>(B)V

    .line 51
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    invoke-static {v0}, Lzv;->k1([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v0, v4

    .line 63
    :goto_0
    if-nez v0, :cond_2

    .line 65
    sget-object v0, Lhm2;->X:Lhm2;

    .line 67
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v0

    .line 76
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    move-object v6, v5

    .line 87
    check-cast v6, Ljava/io/File;

    .line 89
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 96
    move-result-object v7

    .line 97
    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_3

    .line 103
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_5

    .line 117
    move-object v1, v4

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_6

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move-object v5, v1

    .line 131
    check-cast v5, Ljava/io/File;

    .line 133
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 136
    move-result-wide v5

    .line 137
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    move-result-object v7

    .line 141
    move-object v8, v7

    .line 142
    check-cast v8, Ljava/io/File;

    .line 144
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 147
    move-result-wide v8

    .line 148
    cmp-long v10, v5, v8

    .line 150
    if-gez v10, :cond_8

    .line 152
    move-object v1, v7

    .line 153
    move-wide v5, v8

    .line 154
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_7

    .line 160
    :goto_2
    check-cast v1, Ljava/io/File;

    .line 162
    if-nez v1, :cond_9

    .line 164
    goto :goto_4

    .line 165
    :cond_9
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    goto :goto_3

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    new-instance v1, Lqx7;

    .line 177
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 180
    move-object v0, v1

    .line 181
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    instance-of v2, v0, Lqx7;

    .line 185
    if-eqz v2, :cond_a

    .line 187
    move-object v0, v1

    .line 188
    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    .line 190
    :goto_4
    sget-object v0, Lfd7;->b:Llc7;

    .line 192
    sget-object v1, Lfd7;->a:[Lxf4;

    .line 194
    const/4 v2, 0x0

    .line 195
    aget-object v1, v1, v2

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    iget-object v1, v0, Llc7;->d:Lgw4;

    .line 205
    if-nez v1, :cond_c

    .line 207
    iget-object v1, v0, Llc7;->c:Ljava/lang/Object;

    .line 209
    monitor-enter v1

    .line 210
    :try_start_1
    iget-object v2, v0, Llc7;->d:Lgw4;

    .line 212
    if-nez v2, :cond_b

    .line 214
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 217
    move-result-object p1

    .line 218
    iget-object v2, v0, Llc7;->a:Le93;

    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-interface {v2, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ljava/util/List;

    .line 229
    iget-object v5, v0, Llc7;->b:Lpr1;

    .line 231
    new-instance v6, Lq;

    .line 233
    invoke-direct {v6, p1, v0}, Lq;-><init>(Landroid/content/Context;Llc7;)V

    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    new-instance p1, Lpw2;

    .line 241
    new-instance v7, Liy4;

    .line 243
    const/16 v8, 0x16

    .line 245
    invoke-direct {v7, v6, v8}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 248
    invoke-direct {p1, v7}, Lpw2;-><init>(Liy4;)V

    .line 251
    new-instance v6, Lgw4;

    .line 253
    new-instance v7, Lwf5;

    .line 255
    const/16 v8, 0xb

    .line 257
    invoke-direct {v7, v8}, Lwf5;-><init>(B)V

    .line 260
    new-instance v8, Lsq1;

    .line 262
    const/4 v9, 0x5

    .line 263
    invoke-direct {v8, v2, v4, v9}, Lsq1;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 266
    invoke-static {v8}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 269
    move-result-object v2

    .line 270
    new-instance v8, Lm02;

    .line 272
    invoke-direct {v8, p1, v2, v7, v5}, Lm02;-><init>(Lpw2;Ljava/util/List;Lwf5;Lpr1;)V

    .line 275
    invoke-direct {v6, v8}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 278
    new-instance p1, Lgw4;

    .line 280
    invoke-direct {p1, v6}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 283
    iput-object p1, v0, Llc7;->d:Lgw4;

    .line 285
    goto :goto_5

    .line 286
    :catchall_1
    move-exception p0

    .line 287
    goto :goto_6

    .line 288
    :cond_b
    :goto_5
    iget-object p1, v0, Llc7;->d:Lgw4;

    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 293
    monitor-exit v1

    .line 294
    move-object v1, p1

    .line 295
    goto :goto_7

    .line 296
    :goto_6
    monitor-exit v1

    .line 297
    throw p0

    .line 298
    :cond_c
    :goto_7
    iput-object v1, p0, Led7;->a:Lgw4;

    .line 300
    invoke-static {}, Lc19;->g()Lhd9;

    .line 303
    move-result-object p1

    .line 304
    sget-object v0, Llb2;->a:Ls52;

    .line 306
    sget-object v0, Lq42;->Z:Lq42;

    .line 308
    invoke-static {p1, v0}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 311
    move-result-object p1

    .line 312
    invoke-static {p1}, Ly34;->m(Lgr1;)Lpp1;

    .line 315
    move-result-object p1

    .line 316
    iput-object p1, p0, Led7;->b:Lpp1;

    .line 318
    iget-object v0, v1, Lgw4;->X:Ljava/lang/Object;

    .line 320
    check-cast v0, Lwz1;

    .line 322
    invoke-interface {v0}, Lwz1;->getData()Lp03;

    .line 325
    move-result-object v0

    .line 326
    sget-object v1, Lak8;->a:Lzg7;

    .line 328
    invoke-static {v0, p1, v1, v4}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 331
    move-result-object p1

    .line 332
    iput-object p1, p0, Led7;->c:Lcp7;

    .line 334
    iget-object p1, p1, Lcp7;->X:Lg39;

    .line 336
    invoke-interface {p1}, Lg39;->getValue()Ljava/lang/Object;

    .line 339
    move-result-object p1

    .line 340
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 343
    move-result-object p1

    .line 344
    iput-object p1, p0, Led7;->d:Luo6;

    .line 346
    invoke-static {}, Lc19;->g()Lhd9;

    .line 349
    move-result-object p1

    .line 350
    sget-object v0, Lsj5;->a:Lvh3;

    .line 352
    iget-object v0, v0, Lvh3;->k0:Lvh3;

    .line 354
    invoke-static {p1, v0}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 357
    move-result-object p1

    .line 358
    invoke-static {p1}, Ly34;->m(Lgr1;)Lpp1;

    .line 361
    move-result-object p1

    .line 362
    new-instance v0, Lut;

    .line 364
    invoke-direct {v0, p0, v4, v3}, Lut;-><init>(Led7;Lrp1;B)V

    .line 367
    invoke-static {p1, v4, v4, v0, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 370
    return-void
.end method


# virtual methods
.method public final a(Ljc7;)Lp03;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Led7;->a:Lgw4;

    .line 6
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 8
    check-cast p0, Lwz1;

    .line 10
    invoke-interface {p0}, Lwz1;->getData()Lp03;

    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lq13;

    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-direct {v0, p0, p1, v1}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    invoke-static {v0}, Lhm1;->g0(Lp03;)Lp03;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final b(Ljc7;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Led7;->c:Lcp7;

    .line 6
    iget-object v0, v0, Lcp7;->X:Lg39;

    .line 8
    invoke-interface {v0}, Lg39;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lz56;

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lut;

    .line 18
    const/4 v1, 0x4

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v2, v1}, Lut;-><init>(Led7;Lrp1;B)V

    .line 23
    sget-object p0, Lem2;->X:Lem2;

    .line 25
    invoke-static {p0, v0}, Ly34;->Y0(Lgr1;Ls93;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Lz56;

    .line 32
    :cond_0
    iget-object p0, p1, Ljc7;->c:Le93;

    .line 34
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final c(Ljc7;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ll76;

    .line 6
    const/16 v5, 0xf

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 15
    const/4 p0, 0x3

    .line 16
    iget-object p1, v1, Led7;->b:Lpp1;

    .line 18
    invoke-static {p1, v4, v4, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 21
    return-void
.end method

.method public final d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lrt2;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lrt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 11
    invoke-virtual {v1, v0, p3}, Led7;->f(Le93;Lsp1;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lqr1;->X:Lqr1;

    .line 17
    if-ne p0, p1, :cond_0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 22
    return-object p0
.end method

.method public final e(Ljc7;Lqj1;I)Lf39;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    and-int/lit8 v0, p3, 0xe

    .line 6
    xor-int/lit8 v0, v0, 0x6

    .line 8
    const/4 v1, 0x4

    .line 9
    if-le v0, v1, :cond_0

    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Lya3;

    .line 14
    invoke-virtual {v0, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 22
    if-ne p3, v1, :cond_2

    .line 24
    :cond_1
    const/4 p3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p3, 0x0

    .line 27
    :goto_0
    check-cast p2, Lya3;

    .line 29
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    if-nez p3, :cond_3

    .line 35
    sget-object p3, Lpj1;->a:Lek;

    .line 37
    if-ne v0, p3, :cond_4

    .line 39
    :cond_3
    new-instance p3, Led5;

    .line 41
    const/16 v0, 0x1b

    .line 43
    invoke-direct {p3, p0, p1, v0}, Led5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    invoke-static {p3}, Ljq8;->b(Lc93;)Lf92;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 53
    :cond_4
    check-cast v0, Lf39;

    .line 55
    return-object v0
.end method

.method public final f(Le93;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldd7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldd7;

    .line 8
    iget v1, v0, Ldd7;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldd7;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldd7;

    .line 22
    invoke-direct {v0, p0, p2}, Ldd7;-><init>(Led7;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Ldd7;->i0:Ljava/lang/Object;

    .line 27
    iget p2, v0, Ldd7;->k0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p2, :cond_2

    .line 32
    if-ne p2, v1, :cond_1

    .line 34
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    :try_start_1
    iput v1, v0, Ldd7;->k0:I

    .line 50
    invoke-interface {p1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    sget-object p1, Lqr1;->X:Lqr1;

    .line 56
    if-ne p0, p1, :cond_3

    .line 58
    return-object p1

    .line 59
    :catch_0
    move-exception p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    const-string p2, "settings not written: "

    .line 68
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    const-string p1, "AuvalysPrefs"

    .line 80
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 85
    return-object p0
.end method

.method public final g(Le93;Lsp1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ldn;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xb

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 9
    invoke-virtual {p0, v0, p2}, Led7;->f(Le93;Lsp1;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lqr1;->X:Lqr1;

    .line 15
    if-ne p0, p1, :cond_0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 20
    return-object p0
.end method
