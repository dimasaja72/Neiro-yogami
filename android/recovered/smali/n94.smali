.class public final synthetic Ln94;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:Landroid/graphics/RectF;

.field public final synthetic j0:Li94;

.field public final synthetic k0:I

.field public final synthetic l0:I

.field public final synthetic m0:Lh84;

.field public final synthetic n0:Z

.field public final synthetic o0:Lh66;

.field public final synthetic p0:F

.field public final synthetic q0:Ln84;


# direct methods
.method public synthetic constructor <init>(IFFLandroid/graphics/RectF;Li94;IILh84;ZLh66;FLn84;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ln94;->X:I

    .line 6
    iput p2, p0, Ln94;->Y:F

    .line 8
    iput p3, p0, Ln94;->Z:F

    .line 10
    iput-object p4, p0, Ln94;->i0:Landroid/graphics/RectF;

    .line 12
    iput-object p5, p0, Ln94;->j0:Li94;

    .line 14
    iput p6, p0, Ln94;->k0:I

    .line 16
    iput p7, p0, Ln94;->l0:I

    .line 18
    iput-object p8, p0, Ln94;->m0:Lh84;

    .line 20
    iput-boolean p9, p0, Ln94;->n0:Z

    .line 22
    iput-object p10, p0, Ln94;->o0:Lh66;

    .line 24
    iput p11, p0, Ln94;->p0:F

    .line 26
    iput-object p12, p0, Ln94;->q0:Ln84;

    .line 28
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v2, v0, Ln94;->j0:Li94;

    .line 5
    iget-object v11, v2, Li94;->c:Lzt6;

    .line 7
    move-object/from16 v3, p1

    .line 9
    check-cast v3, Lgh2;

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Ln94;->X:I

    .line 16
    int-to-float v4, v1

    .line 17
    iget v12, v0, Ln94;->Y:F

    .line 19
    mul-float/2addr v4, v12

    .line 20
    iget-object v9, v0, Ln94;->i0:Landroid/graphics/RectF;

    .line 22
    const/high16 v13, 0x40000000    # 2.0f

    .line 24
    const-wide v14, 0xffffffffL

    .line 29
    const/16 v16, 0x20

    .line 31
    if-eqz v9, :cond_0

    .line 33
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 36
    move-result v5

    .line 37
    mul-float/2addr v5, v12

    .line 38
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 41
    move-result v6

    .line 42
    mul-float/2addr v6, v12

    .line 43
    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    move-result v5

    .line 47
    int-to-long v7, v5

    .line 48
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    move-result v5

    .line 52
    int-to-long v5, v5

    .line 53
    shl-long v7, v7, v16

    .line 55
    and-long/2addr v5, v14

    .line 56
    or-long/2addr v5, v7

    .line 57
    move-wide v6, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-interface {v3}, Lgh2;->c()J

    .line 62
    move-result-wide v5

    .line 63
    shr-long v5, v5, v16

    .line 65
    long-to-int v5, v5

    .line 66
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    move-result v5

    .line 70
    div-float/2addr v5, v13

    .line 71
    div-float v6, v4, v13

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    iget-boolean v8, v11, Lzt6;->d:Z

    .line 76
    iget v5, v0, Ln94;->Z:F

    .line 78
    invoke-static/range {v3 .. v8}, Ls94;->d(Lgh2;FFJZ)V

    .line 81
    move-object/from16 v17, v3

    .line 83
    move v3, v5

    .line 84
    iget-object v4, v0, Ln94;->o0:Lh66;

    .line 86
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lee6;

    .line 92
    iget v5, v0, Ln94;->k0:I

    .line 94
    const/4 v6, 0x0

    .line 95
    if-eqz v4, :cond_1

    .line 97
    iget-wide v7, v4, Lee6;->a:J

    .line 99
    iget v4, v0, Ln94;->p0:F

    .line 101
    invoke-static {v9, v4, v5, v7, v8}, Ls94;->c(Landroid/graphics/RectF;FIJ)J

    .line 104
    move-result-wide v7

    .line 105
    new-instance v4, Lee6;

    .line 107
    invoke-direct {v4, v7, v8}, Lee6;-><init>(J)V

    .line 110
    move-object v7, v6

    .line 111
    :goto_2
    move v6, v1

    .line 112
    goto :goto_3

    .line 113
    :cond_1
    move-object v4, v6

    .line 114
    move-object v7, v4

    .line 115
    goto :goto_2

    .line 116
    :goto_3
    new-instance v1, Li84;

    .line 118
    const/4 v9, 0x0

    .line 119
    const/16 v10, 0x1c0

    .line 121
    move-object v8, v4

    .line 122
    move v4, v5

    .line 123
    iget v5, v0, Ln94;->l0:I

    .line 125
    move-object/from16 v18, v7

    .line 127
    const/4 v7, 0x0

    .line 128
    move-object/from16 v19, v8

    .line 130
    const/4 v8, 0x0

    .line 131
    move/from16 p1, v13

    .line 133
    move-object/from16 v13, v19

    .line 135
    invoke-direct/range {v1 .. v10}, Li84;-><init>(Li94;FIIILjava/lang/Float;Ljava/lang/Float;FI)V

    .line 138
    if-nez v13, :cond_2

    .line 140
    const/4 v11, 0x0

    .line 141
    goto :goto_5

    .line 142
    :cond_2
    iget-wide v8, v13, Lee6;->a:J

    .line 144
    new-instance v10, Li84;

    .line 146
    move-wide/from16 v18, v8

    .line 148
    const/4 v13, 0x0

    .line 149
    shr-long v7, v18, v16

    .line 151
    long-to-int v7, v7

    .line 152
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    move-result v7

    .line 156
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    move-result-object v7

    .line 160
    iget-boolean v8, v11, Lzt6;->d:Z

    .line 162
    if-eqz v8, :cond_3

    .line 164
    const/4 v8, 0x0

    .line 165
    goto :goto_4

    .line 166
    :cond_3
    and-long v8, v18, v14

    .line 168
    long-to-int v8, v8

    .line 169
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    move-result v8

    .line 173
    iget v1, v1, Li84;->f:F

    .line 175
    div-float v1, v1, p1

    .line 177
    sub-float/2addr v8, v1

    .line 178
    cmpg-float v1, v8, v13

    .line 180
    if-gez v1, :cond_4

    .line 182
    move v8, v13

    .line 183
    :cond_4
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    move-result-object v1

    .line 187
    move-object v8, v1

    .line 188
    :goto_4
    const/4 v9, 0x0

    .line 189
    move-object v1, v10

    .line 190
    const/16 v10, 0x100

    .line 192
    move v11, v13

    .line 193
    invoke-direct/range {v1 .. v10}, Li84;-><init>(Li94;FIIILjava/lang/Float;Ljava/lang/Float;FI)V

    .line 196
    :goto_5
    iget-object v5, v1, Li84;->j:Landroid/graphics/RectF;

    .line 198
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 201
    move-result v5

    .line 202
    int-to-float v4, v4

    .line 203
    div-float v4, v4, p1

    .line 205
    sub-float/2addr v5, v4

    .line 206
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 209
    move-result v4

    .line 210
    const/high16 v5, 0x3f800000    # 1.0f

    .line 212
    cmpg-float v4, v4, v5

    .line 214
    const-wide v5, -0x100000000L

    .line 219
    if-gez v4, :cond_5

    .line 221
    const v4, 0x3ecccccd    # 0.4f

    .line 224
    invoke-static {v5, v6, v4}, Lad1;->c(JF)J

    .line 227
    move-result-wide v7

    .line 228
    invoke-interface/range {v17 .. v17}, Lgh2;->c()J

    .line 231
    move-result-wide v9

    .line 232
    shr-long v9, v9, v16

    .line 234
    long-to-int v4, v9

    .line 235
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    move-result v4

    .line 239
    div-float v4, v4, p1

    .line 241
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    move-result v4

    .line 245
    int-to-long v9, v4

    .line 246
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    move-result v4

    .line 250
    move-wide/from16 v22, v5

    .line 252
    int-to-long v5, v4

    .line 253
    shl-long v9, v9, v16

    .line 255
    and-long v4, v5, v14

    .line 257
    or-long/2addr v4, v9

    .line 258
    invoke-interface/range {v17 .. v17}, Lgh2;->c()J

    .line 261
    move-result-wide v9

    .line 262
    shr-long v9, v9, v16

    .line 264
    long-to-int v6, v9

    .line 265
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    move-result v6

    .line 269
    div-float v6, v6, p1

    .line 271
    invoke-interface/range {v17 .. v17}, Lgh2;->c()J

    .line 274
    move-result-wide v9

    .line 275
    and-long/2addr v9, v14

    .line 276
    long-to-int v9, v9

    .line 277
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    move-result v9

    .line 281
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 284
    move-result v6

    .line 285
    move-wide/from16 v18, v14

    .line 287
    int-to-long v14, v6

    .line 288
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    move-result v6

    .line 292
    int-to-long v9, v6

    .line 293
    shl-long v13, v14, v16

    .line 295
    and-long v9, v9, v18

    .line 297
    or-long/2addr v9, v13

    .line 298
    const/16 v20, 0x0

    .line 300
    const/16 v21, 0x1f0

    .line 302
    move/from16 v19, v3

    .line 304
    move-wide v15, v4

    .line 305
    move-wide v13, v7

    .line 306
    move v3, v12

    .line 307
    move-object/from16 v12, v17

    .line 309
    move-wide/from16 v17, v9

    .line 311
    invoke-static/range {v12 .. v21}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 314
    move-object/from16 v17, v12

    .line 316
    goto :goto_6

    .line 317
    :cond_5
    move-wide/from16 v22, v5

    .line 319
    move v3, v12

    .line 320
    :goto_6
    iget-object v4, v0, Ln94;->m0:Lh84;

    .line 322
    iput v11, v4, Lh84;->a:F

    .line 324
    invoke-static {}, Ll48;->a()Landroid/graphics/Bitmap;

    .line 327
    move-result-object v5

    .line 328
    iput-object v5, v4, Lh84;->j:Landroid/graphics/Bitmap;

    .line 330
    iput v11, v4, Lh84;->d:F

    .line 332
    sget-object v5, Ll48;->b:Lwg9;

    .line 334
    invoke-virtual {v5}, Lwg9;->getValue()Ljava/lang/Object;

    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Lgt1;

    .line 340
    invoke-static/range {v22 .. v23}, Lx34;->f0(J)I

    .line 343
    move-result v6

    .line 344
    iget-boolean v7, v0, Ln94;->n0:Z

    .line 346
    const/4 v8, 0x0

    .line 347
    invoke-static {v2, v5, v7, v6, v8}, Lxj2;->i0(Li94;Lgt1;ZILjava/lang/Boolean;)Ln74;

    .line 350
    move-result-object v5

    .line 351
    iput-object v5, v4, Lh84;->p:Ln74;

    .line 353
    const-string v5, ""

    .line 355
    iput-object v5, v4, Lh84;->g:Ljava/lang/String;

    .line 357
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 360
    move-result-wide v5

    .line 361
    iput-wide v5, v4, Lh84;->e:J

    .line 363
    invoke-interface/range {v17 .. v17}, Lgh2;->G0()Lds;

    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v5}, Lds;->A()Lvu0;

    .line 370
    move-result-object v5

    .line 371
    invoke-static {v5}, Lsh;->c(Lvu0;)Landroid/graphics/Canvas;

    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 378
    check-cast v5, Lrh;

    .line 380
    iget-object v6, v5, Lrh;->a:Landroid/graphics/Canvas;

    .line 382
    invoke-virtual {v6, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 385
    iget-object v3, v5, Lrh;->a:Landroid/graphics/Canvas;

    .line 387
    const/16 v27, 0x0

    .line 389
    invoke-virtual {v2}, Li94;->c()F

    .line 392
    move-result v28

    .line 393
    iget-object v0, v0, Ln94;->q0:Ln84;

    .line 395
    const/16 v26, 0x0

    .line 397
    move-object/from16 v22, v0

    .line 399
    move-object/from16 v24, v1

    .line 401
    move-object/from16 v23, v3

    .line 403
    move-object/from16 v25, v4

    .line 405
    invoke-virtual/range {v22 .. v28}, Ln84;->a(Landroid/graphics/Canvas;Li84;Lh84;FFF)V

    .line 408
    iget-object v0, v5, Lrh;->a:Landroid/graphics/Canvas;

    .line 410
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 413
    sget-object v0, Lk3a;->a:Lk3a;

    .line 415
    return-object v0
.end method
