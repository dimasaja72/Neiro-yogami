.class public final Lma7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Las;

.field public final c:Lb77;

.field public final d:Lkv7;

.field public final e:I

.field public final f:J

.field public final g:Ljava/io/File;

.field public final h:Lvca;

.field public final i:J

.field public final j:Ljn6;

.field public final k:I

.field public final l:Ld97;

.field public m:Ljava/util/List;

.field public n:J

.field public o:Lmca;

.field public p:Lsca;

.field public q:Laca;

.field public final r:Ly97;

.field public volatile s:J

.field public volatile t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Las;Lb77;Lkv7;IIJLjava/io/File;Lvca;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lma7;->a:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Lma7;->b:Las;

    .line 14
    iput-object p3, p0, Lma7;->c:Lb77;

    .line 16
    iput-object p4, p0, Lma7;->d:Lkv7;

    .line 18
    iput p6, p0, Lma7;->e:I

    .line 20
    iput-wide p7, p0, Lma7;->f:J

    .line 22
    iput-object p9, p0, Lma7;->g:Ljava/io/File;

    .line 24
    iput-object p10, p0, Lma7;->h:Lvca;

    .line 26
    sget-object p1, Lx67;->a:Ljava/util/List;

    .line 28
    iget-object p1, p3, Lb77;->p:Ln16;

    .line 30
    iget p2, p1, Ln16;->b:I

    .line 32
    iget-object p4, p3, Lb77;->o:Lia7;

    .line 34
    if-eqz p4, :cond_0

    .line 36
    iget-wide p7, p4, Lia7;->b:J

    .line 38
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    move-result-object p7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p7, 0x0

    .line 44
    :goto_0
    invoke-static {p2, p7}, Lx67;->a(ILjava/lang/Long;)I

    .line 47
    move-result p2

    .line 48
    int-to-long p7, p2

    .line 49
    const-wide/16 p9, 0x3e8

    .line 51
    mul-long/2addr p7, p9

    .line 52
    iput-wide p7, p0, Lma7;->i:J

    .line 54
    sget-object p2, Ldda;->a:Ljava/util/List;

    .line 56
    iget-object p2, p3, Lb77;->b:Lv97;

    .line 58
    invoke-static {p2, p5}, Ldda;->a(Lv97;I)Ljn6;

    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lma7;->j:Ljn6;

    .line 64
    iget-object p3, p2, Ljn6;->X:Ljava/lang/Object;

    .line 66
    check-cast p3, Ljava/lang/Number;

    .line 68
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 71
    move-result p3

    .line 72
    iget-object p2, p2, Ljn6;->Y:Ljava/lang/Object;

    .line 74
    check-cast p2, Ljava/lang/Number;

    .line 76
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 79
    move-result p2

    .line 80
    int-to-double p7, p3

    .line 81
    int-to-double p2, p2

    .line 82
    mul-double/2addr p7, p2

    .line 83
    const-wide p2, 0x3fc999999999999aL    # 0.2

    .line 88
    mul-double/2addr p7, p2

    .line 89
    const-wide/high16 p2, 0x403e000000000000L    # 30.0

    .line 91
    mul-double/2addr p7, p2

    .line 92
    int-to-double p5, p6

    .line 93
    div-double/2addr p5, p2

    .line 94
    const-wide p2, 0x3fe6666666666666L    # 0.7

    .line 99
    invoke-static {p5, p6, p2, p3}, Ljava/lang/Math;->pow(DD)D

    .line 102
    move-result-wide p2

    .line 103
    mul-double/2addr p2, p7

    .line 104
    invoke-static {p2, p3}, Lil5;->Y(D)I

    .line 107
    move-result p2

    .line 108
    const p3, 0xf4240

    .line 111
    const p5, 0x3938700

    .line 114
    invoke-static {p2, p3, p5}, Lcf2;->q(III)I

    .line 117
    move-result p2

    .line 118
    iput p2, p0, Lma7;->k:I

    .line 120
    new-instance p2, Ld97;

    .line 122
    invoke-direct {p2}, Ld97;-><init>()V

    .line 125
    iput-object p2, p0, Lma7;->l:Ld97;

    .line 127
    sget-object p2, Lhm2;->X:Lhm2;

    .line 129
    iput-object p2, p0, Lma7;->m:Ljava/util/List;

    .line 131
    iget-object p1, p1, Ln16;->c:Ly97;

    .line 133
    const/4 p2, 0x0

    .line 134
    const/4 p3, 0x1

    .line 135
    if-eqz p4, :cond_1

    .line 137
    move p5, p3

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move p5, p2

    .line 140
    :goto_1
    if-eqz p4, :cond_2

    .line 142
    iget-boolean p4, p4, Lia7;->e:Z

    .line 144
    if-ne p4, p3, :cond_2

    .line 146
    move p2, p3

    .line 147
    :cond_2
    invoke-static {p1, p5, p2}, Lx67;->e(Ly97;ZZ)Ly97;

    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lma7;->r:Ly97;

    .line 153
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lma7;->o:Lmca;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    :try_start_0
    iget-object v1, v0, Lmca;->g:Lzx9;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Lzx9;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :catchall_0
    :cond_0
    invoke-virtual {v0}, Lmca;->c()V

    .line 15
    iget-object v0, v0, Lmca;->d:Ljava/io/File;

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lma7;->p:Lsca;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    iget-object v0, v0, Lsca;->d:Ljca;

    .line 27
    :try_start_1
    invoke-interface {v0}, Ljca;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :catchall_1
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lma7;->o:Lmca;

    .line 33
    iget-object v1, p0, Lma7;->p:Lsca;

    .line 35
    if-nez v1, :cond_4

    .line 37
    iget-object v1, p0, Lma7;->q:Laca;

    .line 39
    if-eqz v1, :cond_3

    .line 41
    invoke-virtual {v1}, Laca;->e()V

    .line 44
    :cond_3
    iget-object v1, p0, Lma7;->m:Ljava/util/List;

    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v1

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/graphics/Bitmap;

    .line 62
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    iput-object v0, p0, Lma7;->p:Lsca;

    .line 68
    return-void
