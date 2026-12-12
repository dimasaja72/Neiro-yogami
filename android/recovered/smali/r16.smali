.class public final Lr16;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:J

.field public final b:Landroid/util/SparseLongArray;

.field public final c:Landroid/util/SparseBooleanArray;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lua5;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Lee6;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseLongArray;

    .line 6
    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    .line 9
    iput-object v0, p0, Lr16;->b:Landroid/util/SparseLongArray;

    .line 11
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 13
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 16
    iput-object v0, p0, Lr16;->c:Landroid/util/SparseBooleanArray;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lr16;->d:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Lua5;

    .line 27
    invoke-direct {v0}, Lua5;-><init>()V

    .line 30
    iput-object v0, p0, Lr16;->e:Lua5;

    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lr16;->f:I

    .line 35
    iput v0, p0, Lr16;->g:I

    .line 37
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x1

    .line 7
    iget-object v3, p0, Lr16;->b:Landroid/util/SparseLongArray;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 v4, 0x5

    .line 12
    if-eq v0, v4, :cond_1

    .line 14
    const/16 v4, 0x9

    .line 16
    if-eq v0, v4, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 23
    move-result p1

    .line 24
    invoke-virtual {v3, p1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 27
    move-result v0

    .line 28
    if-gez v0, :cond_2

    .line 30
    iget-wide v4, p0, Lr16;->a:J

    .line 32
    add-long/2addr v1, v4

    .line 33
    iput-wide v1, p0, Lr16;->a:J

    .line 35
    invoke-virtual {v3, p1, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 46
    move-result v4

    .line 47
    invoke-virtual {v3, v4}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 50
    move-result v5

    .line 51
    if-gez v5, :cond_2

    .line 53
    iget-wide v5, p0, Lr16;->a:J

    .line 55
    add-long/2addr v1, v5

    .line 56
    iput-wide v1, p0, Lr16;->a:J

    .line 58
    invoke-virtual {v3, v4, v5, v6}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    move-result p1

    .line 65
    const/4 v0, 0x3

    .line 66
    if-ne p1, v0, :cond_2

    .line 68
    iget-object p0, p0, Lr16;->c:Landroid/util/SparseBooleanArray;

    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-virtual {p0, v4, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 17
    move-result p1

    .line 18
    const/16 v2, 0x2002

    .line 20
    if-eq p1, v2, :cond_2

    .line 22
    const v2, 0x100008

    .line 25
    if-ne p1, v2, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget v1, p0, Lr16;->f:I

    .line 30
    if-ne v0, v1, :cond_4

    .line 32
    iget v1, p0, Lr16;->g:I

    .line 34
    if-eq p1, v1, :cond_3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_0
    iget v2, p0, Lr16;->g:I

    .line 39
    if-ne p1, v2, :cond_4

    .line 41
    iget v2, p0, Lr16;->f:I

    .line 43
    if-eq v0, v2, :cond_3

    .line 45
    const/4 v2, 0x3

    .line 46
    if-eq v0, v2, :cond_3

    .line 48
    if-eq v0, v1, :cond_3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    return-void

    .line 52
    :cond_4
    :goto_2
    iput v0, p0, Lr16;->f:I

    .line 54
    iput p1, p0, Lr16;->g:I

    .line 56
    iget-object p1, p0, Lr16;->c:Landroid/util/SparseBooleanArray;

    .line 58
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 61
    iget-object p0, p0, Lr16;->b:Landroid/util/SparseLongArray;

    .line 63
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->clear()V

    .line 66
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;Lmi;)Ldg4;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    move-result v1

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, v0, Lr16;->c:Landroid/util/SparseBooleanArray;

    .line 12
    const/4 v6, 0x3

    .line 13
    if-eq v1, v6, :cond_29

    .line 15
    const/4 v5, 0x4

    .line 16
    if-eq v1, v5, :cond_29

    .line 18
    invoke-virtual/range {p0 .. p1}, Lr16;->b(Landroid/view/MotionEvent;)V

    .line 21
    const/16 v7, 0x22

    .line 23
    const/4 v8, 0x5

    .line 24
    if-nez v1, :cond_1

    .line 26
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    if-lt v5, v7, :cond_0

    .line 30
    invoke-static {v2}, Lbg3;->b(Landroid/view/MotionEvent;)I

    .line 33
    move-result v5

    .line 34
    if-eq v5, v6, :cond_1

    .line 36
    invoke-static {v2}, Lbg3;->b(Landroid/view/MotionEvent;)I

    .line 39
    move-result v5

    .line 40
    if-ne v5, v8, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Lr16;->f()V

    .line 46
    :cond_1
    :goto_0
    const/4 v9, 0x1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    if-eq v1, v8, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iput-boolean v9, v0, Lr16;->l:Z

    .line 54
    :goto_1
    const/4 v5, 0x7

    .line 55
    const/16 v10, 0x9

    .line 57
    const/16 v11, 0xa

    .line 59
    const/4 v12, 0x0

    .line 60
    if-eq v1, v10, :cond_4

    .line 62
    if-eq v1, v5, :cond_4

    .line 64
    if-ne v1, v11, :cond_3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v13, v12

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_2
    move v13, v9

    .line 70
    :goto_3
    if-eq v1, v10, :cond_5

    .line 72
    if-eq v1, v11, :cond_5

    .line 74
    if-ne v1, v5, :cond_7

    .line 76
    iget-boolean v5, v0, Lr16;->l:Z

    .line 78
    if-nez v5, :cond_7

    .line 80
    iget-boolean v5, v0, Lr16;->k:Z

    .line 82
    if-nez v5, :cond_7

    .line 84
    :cond_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    if-lt v5, v7, :cond_6

    .line 88
    invoke-static {v2}, Lbg3;->b(Landroid/view/MotionEvent;)I

    .line 91
    move-result v5

    .line 92
    if-eq v5, v6, :cond_7

    .line 94
    invoke-static {v2}, Lbg3;->b(Landroid/view/MotionEvent;)I

    .line 97
    move-result v5

    .line 98
    if-eq v5, v8, :cond_7

    .line 100
    :cond_6
    invoke-virtual {v0}, Lr16;->f()V

    .line 103
    :cond_7
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    if-lt v5, v7, :cond_8

    .line 107
    invoke-static {v2}, Lbg3;->b(Landroid/view/MotionEvent;)I

    .line 110
    move-result v10

    .line 111
    if-ne v10, v6, :cond_8

    .line 113
    iput-boolean v9, v0, Lr16;->k:Z

    .line 115
    :cond_8
    invoke-virtual/range {p0 .. p1}, Lr16;->a(Landroid/view/MotionEvent;)V

    .line 118
    const/16 v10, 0x8

    .line 120
    if-ne v1, v10, :cond_9

    .line 122
    move v10, v9

    .line 123
    goto :goto_4

    .line 124
    :cond_9
    move v10, v12

    .line 125
    :goto_4
    if-eqz v13, :cond_a

    .line 127
    iget-boolean v14, v0, Lr16;->l:Z

    .line 129
    if-nez v14, :cond_a

    .line 131
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 134
    move-result v14

    .line 135
    invoke-virtual {v2, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 138
    move-result v14

    .line 139
    invoke-virtual {v4, v14, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 142
    :cond_a
    if-eq v1, v9, :cond_c

    .line 144
    const/4 v4, 0x6

    .line 145
    if-eq v1, v4, :cond_b

    .line 147
    const/4 v1, -0x1

    .line 148
    :goto_5
    move v14, v1

    .line 149
    goto :goto_6

    .line 150
    :cond_b
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 153
    move-result v1

    .line 154
    goto :goto_5

    .line 155
    :cond_c
    move v14, v12

    .line 156
    :goto_6
    iget-object v15, v0, Lr16;->d:Ljava/util/ArrayList;

    .line 158
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 161
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_12

    .line 167
    if-lt v5, v7, :cond_e

    .line 169
    invoke-static {v2}, Lbg3;->b(Landroid/view/MotionEvent;)I

    .line 172
    move-result v1

    .line 173
    if-eq v1, v6, :cond_d

    .line 175
    invoke-static {v2}, Lbg3;->b(Landroid/view/MotionEvent;)I

    .line 178
    move-result v1

    .line 179
    if-ne v1, v8, :cond_e

    .line 181
    :cond_d
    move v1, v9

    .line 182
    goto :goto_7

    .line 183
    :cond_e
    move v1, v12

    .line 184
    :goto_7
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_10

    .line 190
    const/16 v4, 0x2002

    .line 192
    invoke-virtual {v2, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_f

    .line 198
    const v4, 0x100008

    .line 201
    invoke-virtual {v2, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_10

    .line 207
    :cond_f
    move v4, v9

    .line 208
    goto :goto_8

    .line 209
    :cond_10
    move v4, v12

    .line 210
    :goto_8
    if-nez v1, :cond_11

    .line 212
    if-eqz v4, :cond_12

    .line 214
    :cond_11
    iput-boolean v9, v0, Lr16;->h:Z

    .line 216
    :cond_12
    if-lt v5, v7, :cond_14

    .line 218
    invoke-static {v2}, Lbg3;->b(Landroid/view/MotionEvent;)I

    .line 221
    move-result v1

    .line 222
    if-eq v1, v6, :cond_13

    .line 224
    iget-boolean v1, v0, Lr16;->k:Z

    .line 226
    if-eqz v1, :cond_14

    .line 228
    :cond_13
    move v1, v9

    .line 229
    goto :goto_9

    .line 230
    :cond_14
    move v1, v12

    .line 231
    :goto_9
    const/4 v4, 0x2

    .line 232
    if-lt v5, v7, :cond_15

    .line 234
    if-nez v1, :cond_16

    .line 236
    invoke-static {v2}, Lbg3;->b(Landroid/view/MotionEvent;)I

    .line 239
    move-result v1

    .line 240
    if-ne v1, v8, :cond_15

    .line 242
    goto :goto_a

    .line 243
    :cond_15
    move v1, v4

    .line 244
    goto/16 :goto_e

    .line 246
    :cond_16
    :goto_a
    invoke-static {v2}, Lbg3;->b(Landroid/view/MotionEvent;)I

    .line 249
    move-result v1

    .line 250
    if-ne v1, v8, :cond_18

    .line 252
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 255
    move-result v1

    .line 256
    if-ne v1, v9, :cond_18

    .line 258
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 261
    move-result v1

    .line 262
    if-ne v1, v9, :cond_17

    .line 264
    invoke-virtual {v0}, Lr16;->f()V

    .line 267
    :cond_17
    invoke-virtual/range {p0 .. p1}, Lr16;->e(Landroid/view/MotionEvent;)V

    .line 270
    return-object v3

    .line 271
    :cond_18
    iput-boolean v9, v0, Lr16;->i:Z

    .line 273
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 276
    move-result v1

    .line 277
    if-ne v1, v8, :cond_1a

    .line 279
    invoke-static {v2}, Lbg3;->b(Landroid/view/MotionEvent;)I

    .line 282
    move-result v1

    .line 283
    if-ne v1, v8, :cond_1a

    .line 285
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 288
    move-result v1

    .line 289
    if-ne v1, v4, :cond_1a

    .line 291
    invoke-static {v2}, Lp74;->a(Landroid/view/MotionEvent;)F

    .line 294
    move-result v1

    .line 295
    invoke-static {v2}, Lp74;->v(Landroid/view/MotionEvent;)F

    .line 298
    move-result v5

    .line 299
    add-float/2addr v5, v1

    .line 300
    const/high16 v1, 0x40000000    # 2.0f

    .line 302
    div-float/2addr v5, v1

    .line 303
    invoke-static {v2}, Lp74;->z(Landroid/view/MotionEvent;)F

    .line 306
    move-result v10

    .line 307
    invoke-static {v2}, Lp74;->B(Landroid/view/MotionEvent;)F

    .line 310
    move-result v16

    .line 311
    add-float v16, v16, v10

    .line 313
    div-float v16, v16, v1

    .line 315
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    move-result v1

    .line 319
    const/16 v10, 0x20

    .line 321
    int-to-long v3, v1

    .line 322
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 325
    move-result v1

    .line 326
    const-wide v16, 0xffffffffL

    .line 331
    int-to-long v13, v1

    .line 332
    shl-long/2addr v3, v10

    .line 333
    and-long v13, v13, v16

    .line 335
    or-long/2addr v3, v13

    .line 336
    new-instance v1, Lee6;

    .line 338
    invoke-direct {v1, v3, v4}, Lee6;-><init>(J)V

    .line 341
    iput-object v1, v0, Lr16;->j:Lee6;

    .line 343
    :cond_19
    :goto_b
    move-object v3, v1

    .line 344
    goto :goto_c

    .line 345
    :cond_1a
    const/16 v10, 0x20

    .line 347
    const-wide v16, 0xffffffffL

    .line 352
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_1b

    .line 358
    iget-object v1, v0, Lr16;->j:Lee6;

    .line 360
    if-nez v1, :cond_19

    .line 362
    :cond_1b
    invoke-static {v2}, Lp74;->a(Landroid/view/MotionEvent;)F

    .line 365
    move-result v1

    .line 366
    invoke-static {v2}, Lp74;->z(Landroid/view/MotionEvent;)F

    .line 369
    move-result v3

    .line 370
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    move-result v1

    .line 374
    int-to-long v13, v1

    .line 375
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 378
    move-result v1

    .line 379
    int-to-long v3, v1

    .line 380
    shl-long/2addr v13, v10

    .line 381
    and-long v3, v3, v16

    .line 383
    or-long/2addr v3, v13

    .line 384
    new-instance v1, Lee6;

    .line 386
    invoke-direct {v1, v3, v4}, Lee6;-><init>(J)V

    .line 389
    iput-object v1, v0, Lr16;->j:Lee6;

    .line 391
    goto :goto_b

    .line 392
    :goto_c
    const/4 v4, 0x0

    .line 393
    const/4 v1, 0x2

    .line 394
    const/4 v5, 0x0

    .line 395
    move v10, v1

    .line 396
    move-object/from16 v1, p2

    .line 398
    invoke-virtual/range {v0 .. v5}, Lr16;->d(Lmi;Landroid/view/MotionEvent;Lee6;IZ)Lp57;

    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    move v12, v10

    .line 406
    :goto_d
    move-object/from16 v2, p1

    .line 408
    goto :goto_11

    .line 409
    :goto_e
    iput-boolean v12, v0, Lr16;->i:Z

    .line 411
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 414
    move-result v2

    .line 415
    move v4, v12

    .line 416
    :goto_f
    if-ge v4, v2, :cond_1e

    .line 418
    if-nez v13, :cond_1d

    .line 420
    if-eq v4, v14, :cond_1d

    .line 422
    if-eqz v10, :cond_1c

    .line 424
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_1d

    .line 430
    :cond_1c
    move v5, v9

    .line 431
    goto :goto_10

    .line 432
    :cond_1d
    move v5, v12

    .line 433
    :goto_10
    const/4 v3, 0x0

    .line 434
    move v12, v1

    .line 435
    move/from16 v16, v2

    .line 437
    move-object/from16 v2, p1

    .line 439
    move-object/from16 v1, p2

    .line 441
    invoke-virtual/range {v0 .. v5}, Lr16;->d(Lmi;Landroid/view/MotionEvent;Lee6;IZ)Lp57;

    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    add-int/lit8 v4, v4, 0x1

    .line 450
    move v1, v12

    .line 451
    move/from16 v2, v16

    .line 453
    const/4 v12, 0x0

    .line 454
    goto :goto_f

    .line 455
    :cond_1e
    move v12, v1

    .line 456
    goto :goto_d

    .line 457
    :goto_11
    iget-boolean v1, v0, Lr16;->k:Z

    .line 459
    sget-object v3, Le57;->j0:Le57;

    .line 461
    if-eqz v1, :cond_1f

    .line 463
    goto :goto_12

    .line 464
    :cond_1f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 466
    sget-object v4, Le57;->X:Le57;

    .line 468
    if-lt v1, v7, :cond_20

    .line 470
    invoke-static {v2}, Lbg3;->b(Landroid/view/MotionEvent;)I

    .line 473
    move-result v1

    .line 474
    if-eq v1, v9, :cond_23

    .line 476
    if-eq v1, v12, :cond_22

    .line 478
    if-eq v1, v6, :cond_24

    .line 480
    if-eq v1, v8, :cond_21

    .line 482
    :cond_20
    move-object v3, v4

    .line 483
    goto :goto_12

    .line 484
    :cond_21
    sget-object v3, Le57;->i0:Le57;

    .line 486
    goto :goto_12

    .line 487
    :cond_22
    sget-object v3, Le57;->Z:Le57;

    .line 489
    goto :goto_12

    .line 490
    :cond_23
    sget-object v3, Le57;->Y:Le57;

    .line 492
    :cond_24
    :goto_12
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 495
    move-result v1

    .line 496
    if-ne v1, v11, :cond_26

    .line 498
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 500
    if-lt v1, v7, :cond_25

    .line 502
    invoke-static {v2}, Lbg3;->b(Landroid/view/MotionEvent;)I

    .line 505
    move-result v1

    .line 506
    if-eq v1, v6, :cond_26

    .line 508
    :cond_25
    move v12, v9

    .line 509
    goto :goto_13

    .line 510
    :cond_26
    const/4 v12, 0x0

    .line 511
    :goto_13
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 514
    move-result v1

    .line 515
    if-eq v1, v9, :cond_27

    .line 517
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 520
    move-result v1

    .line 521
    if-eq v1, v6, :cond_27

    .line 523
    if-eqz v12, :cond_28

    .line 525
    :cond_27
    invoke-virtual {v0}, Lr16;->f()V

    .line 528
    :cond_28
    invoke-virtual/range {p0 .. p1}, Lr16;->e(Landroid/view/MotionEvent;)V

    .line 531
    new-instance v0, Ldg4;

    .line 533
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 536
    invoke-direct {v0, v15, v2, v3, v11}, Ldg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 539
    return-object v0

    .line 540
    :cond_29
    iget-object v1, v0, Lr16;->b:Landroid/util/SparseLongArray;

    .line 542
    invoke-virtual {v1}, Landroid/util/SparseLongArray;->clear()V

    .line 545
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->clear()V

    .line 548
    invoke-virtual {v0}, Lr16;->f()V

    .line 551
    return-object v3
.end method

.method public final d(Lmi;Landroid/view/MotionEvent;Lee6;IZ)Lp57;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 14
    move-result v5

    .line 15
    iget-object v6, v0, Lr16;->b:Landroid/util/SparseLongArray;

    .line 17
    invoke-virtual {v6, v5}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 20
    move-result v7

    .line 21
    if-ltz v7, :cond_0

    .line 23
    invoke-virtual {v6, v7}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 26
    move-result-wide v5

    .line 27
    move-wide v12, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-wide v7, v0, Lr16;->a:J

    .line 31
    const-wide/16 v9, 0x1

    .line 33
    add-long/2addr v9, v7

    .line 34
    iput-wide v9, v0, Lr16;->a:J

    .line 36
    invoke-virtual {v6, v5, v7, v8}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 39
    move-wide v12, v7

    .line 40
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 43
    move-result v21

    .line 44
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 47
    move-result v5

    .line 48
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 51
    move-result v6

    .line 52
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    move-result v5

    .line 56
    int-to-long v7, v5

    .line 57
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    move-result v5

    .line 61
    int-to-long v5, v5

    .line 62
    const/16 v9, 0x20

    .line 64
    shl-long/2addr v7, v9

    .line 65
    const-wide v10, 0xffffffffL

    .line 70
    and-long/2addr v5, v10

    .line 71
    or-long/2addr v5, v7

    .line 72
    const/16 v7, 0x1d

    .line 74
    if-nez v4, :cond_2

    .line 76
    if-eqz v3, :cond_1

    .line 78
    iget-wide v14, v3, Lee6;->a:J

    .line 80
    move v8, v9

    .line 81
    move-wide/from16 v16, v10

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    .line 87
    move-result v3

    .line 88
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    .line 91
    move-result v8

    .line 92
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    move-result v3

    .line 96
    int-to-long v14, v3

    .line 97
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    move-result v3

    .line 101
    move v8, v9

    .line 102
    move-wide/from16 v16, v10

    .line 104
    int-to-long v9, v3

    .line 105
    shl-long/2addr v14, v8

    .line 106
    and-long v9, v9, v16

    .line 108
    or-long/2addr v14, v9

    .line 109
    :goto_1
    invoke-virtual {v1, v14, v15}, Lmi;->F(J)J

    .line 112
    move-result-wide v9

    .line 113
    :goto_2
    move-wide/from16 v18, v9

    .line 115
    goto :goto_5

    .line 116
    :cond_2
    move v8, v9

    .line 117
    move-wide/from16 v16, v10

    .line 119
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    if-lt v9, v7, :cond_4

    .line 123
    if-eqz v3, :cond_3

    .line 125
    iget-wide v9, v3, Lee6;->a:J

    .line 127
    :goto_3
    move-wide v14, v9

    .line 128
    goto :goto_4

    .line 129
    :cond_3
    invoke-static {v2, v4}, Lp74;->b(Landroid/view/MotionEvent;I)F

    .line 132
    move-result v3

    .line 133
    invoke-static {v2, v4}, Lp74;->w(Landroid/view/MotionEvent;I)F

    .line 136
    move-result v9

    .line 137
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    move-result v3

    .line 141
    int-to-long v10, v3

    .line 142
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    move-result v3

    .line 146
    int-to-long v14, v3

    .line 147
    shl-long v9, v10, v8

    .line 149
    and-long v14, v14, v16

    .line 151
    or-long/2addr v9, v14

    .line 152
    goto :goto_3

    .line 153
    :goto_4
    invoke-virtual {v1, v14, v15}, Lmi;->F(J)J

    .line 156
    move-result-wide v9

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-virtual {v1, v5, v6}, Lmi;->q(J)J

    .line 161
    move-result-wide v14

    .line 162
    move-wide/from16 v18, v5

    .line 164
    :goto_5
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 167
    move-result v1

    .line 168
    const/4 v3, 0x3

    .line 169
    const/4 v9, 0x1

    .line 170
    if-eqz v1, :cond_5

    .line 172
    const/4 v11, 0x2

    .line 173
    if-eq v1, v9, :cond_8

    .line 175
    if-eq v1, v11, :cond_7

    .line 177
    if-eq v1, v3, :cond_6

    .line 179
    const/4 v11, 0x4

    .line 180
    if-eq v1, v11, :cond_6

    .line 182
    :cond_5
    const/16 v22, 0x0

    .line 184
    goto :goto_7

    .line 185
    :cond_6
    :goto_6
    move/from16 v22, v11

    .line 187
    goto :goto_7

    .line 188
    :cond_7
    move/from16 v22, v3

    .line 190
    goto :goto_7

    .line 191
    :cond_8
    const/16 v1, 0x2002

    .line 193
    invoke-virtual {v2, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_9

    .line 199
    const v1, 0x100008

    .line 202
    invoke-virtual {v2, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_a

    .line 208
    :cond_9
    iget-boolean v1, v0, Lr16;->h:Z

    .line 210
    if-eqz v1, :cond_6

    .line 212
    iget-boolean v1, v0, Lr16;->i:Z

    .line 214
    if-eqz v1, :cond_a

    .line 216
    goto :goto_6

    .line 217
    :cond_a
    move/from16 v22, v9

    .line 219
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    .line 221
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 224
    move-result v11

    .line 225
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 231
    move-result v11

    .line 232
    move/from16 v20, v8

    .line 234
    const/4 v8, 0x0

    .line 235
    :goto_8
    const/16 v23, 0x0

    .line 237
    const-wide/16 v26, 0x0

    .line 239
    const/high16 v28, 0x3f800000    # 1.0f

    .line 241
    const/16 v29, 0x0

    .line 243
    if-ge v8, v11, :cond_10

    .line 245
    invoke-virtual {v2, v4, v8}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 248
    move-result v30

    .line 249
    invoke-virtual {v2, v4, v8}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 252
    move-result v31

    .line 253
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    move-result v32

    .line 257
    const v33, 0x7fffffff

    .line 260
    and-int v7, v32, v33

    .line 262
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 264
    if-ge v7, v9, :cond_f

    .line 266
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    move-result v7

    .line 270
    and-int v7, v7, v33

    .line 272
    if-ge v7, v9, :cond_f

    .line 274
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    move-result v7

    .line 278
    int-to-long v3, v7

    .line 279
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    move-result v7

    .line 283
    int-to-long v9, v7

    .line 284
    shl-long v3, v3, v20

    .line 286
    and-long v9, v9, v16

    .line 288
    or-long v37, v3, v9

    .line 290
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 292
    const/16 v4, 0x22

    .line 294
    if-lt v3, v4, :cond_b

    .line 296
    invoke-static {v2}, Lbg3;->b(Landroid/view/MotionEvent;)I

    .line 299
    move-result v4

    .line 300
    const/4 v9, 0x3

    .line 301
    if-ne v4, v9, :cond_b

    .line 303
    const/4 v4, 0x1

    .line 304
    goto :goto_9

    .line 305
    :cond_b
    const/4 v4, 0x0

    .line 306
    :goto_9
    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 309
    move-result-wide v35

    .line 310
    move/from16 v7, p4

    .line 312
    const/16 v10, 0x34

    .line 314
    invoke-virtual {v2, v10, v7, v8}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 317
    move-result v10

    .line 318
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 321
    move-result-object v30

    .line 322
    cmpl-float v10, v10, v29

    .line 324
    if-lez v10, :cond_c

    .line 326
    move-object/from16 v23, v30

    .line 328
    :cond_c
    if-eqz v23, :cond_d

    .line 330
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 333
    move-result v28

    .line 334
    :cond_d
    move/from16 v39, v28

    .line 336
    const/16 v10, 0x1d

    .line 338
    if-lt v3, v10, :cond_e

    .line 340
    if-eqz v4, :cond_e

    .line 342
    const/16 v3, 0x32

    .line 344
    invoke-virtual {v2, v3, v7, v8}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 347
    move-result v3

    .line 348
    const/16 v4, 0x33

    .line 350
    invoke-virtual {v2, v4, v7, v8}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 353
    move-result v4

    .line 354
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 357
    move-result v3

    .line 358
    int-to-long v9, v3

    .line 359
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    move-result v3

    .line 363
    int-to-long v3, v3

    .line 364
    shl-long v9, v9, v20

    .line 366
    and-long v3, v3, v16

    .line 368
    or-long v26, v9, v3

    .line 370
    :cond_e
    move-wide/from16 v40, v26

    .line 372
    new-instance v34, Lwk3;

    .line 374
    move-wide/from16 v42, v37

    .line 376
    invoke-direct/range {v34 .. v43}, Lwk3;-><init>(JJFJJ)V

    .line 379
    move-object/from16 v3, v34

    .line 381
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    goto :goto_a

    .line 385
    :cond_f
    move v7, v4

    .line 386
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 388
    move v4, v7

    .line 389
    const/4 v3, 0x3

    .line 390
    const/16 v7, 0x1d

    .line 392
    goto/16 :goto_8

    .line 394
    :cond_10
    move v7, v4

    .line 395
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 398
    move-result v3

    .line 399
    const/16 v4, 0x8

    .line 401
    if-ne v3, v4, :cond_11

    .line 403
    const/16 v3, 0xa

    .line 405
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 408
    move-result v3

    .line 409
    const/16 v4, 0x9

    .line 411
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 414
    move-result v4

    .line 415
    neg-float v4, v4

    .line 416
    add-float v4, v4, v29

    .line 418
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 421
    move-result v3

    .line 422
    int-to-long v8, v3

    .line 423
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    move-result v3

    .line 427
    int-to-long v3, v3

    .line 428
    shl-long v8, v8, v20

    .line 430
    and-long v3, v3, v16

    .line 432
    or-long/2addr v3, v8

    .line 433
    goto :goto_b

    .line 434
    :cond_11
    move-wide/from16 v3, v26

    .line 436
    :goto_b
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 438
    const/16 v10, 0x1d

    .line 440
    if-lt v8, v10, :cond_13

    .line 442
    invoke-static {v2}, Lbg3;->b(Landroid/view/MotionEvent;)I

    .line 445
    move-result v9

    .line 446
    const/4 v10, 0x5

    .line 447
    if-ne v9, v10, :cond_13

    .line 449
    const/16 v10, 0x34

    .line 451
    invoke-virtual {v2, v10, v7}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 454
    move-result v9

    .line 455
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 458
    move-result-object v10

    .line 459
    cmpl-float v9, v9, v29

    .line 461
    if-lez v9, :cond_12

    .line 463
    move-object/from16 v23, v10

    .line 465
    :cond_12
    if-eqz v23, :cond_13

    .line 467
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 470
    move-result v28

    .line 471
    :cond_13
    const/16 v9, 0x22

    .line 473
    if-lt v8, v9, :cond_15

    .line 475
    invoke-static {v2}, Lbg3;->b(Landroid/view/MotionEvent;)I

    .line 478
    move-result v9

    .line 479
    const/4 v10, 0x3

    .line 480
    if-eq v9, v10, :cond_14

    .line 482
    iget-boolean v9, v0, Lr16;->k:Z

    .line 484
    if-eqz v9, :cond_15

    .line 486
    :cond_14
    const/4 v9, 0x1

    .line 487
    :goto_c
    const/16 v10, 0x1d

    .line 489
    goto :goto_d

    .line 490
    :cond_15
    const/4 v9, 0x0

    .line 491
    goto :goto_c

    .line 492
    :goto_d
    if-lt v8, v10, :cond_16

    .line 494
    if-eqz v9, :cond_16

    .line 496
    const/16 v8, 0x32

    .line 498
    invoke-virtual {v2, v8, v7}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 501
    move-result v8

    .line 502
    const/16 v9, 0x33

    .line 504
    invoke-virtual {v2, v9, v7}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 507
    move-result v9

    .line 508
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 511
    move-result v8

    .line 512
    int-to-long v10, v8

    .line 513
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 516
    move-result v8

    .line 517
    int-to-long v8, v8

    .line 518
    shl-long v10, v10, v20

    .line 520
    and-long v8, v8, v16

    .line 522
    or-long v26, v10, v8

    .line 524
    :cond_16
    iget-object v0, v0, Lr16;->c:Landroid/util/SparseBooleanArray;

    .line 526
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 529
    move-result v7

    .line 530
    const/4 v8, 0x0

    .line 531
    invoke-virtual {v0, v7, v8}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 534
    move-result v23

    .line 535
    new-instance v11, Lp57;

    .line 537
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 540
    move-result-wide v7

    .line 541
    move-wide/from16 v16, v26

    .line 543
    move/from16 v27, v28

    .line 545
    move-wide/from16 v28, v16

    .line 547
    move/from16 v20, p5

    .line 549
    move-object/from16 v24, v1

    .line 551
    move-wide/from16 v25, v3

    .line 553
    move-wide/from16 v30, v5

    .line 555
    move-wide/from16 v16, v14

    .line 557
    move-wide v14, v7

    .line 558
    invoke-direct/range {v11 .. v31}, Lp57;-><init>(JJJJZFIZLjava/util/ArrayList;JFJJ)V

    .line 561
    return-object v11
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lr16;->c:Landroid/util/SparseBooleanArray;

    .line 8
    iget-object p0, p0, Lr16;->b:Landroid/util/SparseLongArray;

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v3, :cond_0

    .line 13
    const/4 v4, 0x6

    .line 14
    if-eq v0, v4, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 31
    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 34
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->size()I

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 44
    move-result v4

    .line 45
    if-le v0, v4, :cond_4

    .line 47
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->size()I

    .line 50
    move-result v0

    .line 51
    sub-int/2addr v0, v3

    .line 52
    :goto_1
    const/4 v3, -0x1

    .line 53
    if-ge v3, v0, :cond_4

    .line 55
    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 58
    move-result v3

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 62
    move-result v4

    .line 63
    move v5, v1

    .line 64
    :goto_2
    if-ge v5, v4, :cond_3

    .line 66
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 69
    move-result v6

    .line 70
    if-ne v6, v3, :cond_2

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->removeAt(I)V

    .line 79
    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 82
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lr16;->h:Z

    .line 4
    iput-boolean v0, p0, Lr16;->i:Z

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lr16;->j:Lee6;

    .line 9
    iput-boolean v0, p0, Lr16;->k:Z

    .line 11
    iput-boolean v0, p0, Lr16;->l:Z

    .line 13
    return-void
.end method
