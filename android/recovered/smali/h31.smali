.class public final Lh31;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Li31;

.field public final b:[B

.field public final c:[F

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Li31;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lh31;->a:Li31;

    .line 9
    const/high16 p1, 0x10000

    .line 11
    new-array p1, p1, [B

    .line 13
    iput-object p1, p0, Lh31;->b:[B

    .line 15
    const/16 p1, 0x5a0

    .line 17
    new-array p1, p1, [F

    .line 19
    iput-object p1, p0, Lh31;->c:[F

    .line 21
    return-void
.end method


# virtual methods
.method public final a(JJZLo6;)Lj31;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-wide/32 v1, 0x61a80

    .line 6
    sub-long v1, p1, v1

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    cmp-long v5, v1, v3

    .line 12
    if-gez v5, :cond_0

    .line 14
    move-wide v1, v3

    .line 15
    :cond_0
    iget-object v3, v0, Lh31;->a:Li31;

    .line 17
    invoke-interface {v3, v1, v2}, Li31;->q(J)V

    .line 20
    new-instance v4, Lyh6;

    .line 22
    invoke-direct {v4}, Lyh6;-><init>()V

    .line 25
    const/16 v8, 0x5a0

    .line 27
    new-array v7, v8, [S

    .line 29
    const-wide/32 v1, 0xf4240

    .line 32
    const-wide/16 v10, 0x2ee0

    .line 34
    const/4 v12, -0x1

    .line 35
    if-eqz p5, :cond_1

    .line 37
    move v13, v12

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sub-long v5, p3, p1

    .line 41
    mul-long/2addr v5, v10

    .line 42
    div-long/2addr v5, v1

    .line 43
    long-to-int v5, v5

    .line 44
    move v13, v5

    .line 45
    :goto_0
    if-ltz v13, :cond_2

    .line 47
    move v5, v13

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const v5, 0x203a0

    .line 52
    :goto_1
    new-array v5, v5, [F

    .line 54
    const/4 v14, 0x0

    .line 55
    if-gez v13, :cond_3

    .line 57
    move v6, v14

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v6, v13

    .line 60
    :goto_2
    move-object v15, v5

    .line 61
    move v5, v14

    .line 62
    :goto_3
    const/4 v9, 0x1

    .line 63
    add-int/lit8 v16, v5, 0x1

    .line 65
    rem-int/lit8 v5, v16, 0x20

    .line 67
    if-nez v5, :cond_5

    .line 69
    invoke-virtual/range {p6 .. p6}, Lo6;->a()Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/Boolean;

    .line 75
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_4

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 84
    const-string v1, "chord analysis stopped"

    .line 86
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 89
    throw v0

    .line 90
    :cond_5
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 93
    move-result-wide v17

    .line 94
    iget-object v5, v0, Lh31;->b:[B

    .line 96
    move/from16 v19, v6

    .line 98
    invoke-interface {v3, v5}, Li31;->q0([B)I

    .line 101
    move-result v6

    .line 102
    invoke-interface {v3}, Li31;->x()J

    .line 105
    move-result-wide v20

    .line 106
    if-ltz v6, :cond_6

    .line 108
    cmp-long v22, v20, p3

    .line 110
    if-ltz v22, :cond_7

    .line 112
    :cond_6
    move/from16 v1, v19

    .line 114
    goto/16 :goto_a

    .line 116
    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 119
    move-result-wide v22

    .line 120
    move-wide/from16 v24, v1

    .line 122
    iget-wide v1, v0, Lh31;->d:J

    .line 124
    sub-long v17, v22, v17

    .line 126
    add-long v1, v17, v1

    .line 128
    iput-wide v1, v0, Lh31;->d:J

    .line 130
    move v1, v9

    .line 131
    :try_start_0
    new-instance v9, Lx10;

    .line 133
    invoke-direct {v9, v14}, Lx10;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_1

    .line 136
    move v2, v1

    .line 137
    move/from16 v1, v19

    .line 139
    :try_start_1
    invoke-virtual/range {v4 .. v9}, Lyh6;->b([BI[SILx10;)I

    .line 142
    move-result v5

    .line 143
    if-gez v5, :cond_9

    .line 145
    if-ne v5, v12, :cond_8

    .line 147
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 149
    const-string v1, "OPUS_BAD_ARG while decoding"

    .line 151
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    throw v0

    .line 155
    :catch_0
    move-exception v0

    .line 156
    goto/16 :goto_9

    .line 158
    :cond_8
    new-instance v0, Lzh6;

    .line 160
    const-string v1, "An error occurred during decoding"

    .line 162
    invoke-direct {v0, v1, v5}, Lzh6;-><init>(Ljava/lang/String;I)V

    .line 165
    throw v0
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    .line 166
    :cond_9
    move v2, v14

    .line 167
    :goto_5
    iget-object v6, v0, Lh31;->c:[F

    .line 169
    if-ge v2, v5, :cond_a

    .line 171
    aget-short v9, v7, v2

    .line 173
    int-to-float v9, v9

    .line 174
    const/high16 v17, 0x47000000    # 32768.0f

    .line 176
    div-float v9, v9, v17

    .line 178
    aput v9, v6, v2

    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 182
    goto :goto_5

    .line 183
    :cond_a
    iget-wide v8, v0, Lh31;->e:J

    .line 185
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 188
    move-result-wide v17

    .line 189
    sub-long v17, v17, v22

    .line 191
    add-long v8, v17, v8

    .line 193
    iput-wide v8, v0, Lh31;->e:J

    .line 195
    if-lez v5, :cond_e

    .line 197
    sub-long v20, v20, p1

    .line 199
    mul-long v20, v20, v10

    .line 201
    div-long v8, v20, v24

    .line 203
    long-to-int v2, v8

    .line 204
    add-int v8, v2, v5

    .line 206
    if-lez v8, :cond_e

    .line 208
    if-gez v13, :cond_b

    .line 210
    array-length v9, v15

    .line 211
    if-le v8, v9, :cond_b

    .line 213
    array-length v9, v15

    .line 214
    array-length v10, v15

    .line 215
    div-int/lit8 v10, v10, 0x2

    .line 217
    add-int/2addr v10, v9

    .line 218
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 221
    move-result v9

    .line 222
    invoke-static {v15, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 225
    move-result-object v9

    .line 226
    move-object v15, v9

    .line 227
    :cond_b
    if-ltz v13, :cond_c

    .line 229
    move v9, v13

    .line 230
    goto :goto_6

    .line 231
    :cond_c
    array-length v9, v15

    .line 232
    :goto_6
    neg-int v10, v2

    .line 233
    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    .line 236
    move-result v10

    .line 237
    :goto_7
    if-ge v10, v5, :cond_d

    .line 239
    add-int v11, v2, v10

    .line 241
    if-ge v11, v9, :cond_d

    .line 243
    aget v17, v6, v10

    .line 245
    aput v17, v15, v11

    .line 247
    add-int/lit8 v10, v10, 0x1

    .line 249
    goto :goto_7

    .line 250
    :cond_d
    if-gez v13, :cond_e

    .line 252
    array-length v2, v15

    .line 253
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 256
    move-result v2

    .line 257
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 260
    move-result v6

    .line 261
    :goto_8
    move/from16 v5, v16

    .line 263
    move-wide/from16 v1, v24

    .line 265
    const/16 v8, 0x5a0

    .line 267
    const-wide/16 v10, 0x2ee0

    .line 269
    goto/16 :goto_3

    .line 271
    :cond_e
    move v6, v1

    .line 272
    goto :goto_8

    .line 273
    :catch_1
    move-exception v0

    .line 274
    move v2, v1

    .line 275
    :goto_9
    new-instance v1, Lzh6;

    .line 277
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    move-result-object v0

    .line 281
    new-instance v3, Ljava/lang/StringBuilder;

    .line 283
    const-string v4, "Internal error during decoding: "

    .line 285
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    move-result-object v0

    .line 295
    invoke-direct {v1, v0, v2}, Lzh6;-><init>(Ljava/lang/String;I)V

    .line 298
    throw v1

    .line 299
    :goto_a
    iget-wide v2, v0, Lh31;->d:J

    .line 301
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 304
    move-result-wide v4

    .line 305
    sub-long v4, v4, v17

    .line 307
    add-long/2addr v4, v2

    .line 308
    iput-wide v4, v0, Lh31;->d:J

    .line 310
    new-instance v0, Lj31;

    .line 312
    invoke-direct {v0, v15, v1}, Lj31;-><init>([FI)V

    .line 315
    return-object v0
.end method
