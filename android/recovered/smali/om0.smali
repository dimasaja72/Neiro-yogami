.class public final Lom0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final m:J


# instance fields
.field public final a:Luo0;

.field public final b:Lit9;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Lo99;

.field public final f:Lla9;

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/Object;

.field public j:Z

.field public k:Lmm0;

.field public final l:Ltk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Loi2;->Y:Lnl1;

    .line 3
    const/4 v0, 0x2

    .line 4
    sget-object v1, Lti2;->i0:Lti2;

    .line 6
    invoke-static {v0, v1}, Lri2;->q0(ILti2;)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lom0;->m:J

    .line 12
    return-void
.end method

.method public constructor <init>(Luo0;Lit9;Ljava/util/Map;Ljava/util/Map;Lo99;Lla9;Z)V
    .locals 1

    .line 1
    const-string v0, "CXCP"

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lom0;->a:Luo0;

    .line 23
    iput-object p2, p0, Lom0;->b:Lit9;

    .line 25
    iput-object p3, p0, Lom0;->c:Ljava/util/Map;

    .line 27
    iput-object p4, p0, Lom0;->d:Ljava/util/Map;

    .line 29
    iput-object p5, p0, Lom0;->e:Lo99;

    .line 31
    iput-object p6, p0, Lom0;->f:Lla9;

    .line 33
    iput-boolean p7, p0, Lom0;->g:Z

    .line 35
    sget-object p3, Lpm0;->a:Li10;

    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-object p4, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 42
    invoke-virtual {p4, p3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 45
    move-result p3

    .line 46
    iput p3, p0, Lom0;->h:I

    .line 48
    new-instance p3, Ljava/lang/Object;

    .line 50
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p3, p0, Lom0;->i:Ljava/lang/Object;

    .line 55
    iget-object p3, p5, Lo99;->l0:Ljava/util/List;

    .line 57
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    move-result p4

    .line 61
    const/4 p5, 0x0

    .line 62
    if-nez p4, :cond_1

    .line 64
    invoke-static {p3}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Ll99;

    .line 70
    invoke-interface {p1}, Luo0;->getInputSurface()Landroid/view/Surface;

    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_0

    .line 76
    :try_start_0
    iget p4, p3, Ll99;->a:I

    .line 78
    iget p3, p3, Ll99;->b:I

    .line 80
    new-instance p6, Lj99;

    .line 82
    invoke-direct {p6, p3}, Lj99;-><init>(I)V

    .line 85
    invoke-virtual {p2}, Lit9;->a()Landroid/os/Handler;

    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p4, p6, p2}, Ly34;->I0(Landroid/view/Surface;ILj99;Landroid/os/Handler;)Ltk;

    .line 92
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    iget-object p2, p0, Lom0;->a:Luo0;

    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    .line 99
    const-string p4, "Failed to create ImageWriter for session "

    .line 101
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    const-string p2, "! Reprocessing will not be supported!"

    .line 109
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p2

    .line 116
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    :goto_0
    if-eqz p5, :cond_1

    .line 121
    iget-object p1, p0, Lom0;->a:Luo0;

    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    const-string p3, "Created ImageWriter "

    .line 127
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    const-string p3, " for session "

    .line 135
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    goto :goto_1

    .line 149
    :cond_0
    const-string p0, "inputSurface is required to create instance of imageWriter."

    .line 151
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 154
    throw p5

    .line 155
    :cond_1
    :goto_1
    iput-object p5, p0, Lom0;->l:Ltk;

    .line 157
    return-void
.end method


