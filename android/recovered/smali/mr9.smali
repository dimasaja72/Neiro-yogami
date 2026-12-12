.class public final Lmr9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ls33;

.field public final b:Lr82;

.field public final c:Lli4;

.field public final d:Ldg4;


# direct methods
.method public constructor <init>(Ls33;Lr82;Lli4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmr9;->a:Ls33;

    .line 6
    iput-object p2, p0, Lmr9;->b:Lr82;

    .line 8
    iput-object p3, p0, Lmr9;->c:Lli4;

    .line 10
    if-lez p4, :cond_0

    .line 12
    new-instance p1, Ldg4;

    .line 14
    invoke-direct {p1, p4}, Ldg4;-><init>(I)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-object p1, p0, Lmr9;->d:Ldg4;

    .line 21
    return-void
.end method

.method public static a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    and-int/lit8 v1, p6, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    move v8, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v8, v2

    .line 12
    :goto_0
    and-int/lit8 v1, p6, 0x10

    .line 14
    const v15, 0x7fffffff

    .line 17
    if-eqz v1, :cond_1

    .line 19
    move v7, v15

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v7, p3

    .line 23
    :goto_1
    const/16 v1, 0x20

    .line 25
    and-int/lit8 v3, p6, 0x20

    .line 27
    if-eqz v3, :cond_2

    .line 29
    const/16 v3, 0xf

    .line 31
    invoke-static {v2, v2, v2, v2, v3}, Lxm1;->b(IIIII)J

    .line 34
    move-result-wide v3

    .line 35
    move-wide v13, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-wide/from16 v13, p4

    .line 39
    :goto_2
    iget-object v11, v0, Lmr9;->c:Lli4;

    .line 41
    iget-object v10, v0, Lmr9;->b:Lr82;

    .line 43
    iget-object v12, v0, Lmr9;->a:Ls33;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance v4, Lxq;

    .line 50
    move-object/from16 v3, p1

    .line 52
    invoke-direct {v4, v3}, Lxq;-><init>(Ljava/lang/String;)V

    .line 55
    iget-object v0, v0, Lmr9;->d:Ldg4;

    .line 57
    new-instance v3, Lfr9;

    .line 59
    sget-object v6, Lhm2;->X:Lhm2;

    .line 61
    const/4 v9, 0x1

    .line 62
    move-object/from16 v5, p2

    .line 64
    invoke-direct/range {v3 .. v14}, Lfr9;-><init>(Lxq;Lcs9;Ljava/util/List;IZILr82;Lli4;Ls33;J)V

    .line 67
    if-eqz v0, :cond_6

    .line 69
    move/from16 v16, v1

    .line 71
    new-instance v1, Llk0;

    .line 73
    invoke-direct {v1, v3}, Llk0;-><init>(Lfr9;)V

    .line 76
    iget-object v5, v0, Ldg4;->Y:Ljava/lang/Object;

    .line 78
    check-cast v5, Llo8;

    .line 80
    if-eqz v5, :cond_3

    .line 82
    invoke-virtual {v5, v1}, Llo8;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lgr9;

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    iget-object v5, v0, Ldg4;->Z:Ljava/lang/Object;

    .line 91
    check-cast v5, Llk0;

    .line 93
    invoke-static {v5, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_7

    .line 99
    iget-object v1, v0, Ldg4;->i0:Ljava/lang/Object;

    .line 101
    check-cast v1, Lgr9;

    .line 103
    :goto_3
    if-nez v1, :cond_4

    .line 105
    :goto_4
    goto :goto_5

    .line 106
    :cond_4
    iget-object v5, v1, Lgr9;->b:Lt36;

    .line 108
    iget-object v5, v5, Lt36;->a:Lb90;

    .line 110
    invoke-virtual {v5}, Lb90;->a()Z

    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_5

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move-object v5, v1

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    move/from16 v16, v1

    .line 121
    :cond_7
    :goto_5
    const/4 v5, 0x0

    .line 122
    :goto_6
    const-wide v17, 0xffffffffL

    .line 127
    if-eqz v5, :cond_8

    .line 129
    iget-object v0, v5, Lgr9;->b:Lt36;

    .line 131
    iget v1, v0, Lt36;->d:F

    .line 133
    float-to-double v1, v1

    .line 134
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 137
    move-result-wide v1

    .line 138
    double-to-float v1, v1

    .line 139
    float-to-int v1, v1

    .line 140
    iget v2, v0, Lt36;->e:F

    .line 142
    float-to-double v4, v2

    .line 143
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 146
    move-result-wide v4

    .line 147
    double-to-float v2, v4

    .line 148
    float-to-int v2, v2

    .line 149
    int-to-long v4, v1

    .line 150
    shl-long v4, v4, v16

    .line 152
    int-to-long v1, v2

    .line 153
    and-long v1, v1, v17

    .line 155
    or-long/2addr v1, v4

    .line 156
    invoke-static {v13, v14, v1, v2}, Lxm1;->d(JJ)J

    .line 159
    move-result-wide v1

    .line 160
    new-instance v4, Lgr9;

    .line 162
    invoke-direct {v4, v3, v0, v1, v2}, Lgr9;-><init>(Lfr9;Lt36;J)V

    .line 165
    return-object v4

    .line 166
    :cond_8
    move-object/from16 v5, p2

    .line 168
    invoke-static {v5, v11}, Lpz8;->l(Lcs9;Lli4;)Lcs9;

    .line 171
    move-result-object v1

    .line 172
    new-instance v5, Lb90;

    .line 174
    move-object/from16 p4, v1

    .line 176
    move-object/from16 p1, v4

    .line 178
    move-object/from16 p0, v5

    .line 180
    move-object/from16 p5, v6

    .line 182
    move/from16 p6, v8

    .line 184
    move-object/from16 p2, v10

    .line 186
    move-object/from16 p3, v12

    .line 188
    invoke-direct/range {p0 .. p6}, Lb90;-><init>(Lxq;Lr82;Ls33;Lcs9;Ljava/util/List;Z)V

    .line 191
    move-object/from16 v1, p0

    .line 193
    invoke-static {v13, v14}, Lwm1;->j(J)I

    .line 196
    move-result v4

    .line 197
    if-nez v8, :cond_9

    .line 199
    goto :goto_7

    .line 200
    :cond_9
    invoke-static {v13, v14}, Lwm1;->d(J)Z

    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_a

    .line 206
    invoke-static {v13, v14}, Lwm1;->h(J)I

    .line 209
    move-result v15

    .line 210
    :cond_a
    :goto_7
    if-ne v4, v15, :cond_b

    .line 212
    goto :goto_8

    .line 213
    :cond_b
    invoke-virtual {v1}, Lb90;->c()F

    .line 216
    move-result v5

    .line 217
    float-to-double v5, v5

    .line 218
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 221
    move-result-wide v5

    .line 222
    double-to-float v5, v5

    .line 223
    float-to-int v5, v5

    .line 224
    invoke-static {v5, v4, v15}, Lcf2;->q(III)I

    .line 227
    move-result v15

    .line 228
    :goto_8
    new-instance v4, Lt36;

    .line 230
    invoke-static {v13, v14}, Lwm1;->g(J)I

    .line 233
    move-result v5

    .line 234
    invoke-static {v2, v15, v2, v5}, Ly34;->O0(IIII)J

    .line 237
    move-result-wide v5

    .line 238
    move-object/from16 p1, v1

    .line 240
    move-object/from16 p0, v4

    .line 242
    move-wide/from16 p2, v5

    .line 244
    move/from16 p4, v7

    .line 246
    move/from16 p5, v9

    .line 248
    invoke-direct/range {p0 .. p5}, Lt36;-><init>(Lb90;JII)V

    .line 251
    move-object/from16 v1, p0

    .line 253
    new-instance v2, Lgr9;

    .line 255
    iget v4, v1, Lt36;->d:F

    .line 257
    float-to-double v4, v4

    .line 258
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 261
    move-result-wide v4

    .line 262
    double-to-float v4, v4

    .line 263
    float-to-int v4, v4

    .line 264
    iget v5, v1, Lt36;->e:F

    .line 266
    float-to-double v5, v5

    .line 267
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 270
    move-result-wide v5

    .line 271
    double-to-float v5, v5

    .line 272
    float-to-int v5, v5

    .line 273
    int-to-long v6, v4

    .line 274
    shl-long v6, v6, v16

    .line 276
    int-to-long v4, v5

    .line 277
    and-long v4, v4, v17

    .line 279
    or-long/2addr v4, v6

    .line 280
    invoke-static {v13, v14, v4, v5}, Lxm1;->d(JJ)J

    .line 283
    move-result-wide v4

    .line 284
    invoke-direct {v2, v3, v1, v4, v5}, Lgr9;-><init>(Lfr9;Lt36;J)V

    .line 287
    if-eqz v0, :cond_d

    .line 289
    iget-object v1, v0, Ldg4;->Y:Ljava/lang/Object;

    .line 291
    check-cast v1, Llo8;

    .line 293
    if-eqz v1, :cond_c

    .line 295
    new-instance v0, Llk0;

    .line 297
    invoke-direct {v0, v3}, Llk0;-><init>(Lfr9;)V

    .line 300
    invoke-virtual {v1, v0, v2}, Llo8;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    return-object v2

    .line 304
    :cond_c
    new-instance v1, Llk0;

    .line 306
    invoke-direct {v1, v3}, Llk0;-><init>(Lfr9;)V

    .line 309
    iput-object v1, v0, Ldg4;->Z:Ljava/lang/Object;

    .line 311
    iput-object v2, v0, Ldg4;->i0:Ljava/lang/Object;

    .line 313
    :cond_d
    return-object v2
.end method
