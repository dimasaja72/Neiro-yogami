.class public final synthetic Lm59;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:J


# direct methods
.method public synthetic constructor <init>(JJJB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lm59;->X:B

    .line 3
    iput-wide p1, p0, Lm59;->Y:J

    .line 5
    iput-wide p3, p0, Lm59;->Z:J

    .line 7
    iput-wide p5, p0, Lm59;->i0:J

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lm59;->X:B

    .line 5
    const/4 v2, 0x3

    .line 6
    iget-wide v3, v0, Lm59;->i0:J

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    iget-wide v8, v0, Lm59;->Z:J

    .line 13
    iget-wide v10, v0, Lm59;->Y:J

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v0, p1

    .line 20
    check-cast v0, Lv38;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const-string v1, "SELECT (startedAt + ?) / 3600000 AS hour, SUM(playedMs) AS ms FROM play_event WHERE startedAt >= ? AND startedAt < ? GROUP BY hour"

    .line 27
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 30
    move-result-object v1

    .line 31
    :try_start_0
    invoke-interface {v1, v7, v10, v11}, Lx38;->g(IJ)V

    .line 34
    invoke-interface {v1, v6, v8, v9}, Lx38;->g(IJ)V

    .line 37
    invoke-interface {v1, v2, v3, v4}, Lx38;->g(IJ)V

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    :goto_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 51
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 54
    move-result-wide v2

    .line 55
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 58
    move-result-wide v8

    .line 59
    new-instance v4, Lwp3;

    .line 61
    invoke-direct {v4, v2, v3, v8, v9}, Lwp3;-><init>(JJ)V

    .line 64
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 73
    return-object v0

    .line 74
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 77
    throw v0

    .line 78
    :pswitch_0
    move-object/from16 v0, p1

    .line 80
    check-cast v0, Lv38;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    const-string v1, "SELECT (startedAt + ?) / 86400000 AS day, SUM(playedMs) AS ms FROM play_event WHERE startedAt >= ? AND startedAt < ? GROUP BY day"

    .line 87
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 90
    move-result-object v1

    .line 91
    :try_start_1
    invoke-interface {v1, v7, v10, v11}, Lx38;->g(IJ)V

    .line 94
    invoke-interface {v1, v6, v8, v9}, Lx38;->g(IJ)V

    .line 97
    invoke-interface {v1, v2, v3, v4}, Lx38;->g(IJ)V

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    :goto_2
    invoke-interface {v1}, Lx38;->u0()Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_1

    .line 111
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 114
    move-result-wide v2

    .line 115
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 118
    move-result-wide v8

    .line 119
    new-instance v4, Lq02;

    .line 121
    invoke-direct {v4, v2, v3, v8, v9}, Lq02;-><init>(JJ)V

    .line 124
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    goto :goto_2

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    goto :goto_3

    .line 130
    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 133
    return-object v0

    .line 134
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 137
    throw v0

    .line 138
    :pswitch_1
    move-object/from16 v2, p1

    .line 140
    check-cast v2, Lgh2;

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-interface {v2}, Lgh2;->c()J

    .line 148
    move-result-wide v3

    .line 149
    const/16 v1, 0x20

    .line 151
    shr-long/2addr v3, v1

    .line 152
    long-to-int v3, v3

    .line 153
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    move-result v3

    .line 157
    const/high16 v4, 0x40e00000    # 7.0f

    .line 159
    div-float/2addr v3, v4

    .line 160
    sget v7, Ls49;->a:F

    .line 162
    mul-float/2addr v7, v3

    .line 163
    mul-float/2addr v4, v7

    .line 164
    const/high16 v12, 0x42380000    # 46.0f

    .line 166
    div-float/2addr v4, v12

    .line 167
    sget-object v24, Lnra;->b:[F

    .line 169
    invoke-static/range {v24 .. v24}, Lzv;->W0([F)F

    .line 172
    move-result v25

    .line 173
    :goto_4
    const/4 v14, 0x7

    .line 174
    if-ge v5, v14, :cond_4

    .line 176
    const/4 v14, 0x5

    .line 177
    if-gt v6, v5, :cond_2

    .line 179
    if-ge v5, v14, :cond_2

    .line 181
    invoke-interface {v2}, Lgh2;->c()J

    .line 184
    move-result-wide v15

    .line 185
    const-wide v17, 0xffffffffL

    .line 190
    and-long v12, v15, v17

    .line 192
    long-to-int v12, v12

    .line 193
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    move-result v12

    .line 197
    add-int/lit8 v13, v5, -0x2

    .line 199
    aget v13, v24, v13

    .line 201
    mul-float/2addr v12, v13

    .line 202
    div-float v12, v12, v25

    .line 204
    goto :goto_5

    .line 205
    :cond_2
    const-wide v17, 0xffffffffL

    .line 210
    const/high16 v12, 0x40800000    # 4.0f

    .line 212
    invoke-interface {v2, v12}, Lr82;->C0(F)F

    .line 215
    move-result v12

    .line 216
    :goto_5
    if-gt v6, v5, :cond_3

    .line 218
    if-ge v5, v14, :cond_3

    .line 220
    move-wide v13, v10

    .line 221
    goto :goto_6

    .line 222
    :cond_3
    move-wide v13, v8

    .line 223
    :goto_6
    int-to-float v15, v5

    .line 224
    mul-float/2addr v15, v3

    .line 225
    move/from16 p1, v1

    .line 227
    const/high16 v1, 0x40000000    # 2.0f

    .line 229
    invoke-static {v3, v7, v1, v15}, Ldr1;->A(FFFF)F

    .line 232
    move-result v1

    .line 233
    invoke-interface {v2}, Lgh2;->c()J

    .line 236
    move-result-wide v15

    .line 237
    move/from16 v26, v7

    .line 239
    and-long v6, v15, v17

    .line 241
    long-to-int v6, v6

    .line 242
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    move-result v6

    .line 246
    sub-float/2addr v6, v12

    .line 247
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    move-result v1

    .line 251
    move-object v7, v2

    .line 252
    int-to-long v1, v1

    .line 253
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    move-result v6

    .line 257
    move-wide v15, v1

    .line 258
    int-to-long v1, v6

    .line 259
    shl-long v15, v15, p1

    .line 261
    and-long v1, v1, v17

    .line 263
    or-long/2addr v15, v1

    .line 264
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    move-result v1

    .line 268
    int-to-long v1, v1

    .line 269
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    move-result v6

    .line 273
    move-wide/from16 v19, v1

    .line 275
    int-to-long v1, v6

    .line 276
    shl-long v19, v19, p1

    .line 278
    and-long v1, v1, v17

    .line 280
    or-long v1, v19, v1

    .line 282
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    move-result v6

    .line 286
    move-wide/from16 v19, v1

    .line 288
    int-to-long v1, v6

    .line 289
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    move-result v6

    .line 293
    move-wide/from16 v21, v1

    .line 295
    int-to-long v1, v6

    .line 296
    shl-long v21, v21, p1

    .line 298
    and-long v1, v1, v17

    .line 300
    or-long v1, v21, v1

    .line 302
    const/16 v22, 0x0

    .line 304
    const/16 v23, 0xf0

    .line 306
    const/16 v21, 0x0

    .line 308
    move-object v12, v7

    .line 309
    move-wide/from16 v17, v19

    .line 311
    move-wide/from16 v19, v1

    .line 313
    invoke-static/range {v12 .. v23}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 316
    move-object v2, v12

    .line 317
    add-int/lit8 v5, v5, 0x1

    .line 319
    move/from16 v1, p1

    .line 321
    move/from16 v7, v26

    .line 323
    const/4 v6, 0x2

    .line 324
    goto/16 :goto_4

    .line 326
    :cond_4
    move/from16 p1, v1

    .line 328
    const-wide v17, 0xffffffffL

    .line 333
    invoke-interface {v2}, Lgh2;->c()J

    .line 336
    move-result-wide v3

    .line 337
    and-long v3, v3, v17

    .line 339
    long-to-int v1, v3

    .line 340
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    move-result v1

    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    move-result v3

    .line 349
    int-to-long v3, v3

    .line 350
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    move-result v1

    .line 354
    int-to-long v5, v1

    .line 355
    shl-long v3, v3, p1

    .line 357
    and-long v5, v5, v17

    .line 359
    or-long/2addr v5, v3

    .line 360
    invoke-interface {v2}, Lgh2;->c()J

    .line 363
    move-result-wide v3

    .line 364
    shr-long v3, v3, p1

    .line 366
    long-to-int v1, v3

    .line 367
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    move-result v1

    .line 371
    invoke-interface {v2}, Lgh2;->c()J

    .line 374
    move-result-wide v3

    .line 375
    and-long v3, v3, v17

    .line 377
    long-to-int v3, v3

    .line 378
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    move-result v3

    .line 382
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    move-result v1

    .line 386
    int-to-long v7, v1

    .line 387
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 390
    move-result v1

    .line 391
    int-to-long v3, v1

    .line 392
    shl-long v7, v7, p1

    .line 394
    and-long v3, v3, v17

    .line 396
    or-long/2addr v7, v3

    .line 397
    const/high16 v1, 0x3f800000    # 1.0f

    .line 399
    invoke-interface {v2, v1}, Lr82;->C0(F)F

    .line 402
    move-result v9

    .line 403
    const/4 v10, 0x0

    .line 404
    const/16 v11, 0x1f0

    .line 406
    iget-wide v3, v0, Lm59;->i0:J

    .line 408
    invoke-static/range {v2 .. v11}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 411
    sget-object v0, Lk3a;->a:Lk3a;

    .line 413
    return-object v0

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
