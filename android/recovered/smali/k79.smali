.class public abstract Lk79;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:J

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Llw3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    return-void
.end method

.method public static final a(JLjava/lang/String;Ljava/lang/String;Lqj1;I)V
    .locals 28

    .line 1
    move-wide/from16 v2, p0

    .line 3
    move-object/from16 v0, p4

    .line 5
    check-cast v0, Lya3;

    .line 7
    const v1, -0x243f5274

    .line 10
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v0, v2, v3}, Lya3;->f(J)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 24
    move-object/from16 v4, p2

    .line 26
    invoke-virtual {v0, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 32
    const/16 v5, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 37
    :goto_1
    or-int/2addr v1, v5

    .line 38
    move-object/from16 v5, p3

    .line 40
    invoke-virtual {v0, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 46
    const/16 v6, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 51
    :goto_2
    or-int/2addr v1, v6

    .line 52
    and-int/lit16 v6, v1, 0x93

    .line 54
    const/16 v7, 0x92

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x1

    .line 58
    if-eq v6, v7, :cond_3

    .line 60
    move v6, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v6, v8

    .line 63
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 65
    invoke-virtual {v0, v7, v6}, Lya3;->S(IZ)Z

    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_5

    .line 71
    sget-object v6, Lxz5;->b:Lxz5;

    .line 73
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    invoke-static {v6, v7}, Lqn8;->e(La06;F)La06;

    .line 78
    move-result-object v10

    .line 79
    const/high16 v11, 0x40800000    # 4.0f

    .line 81
    const/4 v12, 0x0

    .line 82
    invoke-static {v10, v12, v11, v9}, Lkg6;->B0(La06;FFI)La06;

    .line 85
    move-result-object v10

    .line 86
    sget-object v11, Lt;->t0:Ljd0;

    .line 88
    sget-object v12, Ln08;->a:Lfv;

    .line 90
    const/16 v13, 0x30

    .line 92
    invoke-static {v12, v11, v0, v13}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 95
    move-result-object v11

    .line 96
    iget-wide v12, v0, Lya3;->U:J

    .line 98
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    move-result v12

    .line 102
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 105
    move-result-object v13

    .line 106
    invoke-static {v0, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 109
    move-result-object v10

    .line 110
    sget-object v14, Lkj1;->l:Lt;

    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-virtual {v0}, Lya3;->e0()V

    .line 118
    iget-boolean v14, v0, Lya3;->T:Z

    .line 120
    if-eqz v14, :cond_4

    .line 122
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 124
    invoke-virtual {v0, v14}, Lya3;->l(Lc93;)V

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {v0}, Lya3;->n0()V

    .line 131
    :goto_4
    sget-object v14, Lt;->Q0:Lti1;

    .line 133
    invoke-static {v0, v14, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 136
    sget-object v11, Lt;->P0:Lti1;

    .line 138
    invoke-static {v0, v11, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 141
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v11

    .line 145
    sget-object v12, Lt;->R0:Lti1;

    .line 147
    invoke-static {v0, v12, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 150
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 153
    sget-object v11, Lt;->O0:Lti1;

    .line 155
    invoke-static {v0, v11, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 158
    const/high16 v10, 0x41000000    # 8.0f

    .line 160
    invoke-static {v6, v10}, Lqn8;->l(La06;F)La06;

    .line 163
    move-result-object v11

    .line 164
    sget-object v12, Le18;->a:Ld18;

    .line 166
    invoke-static {v11, v12}, Luj5;->t(La06;Lai8;)La06;

    .line 169
    move-result-object v11

    .line 170
    sget-object v12, Lwi;->k:Ltp3;

    .line 172
    invoke-static {v11, v2, v3, v12}, Lmz;->A(La06;JLai8;)La06;

    .line 175
    move-result-object v11

    .line 176
    invoke-static {v11, v0, v8}, Lcg0;->a(La06;Lqj1;I)V

    .line 179
    invoke-static {v6, v10}, Lqn8;->n(La06;F)La06;

    .line 182
    move-result-object v6

    .line 183
    invoke-static {v0, v6}, Lqh2;->b(Lqj1;La06;)V

    .line 186
    sget-object v6, Lks9;->b:Lpj2;

    .line 188
    invoke-virtual {v0, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Lg1a;

    .line 194
    iget-object v8, v8, Lg1a;->e:Lcs9;

    .line 196
    sget-object v10, Lks9;->a:Lpj2;

    .line 198
    invoke-virtual {v0, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Lln6;

    .line 204
    iget-wide v11, v11, Lln6;->e:J

    .line 206
    new-instance v5, Lrj4;

    .line 208
    invoke-direct {v5, v7, v9}, Lrj4;-><init>(FZ)V

    .line 211
    shr-int/lit8 v7, v1, 0x3

    .line 213
    and-int/lit8 v23, v7, 0xe

    .line 215
    const/16 v24, 0x0

    .line 217
    const v25, 0x1fff8

    .line 220
    move-object/from16 v21, v8

    .line 222
    move v7, v9

    .line 223
    const-wide/16 v8, 0x0

    .line 225
    move-object v13, v10

    .line 226
    const/4 v10, 0x0

    .line 227
    move-object v14, v6

    .line 228
    move v15, v7

    .line 229
    move-wide v6, v11

    .line 230
    const-wide/16 v11, 0x0

    .line 232
    move-object/from16 v16, v13

    .line 234
    const/4 v13, 0x0

    .line 235
    move-object/from16 v17, v14

    .line 237
    move/from16 v18, v15

    .line 239
    const-wide/16 v14, 0x0

    .line 241
    move-object/from16 v19, v16

    .line 243
    const/16 v16, 0x0

    .line 245
    move-object/from16 v20, v17

    .line 247
    const/16 v17, 0x0

    .line 249
    move/from16 v22, v18

    .line 251
    const/16 v18, 0x0

    .line 253
    move-object/from16 v26, v19

    .line 255
    const/16 v19, 0x0

    .line 257
    move-object/from16 v27, v20

    .line 259
    const/16 v20, 0x0

    .line 261
    move/from16 p4, v1

    .line 263
    move/from16 v2, v22

    .line 265
    move-object/from16 v1, v26

    .line 267
    move-object/from16 v22, v0

    .line 269
    move-object/from16 v0, v27

    .line 271
    invoke-static/range {v4 .. v25}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 274
    move-object/from16 v3, v22

    .line 276
    invoke-virtual {v3, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lg1a;

    .line 282
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 284
    invoke-virtual {v3, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lln6;

    .line 290
    iget-wide v6, v1, Lln6;->f:J

    .line 292
    shr-int/lit8 v1, p4, 0x6

    .line 294
    and-int/lit8 v23, v1, 0xe

    .line 296
    const v25, 0x1fffa

    .line 299
    const/4 v5, 0x0

    .line 300
    move-object/from16 v4, p3

    .line 302
    move-object/from16 v21, v0

    .line 304
    invoke-static/range {v4 .. v25}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 307
    invoke-virtual {v3, v2}, Lya3;->q(Z)V

    .line 310
    goto :goto_5

    .line 311
    :cond_5
    move-object v3, v0

    .line 312
    invoke-virtual {v3}, Lya3;->V()V

    .line 315
    :goto_5
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 318
    move-result-object v6

    .line 319
    if-eqz v6, :cond_6

    .line 321
    new-instance v0, Lqg7;

    .line 323
    move-wide/from16 v2, p0

    .line 325
    move-object/from16 v4, p2

    .line 327
    move-object/from16 v5, p3

    .line 329
    move/from16 v1, p5

    .line 331
    invoke-direct/range {v0 .. v5}, Lqg7;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 334
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 336
    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;ILc93;Lc93;Lqj1;I)V
    .locals 17

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v10, p4

    .line 5
    check-cast v10, Lya3;

    .line 7
    const v0, 0x5989937

    .line 10
    invoke-virtual {v10, v0}, Lya3;->c0(I)Lqj1;

    .line 13
    move-object/from16 v1, p0

    .line 15
    invoke-virtual {v10, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 26
    invoke-virtual {v10, v2}, Lya3;->e(I)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/16 v3, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    move-object/from16 v4, p3

    .line 40
    invoke-virtual {v10, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    const/16 v3, 0x800

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x400

    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    and-int/lit16 v3, v0, 0x493

    .line 54
    const/16 v5, 0x492

    .line 56
    const/4 v6, 0x1

    .line 57
    if-eq v3, v5, :cond_3

    .line 59
    move v3, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v3, 0x0

    .line 62
    :goto_3
    and-int/2addr v0, v6

    .line 63
    invoke-virtual {v10, v0, v3}, Lya3;->S(IZ)Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 69
    const v0, 0x7f0f02a4

    .line 72
    invoke-static {v0, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3, v10}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 83
    move-result-object v9

    .line 84
    const v3, 0x7f0f0531

    .line 87
    invoke-static {v3, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    sget-object v5, Lpj1;->a:Lek;

    .line 97
    if-ne v3, v5, :cond_4

    .line 99
    new-instance v3, Lf59;

    .line 101
    const/4 v5, 0x5

    .line 102
    invoke-direct {v3, v5}, Lf59;-><init>(B)V

    .line 105
    invoke-virtual {v10, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 108
    :cond_4
    move-object v15, v3

    .line 109
    check-cast v15, Lc93;

    .line 111
    new-instance v11, Lu92;

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/16 v16, 0x7e

    .line 117
    invoke-direct/range {v11 .. v16}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 120
    new-instance v3, Lu92;

    .line 122
    const v5, 0x7f0f02a1

    .line 125
    invoke-static {v5, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 128
    move-result-object v5

    .line 129
    const/4 v6, 0x0

    .line 130
    const/16 v8, 0x78

    .line 132
    move-object v4, v5

    .line 133
    const/4 v5, 0x1

    .line 134
    move-object/from16 v7, p3

    .line 136
    invoke-direct/range {v3 .. v8}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 139
    filled-new-array {v11, v3}, [Lu92;

    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    move-result-object v5

    .line 147
    const/16 v11, 0xc00

    .line 149
    const/16 v12, 0x70

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    move-object v4, v9

    .line 154
    const/4 v9, 0x0

    .line 155
    move-object/from16 v6, p2

    .line 157
    move-object v3, v0

    .line 158
    invoke-static/range {v3 .. v12}, Lh12;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZLu93;Lqj1;II)V

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    invoke-virtual {v10}, Lya3;->V()V

    .line 165
    :goto_4
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 168
    move-result-object v6

    .line 169
    if-eqz v6, :cond_6

    .line 171
    new-instance v0, Li79;

    .line 173
    move-object/from16 v3, p2

    .line 175
    move-object/from16 v4, p3

    .line 177
    move/from16 v5, p5

    .line 179
    invoke-direct/range {v0 .. v5}, Li79;-><init>(Ljava/lang/String;ILc93;Lc93;I)V

    .line 182
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 184
    :cond_6
    return-void
.end method

.method public static final c(Lvn8;Le93;Lqj1;I)V
    .locals 10

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, 0x5c2f9310

    .line 6
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    invoke-virtual {p2, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const/16 v1, 0x20

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 33
    const/16 v2, 0x12

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v1, v2, :cond_2

    .line 38
    move v1, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_2
    and-int/2addr v0, v3

    .line 42
    invoke-virtual {p2, v0, v1}, Lya3;->S(IZ)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 48
    sget-object v0, Lks9;->a:Lpj2;

    .line 50
    invoke-virtual {p2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    move-object v7, v0

    .line 55
    check-cast v7, Lln6;

    .line 57
    iget-wide v0, p0, Lvn8;->a:J

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    move-result-object v0

    .line 63
    iget-wide v1, v7, Lln6;->e:J

    .line 65
    new-instance v4, Lad1;

    .line 67
    invoke-direct {v4, v1, v2}, Lad1;-><init>(J)V

    .line 70
    new-instance v1, Ljn6;

    .line 72
    invoke-direct {v1, v0, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    iget-wide v4, p0, Lvn8;->b:J

    .line 77
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    move-result-object v0

    .line 81
    iget-wide v4, v7, Lln6;->w:J

    .line 83
    new-instance v2, Lad1;

    .line 85
    invoke-direct {v2, v4, v5}, Lad1;-><init>(J)V

    .line 88
    new-instance v4, Ljn6;

    .line 90
    invoke-direct {v4, v0, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    iget-wide v5, p0, Lvn8;->c:J

    .line 95
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    move-result-object v0

    .line 99
    iget-wide v5, v7, Lln6;->g:J

    .line 101
    new-instance v2, Lad1;

    .line 103
    invoke-direct {v2, v5, v6}, Lad1;-><init>(J)V

    .line 106
    new-instance v5, Ljn6;

    .line 108
    invoke-direct {v5, v0, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    filled-new-array {v1, v4, v5}, [Ljn6;

    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    move-result-object v8

    .line 119
    new-instance v4, Lq98;

    .line 121
    const/4 v9, 0x5

    .line 122
    move-object v6, p0

    .line 123
    move-object v5, p1

    .line 124
    invoke-direct/range {v4 .. v9}, Lq98;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    const p0, -0x74670382

    .line 130
    invoke-static {p0, v4, p2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 133
    move-result-object p0

    .line 134
    const/4 p1, 0x0

    .line 135
    const/16 v0, 0x30

    .line 137
    invoke-static {p1, p0, p2, v0, v3}, Lr09;->h(La06;Lbi1;Lqj1;II)V

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move-object v6, p0

    .line 142
    move-object v5, p1

    .line 143
    invoke-virtual {p2}, Lya3;->V()V

    .line 146
    :goto_3
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_4

    .line 152
    new-instance p1, Lzg8;

    .line 154
    const/16 p2, 0x14

    .line 156
    invoke-direct {p1, v6, v5, p3, p2}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 159
    iput-object p1, p0, Lct7;->d:Ls93;

    .line 161
    :cond_4
    return-void
.end method

.method public static final d(Led7;Ljc7;ILjava/util/List;JZLe93;Lqj1;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v6, p3

    .line 9
    move-wide/from16 v14, p4

    .line 11
    move-object/from16 v0, p8

    .line 13
    check-cast v0, Lya3;

    .line 15
    const v4, -0x7bba610

    .line 18
    invoke-virtual {v0, v4}, Lya3;->c0(I)Lqj1;

    .line 21
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p9, v4

    .line 32
    invoke-virtual {v0, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    const/16 v5, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 43
    :goto_1
    or-int/2addr v4, v5

    .line 44
    invoke-virtual {v0, v3}, Lya3;->e(I)Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 50
    const/16 v5, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 55
    :goto_2
    or-int/2addr v4, v5

    .line 56
    invoke-virtual {v0, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 62
    const/16 v5, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 67
    :goto_3
    or-int/2addr v4, v5

    .line 68
    invoke-virtual {v0, v14, v15}, Lya3;->f(J)Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 74
    const/16 v5, 0x4000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v5, 0x2000

    .line 79
    :goto_4
    or-int/2addr v4, v5

    .line 80
    const/high16 v5, 0x30000

    .line 82
    and-int v5, p9, v5

    .line 84
    move/from16 v7, p6

    .line 86
    if-nez v5, :cond_6

    .line 88
    invoke-virtual {v0, v7}, Lya3;->h(Z)Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_5

    .line 94
    const/high16 v5, 0x20000

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v5, 0x10000

    .line 99
    :goto_5
    or-int/2addr v4, v5

    .line 100
    :cond_6
    move-object/from16 v8, p7

    .line 102
    invoke-virtual {v0, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_7

    .line 108
    const/high16 v5, 0x100000

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    const/high16 v5, 0x80000

    .line 113
    :goto_6
    or-int/2addr v4, v5

    .line 114
    const v5, 0x92493

    .line 117
    and-int/2addr v5, v4

    .line 118
    const v9, 0x92492

    .line 121
    if-eq v5, v9, :cond_8

    .line 123
    const/4 v5, 0x1

    .line 124
    goto :goto_7

    .line 125
    :cond_8
    const/4 v5, 0x0

    .line 126
    :goto_7
    and-int/lit8 v9, v4, 0x1

    .line 128
    invoke-virtual {v0, v9, v5}, Lya3;->S(IZ)Z

    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_13

    .line 134
    sget-object v5, Lyi;->b:Lpj2;

    .line 136
    invoke-virtual {v0, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Landroid/content/Context;

    .line 142
    shr-int/lit8 v9, v4, 0x3

    .line 144
    and-int/lit8 v9, v9, 0xe

    .line 146
    shl-int/lit8 v11, v4, 0x3

    .line 148
    and-int/lit8 v11, v11, 0x70

    .line 150
    or-int/2addr v9, v11

    .line 151
    invoke-virtual {v1, v2, v0, v9}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 154
    move-result-object v9

    .line 155
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Ljava/lang/Number;

    .line 161
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 164
    move-result v11

    .line 165
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v11

    .line 169
    invoke-interface {v6, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 172
    move-result v11

    .line 173
    if-ltz v11, :cond_9

    .line 175
    goto/16 :goto_c

    .line 177
    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    move-result-object v11

    .line 181
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v12

    .line 185
    if-nez v12, :cond_a

    .line 187
    const/4 v11, 0x0

    .line 188
    goto :goto_a

    .line 189
    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    move-result-object v12

    .line 193
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result v13

    .line 197
    if-nez v13, :cond_b

    .line 199
    :goto_8
    move-object v11, v12

    .line 200
    goto :goto_a

    .line 201
    :cond_b
    move-object v13, v12

    .line 202
    check-cast v13, Ljava/lang/Number;

    .line 204
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 207
    move-result v13

    .line 208
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 211
    move-result-object v16

    .line 212
    check-cast v16, Ljava/lang/Number;

    .line 214
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 217
    move-result v16

    .line 218
    sub-int v13, v13, v16

    .line 220
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 223
    move-result v13

    .line 224
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    move-result-object v16

    .line 228
    move-object/from16 v17, v16

    .line 230
    check-cast v17, Ljava/lang/Number;

    .line 232
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 235
    move-result v17

    .line 236
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 239
    move-result-object v18

    .line 240
    check-cast v18, Ljava/lang/Number;

    .line 242
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 245
    move-result v18

    .line 246
    sub-int v17, v17, v18

    .line 248
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    .line 251
    move-result v10

    .line 252
    if-le v13, v10, :cond_c

    .line 254
    move v13, v10

    .line 255
    move-object/from16 v12, v16

    .line 257
    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    move-result v10

    .line 261
    if-nez v10, :cond_12

    .line 263
    goto :goto_8

    .line 264
    :goto_a
    check-cast v11, Ljava/lang/Integer;

    .line 266
    if-eqz v11, :cond_d

    .line 268
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 271
    move-result v10

    .line 272
    goto :goto_b

    .line 273
    :cond_d
    const/4 v10, 0x0

    .line 274
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    move-result-object v11

    .line 278
    check-cast v11, Ljava/lang/Number;

    .line 280
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 283
    move-result v10

    .line 284
    :goto_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    move-result-object v10

    .line 288
    invoke-interface {v6, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 291
    move-result v11

    .line 292
    :goto_c
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    move-result-object v10

    .line 296
    check-cast v10, Ljava/lang/Number;

    .line 298
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 301
    move-result v10

    .line 302
    if-gez v10, :cond_e

    .line 304
    const-wide v12, 0x7fffffffffffffffL

    .line 309
    goto :goto_d

    .line 310
    :cond_e
    int-to-long v12, v10

    .line 311
    const-wide/32 v16, 0xf4240

    .line 314
    mul-long v12, v12, v16

    .line 316
    :goto_d
    if-nez v10, :cond_f

    .line 318
    const v12, -0x76a1d4c

    .line 321
    const v13, 0x7f0f02ce

    .line 324
    const/4 v1, 0x0

    .line 325
    invoke-static {v0, v12, v13, v0, v1}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 328
    move-result-object v1

    .line 329
    :goto_e
    move-object/from16 v22, v1

    .line 331
    move v1, v11

    .line 332
    goto :goto_f

    .line 333
    :cond_f
    const/4 v1, 0x0

    .line 334
    if-gez v10, :cond_10

    .line 336
    const v12, -0x76a15e6

    .line 339
    const v13, 0x7f0f02cf

    .line 342
    invoke-static {v0, v12, v13, v0, v1}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 345
    move-result-object v1

    .line 346
    goto :goto_e

    .line 347
    :cond_10
    const v2, -0x76a0cc8

    .line 350
    invoke-virtual {v0, v2}, Lya3;->b0(I)V

    .line 353
    invoke-virtual {v0, v1}, Lya3;->q(Z)V

    .line 356
    invoke-static {v5, v12, v13}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 359
    move-result-object v1

    .line 360
    goto :goto_e

    .line 361
    :goto_f
    invoke-static {v5, v14, v15}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 364
    move-result-object v11

    .line 365
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 368
    move-result-object v2

    .line 369
    sget-object v5, Lpj1;->a:Lek;

    .line 371
    if-ne v2, v5, :cond_11

    .line 373
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    move-result-object v2

    .line 377
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 384
    :cond_11
    move-object v13, v2

    .line 385
    check-cast v13, Lh66;

    .line 387
    shr-int/lit8 v2, v4, 0x6

    .line 389
    invoke-static {v3, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 392
    move-result-object v16

    .line 393
    new-instance v4, Lj79;

    .line 395
    move-object v5, v9

    .line 396
    move v9, v7

    .line 397
    move-object v7, v5

    .line 398
    move v5, v1

    .line 399
    move-object/from16 v12, v22

    .line 401
    invoke-direct/range {v4 .. v13}, Lj79;-><init>(ILjava/util/List;Lf39;Le93;ZILjava/lang/String;Ljava/lang/String;Lh66;)V

    .line 404
    const v1, -0x26fc0754

    .line 407
    invoke-static {v1, v4, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 410
    move-result-object v35

    .line 411
    and-int/lit16 v1, v2, 0x1c00

    .line 413
    const/high16 v38, 0x30000000

    .line 415
    const v39, 0x7ffb6

    .line 418
    const/16 v17, 0x0

    .line 420
    const/16 v18, 0x0

    .line 422
    const/16 v20, 0x0

    .line 424
    const/16 v21, 0x0

    .line 426
    const/16 v23, 0x0

    .line 428
    const/16 v24, 0x0

    .line 430
    const/16 v25, 0x0

    .line 432
    const/16 v26, 0x0

    .line 434
    const-wide/16 v27, 0x0

    .line 436
    const/16 v29, 0x0

    .line 438
    const/16 v30, 0x0

    .line 440
    const/16 v31, 0x0

    .line 442
    const/16 v32, 0x0

    .line 444
    const-wide/16 v33, 0x0

    .line 446
    move/from16 v19, p6

    .line 448
    move-object/from16 v36, v0

    .line 450
    move/from16 v37, v1

    .line 452
    invoke-static/range {v16 .. v39}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 455
    goto :goto_10

    .line 456
    :cond_12
    move-object/from16 v1, p0

    .line 458
    move-object/from16 v2, p1

    .line 460
    move-object/from16 v6, p3

    .line 462
    move/from16 v7, p6

    .line 464
    move-object/from16 v8, p7

    .line 466
    goto/16 :goto_9

    .line 468
    :cond_13
    move-object/from16 v36, v0

    .line 470
    invoke-virtual/range {v36 .. v36}, Lya3;->V()V

    .line 473
    :goto_10
    invoke-virtual/range {v36 .. v36}, Lya3;->u()Lct7;

    .line 476
    move-result-object v10

    .line 477
    if-eqz v10, :cond_14

    .line 479
    new-instance v0, Lr11;

    .line 481
    move-object/from16 v1, p0

    .line 483
    move-object/from16 v2, p1

    .line 485
    move-object/from16 v4, p3

    .line 487
    move/from16 v7, p6

    .line 489
    move-object/from16 v8, p7

    .line 491
    move/from16 v9, p9

    .line 493
    move-wide v5, v14

    .line 494
    invoke-direct/range {v0 .. v9}, Lr11;-><init>(Led7;Ljc7;ILjava/util/List;JZLe93;I)V

    .line 497
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 499
    :cond_14
    return-void
.end method

.method public static final e(Lmh8;Lqj1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    check-cast v4, Lya3;

    .line 7
    const v0, 0x4f5b13d8

    .line 10
    invoke-virtual {v4, v0}, Lya3;->c0(I)Lqj1;

    .line 13
    and-int/lit8 v0, p2, 0x6

    .line 15
    const/4 v11, 0x2

    .line 16
    if-nez v0, :cond_2

    .line 18
    and-int/lit8 v0, p2, 0x8

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v4, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v11

    .line 36
    :goto_1
    or-int v0, p2, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move/from16 v0, p2

    .line 41
    :goto_2
    and-int/lit8 v2, v0, 0x3

    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eq v2, v11, :cond_3

    .line 47
    move v2, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v2, v12

    .line 50
    :goto_3
    and-int/2addr v0, v3

    .line 51
    invoke-virtual {v4, v0, v2}, Lya3;->S(IZ)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1a

    .line 57
    sget-object v0, Lyi;->b:Lpj2;

    .line 59
    invoke-virtual {v4, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/content/Context;

    .line 65
    iget-object v2, v1, Lmh8;->a:Lo78;

    .line 67
    iget-object v9, v2, Lo78;->a:Las;

    .line 69
    iget-object v13, v9, Las;->e:Led7;

    .line 71
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    sget-object v14, Lpj1;->a:Lek;

    .line 77
    if-ne v2, v14, :cond_4

    .line 79
    invoke-static {v4}, Lwi;->V(Lqj1;)Lpr1;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v4, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 86
    :cond_4
    move-object v15, v2

    .line 87
    check-cast v15, Lpr1;

    .line 89
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v14, :cond_5

    .line 95
    new-instance v16, Lvn8;

    .line 97
    const-wide/16 v21, 0x0

    .line 99
    const-wide/16 v23, 0x0

    .line 101
    const-wide/16 v17, 0x0

    .line 103
    const-wide/16 v19, 0x0

    .line 105
    invoke-direct/range {v16 .. v24}, Lvn8;-><init>(JJJJ)V

    .line 108
    invoke-static/range {v16 .. v16}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v4, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 115
    :cond_5
    check-cast v2, Lh66;

    .line 117
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 120
    move-result v3

    .line 121
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 124
    move-result-object v5

    .line 125
    const/4 v6, 0x0

    .line 126
    if-nez v3, :cond_6

    .line 128
    if-ne v5, v14, :cond_7

    .line 130
    :cond_6
    new-instance v5, Lkc;

    .line 132
    const/16 v3, 0x19

    .line 134
    invoke-direct {v5, v0, v2, v6, v3}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 137
    invoke-virtual {v4, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 140
    :cond_7
    check-cast v5, Ls93;

    .line 142
    sget-object v3, Lk3a;->a:Lk3a;

    .line 144
    invoke-static {v4, v5, v3}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 147
    sget-object v3, Lde2;->b:Ljc7;

    .line 149
    invoke-virtual {v13, v3, v4, v12}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 152
    move-result-object v16

    .line 153
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 156
    move-result-object v3

    .line 157
    if-ne v3, v14, :cond_8

    .line 159
    invoke-static {v6}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v4, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 166
    :cond_8
    check-cast v3, Lh66;

    .line 168
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 171
    move-result-object v5

    .line 172
    if-ne v5, v14, :cond_9

    .line 174
    invoke-static {v6}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v4, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 181
    :cond_9
    move-object/from16 v17, v5

    .line 183
    check-cast v17, Lh66;

    .line 185
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 188
    move-result-object v5

    .line 189
    if-ne v5, v14, :cond_a

    .line 191
    invoke-static {v6}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v4, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 198
    :cond_a
    move-object/from16 v18, v5

    .line 200
    check-cast v18, Lh66;

    .line 202
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 205
    move-result v5

    .line 206
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 209
    move-result-object v6

    .line 210
    if-nez v5, :cond_b

    .line 212
    if-ne v6, v14, :cond_c

    .line 214
    :cond_b
    new-instance v6, Lg60;

    .line 216
    const/16 v5, 0xb

    .line 218
    invoke-direct {v6, v0, v5}, Lg60;-><init>(Landroid/content/Context;B)V

    .line 221
    invoke-virtual {v4, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 224
    :cond_c
    move-object v5, v6

    .line 225
    check-cast v5, Le93;

    .line 227
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Lvn8;

    .line 233
    invoke-static {v6, v5, v4, v12}, Lk79;->c(Lvn8;Le93;Lqj1;I)V

    .line 236
    const v6, 0x7f0f02cd

    .line 239
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    move-result-object v6

    .line 243
    new-instance v7, Ldv0;

    .line 245
    const/16 v8, 0xc

    .line 247
    invoke-direct {v7, v13, v8}, Ldv0;-><init>(Led7;B)V

    .line 250
    const v8, -0x23d2239c

    .line 253
    invoke-static {v8, v7, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 256
    move-result-object v7

    .line 257
    move-object v8, v5

    .line 258
    move-object v5, v7

    .line 259
    const/16 v7, 0xc00

    .line 261
    move-object/from16 v19, v8

    .line 263
    const/4 v8, 0x6

    .line 264
    move-object/from16 v20, v3

    .line 266
    const/4 v3, 0x0

    .line 267
    move-object/from16 v21, v2

    .line 269
    move-object v2, v6

    .line 270
    move-object v6, v4

    .line 271
    const/4 v4, 0x0

    .line 272
    move-object/from16 v25, v19

    .line 274
    move-object/from16 v11, v20

    .line 276
    invoke-static/range {v2 .. v8}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 279
    move-object v4, v6

    .line 280
    const v2, 0x7f0f02cb

    .line 283
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object v19

    .line 287
    move-object v4, v0

    .line 288
    new-instance v0, Lsc;

    .line 290
    move-object v5, v9

    .line 291
    move-object v2, v13

    .line 292
    move-object v3, v15

    .line 293
    move-object/from16 v7, v16

    .line 295
    move-object/from16 v8, v17

    .line 297
    move-object/from16 v9, v18

    .line 299
    move-object v13, v6

    .line 300
    move-object/from16 v6, v21

    .line 302
    invoke-direct/range {v0 .. v9}, Lsc;-><init>(Lmh8;Led7;Lpr1;Landroid/content/Context;Las;Lh66;Lf39;Lh66;Lh66;)V

    .line 305
    move-object v7, v8

    .line 306
    move-object v8, v5

    .line 307
    move-object v5, v7

    .line 308
    move-object v15, v1

    .line 309
    move-object v7, v4

    .line 310
    move-object v1, v0

    .line 311
    move-object v0, v9

    .line 312
    move-object v9, v2

    .line 313
    const v2, 0x274e6ccd

    .line 316
    invoke-static {v2, v1, v13}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 319
    move-result-object v3

    .line 320
    move-object v1, v5

    .line 321
    const/16 v5, 0xc00

    .line 323
    const/4 v6, 0x6

    .line 324
    move-object v2, v1

    .line 325
    const/4 v1, 0x0

    .line 326
    move-object v4, v2

    .line 327
    const/4 v2, 0x0

    .line 328
    move-object/from16 v16, v13

    .line 330
    move-object v13, v4

    .line 331
    move-object/from16 v4, v16

    .line 333
    move-object/from16 v16, v0

    .line 335
    move-object/from16 v0, v19

    .line 337
    invoke-static/range {v0 .. v6}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 340
    const v0, 0x7f0f02cc

    .line 343
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    move-result-object v0

    .line 347
    new-instance v1, Lp9;

    .line 349
    const/4 v2, 0x7

    .line 350
    invoke-direct {v1, v11, v2}, Lp9;-><init>(Lh66;B)V

    .line 353
    const v2, -0x11824714

    .line 356
    invoke-static {v2, v1, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 359
    move-result-object v3

    .line 360
    const/4 v1, 0x0

    .line 361
    const/4 v2, 0x0

    .line 362
    invoke-static/range {v0 .. v6}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 365
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 368
    move-result-object v0

    .line 369
    check-cast v0, La71;

    .line 371
    if-nez v0, :cond_d

    .line 373
    const v0, -0x47f836d9

    .line 376
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 379
    invoke-virtual {v4, v12}, Lya3;->q(Z)V

    .line 382
    move-object v11, v7

    .line 383
    move-object v10, v9

    .line 384
    goto/16 :goto_4

    .line 386
    :cond_d
    const v1, -0x47f836d8

    .line 389
    invoke-virtual {v4, v1}, Lya3;->b0(I)V

    .line 392
    iget v1, v0, La71;->X:I

    .line 394
    invoke-static {v1, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 397
    move-result-object v1

    .line 398
    iget v2, v0, La71;->Y:I

    .line 400
    invoke-static {v2, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 403
    move-result-object v2

    .line 404
    const v3, 0x7f0f0531

    .line 407
    invoke-static {v3, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 410
    move-result-object v27

    .line 411
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 414
    move-result-object v3

    .line 415
    if-ne v3, v14, :cond_e

    .line 417
    new-instance v3, Lf59;

    .line 419
    const/4 v5, 0x6

    .line 420
    invoke-direct {v3, v5}, Lf59;-><init>(B)V

    .line 423
    invoke-virtual {v4, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 426
    :cond_e
    move-object/from16 v30, v3

    .line 428
    check-cast v30, Lc93;

    .line 430
    new-instance v26, Lu92;

    .line 432
    const/16 v28, 0x0

    .line 434
    const/16 v29, 0x0

    .line 436
    const/16 v31, 0x7e

    .line 438
    invoke-direct/range {v26 .. v31}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 441
    move-object/from16 v3, v26

    .line 443
    iget v5, v0, La71;->Z:I

    .line 445
    invoke-static {v5, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 448
    move-result-object v27

    .line 449
    invoke-virtual {v4, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 452
    move-result v5

    .line 453
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 456
    move-result v6

    .line 457
    invoke-virtual {v4, v6}, Lya3;->e(I)Z

    .line 460
    move-result v6

    .line 461
    or-int/2addr v5, v6

    .line 462
    invoke-virtual {v4, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 465
    move-result v6

    .line 466
    or-int/2addr v5, v6

    .line 467
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 470
    move-result-object v6

    .line 471
    if-nez v5, :cond_f

    .line 473
    if-ne v6, v14, :cond_10

    .line 475
    :cond_f
    new-instance v6, Liv8;

    .line 477
    const/16 v5, 0x8

    .line 479
    invoke-direct {v6, v8, v0, v7, v5}, Liv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 482
    invoke-virtual {v4, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 485
    :cond_10
    move-object/from16 v30, v6

    .line 487
    check-cast v30, Lc93;

    .line 489
    new-instance v26, Lu92;

    .line 491
    const/16 v28, 0x1

    .line 493
    const/16 v29, 0x0

    .line 495
    const/16 v31, 0x78

    .line 497
    invoke-direct/range {v26 .. v31}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 500
    move-object/from16 v0, v26

    .line 502
    filled-new-array {v3, v0}, [Lu92;

    .line 505
    move-result-object v0

    .line 506
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 513
    move-result-object v3

    .line 514
    if-ne v3, v14, :cond_11

    .line 516
    new-instance v3, Lnv8;

    .line 518
    const/16 v5, 0x14

    .line 520
    invoke-direct {v3, v11, v5}, Lnv8;-><init>(Lh66;B)V

    .line 523
    invoke-virtual {v4, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 526
    :cond_11
    check-cast v3, Lc93;

    .line 528
    const/16 v8, 0xc00

    .line 530
    move-object v5, v9

    .line 531
    const/16 v9, 0x70

    .line 533
    move-object v6, v4

    .line 534
    const/4 v4, 0x0

    .line 535
    move-object v11, v5

    .line 536
    const/4 v5, 0x0

    .line 537
    move-object/from16 v17, v7

    .line 539
    move-object v7, v6

    .line 540
    const/4 v6, 0x0

    .line 541
    move-object v10, v2

    .line 542
    move-object v2, v0

    .line 543
    move-object v0, v1

    .line 544
    move-object v1, v10

    .line 545
    move-object v10, v11

    .line 546
    move-object/from16 v11, v17

    .line 548
    invoke-static/range {v0 .. v9}, Lh12;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZLu93;Lqj1;II)V

    .line 551
    move-object v4, v7

    .line 552
    invoke-virtual {v4, v12}, Lya3;->q(Z)V

    .line 555
    :goto_4
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Ljava/lang/Integer;

    .line 561
    if-nez v0, :cond_12

    .line 563
    const v0, -0x47e6f9b5

    .line 566
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 569
    invoke-virtual {v4, v12}, Lya3;->q(Z)V

    .line 572
    move-object/from16 v8, v25

    .line 574
    goto :goto_5

    .line 575
    :cond_12
    const v1, -0x47e6f9b4

    .line 578
    invoke-virtual {v4, v1}, Lya3;->b0(I)V

    .line 581
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 584
    move-result v0

    .line 585
    invoke-interface/range {v21 .. v21}, Lf39;->getValue()Ljava/lang/Object;

    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Lvn8;

    .line 591
    iget-wide v1, v1, Lvn8;->b:J

    .line 593
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 596
    move-result-object v1

    .line 597
    move-object/from16 v8, v25

    .line 599
    invoke-interface {v8, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    check-cast v1, Ljava/lang/String;

    .line 608
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 611
    move-result-object v2

    .line 612
    if-ne v2, v14, :cond_13

    .line 614
    new-instance v2, Lnv8;

    .line 616
    const/16 v3, 0x15

    .line 618
    invoke-direct {v2, v13, v3}, Lnv8;-><init>(Lh66;B)V

    .line 621
    invoke-virtual {v4, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 624
    :cond_13
    check-cast v2, Lc93;

    .line 626
    invoke-virtual {v4, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 629
    move-result v3

    .line 630
    invoke-virtual {v4, v0}, Lya3;->e(I)Z

    .line 633
    move-result v5

    .line 634
    or-int/2addr v3, v5

    .line 635
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 638
    move-result-object v5

    .line 639
    if-nez v3, :cond_14

    .line 641
    if-ne v5, v14, :cond_15

    .line 643
    :cond_14
    new-instance v5, Lry6;

    .line 645
    const/4 v3, 0x2

    .line 646
    invoke-direct {v5, v10, v0, v3}, Lry6;-><init>(Led7;IB)V

    .line 649
    invoke-virtual {v4, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 652
    :cond_15
    move-object v3, v5

    .line 653
    check-cast v3, Lc93;

    .line 655
    const/16 v5, 0x180

    .line 657
    move-object v0, v1

    .line 658
    const v1, 0x7f0f02a3

    .line 661
    invoke-static/range {v0 .. v5}, Lk79;->b(Ljava/lang/String;ILc93;Lc93;Lqj1;I)V

    .line 664
    invoke-virtual {v4, v12}, Lya3;->q(Z)V

    .line 667
    :goto_5
    invoke-interface/range {v16 .. v16}, Lf39;->getValue()Ljava/lang/Object;

    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Ljava/lang/Integer;

    .line 673
    if-nez v0, :cond_16

    .line 675
    const v0, -0x47e4492b

    .line 678
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 681
    invoke-virtual {v4, v12}, Lya3;->q(Z)V

    .line 684
    goto :goto_6

    .line 685
    :cond_16
    const v1, -0x47e4492a

    .line 688
    invoke-virtual {v4, v1}, Lya3;->b0(I)V

    .line 691
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 694
    move-result v0

    .line 695
    invoke-interface/range {v21 .. v21}, Lf39;->getValue()Ljava/lang/Object;

    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Lvn8;

    .line 701
    iget-wide v1, v1, Lvn8;->c:J

    .line 703
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 706
    move-result-object v1

    .line 707
    invoke-interface {v8, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    check-cast v1, Ljava/lang/String;

    .line 716
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 719
    move-result-object v2

    .line 720
    if-ne v2, v14, :cond_17

    .line 722
    new-instance v2, Lnv8;

    .line 724
    const/16 v3, 0x13

    .line 726
    move-object/from16 v9, v16

    .line 728
    invoke-direct {v2, v9, v3}, Lnv8;-><init>(Lh66;B)V

    .line 731
    invoke-virtual {v4, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 734
    :cond_17
    check-cast v2, Lc93;

    .line 736
    invoke-virtual {v4, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 739
    move-result v3

    .line 740
    invoke-virtual {v4, v0}, Lya3;->e(I)Z

    .line 743
    move-result v5

    .line 744
    or-int/2addr v3, v5

    .line 745
    invoke-virtual {v4, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 748
    move-result v5

    .line 749
    or-int/2addr v3, v5

    .line 750
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 753
    move-result-object v5

    .line 754
    if-nez v3, :cond_18

    .line 756
    if-ne v5, v14, :cond_19

    .line 758
    :cond_18
    new-instance v5, Lqd;

    .line 760
    const/4 v3, 0x2

    .line 761
    invoke-direct {v5, v10, v0, v11, v3}, Lqd;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 764
    invoke-virtual {v4, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 767
    :cond_19
    move-object v3, v5

    .line 768
    check-cast v3, Lc93;

    .line 770
    const/16 v5, 0x180

    .line 772
    move-object v0, v1

    .line 773
    const v1, 0x7f0f02a2

    .line 776
    invoke-static/range {v0 .. v5}, Lk79;->b(Ljava/lang/String;ILc93;Lc93;Lqj1;I)V

    .line 779
    invoke-virtual {v4, v12}, Lya3;->q(Z)V

    .line 782
    goto :goto_6

    .line 783
    :cond_1a
    move-object v15, v1

    .line 784
    invoke-virtual {v4}, Lya3;->V()V

    .line 787
    :goto_6
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 790
    move-result-object v0

    .line 791
    if-eqz v0, :cond_1b

    .line 793
    new-instance v1, Lea0;

    .line 795
    const/16 v2, 0x9

    .line 797
    move/from16 v10, p2

    .line 799
    invoke-direct {v1, v15, v10, v2}, Lea0;-><init>(Lmh8;IB)V

    .line 802
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 804
    :cond_1b
    return-void
.end method

.method public static final j(Ljava/io/File;)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    if-eqz p0, :cond_1

    .line 9
    array-length v2, p0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    aget-object v4, p0, v3

    .line 15
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 21
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 24
    move-result-wide v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v4}, Lk79;->j(Ljava/io/File;)J

    .line 29
    move-result-wide v4

    .line 30
    :goto_1
    add-long/2addr v0, v4

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-wide v0
.end method

.method public static final k(ILgr9;)F
    .locals 3

    .line 1
    if-ltz p0, :cond_2

    .line 3
    iget-object v0, p1, Lgr9;->a:Lfr9;

    .line 5
    iget-object p1, p1, Lgr9;->b:Lt36;

    .line 7
    iget-object v0, v0, Lfr9;->a:Lxq;

    .line 9
    iget-object v0, v0, Lxq;->Y:Ljava/lang/String;

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1, p0}, Lt36;->d(I)I

    .line 21
    move-result v0

    .line 22
    iget v1, p1, Lt36;->b:I

    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 26
    iget v2, p1, Lt36;->f:I

    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, v0, v1}, Lt36;->c(IZ)I

    .line 42
    move-result v1

    .line 43
    if-le p0, v1, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1, v0}, Lt36;->l(I)V

    .line 49
    iget-object p0, p1, Lt36;->h:Ljava/util/ArrayList;

    .line 51
    invoke-static {v0, p0}, Lui2;->F(ILjava/util/List;)I

    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lfo6;

    .line 61
    iget-object p1, p0, Lfo6;->a:Lhl;

    .line 63
    iget p0, p0, Lfo6;->d:I

    .line 65
    sub-int/2addr v0, p0

    .line 66
    iget-object p0, p1, Lhl;->d:Ler9;

    .line 68
    invoke-virtual {p0, v0}, Ler9;->g(I)F

    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public static final l()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lk79;->d:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.VisibilityOff"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x40d00000    # 6.5f

    .line 36
    const/high16 v2, 0x41400000    # 12.0f

    .line 38
    invoke-static {v2, v0}, Lvea;->f(FF)Lmp6;

    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x40a00000    # 5.0f

    .line 44
    const/high16 v11, 0x40a00000    # 5.0f

    .line 46
    const v6, 0x4030a3d7    # 2.76f

    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, 0x40a00000    # 5.0f

    .line 52
    const v9, 0x400f5c29    # 2.24f

    .line 55
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 58
    const v10, -0x418a3d71    # -0.24f

    .line 61
    const v11, 0x3fbae148    # 1.46f

    .line 64
    const/4 v6, 0x0

    .line 65
    const v7, 0x3f028f5c    # 0.51f

    .line 68
    const v8, -0x42333333    # -0.1f

    .line 71
    const/high16 v9, 0x3f800000    # 1.0f

    .line 73
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 76
    const v0, 0x4043d70a    # 3.06f

    .line 79
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 82
    const v10, 0x404b851f    # 3.18f

    .line 85
    const v11, -0x3f6f0a3d    # -4.53f

    .line 88
    const v6, 0x3fb1eb85    # 1.39f

    .line 91
    const v7, -0x40628f5c    # -1.23f

    .line 94
    const v8, 0x401f5c29    # 2.49f

    .line 97
    const v9, -0x3fceb852    # -2.77f

    .line 100
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 103
    const/high16 v10, 0x41400000    # 12.0f

    .line 105
    const/high16 v11, 0x40800000    # 4.0f

    .line 107
    const v6, 0x41aa28f6    # 21.27f

    .line 110
    const v7, 0x40e3851f    # 7.11f

    .line 113
    const/high16 v8, 0x41880000    # 17.0f

    .line 115
    const/high16 v9, 0x40800000    # 4.0f

    .line 117
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 120
    const v10, -0x3f970a3d    # -3.64f

    .line 123
    const v11, 0x3f11eb85    # 0.57f

    .line 126
    const v6, -0x405d70a4    # -1.27f

    .line 129
    const/4 v7, 0x0

    .line 130
    const v8, -0x3fe0a3d7    # -2.49f

    .line 133
    const v9, 0x3e4ccccd    # 0.2f

    .line 136
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 139
    const v0, 0x400ae148    # 2.17f

    .line 142
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 145
    const v10, 0x3fbc28f6    # 1.47f

    .line 148
    const v11, -0x418a3d71    # -0.24f

    .line 151
    const v6, 0x3ef0a3d7    # 0.47f

    .line 154
    const v7, -0x41f0a3d7    # -0.14f

    .line 157
    const v8, 0x3f75c28f    # 0.96f

    .line 160
    const v9, -0x418a3d71    # -0.24f

    .line 163
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 166
    invoke-virtual {v5}, Lmp6;->c()V

    .line 169
    const v0, 0x402d70a4    # 2.71f

    .line 172
    const v2, 0x404a3d71    # 3.16f

    .line 175
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 178
    const/4 v10, 0x0

    .line 179
    const v11, 0x3fb47ae1    # 1.41f

    .line 182
    const v6, -0x413851ec    # -0.39f

    .line 185
    const v7, 0x3ec7ae14    # 0.39f

    .line 188
    const v8, -0x413851ec    # -0.39f

    .line 191
    const v9, 0x3f828f5c    # 1.02f

    .line 194
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 197
    const v0, 0x3ffc28f6    # 1.97f

    .line 200
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 203
    const/high16 v10, 0x3f800000    # 1.0f

    .line 205
    const/high16 v11, 0x41380000    # 11.5f

    .line 207
    const v6, 0x4043d70a    # 3.06f

    .line 210
    const v7, 0x40fa8f5c    # 7.83f

    .line 213
    const v8, 0x3fe28f5c    # 1.77f

    .line 216
    const v9, 0x41187ae1    # 9.53f

    .line 219
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 222
    const/high16 v10, 0x41400000    # 12.0f

    .line 224
    const/high16 v11, 0x41980000    # 19.0f

    .line 226
    const v6, 0x402eb852    # 2.73f

    .line 229
    const v7, 0x417e3d71    # 15.89f

    .line 232
    const/high16 v8, 0x40e00000    # 7.0f

    .line 234
    const/high16 v9, 0x41980000    # 19.0f

    .line 236
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 239
    const v10, 0x4089eb85    # 4.31f

    .line 242
    const v11, -0x40ae147b    # -0.82f

    .line 245
    const v6, 0x3fc28f5c    # 1.52f

    .line 248
    const/4 v7, 0x0

    .line 249
    const v8, 0x403e147b    # 2.97f

    .line 252
    const v9, -0x41666666    # -0.3f

    .line 255
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 258
    const v0, 0x402e147b    # 2.72f

    .line 261
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 264
    const v10, 0x3fb47ae1    # 1.41f

    .line 267
    const/4 v11, 0x0

    .line 268
    const v6, 0x3ec7ae14    # 0.39f

    .line 271
    const v7, 0x3ec7ae14    # 0.39f

    .line 274
    const v8, 0x3f828f5c    # 1.02f

    .line 277
    const v9, 0x3ec7ae14    # 0.39f

    .line 280
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 283
    const/4 v10, 0x0

    .line 284
    const v11, -0x404b851f    # -1.41f

    .line 287
    const v7, -0x413851ec    # -0.39f

    .line 290
    const v8, 0x3ec7ae14    # 0.39f

    .line 293
    const v9, -0x407d70a4    # -1.02f

    .line 296
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 299
    const v0, 0x408428f6    # 4.13f

    .line 302
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 305
    const v10, -0x404a3d71    # -1.42f

    .line 308
    const/4 v11, 0x0

    .line 309
    const v6, -0x413851ec    # -0.39f

    .line 312
    const v8, -0x407c28f6    # -1.03f

    .line 315
    const v9, -0x413851ec    # -0.39f

    .line 318
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 321
    invoke-virtual {v5}, Lmp6;->c()V

    .line 324
    const/high16 v0, 0x41840000    # 16.5f

    .line 326
    const/high16 v2, 0x41400000    # 12.0f

    .line 328
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 331
    const/high16 v10, -0x3f600000    # -5.0f

    .line 333
    const/high16 v11, -0x3f600000    # -5.0f

    .line 335
    const v6, -0x3fcf5c29    # -2.76f

    .line 338
    const/4 v7, 0x0

    .line 339
    const/high16 v8, -0x3f600000    # -5.0f

    .line 341
    const v9, -0x3ff0a3d7    # -2.24f

    .line 344
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 347
    const v10, 0x3efae148    # 0.49f

    .line 350
    const v11, -0x3ff70a3d    # -2.14f

    .line 353
    const/4 v6, 0x0

    .line 354
    const v7, -0x40bae148    # -0.77f

    .line 357
    const v8, 0x3e3851ec    # 0.18f

    .line 360
    const/high16 v9, -0x40400000    # -1.5f

    .line 362
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 365
    const v0, 0x3fc8f5c3    # 1.57f

    .line 368
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 371
    const v10, -0x428a3d71    # -0.06f

    .line 374
    const v11, 0x3f11eb85    # 0.57f

    .line 377
    const v6, -0x430a3d71    # -0.03f

    .line 380
    const v7, 0x3e3851ec    # 0.18f

    .line 383
    const v8, -0x428a3d71    # -0.06f

    .line 386
    const v9, 0x3ebd70a4    # 0.37f

    .line 389
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 392
    const/high16 v10, 0x40400000    # 3.0f

    .line 394
    const/high16 v11, 0x40400000    # 3.0f

    .line 396
    const/4 v6, 0x0

    .line 397
    const v7, 0x3fd47ae1    # 1.66f

    .line 400
    const v8, 0x3fab851f    # 1.34f

    .line 403
    const/high16 v9, 0x40400000    # 3.0f

    .line 405
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 408
    const v10, 0x3f11eb85    # 0.57f

    .line 411
    const v11, -0x4270a3d7    # -0.07f

    .line 414
    const v6, 0x3e4ccccd    # 0.2f

    .line 417
    const/4 v7, 0x0

    .line 418
    const v8, 0x3ec28f5c    # 0.38f

    .line 421
    const v9, -0x430a3d71    # -0.03f

    .line 424
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 427
    const v0, 0x41623d71    # 14.14f

    .line 430
    const/high16 v2, 0x41800000    # 16.0f

    .line 432
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 435
    const v10, -0x3ff70a3d    # -2.14f

    .line 438
    const/high16 v11, 0x3f000000    # 0.5f

    .line 440
    const v6, -0x40d9999a    # -0.65f

    .line 443
    const v7, 0x3ea3d70a    # 0.32f

    .line 446
    const v8, -0x4050a3d7    # -1.37f

    .line 449
    const/high16 v9, 0x3f000000    # 0.5f

    .line 451
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 454
    invoke-virtual {v5}, Lmp6;->c()V

    .line 457
    const v0, 0x416f851f    # 14.97f

    .line 460
    const v2, 0x4132b852    # 11.17f

    .line 463
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 466
    const v10, -0x3fd70a3d    # -2.64f

    .line 469
    const v11, -0x3fd70a3d    # -2.64f

    .line 472
    const v6, -0x41e66666    # -0.15f

    .line 475
    const v7, -0x404ccccd    # -1.4f

    .line 478
    const/high16 v8, -0x40600000    # -1.25f

    .line 480
    const v9, -0x3fe0a3d7    # -2.49f

    .line 483
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 486
    const v0, 0x4028f5c3    # 2.64f

    .line 489
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 492
    invoke-virtual {v5}, Lmp6;->c()V

    .line 495
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 497
    const/16 v12, 0x3800

    .line 499
    const/high16 v5, 0x3f800000    # 1.0f

    .line 501
    const/high16 v7, 0x3f800000    # 1.0f

    .line 503
    const/4 v3, 0x0

    .line 504
    const/4 v6, 0x0

    .line 505
    const/high16 v8, 0x3f800000    # 1.0f

    .line 507
    const/4 v9, 0x0

    .line 508
    const/4 v10, 0x2

    .line 509
    const/high16 v11, 0x3f800000    # 1.0f

    .line 511
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 514
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 517
    move-result-object v0

    .line 518
    sput-object v0, Lk79;->d:Llw3;

    .line 520
    return-object v0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Ljava/lang/reflect/InvocationTargetException;

    .line 7
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    throw p0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 18
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    throw p1

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    const-string v1, "Unable to call "

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, " via reflection"

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    const-string v0, "Trace"

    .line 43
    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    return-void
.end method

.method public static final n(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 4
    return p0
.end method

.method public static final o()Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {}, Les;->e()Z

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const-string v0, "isTagEnabled"

    .line 14
    :try_start_0
    sget-object v1, Lk79;->b:Ljava/lang/reflect/Method;

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 19
    const-class v1, Landroid/os/Trace;

    .line 21
    const-string v3, "TRACE_TAG_APP"

    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 30
    move-result-wide v3

    .line 31
    sput-wide v3, Lk79;->a:J

    .line 33
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 35
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lk79;->b:Ljava/lang/reflect/Method;

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 50
    sget-wide v3, Lk79;->a:J

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    move-result-object v3

    .line 56
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result v0

    .line 73
    return v0

    .line 74
    :cond_2
    const-string v1, "Required value was null."

    .line 76
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 78
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :goto_1
    invoke-static {v0, v1}, Lk79;->m(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 85
    const/4 v0, 0x0

    .line 86
    return v0
.end method

.method public static p(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/16 v0, 0x14

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const/16 v0, 0x16

    .line 15
    if-eq p0, v0, :cond_1

    .line 17
    const/16 v0, 0x1e

    .line 19
    if-eq p0, v0, :cond_1

    .line 21
    const/16 v0, 0x1d

    .line 23
    if-eq p0, v0, :cond_1

    .line 25
    const/16 v0, 0x18

    .line 27
    if-eq p0, v0, :cond_1

    .line 29
    const/16 v0, 0x15

    .line 31
    if-ne p0, v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 7
    if-gt v0, v1, :cond_0

    .line 9
    move-object v0, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object v0
.end method


# virtual methods
.method public abstract f(Landroid/content/Context;Lj43;Landroid/content/res/Resources;)Landroid/graphics/Typeface;
.end method

.method public abstract g(Landroid/content/Context;[Lv43;)Landroid/graphics/Typeface;
.end method

.method public h(Landroid/content/Context;Ljava/util/List;)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    const-string p1, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public abstract i(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;
.end method
