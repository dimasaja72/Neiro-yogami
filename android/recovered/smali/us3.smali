.class public final Lus3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Luo6;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lxs3;->Z:Lxs3;

    .line 3
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lus3;->a:Luo6;

    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    const/16 v1, 0xa

    .line 13
    sget-object v2, Lxs3;->j0:Leo2;

    .line 15
    invoke-static {v2, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 22
    move-result v1

    .line 23
    const/16 v3, 0x10

    .line 25
    if-ge v1, v3, :cond_0

    .line 27
    move v1, v3

    .line 28
    :cond_0
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 31
    new-instance v1, Lt1;

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, v2, v3}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 37
    :goto_0
    invoke-virtual {v1}, Lt1;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    invoke-virtual {v1}, Lt1;->next()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Lxs3;

    .line 50
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 55
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sput-object v0, Lus3;->b:Ljava/util/LinkedHashMap;

    .line 61
    return-void
.end method

.method public static a(Ljava/lang/String;Lc93;)Llw3;
    .locals 1

    .line 1
    invoke-static {}, Lus3;->b()Lxs3;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0, p1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b()Lxs3;
    .locals 1

    .line 1
    sget-object v0, Lus3;->a:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxs3;

    .line 9
    return-object v0
.end method

.method public static c(Lxs3;Ljava/lang/String;Lc93;)Llw3;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v0, Lus3;->b:Ljava/util/LinkedHashMap;

    .line 12
    invoke-static {p0, v0}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Llw3;

    .line 24
    if-eqz v1, :cond_0

    .line 26
    return-object v1

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_7

    .line 34
    const/4 v2, 0x1

    .line 35
    const/16 v3, 0x18

    .line 37
    if-eq p0, v2, :cond_4

    .line 39
    const/4 v2, 0x2

    .line 40
    if-ne p0, v2, :cond_3

    .line 42
    invoke-static {p1}, Lgl2;->r(Ljava/lang/String;)Llw3;

    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_a

    .line 48
    invoke-static {p1}, Lkk2;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_1

    .line 54
    invoke-static {p1}, Lqh2;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    :goto_0
    const v2, 0x4011999a    # 2.275f

    .line 64
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    move-result-object v2

    .line 68
    if-eqz p0, :cond_2

    .line 70
    invoke-static {p1, p0, v2, v3}, Lus3;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)Llw3;

    .line 73
    move-result-object p0

    .line 74
    goto :goto_4

    .line 75
    :cond_2
    move-object p0, v1

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    new-instance p0, Lhh1;

    .line 79
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 82
    throw p0

    .line 83
    :cond_4
    invoke-static {p1}, Lyd2;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    if-nez p0, :cond_5

    .line 89
    invoke-static {p1}, Lkk2;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    if-nez p0, :cond_5

    .line 95
    invoke-static {p1}, Lqh2;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    :cond_5
    if-eqz p0, :cond_6

    .line 101
    invoke-static {p1, p0, v1, v3}, Lus3;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)Llw3;

    .line 104
    move-result-object p0

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    move-object p0, v1

    .line 107
    :goto_1
    if-nez p0, :cond_a

    .line 109
    invoke-static {p1}, Lgl2;->r(Ljava/lang/String;)Llw3;

    .line 112
    move-result-object p0

    .line 113
    goto :goto_4

    .line 114
    :cond_7
    invoke-static {p1}, Lri2;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    if-nez p0, :cond_8

    .line 120
    invoke-static {p1}, Ldi2;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    if-nez p0, :cond_8

    .line 126
    invoke-static {p1}, Lqh2;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    :cond_8
    if-eqz p0, :cond_9

    .line 132
    const/16 v2, 0x10

    .line 134
    invoke-static {p1, p0, v1, v2}, Lus3;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)Llw3;

    .line 137
    move-result-object p0

    .line 138
    goto :goto_2

    .line 139
    :cond_9
    move-object p0, v1

    .line 140
    :goto_2
    if-nez p0, :cond_a

    .line 142
    invoke-static {p1}, Lgl2;->r(Ljava/lang/String;)Llw3;

    .line 145
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    goto :goto_4

    .line 147
    :goto_3
    new-instance v2, Lqx7;

    .line 149
    invoke-direct {v2, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 152
    move-object p0, v2

    .line 153
    :cond_a
    :goto_4
    nop

    .line 154
    instance-of v2, p0, Lqx7;

    .line 156
    if-eqz v2, :cond_b

    .line 158
    goto :goto_5

    .line 159
    :cond_b
    move-object v1, p0

    .line 160
    :goto_5
    check-cast v1, Llw3;

    .line 162
    if-nez v1, :cond_c

    .line 164
    invoke-interface {p2}, Lc93;->a()Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    move-object v1, p0

    .line 169
    check-cast v1, Llw3;

    .line 171
    :cond_c
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    return-object v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)Llw3;
    .locals 28

    .line 1
    and-int/lit8 v0, p3, 0x8

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 v3, p3, 0x10

    .line 12
    if-eqz v3, :cond_1

    .line 14
    const/high16 v3, 0x41c00000    # 24.0f

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/high16 v3, 0x41e00000    # 28.0f

    .line 19
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-array v5, v1, [C

    .line 27
    const/16 v6, 0x3b

    .line 29
    aput-char v6, v5, v2

    .line 31
    move-object/from16 v6, p1

    .line 33
    invoke-static {v6, v5}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 36
    move-result-object v5

    .line 37
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ljava/lang/CharSequence;

    .line 43
    new-array v7, v1, [C

    .line 45
    const/16 v8, 0x2c

    .line 47
    aput-char v8, v7, v2

    .line 49
    invoke-static {v6, v7}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/lang/String;

    .line 59
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 62
    move-result v13

    .line 63
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Ljava/lang/String;

    .line 69
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 72
    move-result v14

    .line 73
    const/4 v7, 0x2

    .line 74
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/lang/String;

    .line 80
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 83
    move-result v6

    .line 84
    new-instance v15, Lkw3;

    .line 86
    const/16 v27, 0x0

    .line 88
    add-float v11, v3, v27

    .line 90
    const/16 v18, 0x0

    .line 92
    const/16 v19, 0xe0

    .line 94
    move-object v9, v15

    .line 95
    const-wide/16 v15, 0x0

    .line 97
    const/16 v17, 0x0

    .line 99
    move v12, v11

    .line 100
    move-object/from16 v10, p0

    .line 102
    invoke-direct/range {v9 .. v19}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 105
    cmpg-float v3, v6, v27

    .line 107
    const/4 v10, 0x0

    .line 108
    if-nez v3, :cond_2

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const/16 v11, 0x17f

    .line 113
    invoke-static {v9, v10, v6, v10, v11}, Lkw3;->b(Lkw3;Ljava/lang/String;FLjava/util/List;I)V

    .line 116
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 119
    move-result v6

    .line 120
    move v11, v1

    .line 121
    :goto_3
    if-ge v11, v6, :cond_15

    .line 123
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Ljava/lang/String;

    .line 129
    const/16 v14, 0x7c

    .line 131
    const/4 v15, 0x6

    .line 132
    invoke-static {v12, v14, v2, v15}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 135
    move-result v14

    .line 136
    const/high16 p3, 0x41c00000    # 24.0f

    .line 138
    if-ltz v14, :cond_14

    .line 140
    invoke-virtual {v12, v2, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    move-result-object v4

    .line 144
    add-int/lit8 v14, v14, 0x1

    .line 146
    invoke-virtual {v12, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 153
    move-result v14

    .line 154
    invoke-static {v4, v8, v2, v15}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 157
    move-result v15

    .line 158
    invoke-virtual {v4, v1, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 161
    move-result-object v16

    .line 162
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 165
    move-result v16

    .line 166
    const/16 v1, 0x72

    .line 168
    if-eqz v0, :cond_3

    .line 170
    :goto_4
    const/16 v23, 0x1

    .line 172
    goto :goto_7

    .line 173
    :cond_3
    add-int/lit8 v2, v15, 0x1

    .line 175
    invoke-static {v4, v2}, Lva9;->Q(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 178
    move-result-object v2

    .line 179
    if-nez v2, :cond_4

    .line 181
    goto :goto_5

    .line 182
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 185
    move-result v7

    .line 186
    if-ne v7, v1, :cond_5

    .line 188
    goto :goto_4

    .line 189
    :cond_5
    :goto_5
    if-nez v2, :cond_6

    .line 191
    goto :goto_6

    .line 192
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 195
    move-result v2

    .line 196
    const/16 v7, 0x73

    .line 198
    if-ne v2, v7, :cond_7

    .line 200
    const/16 v23, 0x2

    .line 202
    goto :goto_7

    .line 203
    :cond_7
    :goto_6
    const/16 v23, 0x0

    .line 205
    :goto_7
    if-eqz v0, :cond_8

    .line 207
    :goto_8
    const/16 v24, 0x1

    .line 209
    goto :goto_b

    .line 210
    :cond_8
    add-int/lit8 v15, v15, 0x2

    .line 212
    invoke-static {v4, v15}, Lva9;->Q(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 215
    move-result-object v2

    .line 216
    if-nez v2, :cond_9

    .line 218
    goto :goto_9

    .line 219
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 222
    move-result v4

    .line 223
    if-ne v4, v1, :cond_a

    .line 225
    goto :goto_8

    .line 226
    :cond_a
    :goto_9
    if-nez v2, :cond_b

    .line 228
    goto :goto_a

    .line 229
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 232
    move-result v1

    .line 233
    const/16 v2, 0x62

    .line 235
    if-ne v1, v2, :cond_c

    .line 237
    const/16 v24, 0x2

    .line 239
    goto :goto_b

    .line 240
    :cond_c
    :goto_a
    const/16 v24, 0x0

    .line 242
    :goto_b
    new-instance v1, Lhs8;

    .line 244
    move-object v15, v9

    .line 245
    const-wide/high16 v8, -0x100000000000000L

    .line 247
    invoke-direct {v1, v8, v9}, Lhs8;-><init>(J)V

    .line 250
    if-eqz p2, :cond_e

    .line 252
    cmpl-float v4, v16, v27

    .line 254
    if-lez v4, :cond_e

    .line 256
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 259
    move-result v4

    .line 260
    mul-float/2addr v4, v13

    .line 261
    div-float v16, v4, p3

    .line 263
    :cond_d
    :goto_c
    move/from16 v22, v16

    .line 265
    goto :goto_d

    .line 266
    :cond_e
    if-eqz v0, :cond_d

    .line 268
    const v4, 0x3f99999a    # 1.2f

    .line 271
    mul-float v16, v16, v4

    .line 273
    goto :goto_c

    .line 274
    :goto_d
    invoke-static {v12}, Lh12;->Z(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v4

    .line 278
    new-instance v7, Lzj4;

    .line 280
    const/16 v8, 0xb

    .line 282
    invoke-direct {v7, v8}, Lzj4;-><init>(B)V

    .line 285
    iget-object v8, v7, Lzj4;->Y:Ljava/lang/Object;

    .line 287
    check-cast v8, Ljava/util/ArrayList;

    .line 289
    if-nez v8, :cond_f

    .line 291
    new-instance v8, Ljava/util/ArrayList;

    .line 293
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 296
    iput-object v8, v7, Lzj4;->Y:Ljava/lang/Object;

    .line 298
    goto :goto_e

    .line 299
    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 302
    :goto_e
    invoke-virtual {v7, v4, v8}, Lzj4;->e0(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 305
    iget-object v4, v7, Lzj4;->Y:Ljava/lang/Object;

    .line 307
    check-cast v4, Ljava/util/ArrayList;

    .line 309
    if-eqz v4, :cond_10

    .line 311
    :goto_f
    move-object/from16 v16, v4

    .line 313
    goto :goto_10

    .line 314
    :cond_10
    sget-object v4, Lhm2;->X:Lhm2;

    .line 316
    goto :goto_f

    .line 317
    :goto_10
    const/16 v4, 0x45

    .line 319
    if-ne v14, v4, :cond_11

    .line 321
    const/16 v17, 0x1

    .line 323
    goto :goto_11

    .line 324
    :cond_11
    const/16 v17, 0x0

    .line 326
    :goto_11
    const/16 v7, 0x42

    .line 328
    if-eq v14, v7, :cond_12

    .line 330
    if-eq v14, v4, :cond_12

    .line 332
    const/16 v4, 0x46

    .line 334
    if-eq v14, v4, :cond_12

    .line 336
    move-object/from16 v18, v10

    .line 338
    goto :goto_12

    .line 339
    :cond_12
    move-object/from16 v18, v1

    .line 341
    :goto_12
    if-eq v14, v7, :cond_13

    .line 343
    const/16 v4, 0x53

    .line 345
    if-eq v14, v4, :cond_13

    .line 347
    move-object/from16 v20, v10

    .line 349
    goto :goto_13

    .line 350
    :cond_13
    move-object/from16 v20, v1

    .line 352
    :goto_13
    const/16 v25, 0x0

    .line 354
    const/16 v26, 0x3c54

    .line 356
    const/16 v19, 0x0

    .line 358
    const/16 v21, 0x0

    .line 360
    invoke-static/range {v15 .. v26}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 363
    move-object v9, v15

    .line 364
    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 366
    const/4 v1, 0x1

    .line 367
    const/4 v2, 0x0

    .line 368
    const/4 v7, 0x2

    .line 369
    const/16 v8, 0x2c

    .line 371
    goto/16 :goto_3

    .line 373
    :cond_15
    if-nez v3, :cond_16

    .line 375
    goto :goto_14

    .line 376
    :cond_16
    invoke-virtual {v9}, Lkw3;->e()V

    .line 379
    :goto_14
    invoke-virtual {v9}, Lkw3;->d()Llw3;

    .line 382
    move-result-object v0

    .line 383
    return-object v0
.end method