.end method

.method public final b(Lsp1;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    instance-of v2, v0, Lka7;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lka7;

    .line 12
    iget v3, v2, Lka7;->y0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lka7;->y0:I

    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lka7;

    .line 27
    invoke-direct {v2, v1, v0}, Lka7;-><init>(Lma7;Lsp1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v9, Lka7;->w0:Ljava/lang/Object;

    .line 33
    iget v2, v9, Lka7;->y0:I

    .line 35
    const-string v11, "x"

    .line 37
    iget v14, v1, Lma7;->e:I

    .line 39
    iget-wide v3, v1, Lma7;->i:J

    .line 41
    const/16 v16, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    iget-object v6, v1, Lma7;->c:Lb77;

    .line 46
    const/16 v17, 0x0

    .line 48
    if-eqz v2, :cond_2

    .line 50
    if-ne v2, v5, :cond_1

    .line 52
    iget v2, v9, Lka7;->n0:I

    .line 54
    iget v7, v9, Lka7;->m0:I

    .line 56
    move-object/from16 v18, v11

    .line 58
    iget-wide v10, v9, Lka7;->v0:J

    .line 60
    iget v8, v9, Lka7;->l0:I

    .line 62
    iget-wide v12, v9, Lka7;->u0:J

    .line 64
    const/16 v21, 0x2

    .line 66
    iget v15, v9, Lka7;->k0:I

    .line 68
    move/from16 v22, v5

    .line 70
    iget v5, v9, Lka7;->j0:I

    .line 72
    move-object/from16 v23, v0

    .line 74
    iget v0, v9, Lka7;->i0:I

    .line 76
    move/from16 v24, v0

    .line 78
    iget-object v0, v9, Lka7;->t0:Lma7;

    .line 80
    move-object/from16 v25, v0

    .line 82
    iget-object v0, v9, Lka7;->s0:Lj12;

    .line 84
    move-object/from16 v26, v0

    .line 86
    iget-object v0, v9, Lka7;->r0:Landroid/net/Uri;

    .line 88
    move-object/from16 v27, v0

    .line 90
    iget-object v0, v9, Lka7;->q0:Ldu7;

    .line 92
    move-object/from16 v28, v0

    .line 94
    iget-object v0, v9, Lka7;->p0:Lw77;

    .line 96
    iget-object v9, v9, Lka7;->o0:Lia7;

    .line 98
    invoke-static/range {v23 .. v23}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 101
    move-object/from16 v22, v23

    .line 103
    move-object/from16 v23, v0

    .line 105
    move-object/from16 v0, v22

    .line 107
    move-wide/from16 v45, v3

    .line 109
    move/from16 v33, v5

    .line 111
    move-object/from16 v47, v6

    .line 113
    move/from16 v22, v8

    .line 115
    move-wide v5, v10

    .line 116
    move/from16 v30, v15

    .line 118
    move-object/from16 v4, v27

    .line 120
    move-object/from16 v15, v28

    .line 122
    move v10, v2

    .line 123
    move-object/from16 v27, v9

    .line 125
    move-wide/from16 v28, v12

    .line 127
    move-object/from16 v2, v25

    .line 129
    move v9, v7

    .line 130
    move/from16 v25, v14

    .line 132
    goto/16 :goto_12

    .line 134
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 136
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 139
    return-object v17

    .line 140
    :cond_2
    move-object/from16 v23, v0

    .line 142
    move/from16 v22, v5

    .line 144
    move-object/from16 v18, v11

    .line 146
    const/16 v21, 0x2

    .line 148
    invoke-static/range {v23 .. v23}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 151
    iget-object v0, v1, Lma7;->j:Ljn6;

    .line 153
    iget-object v2, v0, Ljn6;->X:Ljava/lang/Object;

    .line 155
    check-cast v2, Ljava/lang/Number;

    .line 157
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 160
    move-result v10

    .line 161
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 163
    check-cast v0, Ljava/lang/Number;

    .line 165
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 168
    move-result v11

    .line 169
    iget-object v12, v6, Lb77;->o:Lia7;

    .line 171
    iget-object v0, v6, Lb77;->j:Lmt6;

    .line 173
    iget-object v2, v6, Lb77;->b:Lv97;

    .line 175
    if-eqz v12, :cond_3

    .line 177
    sget v5, Lmg3;->e:I

    .line 179
    invoke-static {v6}, Lmg3;->e(Lb77;)Z

    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_3

    .line 185
    move/from16 v15, v22

    .line 187
    goto :goto_2

    .line 188
    :cond_3
    move/from16 v15, v16

    .line 190
    :goto_2
    if-eqz v12, :cond_4

    .line 192
    iget-object v5, v1, Lma7;->h:Lvca;

    .line 194
    if-eqz v5, :cond_4

    .line 196
    move/from16 v5, v22

    .line 198
    goto :goto_3

    .line 199
    :cond_4
    move/from16 v5, v16

    .line 201
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 204
    move-result-wide v7

    .line 205
    new-instance v23, Lw77;

    .line 207
    iget-object v13, v6, Lb77;->d:Ljava/util/List;

    .line 209
    move-wide/from16 v31, v3

    .line 211
    iget v3, v2, Lv97;->Z:I

    .line 213
    iget v4, v2, Lv97;->i0:I

    .line 215
    sget-object v24, Ldda;->a:Ljava/util/List;

    .line 217
    move/from16 v27, v3

    .line 219
    const/16 v3, 0x30

    .line 221
    if-lt v14, v3, :cond_5

    .line 223
    div-int/lit8 v3, v14, 0x4

    .line 225
    :goto_4
    move/from16 v29, v3

    .line 227
    goto :goto_5

    .line 228
    :cond_5
    div-int/lit8 v3, v14, 0x2

    .line 230
    goto :goto_4

    .line 231
    :goto_5
    iget-object v3, v1, Lma7;->d:Lkv7;

    .line 233
    move/from16 v28, v4

    .line 235
    iget-object v4, v3, Lkv7;->c:Lh51;

    .line 237
    if-eqz v4, :cond_6

    .line 239
    move/from16 v24, v22

    .line 241
    goto :goto_6

    .line 242
    :cond_6
    move/from16 v24, v16

    .line 244
    :goto_6
    iget-boolean v4, v0, Lmt6;->h:Z

    .line 246
    if-nez v4, :cond_8

    .line 248
    if-nez v24, :cond_7

    .line 250
    goto :goto_8

    .line 251
    :cond_7
    move/from16 v30, v16

    .line 253
    :goto_7
    move/from16 v33, v5

    .line 255
    goto :goto_9

    .line 256
    :cond_8
    :goto_8
    move/from16 v30, v22

    .line 258
    goto :goto_7

    .line 259
    :goto_9
    iget-wide v4, v1, Lma7;->i:J

    .line 261
    move-wide/from16 v24, v4

    .line 263
    move-object/from16 v26, v13

    .line 265
    invoke-direct/range {v23 .. v30}, Lw77;-><init>(JLjava/util/List;IIIZ)V

    .line 268
    move-object/from16 v13, v23

    .line 270
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 277
    move-result v4

    .line 278
    add-int/lit8 v4, v4, -0x1

    .line 280
    const/4 v5, 0x3

    .line 281
    move-wide/from16 v23, v7

    .line 283
    move/from16 v7, v22

    .line 285
    invoke-static {v4, v7, v5}, Lcf2;->q(III)I

    .line 288
    move-result v8

    .line 289
    new-instance v4, Ldu7;

    .line 291
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 294
    if-eqz v12, :cond_9

    .line 296
    sget-object v5, Lx67;->a:Ljava/util/List;

    .line 298
    move-object v7, v4

    .line 299
    iget-wide v4, v12, Lia7;->f:J

    .line 301
    move-wide/from16 v25, v4

    .line 303
    iget-wide v4, v12, Lia7;->b:J

    .line 305
    sub-long v4, v4, v31

    .line 307
    move-object/from16 v35, v7

    .line 309
    move/from16 v34, v8

    .line 311
    const-wide/16 v7, 0x0

    .line 313
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 316
    move-result-wide v29

    .line 317
    const-wide/16 v27, 0x0

    .line 319
    invoke-static/range {v25 .. v30}, Lcf2;->s(JJJ)J

    .line 322
    move-result-wide v4

    .line 323
    move-wide v7, v4

    .line 324
    goto :goto_a

    .line 325
    :cond_9
    move-object/from16 v35, v4

    .line 327
    move/from16 v34, v8

    .line 329
    const-wide/16 v7, 0x0

    .line 331
    :goto_a
    if-eqz v12, :cond_b

    .line 333
    iget v4, v12, Lia7;->d:I

    .line 335
    iget v5, v12, Lia7;->c:I

    .line 337
    if-nez v15, :cond_a

    .line 339
    if-eqz v33, :cond_b

    .line 341
    :cond_a
    move/from16 v25, v14

    .line 343
    goto :goto_b

    .line 344
    :cond_b
    move-object v0, v6

    .line 345
    move-wide v3, v7

    .line 346
    move/from16 v33, v11

    .line 348
    move/from16 v25, v14

    .line 350
    move v7, v15

    .line 351
    move-object/from16 v8, v18

    .line 353
    move-wide/from16 v5, v23

    .line 355
    move-wide/from16 v48, v31

    .line 357
    move/from16 v14, v34

    .line 359
    move-object/from16 v15, v35

    .line 361
    move-object/from16 v23, v13

    .line 363
    goto/16 :goto_15

    .line 365
    :goto_b
    iget-object v14, v12, Lia7;->a:Ljava/lang/String;

    .line 367
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 370
    move-result-object v14

    .line 371
    iget-object v3, v3, Lkv7;->c:Lh51;

    .line 373
    if-eqz v3, :cond_c

    .line 375
    iget-object v3, v3, Lh51;->c:Ljava/lang/Object;

    .line 377
    check-cast v3, Landroid/graphics/Bitmap;

    .line 379
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    move-object/from16 v26, v3

    .line 384
    new-instance v3, Landroid/graphics/RectF;

    .line 386
    move-object/from16 v27, v14

    .line 388
    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->getWidth()I

    .line 391
    move-result v14

    .line 392
    int-to-float v14, v14

    .line 393
    move/from16 v28, v15

    .line 395
    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->getHeight()I

    .line 398
    move-result v15

    .line 399
    int-to-float v15, v15

    .line 400
    move-object/from16 v29, v13

    .line 402
    const/4 v13, 0x0

    .line 403
    invoke-direct {v3, v13, v13, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 406
    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->getWidth()I

    .line 409
    move-result v13

    .line 410
    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->getHeight()I

    .line 413
    move-result v14

    .line 414
    invoke-static {v6, v5, v4, v13, v14}, Ld97;->g(Lb77;IIII)Landroid/graphics/Matrix;

    .line 417
    move-result-object v13

    .line 418
    invoke-virtual {v13, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 421
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 424
    move-result v13

    .line 425
    int-to-float v14, v10

    .line 426
    mul-float/2addr v13, v14

    .line 427
    iget v14, v2, Lv97;->Z:I

    .line 429
    int-to-float v14, v14

    .line 430
    div-float/2addr v13, v14

    .line 431
    new-instance v14, Ljava/lang/Float;

    .line 433
    invoke-direct {v14, v13}, Ljava/lang/Float;-><init>(F)V

    .line 436
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 439
    move-result v3

    .line 440
    int-to-float v13, v11

    .line 441
    mul-float/2addr v3, v13

    .line 442
    iget v13, v2, Lv97;->i0:I

    .line 444
    int-to-float v13, v13

    .line 445
    div-float/2addr v3, v13

    .line 446
    new-instance v13, Ljava/lang/Float;

    .line 448
    invoke-direct {v13, v3}, Ljava/lang/Float;-><init>(F)V

    .line 451
    new-instance v3, Ljn6;

    .line 453
    invoke-direct {v3, v14, v13}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 456
    goto :goto_c

    .line 457
    :cond_c
    move-object/from16 v29, v13

    .line 459
    move-object/from16 v27, v14

    .line 461
    move/from16 v28, v15

    .line 463
    int-to-float v3, v10

    .line 464
    new-instance v13, Ljava/lang/Float;

    .line 466
    invoke-direct {v13, v3}, Ljava/lang/Float;-><init>(F)V

    .line 469
    int-to-float v3, v11

    .line 470
    new-instance v14, Ljava/lang/Float;

    .line 472
    invoke-direct {v14, v3}, Ljava/lang/Float;-><init>(F)V

    .line 475
    new-instance v3, Ljn6;

    .line 477
    invoke-direct {v3, v13, v14}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    :goto_c
    iget-object v13, v3, Ljn6;->X:Ljava/lang/Object;

    .line 482
    check-cast v13, Ljava/lang/Number;

    .line 484
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 487
    move-result v13

    .line 488
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 490
    check-cast v3, Ljava/lang/Number;

    .line 492
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 495
    move-result v3

    .line 496
    sget-object v14, Lx67;->a:Ljava/util/List;

    .line 498
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 501
    move-result v14

    .line 502
    int-to-float v14, v14

    .line 503
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 505
    mul-float/2addr v14, v15

    .line 506
    invoke-static {v14}, Lil5;->Z(F)I

    .line 509
    move-result v14

    .line 510
    int-to-float v15, v5

    .line 511
    div-float/2addr v13, v15

    .line 512
    move/from16 v26, v3

    .line 514
    int-to-float v3, v4

    .line 515
    move/from16 v30, v3

    .line 517
    div-float v3, v26, v30

    .line 519
    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    .line 522
    move-result v3

    .line 523
    const/high16 v13, 0x3f800000    # 1.0f

    .line 525
    invoke-static {v13, v3}, Ljava/lang/Math;->min(FF)F

    .line 528
    move-result v3

    .line 529
    const v13, 0x3d4ccccd    # 0.05f

    .line 532
    cmpg-float v26, v3, v13

    .line 534
    if-gez v26, :cond_d

    .line 536
    move v3, v13

    .line 537
    :cond_d
    mul-float/2addr v15, v3

    .line 538
    mul-float v3, v3, v30

    .line 540
    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    .line 543
    move-result v13

    .line 544
    int-to-float v14, v14

    .line 545
    cmpl-float v26, v13, v14

    .line 547
    if-lez v26, :cond_e

    .line 549
    div-float/2addr v14, v13

    .line 550
    mul-float/2addr v15, v14

    .line 551
    mul-float/2addr v3, v14

    .line 552
    :cond_e
    const/high16 v13, 0x40000000    # 2.0f

    .line 554
    div-float/2addr v15, v13

    .line 555
    invoke-static {v15}, Lil5;->Z(F)I

    .line 558
    move-result v14

    .line 559
    mul-int/lit8 v14, v14, 0x2

    .line 561
    move/from16 v15, v21

    .line 563
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 566
    move-result v14

    .line 567
    div-float/2addr v3, v13

    .line 568
    invoke-static {v3}, Lil5;->Z(F)I

    .line 571
    move-result v3

    .line 572
    mul-int/2addr v3, v15

    .line 573
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 576
    move-result v3

    .line 577
    int-to-float v13, v10

    .line 578
    iget v15, v2, Lv97;->Z:I

    .line 580
    int-to-float v15, v15

    .line 581
    div-float v15, v13, v15

    .line 583
    iget-object v0, v0, Lmt6;->i:Lin2;

    .line 585
    invoke-static {v0}, Lbl2;->V(Lin2;)Ltw0;

    .line 588
    move-result-object v0

    .line 589
    if-nez v0, :cond_f

    .line 591
    move/from16 v26, v3

    .line 593
    :goto_d
    move/from16 v33, v11

    .line 595
    move/from16 v30, v13

    .line 597
    move-object/from16 v13, v17

    .line 599
    const/4 v3, 0x1

    .line 600
    goto :goto_e

    .line 601
    :cond_f
    move/from16 v26, v3

    .line 603
    iget-object v3, v6, Lb77;->o:Lia7;

    .line 605
    if-nez v3, :cond_10

    .line 607
    goto :goto_d

    .line 608
    :cond_10
    move/from16 v30, v13

    .line 610
    new-instance v13, Lj12;

    .line 612
    move/from16 v33, v11

    .line 614
    new-instance v11, Lrf;

    .line 616
    invoke-direct {v11, v6, v3, v15}, Lrf;-><init>(Lb77;Lia7;F)V

    .line 619
    const/4 v3, 0x1

    .line 620
    invoke-direct {v13, v0, v11, v3}, Lj12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 623
    :goto_e
    if-eqz v13, :cond_11

    .line 625
    iget v0, v2, Lv97;->Z:I

    .line 627
    int-to-float v0, v0

    .line 628
    div-float v0, v30, v0

    .line 630
    invoke-static {v6, v5, v4, v5, v0}, Ldn2;->a(Lb77;IIIF)F

    .line 633
    move-result v0

    .line 634
    invoke-static {v0, v5, v4}, Ldn2;->b(FII)F

    .line 637
    move-result v0

    .line 638
    new-instance v2, Ljn8;

    .line 640
    int-to-float v5, v5

    .line 641
    const/4 v15, 0x2

    .line 642
    invoke-static {v5, v0, v15}, Lgi6;->b(FFI)I

    .line 645
    move-result v5

    .line 646
    int-to-float v4, v4

    .line 647
    invoke-static {v4, v0, v15}, Lgi6;->b(FFI)I

    .line 650
    move-result v0

    .line 651
    invoke-direct {v2, v5, v0}, Ljn8;-><init>(II)V

    .line 654
    iget v0, v2, Ljn8;->a:I

    .line 656
    if-le v0, v14, :cond_11

    .line 658
    goto :goto_f

    .line 659
    :cond_11
    move-object/from16 v2, v17

    .line 661
    :goto_f
    if-eqz v2, :cond_12

    .line 663
    iget v0, v2, Ljn8;->a:I

    .line 665
    move v11, v0

    .line 666
    goto :goto_10

    .line 667
    :cond_12
    move v11, v14

    .line 668
    :goto_10
    if-eqz v2, :cond_13

    .line 670
    iget v0, v2, Ljn8;->b:I

    .line 672
    move v15, v0

    .line 673
    goto :goto_11

    .line 674
    :cond_13
    move/from16 v15, v26

    .line 676
    :goto_11
    const-wide/16 v4, 0x190

    .line 678
    move v0, v14

    .line 679
    move/from16 v30, v15

    .line 681
    const-wide/16 v2, 0x0

    .line 683
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 686
    move-result-wide v14

    .line 687
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 690
    move-result-wide v2

    .line 691
    iput-wide v2, v1, Lma7;->n:J

    .line 693
    new-instance v36, Lpda;

    .line 695
    iget-wide v2, v12, Lia7;->b:J

    .line 697
    iget v4, v12, Lia7;->c:I

    .line 699
    iget v5, v12, Lia7;->d:I

    .line 701
    const/16 v41, 0x0

    .line 703
    iget-boolean v14, v12, Lia7;->e:Z

    .line 705
    move-wide/from16 v37, v2

    .line 707
    move/from16 v39, v4

    .line 709
    move/from16 v40, v5

    .line 711
    move/from16 v42, v14

    .line 713
    invoke-direct/range {v36 .. v42}, Lpda;-><init>(JIIIZ)V

    .line 716
    sget-object v2, Llb2;->a:Ls52;

    .line 718
    sget-object v14, Lq42;->Z:Lq42;

    .line 720
    move v5, v0

    .line 721
    new-instance v0, Lla7;

    .line 723
    move-wide v3, v7

    .line 724
    const/4 v8, 0x0

    .line 725
    move-object/from16 v47, v6

    .line 727
    move-object/from16 v22, v14

    .line 729
    move-wide/from16 v43, v23

    .line 731
    move/from16 v6, v26

    .line 733
    move-object/from16 v2, v27

    .line 735
    move-wide/from16 v45, v31

    .line 737
    move/from16 v14, v34

    .line 739
    move-object/from16 v15, v35

    .line 741
    move-object/from16 v7, v36

    .line 743
    invoke-direct/range {v0 .. v8}, Lla7;-><init>(Lma7;Landroid/net/Uri;JIILpda;Lrp1;)V

    .line 746
    iput-object v12, v9, Lka7;->o0:Lia7;

    .line 748
    move-object/from16 v5, v29

    .line 750
    iput-object v5, v9, Lka7;->p0:Lw77;

    .line 752
    iput-object v15, v9, Lka7;->q0:Ldu7;

    .line 754
    iput-object v2, v9, Lka7;->r0:Landroid/net/Uri;

    .line 756
    iput-object v13, v9, Lka7;->s0:Lj12;

    .line 758
    iput-object v1, v9, Lka7;->t0:Lma7;

    .line 760
    iput v10, v9, Lka7;->i0:I

    .line 762
    move/from16 v6, v33

    .line 764
    iput v6, v9, Lka7;->j0:I

    .line 766
    move/from16 v7, v28

    .line 768
    iput v7, v9, Lka7;->k0:I

    .line 770
    move-object/from16 v23, v5

    .line 772
    move-wide/from16 v5, v43

    .line 774
    iput-wide v5, v9, Lka7;->u0:J

    .line 776
    iput v14, v9, Lka7;->l0:I

    .line 778
    iput-wide v3, v9, Lka7;->v0:J

    .line 780
    iput v11, v9, Lka7;->m0:I

    .line 782
    move/from16 v8, v30

    .line 784
    iput v8, v9, Lka7;->n0:I

    .line 786
    const/4 v2, 0x1

    .line 787
    iput v2, v9, Lka7;->y0:I

    .line 789
    move-object/from16 v2, v22

    .line 791
    invoke-static {v2, v0, v9}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 794
    move-result-object v0

    .line 795
    sget-object v2, Lqr1;->X:Lqr1;

    .line 797
    if-ne v0, v2, :cond_14

    .line 799
    return-object v2

    .line 800
    :cond_14
    move-object v2, v1

    .line 801
    move-wide/from16 v28, v5

    .line 803
    move/from16 v30, v7

    .line 805
    move/from16 v24, v10

    .line 807
    move v9, v11

    .line 808
    move-object/from16 v26, v13

    .line 810
    move/from16 v22, v14

    .line 812
    move-wide v5, v3

    .line 813
    move v10, v8

    .line 814
    move-object/from16 v4, v27

    .line 816
    move-object/from16 v27, v12

    .line 818
    :goto_12
    check-cast v0, Ljava/util/List;

    .line 820
    iput-object v0, v2, Lma7;->m:Ljava/util/List;

    .line 822
    iget-object v0, v1, Lma7;->m:Ljava/util/List;

    .line 824
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 827
    move-result v0

    .line 828
    if-eqz v0, :cond_15

    .line 830
    const-wide/16 v2, 0x0

    .line 832
    iput-wide v2, v1, Lma7;->n:J

    .line 834
    :cond_15
    new-instance v2, Laca;

    .line 836
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    move-wide/from16 v31, v45

    .line 841
    add-long v7, v5, v31

    .line 843
    int-to-long v11, v9

    .line 844
    int-to-long v13, v10

    .line 845
    mul-long/2addr v11, v13

    .line 846
    const-wide/16 v13, 0x4

    .line 848
    mul-long/2addr v11, v13

    .line 849
    const-wide/16 v13, 0x1

    .line 851
    cmp-long v0, v11, v13

    .line 853
    if-gez v0, :cond_16

    .line 855
    move-wide v11, v13

    .line 856
    :cond_16
    const-wide/32 v13, 0x6000000

    .line 859
    div-long/2addr v13, v11

    .line 860
    long-to-int v0, v13

    .line 861
    add-int/lit8 v3, v22, 0x4

    .line 863
    mul-int/lit8 v11, v22, 0x2

    .line 865
    add-int/lit8 v11, v11, 0x4

    .line 867
    invoke-static {v0, v3, v11}, Lcf2;->q(III)I

    .line 870
    move-result v12

    .line 871
    invoke-static/range {v26 .. v26}, Lhm1;->w0(Ljava/lang/Object;)Ljava/util/List;

    .line 874
    move-result-object v13

    .line 875
    new-instance v14, Lty4;

    .line 877
    const/16 v0, 0x10

    .line 879
    invoke-direct {v14, v1, v0}, Lty4;-><init>(Ljava/lang/Object;B)V

    .line 882
    iget-object v3, v1, Lma7;->a:Landroid/content/Context;

    .line 884
    iget v11, v1, Lma7;->e:I

    .line 886
    move-wide/from16 v48, v31

    .line 888
    invoke-direct/range {v2 .. v14}, Laca;-><init>(Landroid/content/Context;Landroid/net/Uri;JJIIIILjava/util/List;Lty4;)V

    .line 891
    iput-object v2, v15, Ldu7;->X:Ljava/lang/Object;

    .line 893
    move-object/from16 v0, v47

    .line 895
    if-eqz v26, :cond_17

    .line 897
    iget-object v2, v0, Lb77;->j:Lmt6;

    .line 899
    iget-object v2, v2, Lmt6;->i:Lin2;

    .line 901
    new-instance v3, Ljava/lang/StringBuilder;

    .line 903
    const-string v4, " (enhance "

    .line 905
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 908
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 911
    const-string v2, " on the graphics chip)"

    .line 913
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 919
    move-result-object v2

    .line 920
    goto :goto_13

    .line 921
    :cond_17
    const-string v2, ""

    .line 923
    :goto_13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 925
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 928
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 931
    move-object/from16 v8, v18

    .line 933
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 939
    const-string v4, " from "

    .line 941
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    invoke-static {v3, v5, v6, v2}, Lgi6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 947
    move-result-object v2

    .line 948
    move-wide v11, v5

    .line 949
    move-object v4, v15

    .line 950
    move/from16 v3, v24

    .line 952
    move-object/from16 v15, v27

    .line 954
    move-wide/from16 v5, v28

    .line 956
    move/from16 v27, v22

    .line 958
    :goto_14
    move-object/from16 v32, v23

    .line 960
    move/from16 v7, v33

    .line 962
    goto :goto_16

    .line 963
    :goto_15
    const-string v2, "none"

    .line 965
    move-object/from16 v27, v15

    .line 967
    move-object v15, v12

    .line 968
    move-wide v11, v3

    .line 969
    move-object/from16 v4, v27

    .line 971
    move/from16 v30, v7

    .line 973
    move v3, v10

    .line 974
    move/from16 v27, v14

    .line 976
    goto :goto_14

    .line 977
    :goto_16
    iget-object v9, v1, Lma7;->r:Ly97;

    .line 979
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 982
    move-result v10

    .line 983
    const-wide/16 v18, 0x3e8

    .line 985
    if-eqz v10, :cond_1a

    .line 987
    const/4 v13, 0x1

    .line 988
    if-eq v10, v13, :cond_19

    .line 990
    const/4 v0, 0x2

    .line 991
    if-ne v10, v0, :cond_18

    .line 993
    sget-object v0, Loca;->a:Loca;

    .line 995
    move-wide/from16 v20, v5

    .line 997
    move-wide/from16 v5, v48

    .line 999
    goto/16 :goto_17

    .line 1001
    :cond_18
    invoke-static {}, Lud1;->c()V

    .line 1004
    return-object v17

    .line 1005
    :cond_19
    move-object v0, v9

    .line 1006
    new-instance v9, Lqca;

    .line 1008
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    iget-object v10, v15, Lia7;->a:Ljava/lang/String;

    .line 1013
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1016
    move-result-object v10

    .line 1017
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    add-long v13, v11, v48

    .line 1022
    move-wide/from16 v20, v5

    .line 1024
    move-wide/from16 v5, v48

    .line 1026
    invoke-direct/range {v9 .. v14}, Lqca;-><init>(Landroid/net/Uri;JJ)V

    .line 1029
    move-object/from16 v50, v9

    .line 1031
    move-object v9, v0

    .line 1032
    move-object/from16 v0, v50

    .line 1034
    goto :goto_17

    .line 1035
    :cond_1a
    move-wide/from16 v20, v5

    .line 1037
    move-wide/from16 v5, v48

    .line 1039
    iget-object v10, v0, Lb77;->c:Ljava/util/List;

    .line 1041
    iget-object v11, v0, Lb77;->p:Ln16;

    .line 1043
    iget v12, v11, Ln16;->d:I

    .line 1045
    invoke-static {v12, v10}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 1048
    move-result-object v10

    .line 1049
    check-cast v10, Low9;

    .line 1051
    if-nez v10, :cond_1b

    .line 1053
    iget-object v0, v0, Lb77;->c:Ljava/util/List;

    .line 1055
    invoke-static {v0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 1058
    move-result-object v0

    .line 1059
    move-object v10, v0

    .line 1060
    check-cast v10, Low9;

    .line 1062
    :cond_1b
    iget-object v0, v10, Low9;->d:Ljava/lang/Integer;

    .line 1064
    if-eqz v0, :cond_1c

    .line 1066
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1069
    move-result v16

    .line 1070
    :cond_1c
    move/from16 v0, v16

    .line 1072
    int-to-long v12, v0

    .line 1073
    mul-long v39, v12, v18

    .line 1075
    sget-object v0, Lx67;->a:Ljava/util/List;

    .line 1077
    iget-wide v11, v11, Ln16;->e:J

    .line 1079
    iget-wide v13, v1, Lma7;->f:J

    .line 1081
    move-wide/from16 v33, v11

    .line 1083
    iget-wide v11, v1, Lma7;->i:J

    .line 1085
    move-wide/from16 v37, v11

    .line 1087
    move-wide/from16 v35, v13

    .line 1089
    invoke-static/range {v33 .. v40}, Lx67;->d(JJJJ)J

    .line 1092
    move-result-wide v42

    .line 1093
    new-instance v41, Lpca;

    .line 1095
    iget-object v0, v10, Low9;->a:Ljava/lang/String;

    .line 1097
    add-long v44, v42, v5

    .line 1099
    move-object/from16 v46, v0

    .line 1101
    invoke-direct/range {v41 .. v46}, Lpca;-><init>(JJLjava/lang/String;)V

    .line 1104
    move-object/from16 v0, v41

    .line 1106
    :goto_17
    if-eqz v30, :cond_1d

    .line 1108
    sget-object v10, Lx68;->Z:Lx68;

    .line 1110
    goto :goto_18

    .line 1111
    :cond_1d
    sget-object v10, Lx68;->Y:Lx68;

    .line 1113
    :goto_18
    iget v11, v1, Lma7;->e:I

    .line 1115
    int-to-long v12, v11

    .line 1116
    mul-long/2addr v12, v5

    .line 1117
    div-long v12, v12, v18

    .line 1119
    long-to-int v12, v12

    .line 1120
    iget-object v13, v4, Ldu7;->X:Ljava/lang/Object;

    .line 1122
    if-eqz v13, :cond_1e

    .line 1124
    if-eqz v15, :cond_1e

    .line 1126
    new-instance v14, Lor6;

    .line 1128
    move-object/from16 v16, v0

    .line 1130
    const/16 v0, 0x10

    .line 1132
    invoke-direct {v14, v1, v15, v0}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1135
    move-object/from16 v34, v14

    .line 1137
    goto :goto_19

    .line 1138
    :cond_1e
    move-object/from16 v16, v0

    .line 1140
    move-object/from16 v34, v17

    .line 1142
    :goto_19
    new-instance v26, Lz53;

    .line 1144
    move-object/from16 v33, v13

    .line 1146
    check-cast v33, Laca;

    .line 1148
    new-instance v0, Lja7;

    .line 1150
    invoke-direct {v0, v1, v3, v7, v10}, Lja7;-><init>(Lma7;IILx68;)V

    .line 1153
    move-object/from16 v35, v0

    .line 1155
    move/from16 v30, v3

    .line 1157
    move/from16 v31, v7

    .line 1159
    move/from16 v29, v11

    .line 1161
    move/from16 v28, v12

    .line 1163
    invoke-direct/range {v26 .. v35}, Lz53;-><init>(IIIIILw77;Laca;Lor6;Lja7;)V

    .line 1166
    move-object/from16 v0, v26

    .line 1168
    move/from16 v14, v27

    .line 1170
    iget-object v3, v4, Ldu7;->X:Ljava/lang/Object;

    .line 1172
    check-cast v3, Laca;

    .line 1174
    iput-object v3, v1, Lma7;->q:Laca;

    .line 1176
    if-eqz v3, :cond_1f

    .line 1178
    new-instance v7, Landroid/os/HandlerThread;

    .line 1180
    const-string v10, "poster-video-reader"

    .line 1182
    const/16 v11, 0xa

    .line 1184
    invoke-direct {v7, v10, v11}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 1187
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 1190
    iput-object v7, v3, Laca;->u:Landroid/os/HandlerThread;

    .line 1192
    new-instance v10, Landroid/os/Handler;

    .line 1194
    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1197
    move-result-object v11

    .line 1198
    invoke-direct {v10, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1201
    iput-object v10, v3, Laca;->v:Landroid/os/Handler;

    .line 1203
    new-instance v11, Lzx5;

    .line 1205
    const/16 v12, 0x17

    .line 1207
    invoke-direct {v11, v3, v7, v12}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1210
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1213
    :cond_1f
    new-instance v3, Lja6;

    .line 1215
    invoke-direct {v3, v0, v1, v14, v4}, Lja6;-><init>(Lz53;Lma7;ILdu7;)V

    .line 1218
    new-instance v28, Lsca;

    .line 1220
    iget v0, v1, Lma7;->e:I

    .line 1222
    iget v4, v1, Lma7;->k:I

    .line 1224
    iget-wide v10, v1, Lma7;->i:J

    .line 1226
    move/from16 v35, v0

    .line 1228
    move-object/from16 v33, v3

    .line 1230
    move/from16 v36, v4

    .line 1232
    move-object/from16 v34, v16

    .line 1234
    move/from16 v29, v30

    .line 1236
    move/from16 v30, v31

    .line 1238
    move-wide/from16 v31, v10

    .line 1240
    invoke-direct/range {v28 .. v36}, Lsca;-><init>(IIJLjca;Lrca;II)V

    .line 1243
    move-object/from16 v3, v28

    .line 1245
    move/from16 v10, v29

    .line 1247
    move/from16 v0, v30

    .line 1249
    iput-object v3, v1, Lma7;->p:Lsca;

    .line 1251
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1254
    move-result-wide v3

    .line 1255
    sub-long v3, v3, v20

    .line 1257
    iget v7, v1, Lma7;->k:I

    .line 1259
    div-int/lit16 v7, v7, 0x3e8

    .line 1261
    iget-wide v11, v1, Lma7;->n:J

    .line 1263
    sget-object v1, Lsp8;->E0:Lsp8;

    .line 1265
    invoke-virtual {v1}, Lsp8;->m()Ljava/util/List;

    .line 1268
    move-result-object v15

    .line 1269
    new-instance v1, Liaa;

    .line 1271
    const/4 v13, 0x5

    .line 1272
    invoke-direct {v1, v13}, Liaa;-><init>(B)V

    .line 1275
    const/16 v20, 0x1e

    .line 1277
    const-string v16, "; "

    .line 1279
    const/16 v17, 0x0

    .line 1281
    const/16 v18, 0x0

    .line 1283
    move-object/from16 v19, v1

    .line 1285
    invoke-static/range {v15 .. v20}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 1288
    move-result-object v1

    .line 1289
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1291
    const-string v15, "video export prepared in "

    .line 1293
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1296
    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1299
    const-string v3, " ms: "

    .line 1301
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1307
    const-string v3, " "

    .line 1309
    move/from16 v4, v25

    .line 1311
    invoke-static {v0, v4, v8, v3, v13}, Ldr1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1314
    const-string v0, " fps "

    .line 1316
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1319
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1322
    const-string v0, " kbit/s, "

    .line 1324
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1327
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1330
    const-string v0, " ms, "

    .line 1332
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1335
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1338
    const-string v0, ", "

    .line 1340
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1343
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1346
    const-string v0, " drawing threads, video "

    .line 1348
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1351
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1354
    const-string v0, ", loop fade "

    .line 1356
    const-string v2, " ms; encoders "

    .line 1358
    invoke-static {v13, v0, v11, v12, v2}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 1361
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1367
    move-result-object v0

    .line 1368
    const-string v1, "AuvalysPoster"

    .line 1370
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1373
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1375
    return-object v0
.end method
