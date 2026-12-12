.class public abstract Ls49;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F

.field public static final b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lnra;->a:[F

    .line 3
    const/4 v1, 0x1

    .line 4
    aget v1, v0, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    aget v0, v0, v2

    .line 9
    sub-float/2addr v1, v0

    .line 10
    const/high16 v0, 0x42380000    # 46.0f

    .line 12
    div-float/2addr v0, v1

    .line 13
    sput v0, Ls49;->a:F

    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [F

    .line 18
    fill-array-data v0, :array_0

    .line 21
    sput-object v0, Ls49;->b:[F

    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x40800000    # 4.0f
    .end array-data
.end method

.method public static final a(Ljava/util/List;FLqj1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    check-cast v3, Lya3;

    .line 9
    const v4, -0x3d447b7c

    .line 12
    invoke-virtual {v3, v4}, Lya3;->c0(I)Lqj1;

    .line 15
    and-int/lit8 v4, p3, 0x6

    .line 17
    if-nez v4, :cond_2

    .line 19
    and-int/lit8 v4, p3, 0x8

    .line 21
    if-nez v4, :cond_0

    .line 23
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v3, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    :goto_0
    if-eqz v4, :cond_1

    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v4, 0x2

    .line 37
    :goto_1
    or-int v4, p3, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v4, p3

    .line 42
    :goto_2
    and-int/lit8 v5, p3, 0x30

    .line 44
    const/16 v6, 0x20

    .line 46
    if-nez v5, :cond_4

    .line 48
    invoke-virtual {v3, v1}, Lya3;->d(F)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 54
    move v5, v6

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v5, 0x10

    .line 58
    :goto_3
    or-int/2addr v4, v5

    .line 59
    :cond_4
    and-int/lit8 v5, v4, 0x13

    .line 61
    const/16 v7, 0x12

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x1

    .line 65
    if-eq v5, v7, :cond_5

    .line 67
    move v5, v9

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v5, v8

    .line 70
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 72
    invoke-virtual {v3, v7, v5}, Lya3;->S(IZ)Z

    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_a

    .line 78
    sget-object v5, Lks9;->a:Lpj2;

    .line 80
    invoke-virtual {v3, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lln6;

    .line 86
    and-int/lit8 v4, v4, 0x70

    .line 88
    if-ne v4, v6, :cond_6

    .line 90
    move v4, v9

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move v4, v8

    .line 93
    :goto_5
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 96
    move-result-object v6

    .line 97
    if-nez v4, :cond_7

    .line 99
    sget-object v4, Lpj1;->a:Lek;

    .line 101
    if-ne v6, v4, :cond_8

    .line 103
    :cond_7
    new-instance v6, Ln49;

    .line 105
    invoke-direct {v6, v1}, Ln49;-><init>(F)V

    .line 108
    invoke-virtual {v3, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 111
    :cond_8
    check-cast v6, Lbm5;

    .line 113
    iget-wide v10, v3, Lya3;->U:J

    .line 115
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    move-result v4

    .line 119
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 122
    move-result-object v7

    .line 123
    sget-object v10, Lxz5;->b:Lxz5;

    .line 125
    invoke-static {v3, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 128
    move-result-object v10

    .line 129
    sget-object v11, Lkj1;->l:Lt;

    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v3}, Lya3;->e0()V

    .line 137
    iget-boolean v11, v3, Lya3;->T:Z

    .line 139
    if-eqz v11, :cond_9

    .line 141
    sget-object v11, Lbj4;->X0:Lvg4;

    .line 143
    invoke-virtual {v3, v11}, Lya3;->l(Lc93;)V

    .line 146
    goto :goto_6

    .line 147
    :cond_9
    invoke-virtual {v3}, Lya3;->n0()V

    .line 150
    :goto_6
    sget-object v11, Lt;->Q0:Lti1;

    .line 152
    invoke-static {v3, v11, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 155
    sget-object v6, Lt;->P0:Lti1;

    .line 157
    invoke-static {v3, v6, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 160
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v4

    .line 164
    sget-object v6, Lt;->R0:Lti1;

    .line 166
    invoke-static {v3, v6, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 169
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 172
    sget-object v4, Lt;->O0:Lti1;

    .line 174
    invoke-static {v3, v4, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 177
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ljava/lang/String;

    .line 183
    sget-object v6, Lks9;->b:Lpj2;

    .line 185
    invoke-virtual {v3, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Lg1a;

    .line 191
    iget-object v7, v7, Lg1a;->j:Lcs9;

    .line 193
    move-object v10, v5

    .line 194
    move-object v11, v6

    .line 195
    iget-wide v5, v10, Lln6;->f:J

    .line 197
    const/16 v23, 0x6000

    .line 199
    const v24, 0x1bffa

    .line 202
    move-object/from16 v21, v3

    .line 204
    move-object v3, v4

    .line 205
    const/4 v4, 0x0

    .line 206
    move-object/from16 v20, v7

    .line 208
    move v12, v8

    .line 209
    const-wide/16 v7, 0x0

    .line 211
    move v13, v9

    .line 212
    const/4 v9, 0x0

    .line 213
    move-object v14, v10

    .line 214
    move-object v15, v11

    .line 215
    const-wide/16 v10, 0x0

    .line 217
    move/from16 v16, v12

    .line 219
    const/4 v12, 0x0

    .line 220
    move/from16 v18, v13

    .line 222
    move-object/from16 v17, v14

    .line 224
    const-wide/16 v13, 0x0

    .line 226
    move-object/from16 v19, v15

    .line 228
    const/4 v15, 0x0

    .line 229
    move/from16 v22, v16

    .line 231
    const/16 v16, 0x0

    .line 233
    move-object/from16 v25, v17

    .line 235
    const/16 v17, 0x1

    .line 237
    move/from16 v26, v18

    .line 239
    const/16 v18, 0x0

    .line 241
    move-object/from16 v27, v19

    .line 243
    const/16 v19, 0x0

    .line 245
    move/from16 v28, v22

    .line 247
    const/16 v22, 0x0

    .line 249
    move-object/from16 v2, v27

    .line 251
    move/from16 v1, v28

    .line 253
    invoke-static/range {v3 .. v24}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 256
    move-object/from16 v3, v21

    .line 258
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/String;

    .line 264
    invoke-virtual {v3, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lg1a;

    .line 270
    iget-object v2, v2, Lg1a;->j:Lcs9;

    .line 272
    move-object/from16 v14, v25

    .line 274
    iget-wide v5, v14, Lln6;->f:J

    .line 276
    const-wide/16 v13, 0x0

    .line 278
    move-object/from16 v20, v2

    .line 280
    move-object v3, v1

    .line 281
    invoke-static/range {v3 .. v24}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 284
    move-object/from16 v3, v21

    .line 286
    const/4 v13, 0x1

    .line 287
    invoke-virtual {v3, v13}, Lya3;->q(Z)V

    .line 290
    goto :goto_7

    .line 291
    :cond_a
    invoke-virtual {v3}, Lya3;->V()V

    .line 294
    :goto_7
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_b

    .line 300
    new-instance v2, Lz15;

    .line 302
    move/from16 v3, p1

    .line 304
    move/from16 v4, p3

    .line 306
    invoke-direct {v2, v0, v3, v4}, Lz15;-><init>(Ljava/util/List;FI)V

    .line 309
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 311
    :cond_b
    return-void
.end method

.method public static final b(Ljava/util/List;IIILa06;Lqj1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v5, p4

    .line 9
    move/from16 v6, p6

    .line 11
    move-object/from16 v0, p5

    .line 13
    check-cast v0, Lya3;

    .line 15
    const v4, -0x71bbbaac

    .line 18
    invoke-virtual {v0, v4}, Lya3;->c0(I)Lqj1;

    .line 21
    and-int/lit8 v4, v6, 0x6

    .line 23
    const/4 v7, 0x4

    .line 24
    if-nez v4, :cond_2

    .line 26
    and-int/lit8 v4, v6, 0x8

    .line 28
    if-nez v4, :cond_0

    .line 30
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    :goto_0
    if-eqz v4, :cond_1

    .line 41
    move v4, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v4, 0x2

    .line 44
    :goto_1
    or-int/2addr v4, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v6

    .line 47
    :goto_2
    and-int/lit8 v8, v6, 0x30

    .line 49
    const/16 v9, 0x20

    .line 51
    if-nez v8, :cond_4

    .line 53
    invoke-virtual {v0, v2}, Lya3;->e(I)Z

    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_3

    .line 59
    move v8, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v8, 0x10

    .line 63
    :goto_3
    or-int/2addr v4, v8

    .line 64
    :cond_4
    and-int/lit16 v8, v6, 0x180

    .line 66
    if-nez v8, :cond_6

    .line 68
    invoke-virtual {v0, v3}, Lya3;->e(I)Z

    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_5

    .line 74
    const/16 v8, 0x100

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v8, 0x80

    .line 79
    :goto_4
    or-int/2addr v4, v8

    .line 80
    :cond_6
    and-int/lit16 v8, v6, 0xc00

    .line 82
    if-nez v8, :cond_8

    .line 84
    move/from16 v8, p3

    .line 86
    invoke-virtual {v0, v8}, Lya3;->e(I)Z

    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_7

    .line 92
    const/16 v10, 0x800

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v10, 0x400

    .line 97
    :goto_5
    or-int/2addr v4, v10

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move/from16 v8, p3

    .line 101
    :goto_6
    and-int/lit16 v10, v6, 0x6000

    .line 103
    if-nez v10, :cond_a

    .line 105
    invoke-virtual {v0, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_9

    .line 111
    const/16 v10, 0x4000

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/16 v10, 0x2000

    .line 116
    :goto_7
    or-int/2addr v4, v10

    .line 117
    :cond_a
    and-int/lit16 v10, v4, 0x2493

    .line 119
    const/16 v11, 0x2492

    .line 121
    const/4 v12, 0x1

    .line 122
    const/4 v13, 0x0

    .line 123
    if-eq v10, v11, :cond_b

    .line 125
    move v10, v12

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    move v10, v13

    .line 128
    :goto_8
    and-int/lit8 v11, v4, 0x1

    .line 130
    invoke-virtual {v0, v11, v10}, Lya3;->S(IZ)Z

    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_17

    .line 136
    sget-object v10, Lks9;->a:Lpj2;

    .line 138
    invoke-virtual {v0, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Lln6;

    .line 144
    if-ltz v3, :cond_c

    .line 146
    move v11, v3

    .line 147
    goto :goto_9

    .line 148
    :cond_c
    move v11, v8

    .line 149
    :goto_9
    and-int/lit8 v14, v4, 0x70

    .line 151
    if-ne v14, v9, :cond_d

    .line 153
    move v9, v12

    .line 154
    goto :goto_a

    .line 155
    :cond_d
    move v9, v13

    .line 156
    :goto_a
    and-int/lit8 v14, v4, 0xe

    .line 158
    if-eq v14, v7, :cond_f

    .line 160
    and-int/lit8 v4, v4, 0x8

    .line 162
    if-eqz v4, :cond_e

    .line 164
    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_e

    .line 170
    goto :goto_b

    .line 171
    :cond_e
    move v4, v13

    .line 172
    goto :goto_c

    .line 173
    :cond_f
    :goto_b
    move v4, v12

    .line 174
    :goto_c
    or-int/2addr v4, v9

    .line 175
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 178
    move-result-object v7

    .line 179
    if-nez v4, :cond_10

    .line 181
    sget-object v4, Lpj1;->a:Lek;

    .line 183
    if-ne v7, v4, :cond_11

    .line 185
    :cond_10
    new-instance v7, Lwi7;

    .line 187
    invoke-direct {v7, v2, v1, v12}, Lwi7;-><init>(ILjava/lang/Object;B)V

    .line 190
    invoke-virtual {v0, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 193
    :cond_11
    check-cast v7, Lbm5;

    .line 195
    iget-wide v14, v0, Lya3;->U:J

    .line 197
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    move-result v4

    .line 201
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 204
    move-result-object v9

    .line 205
    invoke-static {v0, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 208
    move-result-object v14

    .line 209
    sget-object v15, Lkj1;->l:Lt;

    .line 211
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-virtual {v0}, Lya3;->e0()V

    .line 217
    iget-boolean v15, v0, Lya3;->T:Z

    .line 219
    if-eqz v15, :cond_12

    .line 221
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 223
    invoke-virtual {v0, v15}, Lya3;->l(Lc93;)V

    .line 226
    goto :goto_d

    .line 227
    :cond_12
    invoke-virtual {v0}, Lya3;->n0()V

    .line 230
    :goto_d
    sget-object v15, Lt;->Q0:Lti1;

    .line 232
    invoke-static {v0, v15, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 235
    sget-object v7, Lt;->P0:Lti1;

    .line 237
    invoke-static {v0, v7, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 240
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    move-result-object v4

    .line 244
    sget-object v7, Lt;->R0:Lti1;

    .line 246
    invoke-static {v0, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 249
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 252
    sget-object v4, Lt;->O0:Lti1;

    .line 254
    const v7, 0x632ce4a4

    .line 257
    invoke-static {v0, v14, v4, v7, v1}, Low2;->p(Lya3;La06;Lti1;ILjava/util/List;)Ljava/util/Iterator;

    .line 260
    move-result-object v4

    .line 261
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_16

    .line 267
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Lva0;

    .line 273
    iget v9, v7, Lva0;->a:I

    .line 275
    if-ne v9, v11, :cond_13

    .line 277
    move v9, v12

    .line 278
    goto :goto_f

    .line 279
    :cond_13
    move v9, v13

    .line 280
    :goto_f
    iget-object v7, v7, Lva0;->b:Ljava/lang/String;

    .line 282
    if-eqz v9, :cond_14

    .line 284
    const v14, 0x2ee03a23

    .line 287
    invoke-virtual {v0, v14}, Lya3;->b0(I)V

    .line 290
    sget-object v14, Lks9;->b:Lpj2;

    .line 292
    invoke-virtual {v0, v14}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 295
    move-result-object v14

    .line 296
    check-cast v14, Lg1a;

    .line 298
    iget-object v15, v14, Lg1a;->j:Lcs9;

    .line 300
    sget-object v20, Lt43;->m0:Lt43;

    .line 302
    const/16 v31, 0x0

    .line 304
    const v32, 0xfffffb

    .line 307
    const-wide/16 v16, 0x0

    .line 309
    const-wide/16 v18, 0x0

    .line 311
    const/16 v21, 0x0

    .line 313
    const/16 v22, 0x0

    .line 315
    const-wide/16 v23, 0x0

    .line 317
    const/16 v25, 0x0

    .line 319
    const/16 v26, 0x0

    .line 321
    const/16 v27, 0x0

    .line 323
    const-wide/16 v28, 0x0

    .line 325
    const/16 v30, 0x0

    .line 327
    invoke-static/range {v15 .. v32}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 330
    move-result-object v14

    .line 331
    :goto_10
    invoke-virtual {v0, v13}, Lya3;->q(Z)V

    .line 334
    move-object/from16 v24, v14

    .line 336
    goto :goto_11

    .line 337
    :cond_14
    const v14, 0x2ee03fe4

    .line 340
    invoke-virtual {v0, v14}, Lya3;->b0(I)V

    .line 343
    sget-object v14, Lks9;->b:Lpj2;

    .line 345
    invoke-virtual {v0, v14}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 348
    move-result-object v14

    .line 349
    check-cast v14, Lg1a;

    .line 351
    iget-object v14, v14, Lg1a;->j:Lcs9;

    .line 353
    goto :goto_10

    .line 354
    :goto_11
    if-eqz v9, :cond_15

    .line 356
    iget-wide v14, v10, Lln6;->e:J

    .line 358
    goto :goto_12

    .line 359
    :cond_15
    iget-wide v14, v10, Lln6;->f:J

    .line 361
    :goto_12
    new-instance v9, Leo9;

    .line 363
    const/4 v12, 0x3

    .line 364
    invoke-direct {v9, v12}, Leo9;-><init>(I)V

    .line 367
    const/16 v27, 0x6000

    .line 369
    const v28, 0x1bbfa

    .line 372
    const/4 v8, 0x0

    .line 373
    move/from16 v16, v11

    .line 375
    const-wide/16 v11, 0x0

    .line 377
    move/from16 v17, v13

    .line 379
    const/4 v13, 0x0

    .line 380
    move-object/from16 v18, v10

    .line 382
    move/from16 v19, v16

    .line 384
    move-object/from16 v16, v9

    .line 386
    move-wide v9, v14

    .line 387
    const-wide/16 v14, 0x0

    .line 389
    move/from16 v21, v17

    .line 391
    move-object/from16 v20, v18

    .line 393
    const-wide/16 v17, 0x0

    .line 395
    move/from16 v22, v19

    .line 397
    const/16 v19, 0x0

    .line 399
    move-object/from16 v23, v20

    .line 401
    const/16 v20, 0x0

    .line 403
    move/from16 v25, v21

    .line 405
    const/16 v21, 0x1

    .line 407
    move/from16 v26, v22

    .line 409
    const/16 v22, 0x0

    .line 411
    move-object/from16 v29, v23

    .line 413
    const/16 v23, 0x0

    .line 415
    move/from16 v30, v26

    .line 417
    const/16 v26, 0x0

    .line 419
    move/from16 v33, v25

    .line 421
    move-object/from16 v25, v0

    .line 423
    move/from16 v0, v33

    .line 425
    invoke-static/range {v7 .. v28}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 428
    move/from16 v8, p3

    .line 430
    move v13, v0

    .line 431
    move-object/from16 v0, v25

    .line 433
    move-object/from16 v10, v29

    .line 435
    move/from16 v11, v30

    .line 437
    const/4 v12, 0x1

    .line 438
    goto/16 :goto_e

    .line 440
    :cond_16
    move-object v7, v0

    .line 441
    move v0, v13

    .line 442
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    .line 445
    const/4 v0, 0x1

    .line 446
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    .line 449
    goto :goto_13

    .line 450
    :cond_17
    move-object v7, v0

    .line 451
    invoke-virtual {v7}, Lya3;->V()V

    .line 454
    :goto_13
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 457
    move-result-object v7

    .line 458
    if-eqz v7, :cond_18

    .line 460
    new-instance v0, Lh49;

    .line 462
    move/from16 v4, p3

    .line 464
    invoke-direct/range {v0 .. v6}, Lh49;-><init>(Ljava/util/List;IIILa06;I)V

    .line 467
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 469
    :cond_18
    return-void
.end method

.method public static final c([JLlq6;ILe93;La06;Lqj1;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object/from16 v2, p5

    .line 16
    check-cast v2, Lya3;

    .line 18
    const v3, 0x3510f0ee

    .line 21
    invoke-virtual {v2, v3}, Lya3;->c0(I)Lqj1;

    .line 24
    invoke-virtual {v2, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p6, v3

    .line 35
    move-object/from16 v5, p1

    .line 37
    invoke-virtual {v2, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 43
    const/16 v6, 0x20

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 48
    :goto_1
    or-int/2addr v3, v6

    .line 49
    move/from16 v6, p2

    .line 51
    invoke-virtual {v2, v6}, Lya3;->e(I)Z

    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_2

    .line 57
    const/16 v8, 0x100

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v8, 0x80

    .line 62
    :goto_2
    or-int/2addr v3, v8

    .line 63
    invoke-virtual {v2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_3

    .line 69
    const/16 v8, 0x800

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v8, 0x400

    .line 74
    :goto_3
    or-int/2addr v3, v8

    .line 75
    or-int/lit16 v3, v3, 0x6000

    .line 77
    and-int/lit16 v8, v3, 0x2493

    .line 79
    const/16 v9, 0x2492

    .line 81
    if-eq v8, v9, :cond_4

    .line 83
    const/4 v8, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/4 v8, 0x0

    .line 86
    :goto_4
    and-int/lit8 v9, v3, 0x1

    .line 88
    invoke-virtual {v2, v9, v8}, Lya3;->S(IZ)Z

    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_19

    .line 94
    sget-object v8, Lks9;->a:Lpj2;

    .line 96
    invoke-virtual {v2, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lln6;

    .line 102
    sget-object v9, Lyi;->b:Lpj2;

    .line 104
    invoke-virtual {v2, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Landroid/content/Context;

    .line 110
    invoke-static {v2}, Lat7;->e(Lqj1;)Z

    .line 113
    move-result v12

    .line 114
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 117
    move-result-object v13

    .line 118
    sget-object v15, Lpj1;->a:Lek;

    .line 120
    if-ne v13, v15, :cond_6

    .line 122
    if-eqz v12, :cond_5

    .line 124
    const/4 v13, 0x0

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    const/high16 v13, 0x3f800000    # 1.0f

    .line 128
    :goto_5
    const v4, 0x3c23d70a    # 0.01f

    .line 131
    invoke-static {v13, v4}, Ltj5;->a(FF)Loo;

    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v2, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 138
    :cond_6
    check-cast v13, Loo;

    .line 140
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v2, v12}, Lya3;->h(Z)Z

    .line 147
    move-result v16

    .line 148
    invoke-virtual {v2, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 151
    move-result v17

    .line 152
    or-int v16, v16, v17

    .line 154
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 157
    move-result-object v7

    .line 158
    if-nez v16, :cond_7

    .line 160
    if-ne v7, v15, :cond_8

    .line 162
    :cond_7
    new-instance v7, Luz6;

    .line 164
    const/4 v10, 0x3

    .line 165
    const/4 v14, 0x0

    .line 166
    invoke-direct {v7, v12, v13, v14, v10}, Luz6;-><init>(ZLoo;Lrp1;B)V

    .line 169
    invoke-virtual {v2, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 172
    :cond_8
    check-cast v7, Ls93;

    .line 174
    invoke-static {v2, v7, v4}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 177
    array-length v4, v1

    .line 178
    invoke-static {v0, v2}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 181
    move-result-object v7

    .line 182
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object v10

    .line 186
    invoke-static {v10, v2}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 189
    move-result-object v10

    .line 190
    iget-wide v11, v8, Lln6;->e:J

    .line 192
    move-object/from16 v18, v15

    .line 194
    iget-wide v14, v8, Lln6;->f:J

    .line 196
    iget-wide v5, v8, Lln6;->g:J

    .line 198
    const v0, 0x3eb33333    # 0.35f

    .line 201
    move-wide/from16 v20, v11

    .line 203
    invoke-static {v14, v15, v0}, Lad1;->c(JF)J

    .line 206
    move-result-wide v11

    .line 207
    move-wide/from16 v22, v14

    .line 209
    iget-wide v14, v8, Lln6;->c:J

    .line 211
    move-wide/from16 v24, v11

    .line 213
    iget-wide v11, v8, Lln6;->d:J

    .line 215
    invoke-virtual {v2, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 218
    move-result v0

    .line 219
    move/from16 v26, v0

    .line 221
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 224
    move-result-object v0

    .line 225
    if-nez v26, :cond_a

    .line 227
    move/from16 v26, v3

    .line 229
    move-object/from16 v3, v18

    .line 231
    if-ne v0, v3, :cond_9

    .line 233
    goto :goto_6

    .line 234
    :cond_9
    move-object/from16 v18, v8

    .line 236
    goto :goto_7

    .line 237
    :cond_a
    move/from16 v26, v3

    .line 239
    move-object/from16 v3, v18

    .line 241
    :goto_6
    new-instance v0, Lg60;

    .line 243
    move-object/from16 v18, v8

    .line 245
    const/16 v8, 0x9

    .line 247
    invoke-direct {v0, v9, v8}, Lg60;-><init>(Landroid/content/Context;B)V

    .line 250
    invoke-virtual {v2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 253
    :goto_7
    check-cast v0, Le93;

    .line 255
    sget-object v8, Lxz5;->b:Lxz5;

    .line 257
    move-object/from16 v27, v9

    .line 259
    const/4 v9, 0x0

    .line 260
    invoke-static {v8, v9, v0}, Lud8;->b(La06;ZLe93;)La06;

    .line 263
    move-result-object v0

    .line 264
    move-wide/from16 v28, v5

    .line 266
    sget-object v5, Ln08;->c:Lgv;

    .line 268
    sget-object v6, Lt;->v0:Lid0;

    .line 270
    invoke-static {v5, v6, v2, v9}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 273
    move-result-object v5

    .line 274
    move-object v6, v10

    .line 275
    iget-wide v9, v2, Lya3;->U:J

    .line 277
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    move-result v9

    .line 281
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 284
    move-result-object v10

    .line 285
    invoke-static {v2, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 288
    move-result-object v0

    .line 289
    sget-object v30, Lkj1;->l:Lt;

    .line 291
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-virtual {v2}, Lya3;->e0()V

    .line 297
    move-object/from16 v30, v6

    .line 299
    iget-boolean v6, v2, Lya3;->T:Z

    .line 301
    move/from16 v31, v6

    .line 303
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 305
    if-eqz v31, :cond_b

    .line 307
    invoke-virtual {v2, v6}, Lya3;->l(Lc93;)V

    .line 310
    :goto_8
    move-object/from16 v31, v6

    .line 312
    goto :goto_9

    .line 313
    :cond_b
    invoke-virtual {v2}, Lya3;->n0()V

    .line 316
    goto :goto_8

    .line 317
    :goto_9
    sget-object v6, Lt;->Q0:Lti1;

    .line 319
    invoke-static {v2, v6, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 322
    sget-object v5, Lt;->P0:Lti1;

    .line 324
    invoke-static {v2, v5, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 327
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    move-result-object v9

    .line 331
    sget-object v10, Lt;->R0:Lti1;

    .line 333
    invoke-static {v2, v10, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 336
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 339
    sget-object v9, Lt;->O0:Lti1;

    .line 341
    invoke-static {v2, v9, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 344
    move-object/from16 p4, v5

    .line 346
    const/high16 v0, 0x3f800000    # 1.0f

    .line 348
    invoke-static {v8, v0}, Lqn8;->e(La06;F)La06;

    .line 351
    move-result-object v5

    .line 352
    const/high16 v0, 0x42800000    # 64.0f

    .line 354
    invoke-static {v5, v0}, Lqn8;->g(La06;F)La06;

    .line 357
    move-result-object v0

    .line 358
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    move-result-object v5

    .line 362
    invoke-virtual {v2, v4}, Lya3;->e(I)Z

    .line 365
    move-result v32

    .line 366
    invoke-virtual {v2, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 369
    move-result v33

    .line 370
    or-int v32, v32, v33

    .line 372
    move-object/from16 v33, v6

    .line 374
    move-object/from16 v6, v30

    .line 376
    invoke-virtual {v2, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 379
    move-result v30

    .line 380
    or-int v30, v32, v30

    .line 382
    move-object/from16 v32, v8

    .line 384
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 387
    move-result-object v8

    .line 388
    if-nez v30, :cond_d

    .line 390
    if-ne v8, v3, :cond_c

    .line 392
    goto :goto_a

    .line 393
    :cond_c
    move-object/from16 v30, v9

    .line 395
    const/4 v9, 0x0

    .line 396
    goto :goto_b

    .line 397
    :cond_d
    :goto_a
    new-instance v8, Lp49;

    .line 399
    move-object/from16 v30, v9

    .line 401
    const/4 v9, 0x0

    .line 402
    invoke-direct {v8, v7, v6, v4, v9}, Lp49;-><init>(Lh66;Lh66;IB)V

    .line 405
    invoke-virtual {v2, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 408
    :goto_b
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 410
    invoke-static {v0, v5, v8}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 413
    move-result-object v0

    .line 414
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v2, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 421
    move-result v8

    .line 422
    invoke-virtual {v2, v4}, Lya3;->e(I)Z

    .line 425
    move-result v19

    .line 426
    or-int v8, v8, v19

    .line 428
    invoke-virtual {v2, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 431
    move-result v19

    .line 432
    or-int v8, v8, v19

    .line 434
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 437
    move-result-object v9

    .line 438
    if-nez v8, :cond_f

    .line 440
    if-ne v9, v3, :cond_e

    .line 442
    goto :goto_c

    .line 443
    :cond_e
    const/4 v8, 0x1

    .line 444
    goto :goto_d

    .line 445
    :cond_f
    :goto_c
    new-instance v9, Lp49;

    .line 447
    const/4 v8, 0x1

    .line 448
    invoke-direct {v9, v7, v4, v6, v8}, Lp49;-><init>(Lh66;ILh66;B)V

    .line 451
    invoke-virtual {v2, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 454
    :goto_d
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 456
    invoke-static {v0, v5, v9}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v2, v4}, Lya3;->e(I)Z

    .line 463
    move-result v5

    .line 464
    invoke-virtual {v2, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 467
    move-result v7

    .line 468
    or-int/2addr v5, v7

    .line 469
    and-int/lit8 v7, v26, 0x70

    .line 471
    const/16 v9, 0x20

    .line 473
    if-eq v7, v9, :cond_10

    .line 475
    const/4 v7, 0x0

    .line 476
    goto :goto_e

    .line 477
    :cond_10
    move v7, v8

    .line 478
    :goto_e
    or-int/2addr v5, v7

    .line 479
    invoke-virtual {v2, v14, v15}, Lya3;->f(J)Z

    .line 482
    move-result v7

    .line 483
    or-int/2addr v5, v7

    .line 484
    invoke-virtual {v2, v11, v12}, Lya3;->f(J)Z

    .line 487
    move-result v7

    .line 488
    or-int/2addr v5, v7

    .line 489
    invoke-virtual {v2, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 492
    move-result v7

    .line 493
    or-int/2addr v5, v7

    .line 494
    invoke-virtual {v2, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 497
    move-result v7

    .line 498
    or-int/2addr v5, v7

    .line 499
    move-wide/from16 v8, v28

    .line 501
    invoke-virtual {v2, v8, v9}, Lya3;->f(J)Z

    .line 504
    move-result v7

    .line 505
    or-int/2addr v5, v7

    .line 506
    move-object v7, v0

    .line 507
    move-wide/from16 v0, v20

    .line 509
    invoke-virtual {v2, v0, v1}, Lya3;->f(J)Z

    .line 512
    move-result v17

    .line 513
    or-int v5, v5, v17

    .line 515
    move-wide/from16 v0, v24

    .line 517
    invoke-virtual {v2, v0, v1}, Lya3;->f(J)Z

    .line 520
    move-result v17

    .line 521
    or-int v5, v5, v17

    .line 523
    move-wide/from16 v0, v22

    .line 525
    invoke-virtual {v2, v0, v1}, Lya3;->f(J)Z

    .line 528
    move-result v17

    .line 529
    or-int v5, v5, v17

    .line 531
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 534
    move-result-object v0

    .line 535
    if-nez v5, :cond_12

    .line 537
    if-ne v0, v3, :cond_11

    .line 539
    goto :goto_f

    .line 540
    :cond_11
    move-object/from16 v37, p4

    .line 542
    move-object v1, v2

    .line 543
    move-object/from16 v42, v3

    .line 545
    move-object/from16 v40, v7

    .line 547
    move-object/from16 v38, v10

    .line 549
    move-object/from16 v35, v18

    .line 551
    move-object/from16 v39, v30

    .line 553
    move-object/from16 v43, v31

    .line 555
    move-object/from16 v41, v32

    .line 557
    move-object/from16 v36, v33

    .line 559
    const/16 p4, 0x0

    .line 561
    goto :goto_10

    .line 562
    :cond_12
    :goto_f
    new-instance v0, Lk49;

    .line 564
    move-object/from16 v37, p4

    .line 566
    move-object/from16 v34, v2

    .line 568
    move-object/from16 v42, v3

    .line 570
    move v1, v4

    .line 571
    move-object/from16 v40, v7

    .line 573
    move-object/from16 v38, v10

    .line 575
    move-wide v4, v14

    .line 576
    move-object/from16 v35, v18

    .line 578
    move-wide/from16 v16, v22

    .line 580
    move-wide/from16 v14, v24

    .line 582
    move-object/from16 v39, v30

    .line 584
    move-object/from16 v43, v31

    .line 586
    move-object/from16 v41, v32

    .line 588
    move-object/from16 v36, v33

    .line 590
    const/16 p4, 0x0

    .line 592
    move-object/from16 v2, p0

    .line 594
    move-object/from16 v3, p1

    .line 596
    move-wide/from16 v44, v8

    .line 598
    move-object v9, v6

    .line 599
    move-wide v6, v11

    .line 600
    move-object v8, v13

    .line 601
    move-wide/from16 v12, v20

    .line 603
    move-wide/from16 v10, v44

    .line 605
    invoke-direct/range {v0 .. v17}, Lk49;-><init>(I[JLlq6;JJLoo;Lh66;JJJJ)V

    .line 608
    move-object/from16 v1, v34

    .line 610
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 613
    :goto_10
    check-cast v0, Le93;

    .line 615
    move-object/from16 v7, v40

    .line 617
    invoke-static {v7, v0}, Lh1a;->U(La06;Le93;)La06;

    .line 620
    move-result-object v0

    .line 621
    invoke-static {v1, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 624
    const/high16 v0, 0x41000000    # 8.0f

    .line 626
    move-object/from16 v2, v41

    .line 628
    invoke-static {v2, v0}, Lqn8;->g(La06;F)La06;

    .line 631
    move-result-object v0

    .line 632
    invoke-static {v1, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 635
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 638
    move-result-object v0

    .line 639
    const/16 v22, 0x18

    .line 641
    move-object/from16 v3, v42

    .line 643
    if-ne v0, v3, :cond_13

    .line 645
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    move-result-object v0

    .line 649
    const/4 v4, 0x6

    .line 650
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    move-result-object v4

    .line 654
    const/16 v5, 0xc

    .line 656
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    move-result-object v5

    .line 660
    const/16 v6, 0x12

    .line 662
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    move-result-object v6

    .line 666
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    move-result-object v7

    .line 670
    filled-new-array {v0, v4, v5, v6, v7}, [Ljava/lang/Integer;

    .line 673
    move-result-object v0

    .line 674
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 681
    :cond_13
    check-cast v0, Ljava/util/List;

    .line 683
    const/high16 v4, 0x3f800000    # 1.0f

    .line 685
    invoke-static {v2, v4}, Lqn8;->e(La06;F)La06;

    .line 688
    move-result-object v4

    .line 689
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 692
    move-result v5

    .line 693
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 696
    move-result-object v6

    .line 697
    if-nez v5, :cond_14

    .line 699
    if-ne v6, v3, :cond_15

    .line 701
    :cond_14
    new-instance v6, Ll54;

    .line 703
    const/4 v3, 0x4

    .line 704
    invoke-direct {v6, v0, v3}, Ll54;-><init>(Ljava/lang/Object;B)V

    .line 707
    invoke-virtual {v1, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 710
    :cond_15
    check-cast v6, Lbm5;

    .line 712
    iget-wide v7, v1, Lya3;->U:J

    .line 714
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 717
    move-result v3

    .line 718
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 721
    move-result-object v5

    .line 722
    invoke-static {v1, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 725
    move-result-object v4

    .line 726
    invoke-virtual {v1}, Lya3;->e0()V

    .line 729
    iget-boolean v7, v1, Lya3;->T:Z

    .line 731
    if-eqz v7, :cond_16

    .line 733
    move-object/from16 v7, v43

    .line 735
    invoke-virtual {v1, v7}, Lya3;->l(Lc93;)V

    .line 738
    :goto_11
    move-object/from16 v7, v36

    .line 740
    goto :goto_12

    .line 741
    :cond_16
    invoke-virtual {v1}, Lya3;->n0()V

    .line 744
    goto :goto_11

    .line 745
    :goto_12
    invoke-static {v1, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 748
    move-object/from16 v6, v37

    .line 750
    invoke-static {v1, v6, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 753
    move-object/from16 v5, v38

    .line 755
    invoke-static {v3, v1, v5, v1}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 758
    const v3, 0x55eaa893

    .line 761
    move-object/from16 v5, v39

    .line 763
    invoke-static {v1, v4, v5, v3, v0}, Low2;->p(Lya3;La06;Lti1;ILjava/util/List;)Ljava/util/Iterator;

    .line 766
    move-result-object v23

    .line 767
    :goto_13
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_18

    .line 773
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Ljava/lang/Number;

    .line 779
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 782
    move-result v0

    .line 783
    rem-int/lit8 v0, v0, 0x18

    .line 785
    mul-int/lit8 v0, v0, 0x3c

    .line 787
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    rem-int/lit16 v0, v0, 0x5a0

    .line 792
    add-int/lit16 v0, v0, 0x5a0

    .line 794
    rem-int/lit16 v0, v0, 0x5a0

    .line 796
    const v3, 0x7f0f06e0

    .line 799
    move-object/from16 v4, v27

    .line 801
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 804
    move-result-object v3

    .line 805
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 808
    move-result-object v5

    .line 809
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 812
    move-result-object v5

    .line 813
    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 816
    move-result-object v5

    .line 817
    move/from16 v6, p4

    .line 819
    invoke-virtual {v5, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 822
    move-result-object v5

    .line 823
    if-nez v5, :cond_17

    .line 825
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 828
    move-result-object v5

    .line 829
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    :cond_17
    invoke-static {v3, v5}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 835
    move-result-object v3

    .line 836
    div-int/lit8 v5, v0, 0x3c

    .line 838
    rem-int/lit8 v0, v0, 0x3c

    .line 840
    invoke-static {v5, v0}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v3, v0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    sget-object v3, Lks9;->b:Lpj2;

    .line 853
    invoke-virtual {v1, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 856
    move-result-object v3

    .line 857
    check-cast v3, Lg1a;

    .line 859
    iget-object v3, v3, Lg1a;->j:Lcs9;

    .line 861
    move-object/from16 v41, v2

    .line 863
    move-object/from16 v17, v3

    .line 865
    move-object/from16 v5, v35

    .line 867
    iget-wide v2, v5, Lln6;->f:J

    .line 869
    const/16 v20, 0x6000

    .line 871
    const v21, 0x1bffa

    .line 874
    move-object/from16 v18, v1

    .line 876
    const/4 v1, 0x0

    .line 877
    move-object/from16 v27, v4

    .line 879
    const-wide/16 v4, 0x0

    .line 881
    move/from16 v19, v6

    .line 883
    const/4 v6, 0x0

    .line 884
    const-wide/16 v7, 0x0

    .line 886
    const/4 v9, 0x0

    .line 887
    const-wide/16 v10, 0x0

    .line 889
    const/4 v12, 0x0

    .line 890
    const/4 v13, 0x0

    .line 891
    const/4 v14, 0x1

    .line 892
    const/4 v15, 0x0

    .line 893
    const/16 v16, 0x0

    .line 895
    move/from16 v24, v19

    .line 897
    const/16 v19, 0x0

    .line 899
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 902
    move-object/from16 v1, v18

    .line 904
    move-object/from16 v2, v41

    .line 906
    const/16 p4, 0x0

    .line 908
    goto/16 :goto_13

    .line 910
    :cond_18
    move/from16 v9, p4

    .line 912
    move-object/from16 v41, v2

    .line 914
    const/4 v8, 0x1

    .line 915
    invoke-static {v1, v9, v8, v8}, Ldr1;->v(Lya3;ZZZ)V

    .line 918
    move-object/from16 v5, v41

    .line 920
    goto :goto_14

    .line 921
    :cond_19
    move-object v1, v2

    .line 922
    invoke-virtual {v1}, Lya3;->V()V

    .line 925
    move-object/from16 v5, p4

    .line 927
    :goto_14
    invoke-virtual {v1}, Lya3;->u()Lct7;

    .line 930
    move-result-object v7

    .line 931
    if-eqz v7, :cond_1a

    .line 933
    new-instance v0, Lyh1;

    .line 935
    move-object/from16 v1, p0

    .line 937
    move-object/from16 v2, p1

    .line 939
    move/from16 v3, p2

    .line 941
    move-object/from16 v4, p3

    .line 943
    move/from16 v6, p6

    .line 945
    invoke-direct/range {v0 .. v6}, Lyh1;-><init>([JLlq6;ILe93;La06;I)V

    .line 948
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 950
    :cond_1a
    return-void
.end method

.method public static final d([JLlq6;La06;Lqj1;I)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v0, p3

    .line 12
    check-cast v0, Lya3;

    .line 14
    const v1, -0x4eb60508

    .line 17
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 20
    invoke-virtual {v0, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int v1, p4, v1

    .line 31
    invoke-virtual {v0, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    const/16 v3, 0x20

    .line 37
    if-eqz v2, :cond_1

    .line 39
    move v2, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 43
    :goto_1
    or-int/2addr v1, v2

    .line 44
    and-int/lit16 v2, v1, 0x93

    .line 46
    const/16 v4, 0x92

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v2, v4, :cond_2

    .line 52
    move v2, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v2, v5

    .line 55
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 57
    invoke-virtual {v0, v4, v2}, Lya3;->S(IZ)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_6

    .line 63
    sget-object v2, Lks9;->a:Lpj2;

    .line 65
    invoke-virtual {v0, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lln6;

    .line 71
    move v4, v7

    .line 72
    iget-wide v7, v2, Lln6;->e:J

    .line 74
    iget-wide v9, v2, Lln6;->f:J

    .line 76
    iget-wide v11, v2, Lln6;->g:J

    .line 78
    invoke-virtual {v0, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0, v11, v12}, Lya3;->f(J)Z

    .line 85
    move-result v13

    .line 86
    or-int/2addr v2, v13

    .line 87
    and-int/lit8 v1, v1, 0x70

    .line 89
    if-eq v1, v3, :cond_3

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move v5, v4

    .line 93
    :goto_3
    or-int v1, v2, v5

    .line 95
    invoke-virtual {v0, v7, v8}, Lya3;->f(J)Z

    .line 98
    move-result v2

    .line 99
    or-int/2addr v1, v2

    .line 100
    invoke-virtual {v0, v9, v10}, Lya3;->f(J)Z

    .line 103
    move-result v2

    .line 104
    or-int/2addr v1, v2

    .line 105
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    if-nez v1, :cond_4

    .line 111
    sget-object v1, Lpj1;->a:Lek;

    .line 113
    if-ne v2, v1, :cond_5

    .line 115
    :cond_4
    new-instance v2, Lg49;

    .line 117
    move-object v3, p0

    .line 118
    move-object v6, p1

    .line 119
    move-wide v4, v11

    .line 120
    invoke-direct/range {v2 .. v10}, Lg49;-><init>([JJLlq6;JJ)V

    .line 123
    invoke-virtual {v0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 126
    :cond_5
    check-cast v2, Le93;

    .line 128
    move-object/from16 v7, p2

    .line 130
    invoke-static {v7, v2}, Lh1a;->U(La06;Le93;)La06;

    .line 133
    move-result-object v1

    .line 134
    invoke-static {v0, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-object/from16 v7, p2

    .line 140
    invoke-virtual {v0}, Lya3;->V()V

    .line 143
    :goto_4
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_7

    .line 149
    new-instance v2, Le87;

    .line 151
    const/16 v3, 0x15

    .line 153
    move-object v5, p0

    .line 154
    move-object v6, p1

    .line 155
    move/from16 v4, p4

    .line 157
    invoke-direct/range {v2 .. v7}, Le87;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    iput-object v2, v0, Lct7;->d:Ls93;

    .line 162
    :cond_7
    return-void
.end method

.method public static final e([J[ZLjava/util/List;Ljava/lang/Long;IILe93;Ljava/lang/Object;La06;FLqj1;I)V
    .locals 54

    .line 1
    move-object/from16 v6, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v0, p6

    .line 7
    move-object/from16 v1, p7

    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-object/from16 v2, p10

    .line 26
    check-cast v2, Lya3;

    .line 28
    const v3, 0x342872c9

    .line 31
    invoke-virtual {v2, v3}, Lya3;->c0(I)Lqj1;

    .line 34
    invoke-virtual {v2, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x2

    .line 43
    :goto_0
    or-int v3, p11, v3

    .line 45
    invoke-virtual {v2, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_1

    .line 51
    const/16 v8, 0x20

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v8, 0x10

    .line 56
    :goto_1
    or-int/2addr v3, v8

    .line 57
    move-object/from16 v8, p2

    .line 59
    invoke-virtual {v2, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_2

    .line 65
    const/16 v9, 0x100

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v9, 0x80

    .line 70
    :goto_2
    or-int/2addr v3, v9

    .line 71
    move-object/from16 v9, p3

    .line 73
    invoke-virtual {v2, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_3

    .line 79
    const/16 v10, 0x800

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v10, 0x400

    .line 84
    :goto_3
    or-int/2addr v3, v10

    .line 85
    move/from16 v10, p4

    .line 87
    invoke-virtual {v2, v10}, Lya3;->e(I)Z

    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_4

    .line 93
    const/16 v12, 0x4000

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v12, 0x2000

    .line 98
    :goto_4
    or-int/2addr v3, v12

    .line 99
    move/from16 v12, p5

    .line 101
    invoke-virtual {v2, v12}, Lya3;->e(I)Z

    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_5

    .line 107
    const/high16 v14, 0x20000

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v14, 0x10000

    .line 112
    :goto_5
    or-int/2addr v3, v14

    .line 113
    invoke-virtual {v2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_6

    .line 119
    const/high16 v14, 0x100000

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/high16 v14, 0x80000

    .line 124
    :goto_6
    or-int/2addr v3, v14

    .line 125
    invoke-virtual {v2, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_7

    .line 131
    const/high16 v14, 0x800000

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    const/high16 v14, 0x400000

    .line 136
    :goto_7
    or-int/2addr v3, v14

    .line 137
    const/high16 v14, 0x30000000

    .line 139
    or-int/2addr v3, v14

    .line 140
    const v14, 0x12492493

    .line 143
    and-int/2addr v14, v3

    .line 144
    const v15, 0x12492492

    .line 147
    if-eq v14, v15, :cond_8

    .line 149
    const/4 v14, 0x1

    .line 150
    goto :goto_8

    .line 151
    :cond_8
    const/4 v14, 0x0

    .line 152
    :goto_8
    and-int/lit8 v15, v3, 0x1

    .line 154
    invoke-virtual {v2, v15, v14}, Lya3;->S(IZ)Z

    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_2b

    .line 160
    sget-object v14, Lks9;->a:Lpj2;

    .line 162
    invoke-virtual {v2, v14}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 165
    move-result-object v14

    .line 166
    check-cast v14, Lln6;

    .line 168
    sget-object v15, Lyi;->b:Lpj2;

    .line 170
    invoke-virtual {v2, v15}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 173
    move-result-object v15

    .line 174
    check-cast v15, Landroid/content/Context;

    .line 176
    invoke-static {v2}, Lat7;->e(Lqj1;)Z

    .line 179
    move-result v5

    .line 180
    invoke-virtual {v2, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 183
    move-result v18

    .line 184
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 187
    move-result-object v13

    .line 188
    sget-object v11, Lpj1;->a:Lek;

    .line 190
    if-nez v18, :cond_9

    .line 192
    if-ne v13, v11, :cond_b

    .line 194
    :cond_9
    if-eqz v5, :cond_a

    .line 196
    const/4 v13, 0x0

    .line 197
    goto :goto_9

    .line 198
    :cond_a
    const/high16 v13, 0x3f800000    # 1.0f

    .line 200
    :goto_9
    const v4, 0x3c23d70a    # 0.01f

    .line 203
    invoke-static {v13, v4}, Ltj5;->a(FF)Loo;

    .line 206
    move-result-object v13

    .line 207
    invoke-virtual {v2, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 210
    :cond_b
    move-object v4, v13

    .line 211
    check-cast v4, Loo;

    .line 213
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    move-result-object v13

    .line 217
    invoke-virtual {v2, v5}, Lya3;->h(Z)Z

    .line 220
    move-result v21

    .line 221
    invoke-virtual {v2, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 224
    move-result v22

    .line 225
    or-int v21, v21, v22

    .line 227
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 230
    move-result-object v8

    .line 231
    if-nez v21, :cond_c

    .line 233
    if-ne v8, v11, :cond_d

    .line 235
    :cond_c
    new-instance v8, Luz6;

    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v10, 0x4

    .line 239
    invoke-direct {v8, v5, v4, v9, v10}, Luz6;-><init>(ZLoo;Lrp1;B)V

    .line 242
    invoke-virtual {v2, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 245
    :cond_d
    check-cast v8, Ls93;

    .line 247
    invoke-static {v1, v13, v8, v2}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 250
    invoke-static {v6}, Lzv;->V0([J)Ljava/lang/Long;

    .line 253
    move-result-object v5

    .line 254
    if-eqz v5, :cond_e

    .line 256
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 259
    move-result-wide v21

    .line 260
    move-wide/from16 v8, v21

    .line 262
    :goto_a
    const-wide/16 v21, 0x0

    .line 264
    goto :goto_b

    .line 265
    :cond_e
    const-wide/16 v8, 0x0

    .line 267
    goto :goto_a

    .line 268
    :goto_b
    invoke-virtual {v2, v8, v9}, Lya3;->f(J)Z

    .line 271
    move-result v5

    .line 272
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 275
    move-result-object v10

    .line 276
    const-wide/32 v23, 0x36ee80

    .line 279
    const-wide/32 v25, 0xea60

    .line 282
    const-wide/16 v27, 0x2

    .line 284
    if-nez v5, :cond_f

    .line 286
    if-ne v10, v11, :cond_13

    .line 288
    :cond_f
    cmp-long v5, v8, v21

    .line 290
    if-gez v5, :cond_10

    .line 292
    move-wide/from16 v8, v21

    .line 294
    :cond_10
    const-wide/16 v29, 0x1

    .line 296
    add-long v8, v8, v29

    .line 298
    div-long v8, v8, v27

    .line 300
    sget-object v5, Luj5;->b:[J

    .line 302
    const/4 v10, 0x0

    .line 303
    :goto_c
    const/16 v13, 0x14

    .line 305
    if-ge v10, v13, :cond_12

    .line 307
    aget-wide v29, v5, v10

    .line 309
    mul-long v29, v29, v25

    .line 311
    cmp-long v13, v29, v8

    .line 313
    if-ltz v13, :cond_11

    .line 315
    goto :goto_d

    .line 316
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 318
    goto :goto_c

    .line 319
    :cond_12
    const-wide/32 v29, 0x36ee7f

    .line 322
    add-long v8, v8, v29

    .line 324
    div-long v8, v8, v23

    .line 326
    const-wide/16 v29, 0x3e7

    .line 328
    add-long v8, v8, v29

    .line 330
    const-wide/16 v29, 0x3e8

    .line 332
    div-long v8, v8, v29

    .line 334
    const-wide v29, 0xd693a400L

    .line 339
    mul-long v29, v29, v8

    .line 341
    :goto_d
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    move-result-object v10

    .line 345
    invoke-virtual {v2, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 348
    :cond_13
    check-cast v10, Ljava/lang/Number;

    .line 350
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 353
    move-result-wide v8

    .line 354
    mul-long v12, v8, v27

    .line 356
    invoke-virtual {v2, v8, v9}, Lya3;->f(J)Z

    .line 359
    move-result v5

    .line 360
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 363
    move-result-object v10

    .line 364
    const/16 v1, 0xa

    .line 366
    if-nez v5, :cond_14

    .line 368
    if-ne v10, v11, :cond_18

    .line 370
    :cond_14
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    move-result-object v5

    .line 374
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    move-result-object v8

    .line 378
    filled-new-array {v5, v8}, [Ljava/lang/Long;

    .line 381
    move-result-object v5

    .line 382
    invoke-static {v5}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 385
    move-result-object v5

    .line 386
    new-instance v10, Ljava/util/ArrayList;

    .line 388
    invoke-static {v5, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 391
    move-result v8

    .line 392
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 395
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    move-result-object v5

    .line 399
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    move-result v8

    .line 403
    if-eqz v8, :cond_17

    .line 405
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    move-result-object v8

    .line 409
    check-cast v8, Ljava/lang/Number;

    .line 411
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 414
    move-result-wide v8

    .line 415
    cmp-long v18, v8, v23

    .line 417
    if-ltz v18, :cond_15

    .line 419
    rem-long v27, v8, v23

    .line 421
    cmp-long v18, v27, v21

    .line 423
    if-nez v18, :cond_15

    .line 425
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 427
    div-long v8, v8, v23

    .line 429
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 432
    move-result-object v8

    .line 433
    new-instance v9, Ljn6;

    .line 435
    invoke-direct {v9, v1, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    goto :goto_f

    .line 439
    :cond_15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 441
    div-long v8, v8, v25

    .line 443
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    move-result-object v8

    .line 447
    new-instance v9, Ljn6;

    .line 449
    invoke-direct {v9, v1, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    :goto_f
    iget-object v1, v9, Ljn6;->X:Ljava/lang/Object;

    .line 454
    check-cast v1, Ljava/lang/Boolean;

    .line 456
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    move-result v1

    .line 460
    iget-object v8, v9, Ljn6;->Y:Ljava/lang/Object;

    .line 462
    check-cast v8, Ljava/lang/Number;

    .line 464
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 467
    move-result-wide v8

    .line 468
    if-eqz v1, :cond_16

    .line 470
    const v1, 0x7f0f0a11

    .line 473
    goto :goto_10

    .line 474
    :cond_16
    const v1, 0x7f0f0a12

    .line 477
    :goto_10
    long-to-int v8, v8

    .line 478
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    move-result-object v8

    .line 482
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 485
    move-result-object v8

    .line 486
    invoke-virtual {v15, v1, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    const/16 v1, 0xa

    .line 498
    goto :goto_e

    .line 499
    :cond_17
    invoke-virtual {v2, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 502
    :cond_18
    check-cast v10, Ljava/util/List;

    .line 504
    array-length v1, v6

    .line 505
    invoke-static {v0, v2}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 508
    move-result-object v5

    .line 509
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    move-result-object v8

    .line 513
    invoke-static {v8, v2}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 516
    move-result-object v8

    .line 517
    move-object/from16 v21, v10

    .line 519
    iget-wide v9, v14, Lln6;->e:J

    .line 521
    move-wide/from16 v22, v9

    .line 523
    iget-wide v9, v14, Lln6;->f:J

    .line 525
    move-wide/from16 v24, v12

    .line 527
    iget-wide v12, v14, Lln6;->g:J

    .line 529
    const v0, 0x3eb33333    # 0.35f

    .line 532
    move-wide/from16 v26, v12

    .line 534
    invoke-static {v9, v10, v0}, Lad1;->c(JF)J

    .line 537
    move-result-wide v12

    .line 538
    move-wide/from16 v28, v9

    .line 540
    iget-wide v9, v14, Lln6;->d:J

    .line 542
    invoke-virtual {v2, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 545
    move-result v0

    .line 546
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 549
    move-result-object v14

    .line 550
    if-nez v0, :cond_19

    .line 552
    if-ne v14, v11, :cond_1a

    .line 554
    :cond_19
    new-instance v14, Lg60;

    .line 556
    const/16 v0, 0xa

    .line 558
    invoke-direct {v14, v15, v0}, Lg60;-><init>(Landroid/content/Context;B)V

    .line 561
    invoke-virtual {v2, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 564
    :cond_1a
    check-cast v14, Le93;

    .line 566
    move-object/from16 v0, p8

    .line 568
    const/4 v15, 0x0

    .line 569
    invoke-static {v0, v15, v14}, Lud8;->b(La06;ZLe93;)La06;

    .line 572
    move-result-object v14

    .line 573
    sget-object v0, Ln08;->c:Lgv;

    .line 575
    move/from16 v18, v3

    .line 577
    sget-object v3, Lt;->v0:Lid0;

    .line 579
    invoke-static {v0, v3, v2, v15}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 582
    move-result-object v0

    .line 583
    move-wide/from16 v30, v12

    .line 585
    iget-wide v12, v2, Lya3;->U:J

    .line 587
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 590
    move-result v3

    .line 591
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 594
    move-result-object v12

    .line 595
    invoke-static {v2, v14}, Luf0;->h0(Lqj1;La06;)La06;

    .line 598
    move-result-object v13

    .line 599
    sget-object v14, Lkj1;->l:Lt;

    .line 601
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    invoke-virtual {v2}, Lya3;->e0()V

    .line 607
    iget-boolean v14, v2, Lya3;->T:Z

    .line 609
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 611
    if-eqz v14, :cond_1b

    .line 613
    invoke-virtual {v2, v15}, Lya3;->l(Lc93;)V

    .line 616
    goto :goto_11

    .line 617
    :cond_1b
    invoke-virtual {v2}, Lya3;->n0()V

    .line 620
    :goto_11
    sget-object v14, Lt;->Q0:Lti1;

    .line 622
    invoke-static {v2, v14, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 625
    sget-object v0, Lt;->P0:Lti1;

    .line 627
    invoke-static {v2, v0, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 630
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    move-result-object v3

    .line 634
    sget-object v12, Lt;->R0:Lti1;

    .line 636
    invoke-static {v2, v12, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 639
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 642
    sget-object v3, Lt;->O0:Lti1;

    .line 644
    invoke-static {v2, v3, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 647
    sget-object v13, Ln08;->a:Lfv;

    .line 649
    sget-object v7, Lt;->s0:Ljd0;

    .line 651
    move-object/from16 v20, v4

    .line 653
    const/4 v6, 0x0

    .line 654
    invoke-static {v13, v7, v2, v6}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 657
    move-result-object v4

    .line 658
    move-object/from16 v32, v7

    .line 660
    iget-wide v6, v2, Lya3;->U:J

    .line 662
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 665
    move-result v6

    .line 666
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 669
    move-result-object v7

    .line 670
    move-object/from16 v33, v13

    .line 672
    sget-object v13, Lxz5;->b:Lxz5;

    .line 674
    move-wide/from16 v34, v9

    .line 676
    invoke-static {v2, v13}, Luf0;->h0(Lqj1;La06;)La06;

    .line 679
    move-result-object v9

    .line 680
    invoke-virtual {v2}, Lya3;->e0()V

    .line 683
    iget-boolean v10, v2, Lya3;->T:Z

    .line 685
    if-eqz v10, :cond_1c

    .line 687
    invoke-virtual {v2, v15}, Lya3;->l(Lc93;)V

    .line 690
    goto :goto_12

    .line 691
    :cond_1c
    invoke-virtual {v2}, Lya3;->n0()V

    .line 694
    :goto_12
    invoke-static {v2, v14, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 697
    invoke-static {v2, v0, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 700
    invoke-static {v6, v2, v12, v2}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 703
    invoke-static {v2, v3, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 706
    const/high16 v4, 0x3f800000    # 1.0f

    .line 708
    float-to-double v6, v4

    .line 709
    const-wide/16 v36, 0x0

    .line 711
    cmpl-double v6, v6, v36

    .line 713
    const-string v38, "invalid weight; must be greater than zero"

    .line 715
    if-lez v6, :cond_1d

    .line 717
    goto :goto_13

    .line 718
    :cond_1d
    invoke-static/range {v38 .. v38}, Lu04;->a(Ljava/lang/String;)V

    .line 721
    :goto_13
    new-instance v6, Lrj4;

    .line 723
    const v39, 0x7f7fffff    # Float.MAX_VALUE

    .line 726
    cmpl-float v7, v4, v39

    .line 728
    if-lez v7, :cond_1e

    .line 730
    move/from16 v9, v39

    .line 732
    :goto_14
    const/4 v7, 0x1

    .line 733
    goto :goto_15

    .line 734
    :cond_1e
    move v9, v4

    .line 735
    goto :goto_14

    .line 736
    :goto_15
    invoke-direct {v6, v9, v7}, Lrj4;-><init>(FZ)V

    .line 739
    const/high16 v9, 0x43100000    # 144.0f

    .line 741
    invoke-static {v6, v9}, Lqn8;->g(La06;F)La06;

    .line 744
    move-result-object v6

    .line 745
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    move-result-object v10

    .line 749
    invoke-virtual {v2, v1}, Lya3;->e(I)Z

    .line 752
    move-result v19

    .line 753
    invoke-virtual {v2, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 756
    move-result v40

    .line 757
    or-int v19, v19, v40

    .line 759
    invoke-virtual {v2, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 762
    move-result v40

    .line 763
    or-int v19, v19, v40

    .line 765
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 768
    move-result-object v4

    .line 769
    if-nez v19, :cond_1f

    .line 771
    if-ne v4, v11, :cond_20

    .line 773
    :cond_1f
    new-instance v4, Lp49;

    .line 775
    const/4 v7, 0x2

    .line 776
    invoke-direct {v4, v5, v8, v1, v7}, Lp49;-><init>(Lh66;Lh66;IB)V

    .line 779
    invoke-virtual {v2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 782
    :cond_20
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 784
    invoke-static {v6, v10, v4}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 787
    move-result-object v4

    .line 788
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    move-result-object v6

    .line 792
    invoke-virtual {v2, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 795
    move-result v7

    .line 796
    invoke-virtual {v2, v1}, Lya3;->e(I)Z

    .line 799
    move-result v10

    .line 800
    or-int/2addr v7, v10

    .line 801
    invoke-virtual {v2, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 804
    move-result v10

    .line 805
    or-int/2addr v7, v10

    .line 806
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 809
    move-result-object v10

    .line 810
    move-object/from16 v17, v0

    .line 812
    const/4 v0, 0x3

    .line 813
    if-nez v7, :cond_21

    .line 815
    if-ne v10, v11, :cond_22

    .line 817
    :cond_21
    new-instance v10, Lp49;

    .line 819
    invoke-direct {v10, v5, v1, v8, v0}, Lp49;-><init>(Lh66;ILh66;B)V

    .line 822
    invoke-virtual {v2, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 825
    :cond_22
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 827
    invoke-static {v4, v6, v10}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 830
    move-result-object v4

    .line 831
    invoke-virtual {v2, v1}, Lya3;->e(I)Z

    .line 834
    move-result v5

    .line 835
    move-wide/from16 v6, v34

    .line 837
    invoke-virtual {v2, v6, v7}, Lya3;->f(J)Z

    .line 840
    move-result v10

    .line 841
    or-int/2addr v5, v10

    .line 842
    move-object/from16 v10, v20

    .line 844
    invoke-virtual {v2, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 847
    move-result v20

    .line 848
    or-int v5, v5, v20

    .line 850
    invoke-virtual {v2, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 853
    move-result v20

    .line 854
    or-int v5, v5, v20

    .line 856
    move-object/from16 v0, p0

    .line 858
    invoke-virtual {v2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 861
    move-result v34

    .line 862
    or-int v5, v5, v34

    .line 864
    move-object/from16 v9, p1

    .line 866
    invoke-virtual {v2, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 869
    move-result v35

    .line 870
    or-int v5, v5, v35

    .line 872
    move/from16 v35, v1

    .line 874
    move-wide/from16 v0, v24

    .line 876
    invoke-virtual {v2, v0, v1}, Lya3;->f(J)Z

    .line 879
    move-result v24

    .line 880
    or-int v5, v5, v24

    .line 882
    move-wide/from16 v24, v0

    .line 884
    move-wide/from16 v0, v26

    .line 886
    invoke-virtual {v2, v0, v1}, Lya3;->f(J)Z

    .line 889
    move-result v26

    .line 890
    or-int v5, v5, v26

    .line 892
    move-wide/from16 v26, v0

    .line 894
    move-wide/from16 v0, v22

    .line 896
    invoke-virtual {v2, v0, v1}, Lya3;->f(J)Z

    .line 899
    move-result v22

    .line 900
    or-int v5, v5, v22

    .line 902
    move-wide/from16 v22, v0

    .line 904
    move-wide/from16 v0, v30

    .line 906
    invoke-virtual {v2, v0, v1}, Lya3;->f(J)Z

    .line 909
    move-result v30

    .line 910
    or-int v5, v5, v30

    .line 912
    const v30, 0xe000

    .line 915
    move-wide/from16 v40, v0

    .line 917
    and-int v0, v18, v30

    .line 919
    const/16 v1, 0x4000

    .line 921
    if-ne v0, v1, :cond_23

    .line 923
    const/4 v0, 0x1

    .line 924
    goto :goto_16

    .line 925
    :cond_23
    const/4 v0, 0x0

    .line 926
    :goto_16
    or-int/2addr v0, v5

    .line 927
    move v5, v0

    .line 928
    move-wide/from16 v0, v28

    .line 930
    invoke-virtual {v2, v0, v1}, Lya3;->f(J)Z

    .line 933
    move-result v16

    .line 934
    or-int v5, v5, v16

    .line 936
    move/from16 v0, v18

    .line 938
    and-int/lit16 v1, v0, 0x1c00

    .line 940
    const/16 v0, 0x800

    .line 942
    if-ne v1, v0, :cond_24

    .line 944
    const/4 v0, 0x1

    .line 945
    goto :goto_17

    .line 946
    :cond_24
    const/4 v0, 0x0

    .line 947
    :goto_17
    or-int/2addr v0, v5

    .line 948
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 951
    move-result-object v1

    .line 952
    if-nez v0, :cond_26

    .line 954
    if-ne v1, v11, :cond_25

    .line 956
    goto :goto_18

    .line 957
    :cond_25
    move-object v0, v1

    .line 958
    move-object v5, v2

    .line 959
    move-object/from16 v48, v3

    .line 961
    move-object/from16 v51, v4

    .line 963
    move-object/from16 v47, v12

    .line 965
    move-object/from16 v53, v13

    .line 967
    move-object/from16 v45, v14

    .line 969
    move-object/from16 v52, v15

    .line 971
    move-object/from16 v46, v17

    .line 973
    move/from16 v20, v18

    .line 975
    move-object/from16 v44, v21

    .line 977
    move-object/from16 v50, v32

    .line 979
    move-object/from16 v49, v33

    .line 981
    move/from16 v1, v35

    .line 983
    const/16 v21, 0x3

    .line 985
    goto :goto_19

    .line 986
    :cond_26
    :goto_18
    new-instance v0, Lm49;

    .line 988
    move-object/from16 v19, p3

    .line 990
    move/from16 v16, p4

    .line 992
    move-object/from16 v43, v2

    .line 994
    move-object/from16 v48, v3

    .line 996
    move-object/from16 v51, v4

    .line 998
    move-wide v2, v6

    .line 999
    move-object v5, v8

    .line 1000
    move-object v7, v9

    .line 1001
    move-object v4, v10

    .line 1002
    move-object/from16 v47, v12

    .line 1004
    move-object/from16 v53, v13

    .line 1006
    move-object/from16 v45, v14

    .line 1008
    move-object/from16 v52, v15

    .line 1010
    move-object/from16 v46, v17

    .line 1012
    move/from16 v20, v18

    .line 1014
    move-object/from16 v44, v21

    .line 1016
    move-wide/from16 v12, v22

    .line 1018
    move-wide/from16 v8, v24

    .line 1020
    move-wide/from16 v10, v26

    .line 1022
    move-wide/from16 v17, v28

    .line 1024
    move-object/from16 v50, v32

    .line 1026
    move-object/from16 v49, v33

    .line 1028
    move/from16 v1, v35

    .line 1030
    move-wide/from16 v14, v40

    .line 1032
    const/16 v21, 0x3

    .line 1034
    move-object/from16 v6, p0

    .line 1036
    invoke-direct/range {v0 .. v19}, Lm49;-><init>(IJLoo;Lh66;[J[ZJJJJIJLjava/lang/Long;)V

    .line 1039
    move-object/from16 v5, v43

    .line 1041
    invoke-virtual {v5, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1044
    :goto_19
    check-cast v0, Le93;

    .line 1046
    move-object/from16 v2, v51

    .line 1048
    invoke-static {v2, v0}, Lh1a;->U(La06;Le93;)La06;

    .line 1051
    move-result-object v0

    .line 1052
    invoke-static {v5, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 1055
    const/high16 v7, 0x42300000    # 44.0f

    .line 1057
    move-object/from16 v8, v53

    .line 1059
    invoke-static {v8, v7}, Lqn8;->n(La06;F)La06;

    .line 1062
    move-result-object v0

    .line 1063
    const/high16 v9, 0x43100000    # 144.0f

    .line 1065
    invoke-static {v0, v9}, Lqn8;->g(La06;F)La06;

    .line 1068
    move-result-object v0

    .line 1069
    sget-object v2, Lt;->j0:Lkd0;

    .line 1071
    const/4 v6, 0x0

    .line 1072
    invoke-static {v2, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1075
    move-result-object v2

    .line 1076
    iget-wide v3, v5, Lya3;->U:J

    .line 1078
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1081
    move-result v3

    .line 1082
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 1085
    move-result-object v4

    .line 1086
    invoke-static {v5, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1089
    move-result-object v0

    .line 1090
    invoke-virtual {v5}, Lya3;->e0()V

    .line 1093
    iget-boolean v10, v5, Lya3;->T:Z

    .line 1095
    if-eqz v10, :cond_27

    .line 1097
    move-object/from16 v10, v52

    .line 1099
    invoke-virtual {v5, v10}, Lya3;->l(Lc93;)V

    .line 1102
    :goto_1a
    move-object/from16 v11, v45

    .line 1104
    goto :goto_1b

    .line 1105
    :cond_27
    move-object/from16 v10, v52

    .line 1107
    invoke-virtual {v5}, Lya3;->n0()V

    .line 1110
    goto :goto_1a

    .line 1111
    :goto_1b
    invoke-static {v5, v11, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1114
    move-object/from16 v2, v46

    .line 1116
    invoke-static {v5, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1119
    move-object/from16 v4, v47

    .line 1121
    invoke-static {v3, v5, v4, v5}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1124
    move-object/from16 v3, v48

    .line 1126
    invoke-static {v5, v3, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1129
    const/16 v0, 0x30

    .line 1131
    move-object/from16 v12, v44

    .line 1133
    invoke-static {v12, v9, v5, v0}, Ls49;->a(Ljava/util/List;FLqj1;I)V

    .line 1136
    const/4 v12, 0x1

    .line 1137
    invoke-virtual {v5, v12}, Lya3;->q(Z)V

    .line 1140
    invoke-virtual {v5, v12}, Lya3;->q(Z)V

    .line 1143
    const/high16 v0, 0x41000000    # 8.0f

    .line 1145
    invoke-static {v8, v0}, Lqn8;->g(La06;F)La06;

    .line 1148
    move-result-object v0

    .line 1149
    invoke-static {v5, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 1152
    move-object/from16 v0, v49

    .line 1154
    move-object/from16 v13, v50

    .line 1156
    invoke-static {v0, v13, v5, v6}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 1159
    move-result-object v0

    .line 1160
    iget-wide v13, v5, Lya3;->U:J

    .line 1162
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1165
    move-result v6

    .line 1166
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 1169
    move-result-object v13

    .line 1170
    invoke-static {v5, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1173
    move-result-object v14

    .line 1174
    invoke-virtual {v5}, Lya3;->e0()V

    .line 1177
    iget-boolean v15, v5, Lya3;->T:Z

    .line 1179
    if-eqz v15, :cond_28

    .line 1181
    invoke-virtual {v5, v10}, Lya3;->l(Lc93;)V

    .line 1184
    goto :goto_1c

    .line 1185
    :cond_28
    invoke-virtual {v5}, Lya3;->n0()V

    .line 1188
    :goto_1c
    invoke-static {v5, v11, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1191
    invoke-static {v5, v2, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1194
    invoke-static {v6, v5, v4, v5}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1197
    invoke-static {v5, v3, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1200
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1202
    float-to-double v2, v4

    .line 1203
    cmpl-double v0, v2, v36

    .line 1205
    if-lez v0, :cond_29

    .line 1207
    :goto_1d
    move/from16 v42, v4

    .line 1209
    goto :goto_1e

    .line 1210
    :cond_29
    invoke-static/range {v38 .. v38}, Lu04;->a(Ljava/lang/String;)V

    .line 1213
    goto :goto_1d

    .line 1214
    :goto_1e
    new-instance v4, Lrj4;

    .line 1216
    cmpl-float v0, v42, v39

    .line 1218
    if-lez v0, :cond_2a

    .line 1220
    move/from16 v11, v39

    .line 1222
    goto :goto_1f

    .line 1223
    :cond_2a
    move/from16 v11, v42

    .line 1225
    :goto_1f
    invoke-direct {v4, v11, v12}, Lrj4;-><init>(FZ)V

    .line 1228
    shr-int/lit8 v0, v20, 0x6

    .line 1230
    and-int/lit8 v0, v0, 0xe

    .line 1232
    shr-int/lit8 v2, v20, 0x9

    .line 1234
    and-int/lit16 v2, v2, 0x380

    .line 1236
    or-int/2addr v0, v2

    .line 1237
    shr-int/lit8 v2, v20, 0x3

    .line 1239
    and-int/lit16 v2, v2, 0x1c00

    .line 1241
    or-int v6, v0, v2

    .line 1243
    move-object/from16 v0, p2

    .line 1245
    move/from16 v3, p4

    .line 1247
    move/from16 v2, p5

    .line 1249
    invoke-static/range {v0 .. v6}, Ls49;->b(Ljava/util/List;IIILa06;Lqj1;I)V

    .line 1252
    invoke-static {v8, v7}, Lqn8;->n(La06;F)La06;

    .line 1255
    move-result-object v0

    .line 1256
    invoke-static {v5, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 1259
    invoke-virtual {v5, v12}, Lya3;->q(Z)V

    .line 1262
    invoke-virtual {v5, v12}, Lya3;->q(Z)V

    .line 1265
    move v10, v9

    .line 1266
    goto :goto_20

    .line 1267
    :cond_2b
    move-object v5, v2

    .line 1268
    invoke-virtual {v5}, Lya3;->V()V

    .line 1271
    move/from16 v10, p9

    .line 1273
    :goto_20
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 1276
    move-result-object v12

    .line 1277
    if-eqz v12, :cond_2c

    .line 1279
    new-instance v0, Le00;

    .line 1281
    move-object/from16 v1, p0

    .line 1283
    move-object/from16 v2, p1

    .line 1285
    move-object/from16 v3, p2

    .line 1287
    move-object/from16 v4, p3

    .line 1289
    move/from16 v5, p4

    .line 1291
    move/from16 v6, p5

    .line 1293
    move-object/from16 v7, p6

    .line 1295
    move-object/from16 v8, p7

    .line 1297
    move-object/from16 v9, p8

    .line 1299
    move/from16 v11, p11

    .line 1301
    invoke-direct/range {v0 .. v11}, Le00;-><init>([J[ZLjava/util/List;Ljava/lang/Long;IILe93;Ljava/lang/Object;La06;FI)V

    .line 1304
    iput-object v0, v12, Lct7;->d:Ls93;

    .line 1306
    :cond_2c
    return-void
.end method

.method public static final f(FFI)I
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    int-to-float v0, p2

    .line 6
    div-float/2addr p1, v0

    .line 7
    div-float/2addr p0, p1

    .line 8
    float-to-int p0, p0

    .line 9
    add-int/lit8 p2, p2, -0x1

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p0, p1, p2}, Lcf2;->q(III)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method