# virtual methods
.method public final a(Lmm0;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Waiting for the last repeating request sequence: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CXCP"

    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    new-instance v0, Lnm0;

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, p1, v2, v3}, Lnm0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 27
    iget-object v2, p0, Lom0;->b:Lit9;

    .line 29
    sget-wide v3, Lom0;->m:J

    .line 31
    invoke-virtual {v2, v3, v4, v0}, Lit9;->b(JLe93;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lk3a;

    .line 37
    if-nez v0, :cond_0

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string p0, "#close: awaitStarted on last repeating request timed out, lastSingleRepeatingRequestSequence = "

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    :cond_0
    return-void
.end method

.method public final b(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lpy1;Ljava/util/ArrayList;)Lmm0;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p4

    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v13, Ljava/util/ArrayList;

    .line 13
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    new-instance v14, Ljava/util/ArrayList;

    .line 22
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 25
    move-result v0

    .line 26
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    new-instance v15, Landroid/util/ArrayMap;

    .line 31
    invoke-direct {v15}, Landroid/util/ArrayMap;-><init>()V

    .line 34
    new-instance v2, Landroid/util/ArrayMap;

    .line 36
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 39
    new-instance v8, Landroid/util/ArrayMap;

    .line 41
    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    .line 44
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    move-result v0

    .line 48
    const-string v3, "build(...) should never be called with an empty request list!"

    .line 50
    const/16 v16, 0x0

    .line 52
    if-nez v0, :cond_36

    .line 54
    iget-object v4, v1, Lom0;->a:Luo0;

    .line 56
    instance-of v0, v4, Lkh;

    .line 58
    const-string v7, "CXCP"

    .line 60
    const/16 v17, 0x1

    .line 62
    iget-object v9, v1, Lom0;->e:Lo99;

    .line 64
    if-eqz v0, :cond_15

    .line 66
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v0

    .line 70
    move-object/from16 v10, v16

    .line 72
    move-object/from16 v21, v10

    .line 74
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v22

    .line 78
    if-eqz v22, :cond_15

    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v22

    .line 84
    move-object/from16 v11, v22

    .line 86
    check-cast v11, Lbw7;

    .line 88
    iget-object v12, v11, Lbw7;->a:Ljava/util/List;

    .line 90
    if-eqz v12, :cond_1

    .line 92
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    move-result v22

    .line 96
    if-eqz v22, :cond_1

    .line 98
    :cond_0
    move-object/from16 v25, v0

    .line 100
    move-object/from16 v22, v3

    .line 102
    move-object/from16 v26, v4

    .line 104
    move-object/from16 v30, v13

    .line 106
    const/4 v0, 0x0

    .line 107
    goto/16 :goto_7

    .line 109
    :cond_1
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object v12

    .line 113
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v22

    .line 117
    if-eqz v22, :cond_0

    .line 119
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v22

    .line 123
    move-object/from16 v25, v0

    .line 125
    move-object/from16 v0, v22

    .line 127
    check-cast v0, Lp99;

    .line 129
    iget v0, v0, Lp99;->a:I

    .line 131
    iget-object v0, v9, Lo99;->n0:Ljava/util/ArrayList;

    .line 133
    if-eqz v0, :cond_3

    .line 135
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    move-result v22

    .line 139
    if-eqz v22, :cond_3

    .line 141
    move-object/from16 v22, v3

    .line 143
    move-object/from16 v26, v4

    .line 145
    :cond_2
    move-object/from16 v31, v12

    .line 147
    move-object/from16 v30, v13

    .line 149
    goto :goto_6

    .line 150
    :cond_3
    move-object/from16 v22, v3

    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 155
    move-result v3

    .line 156
    move-object/from16 v26, v4

    .line 158
    const/4 v4, 0x0

    .line 159
    :goto_2
    if-ge v4, v3, :cond_2

    .line 161
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v27

    .line 165
    add-int/lit8 v4, v4, 0x1

    .line 167
    move-object/from16 v28, v0

    .line 169
    move-object/from16 v0, v27

    .line 171
    check-cast v0, Ln99;

    .line 173
    move/from16 v27, v3

    .line 175
    iget-object v3, v0, Ln99;->h:Lcj6;

    .line 177
    iget-object v0, v0, Ln99;->j:Ldj6;

    .line 179
    if-nez v3, :cond_4

    .line 181
    move/from16 v29, v4

    .line 183
    move-object/from16 v31, v12

    .line 185
    move-object/from16 v30, v13

    .line 187
    const/4 v3, 0x0

    .line 188
    goto :goto_3

    .line 189
    :cond_4
    move/from16 v29, v4

    .line 191
    iget-wide v3, v3, Lcj6;->a:J

    .line 193
    move-object/from16 v31, v12

    .line 195
    move-object/from16 v30, v13

    .line 197
    const-wide/16 v12, 0x1

    .line 199
    invoke-static {v3, v4, v12, v13}, Lcj6;->a(JJ)Z

    .line 202
    move-result v3

    .line 203
    :goto_3
    if-nez v3, :cond_7

    .line 205
    if-nez v0, :cond_5

    .line 207
    const/4 v3, 0x0

    .line 208
    goto :goto_4

    .line 209
    :cond_5
    iget-wide v3, v0, Ldj6;->a:J

    .line 211
    const-wide/16 v12, 0x0

    .line 213
    invoke-static {v3, v4, v12, v13}, Ldj6;->a(JJ)Z

    .line 216
    move-result v3

    .line 217
    :goto_4
    if-nez v3, :cond_7

    .line 219
    if-nez v0, :cond_6

    .line 221
    goto :goto_5

    .line 222
    :cond_6
    move/from16 v3, v27

    .line 224
    move-object/from16 v0, v28

    .line 226
    move/from16 v4, v29

    .line 228
    move-object/from16 v13, v30

    .line 230
    move-object/from16 v12, v31

    .line 232
    goto :goto_2

    .line 233
    :cond_7
    :goto_5
    move/from16 v0, v17

    .line 235
    goto :goto_7

    .line 236
    :goto_6
    move-object/from16 v3, v22

    .line 238
    move-object/from16 v0, v25

    .line 240
    move-object/from16 v4, v26

    .line 242
    move-object/from16 v13, v30

    .line 244
    move-object/from16 v12, v31

    .line 246
    goto/16 :goto_1

    .line 248
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    move-result-object v0

    .line 252
    const-string v3, "."

    .line 254
    if-eqz v10, :cond_8

    .line 256
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_8

    .line 262
    new-instance v4, Ljava/lang/StringBuilder;

    .line 264
    const-string v12, "The previous high speed request and the current high speed request must both have a preview stream use case or hint. Previous request contains preview stream use case or hint: "

    .line 266
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    const-string v10, ". Current request contains preview stream use case or hint: "

    .line 274
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    move-result-object v4

    .line 287
    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    :cond_8
    iget-object v4, v11, Lbw7;->a:Ljava/util/List;

    .line 292
    if-eqz v4, :cond_a

    .line 294
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 297
    move-result v10

    .line 298
    if-eqz v10, :cond_a

    .line 300
    :cond_9
    move-object/from16 v27, v0

    .line 302
    const/4 v0, 0x0

    .line 303
    goto/16 :goto_e

    .line 305
    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    move-result-object v4

    .line 309
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    move-result v10

    .line 313
    if-eqz v10, :cond_9

    .line 315
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Lp99;

    .line 321
    iget v10, v10, Lp99;->a:I

    .line 323
    iget-object v10, v9, Lo99;->n0:Ljava/util/ArrayList;

    .line 325
    if-eqz v10, :cond_c

    .line 327
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 330
    move-result v11

    .line 331
    if-eqz v11, :cond_c

    .line 333
    :cond_b
    move-object/from16 v27, v0

    .line 335
    move-object v0, v4

    .line 336
    goto :goto_d

    .line 337
    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 340
    move-result v11

    .line 341
    const/4 v12, 0x0

    .line 342
    :goto_9
    if-ge v12, v11, :cond_b

    .line 344
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    move-result-object v13

    .line 348
    add-int/lit8 v12, v12, 0x1

    .line 350
    check-cast v13, Ln99;

    .line 352
    move-object/from16 v27, v0

    .line 354
    iget-object v0, v13, Ln99;->h:Lcj6;

    .line 356
    if-nez v0, :cond_d

    .line 358
    move-object v0, v4

    .line 359
    move-object/from16 v28, v10

    .line 361
    move/from16 v29, v11

    .line 363
    const/4 v10, 0x0

    .line 364
    goto :goto_a

    .line 365
    :cond_d
    move-object/from16 v28, v10

    .line 367
    move/from16 v29, v11

    .line 369
    iget-wide v10, v0, Lcj6;->a:J

    .line 371
    move-object v0, v4

    .line 372
    const-wide/16 v4, 0x3

    .line 374
    invoke-static {v10, v11, v4, v5}, Lcj6;->a(JJ)Z

    .line 377
    move-result v10

    .line 378
    :goto_a
    if-nez v10, :cond_10

    .line 380
    iget-object v4, v13, Ln99;->j:Ldj6;

    .line 382
    if-nez v4, :cond_e

    .line 384
    const/4 v4, 0x0

    .line 385
    goto :goto_b

    .line 386
    :cond_e
    iget-wide v4, v4, Ldj6;->a:J

    .line 388
    const-wide/16 v10, 0x1

    .line 390
    invoke-static {v4, v5, v10, v11}, Ldj6;->a(JJ)Z

    .line 393
    move-result v4

    .line 394
    :goto_b
    if-eqz v4, :cond_f

    .line 396
    goto :goto_c

    .line 397
    :cond_f
    move-object v4, v0

    .line 398
    move-object/from16 v0, v27

    .line 400
    move-object/from16 v10, v28

    .line 402
    move/from16 v11, v29

    .line 404
    goto :goto_9

    .line 405
    :cond_10
    :goto_c
    move/from16 v0, v17

    .line 407
    goto :goto_e

    .line 408
    :goto_d
    move-object v4, v0

    .line 409
    move-object/from16 v0, v27

    .line 411
    goto :goto_8

    .line 412
    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 415
    move-result-object v0

    .line 416
    move-object/from16 v4, v21

    .line 418
    if-eqz v4, :cond_11

    .line 420
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 423
    move-result v5

    .line 424
    if-nez v5, :cond_11

    .line 426
    new-instance v5, Ljava/lang/StringBuilder;

    .line 428
    const-string v10, "The previous high speed request and the current high speed request do not have the same video stream use case. Previous request contains video stream use case: "

    .line 430
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    const-string v4, ". Current request contains video stream use case: "

    .line 438
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    move-result-object v3

    .line 451
    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 454
    :cond_11
    iget-object v3, v9, Lo99;->n0:Ljava/util/ArrayList;

    .line 456
    if-eqz v3, :cond_12

    .line 458
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_12

    .line 464
    goto :goto_f

    .line 465
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 468
    move-result v4

    .line 469
    const/4 v5, 0x0

    .line 470
    :cond_13
    if-ge v5, v4, :cond_14

    .line 472
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    move-result-object v10

    .line 476
    add-int/lit8 v5, v5, 0x1

    .line 478
    check-cast v10, Ln99;

    .line 480
    invoke-virtual {v10}, Ln99;->a()Z

    .line 483
    move-result v10

    .line 484
    if-nez v10, :cond_13

    .line 486
    iget-object v0, v9, Lo99;->n0:Ljava/util/ArrayList;

    .line 488
    new-instance v1, Ljava/lang/StringBuilder;

    .line 490
    const-string v2, "HIGH_SPEED CameraGraph must only contain Preview and/or Video streams. Configured outputs are "

    .line 492
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    move-result-object v0

    .line 502
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 505
    return-object v16

    .line 506
    :cond_14
    :goto_f
    move-object/from16 v21, v0

    .line 508
    move-object/from16 v3, v22

    .line 510
    move-object/from16 v0, v25

    .line 512
    move-object/from16 v4, v26

    .line 514
    move-object/from16 v10, v27

    .line 516
    move-object/from16 v13, v30

    .line 518
    goto/16 :goto_0

    .line 520
    :cond_15
    move-object/from16 v22, v3

    .line 522
    move-object/from16 v26, v4

    .line 524
    move-object/from16 v30, v13

    .line 526
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_35

    .line 532
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 535
    move-result-object v0

    .line 536
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    move-result v3

    .line 540
    const-string v13, "Check failed."

    .line 542
    const-string v4, "!"

    .line 544
    if-eqz v3, :cond_1e

    .line 546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Lbw7;

    .line 552
    iget-object v5, v3, Lbw7;->a:Ljava/util/List;

    .line 554
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 557
    move-result-object v5

    .line 558
    const/4 v10, 0x0

    .line 559
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    move-result v11

    .line 563
    if-eqz v11, :cond_1b

    .line 565
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    move-result-object v11

    .line 569
    check-cast v11, Lp99;

    .line 571
    iget v12, v11, Lp99;->a:I

    .line 573
    invoke-virtual {v8, v11}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 576
    move-result v21

    .line 577
    if-eqz v21, :cond_16

    .line 579
    move/from16 v10, v17

    .line 581
    goto :goto_11

    .line 582
    :cond_16
    move-object/from16 v21, v0

    .line 584
    iget-object v0, v1, Lom0;->c:Ljava/util/Map;

    .line 586
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Landroid/view/Surface;

    .line 592
    if-eqz v0, :cond_19

    .line 594
    invoke-virtual {v15, v0, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    invoke-virtual {v8, v11, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    invoke-virtual {v9, v12}, Lo99;->d(I)Lvs0;

    .line 603
    move-result-object v0

    .line 604
    const-string v10, "Required value was null."

    .line 606
    if-eqz v0, :cond_1a

    .line 608
    iget-object v0, v0, Lvs0;->b:Ljava/util/ArrayList;

    .line 610
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 613
    move-result v11

    .line 614
    const/4 v12, 0x0

    .line 615
    :goto_12
    if-ge v12, v11, :cond_18

    .line 617
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 620
    move-result-object v22

    .line 621
    add-int/lit8 v12, v12, 0x1

    .line 623
    move-object/from16 v25, v0

    .line 625
    move-object/from16 v0, v22

    .line 627
    check-cast v0, Ln99;

    .line 629
    move-object/from16 v22, v5

    .line 631
    iget v5, v0, Ln99;->a:I

    .line 633
    move-object/from16 v27, v10

    .line 635
    new-instance v10, Lpi6;

    .line 637
    invoke-direct {v10, v5}, Lpi6;-><init>(I)V

    .line 640
    iget-object v5, v1, Lom0;->d:Ljava/util/Map;

    .line 642
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    move-result-object v5

    .line 646
    if-eqz v5, :cond_17

    .line 648
    check-cast v5, Landroid/view/Surface;

    .line 650
    iget v0, v0, Ln99;->a:I

    .line 652
    new-instance v10, Lpi6;

    .line 654
    invoke-direct {v10, v0}, Lpi6;-><init>(I)V

    .line 657
    invoke-virtual {v2, v5, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    move-object/from16 v5, v22

    .line 662
    move-object/from16 v0, v25

    .line 664
    move-object/from16 v10, v27

    .line 666
    goto :goto_12

    .line 667
    :cond_17
    invoke-static/range {v27 .. v27}, Lgk0;->p(Ljava/lang/String;)V

    .line 670
    return-object v16

    .line 671
    :cond_18
    move/from16 v10, v17

    .line 673
    :cond_19
    move-object/from16 v0, v21

    .line 675
    goto :goto_11

    .line 676
    :cond_1a
    move-object/from16 v27, v10

    .line 678
    invoke-static/range {v27 .. v27}, Lgk0;->p(Ljava/lang/String;)V

    .line 681
    return-object v16

    .line 682
    :cond_1b
    move-object/from16 v21, v0

    .line 684
    if-nez v10, :cond_1c

    .line 686
    new-instance v0, Ljava/lang/StringBuilder;

    .line 688
    const-string v1, "  Failed to bind any surfaces for "

    .line 690
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 696
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    move-result-object v0

    .line 703
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 706
    return-object v16

    .line 707
    :cond_1c
    if-eqz v10, :cond_1d

    .line 709
    move-object/from16 v0, v21

    .line 711
    goto/16 :goto_10

    .line 713
    :cond_1d
    invoke-static {v13}, Lgk0;->p(Ljava/lang/String;)V

    .line 716
    return-object v16

    .line 717
    :cond_1e
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720
    move-result-object v21

    .line 721
    :goto_13
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_34

    .line 727
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 730
    move-result-object v0

    .line 731
    move-object v10, v0

    .line 732
    check-cast v10, Lbw7;

    .line 734
    new-instance v0, Ljava/lang/StringBuilder;

    .line 736
    const-string v3, "Building CaptureRequest for "

    .line 738
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 741
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    move-result-object v0

    .line 748
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 751
    iget-object v0, v10, Lbw7;->e:Lqw7;

    .line 753
    if-eqz v0, :cond_1f

    .line 755
    iget v0, v0, Lqw7;->a:I

    .line 757
    goto :goto_14

    .line 758
    :cond_1f
    move/from16 v0, v17

    .line 760
    :goto_14
    invoke-interface/range {v26 .. v26}, Luo0;->T()Llp0;

    .line 763
    move-result-object v3

    .line 764
    invoke-interface {v3, v0}, Llp0;->N(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 767
    move-result-object v3

    .line 768
    if-nez v3, :cond_20

    .line 770
    invoke-static {v0}, Lqw7;->b(I)Ljava/lang/String;

    .line 773
    move-result-object v0

    .line 774
    new-instance v3, Ljava/lang/StringBuilder;

    .line 776
    const-string v5, "Failed to create a CaptureRequest.Builder from "

    .line 778
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 781
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    move-result-object v0

    .line 791
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 794
    move-object/from16 v3, v16

    .line 796
    :cond_20
    if-nez v3, :cond_21

    .line 798
    goto/16 :goto_24

    .line 800
    :cond_21
    sget-object v0, Lhr0;->b:Lpx5;

    .line 802
    move-object/from16 v5, p5

    .line 804
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    move-result-object v11

    .line 808
    move-object/from16 v12, p3

    .line 810
    if-nez v11, :cond_22

    .line 812
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    move-result-object v11

    .line 816
    :cond_22
    invoke-virtual {v3, v11}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 819
    iget-object v0, v10, Lbw7;->a:Ljava/util/List;

    .line 821
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 824
    move-result v0

    .line 825
    const/4 v11, 0x0

    .line 826
    const/16 v22, 0x0

    .line 828
    :goto_15
    if-ge v11, v0, :cond_24

    .line 830
    move/from16 p2, v0

    .line 832
    iget-object v0, v10, Lbw7;->a:Ljava/util/List;

    .line 834
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v8, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Landroid/view/Surface;

    .line 844
    if-eqz v0, :cond_23

    .line 846
    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 849
    move/from16 v22, v17

    .line 851
    :cond_23
    add-int/lit8 v11, v11, 0x1

    .line 853
    move/from16 v0, p2

    .line 855
    goto :goto_15

    .line 856
    :cond_24
    if-eqz v22, :cond_33

    .line 858
    invoke-static {v3, v12}, Lkg2;->j0(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 861
    invoke-static {v3, v6}, Lkg2;->j0(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 864
    iget-object v0, v10, Lbw7;->b:Ljava/util/Map;

    .line 866
    invoke-static {v3, v0}, Lkg2;->j0(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 869
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 871
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 874
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 877
    move-result-object v11

    .line 878
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 881
    move-result-object v11

    .line 882
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 885
    move-result v22

    .line 886
    if-eqz v22, :cond_27

    .line 888
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 891
    move-result-object v22

    .line 892
    check-cast v22, Ljava/util/Map$Entry;

    .line 894
    move-object/from16 v25, v2

    .line 896
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 899
    move-result-object v2

    .line 900
    move-object/from16 v27, v4

    .line 902
    instance-of v4, v2, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 904
    if-eqz v4, :cond_26

    .line 906
    sget-object v4, Lip0;->h:Lhp0;

    .line 908
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    sget-object v4, Lhp0;->b:Ljava/util/Set;

    .line 913
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 916
    move-result v4

    .line 917
    if-eqz v4, :cond_26

    .line 919
    invoke-interface {v12, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 922
    move-result v4

    .line 923
    if-nez v4, :cond_25

    .line 925
    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 928
    move-result v4

    .line 929
    if-nez v4, :cond_25

    .line 931
    iget-object v4, v10, Lbw7;->b:Ljava/util/Map;

    .line 933
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 936
    move-result v2

    .line 937
    if-eqz v2, :cond_26

    .line 939
    :cond_25
    :goto_17
    move-object/from16 v2, v25

    .line 941
    move-object/from16 v4, v27

    .line 943
    goto :goto_16

    .line 944
    :cond_26
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 947
    move-result-object v2

    .line 948
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 951
    move-result-object v4

    .line 952
    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    goto :goto_17

    .line 956
    :cond_27
    move-object/from16 v25, v2

    .line 958
    move-object/from16 v27, v4

    .line 960
    invoke-static {v3, v0}, Lkg2;->j0(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 963
    sget-object v0, Lpm0;->c:Lk10;

    .line 965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    sget-object v2, Lk10;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 970
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 973
    move-result-wide v28

    .line 974
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 977
    move-result-object v4

    .line 978
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    iget-object v3, v1, Lom0;->a:Luo0;

    .line 983
    instance-of v0, v3, Lkh;

    .line 985
    if-eqz v0, :cond_32

    .line 987
    check-cast v3, Lkh;

    .line 989
    const-string v2, "Failed to createHighSpeedRequestList from "

    .line 991
    iget-object v11, v3, Ljh;->X:Llh;

    .line 993
    :try_start_0
    const-string v0, "CXCP#createHighSpeedRequestList"
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 995
    :try_start_1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 998
    iget-object v0, v3, Lkh;->j0:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 1000
    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;->createHighSpeedRequestList(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    .line 1003
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1004
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1007
    goto :goto_19

    .line 1008
    :catchall_0
    move-exception v0

    .line 1009
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1012
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1013
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1015
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1018
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1021
    const-string v2, " because the output surface was not available."

    .line 1023
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1029
    move-result-object v0

    .line 1030
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1033
    goto :goto_18

    .line 1034
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1036
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1039
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1042
    const-string v2, " because the output surface was destroyed before calling createHighSpeedRequestList."

    .line 1044
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050
    move-result-object v0

    .line 1051
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1054
    goto :goto_18

    .line 1055
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1057
    const-string v2, "Failed to createHighSpeedRequestList. "

    .line 1059
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1062
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1065
    const-string v2, " may be closed."

    .line 1067
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1073
    move-result-object v0

    .line 1074
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1077
    :goto_18
    move-object/from16 v0, v16

    .line 1079
    :goto_19
    if-nez v0, :cond_28

    .line 1081
    goto/16 :goto_24

    .line 1083
    :cond_28
    iget-object v2, v10, Lbw7;->a:Ljava/util/List;

    .line 1085
    if-eqz v2, :cond_2a

    .line 1087
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1090
    move-result v3

    .line 1091
    if-eqz v3, :cond_2a

    .line 1093
    :cond_29
    move-object/from16 v20, v7

    .line 1095
    move-object/from16 v24, v9

    .line 1097
    move-object/from16 v19, v13

    .line 1099
    move-object/from16 v31, v15

    .line 1101
    move-wide/from16 v11, v28

    .line 1103
    move-object/from16 v3, v30

    .line 1105
    const/4 v15, 0x0

    .line 1106
    const-wide/16 v22, 0x3

    .line 1108
    const-wide/16 v28, 0x1

    .line 1110
    goto/16 :goto_22

    .line 1112
    :cond_2a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1115
    move-result-object v2

    .line 1116
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1119
    move-result v3

    .line 1120
    if-eqz v3, :cond_29

    .line 1122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1125
    move-result-object v3

    .line 1126
    check-cast v3, Lp99;

    .line 1128
    iget v3, v3, Lp99;->a:I

    .line 1130
    iget-object v3, v9, Lo99;->n0:Ljava/util/ArrayList;

    .line 1132
    if-eqz v3, :cond_2c

    .line 1134
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1137
    move-result v4

    .line 1138
    if-eqz v4, :cond_2c

    .line 1140
    :cond_2b
    move-object/from16 p2, v2

    .line 1142
    move-object/from16 v20, v7

    .line 1144
    move-object/from16 v24, v9

    .line 1146
    move-object/from16 v19, v13

    .line 1148
    move-object/from16 v31, v15

    .line 1150
    move-wide/from16 v11, v28

    .line 1152
    move-object/from16 v3, v30

    .line 1154
    const/4 v15, 0x0

    .line 1155
    const-wide/16 v22, 0x3

    .line 1157
    const-wide/16 v28, 0x1

    .line 1159
    goto/16 :goto_21

    .line 1161
    :cond_2c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1164
    move-result v4

    .line 1165
    const/4 v11, 0x0

    .line 1166
    :goto_1b
    if-ge v11, v4, :cond_2b

    .line 1168
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1171
    move-result-object v22

    .line 1172
    add-int/lit8 v11, v11, 0x1

    .line 1174
    move-object/from16 p2, v2

    .line 1176
    move-object/from16 v2, v22

    .line 1178
    check-cast v2, Ln99;

    .line 1180
    move-object/from16 v22, v3

    .line 1182
    iget-object v3, v2, Ln99;->h:Lcj6;

    .line 1184
    if-nez v3, :cond_2d

    .line 1186
    move/from16 v31, v4

    .line 1188
    const/4 v3, 0x0

    .line 1189
    const-wide/16 v5, 0x3

    .line 1191
    goto :goto_1c

    .line 1192
    :cond_2d
    move/from16 v31, v4

    .line 1194
    iget-wide v3, v3, Lcj6;->a:J

    .line 1196
    const-wide/16 v5, 0x3

    .line 1198
    invoke-static {v3, v4, v5, v6}, Lcj6;->a(JJ)Z

    .line 1201
    move-result v3

    .line 1202
    :goto_1c
    if-nez v3, :cond_30

    .line 1204
    iget-object v2, v2, Ln99;->j:Ldj6;

    .line 1206
    if-nez v2, :cond_2e

    .line 1208
    const/4 v2, 0x0

    .line 1209
    const-wide/16 v5, 0x1

    .line 1211
    goto :goto_1d

    .line 1212
    :cond_2e
    iget-wide v2, v2, Ldj6;->a:J

    .line 1214
    const-wide/16 v5, 0x1

    .line 1216
    invoke-static {v2, v3, v5, v6}, Ldj6;->a(JJ)Z

    .line 1219
    move-result v2

    .line 1220
    :goto_1d
    if-eqz v2, :cond_2f

    .line 1222
    goto :goto_1e

    .line 1223
    :cond_2f
    move-object/from16 v2, p2

    .line 1225
    move-object/from16 v6, p4

    .line 1227
    move-object/from16 v5, p5

    .line 1229
    move-object/from16 v3, v22

    .line 1231
    move/from16 v4, v31

    .line 1233
    goto :goto_1b

    .line 1234
    :cond_30
    const-wide/16 v5, 0x1

    .line 1236
    :goto_1e
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1239
    move-result v2

    .line 1240
    const/4 v3, 0x0

    .line 1241
    :goto_1f
    if-ge v3, v2, :cond_31

    .line 1243
    move v4, v2

    .line 1244
    new-instance v2, Lxn0;

    .line 1246
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1249
    move-result-object v11

    .line 1250
    check-cast v11, Landroid/hardware/camera2/CaptureRequest;

    .line 1252
    move/from16 v22, v3

    .line 1254
    iget-object v3, v1, Lom0;->a:Luo0;

    .line 1256
    move/from16 v18, v4

    .line 1258
    move-object/from16 v20, v7

    .line 1260
    move-object/from16 v24, v9

    .line 1262
    move-object v4, v11

    .line 1263
    move-object/from16 v19, v13

    .line 1265
    move-object/from16 v31, v15

    .line 1267
    move/from16 v13, v22

    .line 1269
    const/4 v15, 0x0

    .line 1270
    const-wide/16 v22, 0x3

    .line 1272
    move/from16 v9, p1

    .line 1274
    move-object/from16 v7, p5

    .line 1276
    move-wide/from16 v32, v5

    .line 1278
    move-object/from16 v6, p4

    .line 1280
    move-object v5, v12

    .line 1281
    move-wide/from16 v11, v28

    .line 1283
    move-wide/from16 v28, v32

    .line 1285
    invoke-direct/range {v2 .. v12}, Lxn0;-><init>(Luo0;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLbw7;J)V

    .line 1288
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1291
    move-result-object v3

    .line 1292
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1295
    move-object/from16 v3, v30

    .line 1297
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1300
    add-int/lit8 v2, v13, 0x1

    .line 1302
    move-object/from16 v13, v19

    .line 1304
    move-object/from16 v7, v20

    .line 1306
    move-object/from16 v9, v24

    .line 1308
    move-wide/from16 v5, v28

    .line 1310
    move-object/from16 v15, v31

    .line 1312
    move v3, v2

    .line 1313
    move-wide/from16 v28, v11

    .line 1315
    move/from16 v2, v18

    .line 1317
    move-object/from16 v12, p3

    .line 1319
    goto :goto_1f

    .line 1320
    :cond_31
    move-object/from16 v31, v15

    .line 1322
    const/4 v15, 0x0

    .line 1323
    move-object/from16 v6, p4

    .line 1325
    :goto_20
    move-object/from16 v2, v25

    .line 1327
    move-object/from16 v4, v27

    .line 1329
    move-object/from16 v15, v31

    .line 1331
    goto/16 :goto_13

    .line 1333
    :goto_21
    move-object/from16 v2, p2

    .line 1335
    move-object/from16 v6, p4

    .line 1337
    move-object/from16 v5, p5

    .line 1339
    move-object/from16 v30, v3

    .line 1341
    move-wide/from16 v28, v11

    .line 1343
    move-object/from16 v13, v19

    .line 1345
    move-object/from16 v7, v20

    .line 1347
    move-object/from16 v9, v24

    .line 1349
    move-object/from16 v15, v31

    .line 1351
    move-object/from16 v12, p3

    .line 1353
    goto/16 :goto_1a

    .line 1355
    :goto_22
    new-instance v2, Lxn0;

    .line 1357
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1360
    move-result-object v4

    .line 1361
    check-cast v4, Landroid/hardware/camera2/CaptureRequest;

    .line 1363
    move-object/from16 v30, v3

    .line 1365
    iget-object v3, v1, Lom0;->a:Luo0;

    .line 1367
    move/from16 v9, p1

    .line 1369
    move-object/from16 v5, p3

    .line 1371
    move-object/from16 v6, p4

    .line 1373
    move-object/from16 v7, p5

    .line 1375
    move-object/from16 v13, v30

    .line 1377
    invoke-direct/range {v2 .. v12}, Lxn0;-><init>(Luo0;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLbw7;J)V

    .line 1380
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1383
    move-result-object v0

    .line 1384
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1387
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1390
    :goto_23
    move-object/from16 v13, v19

    .line 1392
    move-object/from16 v7, v20

    .line 1394
    move-object/from16 v9, v24

    .line 1396
    goto :goto_20

    .line 1397
    :cond_32
    move-object/from16 v20, v7

    .line 1399
    move-object/from16 v24, v9

    .line 1401
    move-object/from16 v19, v13

    .line 1403
    move-object/from16 v31, v15

    .line 1405
    move-wide/from16 v11, v28

    .line 1407
    move-object/from16 v13, v30

    .line 1409
    const/4 v15, 0x0

    .line 1410
    const-wide/16 v22, 0x3

    .line 1412
    const-wide/16 v28, 0x1

    .line 1414
    new-instance v2, Lxn0;

    .line 1416
    move/from16 v9, p1

    .line 1418
    move-object/from16 v5, p3

    .line 1420
    move-object/from16 v6, p4

    .line 1422
    move-object/from16 v7, p5

    .line 1424
    invoke-direct/range {v2 .. v12}, Lxn0;-><init>(Luo0;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLbw7;J)V

    .line 1427
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1430
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1433
    goto :goto_23

    .line 1434
    :cond_33
    move-object/from16 v19, v13

    .line 1436
    invoke-static/range {v19 .. v19}, Lgk0;->p(Ljava/lang/String;)V

    .line 1439
    return-object v16

    .line 1440
    :cond_34
    move-object/from16 v25, v2

    .line 1442
    move-object/from16 v31, v15

    .line 1444
    move-object/from16 v13, v30

    .line 1446
    new-instance v0, Lmm0;

    .line 1448
    invoke-interface/range {v26 .. v26}, Luo0;->T()Llp0;

    .line 1451
    move-result-object v2

    .line 1452
    invoke-interface {v2}, Llp0;->s()Ljava/lang/String;

    .line 1455
    move-result-object v2

    .line 1456
    iget-object v9, v1, Lom0;->e:Lo99;

    .line 1458
    iget-object v10, v1, Lom0;->f:Lla9;

    .line 1460
    move-object/from16 v6, p6

    .line 1462
    move-object/from16 v5, p7

    .line 1464
    move-object v1, v2

    .line 1465
    move-object v4, v13

    .line 1466
    move-object v3, v14

    .line 1467
    move-object/from16 v8, v25

    .line 1469
    move-object/from16 v7, v31

    .line 1471
    move/from16 v2, p1

    .line 1473
    invoke-direct/range {v0 .. v10}, Lmm0;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lpy1;Landroid/util/ArrayMap;Landroid/util/ArrayMap;Lo99;Lla9;)V

    .line 1476
    move-object/from16 v16, v0

    .line 1478
    :goto_24
    return-object v16

    .line 1479
    :cond_35
    invoke-static/range {v22 .. v22}, Lgk0;->p(Ljava/lang/String;)V

    .line 1482
    return-object v16

    .line 1483
    :cond_36
    move-object/from16 v22, v3

    .line 1485
    invoke-static/range {v22 .. v22}, Lgk0;->p(Ljava/lang/String;)V

    .line 1488
    return-object v16
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "#disconnect"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lom0;->i:Ljava/lang/Object;

    .line 23
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iget-boolean v1, p0, Lom0;->j:Z

    .line 26
    if-nez v1, :cond_2

    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lom0;->j:Z

    .line 31
    iget-object v1, p0, Lom0;->l:Ltk;

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-static {v1}, Ldr1;->x(Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    :goto_0
    iget-object v1, p0, Lom0;->a:Luo0;

    .line 43
    invoke-interface {v1}, Luo0;->getInputSurface()Landroid/view/Surface;

    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 49
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 52
    :cond_1
    iget-object v1, p0, Lom0;->k:Lmm0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    :goto_1
    :try_start_2
    monitor-exit v0

    .line 57
    iget-boolean v0, p0, Lom0;->g:Z

    .line 59
    if-eqz v0, :cond_3

    .line 61
    if-eqz v1, :cond_3

    .line 63
    invoke-virtual {p0, v1}, Lom0;->a(Lmm0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    return-void

    .line 70
    :goto_2
    :try_start_3
    monitor-exit v0

    .line 71
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    throw p0
.end method

.method public final d(Lmm0;)Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lom0;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lom0;->j:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string v1, "CXCP"

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string p0, " disconnected. "

    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string p0, " won\'t be submitted"

    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :try_start_1
    iget-object v1, p1, Lmm0;->c:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    if-ne v1, v2, :cond_3

    .line 52
    iget-object v1, p0, Lom0;->a:Luo0;

    .line 54
    instance-of v2, v1, Lkh;

    .line 56
    if-nez v2, :cond_3

    .line 58
    iget-boolean v2, p1, Lmm0;->b:Z

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_2

    .line 63
    iget-boolean v2, p0, Lom0;->g:Z

    .line 65
    if-eqz v2, :cond_1

    .line 67
    iput-object p1, p0, Lom0;->k:Lmm0;

    .line 69
    :cond_1
    iget-object p0, p1, Lmm0;->c:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Landroid/hardware/camera2/CaptureRequest;

    .line 77
    invoke-interface {v1, p0, p1}, Luo0;->p0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p0, p1, Lmm0;->c:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Landroid/hardware/camera2/CaptureRequest;

    .line 90
    invoke-interface {v1, p0, p1}, Luo0;->u(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-boolean v1, p1, Lmm0;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    iget-object p0, p0, Lom0;->a:Luo0;

    .line 99
    iget-object v2, p1, Lmm0;->c:Ljava/util/ArrayList;

    .line 101
    if-eqz v1, :cond_4

    .line 103
    :try_start_2
    invoke-interface {p0, v2, p1}, Luo0;->l0(Ljava/util/ArrayList;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 106
    move-result-object p0

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-interface {p0, v2, p1}, Luo0;->t0(Ljava/util/ArrayList;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 111
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :goto_0
    monitor-exit v0

    .line 113
    return-object p0

    .line 114
    :goto_1
    monitor-exit v0

    .line 115
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lom0;->h:I

    .line 3
    const-string v0, "Camera2CaptureSequenceProcessor-"

    .line 5
    invoke-static {p0, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
