.class public abstract Lpz8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:Llw3;


# direct methods
.method public static final a(Lcz8;Lc93;La06;Lqj1;I)V
    .locals 27

    .line 1
    move-object/from16 v3, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v11, p3

    .line 8
    check-cast v11, Lya3;

    .line 10
    const v0, 0x729de46b

    .line 13
    invoke-virtual {v11, v0}, Lya3;->c0(I)Lqj1;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {v11, v0}, Lya3;->e(I)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 31
    move-object/from16 v1, p1

    .line 33
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    const/16 v2, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    or-int/lit16 v0, v0, 0x180

    .line 47
    and-int/lit16 v2, v0, 0x93

    .line 49
    const/16 v4, 0x92

    .line 51
    const/4 v12, 0x1

    .line 52
    if-eq v2, v4, :cond_2

    .line 54
    move v2, v12

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v2, 0x0

    .line 57
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 59
    invoke-virtual {v11, v4, v2}, Lya3;->S(IZ)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 65
    const/high16 v2, 0x3f800000    # 1.0f

    .line 67
    sget-object v13, Lxz5;->b:Lxz5;

    .line 69
    invoke-static {v13, v2}, Lqn8;->e(La06;F)La06;

    .line 72
    move-result-object v2

    .line 73
    const/high16 v4, 0x41a00000    # 20.0f

    .line 75
    invoke-static {v2, v4}, Lkg6;->z0(La06;F)La06;

    .line 78
    move-result-object v2

    .line 79
    sget-object v4, Lt;->w0:Lid0;

    .line 81
    sget-object v5, Ln08;->e:Lek;

    .line 83
    const/16 v6, 0x36

    .line 85
    invoke-static {v5, v4, v11, v6}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 88
    move-result-object v4

    .line 89
    iget-wide v5, v11, Lya3;->U:J

    .line 91
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    move-result v5

    .line 95
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 98
    move-result-object v6

    .line 99
    invoke-static {v11, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 102
    move-result-object v2

    .line 103
    sget-object v7, Lkj1;->l:Lt;

    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {v11}, Lya3;->e0()V

    .line 111
    iget-boolean v7, v11, Lya3;->T:Z

    .line 113
    if-eqz v7, :cond_3

    .line 115
    sget-object v7, Lbj4;->X0:Lvg4;

    .line 117
    invoke-virtual {v11, v7}, Lya3;->l(Lc93;)V

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-virtual {v11}, Lya3;->n0()V

    .line 124
    :goto_3
    sget-object v7, Lt;->Q0:Lti1;

    .line 126
    invoke-static {v11, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 129
    sget-object v4, Lt;->P0:Lti1;

    .line 131
    invoke-static {v11, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v4

    .line 138
    sget-object v5, Lt;->R0:Lti1;

    .line 140
    invoke-static {v11, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 143
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 146
    sget-object v4, Lt;->O0:Lti1;

    .line 148
    invoke-static {v11, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 151
    sget-object v4, Lgl1;->c:Llw3;

    .line 153
    sget-object v2, Lks9;->a:Lpj2;

    .line 155
    invoke-virtual {v11, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lln6;

    .line 161
    iget-wide v7, v5, Lln6;->f:J

    .line 163
    const/high16 v5, 0x42400000    # 48.0f

    .line 165
    invoke-static {v13, v5}, Lqn8;->l(La06;F)La06;

    .line 168
    move-result-object v6

    .line 169
    const/16 v10, 0x1b0

    .line 171
    move-object/from16 v22, v11

    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    move-object/from16 v9, v22

    .line 177
    invoke-static/range {v4 .. v11}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 180
    move-object v11, v9

    .line 181
    const/high16 v4, 0x41000000    # 8.0f

    .line 183
    invoke-static {v13, v4}, Lqn8;->g(La06;F)La06;

    .line 186
    move-result-object v4

    .line 187
    invoke-static {v11, v4}, Lqh2;->b(Lqj1;La06;)V

    .line 190
    iget v4, v3, Lcz8;->X:I

    .line 192
    invoke-static {v4, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 195
    move-result-object v4

    .line 196
    sget-object v5, Lks9;->b:Lpj2;

    .line 198
    invoke-virtual {v11, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lg1a;

    .line 204
    iget-object v5, v5, Lg1a;->b:Lcs9;

    .line 206
    invoke-virtual {v11, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lln6;

    .line 212
    iget-wide v6, v2, Lln6;->e:J

    .line 214
    move-object v2, v13

    .line 215
    new-instance v13, Leo9;

    .line 217
    const/4 v8, 0x3

    .line 218
    invoke-direct {v13, v8}, Leo9;-><init>(I)V

    .line 221
    const/16 v24, 0x0

    .line 223
    const v25, 0x1fbfa

    .line 226
    move-object/from16 v21, v5

    .line 228
    const/4 v5, 0x0

    .line 229
    const-wide/16 v8, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    move-object/from16 v22, v11

    .line 234
    move v14, v12

    .line 235
    const-wide/16 v11, 0x0

    .line 237
    move/from16 v16, v14

    .line 239
    const-wide/16 v14, 0x0

    .line 241
    move/from16 v17, v16

    .line 243
    const/16 v16, 0x0

    .line 245
    move/from16 v18, v17

    .line 247
    const/16 v17, 0x0

    .line 249
    move/from16 v19, v18

    .line 251
    const/16 v18, 0x0

    .line 253
    move/from16 v20, v19

    .line 255
    const/16 v19, 0x0

    .line 257
    move/from16 v23, v20

    .line 259
    const/16 v20, 0x0

    .line 261
    move/from16 v26, v23

    .line 263
    const/16 v23, 0x0

    .line 265
    invoke-static/range {v4 .. v25}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 268
    move-object/from16 v11, v22

    .line 270
    const/high16 v4, 0x41800000    # 16.0f

    .line 272
    invoke-static {v2, v4}, Lqn8;->g(La06;F)La06;

    .line 275
    move-result-object v4

    .line 276
    invoke-static {v11, v4}, Lqh2;->b(Lqj1;La06;)V

    .line 279
    iget v4, v3, Lcz8;->Y:I

    .line 281
    invoke-static {v4, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 284
    move-result-object v4

    .line 285
    shl-int/lit8 v0, v0, 0x15

    .line 287
    const/high16 v5, 0xe000000

    .line 289
    and-int v12, v0, v5

    .line 291
    const/16 v13, 0xfe

    .line 293
    const/4 v5, 0x0

    .line 294
    const/4 v6, 0x0

    .line 295
    const/4 v7, 0x0

    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v9, 0x0

    .line 298
    move-object v10, v1

    .line 299
    invoke-static/range {v4 .. v13}, Lpz8;->c(Ljava/lang/String;La06;ZZLad1;Lad1;Lc93;Lqj1;II)V

    .line 302
    const/4 v14, 0x1

    .line 303
    invoke-virtual {v11, v14}, Lya3;->q(Z)V

    .line 306
    move-object v5, v2

    .line 307
    goto :goto_4

    .line 308
    :cond_4
    invoke-virtual {v11}, Lya3;->V()V

    .line 311
    move-object/from16 v5, p2

    .line 313
    :goto_4
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 316
    move-result-object v6

    .line 317
    if-eqz v6, :cond_5

    .line 319
    new-instance v0, Le87;

    .line 321
    const/16 v1, 0x13

    .line 323
    move-object/from16 v4, p1

    .line 325
    move/from16 v2, p4

    .line 327
    invoke-direct/range {v0 .. v5}, Le87;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 332
    :cond_5
    return-void
.end method

.method public static final b(Lny9;Lly9;Ljava/lang/Object;Ljava/lang/Object;Lhy2;Lqj1;I)V
    .locals 7

    .line 1
    check-cast p5, Lya3;

    .line 3
    const v0, 0x33ae021d

    .line 6
    invoke-virtual {p5, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p6, 0x6

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p5, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p6

    .line 25
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 27
    if-nez v1, :cond_3

    .line 29
    invoke-virtual {p5, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const/16 v1, 0x20

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 43
    if-nez v1, :cond_6

    .line 45
    and-int/lit16 v1, p6, 0x200

    .line 47
    if-nez v1, :cond_4

    .line 49
    invoke-virtual {p5, p2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {p5, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    :goto_3
    if-eqz v1, :cond_5

    .line 60
    const/16 v1, 0x100

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v1, 0x80

    .line 65
    :goto_4
    or-int/2addr v0, v1

    .line 66
    :cond_6
    and-int/lit16 v1, p6, 0xc00

    .line 68
    if-nez v1, :cond_9

    .line 70
    and-int/lit16 v1, p6, 0x1000

    .line 72
    if-nez v1, :cond_7

    .line 74
    invoke-virtual {p5, p3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    invoke-virtual {p5, p3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    :goto_5
    if-eqz v1, :cond_8

    .line 85
    const/16 v1, 0x800

    .line 87
    goto :goto_6

    .line 88
    :cond_8
    const/16 v1, 0x400

    .line 90
    :goto_6
    or-int/2addr v0, v1

    .line 91
    :cond_9
    and-int/lit16 v1, p6, 0x6000

    .line 93
    if-nez v1, :cond_c

    .line 95
    const v1, 0x8000

    .line 98
    and-int/2addr v1, p6

    .line 99
    if-nez v1, :cond_a

    .line 101
    invoke-virtual {p5, p4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 104
    move-result v1

    .line 105
    goto :goto_7

    .line 106
    :cond_a
    invoke-virtual {p5, p4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 109
    move-result v1

    .line 110
    :goto_7
    if-eqz v1, :cond_b

    .line 112
    const/16 v1, 0x4000

    .line 114
    goto :goto_8

    .line 115
    :cond_b
    const/16 v1, 0x2000

    .line 117
    :goto_8
    or-int/2addr v0, v1

    .line 118
    :cond_c
    and-int/lit16 v1, v0, 0x2493

    .line 120
    const/16 v2, 0x2492

    .line 122
    const/4 v3, 0x1

    .line 123
    if-eq v1, v2, :cond_d

    .line 125
    move v1, v3

    .line 126
    goto :goto_9

    .line 127
    :cond_d
    const/4 v1, 0x0

    .line 128
    :goto_9
    and-int/2addr v0, v3

    .line 129
    invoke-virtual {p5, v0, v1}, Lya3;->S(IZ)Z

    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_f

    .line 135
    invoke-virtual {p0}, Lny9;->h()Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_e

    .line 141
    invoke-virtual {p1, p2, p3, p4}, Lly9;->g(Ljava/lang/Object;Ljava/lang/Object;Lhy2;)V

    .line 144
    goto :goto_a

    .line 145
    :cond_e
    const/4 v0, 0x0

    .line 146
    invoke-virtual {p1, p3, p4, v0, v0}, Lly9;->h(Ljava/lang/Object;Lhy2;Ljava/lang/Object;Lrq;)V

    .line 149
    goto :goto_a

    .line 150
    :cond_f
    invoke-virtual {p5}, Lya3;->V()V

    .line 153
    :goto_a
    invoke-virtual {p5}, Lya3;->u()Lct7;

    .line 156
    move-result-object p5

    .line 157
    if-eqz p5, :cond_10

    .line 159
    new-instance v0, Lzh1;

    .line 161
    move-object v1, p0

    .line 162
    move-object v2, p1

    .line 163
    move-object v3, p2

    .line 164
    move-object v4, p3

    .line 165
    move-object v5, p4

    .line 166
    move v6, p6

    .line 167
    invoke-direct/range {v0 .. v6}, Lzh1;-><init>(Lny9;Lly9;Ljava/lang/Object;Ljava/lang/Object;Lhy2;I)V

    .line 170
    iput-object v0, p5, Lct7;->d:Ls93;

    .line 172
    :cond_10
    return-void
.end method

.method public static final c(Ljava/lang/String;La06;ZZLad1;Lad1;Lc93;Lqj1;II)V
    .locals 31

    .line 1
    move/from16 v8, p8

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object/from16 v0, p7

    .line 11
    check-cast v0, Lya3;

    .line 13
    const v1, 0x3003ca70

    .line 16
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 19
    and-int/lit8 v1, v8, 0x6

    .line 21
    move-object/from16 v9, p0

    .line 23
    if-nez v1, :cond_1

    .line 25
    invoke-virtual {v0, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v8

    .line 37
    :goto_1
    and-int/lit8 v2, p9, 0x2

    .line 39
    if-eqz v2, :cond_3

    .line 41
    or-int/lit8 v1, v1, 0x30

    .line 43
    :cond_2
    move-object/from16 v3, p1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v3, v8, 0x30

    .line 48
    if-nez v3, :cond_2

    .line 50
    move-object/from16 v3, p1

    .line 52
    invoke-virtual {v0, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_4

    .line 58
    const/16 v4, 0x20

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v4, 0x10

    .line 63
    :goto_2
    or-int/2addr v1, v4

    .line 64
    :goto_3
    or-int/lit16 v4, v1, 0xd80

    .line 66
    and-int/lit8 v5, p9, 0x10

    .line 68
    if-eqz v5, :cond_6

    .line 70
    or-int/lit16 v4, v1, 0x6d80

    .line 72
    :cond_5
    move-object/from16 v1, p4

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    and-int/lit16 v1, v8, 0x6000

    .line 77
    if-nez v1, :cond_5

    .line 79
    move-object/from16 v1, p4

    .line 81
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_7

    .line 87
    const/16 v6, 0x4000

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v6, 0x2000

    .line 92
    :goto_4
    or-int/2addr v4, v6

    .line 93
    :goto_5
    and-int/lit8 v6, p9, 0x20

    .line 95
    const/high16 v7, 0x30000

    .line 97
    if-eqz v6, :cond_9

    .line 99
    or-int/2addr v4, v7

    .line 100
    :cond_8
    move-object/from16 v7, p5

    .line 102
    goto :goto_7

    .line 103
    :cond_9
    and-int/2addr v7, v8

    .line 104
    if-nez v7, :cond_8

    .line 106
    move-object/from16 v7, p5

    .line 108
    invoke-virtual {v0, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_a

    .line 114
    const/high16 v10, 0x20000

    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/high16 v10, 0x10000

    .line 119
    :goto_6
    or-int/2addr v4, v10

    .line 120
    :goto_7
    const/high16 v10, 0xd80000

    .line 122
    or-int/2addr v4, v10

    .line 123
    const/high16 v10, 0x6000000

    .line 125
    and-int/2addr v10, v8

    .line 126
    move-object/from16 v15, p6

    .line 128
    if-nez v10, :cond_c

    .line 130
    invoke-virtual {v0, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_b

    .line 136
    const/high16 v10, 0x4000000

    .line 138
    goto :goto_8

    .line 139
    :cond_b
    const/high16 v10, 0x2000000

    .line 141
    :goto_8
    or-int/2addr v4, v10

    .line 142
    :cond_c
    const v10, 0x2492493

    .line 145
    and-int/2addr v10, v4

    .line 146
    const v11, 0x2492492

    .line 149
    const/4 v12, 0x1

    .line 150
    const/4 v13, 0x0

    .line 151
    if-eq v10, v11, :cond_d

    .line 153
    move v10, v12

    .line 154
    goto :goto_9

    .line 155
    :cond_d
    move v10, v13

    .line 156
    :goto_9
    and-int/lit8 v11, v4, 0x1

    .line 158
    invoke-virtual {v0, v11, v10}, Lya3;->S(IZ)Z

    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_14

    .line 164
    const/high16 v10, 0x3f800000    # 1.0f

    .line 166
    if-eqz v2, :cond_e

    .line 168
    sget-object v2, Lxz5;->b:Lxz5;

    .line 170
    invoke-static {v2, v10}, Lqn8;->e(La06;F)La06;

    .line 173
    move-result-object v2

    .line 174
    goto :goto_a

    .line 175
    :cond_e
    move-object v2, v3

    .line 176
    :goto_a
    const/4 v3, 0x0

    .line 177
    if-eqz v5, :cond_f

    .line 179
    move-object v1, v3

    .line 180
    :cond_f
    if-eqz v6, :cond_10

    .line 182
    move-object v7, v3

    .line 183
    :cond_10
    if-eqz v1, :cond_11

    .line 185
    iget-wide v5, v1, Lad1;->a:J

    .line 187
    goto :goto_b

    .line 188
    :cond_11
    const v3, 0x3e3b1836

    .line 191
    invoke-virtual {v0, v3}, Lya3;->b0(I)V

    .line 194
    sget-object v3, Lks9;->a:Lpj2;

    .line 196
    invoke-virtual {v0, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lln6;

    .line 202
    iget-wide v5, v3, Lln6;->h:J

    .line 204
    invoke-virtual {v0, v13}, Lya3;->q(Z)V

    .line 207
    :goto_b
    if-eqz v7, :cond_12

    .line 209
    iget-wide v10, v7, Lad1;->a:J

    .line 211
    :goto_c
    move-wide/from16 v17, v10

    .line 213
    goto :goto_d

    .line 214
    :cond_12
    const v3, 0x3e3b2238

    .line 217
    invoke-virtual {v0, v3}, Lya3;->b0(I)V

    .line 220
    sget-object v3, Lks9;->a:Lpj2;

    .line 222
    invoke-virtual {v0, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lln6;

    .line 228
    iget-wide v10, v3, Lln6;->j:J

    .line 230
    invoke-virtual {v0, v13}, Lya3;->q(Z)V

    .line 233
    goto :goto_c

    .line 234
    :goto_d
    invoke-static {v2}, Lqn8;->a(La06;)La06;

    .line 237
    move-result-object v3

    .line 238
    const/high16 v10, 0x41800000    # 16.0f

    .line 240
    invoke-static {v10}, Le18;->b(F)Ld18;

    .line 243
    move-result-object v10

    .line 244
    invoke-static {v3, v10}, Luj5;->t(La06;Lai8;)La06;

    .line 247
    move-result-object v3

    .line 248
    sget-object v10, Lwi;->k:Ltp3;

    .line 250
    invoke-static {v3, v5, v6, v10}, Lmz;->A(La06;JLai8;)La06;

    .line 253
    move-result-object v3

    .line 254
    const/high16 v5, 0x3f800000    # 1.0f

    .line 256
    invoke-static {v3, v5}, Ln08;->r(La06;F)La06;

    .line 259
    move-result-object v11

    .line 260
    const/4 v14, 0x0

    .line 261
    const/16 v16, 0xe

    .line 263
    move v3, v12

    .line 264
    const/4 v12, 0x1

    .line 265
    move v5, v13

    .line 266
    const/4 v13, 0x0

    .line 267
    invoke-static/range {v11 .. v16}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 270
    move-result-object v6

    .line 271
    const/high16 v10, 0x41900000    # 18.0f

    .line 273
    const/high16 v11, 0x41400000    # 12.0f

    .line 275
    invoke-static {v6, v10, v11}, Lkg6;->A0(La06;FF)La06;

    .line 278
    move-result-object v6

    .line 279
    sget-object v10, Ln08;->e:Lek;

    .line 281
    sget-object v11, Lt;->t0:Ljd0;

    .line 283
    const/16 v12, 0x36

    .line 285
    invoke-static {v10, v11, v0, v12}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 288
    move-result-object v10

    .line 289
    iget-wide v11, v0, Lya3;->U:J

    .line 291
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 294
    move-result v11

    .line 295
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 298
    move-result-object v12

    .line 299
    invoke-static {v0, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 302
    move-result-object v6

    .line 303
    sget-object v13, Lkj1;->l:Lt;

    .line 305
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    invoke-virtual {v0}, Lya3;->e0()V

    .line 311
    iget-boolean v13, v0, Lya3;->T:Z

    .line 313
    if-eqz v13, :cond_13

    .line 315
    sget-object v13, Lbj4;->X0:Lvg4;

    .line 317
    invoke-virtual {v0, v13}, Lya3;->l(Lc93;)V

    .line 320
    goto :goto_e

    .line 321
    :cond_13
    invoke-virtual {v0}, Lya3;->n0()V

    .line 324
    :goto_e
    sget-object v13, Lt;->Q0:Lti1;

    .line 326
    invoke-static {v0, v13, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 329
    sget-object v10, Lt;->P0:Lti1;

    .line 331
    invoke-static {v0, v10, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 334
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    move-result-object v10

    .line 338
    sget-object v11, Lt;->R0:Lti1;

    .line 340
    invoke-static {v0, v11, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 343
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 346
    sget-object v10, Lt;->O0:Lti1;

    .line 348
    invoke-static {v0, v10, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 351
    const v6, -0x136e35f2

    .line 354
    invoke-virtual {v0, v6}, Lya3;->b0(I)V

    .line 357
    invoke-virtual {v0, v5}, Lya3;->q(Z)V

    .line 360
    sget-object v5, Lks9;->b:Lpj2;

    .line 362
    invoke-virtual {v0, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Lg1a;

    .line 368
    iget-object v5, v5, Lg1a;->c:Lcs9;

    .line 370
    new-instance v6, Leo9;

    .line 372
    const/4 v10, 0x3

    .line 373
    invoke-direct {v6, v10}, Leo9;-><init>(I)V

    .line 376
    and-int/lit8 v28, v4, 0xe

    .line 378
    const/16 v29, 0x0

    .line 380
    const v30, 0x1fbfa

    .line 383
    const/4 v10, 0x0

    .line 384
    const-wide/16 v13, 0x0

    .line 386
    const/4 v15, 0x0

    .line 387
    move-wide/from16 v11, v17

    .line 389
    const-wide/16 v16, 0x0

    .line 391
    const-wide/16 v19, 0x0

    .line 393
    const/16 v21, 0x0

    .line 395
    const/16 v22, 0x0

    .line 397
    const/16 v23, 0x0

    .line 399
    const/16 v24, 0x0

    .line 401
    const/16 v25, 0x0

    .line 403
    move-object/from16 v27, v0

    .line 405
    move-object/from16 v26, v5

    .line 407
    move-object/from16 v18, v6

    .line 409
    invoke-static/range {v9 .. v30}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 412
    invoke-virtual {v0, v3}, Lya3;->q(Z)V

    .line 415
    move v4, v3

    .line 416
    :goto_f
    move-object v5, v1

    .line 417
    move-object v6, v7

    .line 418
    goto :goto_10

    .line 419
    :cond_14
    invoke-virtual {v0}, Lya3;->V()V

    .line 422
    move/from16 v4, p3

    .line 424
    move-object v2, v3

    .line 425
    move/from16 v3, p2

    .line 427
    goto :goto_f

    .line 428
    :goto_10
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 431
    move-result-object v10

    .line 432
    if-eqz v10, :cond_15

    .line 434
    new-instance v0, Lzf1;

    .line 436
    move-object/from16 v1, p0

    .line 438
    move-object/from16 v7, p6

    .line 440
    move/from16 v9, p9

    .line 442
    invoke-direct/range {v0 .. v9}, Lzf1;-><init>(Ljava/lang/String;La06;ZZLad1;Lad1;Lc93;II)V

    .line 445
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 447
    :cond_15
    return-void
.end method

.method public static d(Ljava/lang/StringBuilder;Ljava/lang/Object;Le93;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 29
    if-eqz p2, :cond_3

    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 48
    return-void
.end method

.method public static e(Lb90;Lue7;Lue7;Ldg4;)D
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget-object v3, v2, Ldg4;->i0:Ljava/lang/Object;

    .line 9
    check-cast v3, [D

    .line 11
    iget-object v4, v1, Lue7;->w:[I

    .line 13
    array-length v5, v4

    .line 14
    const/4 v7, 0x0

    .line 15
    :goto_0
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 17
    if-ge v7, v5, :cond_0

    .line 19
    aget v10, v4, v7

    .line 21
    aput-wide v8, v3, v10

    .line 23
    add-int/lit8 v7, v7, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v4, v0, Lue7;->w:[I

    .line 28
    array-length v5, v4

    .line 29
    const-wide/16 v10, 0x0

    .line 31
    move-wide v12, v10

    .line 32
    const/4 v7, 0x0

    .line 33
    :goto_1
    if-ge v7, v5, :cond_2

    .line 35
    aget v14, v4, v7

    .line 37
    aget-wide v15, v3, v14

    .line 39
    cmpl-double v15, v15, v10

    .line 41
    if-lez v15, :cond_1

    .line 43
    move-object/from16 v6, p0

    .line 45
    move-wide v14, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v15, v2, Ldg4;->Z:Ljava/lang/Object;

    .line 49
    check-cast v15, Ll24;

    .line 51
    move-object/from16 v6, p0

    .line 53
    invoke-virtual {v6, v14, v3, v15}, Lb90;->i(I[DLl24;)D

    .line 56
    move-result-wide v14

    .line 57
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 59
    mul-double v14, v14, v17

    .line 61
    :goto_2
    iget-object v8, v0, Lue7;->j:[D

    .line 63
    aget-wide v19, v8, v7

    .line 65
    mul-double v19, v19, v14

    .line 67
    add-double v12, v19, v12

    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 71
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v0, v1, Lue7;->w:[I

    .line 76
    array-length v1, v0

    .line 77
    const/4 v6, 0x0

    .line 78
    :goto_3
    if-ge v6, v1, :cond_3

    .line 80
    aget v2, v0, v6

    .line 82
    aput-wide v10, v3, v2

    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const-wide/16 v14, 0x0

    .line 89
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 91
    invoke-static/range {v12 .. v17}, Lcf2;->o(DDD)D

    .line 94
    move-result-wide v0

    .line 95
    return-wide v0
.end method

.method public static final f(Lny9;Le1a;Ljava/lang/String;Lqj1;II)Lhy9;
    .locals 1

    .line 1
    and-int/lit8 p4, p5, 0x2

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const-string p2, "DeferredAnimation"

    .line 7
    :cond_0
    move-object p4, p3

    .line 8
    check-cast p4, Lya3;

    .line 10
    invoke-virtual {p4, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p4

    .line 14
    check-cast p3, Lya3;

    .line 16
    invoke-virtual {p3}, Lya3;->P()Ljava/lang/Object;

    .line 19
    move-result-object p5

    .line 20
    sget-object v0, Lpj1;->a:Lek;

    .line 22
    if-nez p4, :cond_1

    .line 24
    if-ne p5, v0, :cond_2

    .line 26
    :cond_1
    new-instance p5, Lhy9;

    .line 28
    invoke-direct {p5, p0, p1, p2}, Lhy9;-><init>(Lny9;Le1a;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p3, p5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 34
    :cond_2
    check-cast p5, Lhy9;

    .line 36
    invoke-virtual {p3, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    invoke-virtual {p3, p5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 43
    move-result p2

    .line 44
    or-int/2addr p1, p2

    .line 45
    invoke-virtual {p3}, Lya3;->P()Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    if-nez p1, :cond_3

    .line 51
    if-ne p2, v0, :cond_4

    .line 53
    :cond_3
    new-instance p2, Loy9;

    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-direct {p2, p0, p5, p1}, Loy9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    invoke-virtual {p3, p2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 62
    :cond_4
    check-cast p2, Le93;

    .line 64
    invoke-static {p5, p2, p3}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 67
    invoke-virtual {p0}, Lny9;->h()Z

    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_5

    .line 73
    iget-object p0, p5, Lhy9;->b:Luo6;

    .line 75
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lgy9;

    .line 81
    if-eqz p0, :cond_5

    .line 83
    iget-object p1, p5, Lhy9;->c:Lny9;

    .line 85
    iget-object p2, p0, Lgy9;->X:Lly9;

    .line 87
    iget-object p3, p0, Lgy9;->Z:Le93;

    .line 89
    invoke-virtual {p1}, Lny9;->f()Ljy9;

    .line 92
    move-result-object p4

    .line 93
    invoke-interface {p4}, Ljy9;->b()Ljava/lang/Object;

    .line 96
    move-result-object p4

    .line 97
    invoke-interface {p3, p4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object p3

    .line 101
    iget-object p4, p0, Lgy9;->Z:Le93;

    .line 103
    invoke-virtual {p1}, Lny9;->f()Ljy9;

    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljy9;->d()Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p4, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object p4

    .line 115
    iget-object p0, p0, Lgy9;->Y:Le93;

    .line 117
    invoke-virtual {p1}, Lny9;->f()Ljy9;

    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lhy2;

    .line 127
    invoke-virtual {p2, p3, p4, p0}, Lly9;->g(Ljava/lang/Object;Ljava/lang/Object;Lhy2;)V

    .line 130
    :cond_5
    return-object p5
.end method

.method public static final g(Lny9;Ljava/lang/Object;Ljava/lang/Object;Lhy2;Le1a;Lqj1;I)Lly9;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    and-int/lit8 v2, p6, 0xe

    .line 7
    xor-int/lit8 v7, v2, 0x6

    .line 9
    const/4 v8, 0x1

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x4

    .line 12
    if-le v7, v10, :cond_0

    .line 14
    move-object/from16 v3, p5

    .line 16
    check-cast v3, Lya3;

    .line 18
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 24
    :cond_0
    and-int/lit8 v3, p6, 0x6

    .line 26
    if-ne v3, v10, :cond_2

    .line 28
    :cond_1
    move v3, v8

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v3, v9

    .line 31
    :goto_0
    move-object/from16 v5, p5

    .line 33
    check-cast v5, Lya3;

    .line 35
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    sget-object v11, Lpj1;->a:Lek;

    .line 41
    if-nez v3, :cond_4

    .line 43
    if-ne v4, v11, :cond_3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move-object/from16 v15, p1

    .line 48
    move-object/from16 v14, p2

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    :goto_1
    invoke-static {}, Lbl2;->B()Lup8;

    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_5

    .line 57
    invoke-virtual {v3}, Lup8;->e()Le93;

    .line 60
    move-result-object v4

    .line 61
    goto :goto_2

    .line 62
    :cond_5
    const/4 v4, 0x0

    .line 63
    :goto_2
    invoke-static {v3}, Lbl2;->Q(Lup8;)Lup8;

    .line 66
    move-result-object v6

    .line 67
    :try_start_0
    new-instance v12, Lly9;

    .line 69
    iget-object v13, v1, Le1a;->a:Le93;

    .line 71
    move-object/from16 v14, p2

    .line 73
    invoke-interface {v13, v14}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v13

    .line 77
    check-cast v13, Lrq;

    .line 79
    invoke-virtual {v13}, Lrq;->d()V

    .line 82
    move-object/from16 v15, p1

    .line 84
    invoke-direct {v12, v0, v15, v13, v1}, Lly9;-><init>(Lny9;Ljava/lang/Object;Lrq;Le1a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    invoke-static {v3, v6, v4}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 90
    invoke-virtual {v5, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 93
    move-object v4, v12

    .line 94
    :goto_3
    move-object v1, v4

    .line 95
    check-cast v1, Lly9;

    .line 97
    shr-int/lit8 v3, p6, 0x3

    .line 99
    and-int/lit8 v3, v3, 0x8

    .line 101
    shl-int/lit8 v4, v3, 0x6

    .line 103
    or-int/2addr v2, v4

    .line 104
    shl-int/lit8 v4, p6, 0x3

    .line 106
    and-int/lit16 v6, v4, 0x380

    .line 108
    or-int/2addr v2, v6

    .line 109
    shl-int/lit8 v3, v3, 0x9

    .line 111
    or-int/2addr v2, v3

    .line 112
    and-int/lit16 v3, v4, 0x1c00

    .line 114
    or-int/2addr v2, v3

    .line 115
    const v3, 0xe000

    .line 118
    and-int/2addr v3, v4

    .line 119
    or-int v6, v2, v3

    .line 121
    move-object/from16 v4, p3

    .line 123
    move-object v3, v14

    .line 124
    move-object v2, v15

    .line 125
    invoke-static/range {v0 .. v6}, Lpz8;->b(Lny9;Lly9;Ljava/lang/Object;Ljava/lang/Object;Lhy2;Lqj1;I)V

    .line 128
    if-le v7, v10, :cond_6

    .line 130
    invoke-virtual {v5, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_8

    .line 136
    :cond_6
    and-int/lit8 v2, p6, 0x6

    .line 138
    if-ne v2, v10, :cond_7

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    move v8, v9

    .line 142
    :cond_8
    :goto_4
    invoke-virtual {v5, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 145
    move-result v2

    .line 146
    or-int/2addr v2, v8

    .line 147
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    if-nez v2, :cond_9

    .line 153
    if-ne v3, v11, :cond_a

    .line 155
    :cond_9
    new-instance v3, Let7;

    .line 157
    const/16 v2, 0x1d

    .line 159
    invoke-direct {v3, v0, v1, v2}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    invoke-virtual {v5, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 165
    :cond_a
    check-cast v3, Le93;

    .line 167
    invoke-static {v1, v3, v5}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 170
    return-object v1

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    invoke-static {v3, v6, v4}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 175
    throw v0
.end method

.method public static h(F)[Ljn6;
    .locals 9

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 9
    move-result p0

    .line 10
    new-instance v0, Lt24;

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x6

    .line 15
    invoke-direct {v0, v3, v4, v2}, Lr24;-><init>(III)V

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    const/16 v4, 0xa

    .line 22
    invoke-static {v0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 25
    move-result v5

    .line 26
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v0

    .line 33
    :goto_0
    move-object v5, v0

    .line 34
    check-cast v5, Ls24;

    .line 36
    iget-boolean v6, v5, Ls24;->Z:Z

    .line 38
    if-eqz v6, :cond_0

    .line 40
    invoke-virtual {v5}, Ls24;->nextInt()I

    .line 43
    move-result v5

    .line 44
    int-to-float v5, v5

    .line 45
    const/high16 v6, 0x40c00000    # 6.0f

    .line 47
    div-float/2addr v5, v6

    .line 48
    mul-float v6, p0, v5

    .line 50
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    move-result-object v6

    .line 54
    const v7, 0x40490fdb    # (float)Math.PI

    .line 57
    mul-float/2addr v5, v7

    .line 58
    float-to-double v7, v5

    .line 59
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 62
    move-result-wide v7

    .line 63
    double-to-float v5, v7

    .line 64
    mul-float/2addr v5, v1

    .line 65
    sub-float v5, v1, v5

    .line 67
    const-wide/high16 v7, -0x100000000000000L

    .line 69
    invoke-static {v7, v8, v5}, Lad1;->c(JF)J

    .line 72
    move-result-wide v7

    .line 73
    new-instance v5, Lad1;

    .line 75
    invoke-direct {v5, v7, v8}, Lad1;-><init>(J)V

    .line 78
    new-instance v7, Ljn6;

    .line 80
    invoke-direct {v7, v6, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {v2}, Ltc1;->P1(Ljava/util/List;)Ljava/util/List;

    .line 90
    move-result-object p0

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    invoke-static {p0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 96
    move-result v1

    .line 97
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object p0

    .line 104
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljn6;

    .line 116
    iget-object v4, v1, Ljn6;->X:Ljava/lang/Object;

    .line 118
    check-cast v4, Ljava/lang/Number;

    .line 120
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 123
    move-result v4

    .line 124
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 126
    check-cast v1, Lad1;

    .line 128
    iget-wide v5, v1, Lad1;->a:J

    .line 130
    const/high16 v5, 0x3f800000    # 1.0f

    .line 132
    sub-float/2addr v5, v4

    .line 133
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    move-result-object v4

    .line 137
    new-instance v5, Ljn6;

    .line 139
    invoke-direct {v5, v4, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-static {v2, v0}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 149
    move-result-object p0

    .line 150
    new-array v0, v3, [Ljn6;

    .line 152
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    check-cast p0, [Ljn6;

    .line 158
    return-object p0
.end method

.method public static final i()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lpz8;->a:Llw3;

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
    const-string v2, "Rounded.Warning"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41a80000    # 21.0f

    .line 36
    const v2, 0x4170f5c3    # 15.06f

    .line 39
    const v3, 0x408f0a3d    # 4.47f

    .line 42
    invoke-static {v3, v0, v2}, Low2;->d(FFF)Lmp6;

    .line 45
    move-result-object v5

    .line 46
    const v10, 0x3fdd70a4    # 1.73f

    .line 49
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 51
    const v6, 0x3fc51eb8    # 1.54f

    .line 54
    const/4 v7, 0x0

    .line 55
    const/high16 v8, 0x40200000    # 2.5f

    .line 57
    const v9, -0x402a3d71    # -1.67f

    .line 60
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 63
    const v0, 0x415bae14    # 13.73f

    .line 66
    const v2, 0x409fae14    # 4.99f

    .line 69
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 72
    const v10, -0x3fa28f5c    # -3.46f

    .line 75
    const/4 v11, 0x0

    .line 76
    const v6, -0x40bae148    # -0.77f

    .line 79
    const v7, -0x4055c28f    # -1.33f

    .line 82
    const v8, -0x3fd3d70a    # -2.69f

    .line 85
    const v9, -0x4055c28f    # -1.33f

    .line 88
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 91
    const v0, 0x402f5c29    # 2.74f

    .line 94
    const/high16 v2, 0x41900000    # 18.0f

    .line 96
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 99
    const v10, 0x3fdd70a4    # 1.73f

    .line 102
    const/high16 v11, 0x40400000    # 3.0f

    .line 104
    const v7, 0x3faa3d71    # 1.33f

    .line 107
    const v8, 0x3e428f5c    # 0.19f

    .line 110
    const/high16 v9, 0x40400000    # 3.0f

    .line 112
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 115
    invoke-virtual {v5}, Lmp6;->c()V

    .line 118
    const/high16 v0, 0x41400000    # 12.0f

    .line 120
    const/high16 v3, 0x41600000    # 14.0f

    .line 122
    invoke-virtual {v5, v0, v3}, Lmp6;->j(FF)V

    .line 125
    const/high16 v10, -0x40800000    # -1.0f

    .line 127
    const/high16 v11, -0x40800000    # -1.0f

    .line 129
    const v6, -0x40f33333    # -0.55f

    .line 132
    const/4 v7, 0x0

    .line 133
    const/high16 v8, -0x40800000    # -1.0f

    .line 135
    const v9, -0x4119999a    # -0.45f

    .line 138
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 141
    const/high16 v0, -0x40000000    # -2.0f

    .line 143
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 146
    const/high16 v10, 0x3f800000    # 1.0f

    .line 148
    const/4 v6, 0x0

    .line 149
    const v7, -0x40f33333    # -0.55f

    .line 152
    const v8, 0x3ee66666    # 0.45f

    .line 155
    const/high16 v9, -0x40800000    # -1.0f

    .line 157
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 160
    const v3, 0x3ee66666    # 0.45f

    .line 163
    const/high16 v6, 0x3f800000    # 1.0f

    .line 165
    invoke-virtual {v5, v6, v3, v6, v6}, Lmp6;->l(FFFF)V

    .line 168
    const/high16 v3, 0x40000000    # 2.0f

    .line 170
    invoke-virtual {v5, v3}, Lmp6;->n(F)V

    .line 173
    const/high16 v10, -0x40800000    # -1.0f

    .line 175
    const/high16 v11, 0x3f800000    # 1.0f

    .line 177
    const/4 v6, 0x0

    .line 178
    const v7, 0x3f0ccccd    # 0.55f

    .line 181
    const v8, -0x4119999a    # -0.45f

    .line 184
    const/high16 v9, 0x3f800000    # 1.0f

    .line 186
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 189
    invoke-virtual {v5}, Lmp6;->c()V

    .line 192
    const/high16 v6, 0x41500000    # 13.0f

    .line 194
    invoke-virtual {v5, v6, v2}, Lmp6;->j(FF)V

    .line 197
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 200
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 203
    invoke-virtual {v5, v3}, Lmp6;->g(F)V

    .line 206
    invoke-virtual {v5, v3}, Lmp6;->n(F)V

    .line 209
    invoke-virtual {v5}, Lmp6;->c()V

    .line 212
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 214
    const/16 v12, 0x3800

    .line 216
    const/4 v3, 0x0

    .line 217
    const/high16 v5, 0x3f800000    # 1.0f

    .line 219
    const/4 v6, 0x0

    .line 220
    const/high16 v7, 0x3f800000    # 1.0f

    .line 222
    const/high16 v8, 0x3f800000    # 1.0f

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v10, 0x2

    .line 226
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 229
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 232
    move-result-object v0

    .line 233
    sput-object v0, Lpz8;->a:Llw3;

    .line 235
    return-object v0
.end method

.method public static j(Ljava/util/ArrayList;)Ljava/lang/Integer;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ldg4;

    .line 12
    invoke-static {p0}, Lfj2;->W(Ljava/util/List;)Lbs5;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ldg4;-><init>(Lbs5;)V

    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const-wide/16 v3, 0x0

    .line 26
    move-wide v4, v3

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v2, v1, :cond_2

    .line 30
    add-int/lit8 v6, v2, 0x1

    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v7

    .line 36
    move v8, v6

    .line 37
    :goto_1
    if-ge v8, v7, :cond_1

    .line 39
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Lue7;

    .line 45
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Lue7;

    .line 51
    invoke-static {v9, v10, v0}, Lpz8;->k(Lue7;Lue7;Ldg4;)Lx10;

    .line 54
    move-result-object v9

    .line 55
    iget v9, v9, Lx10;->a:I

    .line 57
    int-to-long v9, v9

    .line 58
    add-long/2addr v4, v9

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v2, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    long-to-double v0, v4

    .line 67
    int-to-double v2, v3

    .line 68
    div-double/2addr v0, v2

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 72
    move-result-wide v0

    .line 73
    long-to-int p0, v0

    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static k(Lue7;Lue7;Ldg4;)Lx10;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lue7;->u:Z

    .line 7
    if-nez v2, :cond_0

    .line 9
    iget-boolean v2, v1, Lue7;->u:Z

    .line 11
    if-eqz v2, :cond_1

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    goto/16 :goto_5

    .line 16
    :cond_1
    if-nez p2, :cond_2

    .line 18
    new-instance v2, Ldg4;

    .line 20
    filled-new-array/range {p0 .. p1}, [Lue7;

    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lfj2;->W(Ljava/util/List;)Lbs5;

    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v2, v4}, Ldg4;-><init>(Lbs5;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object/from16 v2, p2

    .line 38
    :goto_0
    new-instance v4, Lb90;

    .line 40
    iget-object v5, v2, Ldg4;->Y:Ljava/lang/Object;

    .line 42
    check-cast v5, Lbs5;

    .line 44
    filled-new-array/range {p0 .. p1}, [Lue7;

    .line 47
    move-result-object v6

    .line 48
    invoke-static {v6}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    move-result-object v6

    .line 52
    invoke-direct {v4, v5, v6}, Lb90;-><init>(Lbs5;Ljava/util/List;)V

    .line 55
    invoke-static {v4, v0, v1, v2}, Lpz8;->e(Lb90;Lue7;Lue7;Ldg4;)D

    .line 58
    move-result-wide v5

    .line 59
    invoke-static {v4, v1, v0, v2}, Lpz8;->e(Lb90;Lue7;Lue7;Ldg4;)D

    .line 62
    move-result-wide v7

    .line 63
    add-double/2addr v7, v5

    .line 64
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 66
    div-double/2addr v7, v4

    .line 67
    iget-object v2, v0, Lue7;->p:[D

    .line 69
    const-wide/16 v4, 0x0

    .line 71
    if-eqz v2, :cond_4

    .line 73
    iget-object v6, v1, Lue7;->p:[D

    .line 75
    if-eqz v6, :cond_4

    .line 77
    invoke-static {v2, v2}, Lth4;->a([D[D)D

    .line 80
    move-result-wide v9

    .line 81
    invoke-static {v6, v6}, Lth4;->a([D[D)D

    .line 84
    move-result-wide v11

    .line 85
    mul-double/2addr v11, v9

    .line 86
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 89
    move-result-wide v9

    .line 90
    cmpg-double v11, v9, v4

    .line 92
    if-gtz v11, :cond_3

    .line 94
    move-wide v9, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {v2, v6}, Lth4;->a([D[D)D

    .line 99
    move-result-wide v11

    .line 100
    div-double v13, v11, v9

    .line 102
    const-wide/16 v15, 0x0

    .line 104
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 106
    invoke-static/range {v13 .. v18}, Lcf2;->o(DDD)D

    .line 109
    move-result-wide v9

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 113
    :goto_1
    iget-object v2, v0, Lue7;->s:[D

    .line 115
    if-eqz v2, :cond_6

    .line 117
    iget-object v6, v1, Lue7;->s:[D

    .line 119
    if-eqz v6, :cond_6

    .line 121
    array-length v11, v2

    .line 122
    move-wide v13, v4

    .line 123
    const/4 v12, 0x0

    .line 124
    :goto_2
    if-ge v12, v11, :cond_5

    .line 126
    aget-wide v4, v2, v12

    .line 128
    move-wide/from16 v20, v7

    .line 130
    aget-wide v7, v6, v12

    .line 132
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 135
    move-result-wide v4

    .line 136
    add-double/2addr v13, v4

    .line 137
    add-int/lit8 v12, v12, 0x1

    .line 139
    move-wide/from16 v7, v20

    .line 141
    const-wide/16 v4, 0x0

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move-wide/from16 v20, v7

    .line 146
    const-wide/16 v15, 0x0

    .line 148
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 150
    invoke-static/range {v13 .. v18}, Lcf2;->o(DDD)D

    .line 153
    move-result-wide v4

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move-wide/from16 v20, v7

    .line 157
    const-wide v4, 0x3fe3333333333333L    # 0.6

    .line 162
    :goto_3
    iget-object v2, v0, Lue7;->g:[Ljava/lang/String;

    .line 164
    iget-object v6, v1, Lue7;->g:[Ljava/lang/String;

    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v8, 0x0

    .line 168
    const-wide/16 v11, 0x0

    .line 170
    :goto_4
    array-length v13, v2

    .line 171
    if-ge v7, v13, :cond_9

    .line 173
    array-length v13, v6

    .line 174
    if-ge v8, v13, :cond_9

    .line 176
    aget-object v13, v2, v7

    .line 178
    aget-object v14, v6, v8

    .line 180
    invoke-virtual {v13, v14}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 183
    move-result v13

    .line 184
    if-gez v13, :cond_7

    .line 186
    add-int/lit8 v7, v7, 0x1

    .line 188
    goto :goto_4

    .line 189
    :cond_7
    if-lez v13, :cond_8

    .line 191
    add-int/lit8 v8, v8, 0x1

    .line 193
    goto :goto_4

    .line 194
    :cond_8
    iget-object v13, v0, Lue7;->h:[D

    .line 196
    aget-wide v14, v13, v7

    .line 198
    iget-object v13, v1, Lue7;->h:[D

    .line 200
    move-wide/from16 v18, v4

    .line 202
    aget-wide v3, v13, v8

    .line 204
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 207
    move-result-wide v3

    .line 208
    add-double/2addr v11, v3

    .line 209
    add-int/lit8 v7, v7, 0x1

    .line 211
    add-int/lit8 v8, v8, 0x1

    .line 213
    move-wide/from16 v4, v18

    .line 215
    goto :goto_4

    .line 216
    :cond_9
    move-wide/from16 v18, v4

    .line 218
    const-wide/16 v13, 0x0

    .line 220
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 222
    invoke-static/range {v11 .. v16}, Lcf2;->o(DDD)D

    .line 225
    move-result-wide v0

    .line 226
    const-wide v2, 0x3fd51eb851eb851fL    # 0.33

    .line 231
    mul-double v7, v20, v2

    .line 233
    const-wide v2, 0x3fe0a3d70a3d70a4L    # 0.52

    .line 238
    mul-double/2addr v9, v2

    .line 239
    add-double/2addr v9, v7

    .line 240
    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 245
    mul-double v4, v18, v2

    .line 247
    add-double/2addr v4, v9

    .line 248
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 250
    sub-double v6, v2, v4

    .line 252
    const-wide/high16 v8, -0x4000000000000000L    # -2.0

    .line 254
    mul-double/2addr v0, v8

    .line 255
    invoke-static {v0, v1}, Ljava/lang/StrictMath;->exp(D)D

    .line 258
    move-result-wide v0

    .line 259
    sub-double/2addr v2, v0

    .line 260
    mul-double/2addr v2, v6

    .line 261
    add-double v6, v2, v4

    .line 263
    new-instance v0, Lx10;

    .line 265
    const-wide/16 v8, 0x0

    .line 267
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 269
    invoke-static/range {v6 .. v11}, Lcf2;->o(DDD)D

    .line 272
    move-result-wide v1

    .line 273
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 275
    mul-double/2addr v3, v1

    .line 276
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 279
    move-result-wide v1

    .line 280
    long-to-int v1, v1

    .line 281
    const/16 v2, 0x64

    .line 283
    const/4 v3, 0x0

    .line 284
    invoke-static {v1, v3, v2}, Lcf2;->q(III)I

    .line 287
    move-result v1

    .line 288
    invoke-direct {v0, v1}, Lx10;-><init>(I)V

    .line 291
    return-object v0

    .line 292
    :goto_5
    new-instance v0, Lx10;

    .line 294
    invoke-direct {v0, v3}, Lx10;-><init>(I)V

    .line 297
    return-object v0
.end method

.method public static final l(Lcs9;Lli4;)Lcs9;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lcs9;

    .line 5
    iget-object v2, v0, Lcs9;->a:Ljw8;

    .line 7
    sget-object v3, Lkw8;->c:Lpq9;

    .line 9
    iget-object v3, v2, Ljw8;->a:Lpq9;

    .line 11
    sget-object v4, Lsp8;->u0:Lsp8;

    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 19
    :goto_0
    move-object v5, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v3, Lkw8;->c:Lpq9;

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-wide v3, v2, Ljw8;->b:J

    .line 26
    const-wide v23, 0xff00000000L

    .line 31
    and-long v6, v3, v23

    .line 33
    const-wide/16 v25, 0x0

    .line 35
    cmp-long v6, v6, v25

    .line 37
    if-nez v6, :cond_1

    .line 39
    sget-wide v3, Lkw8;->a:J

    .line 41
    :cond_1
    move-wide v6, v3

    .line 42
    iget-object v3, v2, Ljw8;->c:Lt43;

    .line 44
    if-nez v3, :cond_2

    .line 46
    sget-object v3, Lt43;->k0:Lt43;

    .line 48
    :cond_2
    move-object v8, v3

    .line 49
    iget-object v3, v2, Ljw8;->d:Lp43;

    .line 51
    if-eqz v3, :cond_3

    .line 53
    iget v3, v3, Lp43;->a:I

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/4 v3, 0x0

    .line 57
    :goto_2
    new-instance v9, Lp43;

    .line 59
    invoke-direct {v9, v3}, Lp43;-><init>(I)V

    .line 62
    iget-object v3, v2, Ljw8;->e:Lq43;

    .line 64
    if-eqz v3, :cond_4

    .line 66
    iget v3, v3, Lq43;->a:I

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const v3, 0xffff

    .line 72
    :goto_3
    new-instance v10, Lq43;

    .line 74
    invoke-direct {v10, v3}, Lq43;-><init>(I)V

    .line 77
    iget-object v3, v2, Ljw8;->f:Lt33;

    .line 79
    if-nez v3, :cond_5

    .line 81
    sget-object v3, Lt33;->X:Lh42;

    .line 83
    :cond_5
    move-object v11, v3

    .line 84
    iget-object v3, v2, Ljw8;->g:Ljava/lang/String;

    .line 86
    if-nez v3, :cond_6

    .line 88
    const-string v3, ""

    .line 90
    :cond_6
    move-object v12, v3

    .line 91
    iget-wide v3, v2, Ljw8;->h:J

    .line 93
    and-long v13, v3, v23

    .line 95
    cmp-long v13, v13, v25

    .line 97
    if-nez v13, :cond_7

    .line 99
    sget-wide v3, Lkw8;->b:J

    .line 101
    :cond_7
    move-wide v13, v3

    .line 102
    iget-object v3, v2, Ljw8;->i:Lzb0;

    .line 104
    const/4 v4, 0x0

    .line 105
    if-eqz v3, :cond_8

    .line 107
    iget v3, v3, Lzb0;->a:F

    .line 109
    goto :goto_4

    .line 110
    :cond_8
    move v3, v4

    .line 111
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_9

    .line 117
    goto :goto_5

    .line 118
    :cond_9
    move v4, v3

    .line 119
    :goto_5
    new-instance v15, Lzb0;

    .line 121
    invoke-direct {v15, v4}, Lzb0;-><init>(F)V

    .line 124
    iget-object v3, v2, Ljw8;->j:Lqq9;

    .line 126
    if-nez v3, :cond_a

    .line 128
    sget-object v3, Lqq9;->c:Lqq9;

    .line 130
    :cond_a
    move-object/from16 v16, v3

    .line 132
    iget-object v3, v2, Ljw8;->k:Lz85;

    .line 134
    if-nez v3, :cond_b

    .line 136
    sget-object v3, Lz85;->Z:Lz85;

    .line 138
    sget-object v3, Ldv6;->a:Lds;

    .line 140
    invoke-virtual {v3}, Lds;->B()Lz85;

    .line 143
    move-result-object v3

    .line 144
    :cond_b
    move-object/from16 v17, v3

    .line 146
    iget-wide v3, v2, Ljw8;->l:J

    .line 148
    const-wide/16 v18, 0x10

    .line 150
    cmp-long v18, v3, v18

    .line 152
    if-eqz v18, :cond_c

    .line 154
    move-wide/from16 v18, v3

    .line 156
    goto :goto_6

    .line 157
    :cond_c
    move-wide/from16 v18, v25

    .line 159
    :goto_6
    iget-object v3, v2, Ljw8;->m:Lfp9;

    .line 161
    if-nez v3, :cond_d

    .line 163
    sget-object v3, Lfp9;->b:Lfp9;

    .line 165
    :cond_d
    move-object/from16 v20, v3

    .line 167
    iget-object v3, v2, Ljw8;->n:Luh8;

    .line 169
    if-nez v3, :cond_e

    .line 171
    sget-object v3, Luh8;->d:Luh8;

    .line 173
    :cond_e
    move-object/from16 v21, v3

    .line 175
    iget-object v2, v2, Ljw8;->o:Lhh2;

    .line 177
    if-nez v2, :cond_f

    .line 179
    sget-object v2, Lfx2;->h:Lfx2;

    .line 181
    :cond_f
    move-object/from16 v22, v2

    .line 183
    new-instance v4, Ljw8;

    .line 185
    invoke-direct/range {v4 .. v22}, Ljw8;-><init>(Lpq9;JLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;Lhh2;)V

    .line 188
    iget-object v2, v0, Lcs9;->b:Ljo6;

    .line 190
    sget v3, Lko6;->b:I

    .line 192
    new-instance v5, Ljo6;

    .line 194
    iget v3, v2, Ljo6;->a:I

    .line 196
    const/4 v6, 0x5

    .line 197
    if-nez v3, :cond_10

    .line 199
    move v3, v6

    .line 200
    :cond_10
    iget v7, v2, Ljo6;->b:I

    .line 202
    const/4 v8, 0x3

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x1

    .line 205
    if-ne v7, v8, :cond_13

    .line 207
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_12

    .line 213
    if-ne v7, v10, :cond_11

    .line 215
    :goto_7
    move v7, v6

    .line 216
    goto :goto_8

    .line 217
    :cond_11
    invoke-static {}, Lud1;->c()V

    .line 220
    return-object v9

    .line 221
    :cond_12
    const/4 v6, 0x4

    .line 222
    goto :goto_7

    .line 223
    :cond_13
    if-nez v7, :cond_16

    .line 225
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_15

    .line 231
    if-ne v6, v10, :cond_14

    .line 233
    const/4 v6, 0x2

    .line 234
    goto :goto_7

    .line 235
    :cond_14
    invoke-static {}, Lud1;->c()V

    .line 238
    return-object v9

    .line 239
    :cond_15
    move v7, v10

    .line 240
    :cond_16
    :goto_8
    iget-wide v8, v2, Ljo6;->c:J

    .line 242
    and-long v11, v8, v23

    .line 244
    cmp-long v6, v11, v25

    .line 246
    if-nez v6, :cond_17

    .line 248
    sget-wide v8, Lko6;->a:J

    .line 250
    :cond_17
    iget-object v6, v2, Ljo6;->d:Lsq9;

    .line 252
    if-nez v6, :cond_18

    .line 254
    sget-object v6, Lsq9;->c:Lsq9;

    .line 256
    :cond_18
    iget-object v11, v2, Ljo6;->e:Llv6;

    .line 258
    iget-object v12, v2, Ljo6;->f:Lkt4;

    .line 260
    iget v13, v2, Ljo6;->g:I

    .line 262
    if-nez v13, :cond_19

    .line 264
    sget v13, Lct4;->b:I

    .line 266
    :cond_19
    iget v14, v2, Ljo6;->h:I

    .line 268
    if-nez v14, :cond_1a

    .line 270
    move v14, v10

    .line 271
    :cond_1a
    iget-object v2, v2, Ljo6;->i:Lor9;

    .line 273
    if-nez v2, :cond_1b

    .line 275
    sget-object v2, Lor9;->c:Lor9;

    .line 277
    :cond_1b
    move-object v15, v2

    .line 278
    move-object v10, v6

    .line 279
    move v6, v3

    .line 280
    invoke-direct/range {v5 .. v15}, Ljo6;-><init>(IIJLsq9;Llv6;Lkt4;IILor9;)V

    .line 283
    iget-object v0, v0, Lcs9;->c:Lzv6;

    .line 285
    invoke-direct {v1, v4, v5, v0}, Lcs9;-><init>(Ljw8;Ljo6;Lzv6;)V

    .line 288
    return-object v1
.end method

.method public static final m(J)D
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 3
    ushr-long v0, p0, v0

    .line 5
    long-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    .line 8
    mul-double/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x7ff

    .line 11
    and-long/2addr p0, v2

    .line 12
    long-to-double p0, p0

    .line 13
    add-double/2addr v0, p0

    .line 14
    return-wide v0
.end method

.method public static final n(Ljava/lang/Object;Ljava/lang/String;Lqj1;I)Lny9;
    .locals 4

    .line 1
    check-cast p2, Lya3;

    .line 3
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lpj1;->a:Lek;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    new-instance v0, Lny9;

    .line 13
    new-instance v2, Lzj4;

    .line 15
    invoke-direct {v2, p0}, Lzj4;-><init>(Ljava/lang/Object;)V

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v2, v3, p1}, Lny9;-><init>(Lzj4;Lny9;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 25
    :cond_0
    check-cast v0, Lny9;

    .line 27
    and-int/lit8 p1, p3, 0x8

    .line 29
    or-int/lit8 p1, p1, 0x30

    .line 31
    and-int/lit8 p3, p3, 0xe

    .line 33
    or-int/2addr p1, p3

    .line 34
    invoke-virtual {v0, p0, p2, p1}, Lny9;->a(Ljava/lang/Object;Lqj1;I)V

    .line 37
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v1, :cond_1

    .line 43
    new-instance p0, Lxt8;

    .line 45
    const/16 p1, 0x12

    .line 47
    invoke-direct {p0, v0, p1}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 50
    invoke-virtual {p2, p0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 53
    :cond_1
    check-cast p0, Le93;

    .line 55
    invoke-static {v0, p0, p2}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 58
    return-object v0
.end method

.method public static final o(Ljava/lang/Exception;)Lwv8;
    .locals 2

    .line 1
    instance-of v0, p0, Lypa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lypa;

    .line 8
    iget v0, v0, Lypa;->X:I

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/16 v1, 0x1ad

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    const/16 v1, 0x1f4

    .line 18
    if-ge v0, v1, :cond_0

    .line 20
    sget-object p0, Luv8;->a:Luv8;

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Lvv8;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    :cond_1
    invoke-direct {v0, v1}, Lvv8;-><init>(Ljava/lang/String;)V

    .line 42
    return-object v0
.end method
