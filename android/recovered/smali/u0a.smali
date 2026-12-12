.class public abstract Lu0a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x28

    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x29

    .line 9
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljn6;

    .line 15
    invoke-direct {v2, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    const/16 v0, 0x5b

    .line 20
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x5d

    .line 26
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Ljn6;

    .line 32
    invoke-direct {v3, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    const v0, 0xff08

    .line 38
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 41
    move-result-object v0

    .line 42
    const v1, 0xff09

    .line 45
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 48
    move-result-object v1

    .line 49
    new-instance v4, Ljn6;

    .line 51
    invoke-direct {v4, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    filled-new-array {v2, v3, v4}, [Ljn6;

    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lu0a;->a:Ljava/util/Map;

    .line 64
    return-void
.end method

.method public static final a(Lsk;JLjma;Lsk;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p3

    .line 3
    move-object/from16 v4, p4

    .line 5
    iget-object v1, v4, Lsk;->Z:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/StringBuilder;

    .line 9
    instance-of v2, v0, Lkma;

    .line 11
    const/16 v3, 0xa

    .line 13
    const/16 v5, 0x20

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 18
    check-cast v0, Lkma;

    .line 20
    iget-object v0, v0, Lkma;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 28
    goto/16 :goto_6

    .line 30
    :cond_0
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    invoke-virtual {v4}, Lsk;->u()V

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {v0}, Lva9;->P(Ljava/lang/CharSequence;)C

    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Loo6;->I(C)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 50
    invoke-virtual {v4}, Lsk;->u()V

    .line 53
    :cond_2
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    iget-boolean v7, v4, Lsk;->Y:Z

    .line 63
    if-eqz v7, :cond_3

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 68
    move-result v7

    .line 69
    if-lez v7, :cond_3

    .line 71
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    :cond_3
    iput-boolean v6, v4, Lsk;->Y:Z

    .line 76
    invoke-static {v2, v3, v5}, Lcb9;->B(Ljava/lang/String;CC)Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    const/16 v3, 0x9

    .line 82
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-static {v0}, Lva9;->X(Ljava/lang/CharSequence;)C

    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Loo6;->I(C)Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_12

    .line 102
    invoke-virtual {v4}, Lsk;->u()V

    .line 105
    return-void

    .line 106
    :cond_4
    instance-of v2, v0, Lima;

    .line 108
    if-eqz v2, :cond_13

    .line 110
    check-cast v0, Lima;

    .line 112
    iget-object v2, v0, Lima;->c:Ljava/util/List;

    .line 114
    const-string v7, "role"

    .line 116
    invoke-virtual {v0, v7}, Lima;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_5

    .line 122
    const-string v8, "translation"

    .line 124
    invoke-static {v7, v8, v6}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_12

    .line 130
    const-string v8, "roman"

    .line 132
    invoke-static {v7, v8, v6}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_5

    .line 138
    goto/16 :goto_6

    .line 140
    :cond_5
    const-string v8, "x-bg"

    .line 142
    invoke-static {v7, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_7

    .line 148
    if-nez p5, :cond_7

    .line 150
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object v0

    .line 154
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_6

    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v1

    .line 164
    move-object v5, v1

    .line 165
    check-cast v5, Ljma;

    .line 167
    const/4 v7, 0x1

    .line 168
    move-object/from16 v6, p0

    .line 170
    move-object/from16 v2, p0

    .line 172
    move-wide/from16 v3, p1

    .line 174
    invoke-static/range {v2 .. v7}, Lu0a;->a(Lsk;JLjma;Lsk;Z)V

    .line 177
    goto :goto_0

    .line 178
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lsk;->u()V

    .line 181
    return-void

    .line 182
    :cond_7
    const-string v7, "begin"

    .line 184
    invoke-virtual {v0, v7}, Lima;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v8

    .line 188
    const/4 v9, 0x0

    .line 189
    if-eqz v8, :cond_8

    .line 191
    invoke-static {v8}, Lu0a;->f(Ljava/lang/String;)Ljava/lang/Long;

    .line 194
    move-result-object v8

    .line 195
    goto :goto_1

    .line 196
    :cond_8
    move-object v8, v9

    .line 197
    :goto_1
    const-string v10, "end"

    .line 199
    invoke-virtual {v0, v10}, Lima;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object v10

    .line 203
    if-eqz v10, :cond_9

    .line 205
    invoke-static {v10}, Lu0a;->f(Ljava/lang/String;)Ljava/lang/Long;

    .line 208
    move-result-object v9

    .line 209
    :cond_9
    iget-object v10, v0, Lima;->a:Ljava/lang/String;

    .line 211
    const/16 v11, 0x3a

    .line 213
    invoke-static {v11, v10, v10}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v10

    .line 217
    const-string v11, "span"

    .line 219
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_11

    .line 225
    if-eqz v8, :cond_11

    .line 227
    invoke-virtual {v0}, Lima;->c()Ljava/util/ArrayList;

    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 234
    move-result v11

    .line 235
    if-eqz v11, :cond_a

    .line 237
    goto :goto_2

    .line 238
    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 241
    move-result v11

    .line 242
    move v12, v6

    .line 243
    :cond_b
    if-ge v12, v11, :cond_c

    .line 245
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object v13

    .line 249
    add-int/lit8 v12, v12, 0x1

    .line 251
    check-cast v13, Lima;

    .line 253
    invoke-virtual {v13, v7}, Lima;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v13

    .line 257
    if-eqz v13, :cond_b

    .line 259
    goto/16 :goto_4

    .line 261
    :cond_c
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    invoke-static {v2, v0}, Lima;->d(Ljava/lang/StringBuilder;Ljma;)V

    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 276
    move-result-wide v10

    .line 277
    add-long v10, v10, p1

    .line 279
    if-eqz v9, :cond_d

    .line 281
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 284
    move-result-wide v7

    .line 285
    goto :goto_3

    .line 286
    :cond_d
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 289
    move-result-wide v7

    .line 290
    :goto_3
    add-long v7, v7, p1

    .line 292
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_e

    .line 305
    invoke-virtual {v4}, Lsk;->u()V

    .line 308
    return-void

    .line 309
    :cond_e
    invoke-static {v0}, Lva9;->P(Ljava/lang/CharSequence;)C

    .line 312
    move-result v2

    .line 313
    invoke-static {v2}, Loo6;->I(C)Z

    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_f

    .line 319
    invoke-virtual {v4}, Lsk;->u()V

    .line 322
    :cond_f
    iget-boolean v2, v4, Lsk;->Y:Z

    .line 324
    if-eqz v2, :cond_10

    .line 326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 329
    move-result v2

    .line 330
    if-lez v2, :cond_10

    .line 332
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 335
    :cond_10
    iput-boolean v6, v4, Lsk;->Y:Z

    .line 337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 340
    move-result v13

    .line 341
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    iget-object v2, v4, Lsk;->i0:Ljava/lang/Object;

    .line 354
    check-cast v2, Ljava/util/ArrayList;

    .line 356
    new-instance v12, Lyt6;

    .line 358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 361
    move-result v14

    .line 362
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 365
    move-result-wide v17

    .line 366
    move-wide v15, v10

    .line 367
    invoke-direct/range {v12 .. v18}, Lyt6;-><init>(IIJJ)V

    .line 370
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    invoke-static {v0}, Lva9;->X(Ljava/lang/CharSequence;)C

    .line 376
    move-result v0

    .line 377
    invoke-static {v0}, Loo6;->I(C)Z

    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_12

    .line 383
    invoke-virtual {v4}, Lsk;->u()V

    .line 386
    return-void

    .line 387
    :cond_11
    :goto_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    move-result-object v6

    .line 391
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_12

    .line 397
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    move-result-object v0

    .line 401
    move-object v3, v0

    .line 402
    check-cast v3, Ljma;

    .line 404
    move-object/from16 v0, p0

    .line 406
    move-wide/from16 v1, p1

    .line 408
    move/from16 v5, p5

    .line 410
    invoke-static/range {v0 .. v5}, Lu0a;->a(Lsk;JLjma;Lsk;Z)V

    .line 413
    move-object/from16 v4, p4

    .line 415
    goto :goto_5

    .line 416
    :cond_12
    :goto_6
    return-void

    .line 417
    :cond_13
    invoke-static {}, Lud1;->c()V

    .line 420
    return-void
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Long;
    .locals 7

    .line 1
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string v0, "ms"

    .line 11
    invoke-static {p0, v0}, Lva9;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "s"

    .line 17
    invoke-static {v1, v2}, Lva9;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lbb9;->t(Ljava/lang/String;)Ljava/lang/Double;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 27
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 30
    move-result-wide v3

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p0, v0, v1}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    const/16 v0, 0x2e

    .line 40
    invoke-static {p0, v0}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 46
    invoke-static {p0, v2, v1}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_0

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 55
    move-result-wide v0

    .line 56
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    .line 58
    cmpl-double p0, v0, v5

    .line 60
    if-ltz p0, :cond_0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 68
    mul-double/2addr v3, v0

    .line 69
    :cond_1
    :goto_0
    double-to-long v0, v3

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_2
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public static final c(Lima;)Ljava/lang/Long;
    .locals 5

    .line 1
    iget-object v0, p0, Lima;->b:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x3a

    .line 17
    const-string v3, "lyricOffset"

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 39
    invoke-static {v2, v4, v4}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 49
    invoke-static {v1}, Lu0a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 55
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 58
    move-result-wide v0

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    iget-object v0, p0, Lima;->a:Ljava/lang/String;

    .line 66
    invoke-static {v2, v0, v0}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    invoke-static {v0, p0}, Lima;->d(Ljava/lang/StringBuilder;Ljma;)V

    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lu0a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 97
    move-result-wide v0

    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_2
    invoke-virtual {p0}, Lima;->c()Ljava/util/ArrayList;

    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result v0

    .line 111
    const/4 v1, 0x0

    .line 112
    :cond_3
    if-ge v1, v0, :cond_4

    .line 114
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 120
    check-cast v2, Lima;

    .line 122
    invoke-static {v2}, Lu0a;->c(Lima;)Ljava/lang/Long;

    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_3

    .line 128
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 131
    move-result-wide v0

    .line 132
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_4
    const/4 p0, 0x0

    .line 138
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ly0a;
    .locals 29

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static/range {p0 .. p0}, Ltj2;->O(Ljava/lang/String;)Lima;

    .line 5
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-object v1, v0

    .line 8
    :goto_0
    if-nez v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v2, v1, Lima;->a:Ljava/lang/String;

    .line 13
    const/16 v3, 0x3a

    .line 15
    invoke-static {v3, v2, v2}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const-string v3, "tt"

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    const-string v3, "body"

    .line 35
    invoke-static {v3, v2, v1}, Lima;->b(Ljava/lang/String;Ljava/util/ArrayList;Lima;)V

    .line 38
    invoke-static {v2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lima;

    .line 44
    if-nez v2, :cond_2

    .line 46
    :goto_1
    return-object v0

    .line 47
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    const-string v4, "head"

    .line 54
    invoke-static {v4, v3, v1}, Lima;->b(Ljava/lang/String;Ljava/util/ArrayList;Lima;)V

    .line 57
    invoke-static {v3}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lima;

    .line 63
    if-nez v3, :cond_4

    .line 65
    :cond_3
    const-wide/16 v9, 0x0

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {v3}, Lu0a;->c(Lima;)Ljava/lang/Long;

    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_3

    .line 74
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 77
    move-result-wide v6

    .line 78
    move-wide v9, v6

    .line 79
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    .line 81
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 84
    const-string v6, "agent"

    .line 86
    invoke-static {v6, v3, v1}, Lima;->b(Ljava/lang/String;Ljava/util/ArrayList;Lima;)V

    .line 89
    new-instance v7, Ljava/util/ArrayList;

    .line 91
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v8

    .line 98
    const/4 v14, 0x0

    .line 99
    move v11, v14

    .line 100
    :cond_5
    :goto_3
    if-ge v11, v8, :cond_6

    .line 102
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v12

    .line 106
    add-int/lit8 v11, v11, 0x1

    .line 108
    move-object v13, v12

    .line 109
    check-cast v13, Lima;

    .line 111
    const-string v15, "type"

    .line 113
    invoke-virtual {v13, v15}, Lima;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v13

    .line 117
    const-string v15, "group"

    .line 119
    invoke-static {v13, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_5

    .line 125
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 131
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result v8

    .line 138
    move v11, v14

    .line 139
    :cond_7
    :goto_4
    if-ge v11, v8, :cond_8

    .line 141
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v12

    .line 145
    add-int/lit8 v11, v11, 0x1

    .line 147
    check-cast v12, Lima;

    .line 149
    const-string v13, "id"

    .line 151
    invoke-virtual {v12, v13}, Lima;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v12

    .line 155
    if-eqz v12, :cond_7

    .line 157
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    invoke-static {v3}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 164
    move-result-object v3

    .line 165
    new-instance v7, Ljava/util/ArrayList;

    .line 167
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 170
    const-string v8, "p"

    .line 172
    invoke-static {v8, v7, v1}, Lima;->b(Ljava/lang/String;Ljava/util/ArrayList;Lima;)V

    .line 175
    new-instance v1, Ljava/util/ArrayList;

    .line 177
    const/16 v11, 0xa

    .line 179
    invoke-static {v7, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 182
    move-result v11

    .line 183
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v11

    .line 190
    move v12, v14

    .line 191
    :goto_5
    if-ge v12, v11, :cond_9

    .line 193
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object v13

    .line 197
    add-int/lit8 v12, v12, 0x1

    .line 199
    check-cast v13, Lima;

    .line 201
    invoke-virtual {v13, v6}, Lima;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v13

    .line 205
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    goto :goto_5

    .line 209
    :cond_9
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1, v3}, Lcs5;->n(Ljava/util/List;Ljava/util/Set;)Ljava/util/HashMap;

    .line 216
    move-result-object v1

    .line 217
    new-instance v3, Ljava/util/ArrayList;

    .line 219
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 222
    new-instance v7, Ljava/util/ArrayList;

    .line 224
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 227
    invoke-static {v8, v7, v2}, Lima;->b(Ljava/lang/String;Ljava/util/ArrayList;Lima;)V

    .line 230
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 233
    move-result v15

    .line 234
    move v8, v14

    .line 235
    :goto_6
    const/4 v11, 0x1

    .line 236
    if-ge v8, v15, :cond_11

    .line 238
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v12

    .line 242
    add-int/lit8 v16, v8, 0x1

    .line 244
    move-object v8, v12

    .line 245
    check-cast v8, Lima;

    .line 247
    invoke-virtual {v8, v6}, Lima;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v12

    .line 251
    if-eqz v12, :cond_a

    .line 253
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Lcc;

    .line 259
    goto :goto_7

    .line 260
    :cond_a
    move-object v12, v0

    .line 261
    :goto_7
    new-instance v13, Lsk;

    .line 263
    invoke-direct {v13}, Lsk;-><init>()V

    .line 266
    new-instance v17, Lsk;

    .line 268
    invoke-direct/range {v17 .. v17}, Lsk;-><init>()V

    .line 271
    const-wide/16 v18, 0x0

    .line 273
    iget-object v4, v8, Lima;->c:Ljava/util/List;

    .line 275
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    move-result-object v4

    .line 279
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_b

    .line 285
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ljma;

    .line 291
    move-object/from16 v20, v12

    .line 293
    move-object v12, v13

    .line 294
    const/4 v13, 0x0

    .line 295
    move-object v11, v5

    .line 296
    move-object v5, v8

    .line 297
    move-object/from16 v8, v17

    .line 299
    move-object/from16 v0, v20

    .line 301
    invoke-static/range {v8 .. v13}, Lu0a;->a(Lsk;JLjma;Lsk;Z)V

    .line 304
    move-object v13, v12

    .line 305
    const/4 v11, 0x1

    .line 306
    move-object v12, v0

    .line 307
    move-object v8, v5

    .line 308
    const/4 v0, 0x0

    .line 309
    goto :goto_8

    .line 310
    :cond_b
    move-object v5, v8

    .line 311
    move-object v0, v12

    .line 312
    move-object v12, v13

    .line 313
    move-object/from16 v8, v17

    .line 315
    const-string v4, "begin"

    .line 317
    invoke-virtual {v5, v4}, Lima;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object v4

    .line 321
    if-eqz v4, :cond_c

    .line 323
    invoke-static {v4}, Lu0a;->f(Ljava/lang/String;)Ljava/lang/Long;

    .line 326
    move-result-object v4

    .line 327
    if-eqz v4, :cond_c

    .line 329
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 332
    move-result-wide v22

    .line 333
    add-long v22, v22, v9

    .line 335
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    move-result-object v4

    .line 339
    goto :goto_9

    .line 340
    :cond_c
    const/4 v4, 0x0

    .line 341
    :goto_9
    const-string v11, "end"

    .line 343
    invoke-virtual {v5, v11}, Lima;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object v5

    .line 347
    if-eqz v5, :cond_d

    .line 349
    invoke-static {v5}, Lu0a;->f(Ljava/lang/String;)Ljava/lang/Long;

    .line 352
    move-result-object v5

    .line 353
    if-eqz v5, :cond_d

    .line 355
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 358
    move-result-wide v22

    .line 359
    add-long v22, v22, v9

    .line 361
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    move-result-object v5

    .line 365
    goto :goto_a

    .line 366
    :cond_d
    const/4 v5, 0x0

    .line 367
    :goto_a
    new-instance v11, Ljava/util/ArrayList;

    .line 369
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 372
    invoke-virtual {v12, v4, v5, v0, v14}, Lsk;->o(Ljava/lang/Long;Ljava/lang/Long;Lcc;Z)Lwc5;

    .line 375
    move-result-object v4

    .line 376
    if-eqz v4, :cond_e

    .line 378
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    :cond_e
    const/4 v4, 0x1

    .line 382
    const/4 v5, 0x0

    .line 383
    invoke-virtual {v8, v5, v5, v0, v4}, Lsk;->o(Ljava/lang/Long;Ljava/lang/Long;Lcc;Z)Lwc5;

    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_10

    .line 389
    iget-wide v12, v0, Lwc5;->b:J

    .line 391
    cmp-long v4, v12, v18

    .line 393
    if-gez v4, :cond_f

    .line 395
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 398
    move-result v4

    .line 399
    if-nez v4, :cond_f

    .line 401
    invoke-static {v11}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Lwc5;

    .line 407
    iget-wide v12, v4, Lwc5;->b:J

    .line 409
    const/16 v25, 0x0

    .line 411
    const/16 v26, 0x3d

    .line 413
    const-wide/16 v23, 0x0

    .line 415
    move-object/from16 v20, v0

    .line 417
    move-wide/from16 v21, v12

    .line 419
    invoke-static/range {v20 .. v26}, Lwc5;->a(Lwc5;JJLjava/util/ArrayList;I)Lwc5;

    .line 422
    move-result-object v0

    .line 423
    goto :goto_b

    .line 424
    :cond_f
    move-object/from16 v20, v0

    .line 426
    move-object/from16 v0, v20

    .line 428
    :goto_b
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    :cond_10
    invoke-static {v3, v11}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 434
    move-object v0, v5

    .line 435
    move/from16 v8, v16

    .line 437
    goto/16 :goto_6

    .line 439
    :cond_11
    move-object v5, v0

    .line 440
    move v4, v11

    .line 441
    const-wide/16 v18, 0x0

    .line 443
    new-instance v0, Lce5;

    .line 445
    sget-object v1, Lyb5;->a:Ljava/util/Set;

    .line 447
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_12

    .line 453
    goto :goto_c

    .line 454
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 457
    move-result v1

    .line 458
    move v6, v14

    .line 459
    :cond_13
    if-ge v6, v1, :cond_14

    .line 461
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    move-result-object v7

    .line 465
    add-int/lit8 v6, v6, 0x1

    .line 467
    check-cast v7, Lwc5;

    .line 469
    invoke-virtual {v7}, Lwc5;->b()Z

    .line 472
    move-result v7

    .line 473
    if-eqz v7, :cond_13

    .line 475
    goto/16 :goto_13

    .line 477
    :cond_14
    :goto_c
    new-instance v1, Ljava/util/ArrayList;

    .line 479
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 482
    new-instance v6, Ljava/util/ArrayList;

    .line 484
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 487
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 490
    move-result v7

    .line 491
    move v8, v14

    .line 492
    :cond_15
    :goto_d
    if-ge v8, v7, :cond_16

    .line 494
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    move-result-object v9

    .line 498
    add-int/lit8 v8, v8, 0x1

    .line 500
    move-object v10, v9

    .line 501
    check-cast v10, Lwc5;

    .line 503
    iget-boolean v10, v10, Lwc5;->f:Z

    .line 505
    if-nez v10, :cond_15

    .line 507
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    goto :goto_d

    .line 511
    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 514
    move-result-object v7

    .line 515
    move v8, v14

    .line 516
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    move-result v9

    .line 520
    if-eqz v9, :cond_20

    .line 522
    add-int/2addr v8, v4

    .line 523
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    move-result-object v9

    .line 527
    move-object/from16 v20, v9

    .line 529
    check-cast v20, Lwc5;

    .line 531
    const/16 v25, 0x0

    .line 533
    const/16 v26, 0x3b

    .line 535
    const-wide/16 v21, 0x0

    .line 537
    const-wide/16 v23, -0x1

    .line 539
    invoke-static/range {v20 .. v26}, Lwc5;->a(Lwc5;JJLjava/util/ArrayList;I)Lwc5;

    .line 542
    move-result-object v9

    .line 543
    move-object/from16 v10, v20

    .line 545
    iget-wide v11, v10, Lwc5;->c:J

    .line 547
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    iget-boolean v9, v10, Lwc5;->f:Z

    .line 552
    if-nez v9, :cond_17

    .line 554
    cmp-long v9, v11, v18

    .line 556
    if-gez v9, :cond_18

    .line 558
    :cond_17
    move v9, v4

    .line 559
    goto :goto_12

    .line 560
    :cond_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 563
    move-result v9

    .line 564
    move v13, v14

    .line 565
    :goto_f
    if-ge v13, v9, :cond_1a

    .line 567
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    move-result-object v15

    .line 571
    add-int/lit8 v13, v13, 0x1

    .line 573
    move-object v5, v15

    .line 574
    check-cast v5, Lwc5;

    .line 576
    move-object/from16 v16, v15

    .line 578
    iget-wide v14, v5, Lwc5;->b:J

    .line 580
    iget-wide v4, v10, Lwc5;->b:J

    .line 582
    cmp-long v4, v14, v4

    .line 584
    if-lez v4, :cond_19

    .line 586
    move-object/from16 v15, v16

    .line 588
    goto :goto_10

    .line 589
    :cond_19
    const/4 v4, 0x1

    .line 590
    const/4 v5, 0x0

    .line 591
    const/4 v14, 0x0

    .line 592
    goto :goto_f

    .line 593
    :cond_1a
    const/4 v15, 0x0

    .line 594
    :goto_10
    check-cast v15, Lwc5;

    .line 596
    if-eqz v15, :cond_1b

    .line 598
    iget-wide v4, v15, Lwc5;->b:J

    .line 600
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 603
    move-result-object v4

    .line 604
    goto :goto_11

    .line 605
    :cond_1b
    const/4 v4, 0x0

    .line 606
    :goto_11
    invoke-static {v8, v3}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 609
    move-result-object v5

    .line 610
    check-cast v5, Lwc5;

    .line 612
    if-eqz v5, :cond_1c

    .line 614
    iget-boolean v5, v5, Lwc5;->f:Z

    .line 616
    const/4 v9, 0x1

    .line 617
    if-ne v5, v9, :cond_1d

    .line 619
    goto :goto_12

    .line 620
    :cond_1c
    const/4 v9, 0x1

    .line 621
    :cond_1d
    if-eqz v4, :cond_1e

    .line 623
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 626
    move-result-wide v4

    .line 627
    sub-long/2addr v4, v11

    .line 628
    const-wide/16 v11, 0x3e8

    .line 630
    cmp-long v4, v4, v11

    .line 632
    if-lez v4, :cond_1f

    .line 634
    :cond_1e
    new-instance v20, Lwc5;

    .line 636
    iget-wide v4, v10, Lwc5;->c:J

    .line 638
    const/16 v27, 0x0

    .line 640
    const/16 v28, 0x3c

    .line 642
    const-string v21, ""

    .line 644
    const-wide/16 v24, 0x0

    .line 646
    const/16 v26, 0x0

    .line 648
    move-wide/from16 v22, v4

    .line 650
    invoke-direct/range {v20 .. v28}, Lwc5;-><init>(Ljava/lang/String;JJLjava/util/List;Lcc;I)V

    .line 653
    move-object/from16 v4, v20

    .line 655
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    :cond_1f
    :goto_12
    move v4, v9

    .line 659
    const/4 v5, 0x0

    .line 660
    const/4 v14, 0x0

    .line 661
    goto/16 :goto_e

    .line 663
    :cond_20
    move-object v3, v1

    .line 664
    :goto_13
    invoke-static {v3}, Lcs5;->v(Ljava/util/ArrayList;)Ljava/util/List;

    .line 667
    move-result-object v1

    .line 668
    invoke-static {v1}, Lyb5;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 671
    move-result-object v1

    .line 672
    invoke-direct {v0, v1}, Lce5;-><init>(Ljava/util/List;)V

    .line 675
    const-string v1, "dur"

    .line 677
    invoke-virtual {v2, v1}, Lima;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    move-result-object v1

    .line 681
    if-eqz v1, :cond_21

    .line 683
    invoke-static {v1}, Lu0a;->f(Ljava/lang/String;)Ljava/lang/Long;

    .line 686
    move-result-object v1

    .line 687
    goto :goto_14

    .line 688
    :cond_21
    const/4 v1, 0x0

    .line 689
    :goto_14
    new-instance v2, Ly0a;

    .line 691
    invoke-direct {v2, v0, v1}, Ly0a;-><init>(Lce5;Ljava/lang/Long;)V

    .line 694
    return-object v2
.end method

.method public static e(Ljava/lang/String;)Ljn6;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    const/4 v3, -0x1

    .line 11
    if-ge v2, v0, :cond_1

    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    move-result v4

    .line 17
    invoke-static {v4}, Loo6;->I(C)Z

    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v3

    .line 28
    :goto_1
    if-gez v2, :cond_2

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Ljn6;

    .line 36
    const-string v1, ""

    .line 38
    invoke-direct {v0, v1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    return-object v0

    .line 42
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v3

    .line 47
    if-ltz v0, :cond_5

    .line 49
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 54
    move-result v4

    .line 55
    invoke-static {v4}, Loo6;->I(C)Z

    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_3

    .line 61
    move v3, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    if-gez v1, :cond_4

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v0, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    :goto_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lu0a;->a:Ljava/util/Map;

    .line 78
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Character;

    .line 84
    if-eqz v0, :cond_8

    .line 86
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 93
    move-result v0

    .line 94
    if-ne v1, v0, :cond_8

    .line 96
    sub-int v0, v3, v2

    .line 98
    const/4 v1, 0x2

    .line 99
    if-lt v0, v1, :cond_8

    .line 101
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 103
    if-ge v2, v3, :cond_6

    .line 105
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Loo6;->I(C)Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    :goto_5
    if-le v3, v2, :cond_7

    .line 118
    add-int/lit8 v0, v3, -0x1

    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 123
    move-result v0

    .line 124
    invoke-static {v0}, Loo6;->I(C)Z

    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 130
    add-int/lit8 v3, v3, -0x1

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Ljn6;

    .line 143
    invoke-direct {v1, p0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    return-object v1

    .line 147
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 149
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 152
    move-result-object p0

    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Ljn6;

    .line 159
    invoke-direct {v1, p0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/Long;
    .locals 12

    .line 1
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto/16 :goto_1

    .line 17
    :cond_0
    const-string v0, "ms"

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, v0, v1}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {v0, p0}, Lva9;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lbb9;->t(Ljava/lang/String;)Ljava/lang/Double;

    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_4

    .line 37
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 40
    move-result-wide v0

    .line 41
    double-to-long v0, v0

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    const-string v0, "s"

    .line 49
    invoke-static {p0, v0, v1}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x1

    .line 54
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 59
    const/16 v5, 0x3a

    .line 61
    if-eqz v0, :cond_2

    .line 63
    invoke-static {p0, v5}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 69
    invoke-static {v2, p0}, Lva9;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lbb9;->t(Ljava/lang/String;)Ljava/lang/Double;

    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_4

    .line 79
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 82
    move-result-wide v0

    .line 83
    mul-double/2addr v0, v3

    .line 84
    double-to-long v0, v0

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_2
    invoke-static {p0, v5}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 93
    move-result v0

    .line 94
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 96
    if-nez v0, :cond_3

    .line 98
    invoke-static {p0}, Lbb9;->t(Ljava/lang/String;)Ljava/lang/Double;

    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_4

    .line 104
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 107
    move-result-wide v0

    .line 108
    mul-double/2addr v0, v3

    .line 109
    add-double/2addr v0, v6

    .line 110
    double-to-long v0, v0

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_3
    new-array v0, v2, [C

    .line 118
    aput-char v5, v0, v1

    .line 120
    invoke-static {p0, v0}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object p0

    .line 128
    const-wide/16 v0, 0x0

    .line 130
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 136
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/String;

    .line 142
    invoke-static {v2}, Lbb9;->t(Ljava/lang/String;)Ljava/lang/Double;

    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_4

    .line 148
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 151
    move-result-wide v8

    .line 152
    const-wide/high16 v10, 0x404e000000000000L    # 60.0

    .line 154
    mul-double/2addr v0, v10

    .line 155
    add-double/2addr v0, v8

    .line 156
    goto :goto_0

    .line 157
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 158
    return-object p0

    .line 159
    :cond_5
    mul-double/2addr v0, v3

    .line 160
    add-double/2addr v0, v6

    .line 161
    double-to-long v0, v0

    .line 162
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method
