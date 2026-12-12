.class public abstract Lpe5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x7

    .line 4
    const/4 v3, 0x4

    .line 5
    filled-new-array {v2, v0, v1, v3}, [I

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v3, :cond_0

    .line 17
    aget v4, v0, v2

    .line 19
    int-to-float v4, v4

    .line 20
    const/high16 v5, 0x41000000    # 8.0f

    .line 22
    div-float/2addr v4, v5

    .line 23
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sput-object v1, Lpe5;->a:Ljava/util/ArrayList;

    .line 35
    return-void
.end method

.method public static final a(Lbt4;ZJJLqj1;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p6

    .line 3
    check-cast v0, Lya3;

    .line 5
    const v1, -0x5a78b5d3

    .line 8
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lya3;->e(I)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v1, :cond_0

    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p7, v1

    .line 27
    move/from16 v4, p1

    .line 29
    invoke-virtual {v0, v4}, Lya3;->h(Z)Z

    .line 32
    move-result v3

    .line 33
    const/16 v5, 0x20

    .line 35
    if-eqz v3, :cond_1

    .line 37
    move v3, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 41
    :goto_1
    or-int/2addr v1, v3

    .line 42
    move-wide/from16 v6, p2

    .line 44
    invoke-virtual {v0, v6, v7}, Lya3;->f(J)Z

    .line 47
    move-result v3

    .line 48
    const/16 v8, 0x100

    .line 50
    if-eqz v3, :cond_2

    .line 52
    move v3, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x80

    .line 56
    :goto_2
    or-int/2addr v1, v3

    .line 57
    move-wide/from16 v9, p4

    .line 59
    invoke-virtual {v0, v9, v10}, Lya3;->f(J)Z

    .line 62
    move-result v3

    .line 63
    const/16 v11, 0x800

    .line 65
    if-eqz v3, :cond_3

    .line 67
    move v3, v11

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v3, 0x400

    .line 71
    :goto_3
    or-int/2addr v1, v3

    .line 72
    and-int/lit16 v3, v1, 0x493

    .line 74
    const/16 v12, 0x492

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x1

    .line 78
    if-eq v3, v12, :cond_4

    .line 80
    move v3, v14

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v3, v13

    .line 83
    :goto_4
    and-int/lit8 v12, v1, 0x1

    .line 85
    invoke-virtual {v0, v12, v3}, Lya3;->S(IZ)Z

    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_b

    .line 91
    sget-object v3, Lqn8;->c:Lgx2;

    .line 93
    const/high16 v12, 0x41200000    # 10.0f

    .line 95
    const/4 v15, 0x0

    .line 96
    invoke-static {v3, v15, v12, v14}, Lkg6;->B0(La06;FFI)La06;

    .line 99
    move-result-object v12

    .line 100
    and-int/lit8 v3, v1, 0x70

    .line 102
    if-ne v3, v5, :cond_5

    .line 104
    move v3, v14

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v3, v13

    .line 107
    :goto_5
    and-int/lit8 v5, v1, 0xe

    .line 109
    if-ne v5, v2, :cond_6

    .line 111
    move v2, v14

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    move v2, v13

    .line 114
    :goto_6
    or-int/2addr v2, v3

    .line 115
    and-int/lit16 v3, v1, 0x380

    .line 117
    if-ne v3, v8, :cond_7

    .line 119
    move v3, v14

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    move v3, v13

    .line 122
    :goto_7
    or-int/2addr v2, v3

    .line 123
    and-int/lit16 v1, v1, 0x1c00

    .line 125
    if-ne v1, v11, :cond_8

    .line 127
    goto :goto_8

    .line 128
    :cond_8
    move v14, v13

    .line 129
    :goto_8
    or-int v1, v2, v14

    .line 131
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 134
    move-result-object v2

    .line 135
    if-nez v1, :cond_9

    .line 137
    sget-object v1, Lpj1;->a:Lek;

    .line 139
    if-ne v2, v1, :cond_a

    .line 141
    :cond_9
    new-instance v3, Lc64;

    .line 143
    const/4 v10, 0x2

    .line 144
    move-object/from16 v5, p0

    .line 146
    move-wide/from16 v8, p4

    .line 148
    invoke-direct/range {v3 .. v10}, Lc64;-><init>(ZLjava/lang/Object;JJB)V

    .line 151
    invoke-virtual {v0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 154
    move-object v2, v3

    .line 155
    :cond_a
    check-cast v2, Le93;

    .line 157
    invoke-static {v12, v2}, Lh1a;->T(La06;Le93;)La06;

    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1, v0, v13}, Lcg0;->a(La06;Lqj1;I)V

    .line 164
    goto :goto_9

    .line 165
    :cond_b
    invoke-virtual {v0}, Lya3;->V()V

    .line 168
    :goto_9
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_c

    .line 174
    new-instance v3, Lne5;

    .line 176
    move-object/from16 v4, p0

    .line 178
    move/from16 v5, p1

    .line 180
    move-wide/from16 v6, p2

    .line 182
    move-wide/from16 v8, p4

    .line 184
    move/from16 v10, p7

    .line 186
    invoke-direct/range {v3 .. v10}, Lne5;-><init>(Lbt4;ZJJI)V

    .line 189
    iput-object v3, v0, Lct7;->d:Ls93;

    .line 191
    :cond_c
    return-void
.end method

.method public static final b(ILqj1;)V
    .locals 56

    .line 1
    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Lfh2;->T(I)F

    .line 5
    move-result v2

    .line 6
    move-object/from16 v9, p1

    .line 8
    check-cast v9, Lya3;

    .line 10
    const v3, 0xc32bdd7

    .line 13
    invoke-virtual {v9, v3}, Lya3;->c0(I)Lqj1;

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    move v4, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v3

    .line 22
    :goto_0
    and-int/lit8 v5, p0, 0x1

    .line 24
    invoke-virtual {v9, v5, v4}, Lya3;->S(IZ)Z

    .line 27
    move-result v4

    .line 28
    const/16 v5, 0x16

    .line 30
    if-eqz v4, :cond_13

    .line 32
    sget-object v4, Lyi;->b:Lpj2;

    .line 34
    invoke-virtual {v9, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Landroid/content/Context;

    .line 40
    invoke-static {v4}, Luj5;->M(Landroid/content/Context;)Las;

    .line 43
    move-result-object v4

    .line 44
    iget-object v4, v4, Las;->e:Led7;

    .line 46
    sget-object v6, Ltf5;->c:Ljc7;

    .line 48
    invoke-virtual {v4, v6, v9, v3}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 51
    move-result-object v25

    .line 52
    sget-object v6, Ltf5;->d:Ljc7;

    .line 54
    invoke-virtual {v4, v6, v9, v3}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 57
    move-result-object v26

    .line 58
    sget-object v6, Ltf5;->e:Ljc7;

    .line 60
    invoke-virtual {v4, v6, v9, v3}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 63
    move-result-object v27

    .line 64
    sget-object v6, Ltf5;->f:Ljc7;

    .line 66
    invoke-virtual {v4, v6, v9, v3}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 69
    move-result-object v28

    .line 70
    sget-object v6, Lks9;->a:Lpj2;

    .line 72
    invoke-virtual {v9, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lln6;

    .line 78
    sget-object v7, Lxz5;->b:Lxz5;

    .line 80
    const/high16 v8, 0x3f800000    # 1.0f

    .line 82
    invoke-static {v7, v8}, Lqn8;->e(La06;F)La06;

    .line 85
    move-result-object v10

    .line 86
    const/4 v11, 0x2

    .line 87
    invoke-static {v11}, Lfh2;->T(I)F

    .line 90
    move-result v12

    .line 91
    new-instance v13, Liv;

    .line 93
    new-instance v14, Lgk0;

    .line 95
    const/4 v15, 0x6

    .line 96
    invoke-direct {v14, v15}, Lgk0;-><init>(B)V

    .line 99
    invoke-direct {v13, v12, v1, v14}, Liv;-><init>(FZLjv;)V

    .line 102
    sget-object v12, Lt;->v0:Lid0;

    .line 104
    invoke-static {v13, v12, v9, v3}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 107
    move-result-object v13

    .line 108
    iget-wide v14, v9, Lya3;->U:J

    .line 110
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    move-result v14

    .line 114
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 117
    move-result-object v15

    .line 118
    invoke-static {v9, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 121
    move-result-object v10

    .line 122
    sget-object v16, Lkj1;->l:Lt;

    .line 124
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {v9}, Lya3;->e0()V

    .line 130
    iget-boolean v3, v9, Lya3;->T:Z

    .line 132
    sget-object v1, Lbj4;->X0:Lvg4;

    .line 134
    if-eqz v3, :cond_1

    .line 136
    invoke-virtual {v9, v1}, Lya3;->l(Lc93;)V

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {v9}, Lya3;->n0()V

    .line 143
    :goto_1
    sget-object v3, Lt;->Q0:Lti1;

    .line 145
    invoke-static {v9, v3, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 148
    sget-object v13, Lt;->P0:Lti1;

    .line 150
    invoke-static {v9, v13, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 153
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v14

    .line 157
    sget-object v15, Lt;->R0:Lti1;

    .line 159
    invoke-static {v9, v15, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 162
    invoke-static {v9}, Ls19;->o(Lqj1;)V

    .line 165
    sget-object v14, Lt;->O0:Lti1;

    .line 167
    invoke-static {v9, v14, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 170
    const v10, 0x7f0f05fc

    .line 173
    invoke-static {v10, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 176
    move-result-object v10

    .line 177
    invoke-static {v9}, Lf38;->r(Lqj1;)Lcs9;

    .line 180
    move-result-object v20

    .line 181
    move/from16 v17, v5

    .line 183
    move-object v8, v6

    .line 184
    iget-wide v5, v8, Lln6;->f:J

    .line 186
    move-object/from16 v18, v8

    .line 188
    const/4 v8, 0x0

    .line 189
    move-object/from16 v19, v4

    .line 191
    invoke-static {v7, v2, v8, v11}, Lkg6;->B0(La06;FFI)La06;

    .line 194
    move-result-object v4

    .line 195
    const/16 v23, 0x0

    .line 197
    const v24, 0x1fff8

    .line 200
    move-object/from16 v22, v7

    .line 202
    move/from16 v21, v8

    .line 204
    const-wide/16 v7, 0x0

    .line 206
    move/from16 v29, v21

    .line 208
    move-object/from16 v21, v9

    .line 210
    const/4 v9, 0x0

    .line 211
    move-object/from16 v30, v3

    .line 213
    move-object v3, v10

    .line 214
    move/from16 v31, v11

    .line 216
    const-wide/16 v10, 0x0

    .line 218
    move-object/from16 v32, v12

    .line 220
    const/4 v12, 0x0

    .line 221
    move-object/from16 v33, v13

    .line 223
    move-object/from16 v34, v14

    .line 225
    const-wide/16 v13, 0x0

    .line 227
    move-object/from16 v35, v15

    .line 229
    const/4 v15, 0x0

    .line 230
    const/high16 v36, 0x3f800000    # 1.0f

    .line 232
    const/16 v16, 0x0

    .line 234
    move/from16 v37, v17

    .line 236
    const/16 v17, 0x0

    .line 238
    move-object/from16 v38, v18

    .line 240
    const/16 v18, 0x0

    .line 242
    move-object/from16 v39, v19

    .line 244
    const/16 v19, 0x0

    .line 246
    move-object/from16 v40, v22

    .line 248
    const/16 v22, 0x0

    .line 250
    move-object/from16 p1, v1

    .line 252
    move-object/from16 v42, v30

    .line 254
    move-object/from16 v41, v32

    .line 256
    move-object/from16 v43, v33

    .line 258
    move-object/from16 v45, v34

    .line 260
    move-object/from16 v44, v35

    .line 262
    move/from16 v0, v36

    .line 264
    move-object/from16 v1, v40

    .line 266
    invoke-static/range {v3 .. v24}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 269
    move-object/from16 v9, v21

    .line 271
    new-instance v10, Lxl4;

    .line 273
    const/16 v15, 0x17

    .line 275
    move-object/from16 v12, v25

    .line 277
    move-object/from16 v14, v26

    .line 279
    move-object/from16 v13, v38

    .line 281
    move-object/from16 v11, v39

    .line 283
    invoke-direct/range {v10 .. v15}, Lxl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 286
    move-object v3, v13

    .line 287
    move-object/from16 v25, v14

    .line 289
    const v4, -0x4eeb3669

    .line 292
    invoke-static {v4, v10, v9}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 295
    move-result-object v4

    .line 296
    const/4 v5, 0x0

    .line 297
    const/16 v6, 0x30

    .line 299
    const/4 v7, 0x1

    .line 300
    invoke-static {v5, v4, v9, v6, v7}, Lfj2;->e(La06;Lbi1;Lqj1;II)V

    .line 303
    invoke-static {v1, v0}, Lqn8;->e(La06;F)La06;

    .line 306
    move-result-object v4

    .line 307
    const/high16 v5, 0x42300000    # 44.0f

    .line 309
    const/4 v7, 0x2

    .line 310
    const/4 v8, 0x0

    .line 311
    invoke-static {v4, v5, v8, v7}, Lqn8;->i(La06;FFI)La06;

    .line 314
    move-result-object v4

    .line 315
    invoke-static {v4, v2, v8, v7}, Lkg6;->B0(La06;FFI)La06;

    .line 318
    move-result-object v4

    .line 319
    sget-object v10, Lt;->t0:Ljd0;

    .line 321
    sget-object v11, Ln08;->a:Lfv;

    .line 323
    invoke-static {v11, v10, v9, v6}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 326
    move-result-object v12

    .line 327
    iget-wide v13, v9, Lya3;->U:J

    .line 329
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 332
    move-result v13

    .line 333
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 336
    move-result-object v14

    .line 337
    invoke-static {v9, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v9}, Lya3;->e0()V

    .line 344
    iget-boolean v15, v9, Lya3;->T:Z

    .line 346
    if-eqz v15, :cond_2

    .line 348
    move-object/from16 v15, p1

    .line 350
    invoke-virtual {v9, v15}, Lya3;->l(Lc93;)V

    .line 353
    :goto_2
    move-object/from16 v7, v42

    .line 355
    goto :goto_3

    .line 356
    :cond_2
    move-object/from16 v15, p1

    .line 358
    invoke-virtual {v9}, Lya3;->n0()V

    .line 361
    goto :goto_2

    .line 362
    :goto_3
    invoke-static {v9, v7, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 365
    move-object/from16 v12, v43

    .line 367
    invoke-static {v9, v12, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 370
    move-object/from16 v14, v44

    .line 372
    invoke-static {v13, v9, v14, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 375
    move-object/from16 v13, v45

    .line 377
    invoke-static {v9, v13, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 380
    float-to-double v5, v0

    .line 381
    const-wide/16 v29, 0x0

    .line 383
    cmpl-double v5, v5, v29

    .line 385
    const-string v26, "invalid weight; must be greater than zero"

    .line 387
    if-lez v5, :cond_3

    .line 389
    goto :goto_4

    .line 390
    :cond_3
    invoke-static/range {v26 .. v26}, Lu04;->a(Ljava/lang/String;)V

    .line 393
    :goto_4
    new-instance v5, Lrj4;

    .line 395
    const v32, 0x7f7fffff    # Float.MAX_VALUE

    .line 398
    cmpl-float v6, v0, v32

    .line 400
    if-lez v6, :cond_4

    .line 402
    move/from16 v6, v32

    .line 404
    :goto_5
    const/4 v4, 0x1

    .line 405
    goto :goto_6

    .line 406
    :cond_4
    move v6, v0

    .line 407
    goto :goto_5

    .line 408
    :goto_6
    invoke-direct {v5, v6, v4}, Lrj4;-><init>(FZ)V

    .line 411
    sget-object v4, Ln08;->c:Lgv;

    .line 413
    move-object/from16 v6, v41

    .line 415
    const/4 v0, 0x0

    .line 416
    invoke-static {v4, v6, v9, v0}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 419
    move-result-object v4

    .line 420
    move-object/from16 v40, v1

    .line 422
    iget-wide v0, v9, Lya3;->U:J

    .line 424
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 427
    move-result v0

    .line 428
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 431
    move-result-object v1

    .line 432
    invoke-static {v9, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v9}, Lya3;->e0()V

    .line 439
    iget-boolean v6, v9, Lya3;->T:Z

    .line 441
    if-eqz v6, :cond_5

    .line 443
    invoke-virtual {v9, v15}, Lya3;->l(Lc93;)V

    .line 446
    goto :goto_7

    .line 447
    :cond_5
    invoke-virtual {v9}, Lya3;->n0()V

    .line 450
    :goto_7
    invoke-static {v9, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 453
    invoke-static {v9, v12, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 456
    invoke-static {v0, v9, v14, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 459
    invoke-static {v9, v13, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 462
    const v0, 0x7f0f05f8

    .line 465
    invoke-static {v0, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 468
    move-result-object v0

    .line 469
    invoke-static {v9}, Lf38;->v(Lqj1;)Lcs9;

    .line 472
    move-result-object v20

    .line 473
    iget-wide v5, v3, Lln6;->e:J

    .line 475
    const/16 v23, 0x0

    .line 477
    const v24, 0x1fffa

    .line 480
    const/4 v4, 0x0

    .line 481
    move-object/from16 v42, v7

    .line 483
    move/from16 v47, v8

    .line 485
    const-wide/16 v7, 0x0

    .line 487
    move-object/from16 v21, v9

    .line 489
    const/4 v9, 0x0

    .line 490
    move-object v1, v10

    .line 491
    move-object/from16 v17, v11

    .line 493
    const-wide/16 v10, 0x0

    .line 495
    move-object/from16 v33, v12

    .line 497
    const/4 v12, 0x0

    .line 498
    move-object/from16 v45, v13

    .line 500
    move-object/from16 v35, v14

    .line 502
    const-wide/16 v13, 0x0

    .line 504
    move-object/from16 v18, v15

    .line 506
    const/4 v15, 0x0

    .line 507
    const/high16 v19, 0x42300000    # 44.0f

    .line 509
    const/16 v16, 0x0

    .line 511
    move-object/from16 v22, v17

    .line 513
    const/16 v17, 0x0

    .line 515
    move-object/from16 v34, v18

    .line 517
    const/16 v18, 0x0

    .line 519
    move/from16 v37, v19

    .line 521
    const/16 v19, 0x0

    .line 523
    move-object/from16 v38, v22

    .line 525
    const/16 v22, 0x0

    .line 527
    move-object/from16 v52, v1

    .line 529
    move/from16 v31, v2

    .line 531
    move-object v1, v3

    .line 532
    move-object/from16 v49, v33

    .line 534
    move-object/from16 v54, v34

    .line 536
    move-object/from16 v50, v35

    .line 538
    move/from16 v2, v37

    .line 540
    move-object/from16 v53, v38

    .line 542
    move-object/from16 v48, v42

    .line 544
    move-object/from16 v51, v45

    .line 546
    move-object v3, v0

    .line 547
    move-object/from16 v0, v39

    .line 549
    invoke-static/range {v3 .. v24}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 552
    move-object/from16 v9, v21

    .line 554
    const v3, 0x7f0f05f9

    .line 557
    invoke-static {v3, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 560
    move-result-object v3

    .line 561
    invoke-static {v9}, Lf38;->r(Lqj1;)Lcs9;

    .line 564
    move-result-object v20

    .line 565
    iget-wide v5, v1, Lln6;->f:J

    .line 567
    const/4 v9, 0x0

    .line 568
    invoke-static/range {v3 .. v24}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 571
    move-object/from16 v9, v21

    .line 573
    const/4 v4, 0x1

    .line 574
    invoke-virtual {v9, v4}, Lya3;->q(Z)V

    .line 577
    invoke-interface/range {v25 .. v25}, Lf39;->getValue()Ljava/lang/Object;

    .line 580
    move-result-object v3

    .line 581
    check-cast v3, Ljava/lang/Boolean;

    .line 583
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 586
    move-result v3

    .line 587
    invoke-virtual {v9, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 590
    move-result v4

    .line 591
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 594
    move-result-object v5

    .line 595
    sget-object v12, Lpj1;->a:Lek;

    .line 597
    if-nez v4, :cond_6

    .line 599
    if-ne v5, v12, :cond_7

    .line 601
    :cond_6
    new-instance v5, Lxy;

    .line 603
    const/16 v4, 0x1d

    .line 605
    invoke-direct {v5, v0, v4}, Lxy;-><init>(Led7;B)V

    .line 608
    invoke-virtual {v9, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 611
    :cond_7
    move-object v4, v5

    .line 612
    check-cast v4, Le93;

    .line 614
    const/4 v10, 0x0

    .line 615
    const/16 v11, 0x1c

    .line 617
    const/4 v5, 0x0

    .line 618
    const/4 v6, 0x0

    .line 619
    const-wide/16 v7, 0x0

    .line 621
    invoke-static/range {v3 .. v11}, Lwi;->d(ZLe93;ZLa06;JLqj1;II)V

    .line 624
    const/4 v4, 0x1

    .line 625
    invoke-virtual {v9, v4}, Lya3;->q(Z)V

    .line 628
    move-object/from16 v4, v40

    .line 630
    const/high16 v3, 0x3f800000    # 1.0f

    .line 632
    invoke-static {v4, v3}, Lqn8;->e(La06;F)La06;

    .line 635
    move-result-object v5

    .line 636
    const/4 v3, 0x2

    .line 637
    const/4 v6, 0x0

    .line 638
    invoke-static {v5, v2, v6, v3}, Lqn8;->i(La06;FFI)La06;

    .line 641
    move-result-object v2

    .line 642
    move/from16 v5, v31

    .line 644
    invoke-static {v2, v5, v6, v3}, Lkg6;->B0(La06;FFI)La06;

    .line 647
    move-result-object v2

    .line 648
    move-object/from16 v5, v52

    .line 650
    move-object/from16 v7, v53

    .line 652
    const/16 v8, 0x30

    .line 654
    invoke-static {v7, v5, v9, v8}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 657
    move-result-object v5

    .line 658
    iget-wide v7, v9, Lya3;->U:J

    .line 660
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 663
    move-result v7

    .line 664
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 667
    move-result-object v8

    .line 668
    invoke-static {v9, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 671
    move-result-object v2

    .line 672
    invoke-virtual {v9}, Lya3;->e0()V

    .line 675
    iget-boolean v10, v9, Lya3;->T:Z

    .line 677
    if-eqz v10, :cond_8

    .line 679
    move-object/from16 v15, v54

    .line 681
    invoke-virtual {v9, v15}, Lya3;->l(Lc93;)V

    .line 684
    :goto_8
    move-object/from16 v10, v48

    .line 686
    goto :goto_9

    .line 687
    :cond_8
    invoke-virtual {v9}, Lya3;->n0()V

    .line 690
    goto :goto_8

    .line 691
    :goto_9
    invoke-static {v9, v10, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 694
    move-object/from16 v5, v49

    .line 696
    invoke-static {v9, v5, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 699
    move-object/from16 v14, v50

    .line 701
    invoke-static {v7, v9, v14, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 704
    move-object/from16 v13, v51

    .line 706
    invoke-static {v9, v13, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 709
    const v2, 0x7f0f05f3

    .line 712
    invoke-static {v2, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 715
    move-result-object v2

    .line 716
    sget-object v5, Lks9;->b:Lpj2;

    .line 718
    invoke-virtual {v9, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 721
    move-result-object v7

    .line 722
    check-cast v7, Lg1a;

    .line 724
    iget-object v7, v7, Lg1a;->e:Lcs9;

    .line 726
    move-object v8, v5

    .line 727
    move/from16 v47, v6

    .line 729
    iget-wide v5, v1, Lln6;->f:J

    .line 731
    invoke-virtual {v9, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 734
    move-result v10

    .line 735
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 738
    move-result-object v11

    .line 739
    if-nez v10, :cond_a

    .line 741
    if-ne v11, v12, :cond_9

    .line 743
    goto :goto_a

    .line 744
    :cond_9
    const/16 v10, 0x16

    .line 746
    goto :goto_b

    .line 747
    :cond_a
    :goto_a
    new-instance v11, Lyx4;

    .line 749
    const/16 v10, 0x16

    .line 751
    invoke-direct {v11, v2, v10}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 754
    invoke-virtual {v9, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 757
    :goto_b
    check-cast v11, Le93;

    .line 759
    const/4 v2, 0x0

    .line 760
    invoke-static {v4, v2, v11}, Lud8;->b(La06;ZLe93;)La06;

    .line 763
    move-result-object v11

    .line 764
    const/16 v23, 0x0

    .line 766
    const v24, 0x1fff8

    .line 769
    move/from16 v31, v3

    .line 771
    const-string v3, "A"

    .line 773
    move-object/from16 v20, v7

    .line 775
    move-object v2, v8

    .line 776
    const-wide/16 v7, 0x0

    .line 778
    move-object/from16 v21, v9

    .line 780
    const/4 v9, 0x0

    .line 781
    move-object/from16 v40, v4

    .line 783
    move/from16 v46, v10

    .line 785
    move-object v4, v11

    .line 786
    const-wide/16 v10, 0x0

    .line 788
    move-object v13, v12

    .line 789
    const/4 v12, 0x0

    .line 790
    move-object v15, v13

    .line 791
    const-wide/16 v13, 0x0

    .line 793
    move-object/from16 v16, v15

    .line 795
    const/4 v15, 0x0

    .line 796
    move-object/from16 v17, v16

    .line 798
    const/16 v16, 0x0

    .line 800
    move-object/from16 v18, v17

    .line 802
    const/16 v17, 0x0

    .line 804
    move-object/from16 v19, v18

    .line 806
    const/16 v18, 0x0

    .line 808
    move-object/from16 v22, v19

    .line 810
    const/16 v19, 0x0

    .line 812
    move-object/from16 v25, v22

    .line 814
    const/16 v22, 0x6

    .line 816
    move-object/from16 v38, v25

    .line 818
    move-object/from16 v25, v2

    .line 820
    move/from16 v2, v31

    .line 822
    move-object/from16 v31, v38

    .line 824
    move-object/from16 v38, v1

    .line 826
    move-object/from16 v55, v40

    .line 828
    move/from16 v1, v47

    .line 830
    invoke-static/range {v3 .. v24}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 833
    move-object/from16 v9, v21

    .line 835
    invoke-interface/range {v27 .. v27}, Lf39;->getValue()Ljava/lang/Object;

    .line 838
    move-result-object v3

    .line 839
    check-cast v3, Ljava/lang/Number;

    .line 841
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 844
    move-result v3

    .line 845
    const/high16 v4, 0x41900000    # 18.0f

    .line 847
    const/high16 v5, 0x42000000    # 32.0f

    .line 849
    invoke-static {v3, v4, v5}, Lcf2;->p(FFF)F

    .line 852
    move-result v3

    .line 853
    new-instance v6, Lh81;

    .line 855
    invoke-direct {v6, v4, v5}, Lh81;-><init>(FF)V

    .line 858
    const/high16 v4, 0x3f800000    # 1.0f

    .line 860
    float-to-double v7, v4

    .line 861
    cmpl-double v5, v7, v29

    .line 863
    if-lez v5, :cond_b

    .line 865
    goto :goto_c

    .line 866
    :cond_b
    invoke-static/range {v26 .. v26}, Lu04;->a(Ljava/lang/String;)V

    .line 869
    :goto_c
    new-instance v5, Lrj4;

    .line 871
    cmpl-float v7, v4, v32

    .line 873
    if-lez v7, :cond_c

    .line 875
    move/from16 v8, v32

    .line 877
    :goto_d
    const/4 v4, 0x1

    .line 878
    goto :goto_e

    .line 879
    :cond_c
    const/high16 v8, 0x3f800000    # 1.0f

    .line 881
    goto :goto_d

    .line 882
    :goto_e
    invoke-direct {v5, v8, v4}, Lrj4;-><init>(FZ)V

    .line 885
    const/4 v4, 0x3

    .line 886
    invoke-static {v4}, Lfh2;->T(I)F

    .line 889
    move-result v4

    .line 890
    invoke-static {v5, v4, v1, v2}, Lkg6;->B0(La06;FFI)La06;

    .line 893
    move-result-object v5

    .line 894
    invoke-virtual {v9, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 897
    move-result v1

    .line 898
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 901
    move-result-object v2

    .line 902
    if-nez v1, :cond_d

    .line 904
    move-object/from16 v1, v31

    .line 906
    if-ne v2, v1, :cond_e

    .line 908
    goto :goto_f

    .line 909
    :cond_d
    move-object/from16 v1, v31

    .line 911
    :goto_f
    new-instance v2, Loe5;

    .line 913
    const/4 v4, 0x0

    .line 914
    invoke-direct {v2, v0, v4}, Loe5;-><init>(Led7;B)V

    .line 917
    invoke-virtual {v9, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 920
    :cond_e
    move-object v4, v2

    .line 921
    check-cast v4, Le93;

    .line 923
    const/16 v20, 0x0

    .line 925
    const/16 v21, 0x1ff0

    .line 927
    const/4 v7, 0x0

    .line 928
    const/4 v8, 0x0

    .line 929
    move-object/from16 v18, v9

    .line 931
    const/4 v9, 0x0

    .line 932
    const-wide/16 v10, 0x0

    .line 934
    const-wide/16 v12, 0x0

    .line 936
    const-wide/16 v14, 0x0

    .line 938
    const-wide/16 v16, 0x0

    .line 940
    const/16 v19, 0x0

    .line 942
    invoke-static/range {v3 .. v21}, Lwi;->c(FLe93;La06;Li81;IZLc93;JJJJLqj1;III)V

    .line 945
    move-object/from16 v9, v18

    .line 947
    move-object/from16 v2, v25

    .line 949
    invoke-virtual {v9, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 952
    move-result-object v2

    .line 953
    check-cast v2, Lg1a;

    .line 955
    iget-object v2, v2, Lg1a;->b:Lcs9;

    .line 957
    move-object/from16 v3, v38

    .line 959
    iget-wide v5, v3, Lln6;->f:J

    .line 961
    const/16 v23, 0x0

    .line 963
    const v24, 0x1fffa

    .line 966
    const-string v3, "A"

    .line 968
    const/4 v4, 0x0

    .line 969
    const-wide/16 v7, 0x0

    .line 971
    move-object/from16 v21, v9

    .line 973
    const/4 v9, 0x0

    .line 974
    const/4 v12, 0x0

    .line 975
    const-wide/16 v13, 0x0

    .line 977
    const/4 v15, 0x0

    .line 978
    const/16 v16, 0x0

    .line 980
    const/16 v17, 0x0

    .line 982
    const/16 v18, 0x0

    .line 984
    const/16 v19, 0x0

    .line 986
    const/16 v22, 0x6

    .line 988
    move-object/from16 v20, v2

    .line 990
    invoke-static/range {v3 .. v24}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 993
    move-object/from16 v9, v21

    .line 995
    const/4 v4, 0x1

    .line 996
    invoke-virtual {v9, v4}, Lya3;->q(Z)V

    .line 999
    const v2, 0x7f0f0361

    .line 1002
    invoke-static {v2, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1005
    move-result-object v2

    .line 1006
    sget-object v3, Lmt4;->Z:Leo2;

    .line 1008
    invoke-static {v3}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1011
    move-result-object v3

    .line 1012
    invoke-interface/range {v28 .. v28}, Lf39;->getValue()Ljava/lang/Object;

    .line 1015
    move-result-object v4

    .line 1016
    check-cast v4, Lmt4;

    .line 1018
    invoke-virtual {v9, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1021
    move-result v5

    .line 1022
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 1025
    move-result-object v6

    .line 1026
    if-nez v5, :cond_f

    .line 1028
    if-ne v6, v1, :cond_10

    .line 1030
    :cond_f
    new-instance v6, Loe5;

    .line 1032
    const/4 v7, 0x1

    .line 1033
    invoke-direct {v6, v0, v7}, Loe5;-><init>(Led7;B)V

    .line 1036
    invoke-virtual {v9, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1039
    :cond_10
    move-object v5, v6

    .line 1040
    check-cast v5, Le93;

    .line 1042
    move-object/from16 v6, v55

    .line 1044
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1046
    invoke-static {v6, v0}, Lqn8;->e(La06;F)La06;

    .line 1049
    move-result-object v0

    .line 1050
    invoke-virtual {v9, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1053
    move-result v6

    .line 1054
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 1057
    move-result-object v7

    .line 1058
    if-nez v6, :cond_11

    .line 1060
    if-ne v7, v1, :cond_12

    .line 1062
    :cond_11
    new-instance v7, Lyx4;

    .line 1064
    const/16 v1, 0x17

    .line 1066
    invoke-direct {v7, v2, v1}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 1069
    invoke-virtual {v9, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1072
    :cond_12
    check-cast v7, Le93;

    .line 1074
    const/4 v2, 0x0

    .line 1075
    invoke-static {v0, v2, v7}, Lud8;->b(La06;ZLe93;)La06;

    .line 1078
    move-result-object v6

    .line 1079
    move-object/from16 v21, v9

    .line 1081
    new-instance v9, Lc94;

    .line 1083
    const/16 v0, 0xe

    .line 1085
    invoke-direct {v9, v0}, Lc94;-><init>(B)V

    .line 1088
    const/4 v11, 0x0

    .line 1089
    const/16 v12, 0x30

    .line 1091
    const/4 v7, 0x0

    .line 1092
    const/4 v8, 0x0

    .line 1093
    move-object/from16 v10, v21

    .line 1095
    invoke-static/range {v3 .. v12}, Ls54;->b(Ljava/util/List;Ljava/lang/Object;Le93;La06;ZZLu93;Lqj1;II)V

    .line 1098
    move-object v9, v10

    .line 1099
    const/4 v4, 0x1

    .line 1100
    invoke-virtual {v9, v4}, Lya3;->q(Z)V

    .line 1103
    goto :goto_10

    .line 1104
    :cond_13
    invoke-virtual {v9}, Lya3;->V()V

    .line 1107
    :goto_10
    invoke-virtual {v9}, Lya3;->u()Lct7;

    .line 1110
    move-result-object v0

    .line 1111
    if-eqz v0, :cond_14

    .line 1113
    new-instance v1, Lwg3;

    .line 1115
    const/16 v10, 0x16

    .line 1117
    move/from16 v2, p0

    .line 1119
    invoke-direct {v1, v2, v10}, Lwg3;-><init>(IB)V

    .line 1122
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 1124
    :cond_14
    return-void
.end method
