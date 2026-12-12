.class public final Lb37;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lb37;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb37;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lb37;->a:Lb37;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    sput-object v0, Lb37;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    return-void
.end method

.method public static b(Las;Le93;)V
    .locals 3

    .line 1
    iget-object p0, p0, Las;->b:Lpp1;

    .line 3
    new-instance v0, Lis1;

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, p1, v2, v1}, Lis1;-><init>(Le93;Lrp1;B)V

    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-static {p0, v2, v2, v0, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 14
    return-void
.end method

.method public static synthetic d(Las;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p7, 0x8

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p3, Lhm2;->X:Lhm2;

    .line 7
    :cond_0
    move-object v4, p3

    .line 8
    and-int/lit8 p3, p7, 0x10

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p3, :cond_1

    .line 13
    move-object v5, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v5, p4

    .line 16
    :goto_0
    and-int/lit8 p3, p7, 0x20

    .line 18
    if-eqz p3, :cond_2

    .line 20
    move-object v6, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v6, p5

    .line 23
    :goto_1
    sget-object v0, Lb37;->a:Lb37;

    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    move v3, p2

    .line 28
    move-object v7, p6

    .line 29
    invoke-virtual/range {v0 .. v7}, Lb37;->c(Las;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "file://"

    .line 6
    invoke-static {p0, v1, v0}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 15
    invoke-static {p0, v1}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    return-object v0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lb37;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Long;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 17
    move-result-wide v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v2

    .line 25
    cmp-long p0, v0, v2

    .line 27
    if-lez p0, :cond_1

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x4e20

    .line 7
    add-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lb37;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(Las;Ljava/lang/String;Ljava/util/List;ZLsp1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p5

    .line 7
    instance-of v3, v2, Lp27;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lp27;

    .line 14
    iget v4, v3, Lp27;->r0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lp27;->r0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lp27;

    .line 28
    invoke-direct {v3, v0, v2}, Lp27;-><init>(Lb37;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lp27;->p0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lp27;->r0:I

    .line 35
    const/4 v5, 0x0

    .line 36
    const/16 v6, 0xa

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    sget-object v11, Lqr1;->X:Lqr1;

    .line 44
    if-eqz v4, :cond_4

    .line 46
    if-eq v4, v10, :cond_3

    .line 48
    if-eq v4, v8, :cond_2

    .line 50
    if-ne v4, v7, :cond_1

    .line 52
    iget-object v0, v3, Lp27;->n0:Ldu7;

    .line 54
    iget-object v1, v3, Lp27;->m0:Le27;

    .line 56
    iget-object v4, v3, Lp27;->j0:Ljava/lang/String;

    .line 58
    iget-object v3, v3, Lp27;->i0:Las;

    .line 60
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    move-object/from16 v26, v4

    .line 65
    move-object v4, v3

    .line 66
    move-object/from16 v3, v26

    .line 68
    goto/16 :goto_a

    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 75
    return-object v5

    .line 76
    :cond_2
    iget-boolean v0, v3, Lp27;->o0:Z

    .line 78
    iget-object v1, v3, Lp27;->n0:Ldu7;

    .line 80
    iget-object v4, v3, Lp27;->m0:Le27;

    .line 82
    iget-object v8, v3, Lp27;->l0:Lp17;

    .line 84
    iget-object v12, v3, Lp27;->k0:Ljava/util/List;

    .line 86
    iget-object v13, v3, Lp27;->j0:Ljava/lang/String;

    .line 88
    iget-object v14, v3, Lp27;->i0:Las;

    .line 90
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 93
    goto/16 :goto_3

    .line 95
    :cond_3
    iget-boolean v1, v3, Lp27;->o0:Z

    .line 97
    iget-object v4, v3, Lp27;->l0:Lp17;

    .line 99
    iget-object v12, v3, Lp27;->k0:Ljava/util/List;

    .line 101
    iget-object v13, v3, Lp27;->j0:Ljava/lang/String;

    .line 103
    iget-object v14, v3, Lp27;->i0:Las;

    .line 105
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 112
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 119
    move-result-object v2

    .line 120
    move-object/from16 v4, p1

    .line 122
    iput-object v4, v3, Lp27;->i0:Las;

    .line 124
    iput-object v1, v3, Lp27;->j0:Ljava/lang/String;

    .line 126
    move-object/from16 v12, p3

    .line 128
    iput-object v12, v3, Lp27;->k0:Ljava/util/List;

    .line 130
    iput-object v2, v3, Lp27;->l0:Lp17;

    .line 132
    move/from16 v13, p4

    .line 134
    iput-boolean v13, v3, Lp27;->o0:Z

    .line 136
    iput v10, v3, Lp27;->r0:I

    .line 138
    invoke-virtual {v2, v1, v3}, Lp17;->f(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 141
    move-result-object v14

    .line 142
    if-ne v14, v11, :cond_5

    .line 144
    goto/16 :goto_9

    .line 146
    :cond_5
    move/from16 v26, v13

    .line 148
    move-object v13, v1

    .line 149
    move/from16 v1, v26

    .line 151
    move-object/from16 v26, v4

    .line 153
    move-object v4, v2

    .line 154
    move-object v2, v14

    .line 155
    move-object/from16 v14, v26

    .line 157
    :goto_1
    check-cast v2, Le27;

    .line 159
    if-nez v2, :cond_6

    .line 161
    new-instance v0, Ljava/lang/Integer;

    .line 163
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 166
    return-object v0

    .line 167
    :cond_6
    new-instance v15, Ldu7;

    .line 169
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-object v12, v15, Ldu7;->X:Ljava/lang/Object;

    .line 174
    if-eqz v1, :cond_d

    .line 176
    new-instance v10, Ljava/util/ArrayList;

    .line 178
    invoke-static {v12, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 181
    move-result v7

    .line 182
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object v7

    .line 189
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_7

    .line 195
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v16

    .line 199
    move-object/from16 v6, v16

    .line 201
    check-cast v6, Lrs8;

    .line 203
    iget-object v6, v6, Lrs8;->a:Ljava/lang/String;

    .line 205
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    const/16 v6, 0xa

    .line 210
    goto :goto_2

    .line 211
    :cond_7
    iput-object v14, v3, Lp27;->i0:Las;

    .line 213
    iput-object v13, v3, Lp27;->j0:Ljava/lang/String;

    .line 215
    iput-object v12, v3, Lp27;->k0:Ljava/util/List;

    .line 217
    iput-object v4, v3, Lp27;->l0:Lp17;

    .line 219
    iput-object v2, v3, Lp27;->m0:Le27;

    .line 221
    iput-object v15, v3, Lp27;->n0:Ldu7;

    .line 223
    iput-boolean v1, v3, Lp27;->o0:Z

    .line 225
    iput v8, v3, Lp27;->r0:I

    .line 227
    invoke-virtual {v0, v14, v13, v10, v3}, Lb37;->g(Las;Ljava/lang/String;Ljava/util/ArrayList;Lsp1;)Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v11, :cond_8

    .line 233
    goto/16 :goto_9

    .line 235
    :cond_8
    move-object v8, v4

    .line 236
    move-object v4, v2

    .line 237
    move-object v2, v0

    .line 238
    move v0, v1

    .line 239
    move-object v1, v15

    .line 240
    :goto_3
    check-cast v2, Ljava/util/Set;

    .line 242
    new-instance v6, Ljava/util/ArrayList;

    .line 244
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 247
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v7

    .line 251
    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_a

    .line 257
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    move-result-object v10

    .line 261
    move-object v12, v10

    .line 262
    check-cast v12, Lrs8;

    .line 264
    iget-object v12, v12, Lrs8;->a:Ljava/lang/String;

    .line 266
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 269
    move-result v12

    .line 270
    if-nez v12, :cond_9

    .line 272
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    goto :goto_4

    .line 276
    :cond_a
    new-instance v2, Ljava/util/HashSet;

    .line 278
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 281
    new-instance v7, Ljava/util/ArrayList;

    .line 283
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 286
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 289
    move-result v10

    .line 290
    move v12, v9

    .line 291
    :goto_5
    if-ge v12, v10, :cond_c

    .line 293
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    move-result-object v15

    .line 297
    add-int/lit8 v12, v12, 0x1

    .line 299
    move-object v5, v15

    .line 300
    check-cast v5, Lrs8;

    .line 302
    iget-object v5, v5, Lrs8;->a:Ljava/lang/String;

    .line 304
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_b

    .line 310
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    :cond_b
    const/4 v5, 0x0

    .line 314
    goto :goto_5

    .line 315
    :cond_c
    iput-object v7, v1, Ldu7;->X:Ljava/lang/Object;

    .line 317
    move-object v15, v1

    .line 318
    move-object v1, v4

    .line 319
    move-object/from16 v18, v8

    .line 321
    :goto_6
    move-object/from16 v19, v13

    .line 323
    goto :goto_7

    .line 324
    :cond_d
    move v0, v1

    .line 325
    move-object v1, v2

    .line 326
    move-object/from16 v18, v4

    .line 328
    goto :goto_6

    .line 329
    :goto_7
    iget-object v2, v15, Ldu7;->X:Ljava/lang/Object;

    .line 331
    check-cast v2, Ljava/util/List;

    .line 333
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_e

    .line 339
    new-instance v0, Ljava/lang/Integer;

    .line 341
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 344
    return-object v0

    .line 345
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 348
    move-result-wide v22

    .line 349
    iget-object v2, v14, Las;->e:Led7;

    .line 351
    sget-object v4, Lwp4;->g:Ljc7;

    .line 353
    invoke-virtual {v2, v4}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 356
    move-result-object v2

    .line 357
    sget-object v4, Lnb;->X:Lnb;

    .line 359
    if-ne v2, v4, :cond_f

    .line 361
    const/16 v21, 0x1

    .line 363
    goto :goto_8

    .line 364
    :cond_f
    move/from16 v21, v9

    .line 366
    :goto_8
    invoke-virtual {v14}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 369
    move-result-object v2

    .line 370
    new-instance v17, Lq27;

    .line 372
    const/16 v25, 0x0

    .line 374
    move-object/from16 v24, v14

    .line 376
    move-object/from16 v20, v15

    .line 378
    invoke-direct/range {v17 .. v25}, Lq27;-><init>(Lp17;Ljava/lang/String;Ldu7;ZJLas;Lrp1;)V

    .line 381
    move-object/from16 v5, v17

    .line 383
    move-object/from16 v4, v19

    .line 385
    iput-object v14, v3, Lp27;->i0:Las;

    .line 387
    iput-object v4, v3, Lp27;->j0:Ljava/lang/String;

    .line 389
    const/4 v6, 0x0

    .line 390
    iput-object v6, v3, Lp27;->k0:Ljava/util/List;

    .line 392
    iput-object v6, v3, Lp27;->l0:Lp17;

    .line 394
    iput-object v1, v3, Lp27;->m0:Le27;

    .line 396
    iput-object v15, v3, Lp27;->n0:Ldu7;

    .line 398
    iput-boolean v0, v3, Lp27;->o0:Z

    .line 400
    const/4 v0, 0x3

    .line 401
    iput v0, v3, Lp27;->r0:I

    .line 403
    invoke-static {v2, v5, v3}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 406
    move-result-object v0

    .line 407
    if-ne v0, v11, :cond_10

    .line 409
    :goto_9
    return-object v11

    .line 410
    :cond_10
    move-object v3, v4

    .line 411
    move-object v4, v14

    .line 412
    move-object v0, v15

    .line 413
    :goto_a
    iget-object v5, v1, Le27;->e:Ljava/lang/String;

    .line 415
    iget-object v2, v0, Ldu7;->X:Ljava/lang/Object;

    .line 417
    check-cast v2, Ljava/lang/Iterable;

    .line 419
    new-instance v6, Ljava/util/ArrayList;

    .line 421
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 424
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    move-result-object v2

    .line 428
    :cond_11
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_12

    .line 434
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    move-result-object v7

    .line 438
    move-object v8, v7

    .line 439
    check-cast v8, Lrs8;

    .line 441
    invoke-static {v8}, Lkg2;->W(Lrs8;)Z

    .line 444
    move-result v8

    .line 445
    if-nez v8, :cond_11

    .line 447
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    goto :goto_b

    .line 451
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 453
    const/16 v7, 0xa

    .line 455
    invoke-static {v6, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 458
    move-result v7

    .line 459
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 462
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 465
    move-result v7

    .line 466
    :goto_c
    if-ge v9, v7, :cond_13

    .line 468
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    move-result-object v8

    .line 472
    add-int/lit8 v9, v9, 0x1

    .line 474
    check-cast v8, Lrs8;

    .line 476
    iget-object v8, v8, Lrs8;->a:Ljava/lang/String;

    .line 478
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    goto :goto_c

    .line 482
    :cond_13
    if-eqz v5, :cond_14

    .line 484
    iget-boolean v1, v1, Le27;->f:Z

    .line 486
    if-eqz v1, :cond_14

    .line 488
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 491
    move-result v1

    .line 492
    if-nez v1, :cond_14

    .line 494
    invoke-static {v3}, Lb37;->i(Ljava/lang/String;)V

    .line 497
    move-object v6, v2

    .line 498
    new-instance v2, Lk02;

    .line 500
    const/4 v7, 0x0

    .line 501
    const/4 v8, 0x3

    .line 502
    invoke-direct/range {v2 .. v8}, Lk02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 505
    invoke-static {v4, v2}, Lb37;->b(Las;Le93;)V

    .line 508
    :cond_14
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 510
    check-cast v0, Ljava/util/List;

    .line 512
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 515
    move-result v0

    .line 516
    new-instance v1, Ljava/lang/Integer;

    .line 518
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 521
    return-object v1
.end method

.method public final c(Las;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p3

    .line 5
    move-object/from16 v0, p7

    .line 7
    instance-of v3, v0, Lr27;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lr27;

    .line 14
    iget v4, v3, Lr27;->u0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lr27;->u0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lr27;

    .line 28
    invoke-direct {v3, v1, v0}, Lr27;-><init>(Lb37;Lsp1;)V

    .line 31
    :goto_0
    iget-object v0, v3, Lr27;->s0:Ljava/lang/Object;

    .line 33
    sget-object v4, Lqr1;->X:Lqr1;

    .line 35
    iget v5, v3, Lr27;->u0:I

    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v14, 0x0

    .line 42
    if-eqz v5, :cond_4

    .line 44
    if-eq v5, v9, :cond_3

    .line 46
    if-eq v5, v7, :cond_2

    .line 48
    if-ne v5, v6, :cond_1

    .line 50
    iget v1, v3, Lr27;->r0:I

    .line 52
    iget-object v2, v3, Lr27;->o0:Ljava/lang/String;

    .line 54
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    goto/16 :goto_c

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_2
    iget v2, v3, Lr27;->r0:I

    .line 68
    iget-wide v10, v3, Lr27;->q0:J

    .line 70
    iget-boolean v5, v3, Lr27;->p0:Z

    .line 72
    iget-object v7, v3, Lr27;->o0:Ljava/lang/String;

    .line 74
    iget-object v12, v3, Lr27;->n0:Ljava/lang/String;

    .line 76
    iget-object v13, v3, Lr27;->k0:Ljava/util/List;

    .line 78
    iget-object v15, v3, Lr27;->i0:Las;

    .line 80
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 83
    move v0, v5

    .line 84
    move-object v5, v7

    .line 85
    goto/16 :goto_a

    .line 87
    :cond_3
    iget-wide v10, v3, Lr27;->q0:J

    .line 89
    iget-boolean v2, v3, Lr27;->p0:Z

    .line 91
    iget-object v5, v3, Lr27;->n0:Ljava/lang/String;

    .line 93
    check-cast v5, Lnna;

    .line 95
    iget-object v5, v3, Lr27;->m0:Ljava/lang/String;

    .line 97
    iget-object v12, v3, Lr27;->l0:Ljava/lang/String;

    .line 99
    iget-object v13, v3, Lr27;->k0:Ljava/util/List;

    .line 101
    iget-object v15, v3, Lr27;->j0:Ljava/lang/String;

    .line 103
    iget-object v6, v3, Lr27;->i0:Las;

    .line 105
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    goto/16 :goto_5

    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object v7, v6

    .line 112
    goto/16 :goto_6

    .line 114
    :cond_4
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    move-result-wide v5

    .line 121
    if-eqz v2, :cond_c

    .line 123
    sget-object v0, Lmz;->l:Lnna;

    .line 125
    if-eqz v0, :cond_5

    .line 127
    invoke-virtual {v0}, Lnna;->e()Z

    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_5

    .line 133
    move-object v11, v0

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move-object v11, v14

    .line 136
    :goto_1
    if-eqz v11, :cond_a

    .line 138
    :try_start_1
    invoke-static/range {p2 .. p2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    move-result-object v12

    .line 146
    new-instance v0, Ljava/util/ArrayList;

    .line 148
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 151
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    move-result-object v10

    .line 155
    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_7

    .line 161
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v13

    .line 165
    move-object v15, v13

    .line 166
    check-cast v15, Lrs8;

    .line 168
    invoke-static {v15}, Lkg2;->W(Lrs8;)Z

    .line 171
    move-result v15

    .line 172
    if-nez v15, :cond_6

    .line 174
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    goto :goto_2

    .line 178
    :catch_1
    move-exception v0

    .line 179
    move-object/from16 v7, p1

    .line 181
    :goto_3
    move-object/from16 v15, p2

    .line 183
    move-object/from16 v13, p4

    .line 185
    move-object/from16 v12, p5

    .line 187
    move-wide v10, v5

    .line 188
    move-object/from16 v5, p6

    .line 190
    goto :goto_6

    .line 191
    :cond_7
    new-instance v13, Ljava/util/ArrayList;

    .line 193
    const/16 v10, 0xa

    .line 195
    invoke-static {v0, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 198
    move-result v10

    .line 199
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 205
    move-result v10

    .line 206
    move v15, v8

    .line 207
    :goto_4
    if-ge v15, v10, :cond_8

    .line 209
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v16

    .line 213
    add-int/lit8 v15, v15, 0x1

    .line 215
    move-object/from16 v7, v16

    .line 217
    check-cast v7, Lrs8;

    .line 219
    iget-object v7, v7, Lrs8;->a:Ljava/lang/String;

    .line 221
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 224
    const/4 v7, 0x2

    .line 225
    goto :goto_4

    .line 226
    :cond_8
    move-object/from16 v7, p1

    .line 228
    :try_start_2
    iput-object v7, v3, Lr27;->i0:Las;

    .line 230
    move-object/from16 v10, p2

    .line 232
    iput-object v10, v3, Lr27;->j0:Ljava/lang/String;

    .line 234
    move-object/from16 v15, p4

    .line 236
    iput-object v15, v3, Lr27;->k0:Ljava/util/List;

    .line 238
    move-object/from16 v15, p5

    .line 240
    iput-object v15, v3, Lr27;->l0:Ljava/lang/String;

    .line 242
    move-object/from16 v15, p6

    .line 244
    iput-object v15, v3, Lr27;->m0:Ljava/lang/String;

    .line 246
    iput-object v14, v3, Lr27;->n0:Ljava/lang/String;

    .line 248
    iput-boolean v2, v3, Lr27;->p0:Z

    .line 250
    iput-wide v5, v3, Lr27;->q0:J

    .line 252
    iput v8, v3, Lr27;->r0:I

    .line 254
    iput v9, v3, Lr27;->u0:I

    .line 256
    const-string v0, "create playlist"

    .line 258
    new-instance v10, Lrt2;

    .line 260
    const/16 v15, 0x9

    .line 262
    invoke-direct/range {v10 .. v15}, Lrt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 265
    invoke-virtual {v11, v0, v14, v10, v3}, Lnna;->f(Ljava/lang/String;Ljava/lang/Object;Le93;Lrp1;)Ljava/lang/Object;

    .line 268
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 269
    if-ne v0, v4, :cond_9

    .line 271
    goto/16 :goto_b

    .line 273
    :cond_9
    move-object/from16 v15, p2

    .line 275
    move-object/from16 v13, p4

    .line 277
    move-object/from16 v12, p5

    .line 279
    move-wide v10, v5

    .line 280
    move-object v6, v7

    .line 281
    move-object/from16 v5, p6

    .line 283
    :goto_5
    :try_start_3
    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 285
    goto :goto_7

    .line 286
    :catch_2
    move-exception v0

    .line 287
    goto :goto_3

    .line 288
    :goto_6
    const-string v6, "AuvalysPlaylists"

    .line 290
    const-string v8, "creating playlist on YouTube failed"

    .line 292
    invoke-static {v6, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 295
    move-object v6, v7

    .line 296
    move-object v0, v14

    .line 297
    goto :goto_7

    .line 298
    :cond_a
    move-object/from16 v7, p1

    .line 300
    move-object/from16 v15, p2

    .line 302
    move-object/from16 v13, p4

    .line 304
    move-object/from16 v12, p5

    .line 306
    move-wide v10, v5

    .line 307
    move-object v6, v7

    .line 308
    move-object v0, v14

    .line 309
    move-object/from16 v5, p6

    .line 311
    :goto_7
    if-nez v0, :cond_b

    .line 313
    move v7, v9

    .line 314
    goto :goto_8

    .line 315
    :cond_b
    const/4 v7, 0x0

    .line 316
    :goto_8
    move-object/from16 v27, v0

    .line 318
    move-object/from16 v26, v5

    .line 320
    move-object/from16 v21, v6

    .line 322
    move-wide/from16 v30, v10

    .line 324
    move-object/from16 v34, v12

    .line 326
    move-object/from16 v20, v13

    .line 328
    goto :goto_9

    .line 329
    :cond_c
    move-object/from16 v7, p1

    .line 331
    move-object/from16 v15, p2

    .line 333
    move-object/from16 v20, p4

    .line 335
    move-object/from16 v34, p5

    .line 337
    move-object/from16 v26, p6

    .line 339
    move-wide/from16 v30, v5

    .line 341
    move-object/from16 v21, v7

    .line 343
    move-object/from16 v27, v14

    .line 345
    const/4 v7, 0x0

    .line 346
    :goto_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 349
    move-result-object v0

    .line 350
    new-instance v5, Ljava/lang/StringBuilder;

    .line 352
    const-string v6, "local:"

    .line 354
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    move-result-object v23

    .line 364
    new-instance v19, Le27;

    .line 366
    invoke-static {v15}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 373
    move-result-object v24

    .line 374
    const/16 v29, 0x0

    .line 376
    const/16 v35, 0x444

    .line 378
    const/16 v25, 0x0

    .line 380
    const/16 v28, 0x1

    .line 382
    move-wide/from16 v32, v30

    .line 384
    move-object/from16 v22, v19

    .line 386
    invoke-direct/range {v22 .. v35}, Le27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;I)V

    .line 389
    move-object/from16 v12, v27

    .line 391
    invoke-virtual/range {v21 .. v21}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 398
    move-result-object v18

    .line 399
    invoke-virtual/range {v21 .. v21}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 402
    move-result-object v0

    .line 403
    new-instance v17, Lq85;

    .line 405
    move-object/from16 v24, v23

    .line 407
    move-wide/from16 v22, v30

    .line 409
    invoke-direct/range {v17 .. v25}, Lq85;-><init>(Lp17;Le27;Ljava/util/List;Las;JLjava/lang/String;Lrp1;)V

    .line 412
    move-object/from16 v6, v17

    .line 414
    move-object/from16 v13, v20

    .line 416
    move-object/from16 v15, v21

    .line 418
    move-wide/from16 v10, v22

    .line 420
    move-object/from16 v5, v24

    .line 422
    iput-object v15, v3, Lr27;->i0:Las;

    .line 424
    iput-object v14, v3, Lr27;->j0:Ljava/lang/String;

    .line 426
    iput-object v13, v3, Lr27;->k0:Ljava/util/List;

    .line 428
    iput-object v14, v3, Lr27;->l0:Ljava/lang/String;

    .line 430
    iput-object v14, v3, Lr27;->m0:Ljava/lang/String;

    .line 432
    iput-object v12, v3, Lr27;->n0:Ljava/lang/String;

    .line 434
    iput-object v5, v3, Lr27;->o0:Ljava/lang/String;

    .line 436
    iput-boolean v2, v3, Lr27;->p0:Z

    .line 438
    iput-wide v10, v3, Lr27;->q0:J

    .line 440
    iput v7, v3, Lr27;->r0:I

    .line 442
    const/4 v8, 0x2

    .line 443
    iput v8, v3, Lr27;->u0:I

    .line 445
    invoke-static {v0, v6, v3}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 448
    move-result-object v0

    .line 449
    if-ne v0, v4, :cond_d

    .line 451
    goto :goto_b

    .line 452
    :cond_d
    move v0, v2

    .line 453
    move v2, v7

    .line 454
    :goto_a
    if-eqz v12, :cond_11

    .line 456
    if-eqz v13, :cond_e

    .line 458
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 461
    move-result v6

    .line 462
    if-eqz v6, :cond_e

    .line 464
    goto :goto_d

    .line 465
    :cond_e
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    move-result-object v6

    .line 469
    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    move-result v7

    .line 473
    if-eqz v7, :cond_11

    .line 475
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    move-result-object v7

    .line 479
    check-cast v7, Lrs8;

    .line 481
    invoke-static {v7}, Lkg2;->W(Lrs8;)Z

    .line 484
    move-result v7

    .line 485
    if-nez v7, :cond_f

    .line 487
    iput-object v14, v3, Lr27;->i0:Las;

    .line 489
    iput-object v14, v3, Lr27;->j0:Ljava/lang/String;

    .line 491
    iput-object v14, v3, Lr27;->k0:Ljava/util/List;

    .line 493
    iput-object v14, v3, Lr27;->l0:Ljava/lang/String;

    .line 495
    iput-object v14, v3, Lr27;->m0:Ljava/lang/String;

    .line 497
    iput-object v14, v3, Lr27;->n0:Ljava/lang/String;

    .line 499
    iput-object v5, v3, Lr27;->o0:Ljava/lang/String;

    .line 501
    iput-boolean v0, v3, Lr27;->p0:Z

    .line 503
    iput-wide v10, v3, Lr27;->q0:J

    .line 505
    iput v2, v3, Lr27;->r0:I

    .line 507
    const/4 v7, 0x3

    .line 508
    iput v7, v3, Lr27;->u0:I

    .line 510
    invoke-virtual {v1, v15, v5, v12, v3}, Lb37;->l(Las;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 513
    move-result-object v0

    .line 514
    if-ne v0, v4, :cond_10

    .line 516
    :goto_b
    return-object v4

    .line 517
    :cond_10
    move v1, v2

    .line 518
    move-object v2, v5

    .line 519
    :goto_c
    move-object v5, v2

    .line 520
    move v2, v1

    .line 521
    :cond_11
    :goto_d
    new-instance v0, Lo27;

    .line 523
    if-eqz v2, :cond_12

    .line 525
    move v8, v9

    .line 526
    goto :goto_e

    .line 527
    :cond_12
    const/4 v8, 0x0

    .line 528
    :goto_e
    invoke-direct {v0, v5, v8}, Lo27;-><init>(Ljava/lang/String;Z)V

    .line 531
    return-object v0
.end method

.method public final f(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Ls27;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ls27;

    .line 12
    iget v3, v2, Ls27;->o0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ls27;->o0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ls27;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v1}, Ls27;-><init>(Lb37;Lsp1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Ls27;->m0:Ljava/lang/Object;

    .line 33
    iget v3, v2, Ls27;->o0:I

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Lk3a;->a:Lk3a;

    .line 40
    sget-object v8, Lqr1;->X:Lqr1;

    .line 42
    if-eqz v3, :cond_3

    .line 44
    if-eq v3, v5, :cond_2

    .line 46
    if-ne v3, v4, :cond_1

    .line 48
    iget-object v0, v2, Ls27;->l0:Le27;

    .line 50
    iget-object v2, v2, Ls27;->i0:Las;

    .line 52
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 61
    return-object v6

    .line 62
    :cond_2
    iget-object v0, v2, Ls27;->k0:Lp17;

    .line 64
    iget-object v3, v2, Ls27;->j0:Ljava/lang/String;

    .line 66
    iget-object v5, v2, Ls27;->i0:Las;

    .line 68
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    move-object v10, v0

    .line 72
    move-object v11, v3

    .line 73
    move-object v12, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 85
    move-result-object v1

    .line 86
    move-object/from16 v3, p1

    .line 88
    iput-object v3, v2, Ls27;->i0:Las;

    .line 90
    iput-object v0, v2, Ls27;->j0:Ljava/lang/String;

    .line 92
    iput-object v1, v2, Ls27;->k0:Lp17;

    .line 94
    iput v5, v2, Ls27;->o0:I

    .line 96
    invoke-virtual {v1, v0, v2}, Lp17;->f(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 99
    move-result-object v5

    .line 100
    if-ne v5, v8, :cond_4

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v11, v0

    .line 104
    move-object v10, v1

    .line 105
    move-object v12, v3

    .line 106
    move-object v1, v5

    .line 107
    :goto_1
    move-object v13, v1

    .line 108
    check-cast v13, Le27;

    .line 110
    if-nez v13, :cond_5

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-virtual {v12}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 116
    move-result-object v0

    .line 117
    new-instance v9, Lk02;

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x4

    .line 121
    invoke-direct/range {v9 .. v15}, Lk02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 124
    iput-object v12, v2, Ls27;->i0:Las;

    .line 126
    iput-object v6, v2, Ls27;->j0:Ljava/lang/String;

    .line 128
    iput-object v6, v2, Ls27;->k0:Lp17;

    .line 130
    iput-object v13, v2, Ls27;->l0:Le27;

    .line 132
    iput v4, v2, Ls27;->o0:I

    .line 134
    invoke-static {v0, v9, v2}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v8, :cond_6

    .line 140
    :goto_2
    return-object v8

    .line 141
    :cond_6
    move-object v2, v12

    .line 142
    move-object v0, v13

    .line 143
    :goto_3
    iget-object v1, v0, Le27;->d:Ljava/lang/String;

    .line 145
    invoke-static {v1}, Lb37;->e(Ljava/lang/String;)Ljava/io/File;

    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_7

    .line 151
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 154
    :cond_7
    iget-object v1, v0, Le27;->e:Ljava/lang/String;

    .line 156
    if-nez v1, :cond_8

    .line 158
    :goto_4
    return-object v7

    .line 159
    :cond_8
    new-instance v3, Lne;

    .line 161
    const/4 v4, 0x6

    .line 162
    invoke-direct {v3, v0, v1, v6, v4}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 165
    invoke-static {v2, v3}, Lb37;->b(Las;Le93;)V

    .line 168
    return-object v7
.end method

.method public final g(Las;Ljava/lang/String;Ljava/util/ArrayList;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lt27;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lt27;

    .line 8
    iget v1, v0, Lt27;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt27;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt27;

    .line 22
    invoke-direct {v0, p0, p4}, Lt27;-><init>(Lb37;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lt27;->i0:Ljava/lang/Object;

    .line 27
    iget p4, v0, Lt27;->k0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p4, :cond_2

    .line 33
    if-ne p4, v1, :cond_1

    .line 35
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    invoke-static {p3}, Ltc1;->o1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51
    move-result-object p0

    .line 52
    new-instance p3, Lje2;

    .line 54
    const/4 p4, 0x2

    .line 55
    invoke-direct {p3, p1, p2, v2, p4}, Lje2;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 58
    iput v1, v0, Lt27;->k0:I

    .line 60
    const/16 p1, 0x384

    .line 62
    invoke-static {p0, p1, p3, v0}, Lkg2;->H(Ljava/util/Collection;ILs93;Lsp1;)Ljava/io/Serializable;

    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lqr1;->X:Lqr1;

    .line 68
    if-ne p0, p1, :cond_3

    .line 70
    return-object p1

    .line 71
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    .line 73
    invoke-static {p0}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final j(Las;Ljava/util/ArrayList;JLsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lu27;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lu27;

    .line 8
    iget v1, v0, Lu27;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu27;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu27;

    .line 22
    invoke-direct {v0, p0, p5}, Lu27;-><init>(Lb37;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lu27;->l0:Ljava/lang/Object;

    .line 27
    iget p5, v0, Lu27;->n0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p5, :cond_2

    .line 32
    if-ne p5, v1, :cond_1

    .line 34
    iget-wide p1, v0, Lu27;->k0:J

    .line 36
    iget-object p3, v0, Lu27;->j0:Ljava/util/Iterator;

    .line 38
    iget-object p4, v0, Lu27;->i0:Las;

    .line 40
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    move-wide v4, p1

    .line 44
    move-object p1, p4

    .line 45
    move-wide p4, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    invoke-static {p2}, Ltc1;->o1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 60
    move-result-object p0

    .line 61
    const/16 p2, 0x384

    .line 63
    invoke-static {p0, p2}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object p0

    .line 71
    move-wide p4, p3

    .line 72
    move-object p3, p0

    .line 73
    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4

    .line 79
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/util/List;

    .line 85
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 92
    move-result-object p2

    .line 93
    iput-object p1, v0, Lu27;->i0:Las;

    .line 95
    iput-object p3, v0, Lu27;->j0:Ljava/util/Iterator;

    .line 97
    iput-wide p4, v0, Lu27;->k0:J

    .line 99
    iput v1, v0, Lu27;->n0:I

    .line 101
    invoke-virtual {p2, p0, p4, p5, v0}, Los8;->a(Ljava/util/List;JLsp1;)Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    sget-object p2, Lqr1;->X:Lqr1;

    .line 107
    if-ne p0, p2, :cond_3

    .line 109
    return-object p2

    .line 110
    :cond_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 112
    return-object p0
.end method

.method public final k(Las;Ljava/lang/String;IILsp1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 3
    move/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    move-object/from16 v3, p5

    .line 9
    instance-of v4, v3, Lv27;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lv27;

    .line 16
    iget v5, v4, Lv27;->s0:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lv27;->s0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lv27;

    .line 30
    move-object/from16 v5, p0

    .line 32
    invoke-direct {v4, v5, v3}, Lv27;-><init>(Lb37;Lsp1;)V

    .line 35
    :goto_0
    iget-object v3, v4, Lv27;->q0:Ljava/lang/Object;

    .line 37
    iget v5, v4, Lv27;->s0:I

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    sget-object v9, Lk3a;->a:Lk3a;

    .line 44
    sget-object v10, Lqr1;->X:Lqr1;

    .line 46
    if-eqz v5, :cond_3

    .line 48
    if-eq v5, v6, :cond_2

    .line 50
    if-ne v5, v7, :cond_1

    .line 52
    iget-object v0, v4, Lv27;->n0:Ldu7;

    .line 54
    iget-object v1, v4, Lv27;->m0:Ldu7;

    .line 56
    iget-object v2, v4, Lv27;->l0:Le27;

    .line 58
    iget-object v5, v4, Lv27;->j0:Ljava/lang/String;

    .line 60
    iget-object v4, v4, Lv27;->i0:Las;

    .line 62
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    goto/16 :goto_4

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0

    .line 74
    :cond_2
    iget v0, v4, Lv27;->p0:I

    .line 76
    iget v1, v4, Lv27;->o0:I

    .line 78
    iget-object v2, v4, Lv27;->k0:Lp17;

    .line 80
    iget-object v5, v4, Lv27;->j0:Ljava/lang/String;

    .line 82
    iget-object v6, v4, Lv27;->i0:Las;

    .line 84
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    move v15, v0

    .line 88
    move-object v12, v2

    .line 89
    move-object v13, v5

    .line 90
    move-object v5, v6

    .line 91
    :goto_1
    move v14, v1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 96
    if-ne v1, v2, :cond_4

    .line 98
    goto/16 :goto_6

    .line 100
    :cond_4
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 107
    move-result-object v3

    .line 108
    move-object/from16 v5, p1

    .line 110
    iput-object v5, v4, Lv27;->i0:Las;

    .line 112
    iput-object v0, v4, Lv27;->j0:Ljava/lang/String;

    .line 114
    iput-object v3, v4, Lv27;->k0:Lp17;

    .line 116
    iput v1, v4, Lv27;->o0:I

    .line 118
    iput v2, v4, Lv27;->p0:I

    .line 120
    iput v6, v4, Lv27;->s0:I

    .line 122
    invoke-virtual {v3, v0, v4}, Lp17;->f(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 125
    move-result-object v6

    .line 126
    if-ne v6, v10, :cond_5

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move-object v13, v0

    .line 130
    move v15, v2

    .line 131
    move-object v12, v3

    .line 132
    move-object v3, v6

    .line 133
    goto :goto_1

    .line 134
    :goto_2
    move-object v2, v3

    .line 135
    check-cast v2, Le27;

    .line 137
    if-nez v2, :cond_6

    .line 139
    goto/16 :goto_6

    .line 141
    :cond_6
    new-instance v16, Ldu7;

    .line 143
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 146
    new-instance v17, Ldu7;

    .line 148
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 151
    invoke-virtual {v5}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 154
    move-result-object v0

    .line 155
    new-instance v11, Lw27;

    .line 157
    const/16 v18, 0x0

    .line 159
    invoke-direct/range {v11 .. v18}, Lw27;-><init>(Lp17;Ljava/lang/String;IILdu7;Ldu7;Lrp1;)V

    .line 162
    move-object/from16 v3, v16

    .line 164
    move-object/from16 v1, v17

    .line 166
    iput-object v5, v4, Lv27;->i0:Las;

    .line 168
    iput-object v13, v4, Lv27;->j0:Ljava/lang/String;

    .line 170
    iput-object v8, v4, Lv27;->k0:Lp17;

    .line 172
    iput-object v2, v4, Lv27;->l0:Le27;

    .line 174
    iput-object v3, v4, Lv27;->m0:Ldu7;

    .line 176
    iput-object v1, v4, Lv27;->n0:Ldu7;

    .line 178
    iput v14, v4, Lv27;->o0:I

    .line 180
    iput v15, v4, Lv27;->p0:I

    .line 182
    iput v7, v4, Lv27;->s0:I

    .line 184
    invoke-static {v0, v11, v4}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v10, :cond_7

    .line 190
    :goto_3
    return-object v10

    .line 191
    :cond_7
    move-object v0, v1

    .line 192
    move-object v1, v3

    .line 193
    move-object v4, v5

    .line 194
    move-object v5, v13

    .line 195
    :goto_4
    iget-object v1, v1, Ldu7;->X:Ljava/lang/Object;

    .line 197
    check-cast v1, Ld47;

    .line 199
    if-nez v1, :cond_8

    .line 201
    goto :goto_6

    .line 202
    :cond_8
    iget-object v3, v2, Le27;->e:Ljava/lang/String;

    .line 204
    if-nez v3, :cond_9

    .line 206
    goto :goto_6

    .line 207
    :cond_9
    iget-boolean v2, v2, Le27;->f:Z

    .line 209
    if-eqz v2, :cond_d

    .line 211
    iget-object v2, v1, Ld47;->c:Ljava/lang/String;

    .line 213
    const-string v6, "local:"

    .line 215
    const/4 v7, 0x0

    .line 216
    invoke-static {v2, v6, v7}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_a

    .line 222
    goto :goto_6

    .line 223
    :cond_a
    iget-object v1, v1, Ld47;->d:Ljava/lang/String;

    .line 225
    if-nez v1, :cond_b

    .line 227
    goto :goto_6

    .line 228
    :cond_b
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 230
    check-cast v0, Ld47;

    .line 232
    if-eqz v0, :cond_c

    .line 234
    iget-object v0, v0, Ld47;->d:Ljava/lang/String;

    .line 236
    goto :goto_5

    .line 237
    :cond_c
    move-object v0, v8

    .line 238
    :goto_5
    invoke-static {v5}, Lb37;->i(Ljava/lang/String;)V

    .line 241
    new-instance v2, Lrt2;

    .line 243
    const/4 v5, 0x3

    .line 244
    move-object/from16 p3, v0

    .line 246
    move-object/from16 p2, v1

    .line 248
    move-object/from16 p0, v2

    .line 250
    move-object/from16 p1, v3

    .line 252
    move/from16 p5, v5

    .line 254
    move-object/from16 p4, v8

    .line 256
    invoke-direct/range {p0 .. p5}, Lrt2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;Lrp1;B)V

    .line 259
    move-object/from16 v0, p0

    .line 261
    invoke-static {v4, v0}, Lb37;->b(Las;Le93;)V

    .line 264
    :cond_d
    :goto_6
    return-object v9
.end method

.method public final l(Las;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 3
    instance-of v1, p4, Lx27;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lx27;

    .line 10
    iget v2, v1, Lx27;->n0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lx27;->n0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lx27;

    .line 24
    invoke-direct {v1, p0, p4}, Lx27;-><init>(Lb37;Lsp1;)V

    .line 27
    :goto_0
    iget-object p0, v1, Lx27;->l0:Ljava/lang/Object;

    .line 29
    sget-object p4, Lqr1;->X:Lqr1;

    .line 31
    iget v2, v1, Lx27;->n0:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object p3, v1, Lx27;->k0:Ljava/lang/String;

    .line 44
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_5

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_6

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p3, v1, Lx27;->k0:Ljava/lang/String;

    .line 58
    iget-object p2, v1, Lx27;->j0:Ljava/lang/String;

    .line 60
    iget-object p1, v1, Lx27;->i0:Las;

    .line 62
    :try_start_1
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    sget-object p0, Lmz;->l:Lnna;

    .line 71
    if-eqz p0, :cond_4

    .line 73
    invoke-virtual {p0}, Lnna;->e()Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object p0, v5

    .line 81
    :goto_1
    if-eqz p0, :cond_5

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move-object p0, v5

    .line 85
    :goto_2
    if-nez p0, :cond_6

    .line 87
    goto :goto_8

    .line 88
    :cond_6
    :try_start_2
    iput-object p1, v1, Lx27;->i0:Las;

    .line 90
    iput-object p2, v1, Lx27;->j0:Ljava/lang/String;

    .line 92
    iput-object p3, v1, Lx27;->k0:Ljava/lang/String;

    .line 94
    iput v4, v1, Lx27;->n0:I

    .line 96
    const-string v2, "playlist entries"

    .line 98
    sget-object v6, Lhm2;->X:Lhm2;

    .line 100
    new-instance v7, Lena;

    .line 102
    invoke-direct {v7, p0, p3, v5, v4}, Lena;-><init>(Lnna;Ljava/lang/String;Lrp1;B)V

    .line 105
    invoke-virtual {p0, v2, v6, v7, v1}, Lnna;->f(Ljava/lang/String;Ljava/lang/Object;Le93;Lrp1;)Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    if-ne p0, p4, :cond_7

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    :goto_3
    check-cast p0, Ljava/util/List;

    .line 114
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 125
    move-result-object p1

    .line 126
    new-instance v4, Ly27;

    .line 128
    invoke-direct {v4, v2, p2, p0, v5}, Ly27;-><init>(Lp17;Ljava/lang/String;Ljava/util/List;Lrp1;)V

    .line 131
    iput-object v5, v1, Lx27;->i0:Las;

    .line 133
    iput-object v5, v1, Lx27;->j0:Ljava/lang/String;

    .line 135
    iput-object p3, v1, Lx27;->k0:Ljava/lang/String;

    .line 137
    iput v3, v1, Lx27;->n0:I

    .line 139
    invoke-static {p1, v4, v1}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 142
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    if-ne p0, p4, :cond_8

    .line 145
    :goto_4
    return-object p4

    .line 146
    :cond_8
    :goto_5
    move-object p1, v0

    .line 147
    goto :goto_7

    .line 148
    :goto_6
    new-instance p1, Lqx7;

    .line 150
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 153
    :goto_7
    invoke-static {p1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 156
    move-result-object p0

    .line 157
    if-eqz p0, :cond_9

    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    const-string p2, "reading entry ids of "

    .line 163
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    const-string p2, " failed"

    .line 171
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object p1

    .line 178
    const-string p2, "AuvalysPlaylists"

    .line 180
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    :cond_9
    :goto_8
    return-object v0
.end method

.method public final m(Las;Ljava/lang/String;Ljava/util/Collection;Lsp1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Lz27;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lz27;

    .line 12
    iget v3, v2, Lz27;->q0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lz27;->q0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lz27;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v1}, Lz27;-><init>(Lb37;Lsp1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Lz27;->o0:Ljava/lang/Object;

    .line 33
    iget v3, v2, Lz27;->q0:I

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v10, 0x0

    .line 38
    sget-object v12, Lk3a;->a:Lk3a;

    .line 40
    sget-object v6, Lqr1;->X:Lqr1;

    .line 42
    if-eqz v3, :cond_3

    .line 44
    if-eq v3, v4, :cond_2

    .line 46
    if-ne v3, v5, :cond_1

    .line 48
    iget-object v0, v2, Lz27;->n0:Ldu7;

    .line 50
    iget-object v3, v2, Lz27;->m0:Le27;

    .line 52
    iget-object v4, v2, Lz27;->k0:Ljava/util/Collection;

    .line 54
    check-cast v4, Ljava/util/Collection;

    .line 56
    iget-object v4, v2, Lz27;->j0:Ljava/lang/String;

    .line 58
    iget-object v2, v2, Lz27;->i0:Las;

    .line 60
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    move-object v7, v4

    .line 64
    goto/16 :goto_3

    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_2
    iget-object v0, v2, Lz27;->l0:Lp17;

    .line 75
    iget-object v3, v2, Lz27;->k0:Ljava/util/Collection;

    .line 77
    check-cast v3, Ljava/util/Collection;

    .line 79
    iget-object v4, v2, Lz27;->j0:Ljava/lang/String;

    .line 81
    iget-object v7, v2, Lz27;->i0:Las;

    .line 83
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    move-object v14, v0

    .line 87
    move-object v0, v3

    .line 88
    move-object v15, v4

    .line 89
    move-object v3, v7

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 94
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 100
    goto/16 :goto_5

    .line 102
    :cond_4
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 109
    move-result-object v1

    .line 110
    move-object/from16 v3, p1

    .line 112
    iput-object v3, v2, Lz27;->i0:Las;

    .line 114
    iput-object v0, v2, Lz27;->j0:Ljava/lang/String;

    .line 116
    move-object/from16 v7, p3

    .line 118
    check-cast v7, Ljava/util/Collection;

    .line 120
    iput-object v7, v2, Lz27;->k0:Ljava/util/Collection;

    .line 122
    iput-object v1, v2, Lz27;->l0:Lp17;

    .line 124
    iput v4, v2, Lz27;->q0:I

    .line 126
    invoke-virtual {v1, v0, v2}, Lp17;->f(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 129
    move-result-object v4

    .line 130
    if-ne v4, v6, :cond_5

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object v15, v0

    .line 134
    move-object v14, v1

    .line 135
    move-object v1, v4

    .line 136
    move-object/from16 v0, p3

    .line 138
    :goto_1
    check-cast v1, Le27;

    .line 140
    if-nez v1, :cond_6

    .line 142
    goto/16 :goto_5

    .line 144
    :cond_6
    new-instance v4, Ljava/util/HashSet;

    .line 146
    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 149
    new-instance v16, Ldu7;

    .line 151
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 154
    invoke-virtual {v3}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 157
    move-result-object v0

    .line 158
    new-instance v13, Lwa1;

    .line 160
    const/16 v18, 0x0

    .line 162
    move-object/from16 v17, v4

    .line 164
    invoke-direct/range {v13 .. v18}, Lwa1;-><init>(Lp17;Ljava/lang/String;Ldu7;Ljava/util/HashSet;Lrp1;)V

    .line 167
    move-object/from16 v4, v16

    .line 169
    iput-object v3, v2, Lz27;->i0:Las;

    .line 171
    iput-object v15, v2, Lz27;->j0:Ljava/lang/String;

    .line 173
    iput-object v10, v2, Lz27;->k0:Ljava/util/Collection;

    .line 175
    iput-object v10, v2, Lz27;->l0:Lp17;

    .line 177
    iput-object v1, v2, Lz27;->m0:Le27;

    .line 179
    iput-object v4, v2, Lz27;->n0:Ldu7;

    .line 181
    iput v5, v2, Lz27;->q0:I

    .line 183
    invoke-static {v0, v13, v2}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v6, :cond_7

    .line 189
    :goto_2
    return-object v6

    .line 190
    :cond_7
    move-object v2, v3

    .line 191
    move-object v0, v4

    .line 192
    move-object v7, v15

    .line 193
    move-object v3, v1

    .line 194
    :goto_3
    iget-object v8, v3, Le27;->e:Ljava/lang/String;

    .line 196
    if-nez v8, :cond_8

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    iget-boolean v1, v3, Le27;->f:Z

    .line 201
    if-nez v1, :cond_9

    .line 203
    goto :goto_5

    .line 204
    :cond_9
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 206
    if-eqz v0, :cond_d

    .line 208
    check-cast v0, Ljava/util/List;

    .line 210
    new-instance v9, Ljava/util/ArrayList;

    .line 212
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 215
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    move-result-object v0

    .line 219
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_b

    .line 225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    move-result-object v1

    .line 229
    move-object v3, v1

    .line 230
    check-cast v3, Ld47;

    .line 232
    iget-object v3, v3, Ld47;->c:Ljava/lang/String;

    .line 234
    const-string v4, "local:"

    .line 236
    const/4 v5, 0x0

    .line 237
    invoke-static {v3, v4, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_a

    .line 243
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    goto :goto_4

    .line 247
    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_c

    .line 253
    :goto_5
    return-object v12

    .line 254
    :cond_c
    invoke-static {v7}, Lb37;->i(Ljava/lang/String;)V

    .line 257
    new-instance v6, Lrt2;

    .line 259
    const/4 v11, 0x4

    .line 260
    invoke-direct/range {v6 .. v11}, Lrt2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;Lrp1;B)V

    .line 263
    invoke-static {v2, v6}, Lb37;->b(Las;Le93;)V

    .line 266
    return-object v12

    .line 267
    :cond_d
    const-string v0, "removed"

    .line 269
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 272
    throw v10
.end method

.method public final n(Las;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, La37;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, La37;

    .line 12
    iget v3, v2, La37;->p0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, La37;->p0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, La37;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v1}, La37;-><init>(Lb37;Lsp1;)V

    .line 31
    :goto_0
    iget-object v1, v2, La37;->n0:Ljava/lang/Object;

    .line 33
    iget v3, v2, La37;->p0:I

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    sget-object v7, Lk3a;->a:Lk3a;

    .line 40
    sget-object v8, Lqr1;->X:Lqr1;

    .line 42
    if-eqz v3, :cond_3

    .line 44
    if-eq v3, v6, :cond_2

    .line 46
    if-ne v3, v4, :cond_1

    .line 48
    iget-object v0, v2, La37;->m0:Le27;

    .line 50
    iget-object v3, v2, La37;->k0:Ljava/lang/String;

    .line 52
    iget-object v2, v2, La37;->i0:Las;

    .line 54
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    goto/16 :goto_4

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 64
    return-object v5

    .line 65
    :cond_2
    iget-object v0, v2, La37;->l0:Lp17;

    .line 67
    iget-object v3, v2, La37;->k0:Ljava/lang/String;

    .line 69
    iget-object v9, v2, La37;->j0:Ljava/lang/String;

    .line 71
    iget-object v10, v2, La37;->i0:Las;

    .line 73
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    move-object v13, v1

    .line 77
    move-object v1, v0

    .line 78
    move-object v0, v3

    .line 79
    move-object v3, v10

    .line 80
    move-object v10, v13

    .line 81
    move-object v13, v9

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 93
    move-result-object v1

    .line 94
    move-object/from16 v3, p1

    .line 96
    iput-object v3, v2, La37;->i0:Las;

    .line 98
    iput-object v0, v2, La37;->j0:Ljava/lang/String;

    .line 100
    move-object/from16 v9, p3

    .line 102
    iput-object v9, v2, La37;->k0:Ljava/lang/String;

    .line 104
    iput-object v1, v2, La37;->l0:Lp17;

    .line 106
    iput v6, v2, La37;->p0:I

    .line 108
    invoke-virtual {v1, v0, v2}, Lp17;->f(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 111
    move-result-object v10

    .line 112
    if-ne v10, v8, :cond_4

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-object v13, v0

    .line 116
    move-object v0, v9

    .line 117
    :goto_1
    move-object v15, v10

    .line 118
    check-cast v15, Le27;

    .line 120
    if-nez v15, :cond_5

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    move-result-object v10

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    move-result-wide v11

    .line 135
    iput-object v3, v2, La37;->i0:Las;

    .line 137
    iput-object v5, v2, La37;->j0:Ljava/lang/String;

    .line 139
    iput-object v0, v2, La37;->k0:Ljava/lang/String;

    .line 141
    iput-object v5, v2, La37;->l0:Lp17;

    .line 143
    iput-object v15, v2, La37;->m0:Le27;

    .line 145
    iput v4, v2, La37;->p0:I

    .line 147
    iget-object v1, v1, Lp17;->a:Lm08;

    .line 149
    new-instance v9, Ln17;

    .line 151
    const/4 v14, 0x0

    .line 152
    invoke-direct/range {v9 .. v14}, Ln17;-><init>(Ljava/lang/String;JLjava/lang/String;B)V

    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-static {v2, v9, v1, v4, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 159
    move-result-object v1

    .line 160
    if-ne v1, v8, :cond_6

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move-object v1, v7

    .line 164
    :goto_2
    if-ne v1, v8, :cond_7

    .line 166
    :goto_3
    return-object v8

    .line 167
    :cond_7
    move-object v2, v3

    .line 168
    move-object v3, v0

    .line 169
    move-object v0, v15

    .line 170
    :goto_4
    iget-object v1, v0, Le27;->e:Ljava/lang/String;

    .line 172
    if-nez v1, :cond_8

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    iget-boolean v0, v0, Le27;->f:Z

    .line 177
    if-nez v0, :cond_9

    .line 179
    :goto_5
    return-object v7

    .line 180
    :cond_9
    new-instance v0, Ldn;

    .line 182
    const/16 v4, 0xa

    .line 184
    invoke-direct {v0, v1, v3, v5, v4}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 187
    invoke-static {v2, v0}, Lb37;->b(Las;Le93;)V

    .line 190
    return-object v7
.end method
