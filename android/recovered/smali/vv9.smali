.class public abstract Lvv9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:Lpj2;

.field public static final e:Ld18;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lj1a;->a:Li1a;

    .line 3
    iget v0, v0, Li1a;->b:F

    .line 5
    const/high16 v1, 0x41800000    # 16.0f

    .line 7
    add-float/2addr v0, v1

    .line 8
    sget v1, Lqt3;->a:F

    .line 10
    const/high16 v1, 0x40800000    # 4.0f

    .line 12
    div-float/2addr v0, v1

    .line 13
    invoke-static {v0}, Lil5;->Z(F)I

    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    mul-float/2addr v0, v1

    .line 19
    const/4 v2, 0x0

    .line 20
    add-float/2addr v0, v2

    .line 21
    sput v0, Lvv9;->a:F

    .line 23
    sget-object v0, Lj1a;->p:Li1a;

    .line 25
    iget v0, v0, Li1a;->b:F

    .line 27
    div-float/2addr v0, v1

    .line 28
    invoke-static {v0}, Lil5;->Z(F)I

    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    mul-float/2addr v0, v1

    .line 34
    add-float/2addr v0, v2

    .line 35
    sput v0, Lvv9;->b:F

    .line 37
    const/high16 v0, 0x42e00000    # 112.0f

    .line 39
    sput v0, Lvv9;->c:F

    .line 41
    new-instance v0, Ljs9;

    .line 43
    const/16 v1, 0xa

    .line 45
    invoke-direct {v0, v1}, Ljs9;-><init>(B)V

    .line 48
    new-instance v1, Lpj2;

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 54
    sput-object v1, Lvv9;->d:Lpj2;

    .line 56
    invoke-static {}, Le18;->a()Ld18;

    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lvv9;->e:Ld18;

    .line 62
    return-void
.end method

