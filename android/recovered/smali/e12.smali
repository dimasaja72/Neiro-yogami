.class public final Le12;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ly02;

.field public static final c:Ly02;

.field public static final d:Ly02;

.field public static final e:Ly02;

.field public static final f:Ly02;

.field public static final g:Ly02;

.field public static final h:Ly02;

.field public static final i:Ly02;

.field public static final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Ljn6;

    .line 8
    const-string v3, "06f0388a91c2b8e3da043103087404c2"

    .line 10
    invoke-direct {v2, v1, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    const/4 v8, 0x2

    .line 14
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v9

    .line 18
    new-instance v3, Ljn6;

    .line 20
    const-string v4, "dbecb79eab63ce8ffd253cfa0eb68209"

    .line 22
    invoke-direct {v3, v9, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    const/4 v10, 0x3

    .line 26
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v11

    .line 30
    new-instance v4, Ljn6;

    .line 32
    const-string v5, "b68604b86b21eff86752e76619852e59"

    .line 34
    invoke-direct {v4, v11, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    const/4 v12, 0x4

    .line 38
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v13

    .line 42
    new-instance v5, Ljn6;

    .line 44
    const-string v6, "0129d94ee75f01c02b2b06cdd92cfc61"

    .line 46
    invoke-direct {v5, v13, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    const/4 v14, 0x5

    .line 50
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v15

    .line 54
    new-instance v6, Ljn6;

    .line 56
    const-string v7, "7c650728a0cf4818383c20093d5e12c9"

    .line 58
    invoke-direct {v6, v15, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    const/4 v7, 0x6

    .line 62
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v7

    .line 66
    new-instance v14, Ljn6;

    .line 68
    const-string v12, "e4d3819efb268ea772035d49831c3303"

    .line 70
    invoke-direct {v14, v7, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    move-object v12, v7

    .line 74
    move-object v7, v14

    .line 75
    filled-new-array/range {v2 .. v7}, [Ljn6;

    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 82
    move-result-object v2

    .line 83
    sput-object v2, Le12;->a:Ljava/util/Map;

    .line 85
    const-string v2, "T!1 T! T! T! T T I! I!"

    .line 87
    invoke-static {v2}, Lil5;->R(Ljava/lang/String;)Ly02;

    .line 90
    move-result-object v2

    .line 91
    sput-object v2, Le12;->b:Ly02;

    .line 93
    const-string v2, "T!1 T! T T T I! I! I! I! T I"

    .line 95
    invoke-static {v2}, Lil5;->R(Ljava/lang/String;)Ly02;

    .line 98
    move-result-object v2

    .line 99
    sput-object v2, Le12;->c:Ly02;

    .line 101
    const-string v2, "T!1 I! T! I! I I R"

    .line 103
    invoke-static {v2}, Lil5;->R(Ljava/lang/String;)Ly02;

    .line 106
    move-result-object v2

    .line 107
    sput-object v2, Le12;->d:Ly02;

    .line 109
    const-string v2, "T!1 R I! T! I! I I"

    .line 111
    invoke-static {v2}, Lil5;->R(Ljava/lang/String;)Ly02;

    .line 114
    move-result-object v2

    .line 115
    sput-object v2, Le12;->e:Ly02;

    .line 117
    const-string v2, "T!1 T! T T T I I! I"

    .line 119
    invoke-static {v2}, Lil5;->R(Ljava/lang/String;)Ly02;

    .line 122
    move-result-object v2

    .line 123
    sput-object v2, Le12;->f:Ly02;

    .line 125
    const-string v2, "T!1 I!2 T! T I!"

    .line 127
    invoke-static {v2}, Lil5;->R(Ljava/lang/String;)Ly02;

    .line 130
    move-result-object v2

    .line 131
    sput-object v2, Le12;->g:Ly02;

    .line 133
    const-string v2, "T!1 I!2 T!"

    .line 135
    invoke-static {v2}, Lil5;->R(Ljava/lang/String;)Ly02;

    .line 138
    move-result-object v2

    .line 139
    sput-object v2, Le12;->h:Ly02;

    .line 141
    const-string v2, "T!1 T! T T I! I! I! T T T I!"

    .line 143
    invoke-static {v2}, Lil5;->R(Ljava/lang/String;)Ly02;

    .line 146
    move-result-object v2

    .line 147
    sput-object v2, Le12;->i:Ly02;

    .line 149
    new-instance v2, Lr02;

    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-direct {v2, v3}, Lr02;-><init>(B)V

    .line 155
    new-instance v3, Ljn6;

    .line 157
    invoke-direct {v3, v1, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    new-instance v1, Lr02;

    .line 162
    invoke-direct {v1, v0}, Lr02;-><init>(B)V

    .line 165
    new-instance v0, Ljn6;

    .line 167
    invoke-direct {v0, v9, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    new-instance v1, Lr02;

    .line 172
    invoke-direct {v1, v8}, Lr02;-><init>(B)V

    .line 175
    new-instance v2, Ljn6;

    .line 177
    invoke-direct {v2, v11, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    new-instance v1, Lr02;

    .line 182
    invoke-direct {v1, v10}, Lr02;-><init>(B)V

    .line 185
    new-instance v4, Ljn6;

    .line 187
    invoke-direct {v4, v13, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    new-instance v1, Lr02;

    .line 192
    const/4 v5, 0x4

    .line 193
    invoke-direct {v1, v5}, Lr02;-><init>(B)V

    .line 196
    new-instance v5, Ljn6;

    .line 198
    invoke-direct {v5, v15, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    new-instance v1, Lr02;

    .line 203
    const/4 v6, 0x5

    .line 204
    invoke-direct {v1, v6}, Lr02;-><init>(B)V

    .line 207
    new-instance v6, Ljn6;

    .line 209
    invoke-direct {v6, v12, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    move-object/from16 v17, v0

    .line 214
    move-object/from16 v18, v2

    .line 216
    move-object/from16 v16, v3

    .line 218
    move-object/from16 v19, v4

    .line 220
    move-object/from16 v20, v5

    .line 222
    move-object/from16 v21, v6

    .line 224
    filled-new-array/range {v16 .. v21}, [Ljn6;

    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 231
    move-result-object v0

    .line 232
    sput-object v0, Le12;->j:Ljava/util/Map;

    .line 234
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "``"

    .line 3
    const-string v1, "`"

    .line 5
    invoke-static {p0, v1, v0}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {v1, p0, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static b(Lw02;Ljava/lang/String;Ljava/lang/String;Lv02;Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    and-int/lit8 v3, p6, 0x20

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 12
    move-object v3, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v3, p5

    .line 16
    :goto_0
    and-int/lit8 v5, p6, 0x40

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v5, :cond_1

    .line 22
    move v5, v7

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v5, v6

    .line 25
    :goto_1
    instance-of v8, v2, Lt02;

    .line 27
    const-string v9, ": "

    .line 29
    const-string v10, "step to "

    .line 31
    if-eqz v8, :cond_4

    .line 33
    check-cast v2, Lt02;

    .line 35
    iget-object v6, v2, Lt02;->b:Ly02;

    .line 37
    iget-object v2, v2, Lt02;->a:Ljava/lang/String;

    .line 39
    invoke-virtual {v0}, Lw02;->b()Lbw4;

    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 49
    move-object v8, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v8, v4

    .line 52
    :goto_2
    if-eqz v8, :cond_8

    .line 54
    if-eqz v6, :cond_8

    .line 56
    invoke-static {v0, v8}, Le12;->d(Lw02;Ljava/lang/String;)Ly02;

    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v11, v6}, Ly02;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    const-string v0, " has an unexpected shape"

    .line 69
    invoke-static {v10, v1, v9, v2, v0}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 76
    return-object v4

    .line 77
    :cond_4
    instance-of v8, v2, Lu02;

    .line 79
    if-eqz v8, :cond_18

    .line 81
    invoke-virtual {v0}, Lw02;->b()Lbw4;

    .line 84
    move-result-object v8

    .line 85
    new-instance v11, Ljava/util/ArrayList;

    .line 87
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-virtual {v8, v7}, Lbw4;->listIterator(I)Ljava/util/ListIterator;

    .line 93
    move-result-object v8

    .line 94
    :cond_5
    :goto_3
    move-object v12, v8

    .line 95
    check-cast v12, Lpl3;

    .line 97
    invoke-virtual {v12}, Lpl3;->hasNext()Z

    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_7

    .line 103
    invoke-virtual {v12}, Lpl3;->next()Ljava/lang/Object;

    .line 106
    move-result-object v12

    .line 107
    move-object v13, v12

    .line 108
    check-cast v13, Ljava/lang/String;

    .line 110
    invoke-static {v13, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v14

    .line 114
    if-nez v14, :cond_5

    .line 116
    const-string v14, "sqlite_"

    .line 118
    invoke-static {v13, v14, v7}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 121
    move-result v14

    .line 122
    if-nez v14, :cond_5

    .line 124
    const-string v14, "android_metadata"

    .line 126
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v14

    .line 130
    if-nez v14, :cond_5

    .line 132
    const-string v14, "room_master_table"

    .line 134
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_6

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    invoke-static {v0, v13}, Le12;->d(Lw02;Ljava/lang/String;)Ly02;

    .line 144
    move-result-object v13

    .line 145
    move-object v14, v2

    .line 146
    check-cast v14, Lu02;

    .line 148
    iget-object v14, v14, Lu02;->a:Ly02;

    .line 150
    invoke-virtual {v13, v14}, Ly02;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_5

    .line 156
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 163
    move-result v2

    .line 164
    if-gt v2, v6, :cond_17

    .line 166
    invoke-static {v11}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 169
    move-result-object v2

    .line 170
    move-object v8, v2

    .line 171
    check-cast v8, Ljava/lang/String;

    .line 173
    :cond_8
    :goto_4
    if-nez v8, :cond_9

    .line 175
    invoke-static/range {p1 .. p1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :cond_9
    invoke-virtual {v0, v8}, Lw02;->a(Ljava/lang/String;)Lbw4;

    .line 183
    move-result-object v0

    .line 184
    new-instance v11, Ljava/util/ArrayList;

    .line 186
    const/16 v2, 0xa

    .line 188
    move-object/from16 v12, p4

    .line 190
    invoke-static {v12, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 193
    move-result v2

    .line 194
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    move-result-object v2

    .line 201
    move v6, v7

    .line 202
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_15

    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object v9

    .line 212
    add-int/lit8 v13, v6, 0x1

    .line 214
    if-ltz v6, :cond_14

    .line 216
    check-cast v9, Ljn6;

    .line 218
    iget-object v14, v9, Ljn6;->X:Ljava/lang/Object;

    .line 220
    check-cast v14, Ljava/lang/String;

    .line 222
    iget-object v9, v9, Ljn6;->Y:Ljava/lang/Object;

    .line 224
    check-cast v9, Ld12;

    .line 226
    if-eqz v5, :cond_b

    .line 228
    invoke-static {v6, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Ls02;

    .line 234
    if-eqz v6, :cond_a

    .line 236
    iget-object v6, v6, Ls02;->a:Ljava/lang/String;

    .line 238
    move-object/from16 v17, v4

    .line 240
    goto/16 :goto_8

    .line 242
    :cond_a
    move-object v6, v4

    .line 243
    move-object/from16 v17, v6

    .line 245
    goto :goto_8

    .line 246
    :cond_b
    instance-of v6, v9, Lc12;

    .line 248
    if-eqz v6, :cond_10

    .line 250
    move-object v6, v9

    .line 251
    check-cast v6, Lc12;

    .line 253
    iget-object v6, v6, Lc12;->a:Ljava/lang/String;

    .line 255
    if-eqz v0, :cond_d

    .line 257
    invoke-virtual {v0}, Lbw4;->isEmpty()Z

    .line 260
    move-result v15

    .line 261
    if-eqz v15, :cond_d

    .line 263
    :cond_c
    move-object/from16 v17, v4

    .line 265
    goto :goto_7

    .line 266
    :cond_d
    invoke-virtual {v0, v7}, Lbw4;->listIterator(I)Ljava/util/ListIterator;

    .line 269
    move-result-object v15

    .line 270
    :goto_6
    move-object/from16 v16, v15

    .line 272
    check-cast v16, Lpl3;

    .line 274
    invoke-virtual/range {v16 .. v16}, Lpl3;->hasNext()Z

    .line 277
    move-result v17

    .line 278
    if-eqz v17, :cond_c

    .line 280
    invoke-virtual/range {v16 .. v16}, Lpl3;->next()Ljava/lang/Object;

    .line 283
    move-result-object v16

    .line 284
    move-object/from16 v17, v4

    .line 286
    move-object/from16 v4, v16

    .line 288
    check-cast v4, Ls02;

    .line 290
    iget-object v4, v4, Ls02;->a:Ljava/lang/String;

    .line 292
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_e

    .line 298
    goto :goto_8

    .line 299
    :cond_e
    move-object/from16 v4, v17

    .line 301
    goto :goto_6

    .line 302
    :cond_f
    :goto_7
    move-object/from16 v6, v17

    .line 304
    goto :goto_8

    .line 305
    :cond_10
    move-object/from16 v17, v4

    .line 307
    instance-of v4, v9, La12;

    .line 309
    if-eqz v4, :cond_11

    .line 311
    move-object v4, v9

    .line 312
    check-cast v4, La12;

    .line 314
    iget-byte v4, v4, La12;->a:B

    .line 316
    invoke-static {v4, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Ls02;

    .line 322
    if-eqz v4, :cond_f

    .line 324
    iget-object v6, v4, Ls02;->a:Ljava/lang/String;

    .line 326
    goto :goto_8

    .line 327
    :cond_11
    instance-of v4, v9, Lb12;

    .line 329
    if-eqz v4, :cond_f

    .line 331
    const/4 v4, 0x7

    .line 332
    invoke-static {v4, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Ls02;

    .line 338
    if-eqz v4, :cond_f

    .line 340
    iget-object v6, v4, Ls02;->a:Ljava/lang/String;

    .line 342
    :goto_8
    if-eqz v6, :cond_13

    .line 344
    if-nez v5, :cond_12

    .line 346
    instance-of v4, v9, Lb12;

    .line 348
    if-eqz v4, :cond_12

    .line 350
    invoke-static {v6}, Le12;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object v4

    .line 354
    const-string v6, "-"

    .line 356
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    move-result-object v4

    .line 360
    goto :goto_9

    .line 361
    :cond_12
    invoke-static {v6}, Le12;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    move-result-object v4

    .line 365
    :goto_9
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    move v6, v13

    .line 369
    move-object/from16 v4, v17

    .line 371
    goto/16 :goto_5

    .line 373
    :cond_13
    const-string v0, ": no source column for "

    .line 375
    invoke-static {v10, v1, v0, v14}, Low2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 382
    return-object v17

    .line 383
    :cond_14
    move-object/from16 v17, v4

    .line 385
    invoke-static {}, Lhm1;->X0()V

    .line 388
    throw v17

    .line 389
    :cond_15
    if-nez v3, :cond_16

    .line 391
    move-object v3, v8

    .line 392
    :cond_16
    invoke-static {v3}, Le12;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    move-result-object v0

    .line 396
    invoke-static {v1}, Le12;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    move-result-object v1

    .line 400
    new-instance v2, Lux1;

    .line 402
    const/16 v3, 0x16

    .line 404
    invoke-direct {v2, v3}, Lux1;-><init>(B)V

    .line 407
    const/16 v17, 0x1f

    .line 409
    const/4 v13, 0x0

    .line 410
    const/4 v14, 0x0

    .line 411
    const/4 v15, 0x0

    .line 412
    move-object/from16 v16, v2

    .line 414
    invoke-static/range {v12 .. v17}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 417
    move-result-object v2

    .line 418
    const/16 v16, 0x3f

    .line 420
    const/4 v12, 0x0

    .line 421
    invoke-static/range {v11 .. v16}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 424
    move-result-object v3

    .line 425
    const-string v4, " ("

    .line 427
    const-string v5, ") SELECT "

    .line 429
    const-string v6, "INSERT INTO "

    .line 431
    invoke-static {v6, v1, v4, v2, v5}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    const-string v2, " FROM "

    .line 440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    move-result-object v1

    .line 450
    const-string v2, "DROP TABLE "

    .line 452
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    move-result-object v0

    .line 456
    move-object/from16 v2, p1

    .line 458
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 465
    move-result-object v0

    .line 466
    return-object v0

    .line 467
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 469
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 472
    move-result v2

    .line 473
    new-instance v3, Ljava/lang/StringBuilder;

    .line 475
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    const-string v1, " tables of the searched shape"

    .line 489
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    move-result-object v1

    .line 496
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 499
    throw v0

    .line 500
    :cond_18
    move-object/from16 v17, v4

    .line 502
    invoke-static {}, Lud1;->c()V

    .line 505
    return-object v17
.end method

.method public static varargs c([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget-object v3, p0, v2

    .line 13
    new-instance v4, Lc12;

    .line 15
    invoke-direct {v4, v3}, Lc12;-><init>(Ljava/lang/String;)V

    .line 18
    new-instance v5, Ljn6;

    .line 20
    invoke-direct {v5, v3, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method public static d(Lw02;Ljava/lang/String;)Ly02;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lw02;->a(Ljava/lang/String;)Lbw4;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    const/16 v2, 0xa

    .line 9
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Lbw4;->listIterator(I)Ljava/util/ListIterator;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    move-object v2, v0

    .line 22
    check-cast v2, Lpl3;

    .line 24
    invoke-virtual {v2}, Lpl3;->hasNext()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    invoke-virtual {v2}, Lpl3;->next()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ls02;

    .line 36
    new-instance v3, Lz02;

    .line 38
    iget-object v4, v2, Ls02;->b:Ljava/lang/String;

    .line 40
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-boolean v5, v2, Ls02;->c:Z

    .line 51
    iget v2, v2, Ls02;->d:I

    .line 53
    invoke-direct {v3, v2, v4, v5}, Lz02;-><init>(ILjava/lang/String;Z)V

    .line 56
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, p0, Lw02;->a:Lr63;

    .line 62
    invoke-static {p1}, Le12;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    const-string v2, "PRAGMA foreign_key_list("

    .line 70
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string p1, ")"

    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lr63;->w(Ljava/lang/String;)Landroid/database/Cursor;

    .line 88
    move-result-object p0

    .line 89
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 92
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 96
    new-instance p0, Ly02;

    .line 98
    invoke-direct {p0, v1, p1}, Ly02;-><init>(Ljava/util/ArrayList;I)V

    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    invoke-static {p0, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 108
    throw v0
.end method
