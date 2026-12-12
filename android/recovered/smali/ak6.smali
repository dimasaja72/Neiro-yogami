.class public abstract Lak6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh16;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lh16;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Lak6;->a:Lpj2;

    .line 16
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZLu93;Lqj1;II)V
    .locals 28

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v8, p8

    .line 5
    move/from16 v9, p9

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v0, p7

    .line 15
    check-cast v0, Lya3;

    .line 17
    const v1, -0x4953534f

    .line 20
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 23
    and-int/lit8 v1, v8, 0x6

    .line 25
    move-object/from16 v10, p0

    .line 27
    if-nez v1, :cond_1

    .line 29
    invoke-virtual {v0, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v8

    .line 41
    :goto_1
    and-int/lit8 v2, v9, 0x2

    .line 43
    if-eqz v2, :cond_3

    .line 45
    or-int/lit8 v1, v1, 0x30

    .line 47
    :cond_2
    move-object/from16 v4, p1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit8 v4, v8, 0x30

    .line 52
    if-nez v4, :cond_2

    .line 54
    move-object/from16 v4, p1

    .line 56
    invoke-virtual {v0, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 62
    const/16 v5, 0x20

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v5, 0x10

    .line 67
    :goto_2
    or-int/2addr v1, v5

    .line 68
    :goto_3
    and-int/lit16 v5, v8, 0x180

    .line 70
    if-nez v5, :cond_7

    .line 72
    and-int/lit16 v5, v8, 0x200

    .line 74
    if-nez v5, :cond_5

    .line 76
    invoke-virtual {v0, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 79
    move-result v5

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v5

    .line 85
    :goto_4
    if-eqz v5, :cond_6

    .line 87
    const/16 v5, 0x100

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v5, 0x80

    .line 92
    :goto_5
    or-int/2addr v1, v5

    .line 93
    :cond_7
    and-int/lit16 v5, v8, 0xc00

    .line 95
    move-object/from16 v13, p3

    .line 97
    if-nez v5, :cond_9

    .line 99
    invoke-virtual {v0, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_8

    .line 105
    const/16 v5, 0x800

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v5, 0x400

    .line 110
    :goto_6
    or-int/2addr v1, v5

    .line 111
    :cond_9
    and-int/lit8 v5, v9, 0x10

    .line 113
    if-eqz v5, :cond_b

    .line 115
    or-int/lit16 v1, v1, 0x6000

    .line 117
    :cond_a
    move-object/from16 v6, p4

    .line 119
    goto :goto_8

    .line 120
    :cond_b
    and-int/lit16 v6, v8, 0x6000

    .line 122
    if-nez v6, :cond_a

    .line 124
    move-object/from16 v6, p4

    .line 126
    invoke-virtual {v0, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_c

    .line 132
    const/16 v7, 0x4000

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/16 v7, 0x2000

    .line 137
    :goto_7
    or-int/2addr v1, v7

    .line 138
    :goto_8
    and-int/lit8 v7, v9, 0x40

    .line 140
    const/high16 v11, 0x180000

    .line 142
    if-eqz v7, :cond_e

    .line 144
    or-int/2addr v1, v11

    .line 145
    :cond_d
    move/from16 v12, p5

    .line 147
    goto :goto_a

    .line 148
    :cond_e
    and-int v12, v8, v11

    .line 150
    if-nez v12, :cond_d

    .line 152
    move/from16 v12, p5

    .line 154
    invoke-virtual {v0, v12}, Lya3;->h(Z)Z

    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_f

    .line 160
    const/high16 v14, 0x100000

    .line 162
    goto :goto_9

    .line 163
    :cond_f
    const/high16 v14, 0x80000

    .line 165
    :goto_9
    or-int/2addr v1, v14

    .line 166
    :goto_a
    and-int/lit16 v14, v9, 0x80

    .line 168
    const/high16 v15, 0xc00000

    .line 170
    if-eqz v14, :cond_11

    .line 172
    or-int/2addr v1, v15

    .line 173
    :cond_10
    move-object/from16 v15, p6

    .line 175
    goto :goto_c

    .line 176
    :cond_11
    and-int/2addr v15, v8

    .line 177
    if-nez v15, :cond_10

    .line 179
    move-object/from16 v15, p6

    .line 181
    invoke-virtual {v0, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_12

    .line 187
    const/high16 v16, 0x800000

    .line 189
    goto :goto_b

    .line 190
    :cond_12
    const/high16 v16, 0x400000

    .line 192
    :goto_b
    or-int v1, v1, v16

    .line 194
    :goto_c
    const v16, 0x482493

    .line 197
    move/from16 p7, v11

    .line 199
    and-int v11, v1, v16

    .line 201
    move/from16 v16, v2

    .line 203
    const v2, 0x482492

    .line 206
    const/16 v17, 0x0

    .line 208
    const/16 v18, 0x1

    .line 210
    if-eq v11, v2, :cond_13

    .line 212
    move/from16 v2, v18

    .line 214
    goto :goto_d

    .line 215
    :cond_13
    move/from16 v2, v17

    .line 217
    :goto_d
    and-int/lit8 v11, v1, 0x1

    .line 219
    invoke-virtual {v0, v11, v2}, Lya3;->S(IZ)Z

    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_1b

    .line 225
    const/4 v2, 0x0

    .line 226
    if-eqz v16, :cond_14

    .line 228
    move-object v11, v2

    .line 229
    goto :goto_e

    .line 230
    :cond_14
    move-object v11, v4

    .line 231
    :goto_e
    move v4, v14

    .line 232
    if-eqz v5, :cond_15

    .line 234
    move-object v14, v2

    .line 235
    goto :goto_f

    .line 236
    :cond_15
    move-object v14, v6

    .line 237
    :goto_f
    if-eqz v7, :cond_16

    .line 239
    move/from16 v15, v18

    .line 241
    goto :goto_10

    .line 242
    :cond_16
    move v15, v12

    .line 243
    :goto_10
    if-eqz v4, :cond_17

    .line 245
    move/from16 v27, v17

    .line 247
    move-object/from16 v17, v2

    .line 249
    move/from16 v2, v27

    .line 251
    goto :goto_11

    .line 252
    :cond_17
    move/from16 v2, v17

    .line 254
    move-object/from16 v17, p6

    .line 256
    :goto_11
    const v4, 0x7f0f0531

    .line 259
    invoke-static {v4, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 262
    move-result-object v4

    .line 263
    new-instance v12, Ljava/util/ArrayList;

    .line 265
    const/16 v5, 0xa

    .line 267
    invoke-static {v3, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 270
    move-result v5

    .line 271
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    move-result-object v5

    .line 278
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_1a

    .line 284
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Lw92;

    .line 290
    new-instance v19, Lk67;

    .line 292
    iget-object v7, v6, Lw92;->a:Ljava/lang/String;

    .line 294
    iget-boolean v2, v6, Lw92;->b:Z

    .line 296
    move-object/from16 v16, v0

    .line 298
    iget-boolean v0, v6, Lw92;->c:Z

    .line 300
    move/from16 v22, v0

    .line 302
    iget-boolean v0, v6, Lw92;->f:Z

    .line 304
    if-nez v0, :cond_19

    .line 306
    if-nez v2, :cond_18

    .line 308
    invoke-static {v7, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_18

    .line 314
    goto :goto_13

    .line 315
    :cond_18
    const/16 v23, 0x0

    .line 317
    goto :goto_14

    .line 318
    :cond_19
    :goto_13
    move/from16 v23, v18

    .line 320
    :goto_14
    iget-boolean v0, v6, Lw92;->d:Z

    .line 322
    move/from16 v24, v0

    .line 324
    iget-boolean v0, v6, Lw92;->e:Z

    .line 326
    xor-int/lit8 v25, v0, 0x1

    .line 328
    iget-object v0, v6, Lw92;->g:Lc93;

    .line 330
    move-object/from16 v26, v0

    .line 332
    move/from16 v21, v2

    .line 334
    move-object/from16 v20, v7

    .line 336
    invoke-direct/range {v19 .. v26}, Lk67;-><init>(Ljava/lang/String;ZZZZZLc93;)V

    .line 339
    move-object/from16 v0, v19

    .line 341
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    move-object/from16 v0, v16

    .line 346
    const/4 v2, 0x0

    .line 347
    goto :goto_12

    .line 348
    :cond_1a
    move-object/from16 v16, v0

    .line 350
    and-int/lit8 v0, v1, 0xe

    .line 352
    or-int v0, v0, p7

    .line 354
    and-int/lit8 v2, v1, 0x70

    .line 356
    or-int/2addr v0, v2

    .line 357
    and-int/lit16 v2, v1, 0x1c00

    .line 359
    or-int/2addr v0, v2

    .line 360
    const v2, 0xe000

    .line 363
    and-int/2addr v2, v1

    .line 364
    or-int/2addr v0, v2

    .line 365
    shr-int/lit8 v2, v1, 0x3

    .line 367
    const/high16 v4, 0x70000

    .line 369
    and-int/2addr v2, v4

    .line 370
    or-int/2addr v0, v2

    .line 371
    const/high16 v2, 0x1c00000

    .line 373
    and-int/2addr v1, v2

    .line 374
    or-int v19, v0, v1

    .line 376
    const/16 v20, 0x0

    .line 378
    move-object/from16 v18, v16

    .line 380
    const/16 v16, 0x0

    .line 382
    invoke-static/range {v10 .. v20}, Le54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZZLu93;Lqj1;II)V

    .line 385
    move-object v2, v11

    .line 386
    move-object v5, v14

    .line 387
    move v6, v15

    .line 388
    move-object/from16 v7, v17

    .line 390
    goto :goto_15

    .line 391
    :cond_1b
    move-object/from16 v18, v0

    .line 393
    invoke-virtual/range {v18 .. v18}, Lya3;->V()V

    .line 396
    move-object/from16 v7, p6

    .line 398
    move-object v2, v4

    .line 399
    move-object v5, v6

    .line 400
    move v6, v12

    .line 401
    :goto_15
    invoke-virtual/range {v18 .. v18}, Lya3;->u()Lct7;

    .line 404
    move-result-object v10

    .line 405
    if-eqz v10, :cond_1c

    .line 407
    new-instance v0, Lda2;

    .line 409
    move-object/from16 v1, p0

    .line 411
    move-object/from16 v4, p3

    .line 413
    invoke-direct/range {v0 .. v9}, Lda2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZLu93;II)V

    .line 416
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 418
    :cond_1c
    return-void
.end method

.method public static final b(Lc93;ZZZZZLs93;Lbi1;Lqj1;III)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v9, p9

    .line 5
    move/from16 v11, p11

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v0, p8

    .line 12
    check-cast v0, Lya3;

    .line 14
    const v2, -0x449d4c32

    .line 17
    invoke-virtual {v0, v2}, Lya3;->c0(I)Lqj1;

    .line 20
    and-int/lit8 v2, v9, 0x6

    .line 22
    if-nez v2, :cond_1

    .line 24
    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v9

    .line 36
    :goto_1
    and-int/lit8 v5, v11, 0x2

    .line 38
    if-eqz v5, :cond_3

    .line 40
    or-int/lit8 v2, v2, 0x30

    .line 42
    :cond_2
    move/from16 v6, p1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v6, v9, 0x30

    .line 47
    if-nez v6, :cond_2

    .line 49
    move/from16 v6, p1

    .line 51
    invoke-virtual {v0, v6}, Lya3;->h(Z)Z

    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_4

    .line 57
    const/16 v7, 0x20

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v7, 0x10

    .line 62
    :goto_2
    or-int/2addr v2, v7

    .line 63
    :goto_3
    and-int/lit8 v7, v11, 0x4

    .line 65
    if-eqz v7, :cond_6

    .line 67
    or-int/lit16 v2, v2, 0x180

    .line 69
    :cond_5
    move/from16 v8, p2

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    and-int/lit16 v8, v9, 0x180

    .line 74
    if-nez v8, :cond_5

    .line 76
    move/from16 v8, p2

    .line 78
    invoke-virtual {v0, v8}, Lya3;->h(Z)Z

    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_7

    .line 84
    const/16 v10, 0x100

    .line 86
    goto :goto_4

    .line 87
    :cond_7
    const/16 v10, 0x80

    .line 89
    :goto_4
    or-int/2addr v2, v10

    .line 90
    :goto_5
    const v10, 0x36000

    .line 93
    or-int/2addr v10, v2

    .line 94
    and-int/lit8 v12, v11, 0x40

    .line 96
    if-eqz v12, :cond_9

    .line 98
    const v10, 0x1b6000

    .line 101
    or-int/2addr v10, v2

    .line 102
    :cond_8
    move/from16 v2, p3

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    const/high16 v2, 0x180000

    .line 107
    and-int/2addr v2, v9

    .line 108
    if-nez v2, :cond_8

    .line 110
    move/from16 v2, p3

    .line 112
    invoke-virtual {v0, v2}, Lya3;->h(Z)Z

    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_a

    .line 118
    const/high16 v13, 0x100000

    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v13, 0x80000

    .line 123
    :goto_6
    or-int/2addr v10, v13

    .line 124
    :goto_7
    and-int/lit16 v13, v11, 0x80

    .line 126
    const/high16 v14, 0xc00000

    .line 128
    if-eqz v13, :cond_c

    .line 130
    or-int/2addr v10, v14

    .line 131
    :cond_b
    move/from16 v14, p4

    .line 133
    goto :goto_9

    .line 134
    :cond_c
    and-int/2addr v14, v9

    .line 135
    if-nez v14, :cond_b

    .line 137
    move/from16 v14, p4

    .line 139
    invoke-virtual {v0, v14}, Lya3;->h(Z)Z

    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_d

    .line 145
    const/high16 v15, 0x800000

    .line 147
    goto :goto_8

    .line 148
    :cond_d
    const/high16 v15, 0x400000

    .line 150
    :goto_8
    or-int/2addr v10, v15

    .line 151
    :goto_9
    and-int/lit16 v15, v11, 0x100

    .line 153
    const/high16 v16, 0x6000000

    .line 155
    if-eqz v15, :cond_e

    .line 157
    or-int v10, v10, v16

    .line 159
    move/from16 v3, p5

    .line 161
    goto :goto_b

    .line 162
    :cond_e
    and-int v16, v9, v16

    .line 164
    move/from16 v3, p5

    .line 166
    if-nez v16, :cond_10

    .line 168
    invoke-virtual {v0, v3}, Lya3;->h(Z)Z

    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_f

    .line 174
    const/high16 v17, 0x4000000

    .line 176
    goto :goto_a

    .line 177
    :cond_f
    const/high16 v17, 0x2000000

    .line 179
    :goto_a
    or-int v10, v10, v17

    .line 181
    :cond_10
    :goto_b
    and-int/lit16 v4, v11, 0x200

    .line 183
    const/high16 v18, 0x30000000

    .line 185
    if-eqz v4, :cond_11

    .line 187
    or-int v10, v10, v18

    .line 189
    move-object/from16 v2, p6

    .line 191
    goto :goto_d

    .line 192
    :cond_11
    and-int v18, v9, v18

    .line 194
    move-object/from16 v2, p6

    .line 196
    if-nez v18, :cond_13

    .line 198
    invoke-virtual {v0, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 201
    move-result v18

    .line 202
    if-eqz v18, :cond_12

    .line 204
    const/high16 v18, 0x20000000

    .line 206
    goto :goto_c

    .line 207
    :cond_12
    const/high16 v18, 0x10000000

    .line 209
    :goto_c
    or-int v10, v10, v18

    .line 211
    :cond_13
    :goto_d
    and-int/lit8 v18, p10, 0x6

    .line 213
    move-object/from16 v2, p7

    .line 215
    if-nez v18, :cond_15

    .line 217
    invoke-virtual {v0, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 220
    move-result v18

    .line 221
    if-eqz v18, :cond_14

    .line 223
    const/16 v18, 0x4

    .line 225
    goto :goto_e

    .line 226
    :cond_14
    const/16 v18, 0x2

    .line 228
    :goto_e
    or-int v18, p10, v18

    .line 230
    goto :goto_f

    .line 231
    :cond_15
    move/from16 v18, p10

    .line 233
    :goto_f
    const v19, 0x12492093

    .line 236
    and-int v2, v10, v19

    .line 238
    const v3, 0x12492092

    .line 241
    move/from16 v19, v4

    .line 243
    if-ne v2, v3, :cond_17

    .line 245
    and-int/lit8 v2, v18, 0x3

    .line 247
    const/4 v3, 0x2

    .line 248
    if-eq v2, v3, :cond_16

    .line 250
    goto :goto_10

    .line 251
    :cond_16
    const/4 v2, 0x0

    .line 252
    goto :goto_11

    .line 253
    :cond_17
    :goto_10
    const/4 v2, 0x1

    .line 254
    :goto_11
    and-int/lit8 v3, v10, 0x1

    .line 256
    invoke-virtual {v0, v3, v2}, Lya3;->S(IZ)Z

    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_2e

    .line 262
    if-eqz v5, :cond_18

    .line 264
    const/16 v38, 0x1

    .line 266
    goto :goto_12

    .line 267
    :cond_18
    move/from16 v38, v6

    .line 269
    :goto_12
    if-eqz v7, :cond_19

    .line 271
    const/16 v34, 0x0

    .line 273
    goto :goto_13

    .line 274
    :cond_19
    move/from16 v34, v8

    .line 276
    :goto_13
    if-eqz v12, :cond_1a

    .line 278
    const/16 v36, 0x0

    .line 280
    goto :goto_14

    .line 281
    :cond_1a
    move/from16 v36, p3

    .line 283
    :goto_14
    if-eqz v13, :cond_1b

    .line 285
    const/4 v5, 0x0

    .line 286
    goto :goto_15

    .line 287
    :cond_1b
    move v5, v14

    .line 288
    :goto_15
    if-eqz v15, :cond_1c

    .line 290
    const/16 v20, 0x1

    .line 292
    goto :goto_16

    .line 293
    :cond_1c
    move/from16 v20, p5

    .line 295
    :goto_16
    if-eqz v19, :cond_1d

    .line 297
    const/16 v37, 0x0

    .line 299
    goto :goto_17

    .line 300
    :cond_1d
    move-object/from16 v37, p6

    .line 302
    :goto_17
    sget-object v3, Lks9;->a:Lpj2;

    .line 304
    invoke-virtual {v0, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Lln6;

    .line 310
    iget-boolean v6, v3, Lln6;->n:Z

    .line 312
    sget-object v7, Lks9;->c:Lpj2;

    .line 314
    invoke-virtual {v0, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Ldb5;

    .line 320
    iget-boolean v7, v7, Ldb5;->a:Z

    .line 322
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 325
    move-result-object v8

    .line 326
    sget-object v12, Lpj1;->a:Lek;

    .line 328
    if-ne v8, v12, :cond_1e

    .line 330
    invoke-static {v0}, Lwi;->V(Lqj1;)Lpr1;

    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {v0, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 337
    :cond_1e
    check-cast v8, Lpr1;

    .line 339
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 342
    move-result-object v13

    .line 343
    const v14, 0x3c23d70a    # 0.01f

    .line 346
    const/4 v15, 0x0

    .line 347
    if-ne v13, v12, :cond_1f

    .line 349
    invoke-static {v15, v14}, Ltj5;->a(FF)Loo;

    .line 352
    move-result-object v13

    .line 353
    invoke-virtual {v0, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 356
    :cond_1f
    check-cast v13, Loo;

    .line 358
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 361
    move-result-object v2

    .line 362
    if-ne v2, v12, :cond_20

    .line 364
    invoke-static {v15, v14}, Ltj5;->a(FF)Loo;

    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 371
    :cond_20
    check-cast v2, Loo;

    .line 373
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 376
    move-result-object v14

    .line 377
    if-ne v14, v12, :cond_21

    .line 379
    invoke-static {v15, v0}, Low2;->c(FLya3;)Lqo6;

    .line 382
    move-result-object v14

    .line 383
    :cond_21
    check-cast v14, Lqo6;

    .line 385
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 388
    move-result-object v15

    .line 389
    if-ne v15, v12, :cond_22

    .line 391
    const/4 v4, 0x1

    .line 392
    new-array v15, v4, [Lsc4;

    .line 394
    invoke-virtual {v0, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 397
    goto :goto_18

    .line 398
    :cond_22
    const/4 v4, 0x1

    .line 399
    :goto_18
    check-cast v15, [Lsc4;

    .line 401
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 404
    move-result-object v4

    .line 405
    if-ne v4, v12, :cond_23

    .line 407
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 409
    invoke-static {v4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 416
    :cond_23
    move-object/from16 v24, v4

    .line 418
    check-cast v24, Lh66;

    .line 420
    invoke-static {v1, v0}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 427
    move-result-object v1

    .line 428
    if-ne v1, v12, :cond_24

    .line 430
    new-instance v1, Lgk8;

    .line 432
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 435
    invoke-virtual {v0, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 438
    :cond_24
    check-cast v1, Lgk8;

    .line 440
    move-object/from16 v18, v3

    .line 442
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 445
    move-result-object v3

    .line 446
    if-ne v3, v12, :cond_25

    .line 448
    const/4 v3, 0x0

    .line 449
    invoke-static {v3, v0}, Lat0;->l(ILya3;)Lro6;

    .line 452
    move-result-object v17

    .line 453
    goto :goto_19

    .line 454
    :cond_25
    move-object/from16 p1, v3

    .line 456
    const/4 v3, 0x0

    .line 457
    move-object/from16 v17, p1

    .line 459
    :goto_19
    move-object/from16 v30, v17

    .line 461
    check-cast v30, Lro6;

    .line 463
    sget-object v3, Lpk1;->u:Lpj2;

    .line 465
    invoke-virtual {v0, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Lnea;

    .line 471
    invoke-interface {v3}, Lnea;->d()F

    .line 474
    move-result v32

    .line 475
    sget-object v3, Lfk8;->a:Lfk8;

    .line 477
    move/from16 v35, v5

    .line 479
    const/4 v5, 0x6

    .line 480
    invoke-virtual {v3, v5, v0}, Lfk8;->a(ILqj1;)V

    .line 483
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 486
    move-result-object v3

    .line 487
    if-ne v3, v12, :cond_26

    .line 489
    new-instance v3, Lhf5;

    .line 491
    const/16 v5, 0x8

    .line 493
    invoke-direct {v3, v13, v1, v14, v5}, Lhf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 496
    invoke-virtual {v0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 499
    :cond_26
    check-cast v3, Lc93;

    .line 501
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 504
    move-result-object v5

    .line 505
    if-ne v5, v12, :cond_27

    .line 507
    new-instance v5, Lv70;

    .line 509
    move-object/from16 v29, v1

    .line 511
    const/16 v1, 0x1c

    .line 513
    invoke-direct {v5, v3, v1}, Lv70;-><init>(Lc93;B)V

    .line 516
    invoke-virtual {v0, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 519
    goto :goto_1a

    .line 520
    :cond_27
    move-object/from16 v29, v1

    .line 522
    :goto_1a
    check-cast v5, Le93;

    .line 524
    sget-object v1, Lk3a;->a:Lk3a;

    .line 526
    invoke-static {v1, v5, v0}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 529
    invoke-virtual {v0, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 532
    move-result v3

    .line 533
    invoke-virtual {v0, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 536
    move-result v5

    .line 537
    or-int/2addr v3, v5

    .line 538
    invoke-virtual {v0, v7}, Lya3;->h(Z)Z

    .line 541
    move-result v5

    .line 542
    or-int/2addr v3, v5

    .line 543
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 546
    move-result-object v5

    .line 547
    if-nez v3, :cond_29

    .line 549
    if-ne v5, v12, :cond_28

    .line 551
    goto :goto_1b

    .line 552
    :cond_28
    move/from16 v33, v7

    .line 554
    goto :goto_1c

    .line 555
    :cond_29
    :goto_1b
    new-instance v3, Lb54;

    .line 557
    const/4 v5, 0x4

    .line 558
    move-object/from16 p4, v2

    .line 560
    move-object/from16 p1, v3

    .line 562
    move/from16 p6, v5

    .line 564
    move/from16 p3, v7

    .line 566
    move-object/from16 p2, v13

    .line 568
    const/16 p5, 0x0

    .line 570
    invoke-direct/range {p1 .. p6}, Lb54;-><init>(Loo;ZLoo;Lrp1;B)V

    .line 573
    move-object/from16 v5, p1

    .line 575
    move/from16 v33, p3

    .line 577
    invoke-virtual {v0, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 580
    :goto_1c
    check-cast v5, Ls93;

    .line 582
    invoke-static {v0, v5, v1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 585
    invoke-static {v0}, Lv64;->i(Lqj1;)Z

    .line 588
    move-result v1

    .line 589
    if-nez v1, :cond_2a

    .line 591
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 594
    move-result-object v13

    .line 595
    if-eqz v13, :cond_2f

    .line 597
    new-instance v0, Lkj6;

    .line 599
    const/4 v12, 0x1

    .line 600
    move-object/from16 v1, p0

    .line 602
    move-object/from16 v8, p7

    .line 604
    move/from16 v10, p10

    .line 606
    move/from16 v6, v20

    .line 608
    move/from16 v3, v34

    .line 610
    move/from16 v5, v35

    .line 612
    move/from16 v4, v36

    .line 614
    move-object/from16 v7, v37

    .line 616
    move/from16 v2, v38

    .line 618
    invoke-direct/range {v0 .. v12}, Lkj6;-><init>(Lc93;ZZZZZLs93;Lbi1;IIIB)V

    .line 621
    :goto_1d
    iput-object v0, v13, Lct7;->d:Ls93;

    .line 623
    return-void

    .line 624
    :cond_2a
    const/high16 v1, 0xe000000

    .line 626
    and-int/2addr v1, v10

    .line 627
    const/high16 v3, 0x4000000

    .line 629
    if-ne v1, v3, :cond_2b

    .line 631
    const/16 v17, 0x1

    .line 633
    goto :goto_1e

    .line 634
    :cond_2b
    const/16 v17, 0x0

    .line 636
    :goto_1e
    invoke-virtual {v0, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 639
    move-result v1

    .line 640
    or-int v1, v17, v1

    .line 642
    invoke-virtual {v0, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 645
    move-result v3

    .line 646
    or-int/2addr v1, v3

    .line 647
    invoke-virtual {v0, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 650
    move-result v3

    .line 651
    or-int/2addr v1, v3

    .line 652
    invoke-virtual {v0, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 655
    move-result v3

    .line 656
    or-int/2addr v1, v3

    .line 657
    invoke-virtual {v0, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 660
    move-result v3

    .line 661
    or-int/2addr v1, v3

    .line 662
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 665
    move-result-object v3

    .line 666
    if-nez v1, :cond_2c

    .line 668
    if-ne v3, v12, :cond_2d

    .line 670
    :cond_2c
    move/from16 v21, v20

    .line 672
    goto :goto_1f

    .line 673
    :cond_2d
    move-object/from16 v23, v2

    .line 675
    move-object/from16 v25, v4

    .line 677
    move-object/from16 v22, v8

    .line 679
    move-object/from16 v21, v15

    .line 681
    move-object/from16 v26, v24

    .line 683
    move-object/from16 v24, v13

    .line 685
    goto :goto_20

    .line 686
    :goto_1f
    new-instance v20, Llj6;

    .line 688
    const/16 v28, 0x2

    .line 690
    move-object/from16 v26, v2

    .line 692
    move-object/from16 v27, v4

    .line 694
    move-object/from16 v23, v8

    .line 696
    move-object/from16 v25, v13

    .line 698
    move-object/from16 v22, v15

    .line 700
    invoke-direct/range {v20 .. v28}, Llj6;-><init>(Z[Lsc4;Lpr1;Lh66;Loo;Loo;Lh66;B)V

    .line 703
    move-object/from16 v3, v20

    .line 705
    move/from16 v20, v21

    .line 707
    move-object/from16 v21, v22

    .line 709
    move-object/from16 v22, v23

    .line 711
    move-object/from16 v23, v26

    .line 713
    move-object/from16 v26, v24

    .line 715
    move-object/from16 v24, v25

    .line 717
    move-object/from16 v25, v27

    .line 719
    invoke-virtual {v0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 722
    :goto_20
    check-cast v3, Lc93;

    .line 724
    new-instance v1, Ly92;

    .line 726
    const/4 v2, 0x0

    .line 727
    const/16 v4, 0xfe4

    .line 729
    const/4 v5, 0x0

    .line 730
    const/4 v7, 0x0

    .line 731
    const/4 v8, 0x0

    .line 732
    move-object/from16 p1, v1

    .line 734
    move/from16 p5, v2

    .line 736
    move/from16 p6, v4

    .line 738
    move/from16 p2, v5

    .line 740
    move/from16 p3, v7

    .line 742
    move/from16 p4, v8

    .line 744
    invoke-direct/range {p1 .. p6}, Ly92;-><init>(ZZZZI)V

    .line 747
    new-instance v19, Lrj6;

    .line 749
    move-object/from16 v39, p7

    .line 751
    move/from16 v27, v6

    .line 753
    move-object/from16 v31, v14

    .line 755
    move-object/from16 v28, v18

    .line 757
    invoke-direct/range {v19 .. v39}, Lrj6;-><init>(Z[Lsc4;Lpr1;Loo;Loo;Lh66;Lh66;ZLln6;Lgk8;Lro6;Lqo6;FZZZZLs93;ZLbi1;)V

    .line 760
    move-object/from16 v2, v19

    .line 762
    const v4, 0x12edd857

    .line 765
    invoke-static {v4, v2, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 768
    move-result-object v2

    .line 769
    const/16 v4, 0x1b0

    .line 771
    invoke-static {v3, v1, v2, v0, v4}, Lhm1;->n(Lc93;Ly92;Lbi1;Lqj1;I)V

    .line 774
    move/from16 v6, v20

    .line 776
    move/from16 v3, v34

    .line 778
    move/from16 v5, v35

    .line 780
    move/from16 v4, v36

    .line 782
    move-object/from16 v7, v37

    .line 784
    move/from16 v2, v38

    .line 786
    goto :goto_21

    .line 787
    :cond_2e
    invoke-virtual {v0}, Lya3;->V()V

    .line 790
    move/from16 v4, p3

    .line 792
    move-object/from16 v7, p6

    .line 794
    move v2, v6

    .line 795
    move v3, v8

    .line 796
    move v5, v14

    .line 797
    move/from16 v6, p5

    .line 799
    :goto_21
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 802
    move-result-object v13

    .line 803
    if-eqz v13, :cond_2f

    .line 805
    new-instance v0, Lkj6;

    .line 807
    const/4 v12, 0x0

    .line 808
    move-object/from16 v1, p0

    .line 810
    move-object/from16 v8, p7

    .line 812
    move/from16 v9, p9

    .line 814
    move/from16 v10, p10

    .line 816
    move/from16 v11, p11

    .line 818
    invoke-direct/range {v0 .. v12}, Lkj6;-><init>(Lc93;ZZZZZLs93;Lbi1;IIIB)V

    .line 821
    goto/16 :goto_1d

    .line 823
    :cond_2f
    return-void
.end method

.method public static final c([Lsc4;Lpr1;Lh66;Loo;Loo;Lh66;)V
    .locals 6

    .line 1
    invoke-static {p2}, Lak6;->g(Lh66;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    invoke-interface {p2, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 13
    const/4 p2, 0x0

    .line 14
    aget-object p0, p0, p2

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz p0, :cond_1

    .line 19
    invoke-interface {p0, v4}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 22
    :cond_1
    new-instance v0, Ld54;

    .line 24
    const/4 v5, 0x2

    .line 25
    move-object v1, p3

    .line 26
    move-object v2, p4

    .line 27
    move-object v3, p5

    .line 28
    invoke-direct/range {v0 .. v5}, Ld54;-><init>(Loo;Loo;Lh66;Lrp1;B)V

    .line 31
    const/4 p0, 0x3

    .line 32
    invoke-static {p1, v4, v4, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 35
    return-void
.end method

.method public static final d(Lgk8;Lqo6;)F
    .locals 3

    .line 1
    iget v0, p0, Lgk8;->b:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    if-lez v0, :cond_0

    .line 10
    invoke-virtual {p1}, Lqo6;->h()F

    .line 13
    move-result p1

    .line 14
    neg-float p1, p1

    .line 15
    iget p0, p0, Lgk8;->b:F

    .line 17
    div-float/2addr p1, p0

    .line 18
    invoke-static {p1, v1, v2}, Lcf2;->p(FFF)F

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    iget-boolean p0, p0, Lgk8;->c:Z

    .line 25
    if-eqz p0, :cond_1

    .line 27
    return v2

    .line 28
    :cond_1
    return v1
.end method

.method public static final e(Loo;FFFLgk8;Lqo6;)F
    .locals 2

    .line 1
    invoke-static {p4, p5}, Lak6;->d(Lgk8;Lqo6;)F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    sub-float/2addr v1, p0

    .line 18
    invoke-static {p4, p5}, Lak6;->f(Lgk8;Lqo6;)F

    .line 21
    move-result p0

    .line 22
    add-float/2addr p0, p1

    .line 23
    add-float/2addr p0, p2

    .line 24
    add-float/2addr p0, p3

    .line 25
    mul-float/2addr p0, v1

    .line 26
    mul-float/2addr v0, p1

    .line 27
    invoke-virtual {p5}, Lqo6;->h()F

    .line 30
    move-result p1

    .line 31
    neg-float p1, p1

    .line 32
    iget p2, p4, Lgk8;->b:F

    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-static {p1, p3, p2}, Lcf2;->p(FFF)F

    .line 38
    move-result p1

    .line 39
    sub-float/2addr v0, p1

    .line 40
    invoke-virtual {p5}, Lqo6;->h()F

    .line 43
    move-result p1

    .line 44
    cmpg-float p2, p1, p3

    .line 46
    if-gez p2, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p3, p1

    .line 50
    :goto_0
    add-float/2addr v0, p3

    .line 51
    add-float/2addr v0, p0

    .line 52
    return v0
.end method

.method public static final f(Lgk8;Lqo6;)F
    .locals 2

    .line 1
    iget v0, p0, Lgk8;->a:F

    .line 3
    invoke-virtual {p1}, Lqo6;->h()F

    .line 6
    move-result p1

    .line 7
    neg-float p1, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    iget p0, p0, Lgk8;->b:F

    .line 11
    invoke-static {p1, v1, p0}, Lcf2;->p(FFF)F

    .line 14
    move-result p0

    .line 15
    add-float/2addr p0, v0

    .line 16
    return p0
.end method

.method public static final g(Lh66;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final h([Lsc4;Lgk8;ZLh66;Lqo6;F)F
    .locals 6

    .line 1
    invoke-static {p3}, Lak6;->g(Lh66;)Z

    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p3, 0x0

    .line 10
    aget-object p0, p0, p3

    .line 12
    if-eqz p0, :cond_1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p0, v1}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 18
    :cond_1
    iput-boolean p3, p1, Lgk8;->d:Z

    .line 20
    invoke-virtual {p4}, Lqo6;->h()F

    .line 23
    move-result p0

    .line 24
    if-eqz p2, :cond_3

    .line 26
    invoke-virtual {p4}, Lqo6;->h()F

    .line 29
    move-result p2

    .line 30
    add-float/2addr p2, p5

    .line 31
    iget p1, p1, Lgk8;->b:F

    .line 33
    neg-float p1, p1

    .line 34
    cmpg-float p3, p2, p1

    .line 36
    if-gez p3, :cond_2

    .line 38
    move p2, p1

    .line 39
    :cond_2
    invoke-virtual {p4, p2}, Lqo6;->i(F)V

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {p4}, Lqo6;->h()F

    .line 46
    move-result p2

    .line 47
    cmpl-float p2, p2, v0

    .line 49
    const p3, 0x3f0ccccd    # 0.55f

    .line 52
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    if-lez p2, :cond_6

    .line 56
    invoke-virtual {p4}, Lqo6;->h()F

    .line 59
    move-result p2

    .line 60
    iget v2, p1, Lgk8;->a:F

    .line 62
    cmpg-float v3, v2, v1

    .line 64
    if-gez v3, :cond_4

    .line 66
    move v2, v1

    .line 67
    :cond_4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 70
    move-result v3

    .line 71
    const v4, 0x3f7fbe77    # 0.999f

    .line 74
    mul-float/2addr v4, v2

    .line 75
    cmpl-float v5, v3, v4

    .line 77
    if-lez v5, :cond_5

    .line 79
    move v3, v4

    .line 80
    :cond_5
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 83
    move-result p2

    .line 84
    div-float/2addr v3, v2

    .line 85
    sub-float v3, v1, v3

    .line 87
    div-float v3, v1, v3

    .line 89
    sub-float/2addr v3, v1

    .line 90
    mul-float/2addr v3, v2

    .line 91
    div-float/2addr v3, p3

    .line 92
    mul-float/2addr v3, p2

    .line 93
    goto :goto_0

    .line 94
    :cond_6
    invoke-virtual {p4}, Lqo6;->h()F

    .line 97
    move-result v3

    .line 98
    :goto_0
    add-float/2addr v3, p5

    .line 99
    cmpl-float p2, v3, v0

    .line 101
    if-lez p2, :cond_8

    .line 103
    iget p1, p1, Lgk8;->a:F

    .line 105
    cmpg-float p2, p1, v1

    .line 107
    if-gez p2, :cond_7

    .line 109
    move p1, v1

    .line 110
    :cond_7
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 113
    move-result p2

    .line 114
    mul-float/2addr p2, p3

    .line 115
    div-float/2addr p2, p1

    .line 116
    add-float/2addr p2, v1

    .line 117
    div-float p2, v1, p2

    .line 119
    sub-float/2addr v1, p2

    .line 120
    mul-float/2addr v1, p1

    .line 121
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 124
    move-result p1

    .line 125
    mul-float/2addr p1, v1

    .line 126
    goto :goto_1

    .line 127
    :cond_8
    iget p1, p1, Lgk8;->b:F

    .line 129
    neg-float p1, p1

    .line 130
    cmpg-float p2, v3, p1

    .line 132
    if-gez p2, :cond_9

    .line 134
    move v3, p1

    .line 135
    :cond_9
    move p1, v3

    .line 136
    :goto_1
    invoke-virtual {p4, p1}, Lqo6;->i(F)V

    .line 139
    :goto_2
    invoke-virtual {p4}, Lqo6;->h()F

    .line 142
    move-result p1

    .line 143
    sub-float/2addr p1, p0

    .line 144
    return p1
.end method

.method public static final i(FZLgk8;[Lsc4;Lpr1;Lh66;Lqo6;Loo;Loo;Lh66;ZF)V
    .locals 11

    .line 1
    invoke-static/range {p5 .. p5}, Lak6;->g(Lh66;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static/range {p11 .. p11}, Ljava/lang/Math;->abs(F)F

    .line 11
    move-result v0

    .line 12
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 15
    cmpg-float v0, v0, v1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-gtz v0, :cond_2

    .line 20
    invoke-static/range {p11 .. p11}, Ljava/lang/Math;->abs(F)F

    .line 23
    move-result v0

    .line 24
    cmpg-float p0, v0, p0

    .line 26
    if-gez p0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move/from16 v4, p11

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move v4, v1

    .line 33
    :goto_1
    invoke-virtual/range {p6 .. p6}, Lqo6;->h()F

    .line 36
    move-result p0

    .line 37
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 39
    div-float v0, v4, v0

    .line 41
    const v2, 0x3f7f7cee    # 0.998f

    .line 44
    mul-float/2addr v0, v2

    .line 45
    const v2, 0x3b031200    # 0.0019999743f

    .line 48
    div-float/2addr v0, v2

    .line 49
    add-float/2addr v0, p0

    .line 50
    const/high16 p0, 0x40000000    # 2.0f

    .line 52
    if-eqz p1, :cond_4

    .line 54
    invoke-virtual/range {p6 .. p6}, Lqo6;->h()F

    .line 57
    move-result p1

    .line 58
    cmpl-float p1, p1, v1

    .line 60
    if-gtz p1, :cond_3

    .line 62
    cmpl-float p1, v4, v1

    .line 64
    if-lez p1, :cond_4

    .line 66
    :cond_3
    iget p1, p2, Lgk8;->a:F

    .line 68
    div-float/2addr p1, p0

    .line 69
    cmpl-float p1, v0, p1

    .line 71
    if-lez p1, :cond_4

    .line 73
    move-object v5, p3

    .line 74
    move-object v6, p4

    .line 75
    move-object/from16 v7, p5

    .line 77
    move-object/from16 v8, p7

    .line 79
    move-object/from16 v9, p8

    .line 81
    move-object/from16 v10, p9

    .line 83
    invoke-static/range {v5 .. v10}, Lak6;->c([Lsc4;Lpr1;Lh66;Loo;Loo;Lh66;)V

    .line 86
    return-void

    .line 87
    :cond_4
    iget p1, p2, Lgk8;->b:F

    .line 89
    cmpl-float v2, p1, v1

    .line 91
    if-lez v2, :cond_5

    .line 93
    neg-float p1, p1

    .line 94
    div-float p0, p1, p0

    .line 96
    cmpg-float p0, v0, p0

    .line 98
    if-gez p0, :cond_5

    .line 100
    move v3, p1

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move v3, v1

    .line 103
    :goto_2
    cmpg-float p0, v3, v1

    .line 105
    const/4 p1, 0x0

    .line 106
    if-gez p0, :cond_6

    .line 108
    const/4 p0, 0x1

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move p0, p1

    .line 111
    :goto_3
    iput-boolean p0, p2, Lgk8;->d:Z

    .line 113
    aget-object p0, p3, p1

    .line 115
    const/4 p2, 0x0

    .line 116
    if-eqz p0, :cond_7

    .line 118
    invoke-interface {p0, p2}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 121
    :cond_7
    new-instance v2, Lzj6;

    .line 123
    const/4 v7, 0x0

    .line 124
    move-object/from16 v6, p6

    .line 126
    move/from16 v5, p10

    .line 128
    invoke-direct/range {v2 .. v7}, Lzj6;-><init>(FFZLqo6;Lrp1;)V

    .line 131
    const/4 p0, 0x3

    .line 132
    invoke-static {p4, p2, p2, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 135
    move-result-object p0

    .line 136
    aput-object p0, p3, p1

    .line 138
    return-void
.end method

.method public static final j(ILqj1;La06;Ljava/lang/String;Ljava/lang/String;)V
    .locals 56

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v2, p3

    .line 5
    move-object/from16 v3, p4

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v6, p1

    .line 12
    check-cast v6, Lya3;

    .line 14
    const v4, 0x720f1df2

    .line 17
    invoke-virtual {v6, v4}, Lya3;->c0(I)Lqj1;

    .line 20
    invoke-virtual {v6, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x2

    .line 25
    if-eqz v4, :cond_0

    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v5

    .line 30
    :goto_0
    or-int v4, p0, v4

    .line 32
    invoke-virtual {v6, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 38
    const/16 v7, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 43
    :goto_1
    or-int/2addr v4, v7

    .line 44
    or-int/lit16 v4, v4, 0x180

    .line 46
    invoke-virtual {v6, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 52
    const/16 v7, 0x800

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x400

    .line 57
    :goto_2
    or-int/2addr v4, v7

    .line 58
    and-int/lit16 v7, v4, 0x493

    .line 60
    const/16 v8, 0x492

    .line 62
    const/4 v10, 0x0

    .line 63
    if-eq v7, v8, :cond_3

    .line 65
    const/4 v7, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v7, v10

    .line 68
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 70
    invoke-virtual {v6, v8, v7}, Lya3;->S(IZ)Z

    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_b

    .line 76
    sget-object v7, Lks9;->a:Lpj2;

    .line 78
    invoke-virtual {v6, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lln6;

    .line 84
    sget-object v8, Lak6;->a:Lpj2;

    .line 86
    invoke-virtual {v6, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lc93;

    .line 92
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 95
    move-result-object v11

    .line 96
    sget-object v12, Lpj1;->a:Lek;

    .line 98
    if-ne v11, v12, :cond_4

    .line 100
    invoke-static {v6}, Lat0;->k(Lya3;)Lj56;

    .line 103
    move-result-object v11

    .line 104
    :cond_4
    move-object/from16 v24, v11

    .line 106
    check-cast v24, Lj56;

    .line 108
    const/high16 v11, 0x3f800000    # 1.0f

    .line 110
    invoke-static {v1, v11}, Lqn8;->e(La06;F)La06;

    .line 113
    move-result-object v13

    .line 114
    const/high16 v14, 0x42300000    # 44.0f

    .line 116
    const/4 v15, 0x0

    .line 117
    invoke-static {v13, v14, v15, v5}, Lqn8;->i(La06;FFI)La06;

    .line 120
    move-result-object v13

    .line 121
    move-object/from16 p1, v8

    .line 123
    const/high16 v8, 0x41800000    # 16.0f

    .line 125
    invoke-static {v13, v8, v15, v5}, Lkg6;->B0(La06;FFI)La06;

    .line 128
    move-result-object v13

    .line 129
    sget-object v8, Lt;->n0:Lkd0;

    .line 131
    invoke-static {v8, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 134
    move-result-object v9

    .line 135
    move/from16 v18, v10

    .line 137
    iget-wide v10, v6, Lya3;->U:J

    .line 139
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    move-result v10

    .line 143
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 146
    move-result-object v11

    .line 147
    invoke-static {v6, v13}, Luf0;->h0(Lqj1;La06;)La06;

    .line 150
    move-result-object v13

    .line 151
    sget-object v20, Lkj1;->l:Lt;

    .line 153
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-virtual {v6}, Lya3;->e0()V

    .line 159
    iget-boolean v14, v6, Lya3;->T:Z

    .line 161
    move-object/from16 v21, v8

    .line 163
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 165
    if-eqz v14, :cond_5

    .line 167
    invoke-virtual {v6, v8}, Lya3;->l(Lc93;)V

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    invoke-virtual {v6}, Lya3;->n0()V

    .line 174
    :goto_4
    sget-object v14, Lt;->Q0:Lti1;

    .line 176
    invoke-static {v6, v14, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 179
    sget-object v9, Lt;->P0:Lti1;

    .line 181
    invoke-static {v6, v9, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 184
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    move-result-object v10

    .line 188
    sget-object v11, Lt;->R0:Lti1;

    .line 190
    invoke-static {v6, v11, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 193
    invoke-static {v6}, Ls19;->o(Lqj1;)V

    .line 196
    sget-object v10, Lt;->O0:Lti1;

    .line 198
    invoke-static {v6, v10, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 201
    sget-object v13, Lxz5;->b:Lxz5;

    .line 203
    move-object/from16 v22, v8

    .line 205
    move-object/from16 v23, v9

    .line 207
    move-object/from16 v25, v10

    .line 209
    const-wide v9, 0x100000000L

    .line 214
    move-object/from16 v26, v12

    .line 216
    const/high16 v12, 0x41b00000    # 22.0f

    .line 218
    move-object/from16 v27, v14

    .line 220
    const/high16 v14, 0x41880000    # 17.0f

    .line 222
    if-eqz v2, :cond_6

    .line 224
    const/16 v29, 0x30

    .line 226
    const v8, -0xc33cdab

    .line 229
    invoke-virtual {v6, v8}, Lya3;->b0(I)V

    .line 232
    sget-object v8, Lks9;->b:Lpj2;

    .line 234
    invoke-virtual {v6, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 237
    move-result-object v8

    .line 238
    check-cast v8, Lg1a;

    .line 240
    iget-object v8, v8, Lg1a;->c:Lcs9;

    .line 242
    invoke-static {v9, v10, v14}, La09;->l(JF)J

    .line 245
    move-result-wide v33

    .line 246
    invoke-static {v9, v10, v12}, La09;->l(JF)J

    .line 249
    move-result-wide v43

    .line 250
    invoke-static/range {v18 .. v18}, La09;->f(I)J

    .line 253
    move-result-wide v38

    .line 254
    const/16 v46, 0x0

    .line 256
    const v47, 0xfdff7d

    .line 259
    const-wide/16 v31, 0x0

    .line 261
    const/16 v35, 0x0

    .line 263
    const/16 v36, 0x0

    .line 265
    const/16 v37, 0x0

    .line 267
    const/16 v40, 0x0

    .line 269
    const/16 v41, 0x0

    .line 271
    const/16 v42, 0x0

    .line 273
    const/16 v45, 0x0

    .line 275
    move-object/from16 v30, v8

    .line 277
    invoke-static/range {v30 .. v47}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 280
    move-result-object v8

    .line 281
    iget-wide v9, v7, Lln6;->e:J

    .line 283
    const/high16 v12, 0x42b00000    # 88.0f

    .line 285
    invoke-static {v13, v12, v15, v5}, Lkg6;->B0(La06;FFI)La06;

    .line 288
    move-result-object v12

    .line 289
    move-object/from16 v33, v11

    .line 291
    new-instance v11, Leo9;

    .line 293
    const/4 v5, 0x3

    .line 294
    invoke-direct {v11, v5}, Leo9;-><init>(I)V

    .line 297
    and-int/lit8 v28, v4, 0xe

    .line 299
    or-int/lit8 v28, v28, 0x30

    .line 301
    move-object/from16 v35, v22

    .line 303
    const/16 v22, 0x6180

    .line 305
    move-object/from16 v36, v23

    .line 307
    const v23, 0x1abf8

    .line 310
    move-object/from16 v20, v6

    .line 312
    move-object/from16 v37, v7

    .line 314
    const/high16 v38, 0x42300000    # 44.0f

    .line 316
    const-wide/16 v6, 0x0

    .line 318
    move-object/from16 v19, v8

    .line 320
    const/high16 v39, 0x3f800000    # 1.0f

    .line 322
    const/4 v8, 0x0

    .line 323
    move/from16 v40, v4

    .line 325
    move/from16 v41, v5

    .line 327
    move-wide v4, v9

    .line 328
    const-wide/16 v9, 0x0

    .line 330
    move-object v3, v12

    .line 331
    move-object/from16 v42, v13

    .line 333
    const-wide/16 v12, 0x0

    .line 335
    move/from16 v43, v14

    .line 337
    const/4 v14, 0x2

    .line 338
    move/from16 v44, v15

    .line 340
    const/4 v15, 0x0

    .line 341
    const/high16 v45, 0x41800000    # 16.0f

    .line 343
    const/16 v16, 0x1

    .line 345
    const/16 v46, 0x1

    .line 347
    const/16 v17, 0x0

    .line 349
    move/from16 v47, v18

    .line 351
    const/16 v18, 0x0

    .line 353
    move-object/from16 v48, v21

    .line 355
    move-object/from16 v52, v25

    .line 357
    move-object/from16 v54, v26

    .line 359
    move-object/from16 v49, v27

    .line 361
    move/from16 v21, v28

    .line 363
    move-object/from16 v51, v33

    .line 365
    move-object/from16 v55, v35

    .line 367
    move-object/from16 v50, v36

    .line 369
    move/from16 v28, v41

    .line 371
    move-object/from16 v1, v42

    .line 373
    move/from16 v0, v47

    .line 375
    invoke-static/range {v2 .. v23}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 378
    move-object/from16 v6, v20

    .line 380
    invoke-virtual {v6, v0}, Lya3;->q(Z)V

    .line 383
    goto :goto_5

    .line 384
    :cond_6
    move/from16 v40, v4

    .line 386
    move-object/from16 v37, v7

    .line 388
    move-object/from16 v51, v11

    .line 390
    move-object v1, v13

    .line 391
    move/from16 v0, v18

    .line 393
    move-object/from16 v48, v21

    .line 395
    move-object/from16 v55, v22

    .line 397
    move-object/from16 v50, v23

    .line 399
    move-object/from16 v52, v25

    .line 401
    move-object/from16 v54, v26

    .line 403
    move-object/from16 v49, v27

    .line 405
    const/16 v28, 0x3

    .line 407
    const v2, -0xc2c994a

    .line 410
    invoke-virtual {v6, v2}, Lya3;->b0(I)V

    .line 413
    invoke-virtual {v6, v0}, Lya3;->q(Z)V

    .line 416
    :goto_5
    sget-object v2, Lt;->o0:Lkd0;

    .line 418
    sget-object v3, Log0;->a:Log0;

    .line 420
    invoke-virtual {v3, v1, v2}, Log0;->a(La06;Lkd0;)La06;

    .line 423
    move-result-object v1

    .line 424
    const/high16 v2, 0x42300000    # 44.0f

    .line 426
    const/4 v3, 0x0

    .line 427
    const/4 v4, 0x2

    .line 428
    invoke-static {v1, v2, v3, v4}, Lqn8;->i(La06;FFI)La06;

    .line 431
    move-result-object v2

    .line 432
    const v1, 0x3f5d1746

    .line 435
    const v3, 0x3f4ccccd    # 0.8f

    .line 438
    const/high16 v4, 0x3f800000    # 1.0f

    .line 440
    invoke-static {v1, v3, v4}, Lcf2;->p(FFF)F

    .line 443
    move-result v4

    .line 444
    const/16 v7, 0x30

    .line 446
    const/4 v8, 0x4

    .line 447
    const/4 v5, 0x0

    .line 448
    move-object/from16 v3, v24

    .line 450
    invoke-static/range {v2 .. v8}, Lqg8;->i0(La06;Lj56;FFLqj1;II)La06;

    .line 453
    move-result-object v1

    .line 454
    move-object v14, v3

    .line 455
    sget-object v2, Lcd3;->a:Lpj2;

    .line 457
    sget-object v2, Lo10;->a:Ld18;

    .line 459
    move-object/from16 v7, v37

    .line 461
    const/4 v3, 0x1

    .line 462
    invoke-static {v1, v2, v7, v3}, Lcd3;->a(La06;Lai8;Lln6;Z)La06;

    .line 465
    move-result-object v1

    .line 466
    invoke-static {v1, v2}, Luj5;->t(La06;Lai8;)La06;

    .line 469
    move-result-object v1

    .line 470
    const/16 v2, 0x30

    .line 472
    invoke-static {v1, v14, v6, v2}, Lv64;->h(La06;Lj56;Lqj1;I)La06;

    .line 475
    move-result-object v13

    .line 476
    new-instance v1, Lxz7;

    .line 478
    invoke-direct {v1, v0}, Lxz7;-><init>(I)V

    .line 481
    move-object/from16 v8, p1

    .line 483
    invoke-virtual {v6, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 486
    move-result v2

    .line 487
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 490
    move-result-object v4

    .line 491
    if-nez v2, :cond_7

    .line 493
    move-object/from16 v2, v54

    .line 495
    if-ne v4, v2, :cond_8

    .line 497
    :cond_7
    new-instance v4, Ljg;

    .line 499
    const/16 v2, 0x17

    .line 501
    invoke-direct {v4, v8, v2}, Ljg;-><init>(Lc93;B)V

    .line 504
    invoke-virtual {v6, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 507
    :cond_8
    move-object/from16 v19, v4

    .line 509
    check-cast v19, Lc93;

    .line 511
    const/16 v20, 0xc

    .line 513
    const/4 v15, 0x0

    .line 514
    const/16 v16, 0x0

    .line 516
    const/16 v17, 0x0

    .line 518
    move-object/from16 v18, v1

    .line 520
    invoke-static/range {v13 .. v20}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 523
    move-result-object v1

    .line 524
    const/high16 v2, 0x41300000    # 11.0f

    .line 526
    const/high16 v4, 0x41800000    # 16.0f

    .line 528
    invoke-static {v1, v4, v2}, Lkg6;->A0(La06;FF)La06;

    .line 531
    move-result-object v1

    .line 532
    move-object/from16 v2, v48

    .line 534
    invoke-static {v2, v0}, Lcg0;->c(Lte;Z)Lbm5;

    .line 537
    move-result-object v2

    .line 538
    iget-wide v4, v6, Lya3;->U:J

    .line 540
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 543
    move-result v4

    .line 544
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 547
    move-result-object v5

    .line 548
    invoke-static {v6, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v6}, Lya3;->e0()V

    .line 555
    iget-boolean v8, v6, Lya3;->T:Z

    .line 557
    if-eqz v8, :cond_9

    .line 559
    move-object/from16 v8, v55

    .line 561
    invoke-virtual {v6, v8}, Lya3;->l(Lc93;)V

    .line 564
    :goto_6
    move-object/from16 v8, v49

    .line 566
    goto :goto_7

    .line 567
    :cond_9
    invoke-virtual {v6}, Lya3;->n0()V

    .line 570
    goto :goto_6

    .line 571
    :goto_7
    invoke-static {v6, v8, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 574
    move-object/from16 v2, v50

    .line 576
    invoke-static {v6, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 579
    move-object/from16 v2, v51

    .line 581
    invoke-static {v4, v6, v2, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 584
    move-object/from16 v2, v52

    .line 586
    invoke-static {v6, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 589
    sget-object v1, Lks9;->b:Lpj2;

    .line 591
    invoke-virtual {v6, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Lg1a;

    .line 597
    iget-object v8, v1, Lg1a;->c:Lcs9;

    .line 599
    const-wide v1, 0x100000000L

    .line 604
    const/high16 v4, 0x41880000    # 17.0f

    .line 606
    invoke-static {v1, v2, v4}, La09;->l(JF)J

    .line 609
    move-result-wide v11

    .line 610
    const/high16 v4, 0x41b00000    # 22.0f

    .line 612
    invoke-static {v1, v2, v4}, La09;->l(JF)J

    .line 615
    move-result-wide v21

    .line 616
    invoke-static {v0}, La09;->f(I)J

    .line 619
    move-result-wide v16

    .line 620
    const/16 v24, 0x0

    .line 622
    const v25, 0xfdff7d

    .line 625
    const-wide/16 v9, 0x0

    .line 627
    const/4 v13, 0x0

    .line 628
    const/4 v14, 0x0

    .line 629
    const/4 v15, 0x0

    .line 630
    const/16 v18, 0x0

    .line 632
    const/16 v19, 0x0

    .line 634
    const/16 v20, 0x0

    .line 636
    const/16 v23, 0x0

    .line 638
    invoke-static/range {v8 .. v25}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 641
    move-result-object v19

    .line 642
    iget-boolean v0, v7, Lln6;->p:Z

    .line 644
    if-eqz v0, :cond_a

    .line 646
    iget-wide v0, v7, Lln6;->e:J

    .line 648
    :goto_8
    move-wide v4, v0

    .line 649
    goto :goto_9

    .line 650
    :cond_a
    iget-wide v0, v7, Lln6;->h:J

    .line 652
    goto :goto_8

    .line 653
    :goto_9
    shr-int/lit8 v0, v40, 0x3

    .line 655
    and-int/lit8 v21, v0, 0xe

    .line 657
    const/16 v22, 0x6000

    .line 659
    const v23, 0x1bffa

    .line 662
    move/from16 v53, v3

    .line 664
    const/4 v3, 0x0

    .line 665
    move-object/from16 v20, v6

    .line 667
    const-wide/16 v6, 0x0

    .line 669
    const/4 v8, 0x0

    .line 670
    const-wide/16 v9, 0x0

    .line 672
    const/4 v11, 0x0

    .line 673
    const-wide/16 v12, 0x0

    .line 675
    const/4 v14, 0x0

    .line 676
    const/4 v15, 0x0

    .line 677
    const/16 v16, 0x1

    .line 679
    const/16 v17, 0x0

    .line 681
    const/16 v18, 0x0

    .line 683
    move-object/from16 v0, p3

    .line 685
    move-object/from16 v2, p4

    .line 687
    move/from16 v1, v53

    .line 689
    invoke-static/range {v2 .. v23}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 692
    move-object/from16 v6, v20

    .line 694
    invoke-virtual {v6, v1}, Lya3;->q(Z)V

    .line 697
    invoke-virtual {v6, v1}, Lya3;->q(Z)V

    .line 700
    goto :goto_a

    .line 701
    :cond_b
    move-object v0, v2

    .line 702
    move-object v2, v3

    .line 703
    invoke-virtual {v6}, Lya3;->V()V

    .line 706
    :goto_a
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 709
    move-result-object v1

    .line 710
    if-eqz v1, :cond_c

    .line 712
    new-instance v3, Lqj6;

    .line 714
    move/from16 v4, p0

    .line 716
    move-object/from16 v5, p2

    .line 718
    invoke-direct {v3, v0, v2, v5, v4}, Lqj6;-><init>(Ljava/lang/String;Ljava/lang/String;La06;I)V

    .line 721
    iput-object v3, v1, Lct7;->d:Ls93;

    .line 723
    :cond_c
    return-void
.end method