.method public static final a(Lc93;Lc93;ZLc93;La06;Lqj1;II)V
    .locals 20

    .line 1
    move/from16 v6, p6

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v0, p5

    .line 8
    check-cast v0, Lya3;

    .line 10
    const v1, 0x35f3bc68

    .line 13
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 16
    and-int/lit8 v1, v6, 0x6

    .line 18
    move-object/from16 v9, p0

    .line 20
    if-nez v1, :cond_1

    .line 22
    invoke-virtual {v0, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v6

    .line 34
    :goto_1
    and-int/lit8 v2, p7, 0x2

    .line 36
    if-eqz v2, :cond_3

    .line 38
    or-int/lit8 v1, v1, 0x30

    .line 40
    :cond_2
    move-object/from16 v3, p1

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v3, v6, 0x30

    .line 45
    if-nez v3, :cond_2

    .line 47
    move-object/from16 v3, p1

    .line 49
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 55
    const/16 v4, 0x20

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v4, 0x10

    .line 60
    :goto_2
    or-int/2addr v1, v4

    .line 61
    :goto_3
    and-int/lit8 v4, p7, 0x4

    .line 63
    if-eqz v4, :cond_6

    .line 65
    or-int/lit16 v1, v1, 0x180

    .line 67
    :cond_5
    move/from16 v5, p2

    .line 69
    goto :goto_5

    .line 70
    :cond_6
    and-int/lit16 v5, v6, 0x180

    .line 72
    if-nez v5, :cond_5

    .line 74
    move/from16 v5, p2

    .line 76
    invoke-virtual {v0, v5}, Lya3;->h(Z)Z

    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_7

    .line 82
    const/16 v7, 0x100

    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const/16 v7, 0x80

    .line 87
    :goto_4
    or-int/2addr v1, v7

    .line 88
    :goto_5
    and-int/lit8 v7, p7, 0x8

    .line 90
    if-eqz v7, :cond_9

    .line 92
    or-int/lit16 v1, v1, 0xc00

    .line 94
    :cond_8
    move-object/from16 v8, p3

    .line 96
    goto :goto_7

    .line 97
    :cond_9
    and-int/lit16 v8, v6, 0xc00

    .line 99
    if-nez v8, :cond_8

    .line 101
    move-object/from16 v8, p3

    .line 103
    invoke-virtual {v0, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_a

    .line 109
    const/16 v10, 0x800

    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/16 v10, 0x400

    .line 114
    :goto_6
    or-int/2addr v1, v10

    .line 115
    :goto_7
    and-int/lit8 v10, p7, 0x10

    .line 117
    if-eqz v10, :cond_c

    .line 119
    or-int/lit16 v1, v1, 0x6000

    .line 121
    :cond_b
    move-object/from16 v11, p4

    .line 123
    goto :goto_9

    .line 124
    :cond_c
    and-int/lit16 v11, v6, 0x6000

    .line 126
    if-nez v11, :cond_b

    .line 128
    move-object/from16 v11, p4

    .line 130
    invoke-virtual {v0, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_d

    .line 136
    const/16 v12, 0x4000

    .line 138
    goto :goto_8

    .line 139
    :cond_d
    const/16 v12, 0x2000

    .line 141
    :goto_8
    or-int/2addr v1, v12

    .line 142
    :goto_9
    and-int/lit16 v12, v1, 0x2493

    .line 144
    const/16 v13, 0x2492

    .line 146
    const/4 v14, 0x0

    .line 147
    if-eq v12, v13, :cond_e

    .line 149
    const/4 v12, 0x1

    .line 150
    goto :goto_a

    .line 151
    :cond_e
    move v12, v14

    .line 152
    :goto_a
    and-int/lit8 v13, v1, 0x1

    .line 154
    invoke-virtual {v0, v13, v12}, Lya3;->S(IZ)Z

    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_16

    .line 160
    if-eqz v2, :cond_f

    .line 162
    const/4 v2, 0x0

    .line 163
    move-object v11, v2

    .line 164
    goto :goto_b

    .line 165
    :cond_f
    move-object v11, v3

    .line 166
    :goto_b
    if-eqz v4, :cond_10

    .line 168
    move v5, v14

    .line 169
    :cond_10
    if-eqz v7, :cond_12

    .line 171
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 174
    move-result-object v2

    .line 175
    sget-object v3, Lpj1;->a:Lek;

    .line 177
    if-ne v2, v3, :cond_11

    .line 179
    new-instance v2, Ljs9;

    .line 181
    const/16 v3, 0xb

    .line 183
    invoke-direct {v2, v3}, Ljs9;-><init>(B)V

    .line 186
    invoke-virtual {v0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 189
    :cond_11
    check-cast v2, Lc93;

    .line 191
    move-object v13, v2

    .line 192
    goto :goto_c

    .line 193
    :cond_12
    move-object v13, v8

    .line 194
    :goto_c
    if-eqz v10, :cond_13

    .line 196
    sget-object v2, Lxz5;->b:Lxz5;

    .line 198
    move-object v10, v2

    .line 199
    goto :goto_d

    .line 200
    :cond_13
    move-object/from16 v10, p4

    .line 202
    :goto_d
    if-eqz v5, :cond_14

    .line 204
    sget-object v2, Lvx1;->e:Llw3;

    .line 206
    sget-object v3, Lus3;->a:Luo6;

    .line 208
    new-instance v3, Lm10;

    .line 210
    invoke-direct {v3, v2, v14}, Lm10;-><init>(Llw3;B)V

    .line 213
    invoke-static {}, Lus3;->b()Lxs3;

    .line 216
    move-result-object v2

    .line 217
    const-string v4, "close"

    .line 219
    invoke-static {v2, v4, v3}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 222
    move-result-object v2

    .line 223
    :goto_e
    move-object v7, v2

    .line 224
    goto :goto_f

    .line 225
    :cond_14
    sget-object v2, Lvx1;->c:Llw3;

    .line 227
    sget-object v3, Lus3;->a:Luo6;

    .line 229
    new-instance v3, Lm10;

    .line 231
    invoke-direct {v3, v2, v14}, Lm10;-><init>(Llw3;B)V

    .line 234
    invoke-static {}, Lus3;->b()Lxs3;

    .line 237
    move-result-object v2

    .line 238
    const-string v4, "back"

    .line 240
    invoke-static {v2, v4, v3}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 243
    move-result-object v2

    .line 244
    goto :goto_e

    .line 245
    :goto_f
    if-eqz v5, :cond_15

    .line 247
    const v2, 0x7f0f09ef

    .line 250
    goto :goto_10

    .line 251
    :cond_15
    const v2, 0x7f0f09ee

    .line 254
    :goto_10
    invoke-static {v2, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 257
    move-result-object v8

    .line 258
    shl-int/lit8 v2, v1, 0x6

    .line 260
    and-int/lit16 v2, v2, 0x380

    .line 262
    shr-int/lit8 v3, v1, 0x3

    .line 264
    and-int/lit16 v3, v3, 0x1c00

    .line 266
    or-int/2addr v2, v3

    .line 267
    shl-int/lit8 v1, v1, 0x9

    .line 269
    const v3, 0xe000

    .line 272
    and-int/2addr v3, v1

    .line 273
    or-int/2addr v2, v3

    .line 274
    const/high16 v3, 0x380000

    .line 276
    and-int/2addr v1, v3

    .line 277
    or-int v18, v2, v1

    .line 279
    const/16 v19, 0x1a0

    .line 281
    const/4 v12, 0x0

    .line 282
    const-wide/16 v14, 0x0

    .line 284
    const/16 v16, 0x0

    .line 286
    move-object/from16 v17, v0

    .line 288
    invoke-static/range {v7 .. v19}, Lvv9;->b(Llw3;Ljava/lang/String;Lc93;La06;Lc93;ZLc93;JLfe3;Lqj1;II)V

    .line 291
    move v3, v5

    .line 292
    move-object v5, v10

    .line 293
    move-object v2, v11

    .line 294
    move-object v4, v13

    .line 295
    goto :goto_11

    .line 296
    :cond_16
    move-object/from16 v17, v0

    .line 298
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 301
    move-object v2, v3

    .line 302
    move v3, v5

    .line 303
    move-object v4, v8

    .line 304
    move-object/from16 v5, p4

    .line 306
    :goto_11
    invoke-virtual/range {v17 .. v17}, Lya3;->u()Lct7;

    .line 309
    move-result-object v8

    .line 310
    if-eqz v8, :cond_17

    .line 312
    new-instance v0, Lro;

    .line 314
    move-object/from16 v1, p0

    .line 316
    move/from16 v7, p7

    .line 318
    invoke-direct/range {v0 .. v7}, Lro;-><init>(Lc93;Lc93;ZLc93;La06;II)V

    .line 321
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 323
    :cond_17
    return-void
.end method

.method public static final b(Llw3;Ljava/lang/String;Lc93;La06;Lc93;ZLc93;JLfe3;Lqj1;II)V
    .locals 33

    .line 1
    move/from16 v11, p11

    .line 3
    move/from16 v12, p12

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v0, p10

    .line 13
    check-cast v0, Lya3;

    .line 15
    const v1, -0x1cbfb260

    .line 18
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 21
    and-int/lit8 v1, v11, 0x6

    .line 23
    if-nez v1, :cond_1

    .line 25
    move-object/from16 v1, p0

    .line 27
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v1, p0

    .line 40
    move v3, v11

    .line 41
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 43
    if-nez v4, :cond_3

    .line 45
    move-object/from16 v4, p1

    .line 47
    invoke-virtual {v0, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 53
    const/16 v5, 0x20

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 58
    :goto_2
    or-int/2addr v3, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v4, p1

    .line 62
    :goto_3
    and-int/lit16 v5, v11, 0x180

    .line 64
    move-object/from16 v14, p2

    .line 66
    if-nez v5, :cond_5

    .line 68
    invoke-virtual {v0, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 74
    const/16 v5, 0x100

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v5, 0x80

    .line 79
    :goto_4
    or-int/2addr v3, v5

    .line 80
    :cond_5
    and-int/lit8 v5, v12, 0x8

    .line 82
    if-eqz v5, :cond_7

    .line 84
    or-int/lit16 v3, v3, 0xc00

    .line 86
    :cond_6
    move-object/from16 v6, p3

    .line 88
    goto :goto_6

    .line 89
    :cond_7
    and-int/lit16 v6, v11, 0xc00

    .line 91
    if-nez v6, :cond_6

    .line 93
    move-object/from16 v6, p3

    .line 95
    invoke-virtual {v0, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_8

    .line 101
    const/16 v7, 0x800

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v7, 0x400

    .line 106
    :goto_5
    or-int/2addr v3, v7

    .line 107
    :goto_6
    and-int/lit8 v7, v12, 0x10

    .line 109
    if-eqz v7, :cond_a

    .line 111
    or-int/lit16 v3, v3, 0x6000

    .line 113
    :cond_9
    move-object/from16 v8, p4

    .line 115
    goto :goto_8

    .line 116
    :cond_a
    and-int/lit16 v8, v11, 0x6000

    .line 118
    if-nez v8, :cond_9

    .line 120
    move-object/from16 v8, p4

    .line 122
    invoke-virtual {v0, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_b

    .line 128
    const/16 v9, 0x4000

    .line 130
    goto :goto_7

    .line 131
    :cond_b
    const/16 v9, 0x2000

    .line 133
    :goto_7
    or-int/2addr v3, v9

    .line 134
    :goto_8
    const/high16 v9, 0x30000

    .line 136
    or-int/2addr v9, v3

    .line 137
    and-int/lit8 v10, v12, 0x40

    .line 139
    if-eqz v10, :cond_d

    .line 141
    const/high16 v9, 0x1b0000

    .line 143
    or-int/2addr v9, v3

    .line 144
    :cond_c
    move-object/from16 v3, p6

    .line 146
    goto :goto_a

    .line 147
    :cond_d
    const/high16 v3, 0x180000

    .line 149
    and-int/2addr v3, v11

    .line 150
    if-nez v3, :cond_c

    .line 152
    move-object/from16 v3, p6

    .line 154
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 157
    move-result v15

    .line 158
    if-eqz v15, :cond_e

    .line 160
    const/high16 v15, 0x100000

    .line 162
    goto :goto_9

    .line 163
    :cond_e
    const/high16 v15, 0x80000

    .line 165
    :goto_9
    or-int/2addr v9, v15

    .line 166
    :goto_a
    const/high16 v15, 0xc00000

    .line 168
    and-int/2addr v15, v11

    .line 169
    if-nez v15, :cond_f

    .line 171
    const/high16 v15, 0x400000

    .line 173
    or-int/2addr v9, v15

    .line 174
    :cond_f
    and-int/lit16 v15, v12, 0x100

    .line 176
    const/high16 v16, 0x6000000

    .line 178
    if-eqz v15, :cond_10

    .line 180
    or-int v9, v9, v16

    .line 182
    goto :goto_e

    .line 183
    :cond_10
    and-int v16, v11, v16

    .line 185
    if-nez v16, :cond_13

    .line 187
    if-nez p9, :cond_11

    .line 189
    const/16 v16, -0x1

    .line 191
    :goto_b
    move/from16 v13, v16

    .line 193
    goto :goto_c

    .line 194
    :cond_11
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    .line 197
    move-result v16

    .line 198
    goto :goto_b

    .line 199
    :goto_c
    invoke-virtual {v0, v13}, Lya3;->e(I)Z

    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_12

    .line 205
    const/high16 v13, 0x4000000

    .line 207
    goto :goto_d

    .line 208
    :cond_12
    const/high16 v13, 0x2000000

    .line 210
    :goto_d
    or-int/2addr v9, v13

    .line 211
    :cond_13
    :goto_e
    const v13, 0x2492493

    .line 214
    and-int/2addr v13, v9

    .line 215
    const v2, 0x2492492

    .line 218
    if-eq v13, v2, :cond_14

    .line 220
    const/4 v2, 0x1

    .line 221
    goto :goto_f

    .line 222
    :cond_14
    const/4 v2, 0x0

    .line 223
    :goto_f
    and-int/lit8 v13, v9, 0x1

    .line 225
    invoke-virtual {v0, v13, v2}, Lya3;->S(IZ)Z

    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_2c

    .line 231
    invoke-virtual {v0}, Lya3;->X()V

    .line 234
    and-int/lit8 v2, v11, 0x1

    .line 236
    sget-object v13, Lxz5;->b:Lxz5;

    .line 238
    sget-object v1, Lpj1;->a:Lek;

    .line 240
    const v17, -0x1c00001

    .line 243
    move/from16 v18, v2

    .line 245
    if-eqz v18, :cond_16

    .line 247
    invoke-virtual {v0}, Lya3;->B()Z

    .line 250
    move-result v18

    .line 251
    if-eqz v18, :cond_15

    .line 253
    goto :goto_10

    .line 254
    :cond_15
    invoke-virtual {v0}, Lya3;->V()V

    .line 257
    and-int v5, v9, v17

    .line 259
    move/from16 v16, p5

    .line 261
    move-wide/from16 v9, p7

    .line 263
    move-object/from16 v2, p9

    .line 265
    const/4 v15, 0x2

    .line 266
    goto :goto_11

    .line 267
    :cond_16
    :goto_10
    if-eqz v5, :cond_17

    .line 269
    move-object v6, v13

    .line 270
    :cond_17
    if-eqz v7, :cond_18

    .line 272
    const/4 v8, 0x0

    .line 273
    :cond_18
    if-eqz v10, :cond_1a

    .line 275
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 278
    move-result-object v3

    .line 279
    if-ne v3, v1, :cond_19

    .line 281
    new-instance v3, Ljs9;

    .line 283
    const/16 v5, 0x8

    .line 285
    invoke-direct {v3, v5}, Ljs9;-><init>(B)V

    .line 288
    invoke-virtual {v0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 291
    :cond_19
    check-cast v3, Lc93;

    .line 293
    :cond_1a
    sget-object v5, Lks9;->a:Lpj2;

    .line 295
    invoke-virtual {v0, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lln6;

    .line 301
    move-object/from16 p3, v3

    .line 303
    iget-wide v2, v5, Lln6;->e:J

    .line 305
    and-int v5, v9, v17

    .line 307
    move-wide v9, v2

    .line 308
    if-eqz v15, :cond_1b

    .line 310
    const/4 v2, 0x0

    .line 311
    const/4 v15, 0x2

    .line 312
    const/16 v16, 0x1

    .line 314
    move-object/from16 v3, p3

    .line 316
    goto :goto_11

    .line 317
    :cond_1b
    const/4 v15, 0x2

    .line 318
    const/16 v16, 0x1

    .line 320
    move-object/from16 v3, p3

    .line 322
    move-object/from16 v2, p9

    .line 324
    :goto_11
    invoke-virtual {v0}, Lya3;->r()V

    .line 327
    sget-object v7, Lpk1;->m:Lpj2;

    .line 329
    invoke-virtual {v0, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 332
    move-result-object v7

    .line 333
    check-cast v7, Lei3;

    .line 335
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 338
    move-result-object v15

    .line 339
    if-ne v15, v1, :cond_1c

    .line 341
    invoke-static {v0}, Lat0;->k(Lya3;)Lj56;

    .line 344
    move-result-object v15

    .line 345
    :cond_1c
    check-cast v15, Lj56;

    .line 347
    if-nez v2, :cond_1d

    .line 349
    const v4, 0x7813a827

    .line 352
    invoke-virtual {v0, v4}, Lya3;->b0(I)V

    .line 355
    const/4 v4, 0x0

    .line 356
    invoke-virtual {v0, v4}, Lya3;->q(Z)V

    .line 359
    move/from16 p5, v5

    .line 361
    const/4 v5, 0x0

    .line 362
    goto :goto_12

    .line 363
    :cond_1d
    move/from16 p5, v5

    .line 365
    const/4 v4, 0x0

    .line 366
    const v5, 0x7813a828

    .line 369
    invoke-virtual {v0, v5}, Lya3;->b0(I)V

    .line 372
    const/4 v5, 0x2

    .line 373
    invoke-static {v2, v0, v4, v5}, Lbl2;->c0(Lfe3;Lqj1;II)Lie3;

    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v0, v4}, Lya3;->q(Z)V

    .line 380
    :goto_12
    if-eqz v5, :cond_20

    .line 382
    const v4, 0x7814febb

    .line 385
    invoke-virtual {v0, v4}, Lya3;->b0(I)V

    .line 388
    invoke-virtual {v0, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 391
    move-result v4

    .line 392
    move-object/from16 v30, v2

    .line 394
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 397
    move-result-object v2

    .line 398
    if-nez v4, :cond_1f

    .line 400
    if-ne v2, v1, :cond_1e

    .line 402
    goto :goto_13

    .line 403
    :cond_1e
    move-wide/from16 p6, v9

    .line 405
    const/4 v9, 0x0

    .line 406
    goto :goto_14

    .line 407
    :cond_1f
    :goto_13
    new-instance v2, Lhd8;

    .line 409
    const/16 v4, 0xb

    .line 411
    move-wide/from16 p6, v9

    .line 413
    const/4 v9, 0x0

    .line 414
    invoke-direct {v2, v15, v5, v9, v4}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 417
    invoke-virtual {v0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 420
    :goto_14
    check-cast v2, Ls93;

    .line 422
    invoke-static {v15, v5, v2, v0}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 425
    const/4 v4, 0x0

    .line 426
    invoke-virtual {v0, v4}, Lya3;->q(Z)V

    .line 429
    goto :goto_15

    .line 430
    :cond_20
    move-object/from16 v30, v2

    .line 432
    move-wide/from16 p6, v9

    .line 434
    const/4 v4, 0x0

    .line 435
    const/4 v9, 0x0

    .line 436
    const v2, 0x7818da02

    .line 439
    invoke-virtual {v0, v2}, Lya3;->b0(I)V

    .line 442
    invoke-virtual {v0, v4}, Lya3;->q(Z)V

    .line 445
    :goto_15
    invoke-static {v0}, Lvv9;->j(Lqj1;)F

    .line 448
    move-result v2

    .line 449
    const/high16 v10, 0x42300000    # 44.0f

    .line 451
    invoke-static {v6, v10}, Lqn8;->l(La06;F)La06;

    .line 454
    move-result-object v10

    .line 455
    move-object/from16 v25, v15

    .line 457
    sget-object v15, Le18;->a:Ld18;

    .line 459
    if-nez v8, :cond_21

    .line 461
    const v7, 0x7821b2f1

    .line 464
    invoke-virtual {v0, v7}, Lya3;->b0(I)V

    .line 467
    invoke-virtual {v0, v4}, Lya3;->q(Z)V

    .line 470
    move-object/from16 v17, v9

    .line 472
    goto :goto_16

    .line 473
    :cond_21
    const v4, 0x7821b2f2

    .line 476
    invoke-virtual {v0, v4}, Lya3;->b0(I)V

    .line 479
    invoke-virtual {v0, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 482
    move-result v4

    .line 483
    invoke-virtual {v0, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 486
    move-result v9

    .line 487
    or-int/2addr v4, v9

    .line 488
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 491
    move-result-object v9

    .line 492
    if-nez v4, :cond_22

    .line 494
    if-ne v9, v1, :cond_23

    .line 496
    :cond_22
    new-instance v9, Lul3;

    .line 498
    const/4 v4, 0x5

    .line 499
    invoke-direct {v9, v7, v8, v4}, Lul3;-><init>(Lei3;Lc93;B)V

    .line 502
    invoke-virtual {v0, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 505
    :cond_23
    move-object v4, v9

    .line 506
    check-cast v4, Lc93;

    .line 508
    const/4 v7, 0x0

    .line 509
    invoke-virtual {v0, v7}, Lya3;->q(Z)V

    .line 512
    move-object/from16 v17, v4

    .line 514
    :goto_16
    invoke-static {v0}, Lif2;->I(Lqj1;)J

    .line 517
    move-result-wide v20

    .line 518
    sget-object v4, Lks9;->a:Lpj2;

    .line 520
    invoke-virtual {v0, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 523
    move-result-object v4

    .line 524
    check-cast v4, Lln6;

    .line 526
    move-object v9, v6

    .line 527
    iget-wide v6, v4, Lln6;->a:J

    .line 529
    invoke-virtual {v0, v2}, Lya3;->d(F)Z

    .line 532
    move-result v4

    .line 533
    const/high16 v18, 0x380000

    .line 535
    move/from16 p3, v4

    .line 537
    and-int v4, p5, v18

    .line 539
    move-wide/from16 v22, v6

    .line 541
    const/high16 v6, 0x100000

    .line 543
    if-ne v4, v6, :cond_24

    .line 545
    const/4 v4, 0x1

    .line 546
    goto :goto_17

    .line 547
    :cond_24
    const/4 v4, 0x0

    .line 548
    :goto_17
    or-int v4, p3, v4

    .line 550
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 553
    move-result-object v6

    .line 554
    if-nez v4, :cond_25

    .line 556
    if-ne v6, v1, :cond_26

    .line 558
    :cond_25
    new-instance v6, Lwy;

    .line 560
    const/4 v4, 0x3

    .line 561
    invoke-direct {v6, v2, v3, v4}, Lwy;-><init>(FLc93;B)V

    .line 564
    invoke-virtual {v0, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 567
    :cond_26
    move-object/from16 v24, v6

    .line 569
    check-cast v24, Lc93;

    .line 571
    shr-int/lit8 v2, p5, 0x3

    .line 573
    and-int/lit8 v2, v2, 0x70

    .line 575
    const/high16 v4, 0x30000000

    .line 577
    or-int/2addr v2, v4

    .line 578
    shr-int/lit8 v4, p5, 0x6

    .line 580
    and-int/lit16 v4, v4, 0x1c00

    .line 582
    or-int v28, v2, v4

    .line 584
    const/16 v29, 0x610

    .line 586
    const-wide/16 v18, 0x0

    .line 588
    const/16 v26, 0x0

    .line 590
    move-object/from16 v27, v0

    .line 592
    move-object v0, v13

    .line 593
    move-object v13, v10

    .line 594
    invoke-static/range {v13 .. v29}, Lif2;->G(La06;Lc93;Lai8;ZLc93;JJJLc93;Lj56;Ljava/lang/String;Lqj1;II)La06;

    .line 597
    move-result-object v2

    .line 598
    move/from16 v6, v16

    .line 600
    move-object/from16 v4, v27

    .line 602
    sget-object v7, Lt;->n0:Lkd0;

    .line 604
    const/4 v10, 0x0

    .line 605
    invoke-static {v7, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 608
    move-result-object v7

    .line 609
    iget-wide v13, v4, Lya3;->U:J

    .line 611
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 614
    move-result v13

    .line 615
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    .line 618
    move-result-object v14

    .line 619
    invoke-static {v4, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 622
    move-result-object v2

    .line 623
    sget-object v15, Lkj1;->l:Lt;

    .line 625
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    invoke-virtual {v4}, Lya3;->e0()V

    .line 631
    iget-boolean v15, v4, Lya3;->T:Z

    .line 633
    if-eqz v15, :cond_27

    .line 635
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 637
    invoke-virtual {v4, v15}, Lya3;->l(Lc93;)V

    .line 640
    goto :goto_18

    .line 641
    :cond_27
    invoke-virtual {v4}, Lya3;->n0()V

    .line 644
    :goto_18
    sget-object v15, Lt;->Q0:Lti1;

    .line 646
    invoke-static {v4, v15, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 649
    sget-object v7, Lt;->P0:Lti1;

    .line 651
    invoke-static {v4, v7, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 654
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    move-result-object v7

    .line 658
    sget-object v13, Lt;->R0:Lti1;

    .line 660
    invoke-static {v4, v13, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 663
    invoke-static {v4}, Ls19;->o(Lqj1;)V

    .line 666
    sget-object v7, Lt;->O0:Lti1;

    .line 668
    invoke-static {v4, v7, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 671
    const/high16 v2, 0x41c00000    # 24.0f

    .line 673
    invoke-static {v0, v2}, Lqn8;->l(La06;F)La06;

    .line 676
    move-result-object v2

    .line 677
    const/high16 v7, 0x70000

    .line 679
    and-int v7, p5, v7

    .line 681
    const/high16 v13, 0x20000

    .line 683
    if-ne v7, v13, :cond_28

    .line 685
    const/4 v10, 0x1

    .line 686
    :cond_28
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 689
    move-result-object v7

    .line 690
    if-nez v10, :cond_29

    .line 692
    if-ne v7, v1, :cond_2a

    .line 694
    :cond_29
    new-instance v7, Lu50;

    .line 696
    const/16 v1, 0x17

    .line 698
    invoke-direct {v7, v1, v6}, Lu50;-><init>(BZ)V

    .line 701
    invoke-virtual {v4, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 704
    :cond_2a
    check-cast v7, Le93;

    .line 706
    invoke-static {v2, v7}, Lkg6;->s0(La06;Le93;)La06;

    .line 709
    move-result-object v1

    .line 710
    if-eqz v5, :cond_2b

    .line 712
    invoke-static {v0, v5}, Lbl2;->J(La06;Lie3;)La06;

    .line 715
    move-result-object v13

    .line 716
    goto :goto_19

    .line 717
    :cond_2b
    move-object v13, v0

    .line 718
    :goto_19
    invoke-interface {v1, v13}, La06;->d(La06;)La06;

    .line 721
    move-result-object v0

    .line 722
    and-int/lit8 v1, p5, 0x7e

    .line 724
    move-object/from16 p3, p0

    .line 726
    move-object/from16 p4, p1

    .line 728
    move-wide/from16 p5, p6

    .line 730
    move-object/from16 p7, v0

    .line 732
    move/from16 p9, v1

    .line 734
    move-object/from16 p8, v4

    .line 736
    invoke-static/range {p3 .. p9}, Lbl2;->l(Llw3;Ljava/lang/String;JLa06;Lqj1;I)V

    .line 739
    move-wide/from16 v0, p5

    .line 741
    const/4 v2, 0x1

    .line 742
    invoke-virtual {v4, v2}, Lya3;->q(Z)V

    .line 745
    move-object v5, v8

    .line 746
    move-object/from16 v10, v30

    .line 748
    move-wide/from16 v31, v0

    .line 750
    move v0, v6

    .line 751
    move-object v6, v9

    .line 752
    move-wide/from16 v8, v31

    .line 754
    :goto_1a
    move-object v7, v3

    .line 755
    goto :goto_1b

    .line 756
    :cond_2c
    move-object v4, v0

    .line 757
    invoke-virtual {v4}, Lya3;->V()V

    .line 760
    move/from16 v0, p5

    .line 762
    move-object/from16 v10, p9

    .line 764
    move-object v5, v8

    .line 765
    move-wide/from16 v8, p7

    .line 767
    goto :goto_1a

    .line 768
    :goto_1b
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 771
    move-result-object v13

    .line 772
    if-eqz v13, :cond_2d

    .line 774
    move-object v4, v6

    .line 775
    move v6, v0

    .line 776
    new-instance v0, Luv9;

    .line 778
    move-object/from16 v1, p0

    .line 780
    move-object/from16 v2, p1

    .line 782
    move-object/from16 v3, p2

    .line 784
    invoke-direct/range {v0 .. v12}, Luv9;-><init>(Llw3;Ljava/lang/String;Lc93;La06;Lc93;ZLc93;JLfe3;II)V

    .line 787
    iput-object v0, v13, Lct7;->d:Ls93;

    .line 789
    :cond_2d
    return-void
.end method

.method public static final c(Lc93;Lu93;Lqj1;II)V
    .locals 19

    .line 1
    move-object/from16 v2, p1

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v13, p2

    .line 8
    check-cast v13, Lya3;

    .line 10
    const v0, -0x399baec1

    .line 13
    invoke-virtual {v13, v0}, Lya3;->c0(I)Lqj1;

    .line 16
    and-int/lit8 v0, p4, 0x1

    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 22
    or-int/lit8 v4, p3, 0x6

    .line 24
    move v5, v4

    .line 25
    move-object/from16 v4, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move-object/from16 v4, p0

    .line 30
    invoke-virtual {v13, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 36
    move v5, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v5, v1

    .line 39
    :goto_0
    or-int v5, p3, v5

    .line 41
    :goto_1
    invoke-virtual {v13, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 47
    const/16 v6, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 52
    :goto_2
    or-int v16, v5, v6

    .line 54
    and-int/lit8 v5, v16, 0x13

    .line 56
    const/16 v6, 0x12

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v5, v6, :cond_3

    .line 62
    move v5, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v7

    .line 65
    :goto_3
    and-int/lit8 v6, v16, 0x1

    .line 67
    invoke-virtual {v13, v6, v5}, Lya3;->S(IZ)Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_a

    .line 73
    sget-object v5, Lpj1;->a:Lek;

    .line 75
    if-eqz v0, :cond_5

    .line 77
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v5, :cond_4

    .line 83
    new-instance v0, Ljs9;

    .line 85
    const/16 v4, 0x9

    .line 87
    invoke-direct {v0, v4}, Ljs9;-><init>(B)V

    .line 90
    invoke-virtual {v13, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 93
    :cond_4
    check-cast v0, Lc93;

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move-object v0, v4

    .line 97
    :goto_4
    invoke-static {v13}, Lvv9;->j(Lqj1;)F

    .line 100
    move-result v4

    .line 101
    sget-object v6, Lxz5;->b:Lxz5;

    .line 103
    const/high16 v9, 0x42300000    # 44.0f

    .line 105
    invoke-static {v6, v9}, Lqn8;->g(La06;F)La06;

    .line 108
    move-result-object v6

    .line 109
    move v9, v7

    .line 110
    move v10, v8

    .line 111
    invoke-static {v13}, Lif2;->I(Lqj1;)J

    .line 114
    move-result-wide v7

    .line 115
    sget-object v11, Lks9;->a:Lpj2;

    .line 117
    invoke-virtual {v13, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Lln6;

    .line 123
    iget-wide v11, v11, Lln6;->a:J

    .line 125
    invoke-virtual {v13, v4}, Lya3;->d(F)Z

    .line 128
    move-result v14

    .line 129
    and-int/lit8 v15, v16, 0xe

    .line 131
    if-ne v15, v3, :cond_6

    .line 133
    move v9, v10

    .line 134
    :cond_6
    or-int v3, v14, v9

    .line 136
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 139
    move-result-object v9

    .line 140
    if-nez v3, :cond_7

    .line 142
    if-ne v9, v5, :cond_8

    .line 144
    :cond_7
    new-instance v9, Lwy;

    .line 146
    invoke-direct {v9, v4, v0, v1}, Lwy;-><init>(FLc93;B)V

    .line 149
    invoke-virtual {v13, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 152
    :cond_8
    check-cast v9, Lc93;

    .line 154
    const/16 v14, 0x36

    .line 156
    const/16 v15, 0x22

    .line 158
    sget-object v4, Lvv9;->e:Ld18;

    .line 160
    move-object v3, v6

    .line 161
    const-wide/16 v5, 0x0

    .line 163
    move v1, v10

    .line 164
    move-wide/from16 v17, v11

    .line 166
    move-object v11, v9

    .line 167
    move-wide/from16 v9, v17

    .line 169
    const/4 v12, 0x0

    .line 170
    invoke-static/range {v3 .. v15}, Lif2;->H(La06;Lai8;JJJLc93;Le34;Lqj1;II)La06;

    .line 173
    move-result-object v3

    .line 174
    sget-object v4, Lt;->t0:Ljd0;

    .line 176
    shl-int/lit8 v5, v16, 0x6

    .line 178
    and-int/lit16 v5, v5, 0x1c00

    .line 180
    or-int/lit16 v5, v5, 0x180

    .line 182
    sget-object v6, Ln08;->a:Lfv;

    .line 184
    const/16 v7, 0x30

    .line 186
    invoke-static {v6, v4, v13, v7}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 189
    move-result-object v4

    .line 190
    iget-wide v6, v13, Lya3;->U:J

    .line 192
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    move-result v6

    .line 196
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 199
    move-result-object v7

    .line 200
    invoke-static {v13, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 203
    move-result-object v3

    .line 204
    sget-object v8, Lkj1;->l:Lt;

    .line 206
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-virtual {v13}, Lya3;->e0()V

    .line 212
    iget-boolean v8, v13, Lya3;->T:Z

    .line 214
    if-eqz v8, :cond_9

    .line 216
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 218
    invoke-virtual {v13, v8}, Lya3;->l(Lc93;)V

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    invoke-virtual {v13}, Lya3;->n0()V

    .line 225
    :goto_5
    sget-object v8, Lt;->Q0:Lti1;

    .line 227
    invoke-static {v13, v8, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 230
    sget-object v4, Lt;->P0:Lti1;

    .line 232
    invoke-static {v13, v4, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 235
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v4

    .line 239
    sget-object v6, Lt;->R0:Lti1;

    .line 241
    invoke-static {v13, v6, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 244
    invoke-static {v13}, Ls19;->o(Lqj1;)V

    .line 247
    sget-object v4, Lt;->O0:Lti1;

    .line 249
    invoke-static {v13, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 252
    sget-object v3, Li28;->b:Li28;

    .line 254
    shr-int/lit8 v4, v5, 0x6

    .line 256
    and-int/lit8 v4, v4, 0x70

    .line 258
    or-int/lit8 v4, v4, 0x6

    .line 260
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    move-result-object v4

    .line 264
    invoke-interface {v2, v3, v13, v4}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    invoke-virtual {v13, v1}, Lya3;->q(Z)V

    .line 270
    move-object v1, v0

    .line 271
    goto :goto_6

    .line 272
    :cond_a
    invoke-virtual {v13}, Lya3;->V()V

    .line 275
    move-object v1, v4

    .line 276
    :goto_6
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 279
    move-result-object v6

    .line 280
    if-eqz v6, :cond_b

    .line 282
    new-instance v0, Lqs;

    .line 284
    const/16 v5, 0x8

    .line 286
    move/from16 v3, p3

    .line 288
    move/from16 v4, p4

    .line 290
    invoke-direct/range {v0 .. v5}, Lqs;-><init>(Ljava/lang/Object;Lu93;IIB)V

    .line 293
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 295
    :cond_b
    return-void
.end method

.method public static final d(La06;Lbi1;Lbi1;Lbi1;Lqj1;II)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 3
    move-object/from16 v10, p4

    .line 5
    check-cast v10, Lya3;

    .line 7
    const v0, 0x8f06ca7

    .line 10
    invoke-virtual {v10, v0}, Lya3;->c0(I)Lqj1;

    .line 13
    and-int/lit8 v0, p6, 0x1

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 18
    or-int/lit8 v2, v5, 0x6

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, v5, 0x6

    .line 23
    if-nez v2, :cond_2

    .line 25
    invoke-virtual {v10, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_0
    or-int/2addr v2, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v2, v5

    .line 37
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 39
    if-nez v3, :cond_4

    .line 41
    invoke-virtual {v10, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 47
    const/16 v3, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/16 v3, 0x10

    .line 52
    :goto_2
    or-int/2addr v2, v3

    .line 53
    :cond_4
    and-int/lit16 v3, v5, 0x180

    .line 55
    if-nez v3, :cond_6

    .line 57
    invoke-virtual {v10, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_5

    .line 63
    const/16 v3, 0x100

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const/16 v3, 0x80

    .line 68
    :goto_3
    or-int/2addr v2, v3

    .line 69
    :cond_6
    and-int/lit16 v3, v5, 0xc00

    .line 71
    if-nez v3, :cond_8

    .line 73
    invoke-virtual {v10, p3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_7

    .line 79
    const/16 v3, 0x800

    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v3, 0x400

    .line 84
    :goto_4
    or-int/2addr v2, v3

    .line 85
    :cond_8
    and-int/lit16 v3, v2, 0x493

    .line 87
    const/16 v4, 0x492

    .line 89
    if-eq v3, v4, :cond_9

    .line 91
    const/4 v3, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_9
    const/4 v3, 0x0

    .line 94
    :goto_5
    and-int/lit8 v4, v2, 0x1

    .line 96
    invoke-virtual {v10, v4, v3}, Lya3;->S(IZ)Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_b

    .line 102
    if-eqz v0, :cond_a

    .line 104
    sget-object p0, Lxz5;->b:Lxz5;

    .line 106
    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 108
    invoke-static {p0, v0}, Lqn8;->e(La06;F)La06;

    .line 111
    move-result-object v0

    .line 112
    sget-object v3, Lk20;->w:Liaa;

    .line 114
    invoke-static {v0, v3}, Lk20;->h0(La06;Le93;)La06;

    .line 117
    move-result-object v0

    .line 118
    const/high16 v3, 0x42500000    # 52.0f

    .line 120
    invoke-static {v0, v3}, Lqn8;->g(La06;F)La06;

    .line 123
    move-result-object v0

    .line 124
    const/high16 v3, 0x41800000    # 16.0f

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-static {v0, v3, v4, v1}, Lkg6;->B0(La06;FFI)La06;

    .line 130
    move-result-object v11

    .line 131
    and-int/lit16 v6, v2, 0x1ff0

    .line 133
    move-object v7, p1

    .line 134
    move-object v8, p2

    .line 135
    move-object v9, p3

    .line 136
    invoke-static/range {v6 .. v11}, Lui2;->b(ILbi1;Lbi1;Lbi1;Lqj1;La06;)V

    .line 139
    :goto_6
    move-object v1, p0

    .line 140
    goto :goto_7

    .line 141
    :cond_b
    invoke-virtual {v10}, Lya3;->V()V

    .line 144
    goto :goto_6

    .line 145
    :goto_7
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_c

    .line 151
    new-instance v0, Ln;

    .line 153
    move-object v2, p1

    .line 154
    move-object v3, p2

    .line 155
    move-object v4, p3

    .line 156
    move/from16 v6, p6

    .line 158
    invoke-direct/range {v0 .. v6}, Ln;-><init>(La06;Lbi1;Lbi1;Lbi1;II)V

    .line 161
    iput-object v0, p0, Lct7;->d:Ls93;

    .line 163
    :cond_c
    return-void
.end method

.method public static final e(Ljava/lang/String;La06;Ljava/lang/String;Lqj1;II)V
    .locals 36

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object/from16 v0, p3

    .line 6
    check-cast v0, Lya3;

    .line 8
    const v1, 0x3cf45210

    .line 11
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 14
    move-object/from16 v1, p0

    .line 16
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p4, v2

    .line 28
    or-int/lit8 v4, v2, 0x30

    .line 30
    and-int/lit8 v5, p5, 0x4

    .line 32
    if-eqz v5, :cond_1

    .line 34
    or-int/lit16 v2, v2, 0x1b0

    .line 36
    move v4, v2

    .line 37
    move-object/from16 v2, p2

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move-object/from16 v2, p2

    .line 42
    invoke-virtual {v0, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 48
    const/16 v6, 0x100

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 53
    :goto_1
    or-int/2addr v4, v6

    .line 54
    :goto_2
    and-int/lit16 v6, v4, 0x93

    .line 56
    const/16 v7, 0x92

    .line 58
    const/4 v8, 0x0

    .line 59
    if-eq v6, v7, :cond_3

    .line 61
    const/4 v6, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 66
    invoke-virtual {v0, v7, v6}, Lya3;->S(IZ)Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_a

    .line 72
    if-eqz v5, :cond_4

    .line 74
    const/4 v2, 0x0

    .line 75
    :cond_4
    sget-object v5, Lxz5;->b:Lxz5;

    .line 77
    const/high16 v6, 0x3f800000    # 1.0f

    .line 79
    invoke-static {v5, v6}, Lqn8;->e(La06;F)La06;

    .line 82
    move-result-object v7

    .line 83
    const/high16 v10, 0x41a00000    # 20.0f

    .line 85
    const/4 v11, 0x0

    .line 86
    invoke-static {v7, v10, v11, v3}, Lkg6;->B0(La06;FFI)La06;

    .line 89
    move-result-object v3

    .line 90
    sget-object v7, Ln08;->c:Lgv;

    .line 92
    sget-object v10, Lt;->v0:Lid0;

    .line 94
    invoke-static {v7, v10, v0, v8}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 97
    move-result-object v7

    .line 98
    iget-wide v10, v0, Lya3;->U:J

    .line 100
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    move-result v10

    .line 104
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 107
    move-result-object v11

    .line 108
    invoke-static {v0, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 111
    move-result-object v3

    .line 112
    sget-object v12, Lkj1;->l:Lt;

    .line 114
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {v0}, Lya3;->e0()V

    .line 120
    iget-boolean v12, v0, Lya3;->T:Z

    .line 122
    sget-object v13, Lbj4;->X0:Lvg4;

    .line 124
    if-eqz v12, :cond_5

    .line 126
    invoke-virtual {v0, v13}, Lya3;->l(Lc93;)V

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    invoke-virtual {v0}, Lya3;->n0()V

    .line 133
    :goto_4
    sget-object v12, Lt;->Q0:Lti1;

    .line 135
    invoke-static {v0, v12, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 138
    sget-object v7, Lt;->P0:Lti1;

    .line 140
    invoke-static {v0, v7, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 143
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v10

    .line 147
    sget-object v11, Lt;->R0:Lti1;

    .line 149
    invoke-static {v0, v11, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 152
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 155
    sget-object v10, Lt;->O0:Lti1;

    .line 157
    invoke-static {v0, v10, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 160
    if-eqz v2, :cond_7

    .line 162
    const v3, 0x42f690f

    .line 165
    invoke-virtual {v0, v3}, Lya3;->b0(I)V

    .line 168
    sget v3, Lvv9;->b:F

    .line 170
    invoke-static {v5, v3}, Lqn8;->g(La06;F)La06;

    .line 173
    move-result-object v3

    .line 174
    sget-object v14, Lt;->p0:Lkd0;

    .line 176
    invoke-static {v14, v8}, Lcg0;->c(Lte;Z)Lbm5;

    .line 179
    move-result-object v14

    .line 180
    iget-wide v8, v0, Lya3;->U:J

    .line 182
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    move-result v8

    .line 186
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 189
    move-result-object v9

    .line 190
    invoke-static {v0, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v0}, Lya3;->e0()V

    .line 197
    iget-boolean v6, v0, Lya3;->T:Z

    .line 199
    if-eqz v6, :cond_6

    .line 201
    invoke-virtual {v0, v13}, Lya3;->l(Lc93;)V

    .line 204
    goto :goto_5

    .line 205
    :cond_6
    invoke-virtual {v0}, Lya3;->n0()V

    .line 208
    :goto_5
    invoke-static {v0, v12, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 211
    invoke-static {v0, v7, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 214
    invoke-static {v8, v0, v11, v0}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 217
    invoke-static {v0, v10, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 220
    sget-object v3, Lks9;->b:Lpj2;

    .line 222
    invoke-virtual {v0, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lg1a;

    .line 228
    iget-object v3, v3, Lg1a;->l:Lcs9;

    .line 230
    sget-object v6, Lks9;->a:Lpj2;

    .line 232
    invoke-virtual {v0, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lln6;

    .line 238
    iget-wide v8, v6, Lln6;->f:J

    .line 240
    shr-int/lit8 v6, v4, 0x6

    .line 242
    and-int/lit8 v19, v6, 0xe

    .line 244
    const/16 v20, 0x6180

    .line 246
    const v21, 0x1affa

    .line 249
    const/4 v1, 0x0

    .line 250
    move v6, v4

    .line 251
    move-object v14, v5

    .line 252
    const-wide/16 v4, 0x0

    .line 254
    move/from16 v16, v6

    .line 256
    const/4 v6, 0x0

    .line 257
    move-object/from16 v18, v0

    .line 259
    move-object v0, v2

    .line 260
    move-object/from16 v17, v3

    .line 262
    move-wide v2, v8

    .line 263
    move-object v9, v7

    .line 264
    const-wide/16 v7, 0x0

    .line 266
    move-object/from16 v22, v9

    .line 268
    const/4 v9, 0x0

    .line 269
    move-object/from16 v24, v10

    .line 271
    move-object/from16 v23, v11

    .line 273
    const-wide/16 v10, 0x0

    .line 275
    move-object/from16 v25, v12

    .line 277
    const/4 v12, 0x2

    .line 278
    move-object/from16 v26, v13

    .line 280
    const/4 v13, 0x0

    .line 281
    move-object/from16 v27, v14

    .line 283
    const/4 v14, 0x1

    .line 284
    const/16 v28, 0x1

    .line 286
    const/4 v15, 0x0

    .line 287
    move/from16 v29, v16

    .line 289
    const/16 v16, 0x0

    .line 291
    move-object/from16 v31, v22

    .line 293
    move-object/from16 v32, v23

    .line 295
    move-object/from16 v33, v24

    .line 297
    move-object/from16 v30, v25

    .line 299
    move-object/from16 v35, v26

    .line 301
    move-object/from16 v34, v27

    .line 303
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 306
    move-object/from16 v22, v0

    .line 308
    move-object/from16 v0, v18

    .line 310
    const/4 v1, 0x1

    .line 311
    invoke-virtual {v0, v1}, Lya3;->q(Z)V

    .line 314
    const/4 v2, 0x0

    .line 315
    invoke-virtual {v0, v2}, Lya3;->q(Z)V

    .line 318
    :goto_6
    move-object/from16 v4, v34

    .line 320
    const/high16 v3, 0x3f800000    # 1.0f

    .line 322
    goto :goto_7

    .line 323
    :cond_7
    move-object/from16 v22, v2

    .line 325
    move/from16 v29, v4

    .line 327
    move-object/from16 v34, v5

    .line 329
    move-object/from16 v31, v7

    .line 331
    move v2, v8

    .line 332
    move-object/from16 v33, v10

    .line 334
    move-object/from16 v32, v11

    .line 336
    move-object/from16 v30, v12

    .line 338
    move-object/from16 v35, v13

    .line 340
    const/4 v1, 0x1

    .line 341
    const v3, 0x434c33c

    .line 344
    invoke-virtual {v0, v3}, Lya3;->b0(I)V

    .line 347
    invoke-virtual {v0, v2}, Lya3;->q(Z)V

    .line 350
    goto :goto_6

    .line 351
    :goto_7
    invoke-static {v4, v3}, Lqn8;->e(La06;F)La06;

    .line 354
    move-result-object v3

    .line 355
    sget v5, Lvv9;->a:F

    .line 357
    invoke-static {v3, v5}, Lqn8;->g(La06;F)La06;

    .line 360
    move-result-object v3

    .line 361
    sget-object v5, Lt;->m0:Lkd0;

    .line 363
    invoke-static {v5, v2}, Lcg0;->c(Lte;Z)Lbm5;

    .line 366
    move-result-object v5

    .line 367
    iget-wide v6, v0, Lya3;->U:J

    .line 369
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 372
    move-result v6

    .line 373
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 376
    move-result-object v7

    .line 377
    invoke-static {v0, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v0}, Lya3;->e0()V

    .line 384
    iget-boolean v8, v0, Lya3;->T:Z

    .line 386
    if-eqz v8, :cond_8

    .line 388
    move-object/from16 v8, v35

    .line 390
    invoke-virtual {v0, v8}, Lya3;->l(Lc93;)V

    .line 393
    :goto_8
    move-object/from16 v8, v30

    .line 395
    goto :goto_9

    .line 396
    :cond_8
    invoke-virtual {v0}, Lya3;->n0()V

    .line 399
    goto :goto_8

    .line 400
    :goto_9
    invoke-static {v0, v8, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 403
    move-object/from16 v9, v31

    .line 405
    invoke-static {v0, v9, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 408
    move-object/from16 v5, v32

    .line 410
    invoke-static {v6, v0, v5, v0}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 413
    move-object/from16 v5, v33

    .line 415
    invoke-static {v0, v5, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 418
    sget-object v3, Lks9;->b:Lpj2;

    .line 420
    invoke-virtual {v0, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Lg1a;

    .line 426
    iget-object v3, v3, Lg1a;->a:Lcs9;

    .line 428
    sget-object v5, Lks9;->a:Lpj2;

    .line 430
    invoke-virtual {v0, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Lln6;

    .line 436
    iget-wide v5, v5, Lln6;->e:J

    .line 438
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 441
    move-result-object v7

    .line 442
    sget-object v8, Lpj1;->a:Lek;

    .line 444
    if-ne v7, v8, :cond_9

    .line 446
    new-instance v7, Lmp9;

    .line 448
    const/16 v8, 0x10

    .line 450
    invoke-direct {v7, v8}, Lmp9;-><init>(B)V

    .line 453
    invoke-virtual {v0, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 456
    :cond_9
    check-cast v7, Le93;

    .line 458
    invoke-static {v4, v2, v7}, Lud8;->b(La06;ZLe93;)La06;

    .line 461
    move-result-object v2

    .line 462
    and-int/lit8 v19, v29, 0xe

    .line 464
    const/16 v20, 0x6180

    .line 466
    const v21, 0x1aff8

    .line 469
    move/from16 v28, v1

    .line 471
    move-object v1, v2

    .line 472
    move-object/from16 v17, v3

    .line 474
    move-object/from16 v27, v4

    .line 476
    move-wide v2, v5

    .line 477
    const-wide/16 v4, 0x0

    .line 479
    const/4 v6, 0x0

    .line 480
    const-wide/16 v7, 0x0

    .line 482
    const/4 v9, 0x0

    .line 483
    const-wide/16 v10, 0x0

    .line 485
    const/4 v12, 0x2

    .line 486
    const/4 v13, 0x0

    .line 487
    const/4 v14, 0x1

    .line 488
    const/4 v15, 0x0

    .line 489
    const/16 v16, 0x0

    .line 491
    move-object/from16 v18, v0

    .line 493
    move-object/from16 v0, p0

    .line 495
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 498
    move-object/from16 v0, v18

    .line 500
    const/4 v15, 0x1

    .line 501
    invoke-virtual {v0, v15}, Lya3;->q(Z)V

    .line 504
    invoke-virtual {v0, v15}, Lya3;->q(Z)V

    .line 507
    move-object/from16 v5, v22

    .line 509
    move-object/from16 v4, v27

    .line 511
    goto :goto_a

    .line 512
    :cond_a
    invoke-virtual {v0}, Lya3;->V()V

    .line 515
    move-object/from16 v4, p1

    .line 517
    move-object v5, v2

    .line 518
    :goto_a
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 521
    move-result-object v0

    .line 522
    if-eqz v0, :cond_b

    .line 524
    new-instance v2, Llp1;

    .line 526
    move-object/from16 v3, p0

    .line 528
    move/from16 v6, p4

    .line 530
    move/from16 v7, p5

    .line 532
    invoke-direct/range {v2 .. v7}, Llp1;-><init>(Ljava/lang/String;La06;Ljava/lang/String;II)V

    .line 535
    iput-object v2, v0, Lct7;->d:Ls93;

    .line 537
    :cond_b
    return-void
.end method

.method public static final f(Ljava/lang/String;Lc93;Lc93;La06;Lc93;Lc93;ZLc93;Lc93;Lu93;Lqj1;III)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v11, p11

    .line 9
    move/from16 v13, p13

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-object/from16 v0, p10

    .line 19
    check-cast v0, Lya3;

    .line 21
    const v4, -0x54c9e2b7    # -6.470003E-13f

    .line 24
    invoke-virtual {v0, v4}, Lya3;->c0(I)Lqj1;

    .line 27
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 33
    const/16 v4, 0x20

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v4, 0x10

    .line 38
    :goto_0
    or-int/2addr v4, v11

    .line 39
    and-int/lit16 v7, v11, 0x180

    .line 41
    if-nez v7, :cond_2

    .line 43
    invoke-virtual {v0, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 49
    const/16 v7, 0x100

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v7, 0x80

    .line 54
    :goto_1
    or-int/2addr v4, v7

    .line 55
    :cond_2
    and-int/lit16 v7, v11, 0xc00

    .line 57
    if-nez v7, :cond_4

    .line 59
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_3

    .line 65
    const/16 v7, 0x800

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v7, 0x400

    .line 70
    :goto_2
    or-int/2addr v4, v7

    .line 71
    :cond_4
    or-int/lit16 v4, v4, 0x6000

    .line 73
    const/high16 v7, 0x30000

    .line 75
    and-int/2addr v7, v11

    .line 76
    if-nez v7, :cond_7

    .line 78
    and-int/lit8 v7, v13, 0x10

    .line 80
    if-nez v7, :cond_5

    .line 82
    move-object/from16 v7, p4

    .line 84
    invoke-virtual {v0, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_6

    .line 90
    const/high16 v8, 0x20000

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move-object/from16 v7, p4

    .line 95
    :cond_6
    const/high16 v8, 0x10000

    .line 97
    :goto_3
    or-int/2addr v4, v8

    .line 98
    goto :goto_4

    .line 99
    :cond_7
    move-object/from16 v7, p4

    .line 101
    :goto_4
    and-int/lit8 v8, v13, 0x20

    .line 103
    if-eqz v8, :cond_8

    .line 105
    const/high16 v9, 0x180000

    .line 107
    or-int/2addr v4, v9

    .line 108
    move-object/from16 v9, p5

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    move-object/from16 v9, p5

    .line 113
    invoke-virtual {v0, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_9

    .line 119
    const/high16 v10, 0x100000

    .line 121
    goto :goto_5

    .line 122
    :cond_9
    const/high16 v10, 0x80000

    .line 124
    :goto_5
    or-int/2addr v4, v10

    .line 125
    :goto_6
    and-int/lit8 v10, v13, 0x40

    .line 127
    const/high16 v12, 0xc00000

    .line 129
    if-eqz v10, :cond_b

    .line 131
    or-int/2addr v4, v12

    .line 132
    :cond_a
    move/from16 v12, p6

    .line 134
    goto :goto_8

    .line 135
    :cond_b
    and-int/2addr v12, v11

    .line 136
    if-nez v12, :cond_a

    .line 138
    move/from16 v12, p6

    .line 140
    invoke-virtual {v0, v12}, Lya3;->h(Z)Z

    .line 143
    move-result v14

    .line 144
    if-eqz v14, :cond_c

    .line 146
    const/high16 v14, 0x800000

    .line 148
    goto :goto_7

    .line 149
    :cond_c
    const/high16 v14, 0x400000

    .line 151
    :goto_7
    or-int/2addr v4, v14

    .line 152
    :goto_8
    and-int/lit16 v14, v13, 0x80

    .line 154
    if-nez v14, :cond_d

    .line 156
    move-object/from16 v14, p7

    .line 158
    invoke-virtual {v0, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 161
    move-result v15

    .line 162
    if-eqz v15, :cond_e

    .line 164
    const/high16 v15, 0x4000000

    .line 166
    goto :goto_9

    .line 167
    :cond_d
    move-object/from16 v14, p7

    .line 169
    :cond_e
    const/high16 v15, 0x2000000

    .line 171
    :goto_9
    or-int/2addr v4, v15

    .line 172
    const/high16 v15, 0x30000000

    .line 174
    or-int/2addr v4, v15

    .line 175
    or-int/lit8 v15, p12, 0x6

    .line 177
    and-int/lit16 v5, v13, 0x400

    .line 179
    if-eqz v5, :cond_f

    .line 181
    const/16 v15, 0x36

    .line 183
    move-object/from16 v6, p9

    .line 185
    goto :goto_b

    .line 186
    :cond_f
    and-int/lit8 v16, p12, 0x30

    .line 188
    move-object/from16 v6, p9

    .line 190
    if-nez v16, :cond_11

    .line 192
    invoke-virtual {v0, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 195
    move-result v17

    .line 196
    if-eqz v17, :cond_10

    .line 198
    const/16 v16, 0x20

    .line 200
    goto :goto_a

    .line 201
    :cond_10
    const/16 v16, 0x10

    .line 203
    :goto_a
    or-int v15, v15, v16

    .line 205
    :cond_11
    :goto_b
    const v16, 0x12492493

    .line 208
    move/from16 p10, v4

    .line 210
    and-int v4, p10, v16

    .line 212
    move/from16 v16, v5

    .line 214
    const v5, 0x12492492

    .line 217
    if-ne v4, v5, :cond_13

    .line 219
    and-int/lit8 v4, v15, 0x13

    .line 221
    const/16 v5, 0x12

    .line 223
    if-eq v4, v5, :cond_12

    .line 225
    goto :goto_c

    .line 226
    :cond_12
    const/4 v4, 0x0

    .line 227
    goto :goto_d

    .line 228
    :cond_13
    :goto_c
    const/4 v4, 0x1

    .line 229
    :goto_d
    and-int/lit8 v5, p10, 0x1

    .line 231
    invoke-virtual {v0, v5, v4}, Lya3;->S(IZ)Z

    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_23

    .line 237
    invoke-virtual {v0}, Lya3;->X()V

    .line 240
    and-int/lit8 v4, v11, 0x1

    .line 242
    const v15, -0x70001

    .line 245
    const v17, -0xe000001

    .line 248
    if-eqz v4, :cond_17

    .line 250
    invoke-virtual {v0}, Lya3;->B()Z

    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_14

    .line 256
    goto :goto_f

    .line 257
    :cond_14
    invoke-virtual {v0}, Lya3;->V()V

    .line 260
    and-int/lit8 v4, v13, 0x10

    .line 262
    if-eqz v4, :cond_15

    .line 264
    and-int v4, p10, v15

    .line 266
    goto :goto_e

    .line 267
    :cond_15
    move/from16 v4, p10

    .line 269
    :goto_e
    and-int/lit16 v8, v13, 0x80

    .line 271
    if-eqz v8, :cond_16

    .line 273
    and-int v4, v4, v17

    .line 275
    :cond_16
    move-object/from16 v8, p8

    .line 277
    move v5, v4

    .line 278
    move-object v4, v7

    .line 279
    move-object v7, v9

    .line 280
    move-object/from16 v9, p3

    .line 282
    goto/16 :goto_13

    .line 284
    :cond_17
    :goto_f
    and-int/lit8 v4, v13, 0x10

    .line 286
    move/from16 v19, v15

    .line 288
    sget-object v15, Lpj1;->a:Lek;

    .line 290
    if-eqz v4, :cond_1b

    .line 292
    sget-object v4, Li96;->a:Lpj2;

    .line 294
    invoke-virtual {v0, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Lh96;

    .line 300
    if-nez v4, :cond_18

    .line 302
    const v4, 0xe5cc699

    .line 305
    invoke-virtual {v0, v4}, Lya3;->b0(I)V

    .line 308
    const/4 v4, 0x0

    .line 309
    invoke-virtual {v0, v4}, Lya3;->q(Z)V

    .line 312
    const/4 v4, 0x0

    .line 313
    goto :goto_10

    .line 314
    :cond_18
    const v7, 0xe5cc69a

    .line 317
    invoke-virtual {v0, v7}, Lya3;->b0(I)V

    .line 320
    invoke-virtual {v0, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 323
    move-result v7

    .line 324
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 327
    move-result-object v5

    .line 328
    if-nez v7, :cond_19

    .line 330
    if-ne v5, v15, :cond_1a

    .line 332
    :cond_19
    new-instance v5, Lat;

    .line 334
    const/16 v7, 0x11

    .line 336
    invoke-direct {v5, v4, v7}, Lat;-><init>(Lh96;B)V

    .line 339
    invoke-virtual {v0, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 342
    :cond_1a
    check-cast v5, Lc93;

    .line 344
    const/4 v4, 0x0

    .line 345
    invoke-virtual {v0, v4}, Lya3;->q(Z)V

    .line 348
    move-object v4, v5

    .line 349
    :goto_10
    and-int v5, p10, v19

    .line 351
    goto :goto_11

    .line 352
    :cond_1b
    move/from16 v5, p10

    .line 354
    move-object v4, v7

    .line 355
    :goto_11
    if-eqz v8, :cond_1d

    .line 357
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 360
    move-result-object v7

    .line 361
    if-ne v7, v15, :cond_1c

    .line 363
    new-instance v7, Ljs9;

    .line 365
    const/16 v8, 0xc

    .line 367
    invoke-direct {v7, v8}, Ljs9;-><init>(B)V

    .line 370
    invoke-virtual {v0, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 373
    :cond_1c
    check-cast v7, Lc93;

    .line 375
    goto :goto_12

    .line 376
    :cond_1d
    move-object v7, v9

    .line 377
    :goto_12
    if-eqz v10, :cond_1e

    .line 379
    const/4 v12, 0x0

    .line 380
    :cond_1e
    and-int/lit16 v8, v13, 0x80

    .line 382
    if-eqz v8, :cond_1f

    .line 384
    and-int v5, v5, v17

    .line 386
    move-object v14, v3

    .line 387
    :cond_1f
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 390
    move-result-object v8

    .line 391
    if-ne v8, v15, :cond_20

    .line 393
    new-instance v8, Ljs9;

    .line 395
    const/4 v9, 0x6

    .line 396
    invoke-direct {v8, v9}, Ljs9;-><init>(B)V

    .line 399
    invoke-virtual {v0, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 402
    :cond_20
    check-cast v8, Lc93;

    .line 404
    sget-object v9, Lxz5;->b:Lxz5;

    .line 406
    if-eqz v16, :cond_21

    .line 408
    sget-object v6, Lmz;->g:Lbi1;

    .line 410
    :cond_21
    :goto_13
    invoke-virtual {v0}, Lya3;->r()V

    .line 413
    sget-object v10, Lks9;->a:Lpj2;

    .line 415
    invoke-virtual {v0, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 418
    move-result-object v10

    .line 419
    check-cast v10, Lln6;

    .line 421
    sget-object v15, Lt;->j0:Lkd0;

    .line 423
    move/from16 p3, v5

    .line 425
    sget-object v5, Log0;->a:Log0;

    .line 427
    invoke-virtual {v5, v9, v15}, Log0;->a(La06;Lkd0;)La06;

    .line 430
    move-result-object v5

    .line 431
    move-object/from16 v16, v9

    .line 433
    const/high16 v9, 0x3f800000    # 1.0f

    .line 435
    invoke-static {v5, v9}, Lqn8;->e(La06;F)La06;

    .line 438
    move-result-object v5

    .line 439
    const/4 v9, 0x0

    .line 440
    invoke-static {v15, v9}, Lcg0;->c(Lte;Z)Lbm5;

    .line 443
    move-result-object v15

    .line 444
    move-object/from16 v17, v6

    .line 446
    move-object v9, v7

    .line 447
    iget-wide v6, v0, Lya3;->U:J

    .line 449
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 452
    move-result v6

    .line 453
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 456
    move-result-object v7

    .line 457
    invoke-static {v0, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 460
    move-result-object v5

    .line 461
    sget-object v19, Lkj1;->l:Lt;

    .line 463
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    invoke-virtual {v0}, Lya3;->e0()V

    .line 469
    move/from16 p4, v6

    .line 471
    iget-boolean v6, v0, Lya3;->T:Z

    .line 473
    if-eqz v6, :cond_22

    .line 475
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 477
    invoke-virtual {v0, v6}, Lya3;->l(Lc93;)V

    .line 480
    goto :goto_14

    .line 481
    :cond_22
    invoke-virtual {v0}, Lya3;->n0()V

    .line 484
    :goto_14
    sget-object v6, Lt;->Q0:Lti1;

    .line 486
    invoke-static {v0, v6, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 489
    sget-object v6, Lt;->P0:Lti1;

    .line 491
    invoke-static {v0, v6, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 494
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    move-result-object v6

    .line 498
    sget-object v7, Lt;->R0:Lti1;

    .line 500
    invoke-static {v0, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 503
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 506
    sget-object v6, Lt;->O0:Lti1;

    .line 508
    invoke-static {v0, v6, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 511
    shr-int/lit8 v5, p3, 0x6

    .line 513
    and-int/lit8 v5, v5, 0x70

    .line 515
    const/16 v20, 0x6

    .line 517
    or-int v5, v20, v5

    .line 519
    const/16 v18, 0x12

    .line 521
    shr-int/lit8 v6, p3, 0x12

    .line 523
    and-int/lit16 v6, v6, 0x380

    .line 525
    or-int/2addr v5, v6

    .line 526
    const/4 v6, 0x0

    .line 527
    invoke-static {v3, v14, v0, v5, v6}, Lvv9;->h(Lc93;Lc93;Lqj1;II)V

    .line 530
    new-instance v5, Lxc;

    .line 532
    invoke-direct {v5, v2, v4, v12, v8}, Lxc;-><init>(Lc93;Lc93;ZLc93;)V

    .line 535
    const v6, 0x5721ad92

    .line 538
    invoke-static {v6, v5, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 541
    move-result-object v5

    .line 542
    new-instance v6, Le87;

    .line 544
    const/16 v7, 0x1a

    .line 546
    invoke-direct {v6, v9, v1, v10, v7}, Le87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 549
    const v7, 0x529413

    .line 552
    invoke-static {v7, v6, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 555
    move-result-object v6

    .line 556
    new-instance v7, Lzl6;

    .line 558
    move-object/from16 v10, v17

    .line 560
    const/4 v15, 0x1

    .line 561
    invoke-direct {v7, v8, v10, v15}, Lzl6;-><init>(Lc93;Lu93;B)V

    .line 564
    const v15, -0x567c856c

    .line 567
    invoke-static {v15, v7, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 570
    move-result-object v7

    .line 571
    const/16 v15, 0xdb0

    .line 573
    const/16 v17, 0x1

    .line 575
    const/16 v18, 0x0

    .line 577
    move-object/from16 p7, v0

    .line 579
    move-object/from16 p4, v5

    .line 581
    move-object/from16 p5, v6

    .line 583
    move-object/from16 p6, v7

    .line 585
    move/from16 p8, v15

    .line 587
    move/from16 p9, v17

    .line 589
    move-object/from16 p3, v18

    .line 591
    invoke-static/range {p3 .. p9}, Lvv9;->d(La06;Lbi1;Lbi1;Lbi1;Lqj1;II)V

    .line 594
    const/4 v15, 0x1

    .line 595
    invoke-virtual {v0, v15}, Lya3;->q(Z)V

    .line 598
    move-object v5, v4

    .line 599
    move-object v6, v9

    .line 600
    move-object/from16 v4, v16

    .line 602
    move-object v9, v8

    .line 603
    :goto_15
    move v7, v12

    .line 604
    move-object v8, v14

    .line 605
    goto :goto_16

    .line 606
    :cond_23
    invoke-virtual {v0}, Lya3;->V()V

    .line 609
    move-object/from16 v4, p3

    .line 611
    move-object v10, v6

    .line 612
    move-object v5, v7

    .line 613
    move-object v6, v9

    .line 614
    move-object/from16 v9, p8

    .line 616
    goto :goto_15

    .line 617
    :goto_16
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 620
    move-result-object v14

    .line 621
    if-eqz v14, :cond_24

    .line 623
    new-instance v0, Ltv9;

    .line 625
    move/from16 v12, p12

    .line 627
    invoke-direct/range {v0 .. v13}, Ltv9;-><init>(Ljava/lang/String;Lc93;Lc93;La06;Lc93;Lc93;ZLc93;Lc93;Lu93;III)V

    .line 630
    iput-object v0, v14, Lct7;->d:Ls93;

    .line 632
    :cond_24
    return-void
.end method

.method public static final g(Ljava/lang/String;Lc93;Lu93;Lqj1;II)V
    .locals 34

    .line 1
    move-object/from16 v2, p1

    .line 3
    move/from16 v4, p4

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v0, p3

    .line 13
    check-cast v0, Lya3;

    .line 15
    const v1, 0x1ccddb45

    .line 18
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 21
    move-object/from16 v1, p0

    .line 23
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    const/16 v3, 0x20

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v3, 0x10

    .line 34
    :goto_0
    or-int/2addr v3, v4

    .line 35
    invoke-virtual {v0, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 41
    const/16 v5, 0x100

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x80

    .line 46
    :goto_1
    or-int/2addr v3, v5

    .line 47
    or-int/lit16 v5, v3, 0xc00

    .line 49
    and-int/lit8 v7, p5, 0x8

    .line 51
    if-eqz v7, :cond_3

    .line 53
    or-int/lit16 v5, v3, 0x6c00

    .line 55
    :cond_2
    move-object/from16 v3, p2

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    and-int/lit16 v3, v4, 0x6000

    .line 60
    if-nez v3, :cond_2

    .line 62
    move-object/from16 v3, p2

    .line 64
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_4

    .line 70
    const/16 v9, 0x4000

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/16 v9, 0x2000

    .line 75
    :goto_2
    or-int/2addr v5, v9

    .line 76
    :goto_3
    and-int/lit16 v9, v5, 0x2493

    .line 78
    const/16 v10, 0x2492

    .line 80
    const/4 v11, 0x0

    .line 81
    if-eq v9, v10, :cond_5

    .line 83
    const/4 v9, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move v9, v11

    .line 86
    :goto_4
    and-int/lit8 v10, v5, 0x1

    .line 88
    invoke-virtual {v0, v10, v9}, Lya3;->S(IZ)Z

    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_12

    .line 94
    if-eqz v7, :cond_6

    .line 96
    const/4 v3, 0x0

    .line 97
    :cond_6
    sget-object v7, Lks9;->a:Lpj2;

    .line 99
    invoke-virtual {v0, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lln6;

    .line 105
    sget-object v9, Lt;->j0:Lkd0;

    .line 107
    sget-object v10, Log0;->a:Log0;

    .line 109
    sget-object v13, Lxz5;->b:Lxz5;

    .line 111
    invoke-virtual {v10, v13, v9}, Log0;->a(La06;Lkd0;)La06;

    .line 114
    move-result-object v10

    .line 115
    const/high16 v14, 0x3f800000    # 1.0f

    .line 117
    invoke-static {v10, v14}, Lqn8;->e(La06;F)La06;

    .line 120
    move-result-object v10

    .line 121
    invoke-static {v9, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 124
    move-result-object v9

    .line 125
    move-object/from16 p2, v7

    .line 127
    iget-wide v6, v0, Lya3;->U:J

    .line 129
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    move-result v6

    .line 133
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 136
    move-result-object v7

    .line 137
    invoke-static {v0, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 140
    move-result-object v10

    .line 141
    sget-object v15, Lkj1;->l:Lt;

    .line 143
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v0}, Lya3;->e0()V

    .line 149
    iget-boolean v15, v0, Lya3;->T:Z

    .line 151
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 153
    if-eqz v15, :cond_7

    .line 155
    invoke-virtual {v0, v12}, Lya3;->l(Lc93;)V

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    invoke-virtual {v0}, Lya3;->n0()V

    .line 162
    :goto_5
    sget-object v15, Lt;->Q0:Lti1;

    .line 164
    invoke-static {v0, v15, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 167
    sget-object v9, Lt;->P0:Lti1;

    .line 169
    invoke-static {v0, v9, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v6

    .line 176
    sget-object v7, Lt;->R0:Lti1;

    .line 178
    invoke-static {v0, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 181
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 184
    sget-object v6, Lt;->O0:Lti1;

    .line 186
    invoke-static {v0, v6, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 189
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 192
    move-result-object v10

    .line 193
    sget-object v8, Lpj1;->a:Lek;

    .line 195
    if-ne v10, v8, :cond_8

    .line 197
    new-instance v10, Ljs9;

    .line 199
    const/4 v14, 0x7

    .line 200
    invoke-direct {v10, v14}, Ljs9;-><init>(B)V

    .line 203
    invoke-virtual {v0, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 206
    :cond_8
    check-cast v10, Lc93;

    .line 208
    and-int/lit16 v14, v5, 0x380

    .line 210
    const/16 v19, 0x36

    .line 212
    or-int v1, v19, v14

    .line 214
    invoke-static {v10, v2, v0, v1, v11}, Lvv9;->h(Lc93;Lc93;Lqj1;II)V

    .line 217
    const/high16 v1, 0x3f800000    # 1.0f

    .line 219
    invoke-static {v13, v1}, Lqn8;->e(La06;F)La06;

    .line 222
    move-result-object v1

    .line 223
    sget-object v10, Lk20;->w:Liaa;

    .line 225
    invoke-static {v1, v10}, Lk20;->h0(La06;Le93;)La06;

    .line 228
    move-result-object v1

    .line 229
    const/high16 v10, 0x42500000    # 52.0f

    .line 231
    invoke-static {v1, v10}, Lqn8;->g(La06;F)La06;

    .line 234
    move-result-object v1

    .line 235
    const v10, 0xe000

    .line 238
    and-int/2addr v10, v5

    .line 239
    const/16 v11, 0x4000

    .line 241
    if-ne v10, v11, :cond_9

    .line 243
    const/4 v10, 0x1

    .line 244
    goto :goto_6

    .line 245
    :cond_9
    const/4 v10, 0x0

    .line 246
    :goto_6
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 249
    move-result-object v11

    .line 250
    if-nez v10, :cond_a

    .line 252
    if-ne v11, v8, :cond_b

    .line 254
    :cond_a
    new-instance v11, Ll54;

    .line 256
    const/4 v10, 0x5

    .line 257
    invoke-direct {v11, v3, v10}, Ll54;-><init>(Ljava/lang/Object;B)V

    .line 260
    invoke-virtual {v0, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 263
    :cond_b
    check-cast v11, Lbm5;

    .line 265
    move v10, v5

    .line 266
    iget-wide v4, v0, Lya3;->U:J

    .line 268
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    move-result v4

    .line 272
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 275
    move-result-object v5

    .line 276
    invoke-static {v0, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0}, Lya3;->e0()V

    .line 283
    move/from16 v17, v10

    .line 285
    iget-boolean v10, v0, Lya3;->T:Z

    .line 287
    if-eqz v10, :cond_c

    .line 289
    invoke-virtual {v0, v12}, Lya3;->l(Lc93;)V

    .line 292
    goto :goto_7

    .line 293
    :cond_c
    invoke-virtual {v0}, Lya3;->n0()V

    .line 296
    :goto_7
    invoke-static {v0, v15, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 299
    invoke-static {v0, v9, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 302
    invoke-static {v4, v0, v7, v0}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 305
    invoke-static {v0, v6, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 308
    invoke-static {v0}, Lvv9;->i(Lqj1;)Lcs9;

    .line 311
    move-result-object v22

    .line 312
    move-object/from16 v1, p2

    .line 314
    iget-wide v4, v1, Lln6;->e:J

    .line 316
    const/16 v1, 0x100

    .line 318
    if-ne v14, v1, :cond_d

    .line 320
    const/4 v1, 0x1

    .line 321
    goto :goto_8

    .line 322
    :cond_d
    const/4 v1, 0x0

    .line 323
    :goto_8
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 326
    move-result-object v10

    .line 327
    if-nez v1, :cond_e

    .line 329
    if-ne v10, v8, :cond_f

    .line 331
    :cond_e
    new-instance v10, Lqz6;

    .line 333
    const/16 v1, 0xa

    .line 335
    invoke-direct {v10, v2, v1}, Lqz6;-><init>(Lc93;B)V

    .line 338
    invoke-virtual {v0, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 341
    :cond_f
    check-cast v10, Le93;

    .line 343
    invoke-static {v13, v10}, Lkg6;->s0(La06;Le93;)La06;

    .line 346
    move-result-object v1

    .line 347
    new-instance v14, Leo9;

    .line 349
    const/4 v8, 0x3

    .line 350
    invoke-direct {v14, v8}, Leo9;-><init>(I)V

    .line 353
    shr-int/lit8 v8, v17, 0x3

    .line 355
    and-int/lit8 v24, v8, 0xe

    .line 357
    const/16 v25, 0x6180

    .line 359
    const v26, 0x1abf8

    .line 362
    move-object v8, v9

    .line 363
    const-wide/16 v9, 0x0

    .line 365
    const/4 v11, 0x0

    .line 366
    move-object/from16 v20, v12

    .line 368
    move-object/from16 v19, v13

    .line 370
    const-wide/16 v12, 0x0

    .line 372
    move-object/from16 v21, v15

    .line 374
    const/16 v23, 0x1

    .line 376
    const-wide/16 v15, 0x0

    .line 378
    move/from16 v27, v17

    .line 380
    const/16 v17, 0x2

    .line 382
    const/16 v28, 0x0

    .line 384
    const/16 v18, 0x0

    .line 386
    move-object/from16 v29, v19

    .line 388
    const/16 v19, 0x1

    .line 390
    move-object/from16 v30, v20

    .line 392
    const/16 v20, 0x0

    .line 394
    move-object/from16 v31, v21

    .line 396
    const/16 v21, 0x0

    .line 398
    move-object/from16 v23, v0

    .line 400
    move-object/from16 v28, v3

    .line 402
    move-object v2, v6

    .line 403
    move-object/from16 v3, v30

    .line 405
    move-object/from16 v0, v31

    .line 407
    move-object v6, v1

    .line 408
    move-object v1, v8

    .line 409
    move-wide/from16 v32, v4

    .line 411
    move-object/from16 v5, p0

    .line 413
    move-object v4, v7

    .line 414
    move-wide/from16 v7, v32

    .line 416
    invoke-static/range {v5 .. v26}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 419
    move-object/from16 v5, v23

    .line 421
    const/16 v17, 0x0

    .line 423
    const/16 v18, 0xb

    .line 425
    const/4 v14, 0x0

    .line 426
    const/4 v15, 0x0

    .line 427
    const/high16 v16, 0x41800000    # 16.0f

    .line 429
    move-object/from16 v13, v29

    .line 431
    invoke-static/range {v13 .. v18}, Lkg6;->D0(La06;FFFFI)La06;

    .line 434
    move-result-object v6

    .line 435
    sget-object v7, Lt;->t0:Ljd0;

    .line 437
    sget-object v8, Ln08;->a:Lfv;

    .line 439
    const/16 v9, 0x30

    .line 441
    invoke-static {v8, v7, v5, v9}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 444
    move-result-object v7

    .line 445
    iget-wide v8, v5, Lya3;->U:J

    .line 447
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 450
    move-result v8

    .line 451
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 454
    move-result-object v9

    .line 455
    invoke-static {v5, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v5}, Lya3;->e0()V

    .line 462
    iget-boolean v10, v5, Lya3;->T:Z

    .line 464
    if-eqz v10, :cond_10

    .line 466
    invoke-virtual {v5, v3}, Lya3;->l(Lc93;)V

    .line 469
    goto :goto_9

    .line 470
    :cond_10
    invoke-virtual {v5}, Lya3;->n0()V

    .line 473
    :goto_9
    invoke-static {v5, v0, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 476
    invoke-static {v5, v1, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 479
    invoke-static {v8, v5, v4, v5}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 482
    invoke-static {v5, v2, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 485
    sget-object v0, Li28;->b:Li28;

    .line 487
    if-nez v28, :cond_11

    .line 489
    const v0, 0x1ffe5daf

    .line 492
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 495
    const/4 v0, 0x0

    .line 496
    invoke-virtual {v5, v0}, Lya3;->q(Z)V

    .line 499
    move-object/from16 v3, v28

    .line 501
    :goto_a
    const/4 v0, 0x1

    .line 502
    goto :goto_b

    .line 503
    :cond_11
    const v1, 0x1083492

    .line 506
    invoke-virtual {v5, v1}, Lya3;->b0(I)V

    .line 509
    shr-int/lit8 v1, v27, 0x9

    .line 511
    and-int/lit8 v1, v1, 0x70

    .line 513
    const/4 v2, 0x6

    .line 514
    or-int/2addr v1, v2

    .line 515
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    move-result-object v1

    .line 519
    move-object/from16 v3, v28

    .line 521
    invoke-interface {v3, v0, v5, v1}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    const/4 v0, 0x0

    .line 525
    invoke-virtual {v5, v0}, Lya3;->q(Z)V

    .line 528
    goto :goto_a

    .line 529
    :goto_b
    invoke-static {v5, v0, v0, v0}, Ldr1;->v(Lya3;ZZZ)V

    .line 532
    goto :goto_c

    .line 533
    :cond_12
    move-object v5, v0

    .line 534
    invoke-virtual {v5}, Lya3;->V()V

    .line 537
    :goto_c
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 540
    move-result-object v7

    .line 541
    if-eqz v7, :cond_13

    .line 543
    new-instance v0, Lp97;

    .line 545
    const/4 v6, 0x1

    .line 546
    move-object/from16 v1, p0

    .line 548
    move-object/from16 v2, p1

    .line 550
    move/from16 v4, p4

    .line 552
    move/from16 v5, p5

    .line 554
    invoke-direct/range {v0 .. v6}, Lp97;-><init>(Ljava/lang/String;Lc93;Lt93;IIB)V

    .line 557
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 559
    :cond_13
    return-void
.end method

.method public static final h(Lc93;Lc93;Lqj1;II)V
    .locals 16

    .line 1
    move/from16 v3, p3

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v0, p2

    .line 8
    check-cast v0, Lya3;

    .line 10
    const v1, 0x50cf9657

    .line 13
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 16
    and-int/lit8 v1, v3, 0x6

    .line 18
    sget-object v2, Log0;->a:Log0;

    .line 20
    if-nez v1, :cond_1

    .line 22
    invoke-virtual {v0, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v3

    .line 34
    :goto_1
    and-int/lit8 v4, v3, 0x30

    .line 36
    const/16 v5, 0x20

    .line 38
    move-object/from16 v7, p0

    .line 40
    if-nez v4, :cond_3

    .line 42
    invoke-virtual {v0, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 48
    move v4, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 52
    :goto_2
    or-int/2addr v1, v4

    .line 53
    :cond_3
    and-int/lit16 v4, v3, 0x180

    .line 55
    const/16 v6, 0x100

    .line 57
    if-nez v4, :cond_6

    .line 59
    and-int/lit8 v4, p4, 0x2

    .line 61
    if-nez v4, :cond_4

    .line 63
    move-object/from16 v4, p1

    .line 65
    invoke-virtual {v0, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_5

    .line 71
    move v8, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object/from16 v4, p1

    .line 75
    :cond_5
    const/16 v8, 0x80

    .line 77
    :goto_3
    or-int/2addr v1, v8

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move-object/from16 v4, p1

    .line 81
    :goto_4
    and-int/lit16 v8, v1, 0x93

    .line 83
    const/16 v9, 0x92

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v10, 0x1

    .line 87
    if-eq v8, v9, :cond_7

    .line 89
    move v8, v10

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move v8, v14

    .line 92
    :goto_5
    and-int/lit8 v9, v1, 0x1

    .line 94
    invoke-virtual {v0, v9, v8}, Lya3;->S(IZ)Z

    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_11

    .line 100
    invoke-virtual {v0}, Lya3;->X()V

    .line 103
    and-int/lit8 v8, v3, 0x1

    .line 105
    if-eqz v8, :cond_a

    .line 107
    invoke-virtual {v0}, Lya3;->B()Z

    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_8

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    invoke-virtual {v0}, Lya3;->V()V

    .line 117
    and-int/lit8 v8, p4, 0x2

    .line 119
    if-eqz v8, :cond_9

    .line 121
    and-int/lit16 v1, v1, -0x381

    .line 123
    :cond_9
    move-object v11, v4

    .line 124
    goto :goto_7

    .line 125
    :cond_a
    :goto_6
    and-int/lit8 v8, p4, 0x2

    .line 127
    if-eqz v8, :cond_9

    .line 129
    and-int/lit16 v1, v1, -0x381

    .line 131
    move-object v11, v7

    .line 132
    :goto_7
    invoke-virtual {v0}, Lya3;->r()V

    .line 135
    sget-object v4, Lks9;->a:Lpj2;

    .line 137
    invoke-virtual {v0, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Lln6;

    .line 143
    iget-wide v8, v8, Lln6;->a:J

    .line 145
    invoke-virtual {v0, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lln6;

    .line 151
    iget-wide v12, v4, Lln6;->d:J

    .line 153
    sget-object v4, Lvv9;->d:Lpj2;

    .line 155
    invoke-virtual {v0, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lgt;

    .line 161
    sget-object v15, Lxz5;->b:Lxz5;

    .line 163
    invoke-virtual {v2, v15}, Log0;->b(La06;)La06;

    .line 166
    move-result-object v2

    .line 167
    and-int/lit8 v15, v1, 0x70

    .line 169
    if-ne v15, v5, :cond_b

    .line 171
    move v5, v10

    .line 172
    goto :goto_8

    .line 173
    :cond_b
    move v5, v14

    .line 174
    :goto_8
    invoke-virtual {v0, v8, v9}, Lya3;->f(J)Z

    .line 177
    move-result v15

    .line 178
    or-int/2addr v5, v15

    .line 179
    invoke-virtual {v0, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 182
    move-result v15

    .line 183
    or-int/2addr v5, v15

    .line 184
    and-int/lit16 v15, v1, 0x380

    .line 186
    xor-int/lit16 v15, v15, 0x180

    .line 188
    if-le v15, v6, :cond_c

    .line 190
    invoke-virtual {v0, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 193
    move-result v15

    .line 194
    if-nez v15, :cond_e

    .line 196
    :cond_c
    and-int/lit16 v1, v1, 0x180

    .line 198
    if-ne v1, v6, :cond_d

    .line 200
    goto :goto_9

    .line 201
    :cond_d
    move v10, v14

    .line 202
    :cond_e
    :goto_9
    or-int v1, v5, v10

    .line 204
    invoke-virtual {v0, v12, v13}, Lya3;->f(J)Z

    .line 207
    move-result v5

    .line 208
    or-int/2addr v1, v5

    .line 209
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 212
    move-result-object v5

    .line 213
    if-nez v1, :cond_f

    .line 215
    sget-object v1, Lpj1;->a:Lek;

    .line 217
    if-ne v5, v1, :cond_10

    .line 219
    :cond_f
    new-instance v6, Lk64;

    .line 221
    move-object v10, v4

    .line 222
    invoke-direct/range {v6 .. v13}, Lk64;-><init>(Lc93;JLgt;Lc93;J)V

    .line 225
    invoke-virtual {v0, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 228
    move-object v5, v6

    .line 229
    :cond_10
    check-cast v5, Le93;

    .line 231
    invoke-static {v2, v5}, Lh1a;->T(La06;Le93;)La06;

    .line 234
    move-result-object v1

    .line 235
    invoke-static {v1, v0, v14}, Lcg0;->a(La06;Lqj1;I)V

    .line 238
    move-object v2, v11

    .line 239
    goto :goto_a

    .line 240
    :cond_11
    invoke-virtual {v0}, Lya3;->V()V

    .line 243
    move-object v2, v4

    .line 244
    :goto_a
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 247
    move-result-object v6

    .line 248
    if-eqz v6, :cond_12

    .line 250
    new-instance v0, La05;

    .line 252
    const/4 v5, 0x2

    .line 253
    move-object/from16 v1, p0

    .line 255
    move/from16 v4, p4

    .line 257
    invoke-direct/range {v0 .. v5}, La05;-><init>(Ljava/lang/Object;Lt93;IIB)V

    .line 260
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 262
    :cond_12
    return-void
.end method

.method public static final i(Lqj1;)Lcs9;
    .locals 1

    .line 1
    sget-object v0, Lks9;->b:Lpj2;

    .line 3
    check-cast p0, Lya3;

    .line 5
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg1a;

    .line 11
    iget-object p0, p0, Lg1a;->p:Lcs9;

    .line 13
    return-object p0
.end method

.method public static final j(Lqj1;)F
    .locals 6

    .line 1
    sget-object v0, Lks9;->a:Lpj2;

    .line 3
    check-cast p0, Lya3;

    .line 5
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lln6;

    .line 11
    iget-wide v1, v0, Lln6;->e:J

    .line 13
    iget-boolean v3, v0, Lln6;->n:Z

    .line 15
    invoke-virtual {p0, v1, v2}, Lya3;->f(J)Z

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v3}, Lya3;->h(Z)Z

    .line 22
    move-result v2

    .line 23
    or-int/2addr v1, v2

    .line 24
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    if-nez v1, :cond_0

    .line 30
    sget-object v1, Lpj1;->a:Lek;

    .line 32
    if-ne v2, v1, :cond_1

    .line 34
    :cond_0
    sget v1, Lxt1;->d:I

    .line 36
    iget-wide v0, v0, Lln6;->e:J

    .line 38
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 40
    invoke-static {v0, v1, v3, v4, v5}, Lxt1;->m(JZD)F

    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 51
    :cond_1
    check-cast v2, Ljava/lang/Number;

    .line 53
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 56
    move-result p0

    .line 57
    return p0
.end method

.method public static final k(FF)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    mul-float/2addr p1, v0

    .line 4
    sub-float/2addr p0, p1

    .line 5
    div-float/2addr p0, p1

    .line 6
    const/4 p1, 0x0

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    invoke-static {p0, p1, v0}, Lcf2;->p(FFF)F

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final l(Lhn4;FF)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lhn4;->h()I

    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 10
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lhn4;->h()I

    .line 17
    move-result v0

    .line 18
    if-gez v0, :cond_1

    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lhn4;->i()I

    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    sub-float/2addr p0, p2

    .line 28
    :goto_0
    invoke-static {p0, p1}, Lvv9;->k(FF)F

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static final m(Lqj1;La06;)La06;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lya3;

    .line 6
    const v0, 0x235ef7fe

    .line 9
    invoke-virtual {p0, v0}, Lya3;->b0(I)V

    .line 12
    sget-object v0, Lks9;->a:Lpj2;

    .line 14
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lln6;

    .line 20
    iget-wide v2, v0, Lln6;->a:J

    .line 22
    sget-object v0, Lvv9;->d:Lpj2;

    .line 24
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Lgt;

    .line 31
    sget-object v0, Lpj1;->a:Lek;

    .line 33
    const/4 v7, 0x0

    .line 34
    if-nez v4, :cond_2

    .line 36
    const v1, 0x289ee1db

    .line 39
    invoke-virtual {p0, v1}, Lya3;->b0(I)V

    .line 42
    invoke-virtual {p0, v2, v3}, Lya3;->f(J)Z

    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    if-nez v1, :cond_0

    .line 52
    if-ne v4, v0, :cond_1

    .line 54
    :cond_0
    new-instance v4, Le86;

    .line 56
    const/16 v0, 0xa

    .line 58
    invoke-direct {v4, v2, v3, v0}, Le86;-><init>(JB)V

    .line 61
    invoke-virtual {p0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 64
    :cond_1
    check-cast v4, Le93;

    .line 66
    invoke-static {p1, v4}, Lh1a;->T(La06;Le93;)La06;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, v7}, Lya3;->q(Z)V

    .line 73
    :goto_0
    invoke-virtual {p0, v7}, Lya3;->q(Z)V

    .line 76
    return-object p1

    .line 77
    :cond_2
    const v1, -0x387f0400    # -66040.0f

    .line 80
    invoke-virtual {p0, v1}, Lya3;->b0(I)V

    .line 83
    invoke-virtual {p0, v7}, Lya3;->q(Z)V

    .line 86
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v0, :cond_3

    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-static {v1, p0}, Low2;->c(FLya3;)Lqo6;

    .line 96
    move-result-object v1

    .line 97
    :cond_3
    move-object v5, v1

    .line 98
    check-cast v5, Lqo6;

    .line 100
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v0, :cond_4

    .line 106
    new-instance v1, Lss;

    .line 108
    const/16 v6, 0xf

    .line 110
    invoke-direct {v1, v5, v6}, Lss;-><init>(Lqo6;B)V

    .line 113
    invoke-virtual {p0, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 116
    :cond_4
    check-cast v1, Le93;

    .line 118
    invoke-static {p1, v1}, Ltj5;->X(La06;Le93;)La06;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, v2, v3}, Lya3;->f(J)Z

    .line 125
    move-result v1

    .line 126
    invoke-virtual {p0, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 129
    move-result v6

    .line 130
    or-int/2addr v1, v6

    .line 131
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 134
    move-result-object v6

    .line 135
    if-nez v1, :cond_5

    .line 137
    if-ne v6, v0, :cond_6

    .line 139
    :cond_5
    new-instance v1, Lr70;

    .line 141
    const/16 v6, 0xb

    .line 143
    invoke-direct/range {v1 .. v6}, Lr70;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    invoke-virtual {p0, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 149
    move-object v6, v1

    .line 150
    :cond_6
    check-cast v6, Le93;

    .line 152
    invoke-static {p1, v6}, Lh1a;->T(La06;Le93;)La06;

    .line 155
    move-result-object p1

    .line 156
    goto :goto_0
.end method

.method public static final n(Lwk6;Lqj1;I)Lyk6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lvv9;->r(Lqj1;)F

    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x0

    .line 9
    add-float/2addr p1, p2

    .line 10
    add-float/2addr p1, p2

    .line 11
    invoke-interface {p0}, Lwk6;->a()F

    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-static {p2, p1, p2, p0, v0}, Lkg6;->Q(FFFFI)Lyk6;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final o(FF)F
    .locals 1

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 3
    mul-float/2addr v0, p1

    .line 4
    sub-float/2addr p0, v0

    .line 5
    const/high16 v0, 0x42500000    # 52.0f

    .line 7
    mul-float/2addr v0, p1

    .line 8
    div-float/2addr p0, v0

    .line 9
    const/4 p1, 0x0

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    invoke-static {p0, p1, v0}, Lcf2;->p(FFF)F

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static p(Lxk4;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lxk4;->g()I

    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 10
    const p0, 0x47c35000    # 100000.0f

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lxk4;->c:Lpk4;

    .line 16
    iget-object p0, p0, Lpk4;->c:Lro6;

    .line 18
    invoke-virtual {p0}, Lro6;->h()I

    .line 21
    move-result p0

    .line 22
    int-to-float p0, p0

    .line 23
    return p0
.end method

.method public static q(Lhn4;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lhn4;->h()I

    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 10
    const p0, 0x47c35000    # 100000.0f

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lhn4;->i()I

    .line 17
    move-result p0

    .line 18
    int-to-float p0, p0

    .line 19
    return p0
.end method

.method public static final r(Lqj1;)F
    .locals 1

    .line 1
    sget-object v0, Lrka;->v:Ljava/util/WeakHashMap;

    .line 3
    invoke-static {p0}, Lf8a;->b(Lqj1;)Lrka;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lrka;->f:Lko;

    .line 9
    invoke-static {v0, p0}, Lwi;->M(Lko;Lqj1;)Ly14;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ly14;->d()F

    .line 16
    move-result p0

    .line 17
    const/high16 v0, 0x42500000    # 52.0f

    .line 19
    add-float/2addr p0, v0

    .line 20
    const/4 v0, 0x0

    .line 21
    add-float/2addr p0, v0

    .line 22
    return p0
.end method
