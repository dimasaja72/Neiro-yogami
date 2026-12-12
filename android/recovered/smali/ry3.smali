.class public final Lry3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lry3;

.field public static final b:Li39;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Lcp7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lry3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lry3;->a:Lry3;

    .line 8
    sget-object v0, Lim2;->X:Lim2;

    .line 10
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lry3;->b:Li39;

    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    sput-object v1, Lry3;->c:Ljava/util/HashMap;

    .line 23
    invoke-static {v0}, Lri2;->l(Li39;)Lcp7;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lry3;->d:Lcp7;

    .line 29
    return-void
.end method

.method public static final c([ZLbu7;Lcu7;Lbu7;Las;Ljava/lang/String;[Lhw9;Ljava/util/List;ZLsp1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p5

    .line 11
    move-object/from16 v5, p9

    .line 13
    instance-of v6, v5, Lpy3;

    .line 15
    if-eqz v6, :cond_0

    .line 17
    move-object v6, v5

    .line 18
    check-cast v6, Lpy3;

    .line 20
    iget v7, v6, Lpy3;->n0:I

    .line 22
    const/high16 v8, -0x80000000

    .line 24
    and-int v9, v7, v8

    .line 26
    if-eqz v9, :cond_0

    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lpy3;->n0:I

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lpy3;

    .line 34
    invoke-direct {v6, v5}, Lsp1;-><init>(Lrp1;)V

    .line 37
    :goto_0
    iget-object v5, v6, Lpy3;->m0:Ljava/lang/Object;

    .line 39
    iget v7, v6, Lpy3;->n0:I

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v7, :cond_2

    .line 44
    if-ne v7, v9, :cond_1

    .line 46
    iget v0, v6, Lpy3;->l0:I

    .line 48
    iget-object v1, v6, Lpy3;->k0:Lbu7;

    .line 50
    iget-object v2, v6, Lpy3;->j0:Ljava/util/ArrayList;

    .line 52
    iget-object v3, v6, Lpy3;->i0:Ljava/lang/String;

    .line 54
    invoke-static {v5}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    goto/16 :goto_6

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
    invoke-static {v5}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    iget v5, v1, Lbu7;->X:I

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    :goto_1
    array-length v7, v0

    .line 75
    if-ge v5, v7, :cond_3

    .line 77
    aget-boolean v7, v0, v5

    .line 79
    if-eqz v7, :cond_3

    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    move-result-wide v10

    .line 88
    iget v0, v1, Lbu7;->X:I

    .line 90
    sub-int v7, v5, v0

    .line 92
    iget-wide v12, v2, Lcu7;->X:J

    .line 94
    sub-long v12, v10, v12

    .line 96
    if-lez v7, :cond_10

    .line 98
    if-nez p8, :cond_4

    .line 100
    const/16 v14, 0x32

    .line 102
    if-ge v7, v14, :cond_4

    .line 104
    const-wide/16 v14, 0x7d0

    .line 106
    cmp-long v7, v12, v14

    .line 108
    if-ltz v7, :cond_10

    .line 110
    :cond_4
    invoke-static {v0, v5}, Lcf2;->Z(II)Lt24;

    .line 113
    move-result-object v0

    .line 114
    new-instance v7, Ljava/util/ArrayList;

    .line 116
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v0

    .line 123
    :cond_5
    :goto_2
    move-object v12, v0

    .line 124
    check-cast v12, Ls24;

    .line 126
    iget-boolean v13, v12, Ls24;->Z:Z

    .line 128
    if-eqz v13, :cond_6

    .line 130
    invoke-virtual {v12}, Ls24;->nextInt()I

    .line 133
    move-result v12

    .line 134
    aget-object v12, p6, v12

    .line 136
    if-eqz v12, :cond_5

    .line 138
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    iget v0, v1, Lbu7;->X:I

    .line 144
    invoke-static {v0, v5}, Lcf2;->Z(II)Lt24;

    .line 147
    move-result-object v0

    .line 148
    new-instance v12, Ljava/util/ArrayList;

    .line 150
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 153
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object v0

    .line 157
    :cond_7
    :goto_3
    move-object v13, v0

    .line 158
    check-cast v13, Ls24;

    .line 160
    iget-boolean v14, v13, Ls24;->Z:Z

    .line 162
    if-eqz v14, :cond_8

    .line 164
    invoke-virtual {v13}, Ls24;->next()Ljava/lang/Object;

    .line 167
    move-result-object v13

    .line 168
    move-object v14, v13

    .line 169
    check-cast v14, Ljava/lang/Number;

    .line 171
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 174
    move-result v14

    .line 175
    aget-object v14, p6, v14

    .line 177
    if-nez v14, :cond_7

    .line 179
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    goto :goto_3

    .line 183
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 185
    const/16 v13, 0xa

    .line 187
    invoke-static {v12, v13}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 190
    move-result v13

    .line 191
    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 197
    move-result v13

    .line 198
    const/4 v14, 0x0

    .line 199
    :goto_4
    if-ge v14, v13, :cond_a

    .line 201
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v15

    .line 205
    add-int/lit8 v14, v14, 0x1

    .line 207
    check-cast v15, Ljava/lang/Number;

    .line 209
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 212
    move-result v15

    .line 213
    move-object/from16 v8, p7

    .line 215
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v15

    .line 219
    check-cast v15, Lyga;

    .line 221
    iget-object v9, v15, Lyga;->b:Ljava/util/List;

    .line 223
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 226
    move-result v9

    .line 227
    iget-object v8, v15, Lyga;->a:Ljava/lang/String;

    .line 229
    if-eqz v9, :cond_9

    .line 231
    goto :goto_5

    .line 232
    :cond_9
    iget-object v9, v15, Lyga;->b:Ljava/util/List;

    .line 234
    const/16 v20, 0x0

    .line 236
    const/16 v21, 0x3e

    .line 238
    const-string v17, ", "

    .line 240
    const/16 v18, 0x0

    .line 242
    const/16 v19, 0x0

    .line 244
    move-object/from16 v16, v9

    .line 246
    invoke-static/range {v16 .. v21}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 249
    move-result-object v9

    .line 250
    const-string v15, " - "

    .line 252
    invoke-static {v8, v15, v9}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object v8

    .line 256
    :goto_5
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    const/4 v9, 0x1

    .line 260
    goto :goto_4

    .line 261
    :cond_a
    iput v5, v1, Lbu7;->X:I

    .line 263
    iput-wide v10, v2, Lcu7;->X:J

    .line 265
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_c

    .line 271
    iget v1, v3, Lbu7;->X:I

    .line 273
    iput-object v4, v6, Lpy3;->i0:Ljava/lang/String;

    .line 275
    iput-object v0, v6, Lpy3;->j0:Ljava/util/ArrayList;

    .line 277
    iput-object v3, v6, Lpy3;->k0:Lbu7;

    .line 279
    iput v1, v6, Lpy3;->l0:I

    .line 281
    const/4 v2, 0x1

    .line 282
    iput v2, v6, Lpy3;->n0:I

    .line 284
    sget-object v2, Lry3;->a:Lry3;

    .line 286
    move-object/from16 v5, p4

    .line 288
    invoke-virtual {v2, v5, v4, v7, v6}, Lry3;->a(Las;Ljava/lang/String;Ljava/util/ArrayList;Lsp1;)Ljava/lang/Object;

    .line 291
    move-result-object v5

    .line 292
    sget-object v2, Lqr1;->X:Lqr1;

    .line 294
    if-ne v5, v2, :cond_b

    .line 296
    return-object v2

    .line 297
    :cond_b
    move-object v2, v0

    .line 298
    move v0, v1

    .line 299
    move-object v1, v3

    .line 300
    move-object v3, v4

    .line 301
    :goto_6
    check-cast v5, Ljava/lang/Number;

    .line 303
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 306
    move-result v4

    .line 307
    add-int/2addr v4, v0

    .line 308
    iput v4, v1, Lbu7;->X:I

    .line 310
    move-object v0, v2

    .line 311
    goto :goto_7

    .line 312
    :cond_c
    move-object v3, v4

    .line 313
    :cond_d
    :goto_7
    sget-object v1, Lry3;->b:Li39;

    .line 315
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 318
    move-result-object v2

    .line 319
    move-object v4, v2

    .line 320
    check-cast v4, Ljava/util/Map;

    .line 322
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Ljy3;

    .line 328
    if-eqz v5, :cond_f

    .line 330
    iget-object v6, v5, Ljy3;->e:Ljava/util/List;

    .line 332
    invoke-static {v6, v0}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 335
    move-result-object v6

    .line 336
    const/16 v7, 0xef

    .line 338
    const/4 v8, 0x0

    .line 339
    invoke-static {v5, v8, v6, v8, v7}, Ljy3;->a(Ljy3;ILjava/util/ArrayList;II)Ljy3;

    .line 342
    move-result-object v5

    .line 343
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_e

    .line 349
    invoke-static {v3, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    goto :goto_8

    .line 357
    :cond_e
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 359
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 362
    invoke-virtual {v6, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    move-object v4, v6

    .line 366
    goto :goto_8

    .line 367
    :cond_f
    const/4 v8, 0x0

    .line 368
    :goto_8
    invoke-virtual {v1, v2, v4}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_d

    .line 374
    :cond_10
    sget-object v0, Lk3a;->a:Lk3a;

    .line 376
    return-object v0
.end method


# virtual methods
.method public final a(Las;Ljava/lang/String;Ljava/util/ArrayList;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lky3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lky3;

    .line 8
    iget v1, v0, Lky3;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lky3;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lky3;

    .line 22
    invoke-direct {v0, p0, p4}, Lky3;-><init>(Lry3;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lky3;->j0:Ljava/lang/Object;

    .line 27
    iget p4, v0, Lky3;->l0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p4, :cond_2

    .line 32
    if-ne p4, v1, :cond_1

    .line 34
    iget-object p1, v0, Lky3;->i0:Ljava/util/ArrayList;

    .line 36
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    const/16 p0, 0xa

    .line 54
    invoke-static {p3, p0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 57
    move-result p0

    .line 58
    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result p0

    .line 65
    const/4 p4, 0x0

    .line 66
    :goto_1
    if-ge p4, p0, :cond_3

    .line 68
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    add-int/lit8 p4, p4, 0x1

    .line 74
    check-cast v2, Lhw9;

    .line 76
    invoke-static {v2}, Liu6;->O(Lhw9;)Lrs8;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 91
    move-result-object v5

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    move-result-wide v7

    .line 96
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 99
    move-result-object p0

    .line 100
    new-instance v2, Lly3;

    .line 102
    const/4 v9, 0x0

    .line 103
    move-object v3, p1

    .line 104
    move-object v6, p2

    .line 105
    invoke-direct/range {v2 .. v9}, Lly3;-><init>(Las;Ljava/util/ArrayList;Lp17;Ljava/lang/String;JLrp1;)V

    .line 108
    iput-object v4, v0, Lky3;->i0:Ljava/util/ArrayList;

    .line 110
    iput v1, v0, Lky3;->l0:I

    .line 112
    invoke-static {p0, v2, v0}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    sget-object p1, Lqr1;->X:Lqr1;

    .line 118
    if-ne p0, p1, :cond_4

    .line 120
    return-object p1

    .line 121
    :cond_4
    move-object p1, v4

    .line 122
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 125
    move-result p0

    .line 126
    new-instance p1, Ljava/lang/Integer;

    .line 128
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 131
    return-object p1
.end method

.method public final b(Las;Lsp1;Lvo7;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v4, p1

    .line 3
    move-object/from16 v0, p2

    .line 5
    instance-of v1, v0, Lmy3;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lmy3;

    .line 12
    iget v2, v1, Lmy3;->v0:I

    .line 14
    const/high16 v3, -0x80000000

    .line 16
    and-int v5, v2, v3

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lmy3;->v0:I

    .line 23
    :goto_0
    move-object v11, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lmy3;

    .line 27
    move-object/from16 v2, p0

    .line 29
    invoke-direct {v1, v2, v0}, Lmy3;-><init>(Lry3;Lsp1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v11, Lmy3;->t0:Ljava/lang/Object;

    .line 35
    iget v1, v11, Lmy3;->v0:I

    .line 37
    sget-object v12, Lk3a;->a:Lk3a;

    .line 39
    const/4 v13, 0x2

    .line 40
    const/4 v14, 0x1

    .line 41
    sget-object v2, Lqr1;->X:Lqr1;

    .line 43
    if-eqz v1, :cond_3

    .line 45
    if-eq v1, v14, :cond_2

    .line 47
    if-ne v1, v13, :cond_1

    .line 49
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    return-object v12

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :cond_2
    iget-object v1, v11, Lmy3;->s0:Lyt7;

    .line 62
    iget-object v3, v11, Lmy3;->r0:Lbu7;

    .line 64
    iget-object v4, v11, Lmy3;->q0:Lcu7;

    .line 66
    iget-object v5, v11, Lmy3;->p0:Lbu7;

    .line 68
    iget-object v6, v11, Lmy3;->o0:Lv66;

    .line 70
    iget-object v7, v11, Lmy3;->n0:[Z

    .line 72
    iget-object v8, v11, Lmy3;->m0:[Lhw9;

    .line 74
    iget-object v9, v11, Lmy3;->l0:Ljava/util/List;

    .line 76
    iget-object v10, v11, Lmy3;->k0:Ljava/lang/String;

    .line 78
    iget-object v15, v11, Lmy3;->j0:Las;

    .line 80
    iget-object v13, v11, Lmy3;->i0:Landroid/content/Context;

    .line 82
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    move-object v0, v13

    .line 86
    move-object v13, v2

    .line 87
    move-object v2, v6

    .line 88
    const/4 v6, 0x0

    .line 89
    goto/16 :goto_3

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object/from16 v17, v1

    .line 94
    move-object v1, v0

    .line 95
    move-object v0, v13

    .line 96
    move-object v13, v2

    .line 97
    move-object/from16 v2, v17

    .line 99
    move-object/from16 v17, v7

    .line 101
    move-object v7, v6

    .line 102
    const/4 v6, 0x0

    .line 103
    goto/16 :goto_d

    .line 105
    :catch_1
    move-object v0, v13

    .line 106
    move-object v13, v2

    .line 107
    move-object v2, v1

    .line 108
    move v1, v14

    .line 109
    goto/16 :goto_e

    .line 111
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 114
    move-object/from16 v0, p3

    .line 116
    iget-object v9, v0, Lvo7;->d:Ljava/util/List;

    .line 118
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 121
    move-result v0

    .line 122
    new-array v1, v0, [Lhw9;

    .line 124
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 127
    move-result v0

    .line 128
    new-array v3, v0, [Z

    .line 130
    move-object v5, v2

    .line 131
    move-object v2, v1

    .line 132
    new-instance v1, Lv66;

    .line 134
    invoke-direct {v1}, Lv66;-><init>()V

    .line 137
    new-instance v6, Lbu7;

    .line 139
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 142
    new-instance v7, Lcu7;

    .line 144
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    move-result-wide v14

    .line 151
    iput-wide v14, v7, Lcu7;->X:J

    .line 153
    new-instance v8, Lbu7;

    .line 155
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 158
    new-instance v14, Lpu4;

    .line 160
    invoke-direct {v14, v4}, Lpu4;-><init>(Las;)V

    .line 163
    new-instance v15, Lyt7;

    .line 165
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 168
    :try_start_1
    new-instance v0, Lny3;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_e

    .line 170
    const/4 v10, 0x0

    .line 171
    move-object v13, v5

    .line 172
    move-object/from16 v5, p5

    .line 174
    :try_start_2
    invoke-direct/range {v0 .. v10}, Lny3;-><init>(Lv66;[Lhw9;[ZLas;Ljava/lang/String;Lbu7;Lcu7;Lbu7;Ljava/util/List;Lrp1;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    .line 177
    move-object v5, v3

    .line 178
    move-object v3, v2

    .line 179
    move-object v2, v5

    .line 180
    move-object v10, v1

    .line 181
    move-object v1, v7

    .line 182
    move-object v5, v9

    .line 183
    move-object v9, v6

    .line 184
    move-object/from16 v6, p4

    .line 186
    :try_start_3
    iput-object v6, v11, Lmy3;->i0:Landroid/content/Context;

    .line 188
    iput-object v4, v11, Lmy3;->j0:Las;

    .line 190
    move-object/from16 v7, p5

    .line 192
    iput-object v7, v11, Lmy3;->k0:Ljava/lang/String;

    .line 194
    iput-object v5, v11, Lmy3;->l0:Ljava/util/List;

    .line 196
    iput-object v3, v11, Lmy3;->m0:[Lhw9;

    .line 198
    iput-object v2, v11, Lmy3;->n0:[Z

    .line 200
    iput-object v10, v11, Lmy3;->o0:Lv66;

    .line 202
    iput-object v9, v11, Lmy3;->p0:Lbu7;

    .line 204
    iput-object v1, v11, Lmy3;->q0:Lcu7;

    .line 206
    iput-object v8, v11, Lmy3;->r0:Lbu7;

    .line 208
    iput-object v15, v11, Lmy3;->s0:Lyt7;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a

    .line 210
    move-object/from16 v16, v1

    .line 212
    const/4 v1, 0x1

    .line 213
    :try_start_4
    iput v1, v11, Lmy3;->v0:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 215
    :try_start_5
    sget-object v1, Llb2;->a:Ls52;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 217
    move-object/from16 v17, v2

    .line 219
    :try_start_6
    new-instance v2, Laz3;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 221
    const/16 v7, 0x9

    .line 223
    move-object v4, v14

    .line 224
    move-object v14, v3

    .line 225
    move-object v3, v4

    .line 226
    move-object v4, v5

    .line 227
    const/4 v6, 0x0

    .line 228
    move-object v5, v0

    .line 229
    :try_start_7
    invoke-direct/range {v2 .. v7}, Laz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 232
    invoke-static {v1, v2, v11}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 235
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 236
    if-ne v0, v13, :cond_4

    .line 238
    goto :goto_2

    .line 239
    :cond_4
    move-object v0, v12

    .line 240
    :goto_2
    if-ne v0, v13, :cond_5

    .line 242
    goto/16 :goto_10

    .line 244
    :cond_5
    move-object/from16 v0, p4

    .line 246
    move-object v3, v8

    .line 247
    move-object v5, v9

    .line 248
    move-object v2, v10

    .line 249
    move-object v8, v14

    .line 250
    move-object v1, v15

    .line 251
    move-object/from16 v7, v17

    .line 253
    move-object/from16 v15, p1

    .line 255
    move-object/from16 v10, p5

    .line 257
    move-object v9, v4

    .line 258
    move-object/from16 v4, v16

    .line 260
    :goto_3
    move-object/from16 v24, v0

    .line 262
    move-object/from16 v23, v1

    .line 264
    move-object/from16 v17, v2

    .line 266
    move-object/from16 v22, v3

    .line 268
    move-object/from16 v26, v4

    .line 270
    move-object/from16 v19, v5

    .line 272
    :goto_4
    move-object/from16 v25, v7

    .line 274
    move-object/from16 v27, v8

    .line 276
    move-object/from16 v18, v9

    .line 278
    move-object/from16 v21, v10

    .line 280
    move-object/from16 v20, v15

    .line 282
    goto/16 :goto_f

    .line 284
    :catch_2
    move-exception v0

    .line 285
    goto :goto_6

    .line 286
    :catch_3
    move-exception v0

    .line 287
    goto :goto_5

    .line 288
    :catch_4
    move-exception v0

    .line 289
    move-object/from16 v17, v2

    .line 291
    :goto_5
    move-object v14, v3

    .line 292
    move-object v4, v5

    .line 293
    goto :goto_a

    .line 294
    :goto_6
    move-object v1, v0

    .line 295
    move-object v3, v8

    .line 296
    move-object v5, v9

    .line 297
    move-object v7, v10

    .line 298
    move-object v8, v14

    .line 299
    move-object v2, v15

    .line 300
    move-object/from16 v15, p1

    .line 302
    move-object/from16 v0, p4

    .line 304
    move-object/from16 v10, p5

    .line 306
    move-object v9, v4

    .line 307
    move-object/from16 v4, v16

    .line 309
    goto/16 :goto_d

    .line 311
    :catch_5
    move-object/from16 v17, v2

    .line 313
    :catch_6
    move-object v14, v3

    .line 314
    move-object v4, v5

    .line 315
    const/4 v6, 0x0

    .line 316
    :catch_7
    :goto_7
    move-object/from16 v0, p4

    .line 318
    move-object v3, v8

    .line 319
    move-object v5, v9

    .line 320
    move-object v6, v10

    .line 321
    move-object v8, v14

    .line 322
    move-object v2, v15

    .line 323
    move-object/from16 v7, v17

    .line 325
    const/4 v1, 0x1

    .line 326
    :goto_8
    move-object/from16 v15, p1

    .line 328
    move-object/from16 v10, p5

    .line 330
    move-object v9, v4

    .line 331
    move-object/from16 v4, v16

    .line 333
    goto/16 :goto_e

    .line 335
    :catch_8
    move-exception v0

    .line 336
    :goto_9
    move-object/from16 v17, v2

    .line 338
    move-object v14, v3

    .line 339
    move-object v4, v5

    .line 340
    :goto_a
    const/4 v6, 0x0

    .line 341
    goto :goto_6

    .line 342
    :catch_9
    move-object/from16 v17, v2

    .line 344
    move-object v14, v3

    .line 345
    move-object v4, v5

    .line 346
    :goto_b
    move-object/from16 v0, p4

    .line 348
    move-object v3, v8

    .line 349
    move-object v5, v9

    .line 350
    move-object v6, v10

    .line 351
    move-object v8, v14

    .line 352
    move-object v2, v15

    .line 353
    move-object/from16 v7, v17

    .line 355
    goto :goto_8

    .line 356
    :catch_a
    move-exception v0

    .line 357
    move-object/from16 v16, v1

    .line 359
    goto :goto_9

    .line 360
    :catch_b
    move-object/from16 v16, v1

    .line 362
    move-object/from16 v17, v2

    .line 364
    move-object v14, v3

    .line 365
    move-object v4, v5

    .line 366
    goto :goto_7

    .line 367
    :catch_c
    move-exception v0

    .line 368
    move-object v10, v1

    .line 369
    move-object v14, v2

    .line 370
    move-object/from16 v17, v3

    .line 372
    :goto_c
    move-object/from16 v16, v7

    .line 374
    move-object v4, v9

    .line 375
    move-object v9, v6

    .line 376
    goto :goto_a

    .line 377
    :catch_d
    move-object v10, v1

    .line 378
    move-object v14, v2

    .line 379
    move-object/from16 v17, v3

    .line 381
    move-object/from16 v16, v7

    .line 383
    move-object v4, v9

    .line 384
    move-object v9, v6

    .line 385
    goto :goto_7

    .line 386
    :catch_e
    move-exception v0

    .line 387
    move-object v10, v1

    .line 388
    move-object v14, v2

    .line 389
    move-object/from16 v17, v3

    .line 391
    move-object v13, v5

    .line 392
    goto :goto_c

    .line 393
    :goto_d
    const-string v14, "AuvalysImport"

    .line 395
    const-string v6, "bringing songs stopped"

    .line 397
    invoke-static {v14, v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 400
    const/4 v1, 0x1

    .line 401
    iput-boolean v1, v2, Lyt7;->X:Z

    .line 403
    move-object/from16 v24, v0

    .line 405
    move-object/from16 v23, v2

    .line 407
    move-object/from16 v22, v3

    .line 409
    move-object/from16 v26, v4

    .line 411
    move-object/from16 v19, v5

    .line 413
    move-object/from16 v27, v8

    .line 415
    move-object/from16 v18, v9

    .line 417
    move-object/from16 v21, v10

    .line 419
    move-object/from16 v20, v15

    .line 421
    move-object/from16 v25, v17

    .line 423
    move-object/from16 v17, v7

    .line 425
    goto :goto_f

    .line 426
    :catch_f
    move-object v10, v1

    .line 427
    move-object v14, v2

    .line 428
    move-object/from16 v17, v3

    .line 430
    move-object v13, v5

    .line 431
    move-object/from16 v16, v7

    .line 433
    move-object v4, v9

    .line 434
    const/4 v1, 0x1

    .line 435
    move-object v9, v6

    .line 436
    goto :goto_b

    .line 437
    :goto_e
    iput-boolean v1, v2, Lyt7;->X:Z

    .line 439
    move-object/from16 v24, v0

    .line 441
    move-object/from16 v23, v2

    .line 443
    move-object/from16 v22, v3

    .line 445
    move-object/from16 v26, v4

    .line 447
    move-object/from16 v19, v5

    .line 449
    move-object/from16 v17, v6

    .line 451
    goto/16 :goto_4

    .line 453
    :goto_f
    sget-object v0, Lwb6;->Y:Lwb6;

    .line 455
    new-instance v16, Loy3;

    .line 457
    const/16 v28, 0x0

    .line 459
    invoke-direct/range {v16 .. v28}, Loy3;-><init>(Lt66;Ljava/util/List;Lbu7;Las;Ljava/lang/String;Lbu7;Lyt7;Landroid/content/Context;[ZLcu7;[Lhw9;Lrp1;)V

    .line 462
    move-object/from16 v1, v16

    .line 464
    const/4 v6, 0x0

    .line 465
    iput-object v6, v11, Lmy3;->i0:Landroid/content/Context;

    .line 467
    iput-object v6, v11, Lmy3;->j0:Las;

    .line 469
    iput-object v6, v11, Lmy3;->k0:Ljava/lang/String;

    .line 471
    iput-object v6, v11, Lmy3;->l0:Ljava/util/List;

    .line 473
    iput-object v6, v11, Lmy3;->m0:[Lhw9;

    .line 475
    iput-object v6, v11, Lmy3;->n0:[Z

    .line 477
    iput-object v6, v11, Lmy3;->o0:Lv66;

    .line 479
    iput-object v6, v11, Lmy3;->p0:Lbu7;

    .line 481
    iput-object v6, v11, Lmy3;->q0:Lcu7;

    .line 483
    iput-object v6, v11, Lmy3;->r0:Lbu7;

    .line 485
    iput-object v6, v11, Lmy3;->s0:Lyt7;

    .line 487
    const/4 v2, 0x2

    .line 488
    iput v2, v11, Lmy3;->v0:I

    .line 490
    invoke-static {v0, v1, v11}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 493
    move-result-object v0

    .line 494
    if-ne v0, v13, :cond_6

    .line 496
    :goto_10
    return-object v13

    .line 497
    :cond_6
    return-object v12
.end method

.method public final d(Las;Lsp1;Lvo7;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v0, Lqy3;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lqy3;

    .line 12
    iget v3, v2, Lqy3;->n0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lqy3;->n0:I

    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lqy3;

    .line 27
    move-object/from16 v3, p0

    .line 29
    invoke-direct {v2, v3, v0}, Lqy3;-><init>(Lry3;Lsp1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v9, Lqy3;->l0:Ljava/lang/Object;

    .line 35
    sget-object v2, Lqr1;->X:Lqr1;

    .line 37
    iget v3, v9, Lqy3;->n0:I

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 43
    if-ne v3, v4, :cond_1

    .line 45
    iget-object v1, v9, Lqy3;->k0:Lvo7;

    .line 47
    iget-object v2, v9, Lqy3;->j0:Las;

    .line 49
    iget-object v3, v9, Lqy3;->i0:Landroid/content/Context;

    .line 51
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    move-object v5, v2

    .line 55
    move-object v12, v3

    .line 56
    :goto_2
    move-object v7, v1

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 63
    return-object v11

    .line 64
    :cond_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    iget-object v0, v1, Lvo7;->b:Ljava/lang/String;

    .line 69
    if-nez v0, :cond_3

    .line 71
    move-object/from16 v0, p5

    .line 73
    :cond_3
    sget-object v3, Lb37;->a:Lb37;

    .line 75
    iget-object v3, v1, Lvo7;->a:Lsy3;

    .line 77
    iget-object v7, v3, Lsy3;->X:Ljava/lang/String;

    .line 79
    iget-object v8, v1, Lvo7;->c:Ljava/lang/String;

    .line 81
    move-object/from16 v12, p4

    .line 83
    iput-object v12, v9, Lqy3;->i0:Landroid/content/Context;

    .line 85
    move-object/from16 v3, p1

    .line 87
    iput-object v3, v9, Lqy3;->j0:Las;

    .line 89
    iput-object v1, v9, Lqy3;->k0:Lvo7;

    .line 91
    iput v4, v9, Lqy3;->n0:I

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/16 v10, 0x8

    .line 97
    move-object v4, v0

    .line 98
    invoke-static/range {v3 .. v10}, Lb37;->d(Las;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v2, :cond_4

    .line 104
    return-object v2

    .line 105
    :cond_4
    move-object/from16 v5, p1

    .line 107
    goto :goto_2

    .line 108
    :goto_3
    check-cast v0, Lo27;

    .line 110
    iget-object v14, v0, Lo27;->a:Ljava/lang/String;

    .line 112
    sget-object v0, Lry3;->b:Li39;

    .line 114
    :cond_5
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object v1

    .line 118
    move-object v2, v1

    .line 119
    check-cast v2, Ljava/util/Map;

    .line 121
    new-instance v13, Ljy3;

    .line 123
    iget-object v15, v7, Lvo7;->a:Lsy3;

    .line 125
    iget-object v3, v7, Lvo7;->d:Ljava/util/List;

    .line 127
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 130
    move-result v16

    .line 131
    iget v3, v7, Lvo7;->e:I

    .line 133
    iget-boolean v4, v7, Lvo7;->f:Z

    .line 135
    sget-object v18, Lhm2;->X:Lhm2;

    .line 137
    const/16 v21, 0x0

    .line 139
    const/16 v17, 0x0

    .line 141
    move/from16 v19, v3

    .line 143
    move/from16 v20, v4

    .line 145
    invoke-direct/range {v13 .. v21}, Ljy3;-><init>(Ljava/lang/String;Lsy3;IILjava/util/List;IZZ)V

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_6

    .line 157
    invoke-static {v14, v13}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 167
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 170
    invoke-virtual {v3, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-object v2, v3

    .line 174
    :goto_4
    invoke-virtual {v0, v1, v2}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_5

    .line 180
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 183
    move-result-object v4

    .line 184
    iget-object v0, v5, Las;->b:Lpp1;

    .line 186
    new-instance v3, Lcd;

    .line 188
    const/4 v8, 0x0

    .line 189
    const/16 v9, 0x15

    .line 191
    move-object v6, v14

    .line 192
    invoke-direct/range {v3 .. v9}, Lcd;-><init>(Landroid/content/Context;Las;Ljava/lang/String;Ljava/lang/Object;Lrp1;B)V

    .line 195
    const/4 v1, 0x3

    .line 196
    invoke-static {v0, v11, v11, v3, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 199
    move-result-object v0

    .line 200
    sget-object v1, Lry3;->c:Ljava/util/HashMap;

    .line 202
    monitor-enter v1

    .line 203
    :try_start_0
    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    monitor-exit v1

    .line 207
    new-instance v1, Lp11;

    .line 209
    const/16 v2, 0x15

    .line 211
    invoke-direct {v1, v14, v2}, Lp11;-><init>(Ljava/lang/String;B)V

    .line 214
    invoke-virtual {v0, v1}, Led4;->n0(Le93;)Lzb2;

    .line 217
    return-object v14

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    monitor-exit v1

    .line 220
    throw v0
.end method
