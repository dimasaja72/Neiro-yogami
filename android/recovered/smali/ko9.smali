.class public final Lko9;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lti4;
.implements Leh2;
.implements Lvd8;


# instance fields
.field public A0:I

.field public B0:Ljava/util/List;

.field public C0:Le93;

.field public D0:Lgc8;

.field public E0:Li40;

.field public F0:Le93;

.field public G0:Ljava/util/Map;

.field public H0:Lw36;

.field public I0:Lio9;

.field public J0:Ljo9;

.field public t0:Lxq;

.field public u0:Lcs9;

.field public v0:Ls33;

.field public w0:Le93;

.field public x0:I

.field public y0:Z

.field public z0:I


# direct methods
.method public constructor <init>(Lxq;Lcs9;Ls33;Le93;IZIILjava/util/List;Le93;Lgc8;Li40;Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 4
    iput-object p1, p0, Lko9;->t0:Lxq;

    .line 6
    iput-object p2, p0, Lko9;->u0:Lcs9;

    .line 8
    iput-object p3, p0, Lko9;->v0:Ls33;

    .line 10
    iput-object p4, p0, Lko9;->w0:Le93;

    .line 12
    iput p5, p0, Lko9;->x0:I

    .line 14
    iput-boolean p6, p0, Lko9;->y0:Z

    .line 16
    iput p7, p0, Lko9;->z0:I

    .line 18
    iput p8, p0, Lko9;->A0:I

    .line 20
    iput-object p9, p0, Lko9;->B0:Ljava/util/List;

    .line 22
    iput-object p10, p0, Lko9;->C0:Le93;

    .line 24
    iput-object p11, p0, Lko9;->D0:Lgc8;

    .line 26
    iput-object p12, p0, Lko9;->E0:Li40;

    .line 28
    iput-object p13, p0, Lko9;->F0:Le93;

    .line 30
    return-void
.end method


# virtual methods
.method public final F0(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lko9;->w1(Lr82;)Lw36;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lw36;->a(ILli4;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final K0(Lej4;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v8, v1, Lej4;->X:Lzu0;

    .line 7
    iget-boolean v2, v0, Lzz5;->s0:Z

    .line 9
    if-nez v2, :cond_0

    .line 11
    goto/16 :goto_11

    .line 13
    :cond_0
    iget-object v2, v0, Lko9;->D0:Lgc8;

    .line 15
    const/4 v9, 0x3

    .line 16
    const-wide v10, 0xffffffffL

    .line 21
    const/16 v12, 0x20

    .line 23
    const/4 v13, 0x0

    .line 24
    if-eqz v2, :cond_d

    .line 26
    iget-object v3, v2, Lgc8;->b:Lod8;

    .line 28
    invoke-virtual {v3}, Lod8;->a()Ln56;

    .line 31
    move-result-object v3

    .line 32
    iget-wide v4, v2, Lgc8;->a:J

    .line 34
    invoke-virtual {v3, v4, v5}, Ln56;->e(J)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lwb8;

    .line 40
    if-nez v3, :cond_1

    .line 42
    goto :goto_5

    .line 43
    :cond_1
    iget-object v4, v3, Lwb8;->b:Lob8;

    .line 45
    iget-object v5, v3, Lwb8;->a:Lob8;

    .line 47
    iget-boolean v3, v3, Lwb8;->c:Z

    .line 49
    if-nez v3, :cond_2

    .line 51
    iget v6, v5, Lob8;->b:I

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v6, v4, Lob8;->b:I

    .line 56
    :goto_0
    if-nez v3, :cond_3

    .line 58
    iget v3, v4, Lob8;->b:I

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget v3, v5, Lob8;->b:I

    .line 63
    :goto_1
    if-ne v6, v3, :cond_4

    .line 65
    goto :goto_5

    .line 66
    :cond_4
    iget-object v4, v2, Lgc8;->e:Le46;

    .line 68
    if-eqz v4, :cond_6

    .line 70
    iget-object v5, v4, Le46;->c:Lfc8;

    .line 72
    invoke-virtual {v5}, Lfc8;->a()Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lgr9;

    .line 78
    if-nez v5, :cond_5

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {v4, v5}, Le46;->b(Lgr9;)I

    .line 84
    move-result v4

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    :goto_2
    move v4, v13

    .line 87
    :goto_3
    if-le v6, v4, :cond_7

    .line 89
    move v6, v4

    .line 90
    :cond_7
    if-le v3, v4, :cond_8

    .line 92
    move v3, v4

    .line 93
    :cond_8
    iget-object v4, v2, Lgc8;->d:Lds;

    .line 95
    iget-object v4, v4, Lds;->Y:Ljava/lang/Object;

    .line 97
    check-cast v4, Lgr9;

    .line 99
    if-eqz v4, :cond_9

    .line 101
    invoke-virtual {v4, v6, v3}, Lgr9;->l(II)Lml;

    .line 104
    move-result-object v3

    .line 105
    goto :goto_4

    .line 106
    :cond_9
    const/4 v3, 0x0

    .line 107
    :goto_4
    if-nez v3, :cond_a

    .line 109
    :goto_5
    goto/16 :goto_9

    .line 111
    :cond_a
    iget-object v4, v2, Lgc8;->d:Lds;

    .line 113
    iget-object v4, v4, Lds;->Y:Ljava/lang/Object;

    .line 115
    check-cast v4, Lgr9;

    .line 117
    if-eqz v4, :cond_c

    .line 119
    iget-object v5, v4, Lgr9;->a:Lfr9;

    .line 121
    iget v5, v5, Lfr9;->f:I

    .line 123
    if-ne v5, v9, :cond_b

    .line 125
    goto :goto_8

    .line 126
    :cond_b
    invoke-virtual {v4}, Lgr9;->f()Z

    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_c

    .line 132
    invoke-interface {v8}, Lgh2;->c()J

    .line 135
    move-result-wide v4

    .line 136
    shr-long/2addr v4, v12

    .line 137
    long-to-int v4, v4

    .line 138
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    move-result v17

    .line 142
    invoke-interface {v8}, Lgh2;->c()J

    .line 145
    move-result-wide v4

    .line 146
    and-long/2addr v4, v10

    .line 147
    long-to-int v4, v4

    .line 148
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    move-result v18

    .line 152
    iget-object v4, v8, Lzu0;->Y:Lds;

    .line 154
    invoke-virtual {v4}, Lds;->G()J

    .line 157
    move-result-wide v5

    .line 158
    invoke-virtual {v4}, Lds;->A()Lvu0;

    .line 161
    move-result-object v7

    .line 162
    invoke-interface {v7}, Lvu0;->k()V

    .line 165
    :try_start_0
    iget-object v7, v4, Lds;->X:Ljava/lang/Object;

    .line 167
    move-object v14, v7

    .line 168
    check-cast v14, Lnm5;

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 173
    const/16 v19, 0x1

    .line 175
    invoke-virtual/range {v14 .. v19}, Lnm5;->z(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 178
    move-object v7, v3

    .line 179
    move-object v14, v4

    .line 180
    :try_start_1
    iget-wide v3, v2, Lgc8;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    move-wide v15, v5

    .line 183
    const/4 v6, 0x0

    .line 184
    move-object v2, v7

    .line 185
    const/16 v7, 0x3c

    .line 187
    const/4 v5, 0x0

    .line 188
    move-wide/from16 v20, v15

    .line 190
    move-wide v15, v10

    .line 191
    move-wide/from16 v10, v20

    .line 193
    :try_start_2
    invoke-static/range {v1 .. v7}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    invoke-static {v14, v10, v11}, Ldr1;->s(Lds;J)V

    .line 199
    goto :goto_a

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    goto :goto_7

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    :goto_6
    move-wide v10, v5

    .line 204
    goto :goto_7

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    move-object v14, v4

    .line 207
    goto :goto_6

    .line 208
    :goto_7
    invoke-static {v14, v10, v11}, Ldr1;->s(Lds;J)V

    .line 211
    throw v0

    .line 212
    :cond_c
    :goto_8
    move-object v7, v3

    .line 213
    move-wide v15, v10

    .line 214
    iget-wide v3, v2, Lgc8;->c:J

    .line 216
    const/4 v6, 0x0

    .line 217
    move-object v2, v7

    .line 218
    const/16 v7, 0x3c

    .line 220
    const/4 v5, 0x0

    .line 221
    move-object/from16 v1, p1

    .line 223
    invoke-static/range {v1 .. v7}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 226
    goto :goto_a

    .line 227
    :cond_d
    :goto_9
    move-wide v15, v10

    .line 228
    :goto_a
    iget-object v1, v8, Lzu0;->Y:Lds;

    .line 230
    invoke-virtual {v1}, Lds;->A()Lvu0;

    .line 233
    move-result-object v3

    .line 234
    invoke-virtual/range {p0 .. p1}, Lko9;->w1(Lr82;)Lw36;

    .line 237
    move-result-object v1

    .line 238
    iget-object v2, v1, Lw36;->o:Lgr9;

    .line 240
    if-eqz v2, :cond_1c

    .line 242
    iget-object v1, v2, Lgr9;->b:Lt36;

    .line 244
    invoke-virtual {v2}, Lgr9;->f()Z

    .line 247
    move-result v4

    .line 248
    const/4 v10, 0x1

    .line 249
    if-eqz v4, :cond_f

    .line 251
    iget v4, v0, Lko9;->x0:I

    .line 253
    if-ne v4, v9, :cond_e

    .line 255
    goto :goto_b

    .line 256
    :cond_e
    move v9, v10

    .line 257
    goto :goto_c

    .line 258
    :cond_f
    :goto_b
    move v9, v13

    .line 259
    :goto_c
    if-eqz v9, :cond_10

    .line 261
    iget-wide v4, v2, Lgr9;->c:J

    .line 263
    shr-long v6, v4, v12

    .line 265
    long-to-int v2, v6

    .line 266
    int-to-float v2, v2

    .line 267
    and-long/2addr v4, v15

    .line 268
    long-to-int v4, v4

    .line 269
    int-to-float v4, v4

    .line 270
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    move-result v2

    .line 274
    int-to-long v5, v2

    .line 275
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    move-result v2

    .line 279
    int-to-long v7, v2

    .line 280
    shl-long v4, v5, v12

    .line 282
    and-long v6, v7, v15

    .line 284
    or-long/2addr v4, v6

    .line 285
    const-wide/16 v6, 0x0

    .line 287
    invoke-static {v6, v7, v4, v5}, Lgl2;->d(JJ)Ltt7;

    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v3}, Lvu0;->k()V

    .line 294
    invoke-static {v3, v2}, Lvu0;->s(Lvu0;Ltt7;)V

    .line 297
    :cond_10
    :try_start_3
    iget-object v2, v0, Lko9;->u0:Lcs9;

    .line 299
    iget-object v2, v2, Lcs9;->a:Ljw8;

    .line 301
    iget-object v4, v2, Ljw8;->m:Lfp9;

    .line 303
    if-nez v4, :cond_11

    .line 305
    sget-object v4, Lfp9;->b:Lfp9;

    .line 307
    :cond_11
    move-object v7, v4

    .line 308
    goto :goto_d

    .line 309
    :catchall_3
    move-exception v0

    .line 310
    goto/16 :goto_12

    .line 312
    :goto_d
    iget-object v4, v2, Ljw8;->n:Luh8;

    .line 314
    if-nez v4, :cond_12

    .line 316
    sget-object v4, Luh8;->d:Luh8;

    .line 318
    :cond_12
    move-object v6, v4

    .line 319
    iget-object v4, v2, Ljw8;->o:Lhh2;

    .line 321
    if-nez v4, :cond_13

    .line 323
    sget-object v4, Lfx2;->h:Lfx2;

    .line 325
    :cond_13
    move-object v8, v4

    .line 326
    iget-object v2, v2, Ljw8;->a:Lpq9;

    .line 328
    invoke-interface {v2}, Lpq9;->g()Lph0;

    .line 331
    move-result-object v4

    .line 332
    if-eqz v4, :cond_14

    .line 334
    iget-object v2, v0, Lko9;->u0:Lcs9;

    .line 336
    invoke-virtual {v2}, Lcs9;->b()F

    .line 339
    move-result v5

    .line 340
    move-object v2, v1

    .line 341
    invoke-static/range {v2 .. v8}, Luj5;->E(Lt36;Lvu0;Lph0;FLuh8;Lfp9;Lhh2;)V

    .line 344
    goto :goto_f

    .line 345
    :cond_14
    move-object v2, v1

    .line 346
    sget-object v1, Lvd1;->u:Lbz7;

    .line 348
    const/4 v4, 0x0

    .line 349
    invoke-static {v4, v4, v4, v4, v1}, Lx34;->i(FFFFLrd1;)J

    .line 352
    move-result-wide v4

    .line 353
    const-wide/16 v11, 0x10

    .line 355
    cmp-long v1, v4, v11

    .line 357
    if-eqz v1, :cond_15

    .line 359
    goto :goto_e

    .line 360
    :cond_15
    iget-object v1, v0, Lko9;->u0:Lcs9;

    .line 362
    invoke-virtual {v1}, Lcs9;->c()J

    .line 365
    move-result-wide v4

    .line 366
    cmp-long v1, v4, v11

    .line 368
    if-eqz v1, :cond_16

    .line 370
    iget-object v1, v0, Lko9;->u0:Lcs9;

    .line 372
    invoke-virtual {v1}, Lcs9;->c()J

    .line 375
    move-result-wide v4

    .line 376
    goto :goto_e

    .line 377
    :cond_16
    const-wide/high16 v4, -0x100000000000000L

    .line 379
    :goto_e
    invoke-virtual/range {v2 .. v8}, Lt36;->i(Lvu0;JLuh8;Lfp9;Lhh2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 382
    :goto_f
    if-eqz v9, :cond_17

    .line 384
    invoke-interface {v3}, Lvu0;->r()V

    .line 387
    :cond_17
    iget-object v1, v0, Lko9;->J0:Ljo9;

    .line 389
    if-eqz v1, :cond_18

    .line 391
    iget-boolean v1, v1, Ljo9;->c:Z

    .line 393
    if-ne v1, v10, :cond_18

    .line 395
    goto :goto_10

    .line 396
    :cond_18
    iget-object v1, v0, Lko9;->t0:Lxq;

    .line 398
    invoke-static {v1}, Lr09;->u(Lxq;)Z

    .line 401
    move-result v13

    .line 402
    :goto_10
    if-nez v13, :cond_1a

    .line 404
    iget-object v0, v0, Lko9;->B0:Ljava/util/List;

    .line 406
    if-eqz v0, :cond_19

    .line 408
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_1a

    .line 414
    :cond_19
    :goto_11
    return-void

    .line 415
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lej4;->d()V

    .line 418
    return-void

    .line 419
    :goto_12
    if-eqz v9, :cond_1b

    .line 421
    invoke-interface {v3}, Lvu0;->r()V

    .line 424
    :cond_1b
    throw v0

    .line 425
    :cond_1c
    const-string v0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 427
    invoke-static {v0, v1}, Lht5;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 430
    return-void
.end method

.method public final P0(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lko9;->w1(Lr82;)Lw36;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lw36;->e(Lli4;)Lb90;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lb90;->b()F

    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lo29;->h(F)I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final Z0(Lde8;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lko9;->I0:Lio9;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lio9;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lio9;-><init>(Lko9;B)V

    .line 11
    iput-object v0, p0, Lko9;->I0:Lio9;

    .line 13
    :cond_0
    iget-object v1, p0, Lko9;->t0:Lxq;

    .line 15
    sget-object v2, Lbe8;->a:[Lxf4;

    .line 17
    sget-object v2, Lae8;->C:Lce8;

    .line 19
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v2, v1}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 26
    iget-object v1, p0, Lko9;->J0:Ljo9;

    .line 28
    if-eqz v1, :cond_1

    .line 30
    iget-object v2, v1, Ljo9;->b:Lxq;

    .line 32
    sget-object v3, Lae8;->D:Lce8;

    .line 34
    sget-object v4, Lbe8;->a:[Lxf4;

    .line 36
    const/16 v5, 0x11

    .line 38
    aget-object v5, v4, v5

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-interface {p1, v3, v2}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 46
    iget-boolean v1, v1, Ljo9;->c:Z

    .line 48
    sget-object v2, Lae8;->E:Lce8;

    .line 50
    const/16 v3, 0x12

    .line 52
    aget-object v3, v4, v3

    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-interface {p1, v2, v1}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 64
    :cond_1
    new-instance v1, Lio9;

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v1, p0, v2}, Lio9;-><init>(Lko9;B)V

    .line 70
    sget-object v2, Lrd8;->l:Lce8;

    .line 72
    new-instance v3, Lt3;

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v3, v4, v1}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 78
    invoke-interface {p1, v2, v3}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 81
    new-instance v1, Lio9;

    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-direct {v1, p0, v2}, Lio9;-><init>(Lko9;B)V

    .line 87
    sget-object v2, Lrd8;->m:Lce8;

    .line 89
    new-instance v3, Lt3;

    .line 91
    invoke-direct {v3, v4, v1}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 94
    invoke-interface {p1, v2, v3}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 97
    new-instance v1, Ld78;

    .line 99
    const/16 v2, 0x13

    .line 101
    invoke-direct {v1, p0, v2}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 104
    sget-object p0, Lrd8;->n:Lce8;

    .line 106
    new-instance v2, Lt3;

    .line 108
    invoke-direct {v2, v4, v1}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 111
    invoke-interface {p1, p0, v2}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 114
    invoke-static {p1, v0}, Lbe8;->a(Lde8;Le93;)V

    .line 117
    return-void
.end method

.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 4

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lko9;->w1(Lr82;)Lw36;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lw36;->c(JLli4;)Z

    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lw36;->o:Lgr9;

    .line 20
    if-eqz p4, :cond_5

    .line 22
    iget-wide v0, p4, Lgr9;->c:J

    .line 24
    iget-object v2, p4, Lgr9;->b:Lt36;

    .line 26
    iget-object v2, v2, Lt36;->a:Lb90;

    .line 28
    invoke-virtual {v2}, Lb90;->a()Z

    .line 31
    if-eqz p3, :cond_3

    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Lmz;->X(Lc82;I)Lqb6;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lqb6;->K1()V

    .line 41
    iget-object v2, p0, Lko9;->w0:Le93;

    .line 43
    if-eqz v2, :cond_0

    .line 45
    invoke-interface {v2, p4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_0
    iget-object v2, p0, Lko9;->D0:Lgc8;

    .line 50
    if-eqz v2, :cond_1

    .line 52
    invoke-virtual {v2, p4}, Lgc8;->c(Lgr9;)V

    .line 55
    :cond_1
    iget-object v2, p0, Lko9;->G0:Ljava/util/Map;

    .line 57
    if-nez v2, :cond_2

    .line 59
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 61
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 64
    :cond_2
    sget-object p3, Lwe;->a:Lop3;

    .line 66
    iget v3, p4, Lgr9;->d:F

    .line 68
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    sget-object p3, Lwe;->b:Lop3;

    .line 81
    iget v3, p4, Lgr9;->e:F

    .line 83
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    iput-object v2, p0, Lko9;->G0:Ljava/util/Map;

    .line 96
    :cond_3
    iget-object p3, p0, Lko9;->C0:Le93;

    .line 98
    if-eqz p3, :cond_4

    .line 100
    iget-object p4, p4, Lgr9;->f:Ljava/util/ArrayList;

    .line 102
    invoke-interface {p3, p4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    :cond_4
    const/16 p3, 0x20

    .line 107
    shr-long p3, v0, p3

    .line 109
    long-to-int p3, p3

    .line 110
    const-wide v2, 0xffffffffL

    .line 115
    and-long/2addr v0, v2

    .line 116
    long-to-int p4, v0

    .line 117
    invoke-static {p3, p3, p4, p4}, Ly34;->O0(IIII)J

    .line 120
    move-result-wide v0

    .line 121
    invoke-interface {p2, v0, v1}, Lvl5;->Q(J)Lou6;

    .line 124
    move-result-object p2

    .line 125
    iget-object p0, p0, Lko9;->G0:Ljava/util/Map;

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    new-instance v0, Ly0;

    .line 132
    const/16 v1, 0x1a

    .line 134
    invoke-direct {v0, p2, v1}, Ly0;-><init>(Lou6;B)V

    .line 137
    invoke-interface {p1, p3, p4, p0, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 140
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 144
    return-object p0

    .line 145
    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 151
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 169
    throw p0
.end method

.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lko9;->w1(Lr82;)Lw36;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lw36;->e(Lli4;)Lb90;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lb90;->c()F

    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lo29;->h(F)I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final u1(ZZZZ)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 3
    if-nez p3, :cond_0

    .line 5
    if-eqz p4, :cond_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lko9;->v1()Lw36;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lko9;->t0:Lxq;

    .line 13
    iget-object v2, p0, Lko9;->u0:Lcs9;

    .line 15
    iget-object v3, p0, Lko9;->v0:Ls33;

    .line 17
    iget v4, p0, Lko9;->x0:I

    .line 19
    iget-boolean v5, p0, Lko9;->y0:Z

    .line 21
    iget v6, p0, Lko9;->z0:I

    .line 23
    iget v7, p0, Lko9;->A0:I

    .line 25
    iget-object v8, p0, Lko9;->B0:Ljava/util/List;

    .line 27
    iget-object v9, p0, Lko9;->E0:Li40;

    .line 29
    iput-object v1, v0, Lw36;->a:Lxq;

    .line 31
    invoke-virtual {v0, v2}, Lw36;->f(Lcs9;)V

    .line 34
    iput-object v3, v0, Lw36;->b:Ls33;

    .line 36
    iput v4, v0, Lw36;->c:I

    .line 38
    iput-boolean v5, v0, Lw36;->d:Z

    .line 40
    iput v6, v0, Lw36;->e:I

    .line 42
    iput v7, v0, Lw36;->f:I

    .line 44
    iput-object v8, v0, Lw36;->g:Ljava/util/List;

    .line 46
    iput-object v9, v0, Lw36;->h:Li40;

    .line 48
    iget-wide v1, v0, Lw36;->s:J

    .line 50
    const/4 v3, 0x2

    .line 51
    shl-long/2addr v1, v3

    .line 52
    const-wide/16 v3, 0x2

    .line 54
    or-long/2addr v1, v3

    .line 55
    iput-wide v1, v0, Lw36;->s:J

    .line 57
    const/4 v1, 0x0

    .line 58
    iput-object v1, v0, Lw36;->m:Lb90;

    .line 60
    iput-object v1, v0, Lw36;->o:Lgr9;

    .line 62
    const/4 v2, -0x1

    .line 63
    iput v2, v0, Lw36;->q:I

    .line 65
    iput v2, v0, Lw36;->p:I

    .line 67
    const/4 v2, 0x0

    .line 68
    iput-boolean v2, v0, Lw36;->t:Z

    .line 70
    iput-object v1, v0, Lw36;->r:Lv36;

    .line 72
    :cond_1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 74
    if-nez v0, :cond_2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-nez p2, :cond_3

    .line 79
    if-eqz p1, :cond_4

    .line 81
    iget-object v0, p0, Lko9;->I0:Lio9;

    .line 83
    if-eqz v0, :cond_4

    .line 85
    :cond_3
    invoke-static {p0}, Lvk2;->N(Lvd8;)V

    .line 88
    :cond_4
    if-nez p2, :cond_5

    .line 90
    if-nez p3, :cond_5

    .line 92
    if-eqz p4, :cond_6

    .line 94
    :cond_5
    invoke-static {p0}, Lqe2;->M(Lti4;)V

    .line 97
    invoke-static {p0}, Lfh2;->Y(Leh2;)V

    .line 100
    :cond_6
    if-eqz p1, :cond_7

    .line 102
    invoke-static {p0}, Lfh2;->Y(Leh2;)V

    .line 105
    :cond_7
    :goto_0
    return-void
.end method

.method public final v1()Lw36;
    .locals 11

    .line 1
    iget-object v0, p0, Lko9;->H0:Lw36;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v1, Lw36;

    .line 7
    iget-object v2, p0, Lko9;->t0:Lxq;

    .line 9
    iget-object v3, p0, Lko9;->u0:Lcs9;

    .line 11
    iget-object v4, p0, Lko9;->v0:Ls33;

    .line 13
    iget v5, p0, Lko9;->x0:I

    .line 15
    iget-boolean v6, p0, Lko9;->y0:Z

    .line 17
    iget v7, p0, Lko9;->z0:I

    .line 19
    iget v8, p0, Lko9;->A0:I

    .line 21
    iget-object v9, p0, Lko9;->B0:Ljava/util/List;

    .line 23
    iget-object v10, p0, Lko9;->E0:Li40;

    .line 25
    invoke-direct/range {v1 .. v10}, Lw36;-><init>(Lxq;Lcs9;Ls33;IZIILjava/util/List;Li40;)V

    .line 28
    iput-object v1, p0, Lko9;->H0:Lw36;

    .line 30
    move-object v0, v1

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    return-object v0
.end method

.method public final w0(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lko9;->w1(Lr82;)Lw36;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lw36;->a(ILli4;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final w1(Lr82;)Lw36;
    .locals 2

    .line 1
    iget-object v0, p0, Lko9;->J0:Ljo9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v1, v0, Ljo9;->c:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v0, v0, Ljo9;->d:Lw36;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, p1}, Lw36;->d(Lr82;)V

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lko9;->v1()Lw36;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lw36;->d(Lr82;)V

    .line 24
    return-object p0
.end method

.method public final x1(Le93;Le93;Lgc8;Le93;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lko9;->w0:Le93;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 6
    iput-object p1, p0, Lko9;->w0:Le93;

    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lko9;->C0:Le93;

    .line 13
    if-eq v0, p2, :cond_1

    .line 15
    iput-object p2, p0, Lko9;->C0:Le93;

    .line 17
    move p1, v1

    .line 18
    :cond_1
    iget-object p2, p0, Lko9;->D0:Lgc8;

    .line 20
    invoke-static {p2, p3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 26
    iput-object p3, p0, Lko9;->D0:Lgc8;

    .line 28
    move p1, v1

    .line 29
    :cond_2
    iget-object p2, p0, Lko9;->F0:Le93;

    .line 31
    if-eq p2, p4, :cond_3

    .line 33
    iput-object p4, p0, Lko9;->F0:Le93;

    .line 35
    return v1

    .line 36
    :cond_3
    return p1
.end method

.method public final y1(Lcs9;Ljava/util/List;IIZLs33;ILi40;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lko9;->u0:Lcs9;

    .line 3
    invoke-virtual {v0, p1}, Lcs9;->d(Lcs9;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, Lko9;->u0:Lcs9;

    .line 11
    iget-object p1, p0, Lko9;->B0:Ljava/util/List;

    .line 13
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    iput-object p2, p0, Lko9;->B0:Ljava/util/List;

    .line 21
    move v0, v1

    .line 22
    :cond_0
    iget p1, p0, Lko9;->A0:I

    .line 24
    if-eq p1, p3, :cond_1

    .line 26
    iput p3, p0, Lko9;->A0:I

    .line 28
    move v0, v1

    .line 29
    :cond_1
    iget p1, p0, Lko9;->z0:I

    .line 31
    if-eq p1, p4, :cond_2

    .line 33
    iput p4, p0, Lko9;->z0:I

    .line 35
    move v0, v1

    .line 36
    :cond_2
    iget-boolean p1, p0, Lko9;->y0:Z

    .line 38
    if-eq p1, p5, :cond_3

    .line 40
    iput-boolean p5, p0, Lko9;->y0:Z

    .line 42
    move v0, v1

    .line 43
    :cond_3
    iget-object p1, p0, Lko9;->v0:Ls33;

    .line 45
    invoke-static {p1, p6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 51
    iput-object p6, p0, Lko9;->v0:Ls33;

    .line 53
    move v0, v1

    .line 54
    :cond_4
    iget p1, p0, Lko9;->x0:I

    .line 56
    if-ne p1, p7, :cond_5

    .line 58
    goto :goto_0

    .line 59
    :cond_5
    iput p7, p0, Lko9;->x0:I

    .line 61
    move v0, v1

    .line 62
    :goto_0
    iget-object p1, p0, Lko9;->E0:Li40;

    .line 64
    invoke-static {p1, p8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_6

    .line 70
    iput-object p8, p0, Lko9;->E0:Li40;

    .line 72
    return v1

    .line 73
    :cond_6
    return v0
.end method

.method public final z1(Lxq;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lko9;->t0:Lxq;

    .line 3
    iget-object v0, v0, Lxq;->Y:Ljava/lang/String;

    .line 5
    iget-object v1, p1, Lxq;->Y:Ljava/lang/String;

    .line 7
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lko9;->t0:Lxq;

    .line 13
    iget-object v1, v1, Lxq;->X:Ljava/util/List;

    .line 15
    iget-object v2, p1, Lxq;->X:Ljava/util/List;

    .line 17
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v0, :cond_1

    .line 23
    if-nez v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 29
    :goto_1
    if-eqz v1, :cond_2

    .line 31
    iput-object p1, p0, Lko9;->t0:Lxq;

    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lko9;->J0:Ljo9;

    .line 38
    :cond_3
    return v1
.end method
