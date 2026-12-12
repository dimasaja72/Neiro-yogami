.class public final synthetic Lru5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lro6;

.field public final synthetic Y:F

.field public final synthetic Z:Loo;

.field public final synthetic i0:F

.field public final synthetic j0:Lrt4;

.field public final synthetic k0:Lrt4;


# direct methods
.method public synthetic constructor <init>(Lro6;FLoo;FLrt4;Lrt4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lru5;->X:Lro6;

    .line 6
    iput p2, p0, Lru5;->Y:F

    .line 8
    iput-object p3, p0, Lru5;->Z:Loo;

    .line 10
    iput p4, p0, Lru5;->i0:F

    .line 12
    iput-object p5, p0, Lru5;->j0:Lrt4;

    .line 14
    iput-object p6, p0, Lru5;->k0:Lrt4;

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lej4;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v12, v1, Lej4;->X:Lzu0;

    .line 12
    iget-object v2, v0, Lru5;->X:Lro6;

    .line 14
    invoke-virtual {v2}, Lro6;->h()I

    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    iget v6, v0, Lru5;->Y:F

    .line 21
    cmpg-float v3, v2, v6

    .line 23
    sget-object v13, Lk3a;->a:Lk3a;

    .line 25
    if-gtz v3, :cond_0

    .line 27
    invoke-virtual {v1}, Lej4;->d()V

    .line 30
    return-object v13

    .line 31
    :cond_0
    float-to-int v3, v6

    .line 32
    int-to-float v3, v3

    .line 33
    const v4, 0x3eaaaaab

    .line 36
    mul-float/2addr v3, v4

    .line 37
    add-float/2addr v2, v3

    .line 38
    iget-object v3, v0, Lru5;->Z:Loo;

    .line 40
    invoke-virtual {v3}, Loo;->e()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Number;

    .line 46
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 49
    move-result v9

    .line 50
    invoke-interface {v12}, Lgh2;->c()J

    .line 53
    move-result-wide v3

    .line 54
    const-wide v14, 0xffffffffL

    .line 59
    and-long/2addr v3, v14

    .line 60
    long-to-int v3, v3

    .line 61
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result v3

    .line 65
    neg-float v5, v3

    .line 66
    invoke-interface {v12}, Lgh2;->c()J

    .line 69
    move-result-wide v3

    .line 70
    and-long/2addr v3, v14

    .line 71
    long-to-int v3, v3

    .line 72
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    move-result v3

    .line 76
    const/high16 v4, 0x40000000    # 2.0f

    .line 78
    mul-float v7, v3, v4

    .line 80
    iget-object v10, v12, Lzu0;->Y:Lds;

    .line 82
    invoke-virtual {v10}, Lds;->G()J

    .line 85
    move-result-wide v3

    .line 86
    invoke-virtual {v10}, Lds;->A()Lvu0;

    .line 89
    move-result-object v8

    .line 90
    invoke-interface {v8}, Lvu0;->k()V

    .line 93
    :try_start_0
    iget-object v8, v10, Lds;->X:Ljava/lang/Object;

    .line 95
    check-cast v8, Lnm5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 97
    move-wide/from16 v16, v3

    .line 99
    const/4 v4, 0x0

    .line 100
    move-object v3, v8

    .line 101
    const/4 v8, 0x1

    .line 102
    move-wide/from16 v18, v14

    .line 104
    move-wide/from16 v14, v16

    .line 106
    :try_start_1
    invoke-virtual/range {v3 .. v8}, Lnm5;->z(FFFFI)V

    .line 109
    move/from16 v16, v6

    .line 111
    neg-float v3, v9

    .line 112
    iget-object v4, v12, Lzu0;->Y:Lds;

    .line 114
    iget-object v4, v4, Lds;->X:Ljava/lang/Object;

    .line 116
    check-cast v4, Lnm5;

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual {v4, v3, v5}, Lnm5;->M(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    const/high16 v4, -0x80000000

    .line 124
    :try_start_2
    invoke-virtual {v1}, Lej4;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    :try_start_3
    iget-object v6, v12, Lzu0;->Y:Lds;

    .line 129
    iget-object v6, v6, Lds;->X:Ljava/lang/Object;

    .line 131
    check-cast v6, Lnm5;

    .line 133
    neg-float v3, v3

    .line 134
    invoke-virtual {v6, v3, v4}, Lnm5;->M(FF)V

    .line 137
    cmpl-float v3, v9, v5

    .line 139
    if-lez v3, :cond_1

    .line 141
    sub-float v3, v2, v9

    .line 143
    iget-object v6, v12, Lzu0;->Y:Lds;

    .line 145
    iget-object v6, v6, Lds;->X:Ljava/lang/Object;

    .line 147
    check-cast v6, Lnm5;

    .line 149
    invoke-virtual {v6, v3, v5}, Lnm5;->M(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    :try_start_4
    invoke-virtual {v1}, Lej4;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 155
    :try_start_5
    iget-object v6, v12, Lzu0;->Y:Lds;

    .line 157
    iget-object v6, v6, Lds;->X:Ljava/lang/Object;

    .line 159
    check-cast v6, Lnm5;

    .line 161
    neg-float v3, v3

    .line 162
    invoke-virtual {v6, v3, v4}, Lnm5;->M(FF)V

    .line 165
    goto :goto_0

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto/16 :goto_4

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    iget-object v1, v12, Lzu0;->Y:Lds;

    .line 172
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 174
    check-cast v1, Lnm5;

    .line 176
    neg-float v2, v3

    .line 177
    invoke-virtual {v1, v2, v4}, Lnm5;->M(FF)V

    .line 180
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 181
    :cond_1
    :goto_0
    invoke-static {v10, v14, v15}, Ldr1;->s(Lds;J)V

    .line 184
    iget v14, v0, Lru5;->i0:F

    .line 186
    cmpg-float v3, v14, v5

    .line 188
    if-lez v3, :cond_3

    .line 190
    cmpg-float v3, v9, v5

    .line 192
    if-lez v3, :cond_3

    .line 194
    cmpl-float v3, v9, v2

    .line 196
    if-ltz v3, :cond_2

    .line 198
    goto :goto_1

    .line 199
    :cond_2
    div-float v3, v9, v14

    .line 201
    sub-float/2addr v2, v9

    .line 202
    div-float/2addr v2, v14

    .line 203
    const/high16 v4, 0x3f800000    # 1.0f

    .line 205
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 208
    move-result v2

    .line 209
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 212
    move-result v2

    .line 213
    move v7, v2

    .line 214
    goto :goto_2

    .line 215
    :cond_3
    :goto_1
    move v7, v5

    .line 216
    :goto_2
    cmpl-float v2, v7, v5

    .line 218
    const/16 v15, 0x20

    .line 220
    if-lez v2, :cond_4

    .line 222
    invoke-interface {v12}, Lgh2;->c()J

    .line 225
    move-result-wide v2

    .line 226
    and-long v2, v2, v18

    .line 228
    long-to-int v2, v2

    .line 229
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    move-result v2

    .line 233
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    move-result v3

    .line 237
    int-to-long v3, v3

    .line 238
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    move-result v2

    .line 242
    int-to-long v8, v2

    .line 243
    shl-long v2, v3, v15

    .line 245
    and-long v8, v8, v18

    .line 247
    or-long/2addr v2, v8

    .line 248
    const/16 v10, 0x8

    .line 250
    const/16 v11, 0x30

    .line 252
    move-wide/from16 v20, v2

    .line 254
    move v3, v5

    .line 255
    move-wide/from16 v5, v20

    .line 257
    iget-object v2, v0, Lru5;->j0:Lrt4;

    .line 259
    move v8, v3

    .line 260
    const-wide/16 v3, 0x0

    .line 262
    move v9, v8

    .line 263
    const/4 v8, 0x0

    .line 264
    move/from16 v17, v9

    .line 266
    const/4 v9, 0x0

    .line 267
    invoke-static/range {v1 .. v11}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 270
    goto :goto_3

    .line 271
    :cond_4
    move/from16 v17, v5

    .line 273
    :goto_3
    sub-float v6, v16, v14

    .line 275
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    move-result v2

    .line 279
    int-to-long v2, v2

    .line 280
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    move-result v4

    .line 284
    int-to-long v4, v4

    .line 285
    shl-long/2addr v2, v15

    .line 286
    and-long v4, v4, v18

    .line 288
    or-long/2addr v2, v4

    .line 289
    invoke-interface {v12}, Lgh2;->c()J

    .line 292
    move-result-wide v4

    .line 293
    and-long v4, v4, v18

    .line 295
    long-to-int v4, v4

    .line 296
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    move-result v4

    .line 300
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    move-result v5

    .line 304
    int-to-long v5, v5

    .line 305
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    move-result v4

    .line 309
    int-to-long v7, v4

    .line 310
    shl-long v4, v5, v15

    .line 312
    and-long v6, v7, v18

    .line 314
    or-long/2addr v4, v6

    .line 315
    const/16 v9, 0x8

    .line 317
    const/16 v10, 0x38

    .line 319
    iget-object v0, v0, Lru5;->k0:Lrt4;

    .line 321
    const/4 v6, 0x0

    .line 322
    const/4 v7, 0x0

    .line 323
    const/4 v8, 0x0

    .line 324
    move-object/from16 v20, v1

    .line 326
    move-object v1, v0

    .line 327
    move-object/from16 v0, v20

    .line 329
    invoke-static/range {v0 .. v10}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 332
    return-object v13

    .line 333
    :catchall_2
    move-exception v0

    .line 334
    :try_start_6
    iget-object v1, v12, Lzu0;->Y:Lds;

    .line 336
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 338
    check-cast v1, Lnm5;

    .line 340
    neg-float v2, v3

    .line 341
    invoke-virtual {v1, v2, v4}, Lnm5;->M(FF)V

    .line 344
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 345
    :catchall_3
    move-exception v0

    .line 346
    move-wide v14, v3

    .line 347
    :goto_4
    invoke-static {v10, v14, v15}, Ldr1;->s(Lds;J)V

    .line 350
    throw v0
.end method
