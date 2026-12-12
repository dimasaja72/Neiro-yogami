.class public final Lex;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lex;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lex;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lex;->a:Lex;

    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sput-object v0, Lex;->b:Ljava/util/Set;

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Las;Ljava/util/ArrayList;Lsp1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p3

    .line 3
    instance-of v1, v0, Lzw;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lzw;

    .line 10
    iget v2, v1, Lzw;->m0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lzw;->m0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lzw;

    .line 24
    move-object/from16 v2, p0

    .line 26
    invoke-direct {v1, v2, v0}, Lzw;-><init>(Lex;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v1, Lzw;->k0:Ljava/lang/Object;

    .line 31
    iget v2, v1, Lzw;->m0:I

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget-object v2, v1, Lzw;->j0:Ljava/util/Iterator;

    .line 41
    iget-object v5, v1, Lzw;->i0:Lbn3;

    .line 43
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto/16 :goto_4

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v4

    .line 56
    :cond_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lbn3;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v2

    .line 71
    move-object v5, v0

    .line 72
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v0

    .line 76
    sget-object v6, Lk3a;->a:Lk3a;

    .line 78
    if-eqz v0, :cond_a

    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lfw;

    .line 86
    iget-object v7, v0, Lfw;->a:Ljava/lang/String;

    .line 88
    const-string v8, "UC"

    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-static {v7, v8, v9}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_3

    .line 97
    :try_start_1
    iget-object v11, v0, Lfw;->a:Ljava/lang/String;

    .line 99
    iget-object v12, v0, Lfw;->b:Ljava/lang/String;

    .line 101
    iget-object v0, v0, Lfw;->c:Ljava/util/List;

    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_4

    .line 113
    move-object v7, v4

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v8

    .line 123
    if-nez v8, :cond_5

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move-object v8, v7

    .line 127
    check-cast v8, Lpt9;

    .line 129
    iget v8, v8, Lpt9;->b:I

    .line 131
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v10

    .line 135
    move-object v13, v10

    .line 136
    check-cast v13, Lpt9;

    .line 138
    iget v13, v13, Lpt9;->b:I

    .line 140
    if-ge v8, v13, :cond_7

    .line 142
    move-object v7, v10

    .line 143
    move v8, v13

    .line 144
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v10

    .line 148
    if-nez v10, :cond_6

    .line 150
    :goto_2
    check-cast v7, Lpt9;

    .line 152
    if-eqz v7, :cond_8

    .line 154
    iget-object v0, v7, Lpt9;->a:Ljava/lang/String;

    .line 156
    move-object v13, v0

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    move-object v13, v4

    .line 159
    :goto_3
    new-instance v10, Llw;

    .line 161
    const/4 v14, 0x0

    .line 162
    const/16 v18, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const-wide/16 v16, 0x0

    .line 167
    const/16 v19, 0x78

    .line 169
    invoke-direct/range {v10 .. v19}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)V

    .line 172
    iput-object v5, v1, Lzw;->i0:Lbn3;

    .line 174
    iput-object v2, v1, Lzw;->j0:Ljava/util/Iterator;

    .line 176
    iput v3, v1, Lzw;->m0:I

    .line 178
    iget-object v0, v5, Lbn3;->a:Lm08;

    .line 180
    new-instance v7, Lwg2;

    .line 182
    const/16 v8, 0x13

    .line 184
    invoke-direct {v7, v5, v10, v8}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    invoke-static {v1, v7, v0, v9, v3}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 190
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 191
    sget-object v7, Lqr1;->X:Lqr1;

    .line 193
    if-ne v0, v7, :cond_9

    .line 195
    move-object v6, v0

    .line 196
    :cond_9
    if-ne v6, v7, :cond_3

    .line 198
    return-object v7

    .line 199
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    const-string v7, "home: "

    .line 213
    const-string v8, ": "

    .line 215
    const-string v9, "Neiro"

    .line 217
    invoke-static {v7, v6, v8, v0, v9}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    goto/16 :goto_1

    .line 222
    :catch_1
    move-exception v0

    .line 223
    throw v0

    .line 224
    :cond_a
    return-object v6
.end method

