.class public abstract Lfn6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "versi lain"

    .line 3
    const-string v1, "other version"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lfn6;->a:Ljava/util/List;

    .line 15
    return-void
.end method

.method public static final a(Lje4;)Lje4;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v4

    .line 9
    const-string v6, "content"

    .line 11
    const-string v7, "sectionListRenderer"

    .line 13
    const-string v1, "contents"

    .line 15
    const-string v2, "singleColumnBrowseResultsRenderer"

    .line 17
    const-string v3, "tabs"

    .line 19
    const-string v5, "tabRenderer"

    .line 21
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    const-string v0, "secondaryContents"

    .line 33
    const-string v1, "sectionListRenderer"

    .line 35
    const-string v2, "contents"

    .line 37
    const-string v3, "twoColumnBrowseResultsRenderer"

    .line 39
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    return-object v0
.end method

.method public static final b(Lje4;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    const-string v1, "continuations"

    .line 8
    const-string v2, "nextContinuationData"

    .line 10
    const-string v3, "continuation"

    .line 12
    filled-new-array {v1, v0, v2, v3}, [Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    invoke-static {p0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_3

    .line 26
    const-string v2, "nextRadioContinuationData"

    .line 28
    filled-new-array {v1, v0, v2, v3}, [Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 42
    const-string v0, "contents"

    .line 44
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lje4;

    .line 62
    const/4 v1, 0x0

    .line 63
    const-string v2, "token"

    .line 65
    const-string v3, "continuationCommand"

    .line 67
    const-string v4, "continuationEndpoint"

    .line 69
    const-string v5, "continuationItemRenderer"

    .line 71
    if-eqz v0, :cond_0

    .line 73
    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/Object;

    .line 76
    move-result-object v6

    .line 77
    invoke-static {v0, v6}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object v0, v1

    .line 83
    :goto_0
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_2

    .line 89
    const-string v0, "items"

    .line 91
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lje4;

    .line 109
    if-eqz p0, :cond_1

    .line 111
    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 118
    move-result-object v1

    .line 119
    :cond_1
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_2
    return-object v0

    .line 125
    :cond_3
    return-object v2
.end method

.method public static final c(Lje4;Ljava/lang/String;)Ll47;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v5

    .line 14
    const-string v8, "sectionListRenderer"

    .line 16
    const-string v9, "contents"

    .line 18
    const-string v2, "contents"

    .line 20
    const-string v3, "twoColumnBrowseResultsRenderer"

    .line 22
    const-string v4, "tabs"

    .line 24
    const-string v6, "tabRenderer"

    .line 26
    const-string v7, "content"

    .line 28
    move-object v10, v5

    .line 29
    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 36
    move-result-object v2

    .line 37
    const-string v3, "musicEditablePlaylistDetailHeaderRenderer"

    .line 39
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 46
    move-result-object v3

    .line 47
    const-string v4, "musicResponsiveHeaderRenderer"

    .line 49
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    invoke-static {v2, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_1

    .line 59
    const-string v2, "header"

    .line 61
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    invoke-static {v3, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 68
    move-result-object v4

    .line 69
    if-nez v4, :cond_0

    .line 71
    const-string v4, "musicDetailHeaderRenderer"

    .line 73
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {v0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 80
    move-result-object v2

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object v2, v4

    .line 83
    :cond_1
    :goto_0
    const-string v4, "title"

    .line 85
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    invoke-static {v2, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 96
    move-result-object v5

    .line 97
    if-nez v5, :cond_2

    .line 99
    const-string v5, "microformat"

    .line 101
    const-string v6, "microformatDataRenderer"

    .line 103
    filled-new-array {v5, v6, v4}, [Ljava/lang/Object;

    .line 106
    move-result-object v4

    .line 107
    invoke-static {v0, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 114
    move-result-object v5

    .line 115
    if-nez v5, :cond_2

    .line 117
    const-string v5, ""

    .line 119
    :cond_2
    move-object v8, v5

    .line 120
    const-string v4, "straplineTextOne"

    .line 122
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    invoke-static {v2, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 129
    move-result-object v5

    .line 130
    invoke-static {v5}, Lo29;->v(Lje4;)Ljava/util/ArrayList;

    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5}, Lbc4;->o(Ljava/util/ArrayList;)Lc50;

    .line 137
    move-result-object v5

    .line 138
    iget-object v5, v5, Lc50;->a:Ljava/lang/Object;

    .line 140
    check-cast v5, Ljava/util/ArrayList;

    .line 142
    invoke-static {v5}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Ldy;

    .line 148
    const/4 v15, 0x0

    .line 149
    if-nez v5, :cond_3

    .line 151
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 154
    move-result-object v4

    .line 155
    invoke-static {v2, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_4

    .line 165
    new-instance v5, Ldy;

    .line 167
    invoke-direct {v5, v4, v15}, Ldy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    :cond_3
    move-object v9, v5

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    move-object v9, v15

    .line 173
    :goto_1
    const-string v4, "secondaryContents"

    .line 175
    const-string v5, "sectionListRenderer"

    .line 177
    const-string v6, "contents"

    .line 179
    const-string v7, "twoColumnBrowseResultsRenderer"

    .line 181
    filled-new-array {v6, v7, v4, v5, v6}, [Ljava/lang/Object;

    .line 184
    move-result-object v4

    .line 185
    invoke-static {v0, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    move-result-object v4

    .line 197
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_7

    .line 203
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lje4;

    .line 209
    const-string v7, "musicPlaylistShelfRenderer"

    .line 211
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 214
    move-result-object v7

    .line 215
    invoke-static {v5, v7}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 218
    move-result-object v7

    .line 219
    if-nez v7, :cond_6

    .line 221
    const-string v7, "musicShelfRenderer"

    .line 223
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 226
    move-result-object v7

    .line 227
    invoke-static {v5, v7}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 230
    move-result-object v7

    .line 231
    :cond_6
    if-eqz v7, :cond_5

    .line 233
    move-object v4, v7

    .line 234
    goto :goto_2

    .line 235
    :cond_7
    move-object v4, v15

    .line 236
    :goto_2
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 239
    move-result-object v5

    .line 240
    invoke-static {v4, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 243
    move-result-object v5

    .line 244
    invoke-static {v5}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 247
    move-result-object v5

    .line 248
    new-instance v6, Ljava/util/ArrayList;

    .line 250
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 253
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    move-result-object v5

    .line 257
    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_a

    .line 263
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Lje4;

    .line 269
    invoke-static {v7}, Lbc4;->a(Lje4;)Lx46;

    .line 272
    move-result-object v7

    .line 273
    instance-of v10, v7, Lhw9;

    .line 275
    if-eqz v10, :cond_9

    .line 277
    check-cast v7, Lhw9;

    .line 279
    goto :goto_4

    .line 280
    :cond_9
    move-object v7, v15

    .line 281
    :goto_4
    if-eqz v7, :cond_8

    .line 283
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    goto :goto_3

    .line 287
    :cond_a
    const-string v5, "secondSubtitle"

    .line 289
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 292
    move-result-object v5

    .line 293
    invoke-static {v2, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 296
    move-result-object v5

    .line 297
    invoke-static {v5}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 300
    move-result-object v19

    .line 301
    new-instance v16, Ll47;

    .line 303
    new-instance v17, Lj17;

    .line 305
    invoke-static {v2}, Lbc4;->s(Lje4;)Ljava/util/ArrayList;

    .line 308
    move-result-object v10

    .line 309
    const-string v5, "subtitle"

    .line 311
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 314
    move-result-object v5

    .line 315
    invoke-static {v2, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 318
    move-result-object v5

    .line 319
    invoke-static {v5}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 322
    move-result-object v11

    .line 323
    invoke-static/range {v19 .. v19}, Lbc4;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 326
    move-result-object v13

    .line 327
    const/16 v14, 0x20

    .line 329
    const/4 v12, 0x0

    .line 330
    move-object/from16 v7, p1

    .line 332
    move-object/from16 v20, v6

    .line 334
    move-object/from16 v6, v17

    .line 336
    invoke-direct/range {v6 .. v14}, Lj17;-><init>(Ljava/lang/String;Ljava/lang/String;Ldy;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 339
    const-string v5, "musicDescriptionShelfRenderer"

    .line 341
    const-string v6, "description"

    .line 343
    filled-new-array {v6, v5, v6}, [Ljava/lang/Object;

    .line 346
    move-result-object v5

    .line 347
    invoke-static {v2, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 350
    move-result-object v2

    .line 351
    invoke-static {v2}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 354
    move-result-object v18

    .line 355
    invoke-static {v4}, Lfn6;->b(Lje4;)Ljava/lang/String;

    .line 358
    move-result-object v2

    .line 359
    if-nez v2, :cond_b

    .line 361
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lje4;

    .line 367
    invoke-static {v0}, Lfn6;->b(Lje4;)Ljava/lang/String;

    .line 370
    move-result-object v2

    .line 371
    :cond_b
    move-object/from16 v21, v2

    .line 373
    if-eqz v3, :cond_c

    .line 375
    const/4 v1, 0x1

    .line 376
    :cond_c
    move/from16 v22, v1

    .line 378
    invoke-static/range {v19 .. v19}, Lbc4;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 381
    move-result-object v0

    .line 382
    if-nez v0, :cond_e

    .line 384
    const-string v0, "collapsedItemCount"

    .line 386
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 389
    move-result-object v0

    .line 390
    invoke-static {v4, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 397
    move-result-object v0

    .line 398
    if-eqz v0, :cond_d

    .line 400
    const/16 v1, 0xa

    .line 402
    invoke-static {v1, v0}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 405
    move-result-object v15

    .line 406
    :cond_d
    move-object/from16 v23, v15

    .line 408
    goto :goto_5

    .line 409
    :cond_e
    move-object/from16 v23, v0

    .line 411
    :goto_5
    invoke-direct/range {v16 .. v23}, Ll47;-><init>(Lj17;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/Integer;)V

    .line 414
    return-object v16
.end method

.method public static final d(ILjava/util/List;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lje4;

    .line 7
    const-string p1, "tabRenderer"

    .line 9
    const-string v0, "endpoint"

    .line 11
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lbc4;->q(Lje4;)Ldj9;

    .line 22
    move-result-object p0

    .line 23
    instance-of p1, p0, Laj9;

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 28
    check-cast p0, Laj9;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p0, v0

    .line 32
    :goto_0
    if-eqz p0, :cond_1

    .line 34
    iget-object p0, p0, Laj9;->a:Ljava/lang/String;

    .line 36
    return-object p0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static final e(Lje4;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lfn6;->a(Lje4;)Lje4;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "contents"

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string v0, "sectionListRenderer"

    .line 14
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 21
    move-result-object v0

    .line 22
    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lje4;

    .line 55
    invoke-static {v1}, Lfn6;->f(Lje4;)Lrk8;

    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-object v0
.end method

.method public static final f(Lje4;)Lrk8;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "musicCarouselShelfRenderer"

    .line 8
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, "gridRenderer"

    .line 18
    if-nez v1, :cond_0

    .line 20
    const-string v1, "musicShelfRenderer"

    .line 22
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 32
    const-string v1, "musicPlaylistShelfRenderer"

    .line 34
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_0

    .line 44
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_0

    .line 54
    const-string v1, "musicImmersiveCarouselShelfRenderer"

    .line 56
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    const-string v3, "contents"

    .line 69
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    invoke-static {v1, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 87
    const-string v3, "items"

    .line 89
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    invoke-static {v1, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 100
    move-result-object v3

    .line 101
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 103
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v3

    .line 110
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_3

    .line 116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lje4;

    .line 122
    invoke-static {v4}, Lbc4;->a(Lje4;)Lx46;

    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_2

    .line 128
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_4

    .line 138
    :goto_1
    const/4 v0, 0x0

    .line 139
    return-object v0

    .line 140
    :cond_4
    const-string v3, "header"

    .line 142
    const-string v4, "musicCarouselShelfBasicHeaderRenderer"

    .line 144
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 147
    move-result-object v5

    .line 148
    invoke-static {v1, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 151
    move-result-object v5

    .line 152
    const-string v7, "musicImmersiveCarouselShelfBasicHeaderRenderer"

    .line 154
    if-nez v5, :cond_5

    .line 156
    filled-new-array {v3, v7}, [Ljava/lang/Object;

    .line 159
    move-result-object v5

    .line 160
    invoke-static {v1, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 163
    move-result-object v5

    .line 164
    :cond_5
    new-instance v8, Lrk8;

    .line 166
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 169
    move-result-object v9

    .line 170
    invoke-static {v1, v9}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 173
    move-result-object v9

    .line 174
    if-nez v9, :cond_6

    .line 176
    filled-new-array {v3, v7}, [Ljava/lang/Object;

    .line 179
    move-result-object v7

    .line 180
    invoke-static {v1, v7}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 183
    move-result-object v9

    .line 184
    :cond_6
    const-string v7, "title"

    .line 186
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 189
    move-result-object v10

    .line 190
    invoke-static {v9, v10}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 193
    move-result-object v9

    .line 194
    invoke-static {v9}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 197
    move-result-object v9

    .line 198
    if-nez v9, :cond_7

    .line 200
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 203
    move-result-object v9

    .line 204
    invoke-static {v1, v9}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 207
    move-result-object v9

    .line 208
    invoke-static {v9}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 211
    move-result-object v9

    .line 212
    :cond_7
    if-nez v9, :cond_8

    .line 214
    const-string v9, "gridHeaderRenderer"

    .line 216
    filled-new-array {v2, v3, v9, v7}, [Ljava/lang/Object;

    .line 219
    move-result-object v2

    .line 220
    invoke-static {v0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 227
    move-result-object v9

    .line 228
    :cond_8
    const/4 v0, 0x0

    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    move-result-object v14

    .line 233
    const-string v0, "moreContentButton"

    .line 235
    const-string v2, "buttonRenderer"

    .line 237
    const-string v10, "navigationEndpoint"

    .line 239
    filled-new-array {v3, v4, v0, v2, v10}, [Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    invoke-static {v1, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lbc4;->k(Lje4;)Lxt4;

    .line 250
    move-result-object v0

    .line 251
    if-nez v0, :cond_9

    .line 253
    const-string v13, "runs"

    .line 255
    const-string v15, "navigationEndpoint"

    .line 257
    move-object v0, v10

    .line 258
    const-string v10, "header"

    .line 260
    const-string v11, "musicCarouselShelfBasicHeaderRenderer"

    .line 262
    const-string v12, "title"

    .line 264
    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    .line 267
    move-result-object v2

    .line 268
    invoke-static {v1, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 271
    move-result-object v2

    .line 272
    invoke-static {v2}, Lbc4;->k(Lje4;)Lxt4;

    .line 275
    move-result-object v2

    .line 276
    if-nez v2, :cond_a

    .line 278
    const-string v2, "bottomEndpoint"

    .line 280
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 283
    move-result-object v2

    .line 284
    invoke-static {v1, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 287
    move-result-object v2

    .line 288
    invoke-static {v2}, Lbc4;->k(Lje4;)Lxt4;

    .line 291
    move-result-object v2

    .line 292
    if-nez v2, :cond_a

    .line 294
    const-string v2, "runs"

    .line 296
    filled-new-array {v7, v2, v14, v0}, [Ljava/lang/Object;

    .line 299
    move-result-object v0

    .line 300
    invoke-static {v1, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lbc4;->k(Lje4;)Lxt4;

    .line 307
    move-result-object v0

    .line 308
    :cond_9
    move-object v7, v0

    .line 309
    goto :goto_2

    .line 310
    :cond_a
    move-object v7, v2

    .line 311
    :goto_2
    invoke-static {v1}, Lfn6;->b(Lje4;)Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    const-string v1, "strapline"

    .line 317
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 320
    move-result-object v1

    .line 321
    invoke-static {v5, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 328
    move-result-object v1

    .line 329
    const-string v2, "musicThumbnailRenderer"

    .line 331
    const-string v3, "thumbnails"

    .line 333
    const-string v4, "thumbnail"

    .line 335
    filled-new-array {v4, v2, v4, v3}, [Ljava/lang/Object;

    .line 338
    move-result-object v2

    .line 339
    invoke-static {v5, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 342
    move-result-object v2

    .line 343
    invoke-static {v2}, Lbc4;->r(Lje4;)Ljava/util/ArrayList;

    .line 346
    move-result-object v10

    .line 347
    move-object v4, v8

    .line 348
    move-object v5, v9

    .line 349
    move-object v8, v0

    .line 350
    move-object v9, v1

    .line 351
    invoke-direct/range {v4 .. v10}, Lrk8;-><init>(Ljava/lang/String;Ljava/util/List;Lxt4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 354
    return-object v4
.end method
