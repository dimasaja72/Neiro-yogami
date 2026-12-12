.class public final Loh8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lf39;

.field public final b:Lf39;

.field public final c:Lf39;

.field public final d:Z

.field public e:J

.field public f:F

.field public g:F

.field public h:Lrt4;


# direct methods
.method public constructor <init>(Lf39;Lpo;Lpo;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Loh8;->a:Lf39;

    .line 15
    iput-object p2, p0, Loh8;->b:Lf39;

    .line 17
    iput-object p3, p0, Loh8;->c:Lf39;

    .line 19
    iput-boolean p4, p0, Loh8;->d:Z

    .line 21
    const/4 p1, 0x0

    .line 22
    sget-object p2, Lvd1;->u:Lbz7;

    .line 24
    invoke-static {p1, p1, p1, p1, p2}, Lx34;->i(FFFFLrd1;)J

    .line 27
    move-result-wide p1

    .line 28
    iput-wide p1, p0, Loh8;->e:J

    .line 30
    const/high16 p1, -0x40800000    # -1.0f

    .line 32
    iput p1, p0, Loh8;->f:F

    .line 34
    iput p1, p0, Loh8;->g:F

    .line 36
    return-void
.end method

.method public static synthetic b(Loh8;Lgh2;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lgh2;->c()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    invoke-virtual {p0, p1, v2, v0, v1}, Loh8;->a(Lgh2;FFF)V

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lgh2;FFF)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v2, p4

    .line 7
    iget-object v3, v0, Loh8;->b:Lf39;

    .line 9
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 18
    move-result v3

    .line 19
    iget-object v4, v0, Loh8;->c:Lf39;

    .line 21
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Number;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 30
    move-result v4

    .line 31
    const v5, 0x3b808081

    .line 34
    cmpg-float v6, v3, v5

    .line 36
    if-ltz v6, :cond_9

    .line 38
    cmpg-float v5, v1, v5

    .line 40
    if-gez v5, :cond_0

    .line 42
    goto/16 :goto_6

    .line 44
    :cond_0
    const/4 v5, 0x0

    .line 45
    cmpl-float v6, p3, v5

    .line 47
    const-wide v7, 0xffffffffL

    .line 52
    if-lez v6, :cond_1

    .line 54
    move/from16 v6, p3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface/range {p1 .. p1}, Lgh2;->c()J

    .line 60
    move-result-wide v9

    .line 61
    and-long/2addr v9, v7

    .line 62
    long-to-int v6, v9

    .line 63
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    move-result v6

    .line 67
    :goto_0
    mul-float/2addr v6, v4

    .line 68
    sub-float v4, v6, v2

    .line 70
    const/high16 v9, 0x3f800000    # 1.0f

    .line 72
    cmpg-float v4, v4, v9

    .line 74
    if-gez v4, :cond_2

    .line 76
    goto/16 :goto_6

    .line 78
    :cond_2
    iget-object v4, v0, Loh8;->a:Lf39;

    .line 80
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lad1;

    .line 86
    iget-wide v10, v4, Lad1;->a:J

    .line 88
    iget-object v4, v0, Loh8;->h:Lrt4;

    .line 90
    if-eqz v4, :cond_5

    .line 92
    iget-wide v12, v0, Loh8;->e:J

    .line 94
    invoke-static {v10, v11, v12, v13}, Lj2a;->a(JJ)Z

    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_3

    .line 100
    iget v12, v0, Loh8;->f:F

    .line 102
    cmpg-float v12, v3, v12

    .line 104
    if-nez v12, :cond_3

    .line 106
    iget v12, v0, Loh8;->g:F

    .line 108
    cmpg-float v12, v6, v12

    .line 110
    if-nez v12, :cond_3

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/4 v4, 0x0

    .line 114
    :goto_1
    if-nez v4, :cond_4

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-wide/from16 v16, v7

    .line 119
    :goto_2
    move-object/from16 v19, v4

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    :goto_3
    const/16 v4, 0x8

    .line 124
    new-array v12, v4, [Ljn6;

    .line 126
    const/4 v13, 0x0

    .line 127
    :goto_4
    if-ge v13, v4, :cond_6

    .line 129
    int-to-float v14, v13

    .line 130
    const/high16 v15, 0x40e00000    # 7.0f

    .line 132
    div-float/2addr v14, v15

    .line 133
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    move-result-object v15

    .line 137
    sget v16, Lxt1;->d:I

    .line 139
    invoke-static {v14, v3}, Lxt1;->k(FF)F

    .line 142
    move-result v14

    .line 143
    move-wide/from16 v16, v7

    .line 145
    invoke-static {v10, v11, v14}, Lad1;->c(JF)J

    .line 148
    move-result-wide v7

    .line 149
    new-instance v14, Lad1;

    .line 151
    invoke-direct {v14, v7, v8}, Lad1;-><init>(J)V

    .line 154
    new-instance v7, Ljn6;

    .line 156
    invoke-direct {v7, v15, v14}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    aput-object v7, v12, v13

    .line 161
    add-int/lit8 v13, v13, 0x1

    .line 163
    move-wide/from16 v7, v16

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    move-wide/from16 v16, v7

    .line 168
    invoke-static {v12, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 171
    move-result-object v7

    .line 172
    check-cast v7, [Ljn6;

    .line 174
    invoke-static {v7, v5, v6, v4}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 177
    move-result-object v4

    .line 178
    iput-object v4, v0, Loh8;->h:Lrt4;

    .line 180
    iput-wide v10, v0, Loh8;->e:J

    .line 182
    iput v3, v0, Loh8;->f:F

    .line 184
    iput v6, v0, Loh8;->g:F

    .line 186
    goto :goto_2

    .line 187
    :goto_5
    cmpg-float v0, v2, v5

    .line 189
    const/16 v3, 0x20

    .line 191
    if-nez v0, :cond_7

    .line 193
    invoke-interface/range {p1 .. p1}, Lgh2;->c()J

    .line 196
    move-result-wide v7

    .line 197
    shr-long/2addr v7, v3

    .line 198
    long-to-int v0, v7

    .line 199
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    move-result v0

    .line 203
    invoke-interface/range {p1 .. p1}, Lgh2;->c()J

    .line 206
    move-result-wide v7

    .line 207
    and-long v7, v7, v16

    .line 209
    long-to-int v2, v7

    .line 210
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    move-result v2

    .line 214
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 217
    move-result v2

    .line 218
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    move-result v0

    .line 222
    int-to-long v6, v0

    .line 223
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    move-result v0

    .line 227
    int-to-long v10, v0

    .line 228
    shl-long v2, v6, v3

    .line 230
    and-long v6, v10, v16

    .line 232
    or-long v22, v2, v6

    .line 234
    invoke-static {v1, v5, v9}, Lcf2;->p(FFF)F

    .line 237
    move-result v24

    .line 238
    const/16 v27, 0x0

    .line 240
    const/16 v28, 0x72

    .line 242
    const-wide/16 v20, 0x0

    .line 244
    const/16 v25, 0x0

    .line 246
    const/16 v26, 0x0

    .line 248
    move-object/from16 v18, p1

    .line 250
    invoke-static/range {v18 .. v28}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 253
    return-void

    .line 254
    :cond_7
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 257
    move-result v0

    .line 258
    invoke-interface/range {p1 .. p1}, Lgh2;->c()J

    .line 261
    move-result-wide v7

    .line 262
    and-long v7, v7, v16

    .line 264
    long-to-int v4, v7

    .line 265
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    move-result v4

    .line 269
    add-float/2addr v4, v2

    .line 270
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 273
    move-result v4

    .line 274
    sub-float/2addr v4, v0

    .line 275
    cmpg-float v6, v4, v9

    .line 277
    if-gez v6, :cond_8

    .line 279
    goto :goto_6

    .line 280
    :cond_8
    neg-float v2, v2

    .line 281
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 284
    move-result-object v6

    .line 285
    iget-object v6, v6, Lds;->X:Ljava/lang/Object;

    .line 287
    check-cast v6, Lnm5;

    .line 289
    invoke-virtual {v6, v5, v2}, Lnm5;->M(FF)V

    .line 292
    const/high16 v6, -0x80000000

    .line 294
    :try_start_0
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    move-result v7

    .line 298
    int-to-long v7, v7

    .line 299
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    move-result v0

    .line 303
    int-to-long v10, v0

    .line 304
    shl-long/2addr v7, v3

    .line 305
    and-long v10, v10, v16

    .line 307
    or-long v20, v7, v10

    .line 309
    invoke-interface/range {p1 .. p1}, Lgh2;->c()J

    .line 312
    move-result-wide v7

    .line 313
    shr-long/2addr v7, v3

    .line 314
    long-to-int v0, v7

    .line 315
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 318
    move-result v0

    .line 319
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 322
    move-result v0

    .line 323
    int-to-long v7, v0

    .line 324
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 327
    move-result v0

    .line 328
    int-to-long v10, v0

    .line 329
    shl-long v3, v7, v3

    .line 331
    and-long v7, v10, v16

    .line 333
    or-long v22, v3, v7

    .line 335
    invoke-static {v1, v5, v9}, Lcf2;->p(FFF)F

    .line 338
    move-result v24

    .line 339
    const/16 v27, 0x0

    .line 341
    const/16 v28, 0x70

    .line 343
    const/16 v25, 0x0

    .line 345
    const/16 v26, 0x0

    .line 347
    move-object/from16 v18, p1

    .line 349
    invoke-static/range {v18 .. v28}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 355
    move-result-object v0

    .line 356
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 358
    check-cast v0, Lnm5;

    .line 360
    neg-float v1, v2

    .line 361
    invoke-virtual {v0, v6, v1}, Lnm5;->M(FF)V

    .line 364
    return-void

    .line 365
    :catchall_0
    move-exception v0

    .line 366
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 369
    move-result-object v1

    .line 370
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 372
    check-cast v1, Lnm5;

    .line 374
    neg-float v2, v2

    .line 375
    invoke-virtual {v1, v6, v2}, Lnm5;->M(FF)V

    .line 378
    throw v0

    .line 379
    :cond_9
    :goto_6
    return-void
.end method