.method public final b(Las;Lsp1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lax;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lax;

    .line 14
    iget v4, v3, Lax;->p0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lax;->p0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lax;

    .line 28
    invoke-direct {v3, v1, v2}, Lax;-><init>(Lex;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lax;->n0:Ljava/lang/Object;

    .line 33
    sget-object v4, Lqr1;->X:Lqr1;

    .line 35
    iget v5, v3, Lax;->p0:I

    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v5, :cond_6

    .line 45
    if-eq v5, v10, :cond_5

    .line 47
    if-eq v5, v7, :cond_4

    .line 49
    if-eq v5, v6, :cond_3

    .line 51
    if-ne v5, v8, :cond_2

    .line 53
    iget v0, v3, Lax;->m0:I

    .line 55
    iget-object v5, v3, Lax;->j0:Ljava/util/Iterator;

    .line 57
    iget-object v12, v3, Lax;->i0:Las;

    .line 59
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    move v7, v6

    .line 63
    move-object v6, v11

    .line 64
    :cond_1
    move-object v14, v5

    .line 65
    move-object v15, v12

    .line 66
    move v5, v0

    .line 67
    goto/16 :goto_13

    .line 69
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 74
    return-object v11

    .line 75
    :cond_3
    iget v0, v3, Lax;->m0:I

    .line 77
    iget-object v5, v3, Lax;->j0:Ljava/util/Iterator;

    .line 79
    iget-object v12, v3, Lax;->i0:Las;

    .line 81
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 84
    move v7, v6

    .line 85
    move-object v6, v11

    .line 86
    goto/16 :goto_11

    .line 88
    :cond_4
    iget v5, v3, Lax;->m0:I

    .line 90
    iget-object v12, v3, Lax;->l0:Ljava/lang/String;

    .line 92
    iget-object v13, v3, Lax;->k0:Ljava/lang/String;

    .line 94
    iget-object v14, v3, Lax;->j0:Ljava/util/Iterator;

    .line 96
    iget-object v15, v3, Lax;->i0:Las;

    .line 98
    :try_start_0
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    goto/16 :goto_4

    .line 103
    :catch_0
    move-exception v0

    .line 104
    goto/16 :goto_5

    .line 106
    :cond_5
    iget v0, v3, Lax;->m0:I

    .line 108
    iget-object v5, v3, Lax;->i0:Las;

    .line 110
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 113
    move-object/from16 v18, v2

    .line 115
    move v2, v0

    .line 116
    move-object v0, v5

    .line 117
    move-object/from16 v5, v18

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 123
    iput-object v0, v3, Lax;->i0:Las;

    .line 125
    iput v9, v3, Lax;->m0:I

    .line 127
    iput v10, v3, Lax;->p0:I

    .line 129
    invoke-virtual {v1, v0, v3}, Lex;->c(Las;Lsp1;)Ljava/io/Serializable;

    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v4, :cond_7

    .line 135
    goto/16 :goto_12

    .line 137
    :cond_7
    move-object v5, v2

    .line 138
    move v2, v9

    .line 139
    :goto_1
    check-cast v5, Ljava/util/List;

    .line 141
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    move-result-object v5

    .line 145
    move-object v15, v0

    .line 146
    move-object v14, v5

    .line 147
    move v5, v2

    .line 148
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_22

    .line 154
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljn6;

    .line 160
    iget-object v2, v0, Ljn6;->X:Ljava/lang/Object;

    .line 162
    move-object v13, v2

    .line 163
    check-cast v13, Ljava/lang/String;

    .line 165
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 167
    move-object v12, v0

    .line 168
    check-cast v12, Ljava/lang/String;

    .line 170
    if-lt v5, v8, :cond_8

    .line 172
    sget-object v0, Lk3a;->a:Lk3a;

    .line 174
    return-object v0

    .line 175
    :cond_8
    sget-object v0, Lex;->b:Ljava/util/Set;

    .line 177
    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_21

    .line 183
    sget-object v2, Lmz5;->a:Lmz5;

    .line 185
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    sget-object v2, Lmz5;->b:Ljava/lang/Object;

    .line 190
    monitor-enter v2

    .line 191
    :try_start_1
    sget-object v9, Lmz5;->c:Lsw;

    .line 193
    sget-object v16, Lsw;->d:Lju7;

    .line 195
    invoke-static {v12}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    iget-object v6, v9, Lsw;->a:Ljava/util/HashMap;

    .line 207
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ljava/util/HashMap;

    .line 213
    if-eqz v6, :cond_9

    .line 215
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 218
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 219
    xor-int/2addr v6, v10

    .line 220
    if-ne v6, v10, :cond_9

    .line 222
    move v6, v10

    .line 223
    goto :goto_3

    .line 224
    :cond_9
    const/4 v6, 0x0

    .line 225
    :goto_3
    monitor-exit v2

    .line 226
    if-nez v6, :cond_a

    .line 228
    const-string v6, "artist:"

    .line 230
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    monitor-enter v2

    .line 234
    :try_start_2
    invoke-virtual {v6, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object v6

    .line 238
    iget-object v8, v9, Lsw;->c:Ljava/util/LinkedHashSet;

    .line 240
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 243
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 244
    monitor-exit v2

    .line 245
    if-eqz v6, :cond_b

    .line 247
    :cond_a
    move-object v6, v11

    .line 248
    const/4 v7, 0x3

    .line 249
    const/4 v8, 0x4

    .line 250
    goto/16 :goto_13

    .line 252
    :cond_b
    check-cast v0, Ljava/util/Collection;

    .line 254
    invoke-interface {v0, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 257
    sget-object v0, Ldm1;->b:Li39;

    .line 259
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/Boolean;

    .line 265
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_c

    .line 271
    sget-object v0, Lk3a;->a:Lk3a;

    .line 273
    return-object v0

    .line 274
    :cond_c
    :try_start_3
    iget-object v0, v15, Las;->f:Llpa;

    .line 276
    iput-object v15, v3, Lax;->i0:Las;

    .line 278
    iput-object v14, v3, Lax;->j0:Ljava/util/Iterator;

    .line 280
    iput-object v13, v3, Lax;->k0:Ljava/lang/String;

    .line 282
    iput-object v12, v3, Lax;->l0:Ljava/lang/String;

    .line 284
    iput v5, v3, Lax;->m0:I

    .line 286
    iput v7, v3, Lax;->p0:I

    .line 288
    invoke-virtual {v0, v13, v3}, Llpa;->c(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 291
    move-result-object v2

    .line 292
    if-ne v2, v4, :cond_d

    .line 294
    goto/16 :goto_12

    .line 296
    :cond_d
    :goto_4
    check-cast v2, Lkz;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 298
    goto :goto_6

    .line 299
    :goto_5
    const-string v2, "Neiro"

    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 312
    move-result-object v0

    .line 313
    const-string v8, "home: "

    .line 315
    const-string v9, ": "

    .line 317
    invoke-static {v8, v6, v9, v0, v2}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    move-object v2, v11

    .line 321
    :goto_6
    if-nez v2, :cond_e

    .line 323
    const/4 v6, 0x3

    .line 324
    const/4 v8, 0x4

    .line 325
    const/4 v9, 0x0

    .line 326
    goto/16 :goto_2

    .line 328
    :cond_e
    add-int/lit8 v0, v5, 0x1

    .line 330
    iget-object v5, v2, Lkz;->c:Ljava/util/ArrayList;

    .line 332
    new-instance v6, Ljava/util/ArrayList;

    .line 334
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 337
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 340
    move-result v8

    .line 341
    const/4 v9, 0x0

    .line 342
    :goto_7
    if-ge v9, v8, :cond_f

    .line 344
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    move-result-object v17

    .line 348
    add-int/lit8 v9, v9, 0x1

    .line 350
    move-object/from16 v7, v17

    .line 352
    check-cast v7, Lrk8;

    .line 354
    iget-object v7, v7, Lrk8;->b:Ljava/util/List;

    .line 356
    invoke-static {v6, v7}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 359
    const/4 v7, 0x2

    .line 360
    goto :goto_7

    .line 361
    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    .line 363
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 366
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 369
    move-result v7

    .line 370
    const/4 v8, 0x0

    .line 371
    :goto_8
    if-ge v8, v7, :cond_11

    .line 373
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    move-result-object v9

    .line 377
    add-int/lit8 v8, v8, 0x1

    .line 379
    instance-of v10, v9, Lfw;

    .line 381
    if-eqz v10, :cond_10

    .line 383
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    :cond_10
    const/4 v10, 0x1

    .line 387
    goto :goto_8

    .line 388
    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    .line 390
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 393
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 396
    move-result v8

    .line 397
    const/4 v9, 0x0

    .line 398
    :goto_9
    if-ge v9, v8, :cond_13

    .line 400
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    move-result-object v10

    .line 404
    add-int/lit8 v9, v9, 0x1

    .line 406
    move-object v11, v10

    .line 407
    check-cast v11, Lfw;

    .line 409
    move-object/from16 p1, v5

    .line 411
    iget-boolean v5, v11, Lfw;->e:Z

    .line 413
    if-nez v5, :cond_12

    .line 415
    iget-object v5, v11, Lfw;->a:Ljava/lang/String;

    .line 417
    invoke-static {v5, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    move-result v5

    .line 421
    if-nez v5, :cond_12

    .line 423
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    :cond_12
    move-object/from16 v5, p1

    .line 428
    const/4 v11, 0x0

    .line 429
    goto :goto_9

    .line 430
    :cond_13
    new-instance v5, Ljava/util/HashSet;

    .line 432
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 435
    new-instance v8, Ljava/util/ArrayList;

    .line 437
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 440
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 443
    move-result v9

    .line 444
    const/4 v10, 0x0

    .line 445
    :goto_a
    if-ge v10, v9, :cond_15

    .line 447
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    move-result-object v11

    .line 451
    add-int/lit8 v10, v10, 0x1

    .line 453
    move-object/from16 p1, v7

    .line 455
    move-object v7, v11

    .line 456
    check-cast v7, Lfw;

    .line 458
    iget-object v7, v7, Lfw;->a:Ljava/lang/String;

    .line 460
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 463
    move-result v7

    .line 464
    if-eqz v7, :cond_14

    .line 466
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    :cond_14
    move-object/from16 v7, p1

    .line 471
    goto :goto_a

    .line 472
    :cond_15
    new-instance v5, Ljava/util/ArrayList;

    .line 474
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 477
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 480
    move-result v7

    .line 481
    const/4 v9, 0x0

    .line 482
    :cond_16
    :goto_b
    if-ge v9, v7, :cond_17

    .line 484
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    move-result-object v10

    .line 488
    add-int/lit8 v9, v9, 0x1

    .line 490
    instance-of v11, v10, Lhw9;

    .line 492
    if-eqz v11, :cond_16

    .line 494
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    goto :goto_b

    .line 498
    :cond_17
    new-instance v6, Ljava/util/ArrayList;

    .line 500
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 503
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 506
    move-result v7

    .line 507
    const/4 v9, 0x0

    .line 508
    :cond_18
    :goto_c
    if-ge v9, v7, :cond_19

    .line 510
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    move-result-object v10

    .line 514
    add-int/lit8 v9, v9, 0x1

    .line 516
    move-object v11, v10

    .line 517
    check-cast v11, Lhw9;

    .line 519
    iget-boolean v11, v11, Lhw9;->k:Z

    .line 521
    if-nez v11, :cond_18

    .line 523
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    goto :goto_c

    .line 527
    :cond_19
    new-instance v5, Ljava/util/HashSet;

    .line 529
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 532
    new-instance v7, Ljava/util/ArrayList;

    .line 534
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 537
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 540
    move-result v9

    .line 541
    const/4 v10, 0x0

    .line 542
    :goto_d
    if-ge v10, v9, :cond_1b

    .line 544
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    move-result-object v11

    .line 548
    add-int/lit8 v10, v10, 0x1

    .line 550
    move-object/from16 p1, v6

    .line 552
    move-object v6, v11

    .line 553
    check-cast v6, Lhw9;

    .line 555
    iget-object v6, v6, Lhw9;->a:Ljava/lang/String;

    .line 557
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 560
    move-result v6

    .line 561
    if-eqz v6, :cond_1a

    .line 563
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    :cond_1a
    move-object/from16 v6, p1

    .line 568
    goto :goto_d

    .line 569
    :cond_1b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 572
    move-result v5

    .line 573
    if-eqz v5, :cond_1d

    .line 575
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 578
    move-result v5

    .line 579
    if-nez v5, :cond_1c

    .line 581
    goto :goto_e

    .line 582
    :cond_1c
    move-object v5, v14

    .line 583
    move-object v12, v15

    .line 584
    const/4 v6, 0x0

    .line 585
    const/4 v7, 0x3

    .line 586
    goto :goto_11

    .line 587
    :cond_1d
    :goto_e
    :try_start_4
    sget-object v5, Lmz5;->a:Lmz5;

    .line 589
    iget-object v2, v2, Lkz;->a:Lfw;

    .line 591
    iget-object v2, v2, Lfw;->b:Ljava/lang/String;

    .line 593
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 596
    move-result v5

    .line 597
    if-eqz v5, :cond_1e

    .line 599
    goto :goto_f

    .line 600
    :cond_1e
    move-object v12, v2

    .line 601
    :goto_f
    new-instance v2, Ljava/util/ArrayList;

    .line 603
    const/16 v5, 0xa

    .line 605
    invoke-static {v8, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 608
    move-result v5

    .line 609
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 612
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 615
    move-result v5

    .line 616
    const/4 v6, 0x0

    .line 617
    :goto_10
    if-ge v6, v5, :cond_1f

    .line 619
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 622
    move-result-object v9

    .line 623
    add-int/lit8 v6, v6, 0x1

    .line 625
    check-cast v9, Lfw;

    .line 627
    iget-object v9, v9, Lfw;->b:Ljava/lang/String;

    .line 629
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    goto :goto_10

    .line 633
    :cond_1f
    invoke-static {v13, v12, v2, v7}, Lmz5;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 636
    :catchall_0
    iput-object v15, v3, Lax;->i0:Las;

    .line 638
    iput-object v14, v3, Lax;->j0:Ljava/util/Iterator;

    .line 640
    const/4 v6, 0x0

    .line 641
    iput-object v6, v3, Lax;->k0:Ljava/lang/String;

    .line 643
    iput-object v6, v3, Lax;->l0:Ljava/lang/String;

    .line 645
    iput v0, v3, Lax;->m0:I

    .line 647
    const/4 v7, 0x3

    .line 648
    iput v7, v3, Lax;->p0:I

    .line 650
    invoke-virtual {v1, v15, v8, v3}, Lex;->a(Las;Ljava/util/ArrayList;Lsp1;)Ljava/lang/Object;

    .line 653
    move-result-object v2

    .line 654
    if-ne v2, v4, :cond_20

    .line 656
    goto :goto_12

    .line 657
    :cond_20
    move-object v5, v14

    .line 658
    move-object v12, v15

    .line 659
    :goto_11
    iput-object v12, v3, Lax;->i0:Las;

    .line 661
    iput-object v5, v3, Lax;->j0:Ljava/util/Iterator;

    .line 663
    iput-object v6, v3, Lax;->k0:Ljava/lang/String;

    .line 665
    iput-object v6, v3, Lax;->l0:Ljava/lang/String;

    .line 667
    iput v0, v3, Lax;->m0:I

    .line 669
    const/4 v8, 0x4

    .line 670
    iput v8, v3, Lax;->p0:I

    .line 672
    const-wide/16 v9, 0x7d0

    .line 674
    invoke-static {v9, v10, v3}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 677
    move-result-object v2

    .line 678
    if-ne v2, v4, :cond_1

    .line 680
    :goto_12
    return-object v4

    .line 681
    :goto_13
    move-object v11, v6

    .line 682
    move v6, v7

    .line 683
    const/4 v7, 0x2

    .line 684
    const/4 v9, 0x0

    .line 685
    const/4 v10, 0x1

    .line 686
    goto/16 :goto_2

    .line 688
    :catch_1
    move-exception v0

    .line 689
    throw v0

    .line 690
    :catchall_1
    move-exception v0

    .line 691
    monitor-exit v2

    .line 692
    throw v0

    .line 693
    :catchall_2
    move-exception v0

    .line 694
    monitor-exit v2

    .line 695
    throw v0

    .line 696
    :cond_21
    move v7, v6

    .line 697
    move-object v6, v11

    .line 698
    goto :goto_13

    .line 699
    :cond_22
    sget-object v0, Lk3a;->a:Lk3a;

    .line 701
    return-object v0
.end method

.method public final c(Las;Lsp1;)Ljava/io/Serializable;
    .locals 12

    .line 1
    instance-of v0, p2, Lbx;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbx;

    .line 8
    iget v1, v0, Lbx;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbx;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbx;

    .line 22
    invoke-direct {v0, p0, p2}, Lbx;-><init>(Lex;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lbx;->l0:Ljava/lang/Object;

    .line 27
    iget p2, v0, Lbx;->n0:I

    .line 29
    const/16 v1, 0xa

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    sget-object v6, Lqr1;->X:Lqr1;

    .line 37
    if-eqz p2, :cond_3

    .line 39
    if-eq p2, v3, :cond_2

    .line 41
    if-ne p2, v4, :cond_1

    .line 43
    iget-object p1, v0, Lbx;->k0:Ljava/util/Iterator;

    .line 45
    iget-object p2, v0, Lbx;->j0:Ljava/util/Collection;

    .line 47
    check-cast p2, Ljava/util/Collection;

    .line 49
    iget-object v7, v0, Lbx;->i0:Lbn3;

    .line 51
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    goto/16 :goto_6

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 61
    return-object v5

    .line 62
    :cond_2
    iget-object p1, v0, Lbx;->i0:Lbn3;

    .line 64
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lbn3;

    .line 78
    move-result-object p1

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    move-result-wide v7

    .line 83
    const-wide v9, 0x90321000L

    .line 88
    sub-long/2addr v7, v9

    .line 89
    iput-object p1, v0, Lbx;->i0:Lbn3;

    .line 91
    iput v3, v0, Lbx;->n0:I

    .line 93
    iget-object p0, p1, Lbn3;->a:Lm08;

    .line 95
    new-instance p2, Lu5;

    .line 97
    const/16 v9, 0xc

    .line 99
    invoke-direct {p2, v7, v8, v9}, Lu5;-><init>(JB)V

    .line 102
    invoke-static {v0, p2, p0, v3, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v6, :cond_4

    .line 108
    goto/16 :goto_5

    .line 110
    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    .line 112
    new-instance p2, Ljava/util/ArrayList;

    .line 114
    invoke-static {p0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 117
    move-result v7

    .line 118
    invoke-direct {p2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object p0

    .line 125
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_5

    .line 131
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lju8;

    .line 137
    iget-object v7, v7, Lju8;->a:Ljava/lang/String;

    .line 139
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 145
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 151
    move-result v7

    .line 152
    move v8, v2

    .line 153
    :cond_6
    :goto_3
    if-ge v8, v7, :cond_7

    .line 155
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v9

    .line 159
    add-int/lit8 v8, v8, 0x1

    .line 161
    move-object v10, v9

    .line 162
    check-cast v10, Ljava/lang/String;

    .line 164
    const-string v11, "local:"

    .line 166
    invoke-static {v10, v11, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 169
    move-result v10

    .line 170
    if-nez v10, :cond_6

    .line 172
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_8

    .line 182
    sget-object p0, Lhm2;->X:Lhm2;

    .line 184
    return-object p0

    .line 185
    :cond_8
    const/16 p2, 0x1f4

    .line 187
    invoke-static {p0, p2}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 190
    move-result-object p0

    .line 191
    new-instance p2, Ljava/util/ArrayList;

    .line 193
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 196
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 199
    move-result-object p0

    .line 200
    move-object v7, p1

    .line 201
    move-object p1, p0

    .line 202
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_a

    .line 208
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Ljava/util/List;

    .line 214
    iput-object v7, v0, Lbx;->i0:Lbn3;

    .line 216
    move-object v8, p2

    .line 217
    check-cast v8, Ljava/util/Collection;

    .line 219
    iput-object v8, v0, Lbx;->j0:Ljava/util/Collection;

    .line 221
    iput-object p1, v0, Lbx;->k0:Ljava/util/Iterator;

    .line 223
    iput v4, v0, Lbx;->n0:I

    .line 225
    invoke-virtual {v7, p0, v0}, Lbn3;->b(Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 228
    move-result-object p0

    .line 229
    if-ne p0, v6, :cond_9

    .line 231
    :goto_5
    return-object v6

    .line 232
    :cond_9
    :goto_6
    check-cast p0, Ljava/lang/Iterable;

    .line 234
    invoke-static {p2, p0}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 237
    goto :goto_4

    .line 238
    :cond_a
    check-cast p2, Ljava/util/List;

    .line 240
    new-instance p0, Ljava/util/HashMap;

    .line 242
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 245
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 248
    move-result-object p1

    .line 249
    :cond_b
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    move-result p2

    .line 253
    if-eqz p2, :cond_10

    .line 255
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Lrs8;

    .line 261
    iget-boolean v0, p2, Lrs8;->s:Z

    .line 263
    if-nez v0, :cond_b

    .line 265
    iget-object v0, p2, Lrs8;->d:Ljava/lang/String;

    .line 267
    const/16 v4, 0x2c

    .line 269
    invoke-static {v0, v4}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 280
    move-result-object v0

    .line 281
    const-string v4, "UC"

    .line 283
    invoke-static {v0, v4, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_c

    .line 289
    goto :goto_8

    .line 290
    :cond_c
    move-object v0, v5

    .line 291
    :goto_8
    if-nez v0, :cond_d

    .line 293
    goto :goto_7

    .line 294
    :cond_d
    iget-object p2, p2, Lrs8;->c:Ljava/lang/String;

    .line 296
    const-string v4, ", "

    .line 298
    invoke-static {p2, v4}, Lva9;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object p2

    .line 302
    invoke-static {p2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 305
    move-result-object p2

    .line 306
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    move-result-object p2

    .line 310
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 313
    move-result v4

    .line 314
    if-nez v4, :cond_e

    .line 316
    goto :goto_7

    .line 317
    :cond_e
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Ljn6;

    .line 323
    if-nez v4, :cond_f

    .line 325
    new-instance v4, Ljava/lang/Integer;

    .line 327
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 330
    new-instance v6, Ljn6;

    .line 332
    invoke-direct {v6, p2, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    move-object v4, v6

    .line 336
    :cond_f
    iget-object p2, v4, Ljn6;->X:Ljava/lang/Object;

    .line 338
    check-cast p2, Ljava/lang/String;

    .line 340
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 342
    check-cast v4, Ljava/lang/Number;

    .line 344
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 347
    move-result v4

    .line 348
    add-int/2addr v4, v3

    .line 349
    new-instance v6, Ljava/lang/Integer;

    .line 351
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 354
    new-instance v4, Ljn6;

    .line 356
    invoke-direct {v4, p2, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    invoke-virtual {p0, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    goto :goto_7

    .line 363
    :cond_10
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    check-cast p0, Ljava/lang/Iterable;

    .line 372
    new-instance p1, Ljava/util/ArrayList;

    .line 374
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 377
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    move-result-object p0

    .line 381
    :cond_11
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    move-result p2

    .line 385
    if-eqz p2, :cond_12

    .line 387
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    move-result-object p2

    .line 391
    move-object v0, p2

    .line 392
    check-cast v0, Ljava/util/Map$Entry;

    .line 394
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Ljn6;

    .line 400
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 402
    check-cast v0, Ljava/lang/Number;

    .line 404
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 407
    move-result v0

    .line 408
    const/4 v2, 0x3

    .line 409
    if-lt v0, v2, :cond_11

    .line 411
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    goto :goto_9

    .line 415
    :cond_12
    new-instance p0, Lo33;

    .line 417
    const/16 p2, 0xf

    .line 419
    invoke-direct {p0, p2}, Lo33;-><init>(B)V

    .line 422
    invoke-static {p1, p0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 425
    move-result-object p0

    .line 426
    new-instance p1, Ljava/util/ArrayList;

    .line 428
    invoke-static {p0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 431
    move-result p2

    .line 432
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    move-result-object p0

    .line 439
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    move-result p2

    .line 443
    if-eqz p2, :cond_13

    .line 445
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    move-result-object p2

    .line 449
    check-cast p2, Ljava/util/Map$Entry;

    .line 451
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 454
    move-result-object v0

    .line 455
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 458
    move-result-object p2

    .line 459
    check-cast p2, Ljn6;

    .line 461
    iget-object p2, p2, Ljn6;->X:Ljava/lang/Object;

    .line 463
    new-instance v1, Ljn6;

    .line 465
    invoke-direct {v1, v0, p2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    goto :goto_a

    .line 472
    :cond_13
    return-object p1
.end method
