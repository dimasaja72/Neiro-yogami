.class public final synthetic Ll94;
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

.field public final synthetic k0:Lh84;

.field public final synthetic l0:Ltz8;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:J

.field public final synthetic p0:Z

.field public final synthetic q0:I

.field public final synthetic r0:Ljava/lang/String;

.field public final synthetic s0:Ltz8;

.field public final synthetic t0:Li84;

.field public final synthetic u0:Lf39;

.field public final synthetic v0:Lh66;

.field public final synthetic w0:Lh66;

.field public final synthetic x0:Lso6;

.field public final synthetic y0:Ln84;


# direct methods
.method public synthetic constructor <init>(IFFLandroid/graphics/RectF;Li94;Lh84;Ltz8;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;Ltz8;Li84;Lf39;Lh66;Lh66;Lso6;Ln84;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ll94;->X:I

    .line 6
    iput p2, p0, Ll94;->Y:F

    .line 8
    iput p3, p0, Ll94;->Z:F

    .line 10
    iput-object p4, p0, Ll94;->i0:Landroid/graphics/RectF;

    .line 12
    iput-object p5, p0, Ll94;->j0:Li94;

    .line 14
    iput-object p6, p0, Ll94;->k0:Lh84;

    .line 16
    iput-object p7, p0, Ll94;->l0:Ltz8;

    .line 18
    iput-object p8, p0, Ll94;->m0:Ljava/lang/String;

    .line 20
    iput-object p9, p0, Ll94;->n0:Ljava/lang/String;

    .line 22
    iput-wide p10, p0, Ll94;->o0:J

    .line 24
    iput-boolean p12, p0, Ll94;->p0:Z

    .line 26
    iput p13, p0, Ll94;->q0:I

    .line 28
    iput-object p14, p0, Ll94;->r0:Ljava/lang/String;

    .line 30
    iput-object p15, p0, Ll94;->s0:Ltz8;

    .line 32
    move-object/from16 p1, p16

    .line 34
    iput-object p1, p0, Ll94;->t0:Li84;

    .line 36
    move-object/from16 p1, p17

    .line 38
    iput-object p1, p0, Ll94;->u0:Lf39;

    .line 40
    move-object/from16 p1, p18

    .line 42
    iput-object p1, p0, Ll94;->v0:Lh66;

    .line 44
    move-object/from16 p1, p19

    .line 46
    iput-object p1, p0, Ll94;->w0:Lh66;

    .line 48
    move-object/from16 p1, p20

    .line 50
    iput-object p1, p0, Ll94;->x0:Lso6;

    .line 52
    move-object/from16 p1, p21

    .line 54
    iput-object p1, p0, Ll94;->y0:Ln84;

    .line 56
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lgh2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v0, Ll94;->u0:Lf39;

    .line 12
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 21
    iget v2, v0, Ll94;->X:I

    .line 23
    int-to-float v2, v2

    .line 24
    iget v7, v0, Ll94;->Y:F

    .line 26
    mul-float/2addr v2, v7

    .line 27
    iget-object v8, v0, Ll94;->i0:Landroid/graphics/RectF;

    .line 29
    const-wide v3, 0xffffffffL

    .line 34
    const/16 v5, 0x20

    .line 36
    if-eqz v8, :cond_0

    .line 38
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 41
    move-result v6

    .line 42
    mul-float/2addr v6, v7

    .line 43
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 46
    move-result v9

    .line 47
    mul-float/2addr v9, v7

    .line 48
    :goto_0
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    move-result v6

    .line 52
    int-to-long v10, v6

    .line 53
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    move-result v6

    .line 57
    int-to-long v12, v6

    .line 58
    shl-long v5, v10, v5

    .line 60
    and-long/2addr v3, v12

    .line 61
    or-long/2addr v3, v5

    .line 62
    move-wide v4, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-interface {v1}, Lgh2;->c()J

    .line 67
    move-result-wide v9

    .line 68
    shr-long/2addr v9, v5

    .line 69
    long-to-int v6, v9

    .line 70
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    move-result v6

    .line 74
    const/high16 v9, 0x40000000    # 2.0f

    .line 76
    div-float/2addr v6, v9

    .line 77
    div-float v9, v2, v9

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    iget-object v9, v0, Ll94;->j0:Li94;

    .line 82
    iget-object v3, v9, Li94;->c:Lzt6;

    .line 84
    iget-boolean v6, v3, Lzt6;->d:Z

    .line 86
    iget v3, v0, Ll94;->Z:F

    .line 88
    invoke-static/range {v1 .. v6}, Ls94;->d(Lgh2;FFJZ)V

    .line 91
    iget-object v2, v0, Ll94;->l0:Ltz8;

    .line 93
    invoke-static {v2}, Ltz8;->e(Ltz8;)F

    .line 96
    move-result v2

    .line 97
    iget-object v13, v0, Ll94;->k0:Lh84;

    .line 99
    iput v2, v13, Lh84;->a:F

    .line 101
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 104
    move-result-wide v2

    .line 105
    iput-wide v2, v13, Lh84;->e:J

    .line 107
    iget-object v2, v0, Ll94;->v0:Lh66;

    .line 109
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/Boolean;

    .line 115
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result v3

    .line 119
    iput-boolean v3, v13, Lh84;->c:Z

    .line 121
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/Boolean;

    .line 127
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    move-result v2

    .line 131
    const/high16 v3, 0x3f800000    # 1.0f

    .line 133
    if-eqz v2, :cond_1

    .line 135
    move v2, v3

    .line 136
    goto :goto_2

    .line 137
    :cond_1
    const/4 v2, 0x0

    .line 138
    :goto_2
    iput v2, v13, Lh84;->d:F

    .line 140
    iget-object v2, v0, Ll94;->m0:Ljava/lang/String;

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    iput-object v2, v13, Lh84;->g:Ljava/lang/String;

    .line 147
    iget-object v4, v0, Ll94;->n0:Ljava/lang/String;

    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    iput-object v4, v13, Lh84;->h:Ljava/lang/String;

    .line 154
    const-string v5, " - "

    .line 156
    invoke-static {v2, v5, v4}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v2

    .line 160
    iput-object v2, v13, Lh84;->i:Ljava/lang/String;

    .line 162
    iget-wide v4, v0, Ll94;->o0:J

    .line 164
    iput-wide v4, v13, Lh84;->H:J

    .line 166
    invoke-static {}, Ll48;->a()Landroid/graphics/Bitmap;

    .line 169
    move-result-object v2

    .line 170
    iput-object v2, v13, Lh84;->j:Landroid/graphics/Bitmap;

    .line 172
    sget-object v2, Ll48;->b:Lwg9;

    .line 174
    invoke-virtual {v2}, Lwg9;->getValue()Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lgt1;

    .line 180
    iget-object v4, v0, Ll94;->w0:Lh66;

    .line 182
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/Boolean;

    .line 188
    iget-boolean v5, v0, Ll94;->p0:Z

    .line 190
    iget v6, v0, Ll94;->q0:I

    .line 192
    invoke-static {v9, v2, v5, v6, v4}, Lxj2;->i0(Li94;Lgt1;ZILjava/lang/Boolean;)Ln74;

    .line 195
    move-result-object v2

    .line 196
    iput-object v2, v13, Lh84;->p:Ln74;

    .line 198
    iget-object v2, v0, Ll94;->x0:Lso6;

    .line 200
    invoke-virtual {v2}, Lso6;->h()J

    .line 203
    move-result-wide v4

    .line 204
    iput-wide v4, v13, Lh84;->q:J

    .line 206
    const-wide/32 v4, 0x33c20

    .line 209
    iput-wide v4, v13, Lh84;->r:J

    .line 211
    iget-object v2, v0, Ll94;->r0:Ljava/lang/String;

    .line 213
    iput-object v2, v13, Lh84;->y:Ljava/lang/String;

    .line 215
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 218
    move-result v4

    .line 219
    int-to-float v4, v4

    .line 220
    const v5, 0x3ecccccd    # 0.4f

    .line 223
    mul-float/2addr v4, v5

    .line 224
    iput v4, v13, Lh84;->z:F

    .line 226
    const/4 v4, 0x1

    .line 227
    iput-boolean v4, v13, Lh84;->G:Z

    .line 229
    iget-object v5, v13, Lh84;->C:[Ljava/lang/String;

    .line 231
    const/4 v6, 0x2

    .line 232
    aput-object v2, v5, v6

    .line 234
    iget-object v2, v0, Ll94;->s0:Ltz8;

    .line 236
    invoke-static {v2}, Ltz8;->e(Ltz8;)F

    .line 239
    move-result v2

    .line 240
    iput v2, v13, Lh84;->F:F

    .line 242
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 245
    move-result-wide v5

    .line 246
    sget-wide v10, Lf8a;->f:J

    .line 248
    sub-long/2addr v5, v10

    .line 249
    const-wide/16 v10, 0x0

    .line 251
    cmp-long v2, v5, v10

    .line 253
    if-gez v2, :cond_2

    .line 255
    move-wide v5, v10

    .line 256
    :cond_2
    long-to-float v2, v5

    .line 257
    sget v5, Lf8a;->c:F

    .line 259
    sget v6, Lf8a;->e:F

    .line 261
    mul-float v10, v6, v2

    .line 263
    add-float/2addr v10, v5

    .line 264
    sget v5, Lf8a;->d:F

    .line 266
    sub-float/2addr v5, v6

    .line 267
    const v6, 0x43695555

    .line 270
    mul-float/2addr v5, v6

    .line 271
    neg-float v2, v2

    .line 272
    div-float/2addr v2, v6

    .line 273
    float-to-double v11, v2

    .line 274
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 277
    move-result-wide v11

    .line 278
    double-to-float v2, v11

    .line 279
    sub-float/2addr v3, v2

    .line 280
    mul-float/2addr v3, v5

    .line 281
    add-float/2addr v3, v10

    .line 282
    const/high16 v2, 0x43b40000    # 360.0f

    .line 284
    rem-float/2addr v3, v2

    .line 285
    add-float/2addr v3, v2

    .line 286
    rem-float/2addr v3, v2

    .line 287
    iput v3, v13, Lh84;->f:F

    .line 289
    iput-boolean v4, v13, Lh84;->v:Z

    .line 291
    iput-boolean v4, v13, Lh84;->w:Z

    .line 293
    iget-object v12, v0, Ll94;->t0:Li84;

    .line 295
    if-eqz v8, :cond_3

    .line 297
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 300
    move-result v2

    .line 301
    goto :goto_3

    .line 302
    :cond_3
    iget-object v2, v12, Li84;->j:Landroid/graphics/RectF;

    .line 304
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 307
    move-result v2

    .line 308
    :goto_3
    iput v2, v13, Lh84;->L:F

    .line 310
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1}, Lds;->A()Lvu0;

    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1}, Lsh;->c(Lvu0;)Landroid/graphics/Canvas;

    .line 321
    move-result-object v11

    .line 322
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    .line 325
    invoke-virtual {v11, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 328
    const/4 v15, 0x0

    .line 329
    invoke-virtual {v9}, Li94;->c()F

    .line 332
    move-result v16

    .line 333
    iget-object v10, v0, Ll94;->y0:Ln84;

    .line 335
    const/4 v14, 0x0

    .line 336
    invoke-virtual/range {v10 .. v16}, Ln84;->a(Landroid/graphics/Canvas;Li84;Lh84;FFF)V

    .line 339
    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    .line 342
    sget-object v0, Lk3a;->a:Lk3a;

    .line 344
    return-object v0
.end method
