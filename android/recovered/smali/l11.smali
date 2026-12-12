.class public final Ll11;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:[I

.field public c:[I

.field public d:[I

.field public e:[I

.field public f:I

.field public g:[I

.field public h:I

.field public i:[I

.field public j:[I

.field public k:[I

.field public l:[I

.field public m:[I

.field public n:I

.field public o:I

.field public p:I

.field public q:[I

.field public r:[I

.field public s:[I

.field public t:I

.field public u:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ll11;->a:Ljava/lang/String;

    .line 9
    const/16 p1, 0x10

    .line 11
    new-array v0, p1, [I

    .line 13
    iput-object v0, p0, Ll11;->b:[I

    .line 15
    new-array v0, p1, [I

    .line 17
    iput-object v0, p0, Ll11;->c:[I

    .line 19
    new-array v0, p1, [I

    .line 21
    iput-object v0, p0, Ll11;->d:[I

    .line 23
    new-array v0, p1, [I

    .line 25
    iput-object v0, p0, Ll11;->e:[I

    .line 27
    const/16 v0, 0x8

    .line 29
    new-array v1, v0, [I

    .line 31
    iput-object v1, p0, Ll11;->g:[I

    .line 33
    new-array v1, p1, [I

    .line 35
    iput-object v1, p0, Ll11;->i:[I

    .line 37
    new-array v1, p1, [I

    .line 39
    iput-object v1, p0, Ll11;->j:[I

    .line 41
    new-array v1, p1, [I

    .line 43
    iput-object v1, p0, Ll11;->k:[I

    .line 45
    new-array v1, p1, [I

    .line 47
    iput-object v1, p0, Ll11;->l:[I

    .line 49
    new-array p1, p1, [I

    .line 51
    iput-object p1, p0, Ll11;->m:[I

    .line 53
    new-array p1, v0, [I

    .line 55
    iput-object p1, p0, Ll11;->q:[I

    .line 57
    new-array p1, v0, [I

    .line 59
    iput-object p1, p0, Ll11;->r:[I

    .line 61
    new-array p1, v0, [I

    .line 63
    iput-object p1, p0, Ll11;->s:[I

    .line 65
    return-void
.end method

.method public static e([I[I)Z
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, p0

    .line 8
    move v1, v2

    .line 9
    :goto_0
    if-ge v1, v0, :cond_3

    .line 11
    aget v3, p0, v1

    .line 13
    aget v4, p1, v1

    .line 15
    if-eq v3, v4, :cond_2

    .line 17
    const/16 v5, 0x1a

    .line 19
    if-ne v3, v5, :cond_1

    .line 21
    const/16 v3, 0x8

    .line 23
    if-eq v4, v3, :cond_2

    .line 25
    const/16 v3, 0xb

    .line 27
    if-eq v4, v3, :cond_2

    .line 29
    :cond_1
    :goto_1
    return v2

    .line 30
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const/4 p0, 0x1

    .line 34
    return p0
.end method


# virtual methods
.method public final a(IZZ)V
    .locals 4

    .line 1
    iget v0, p0, Ll11;->f:I

    .line 3
    sub-int/2addr v0, p1

    .line 4
    iget v1, p0, Ll11;->h:I

    .line 6
    if-lez v1, :cond_1

    .line 8
    iget-object v2, p0, Ll11;->g:[I

    .line 10
    const/4 v3, 0x1

    .line 11
    sub-int/2addr v1, v3

    .line 12
    aget v1, v2, v1

    .line 14
    sub-int v1, p1, v1

    .line 16
    if-eqz p2, :cond_0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    if-ne v1, v3, :cond_0

    .line 22
    if-ne v0, v3, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Ll11;->b(I)V

    .line 28
    iget-object p2, p0, Ll11;->b:[I

    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-static {p2, p1, p2, p3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    iget-object p2, p0, Ll11;->c:[I

    .line 36
    invoke-static {p2, p1, p2, p3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    iget-object p2, p0, Ll11;->d:[I

    .line 41
    invoke-static {p2, p1, p2, p3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    iget-object p2, p0, Ll11;->e:[I

    .line 46
    invoke-static {p2, p1, p2, p3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    iput v0, p0, Ll11;->f:I

    .line 51
    :cond_1
    :goto_0
    iget p1, p0, Ll11;->h:I

    .line 53
    iget-object p2, p0, Ll11;->g:[I

    .line 55
    array-length p3, p2

    .line 56
    if-ne p1, p3, :cond_2

    .line 58
    mul-int/lit8 p1, p1, 0x2

    .line 60
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Ll11;->g:[I

    .line 66
    :cond_2
    iget p1, p0, Ll11;->h:I

    .line 68
    add-int/lit8 p3, p1, 0x1

    .line 70
    iput p3, p0, Ll11;->h:I

    .line 72
    iget p0, p0, Ll11;->f:I

    .line 74
    sub-int/2addr p0, v0

    .line 75
    aput p0, p2, p1

    .line 77
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 1
    iget v0, p0, Ll11;->h:I

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    iget-object v3, p0, Ll11;->g:[I

    .line 9
    aget v4, v3, v2

    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 13
    iget v5, p0, Ll11;->h:I

    .line 15
    if-ge v2, v5, :cond_0

    .line 17
    aget v3, v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v3, p1

    .line 21
    :goto_1
    invoke-virtual {p0, v4, v3}, Ll11;->c(II)V

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v0, p0, Ll11;->h:I

    .line 27
    const/4 v2, 0x1

    .line 28
    if-le v0, v2, :cond_2

    .line 30
    invoke-virtual {p0, v1, p1}, Ll11;->c(II)V

    .line 33
    :cond_2
    iput v1, p0, Ll11;->h:I

    .line 35
    return-void
.end method

.method public final c(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Ll11;->n:I

    .line 6
    move/from16 v2, p1

    .line 8
    move v3, v1

    .line 9
    :goto_0
    const/4 v4, 0x1

    .line 10
    move/from16 v5, p2

    .line 12
    if-ge v2, v5, :cond_4

    .line 14
    iget-object v6, v0, Ll11;->b:[I

    .line 16
    aget v6, v6, v2

    .line 18
    iget-object v7, v0, Ll11;->c:[I

    .line 20
    aget v7, v7, v2

    .line 22
    and-int/lit8 v8, v7, 0x20

    .line 24
    if-eqz v8, :cond_0

    .line 26
    move v8, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v8, v1

    .line 29
    :goto_1
    and-int/lit8 v7, v7, 0x40

    .line 31
    if-eqz v7, :cond_1

    .line 33
    move v3, v4

    .line 34
    :cond_1
    iget v7, v0, Ll11;->n:I

    .line 36
    if-lez v7, :cond_2

    .line 38
    iget-object v9, v0, Ll11;->i:[I

    .line 40
    add-int/lit8 v10, v7, -0x1

    .line 42
    aget v9, v9, v10

    .line 44
    if-ne v9, v6, :cond_2

    .line 46
    iget-object v6, v0, Ll11;->j:[I

    .line 48
    aget v7, v6, v10

    .line 50
    add-int/2addr v7, v4

    .line 51
    aput v7, v6, v10

    .line 53
    iget-object v4, v0, Ll11;->k:[I

    .line 55
    aget v6, v4, v10

    .line 57
    add-int/2addr v6, v8

    .line 58
    aput v6, v4, v10

    .line 60
    iget-object v4, v0, Ll11;->m:[I

    .line 62
    add-int/lit8 v6, v2, 0x1

    .line 64
    aput v6, v4, v10

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object v9, v0, Ll11;->i:[I

    .line 69
    array-length v10, v9

    .line 70
    if-ne v7, v10, :cond_3

    .line 72
    mul-int/lit8 v7, v7, 0x2

    .line 74
    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 77
    move-result-object v9

    .line 78
    iput-object v9, v0, Ll11;->i:[I

    .line 80
    iget-object v9, v0, Ll11;->j:[I

    .line 82
    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 85
    move-result-object v9

    .line 86
    iput-object v9, v0, Ll11;->j:[I

    .line 88
    iget-object v9, v0, Ll11;->k:[I

    .line 90
    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 93
    move-result-object v9

    .line 94
    iput-object v9, v0, Ll11;->k:[I

    .line 96
    iget-object v9, v0, Ll11;->l:[I

    .line 98
    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 101
    move-result-object v9

    .line 102
    iput-object v9, v0, Ll11;->l:[I

    .line 104
    iget-object v9, v0, Ll11;->m:[I

    .line 106
    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 109
    move-result-object v7

    .line 110
    iput-object v7, v0, Ll11;->m:[I

    .line 112
    :cond_3
    iget-object v7, v0, Ll11;->i:[I

    .line 114
    iget v9, v0, Ll11;->n:I

    .line 116
    aput v6, v7, v9

    .line 118
    iget-object v6, v0, Ll11;->j:[I

    .line 120
    aput v4, v6, v9

    .line 122
    iget-object v6, v0, Ll11;->k:[I

    .line 124
    aput v8, v6, v9

    .line 126
    iget-object v6, v0, Ll11;->l:[I

    .line 128
    aput v2, v6, v9

    .line 130
    iget-object v6, v0, Ll11;->m:[I

    .line 132
    add-int/lit8 v7, v2, 0x1

    .line 134
    aput v7, v6, v9

    .line 136
    add-int/2addr v9, v4

    .line 137
    iput v9, v0, Ll11;->n:I

    .line 139
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 141
    goto/16 :goto_0

    .line 143
    :cond_4
    if-nez v3, :cond_5

    .line 145
    goto/16 :goto_f

    .line 147
    :cond_5
    const/4 v2, -0x1

    .line 148
    iput v2, v0, Ll11;->o:I

    .line 150
    iput v2, v0, Ll11;->p:I

    .line 152
    iget v3, v0, Ll11;->n:I

    .line 154
    move v5, v1

    .line 155
    :goto_3
    if-ge v5, v3, :cond_8

    .line 157
    iget-object v6, v0, Ll11;->k:[I

    .line 159
    aget v6, v6, v5

    .line 161
    if-lez v6, :cond_7

    .line 163
    iget v6, v0, Ll11;->o:I

    .line 165
    if-gez v6, :cond_6

    .line 167
    iput v5, v0, Ll11;->o:I

    .line 169
    :cond_6
    iput v5, v0, Ll11;->p:I

    .line 171
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 173
    goto :goto_3

    .line 174
    :cond_8
    iput v1, v0, Ll11;->t:I

    .line 176
    iget v3, v0, Ll11;->n:I

    .line 178
    move v5, v1

    .line 179
    :goto_4
    if-ge v5, v3, :cond_9

    .line 181
    sget-object v6, Lm11;->h:Lk11;

    .line 183
    invoke-virtual {v0, v5, v5, v6}, Ll11;->f(IILk11;)V

    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 188
    goto :goto_4

    .line 189
    :cond_9
    iget v3, v0, Ll11;->t:I

    .line 191
    if-nez v3, :cond_a

    .line 193
    goto/16 :goto_f

    .line 195
    :cond_a
    const/4 v5, 0x0

    .line 196
    move v6, v1

    .line 197
    :goto_5
    if-ge v6, v3, :cond_e

    .line 199
    iget-object v7, v0, Ll11;->s:[I

    .line 201
    aget v7, v7, v6

    .line 203
    and-int/lit8 v7, v7, 0x8

    .line 205
    if-eqz v7, :cond_d

    .line 207
    if-nez v5, :cond_c

    .line 209
    iget v5, v0, Ll11;->n:I

    .line 211
    new-array v7, v5, [I

    .line 213
    move v8, v1

    .line 214
    :goto_6
    if-ge v8, v5, :cond_b

    .line 216
    aput v2, v7, v8

    .line 218
    add-int/lit8 v8, v8, 0x1

    .line 220
    goto :goto_6

    .line 221
    :cond_b
    move-object v5, v7

    .line 222
    :cond_c
    iget-object v7, v0, Ll11;->r:[I

    .line 224
    aget v7, v7, v6

    .line 226
    iget-object v8, v0, Ll11;->q:[I

    .line 228
    aget v8, v8, v6

    .line 230
    aget v9, v5, v8

    .line 232
    if-le v7, v9, :cond_d

    .line 234
    aput v7, v5, v8

    .line 236
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 238
    goto :goto_5

    .line 239
    :cond_e
    if-eqz v5, :cond_10

    .line 241
    iget v3, v0, Ll11;->n:I

    .line 243
    move v6, v4

    .line 244
    :goto_7
    if-ge v6, v3, :cond_10

    .line 246
    add-int/lit8 v7, v6, -0x1

    .line 248
    aget v7, v5, v7

    .line 250
    aget v8, v5, v6

    .line 252
    if-le v7, v8, :cond_f

    .line 254
    aput v7, v5, v6

    .line 256
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 258
    goto :goto_7

    .line 259
    :cond_10
    iget v3, v0, Ll11;->t:I

    .line 261
    move v6, v1

    .line 262
    :goto_8
    if-ge v6, v3, :cond_1f

    .line 264
    iget-object v7, v0, Ll11;->s:[I

    .line 266
    aget v7, v7, v6

    .line 268
    and-int/lit8 v8, v7, 0x8

    .line 270
    if-nez v8, :cond_1e

    .line 272
    iget-object v8, v0, Ll11;->q:[I

    .line 274
    aget v8, v8, v6

    .line 276
    iget-object v9, v0, Ll11;->r:[I

    .line 278
    aget v9, v9, v6

    .line 280
    and-int/lit8 v10, v7, 0x1

    .line 282
    if-nez v10, :cond_1b

    .line 284
    and-int/lit8 v10, v7, 0x2

    .line 286
    if-eqz v10, :cond_1e

    .line 288
    and-int/lit8 v7, v7, 0x4

    .line 290
    if-eqz v7, :cond_11

    .line 292
    move v7, v4

    .line 293
    goto :goto_9

    .line 294
    :cond_11
    move v7, v1

    .line 295
    :goto_9
    iget v10, v0, Ll11;->o:I

    .line 297
    if-le v8, v10, :cond_12

    .line 299
    goto/16 :goto_e

    .line 301
    :cond_12
    iget v10, v0, Ll11;->p:I

    .line 303
    if-le v9, v10, :cond_13

    .line 305
    goto/16 :goto_d

    .line 307
    :cond_13
    sub-int v11, v10, v9

    .line 309
    const/4 v12, 0x3

    .line 310
    if-lt v11, v12, :cond_14

    .line 312
    goto/16 :goto_e

    .line 314
    :cond_14
    move v11, v1

    .line 315
    if-gt v9, v10, :cond_15

    .line 317
    move v13, v9

    .line 318
    :goto_a
    iget-object v14, v0, Ll11;->j:[I

    .line 320
    aget v14, v14, v13

    .line 322
    add-int/2addr v11, v14

    .line 323
    if-eq v13, v10, :cond_15

    .line 325
    add-int/lit8 v13, v13, 0x1

    .line 327
    goto :goto_a

    .line 328
    :cond_15
    if-le v11, v12, :cond_16

    .line 330
    goto/16 :goto_e

    .line 332
    :cond_16
    new-array v10, v11, [I

    .line 334
    iget v11, v0, Ll11;->p:I

    .line 336
    if-gt v9, v11, :cond_18

    .line 338
    move v13, v1

    .line 339
    move v12, v9

    .line 340
    :goto_b
    iget-object v14, v0, Ll11;->j:[I

    .line 342
    aget v14, v14, v12

    .line 344
    move v15, v1

    .line 345
    :goto_c
    if-ge v15, v14, :cond_17

    .line 347
    add-int/lit8 v16, v13, 0x1

    .line 349
    iget-object v1, v0, Ll11;->i:[I

    .line 351
    aget v1, v1, v12

    .line 353
    aput v1, v10, v13

    .line 355
    add-int/lit8 v15, v15, 0x1

    .line 357
    move/from16 v13, v16

    .line 359
    const/4 v1, 0x0

    .line 360
    goto :goto_c

    .line 361
    :cond_17
    if-eq v12, v11, :cond_18

    .line 363
    add-int/lit8 v12, v12, 0x1

    .line 365
    const/4 v1, 0x0

    .line 366
    goto :goto_b

    .line 367
    :cond_18
    sget-object v1, Lm11;->f:Ljava/util/ArrayList;

    .line 369
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 372
    move-result v11

    .line 373
    const/4 v12, 0x0

    .line 374
    :cond_19
    if-ge v12, v11, :cond_1a

    .line 376
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    move-result-object v13

    .line 380
    add-int/lit8 v12, v12, 0x1

    .line 382
    check-cast v13, [I

    .line 384
    invoke-static {v10, v13}, Ll11;->e([I[I)Z

    .line 387
    move-result v13

    .line 388
    if-eqz v13, :cond_19

    .line 390
    goto :goto_d

    .line 391
    :cond_1a
    if-eqz v7, :cond_1e

    .line 393
    sget-object v1, Lm11;->g:[I

    .line 395
    invoke-static {v10, v1}, Ll11;->e([I[I)Z

    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_1e

    .line 401
    :cond_1b
    :goto_d
    if-eqz v5, :cond_1c

    .line 403
    aget v1, v5, v8

    .line 405
    if-ge v1, v9, :cond_1e

    .line 407
    :cond_1c
    iget-object v1, v0, Ll11;->d:[I

    .line 409
    iget-object v7, v0, Ll11;->l:[I

    .line 411
    aget v7, v7, v8

    .line 413
    aget v1, v1, v7

    .line 415
    iget-object v7, v0, Ll11;->e:[I

    .line 417
    iget-object v8, v0, Ll11;->m:[I

    .line 419
    add-int/lit8 v9, v9, -0x1

    .line 421
    aget v8, v8, v9

    .line 423
    sub-int/2addr v8, v4

    .line 424
    aget v7, v7, v8

    .line 426
    iget-object v8, v0, Ll11;->u:[I

    .line 428
    if-nez v8, :cond_1d

    .line 430
    iget-object v8, v0, Ll11;->a:Ljava/lang/String;

    .line 432
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 435
    move-result v8

    .line 436
    add-int/2addr v8, v4

    .line 437
    new-array v8, v8, [I

    .line 439
    iput-object v8, v0, Ll11;->u:[I

    .line 441
    :cond_1d
    aget v9, v8, v1

    .line 443
    add-int/2addr v9, v4

    .line 444
    aput v9, v8, v1

    .line 446
    aget v1, v8, v7

    .line 448
    add-int/2addr v1, v2

    .line 449
    aput v1, v8, v7

    .line 451
    :cond_1e
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 453
    const/4 v1, 0x0

    .line 454
    goto/16 :goto_8

    .line 456
    :cond_1f
    :goto_f
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ll11;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    move v5, v4

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    move v8, v7

    .line 15
    move v9, v8

    .line 16
    move v10, v9

    .line 17
    :goto_0
    const/4 v11, -0x3

    .line 18
    if-ge v4, v2, :cond_9

    .line 20
    invoke-virtual {v1, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 23
    move-result v12

    .line 24
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    .line 27
    move-result v13

    .line 28
    add-int/2addr v13, v4

    .line 29
    invoke-static {v12}, Lm11;->b(I)I

    .line 32
    move-result v12

    .line 33
    const/4 v14, 0x1

    .line 34
    if-ltz v12, :cond_3

    .line 36
    if-nez v5, :cond_1

    .line 38
    iget v5, v0, Ll11;->h:I

    .line 40
    if-lez v5, :cond_0

    .line 42
    if-gt v14, v9, :cond_0

    .line 44
    const/4 v5, 0x4

    .line 45
    if-ge v9, v5, :cond_0

    .line 47
    move v7, v14

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move v7, v3

    .line 50
    :goto_1
    iget v6, v0, Ll11;->f:I

    .line 52
    move v8, v10

    .line 53
    move v5, v14

    .line 54
    :cond_1
    iget v11, v0, Ll11;->f:I

    .line 56
    iget-object v15, v0, Ll11;->b:[I

    .line 58
    move/from16 v16, v14

    .line 60
    array-length v14, v15

    .line 61
    if-ne v11, v14, :cond_2

    .line 63
    mul-int/lit8 v11, v11, 0x2

    .line 65
    invoke-static {v15, v11}, Ljava/util/Arrays;->copyOf([II)[I

    .line 68
    move-result-object v14

    .line 69
    iput-object v14, v0, Ll11;->b:[I

    .line 71
    iget-object v14, v0, Ll11;->c:[I

    .line 73
    invoke-static {v14, v11}, Ljava/util/Arrays;->copyOf([II)[I

    .line 76
    move-result-object v14

    .line 77
    iput-object v14, v0, Ll11;->c:[I

    .line 79
    iget-object v14, v0, Ll11;->d:[I

    .line 81
    invoke-static {v14, v11}, Ljava/util/Arrays;->copyOf([II)[I

    .line 84
    move-result-object v14

    .line 85
    iput-object v14, v0, Ll11;->d:[I

    .line 87
    iget-object v14, v0, Ll11;->e:[I

    .line 89
    invoke-static {v14, v11}, Ljava/util/Arrays;->copyOf([II)[I

    .line 92
    move-result-object v11

    .line 93
    iput-object v11, v0, Ll11;->e:[I

    .line 95
    :cond_2
    iget-object v11, v0, Ll11;->b:[I

    .line 97
    iget v14, v0, Ll11;->f:I

    .line 99
    and-int/lit8 v15, v12, 0x1f

    .line 101
    aput v15, v11, v14

    .line 103
    iget-object v11, v0, Ll11;->c:[I

    .line 105
    and-int/lit8 v12, v12, 0x60

    .line 107
    aput v12, v11, v14

    .line 109
    iget-object v11, v0, Ll11;->d:[I

    .line 111
    aput v4, v11, v14

    .line 113
    iget-object v4, v0, Ll11;->e:[I

    .line 115
    aput v13, v4, v14

    .line 117
    add-int/lit8 v14, v14, 0x1

    .line 119
    iput v14, v0, Ll11;->f:I

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move/from16 v16, v14

    .line 124
    if-eq v12, v11, :cond_8

    .line 126
    if-eqz v5, :cond_4

    .line 128
    invoke-virtual {v0, v6, v7, v8}, Ll11;->a(IZZ)V

    .line 131
    move v5, v3

    .line 132
    move v9, v5

    .line 133
    move v10, v9

    .line 134
    :cond_4
    const/4 v4, -0x4

    .line 135
    if-ne v12, v4, :cond_6

    .line 137
    iget v4, v0, Ll11;->h:I

    .line 139
    if-lez v4, :cond_5

    .line 141
    iget v4, v0, Ll11;->f:I

    .line 143
    invoke-virtual {v0, v4}, Ll11;->b(I)V

    .line 146
    :cond_5
    iput v3, v0, Ll11;->f:I

    .line 148
    iput v3, v0, Ll11;->h:I

    .line 150
    move v9, v3

    .line 151
    move v10, v9

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    const v4, 0x7fffffff

    .line 156
    if-ge v9, v4, :cond_7

    .line 158
    add-int/lit8 v9, v9, 0x1

    .line 160
    :cond_7
    const/4 v4, -0x1

    .line 161
    if-ne v12, v4, :cond_8

    .line 163
    move/from16 v10, v16

    .line 165
    :cond_8
    :goto_2
    move v4, v13

    .line 166
    goto/16 :goto_0

    .line 168
    :cond_9
    if-eqz v5, :cond_a

    .line 170
    invoke-virtual {v0, v6, v7, v8}, Ll11;->a(IZZ)V

    .line 173
    :cond_a
    iget v2, v0, Ll11;->h:I

    .line 175
    if-lez v2, :cond_b

    .line 177
    iget v2, v0, Ll11;->f:I

    .line 179
    invoke-virtual {v0, v2}, Ll11;->b(I)V

    .line 182
    :cond_b
    iput v3, v0, Ll11;->f:I

    .line 184
    iput v3, v0, Ll11;->h:I

    .line 186
    iget-object v0, v0, Ll11;->u:[I

    .line 188
    if-nez v0, :cond_c

    .line 190
    return-object v1

    .line 191
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 196
    move-result v4

    .line 197
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 200
    move v4, v3

    .line 201
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 204
    move-result v5

    .line 205
    if-ge v3, v5, :cond_f

    .line 207
    invoke-virtual {v1, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 210
    move-result v5

    .line 211
    aget v6, v0, v3

    .line 213
    add-int/2addr v4, v6

    .line 214
    if-gtz v4, :cond_d

    .line 216
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 219
    goto :goto_4

    .line 220
    :cond_d
    invoke-static {v5}, Lm11;->b(I)I

    .line 223
    move-result v6

    .line 224
    if-eq v6, v11, :cond_e

    .line 226
    const/16 v6, 0x2a

    .line 228
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    :cond_e
    :goto_4
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 234
    move-result v5

    .line 235
    add-int/2addr v3, v5

    .line 236
    goto :goto_3

    .line 237
    :cond_f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    return-object v0
.end method

.method public final f(IILk11;)V
    .locals 10

    .line 1
    iget v0, p0, Ll11;->n:I

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    iget-object v0, p0, Ll11;->i:[I

    .line 9
    aget v0, v0, p1

    .line 11
    iget-object v1, p0, Ll11;->j:[I

    .line 13
    aget v1, v1, p1

    .line 15
    iget-object p3, p3, Lk11;->Z:Ljava/lang/Object;

    .line 17
    check-cast p3, [Lj11;

    .line 19
    array-length v2, p3

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_6

    .line 23
    aget-object v4, p3, v3

    .line 25
    iget v5, v4, Lj11;->b:I

    .line 27
    if-lt v1, v5, :cond_5

    .line 29
    iget v5, v4, Lj11;->a:I

    .line 31
    if-eq v5, v0, :cond_1

    .line 33
    const/16 v6, 0x1a

    .line 35
    if-ne v0, v6, :cond_5

    .line 37
    const/16 v6, 0x8

    .line 39
    if-eq v5, v6, :cond_1

    .line 41
    const/16 v6, 0xb

    .line 43
    if-eq v5, v6, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v4, v4, Lj11;->c:Lk11;

    .line 48
    iget v5, v4, Lk11;->Y:I

    .line 50
    if-eqz v5, :cond_3

    .line 52
    add-int/lit8 v6, p1, 0x1

    .line 54
    iget v7, p0, Ll11;->t:I

    .line 56
    iget-object v8, p0, Ll11;->q:[I

    .line 58
    array-length v9, v8

    .line 59
    if-ne v7, v9, :cond_2

    .line 61
    mul-int/lit8 v7, v7, 0x2

    .line 63
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 66
    move-result-object v8

    .line 67
    iput-object v8, p0, Ll11;->q:[I

    .line 69
    iget-object v8, p0, Ll11;->r:[I

    .line 71
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 74
    move-result-object v8

    .line 75
    iput-object v8, p0, Ll11;->r:[I

    .line 77
    iget-object v8, p0, Ll11;->s:[I

    .line 79
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 82
    move-result-object v7

    .line 83
    iput-object v7, p0, Ll11;->s:[I

    .line 85
    :cond_2
    iget-object v7, p0, Ll11;->q:[I

    .line 87
    iget v8, p0, Ll11;->t:I

    .line 89
    aput p2, v7, v8

    .line 91
    iget-object v7, p0, Ll11;->r:[I

    .line 93
    aput v6, v7, v8

    .line 95
    iget-object v6, p0, Ll11;->s:[I

    .line 97
    aput v5, v6, v8

    .line 99
    add-int/lit8 v8, v8, 0x1

    .line 101
    iput v8, p0, Ll11;->t:I

    .line 103
    :cond_3
    iget-object v5, v4, Lk11;->Z:Ljava/lang/Object;

    .line 105
    check-cast v5, [Lj11;

    .line 107
    array-length v5, v5

    .line 108
    if-nez v5, :cond_4

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    add-int/lit8 v5, p1, 0x1

    .line 113
    invoke-virtual {p0, v5, p2, v4}, Ll11;->f(IILk11;)V

    .line 116
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_6
    :goto_2
    return-void
.end method
