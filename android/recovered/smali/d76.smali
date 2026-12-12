.class public final Ld76;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final t:J


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ly66;

.field public final c:Lpy1;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lc53;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:Lz66;

.field public final m:B

.field public n:Z

.field public o:Z

.field public p:J

.field public q:J

.field public volatile r:I

.field public volatile s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f4

    .line 3
    invoke-static {v0, v1}, Ll8a;->L(J)J

    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Ld76;->t:J

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ly66;Lpy1;ILc53;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld76;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Ld76;->b:Ly66;

    .line 8
    iput-object p3, p0, Ld76;->c:Lpy1;

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 p2, 0x1

    .line 12
    if-eqz p4, :cond_1

    .line 14
    if-ne p4, p2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p3, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move p3, p2

    .line 20
    :goto_1
    invoke-static {p3}, Lri2;->t(Z)V

    .line 23
    iput-byte p4, p0, Ld76;->m:B

    .line 25
    if-nez p4, :cond_2

    .line 27
    if-eqz p5, :cond_3

    .line 29
    :cond_2
    if-ne p4, p2, :cond_4

    .line 31
    if-eqz p5, :cond_4

    .line 33
    :cond_3
    move p1, p2

    .line 34
    :cond_4
    const-string p2, "appendVideoFormat must be present if and only if muxerMode is MUXER_MODE_MUX_PARTIAL."

    .line 36
    invoke-static {p2, p1}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 39
    iput-object p5, p0, Ld76;->e:Lc53;

    .line 41
    new-instance p1, Landroid/util/SparseArray;

    .line 43
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 46
    iput-object p1, p0, Ld76;->d:Landroid/util/SparseArray;

    .line 48
    const/4 p1, -0x2

    .line 49
    iput p1, p0, Ld76;->h:I

    .line 51
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    iput-wide p1, p0, Ld76;->p:J

    .line 58
    const-wide p1, 0x7fffffffffffffffL

    .line 63
    iput-wide p1, p0, Ld76;->j:J

    .line 65
    return-void
.end method

.method public static b(Landroid/util/SparseArray;)Lc76;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lc76;

    .line 16
    const/4 v1, 0x1

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_2

    .line 23
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lc76;

    .line 29
    iget-wide v3, v2, Lc76;->f:J

    .line 31
    iget-wide v5, v0, Lc76;->f:J

    .line 33
    cmp-long v3, v3, v5

    .line 35
    if-gez v3, :cond_1

    .line 37
    move-object v0, v2

    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lc53;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lc53;->o:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Ldy5;->f(Ljava/lang/String;)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v1, v4, :cond_1

    .line 12
    if-ne v1, v3, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v5, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v5, v4

    .line 18
    :goto_1
    const-string v6, "Unsupported track format: %s"

    .line 20
    invoke-static {v5, v6, v0}, Lri2;->v(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 23
    if-ne v1, v3, :cond_11

    .line 25
    invoke-virtual {p1}, Lc53;->a()Lb53;

    .line 28
    move-result-object v0

    .line 29
    iget p1, p1, Lc53;->A:I

    .line 31
    iget v5, p0, Ld76;->r:I

    .line 33
    add-int/2addr p1, v5

    .line 34
    rem-int/lit16 p1, p1, 0x168

    .line 36
    iput p1, v0, Lb53;->z:I

    .line 38
    new-instance p1, Lc53;

    .line 40
    invoke-direct {p1, v0}, Lc53;-><init>(Lb53;)V

    .line 43
    iget-byte v0, p0, Ld76;->m:B

    .line 45
    if-ne v0, v4, :cond_11

    .line 47
    iget-object v0, p0, Ld76;->e:Lc53;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    const-string v5, "video/avc"

    .line 54
    invoke-virtual {p1, v0}, Lc53;->c(Lc53;)Z

    .line 57
    move-result v6

    .line 58
    iget-object v7, p1, Lc53;->r:Ljava/util/List;

    .line 60
    iget-object v8, v0, Lc53;->r:Ljava/util/List;

    .line 62
    if-eqz v6, :cond_2

    .line 64
    goto/16 :goto_5

    .line 66
    :cond_2
    iget-object v0, v0, Lc53;->o:Ljava/lang/String;

    .line 68
    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    const/4 v6, 0x0

    .line 73
    if-eqz v0, :cond_5

    .line 75
    iget-object v0, p1, Lc53;->o:Ljava/lang/String;

    .line 77
    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 87
    move-result v0

    .line 88
    if-ne v0, v3, :cond_5

    .line 90
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 93
    move-result v0

    .line 94
    if-eq v0, v3, :cond_4

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, [B

    .line 103
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    check-cast v5, [B

    .line 109
    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_6

    .line 115
    :cond_5
    :goto_2
    move-object v7, v6

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, [B

    .line 123
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v5

    .line 127
    check-cast v5, [B

    .line 129
    array-length v9, v0

    .line 130
    const/4 v10, 0x7

    .line 131
    if-lt v10, v9, :cond_7

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    array-length v9, v0

    .line 135
    array-length v11, v5

    .line 136
    if-eq v9, v11, :cond_8

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    move v9, v2

    .line 140
    :goto_3
    array-length v11, v0

    .line 141
    if-ge v9, v11, :cond_a

    .line 143
    if-eq v9, v10, :cond_9

    .line 145
    aget-byte v11, v0, v9

    .line 147
    aget-byte v12, v5, v9

    .line 149
    if-eq v11, v12, :cond_9

    .line 151
    goto :goto_2

    .line 152
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 154
    goto :goto_3

    .line 155
    :cond_a
    move v9, v2

    .line 156
    :goto_4
    sget-object v11, Luf0;->x:[B

    .line 158
    const/4 v12, 0x4

    .line 159
    if-ge v9, v12, :cond_c

    .line 161
    aget-byte v12, v0, v9

    .line 163
    aget-byte v11, v11, v9

    .line 165
    if-eq v12, v11, :cond_b

    .line 167
    goto :goto_2

    .line 168
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 170
    goto :goto_4

    .line 171
    :cond_c
    aget-byte v9, v0, v12

    .line 173
    and-int/lit8 v9, v9, 0x1f

    .line 175
    if-eq v9, v10, :cond_d

    .line 177
    goto :goto_2

    .line 178
    :cond_d
    const/4 v9, 0x5

    .line 179
    aget-byte v9, v0, v9

    .line 181
    if-nez v9, :cond_e

    .line 183
    goto :goto_2

    .line 184
    :cond_e
    aget-byte v5, v5, v10

    .line 186
    aget-byte v0, v0, v10

    .line 188
    if-lt v5, v0, :cond_f

    .line 190
    goto :goto_5

    .line 191
    :cond_f
    move-object v7, v8

    .line 192
    :goto_5
    if-eqz v7, :cond_10

    .line 194
    invoke-virtual {p1}, Lc53;->a()Lb53;

    .line 197
    move-result-object p1

    .line 198
    iput-object v7, p1, Lb53;->q:Ljava/util/List;

    .line 200
    new-instance v0, Lc53;

    .line 202
    invoke-direct {v0, p1}, Lc53;-><init>(Lb53;)V

    .line 205
    move-object p1, v0

    .line 206
    goto :goto_6

    .line 207
    :cond_10
    new-instance p0, Lb76;

    .line 209
    const-string p1, "Switching to MUXER_MODE_APPEND will fail."

    .line 211
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 214
    throw p0

    .line 215
    :cond_11
    :goto_6
    iget-byte v0, p0, Ld76;->m:B

    .line 217
    if-ne v0, v3, :cond_1e

    .line 219
    if-ne v1, v3, :cond_18

    .line 221
    iget-object v0, p0, Ld76;->d:Landroid/util/SparseArray;

    .line 223
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 226
    move-result v0

    .line 227
    if-ltz v0, :cond_12

    .line 229
    move v2, v4

    .line 230
    :cond_12
    invoke-static {v2}, Lri2;->D(Z)V

    .line 233
    iget-object v0, p0, Ld76;->d:Landroid/util/SparseArray;

    .line 235
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lc76;

    .line 241
    iget-object v0, v0, Lc76;->a:Lc53;

    .line 243
    iget-object v1, v0, Lc53;->o:Ljava/lang/String;

    .line 245
    iget-object v2, p1, Lc53;->o:Ljava/lang/String;

    .line 247
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_17

    .line 253
    iget v1, v0, Lc53;->v:I

    .line 255
    iget v2, p1, Lc53;->v:I

    .line 257
    if-ne v1, v2, :cond_16

    .line 259
    iget v1, v0, Lc53;->w:I

    .line 261
    iget v2, p1, Lc53;->w:I

    .line 263
    if-ne v1, v2, :cond_15

    .line 265
    iget v1, v0, Lc53;->A:I

    .line 267
    iget v2, p1, Lc53;->A:I

    .line 269
    if-ne v1, v2, :cond_14

    .line 271
    iget-object p0, p0, Ld76;->e:Lc53;

    .line 273
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    invoke-virtual {p1, p0}, Lc53;->c(Lc53;)Z

    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_13

    .line 282
    goto/16 :goto_b

    .line 284
    :cond_13
    new-instance p0, Lb76;

    .line 286
    const-string p1, "The initialization data of the newly added track format doesn\'t match appendVideoFormat."

    .line 288
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 291
    throw p0

    .line 292
    :cond_14
    new-instance p0, Lb76;

    .line 294
    const-string v1, "Video format mismatch - rotationDegrees: "

    .line 296
    iget v0, v0, Lc53;->A:I

    .line 298
    const-string v2, " != "

    .line 300
    iget p1, p1, Lc53;->A:I

    .line 302
    new-instance v3, Ljava/lang/StringBuilder;

    .line 304
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    move-result-object p1

    .line 320
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 323
    throw p0

    .line 324
    :cond_15
    new-instance p0, Lb76;

    .line 326
    const-string v1, "Video format mismatch - height: "

    .line 328
    iget v0, v0, Lc53;->w:I

    .line 330
    const-string v2, " != "

    .line 332
    iget p1, p1, Lc53;->w:I

    .line 334
    new-instance v3, Ljava/lang/StringBuilder;

    .line 336
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    move-result-object p1

    .line 352
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 355
    throw p0

    .line 356
    :cond_16
    new-instance p0, Lb76;

    .line 358
    const-string v1, "Video format mismatch - width: "

    .line 360
    iget v0, v0, Lc53;->v:I

    .line 362
    const-string v2, " != "

    .line 364
    iget p1, p1, Lc53;->v:I

    .line 366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 368
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    move-result-object p1

    .line 384
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 387
    throw p0

    .line 388
    :cond_17
    new-instance p0, Lb76;

    .line 390
    const-string v1, "Video format mismatch - sampleMimeType: "

    .line 392
    iget-object v0, v0, Lc53;->o:Ljava/lang/String;

    .line 394
    const-string v2, " != "

    .line 396
    iget-object p1, p1, Lc53;->o:Ljava/lang/String;

    .line 398
    new-instance v3, Ljava/lang/StringBuilder;

    .line 400
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    move-result-object p1

    .line 416
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 419
    throw p0

    .line 420
    :cond_18
    if-ne v1, v4, :cond_25

    .line 422
    iget-object v0, p0, Ld76;->d:Landroid/util/SparseArray;

    .line 424
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 427
    move-result v0

    .line 428
    if-ltz v0, :cond_19

    .line 430
    move v2, v4

    .line 431
    :cond_19
    invoke-static {v2}, Lri2;->D(Z)V

    .line 434
    iget-object p0, p0, Ld76;->d:Landroid/util/SparseArray;

    .line 436
    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 439
    move-result-object p0

    .line 440
    check-cast p0, Lc76;

    .line 442
    iget-object p0, p0, Lc76;->a:Lc53;

    .line 444
    iget-object v0, p0, Lc53;->o:Ljava/lang/String;

    .line 446
    iget-object v1, p1, Lc53;->o:Ljava/lang/String;

    .line 448
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_1d

    .line 454
    iget v0, p0, Lc53;->G:I

    .line 456
    iget v1, p1, Lc53;->G:I

    .line 458
    if-ne v0, v1, :cond_1c

    .line 460
    iget v0, p0, Lc53;->H:I

    .line 462
    iget v1, p1, Lc53;->H:I

    .line 464
    if-ne v0, v1, :cond_1b

    .line 466
    invoke-virtual {p0, p1}, Lc53;->c(Lc53;)Z

    .line 469
    move-result p0

    .line 470
    if-eqz p0, :cond_1a

    .line 472
    goto/16 :goto_b

    .line 474
    :cond_1a
    new-instance p0, Lb76;

    .line 476
    const-string p1, "Audio format mismatch - initializationData."

    .line 478
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 481
    throw p0

    .line 482
    :cond_1b
    new-instance v0, Lb76;

    .line 484
    const-string v1, "Audio format mismatch - sampleRate: "

    .line 486
    iget p0, p0, Lc53;->H:I

    .line 488
    const-string v2, " != "

    .line 490
    iget p1, p1, Lc53;->H:I

    .line 492
    new-instance v3, Ljava/lang/StringBuilder;

    .line 494
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    move-result-object p0

    .line 510
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 513
    throw v0

    .line 514
    :cond_1c
    new-instance v0, Lb76;

    .line 516
    const-string v1, "Audio format mismatch - channelCount: "

    .line 518
    iget p0, p0, Lc53;->G:I

    .line 520
    const-string v2, " != "

    .line 522
    iget p1, p1, Lc53;->G:I

    .line 524
    new-instance v3, Ljava/lang/StringBuilder;

    .line 526
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    move-result-object p0

    .line 542
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 545
    throw v0

    .line 546
    :cond_1d
    new-instance v0, Lb76;

    .line 548
    const-string v1, "Audio format mismatch - sampleMimeType: "

    .line 550
    iget-object p0, p0, Lc53;->o:Ljava/lang/String;

    .line 552
    const-string v2, " != "

    .line 554
    iget-object p1, p1, Lc53;->o:Ljava/lang/String;

    .line 556
    new-instance v3, Ljava/lang/StringBuilder;

    .line 558
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    move-result-object p0

    .line 574
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 577
    throw v0

    .line 578
    :cond_1e
    iget v0, p0, Ld76;->s:I

    .line 580
    if-lez v0, :cond_1f

    .line 582
    move v3, v4

    .line 583
    goto :goto_7

    .line 584
    :cond_1f
    move v3, v2

    .line 585
    :goto_7
    const-string v5, "The track count should be set before the formats are added."

    .line 587
    invoke-static {v5, v3}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 590
    iget-object v3, p0, Ld76;->d:Landroid/util/SparseArray;

    .line 592
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 595
    move-result v3

    .line 596
    if-ge v3, v0, :cond_20

    .line 598
    move v3, v4

    .line 599
    goto :goto_8

    .line 600
    :cond_20
    move v3, v2

    .line 601
    :goto_8
    const-string v5, "All track formats have already been added."

    .line 603
    invoke-static {v5, v3}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 606
    iget-object v3, p0, Ld76;->d:Landroid/util/SparseArray;

    .line 608
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 611
    move-result v3

    .line 612
    if-ltz v3, :cond_21

    .line 614
    move v3, v4

    .line 615
    goto :goto_9

    .line 616
    :cond_21
    move v3, v2

    .line 617
    :goto_9
    xor-int/2addr v3, v4

    .line 618
    const-string v5, "There is already a track of type %s"

    .line 620
    invoke-static {v1, v5, v3}, Lri2;->B(ILjava/lang/String;Z)V

    .line 623
    iget-object v3, p0, Ld76;->l:Lz66;

    .line 625
    if-nez v3, :cond_22

    .line 627
    iget-object v3, p0, Ld76;->b:Ly66;

    .line 629
    iget-object v5, p0, Ld76;->a:Ljava/lang/String;

    .line 631
    invoke-interface {v3, v5}, Ly66;->y(Ljava/lang/String;)Lz66;

    .line 634
    move-result-object v3

    .line 635
    iput-object v3, p0, Ld76;->l:Lz66;

    .line 637
    :cond_22
    new-instance v5, Lc76;

    .line 639
    invoke-interface {v3, p1}, Lz66;->r0(Lc53;)I

    .line 642
    move-result v3

    .line 643
    invoke-direct {v5, v3, p1}, Lc76;-><init>(ILc53;)V

    .line 646
    if-ne v1, v4, :cond_23

    .line 648
    iget v3, p1, Lc53;->J:I

    .line 650
    if-lez v3, :cond_23

    .line 652
    int-to-long v6, v3

    .line 653
    iget v3, p1, Lc53;->H:I

    .line 655
    int-to-long v10, v3

    .line 656
    sget-object v12, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 658
    const-wide/32 v8, 0xf4240

    .line 661
    invoke-static/range {v6 .. v12}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 664
    move-result-wide v6

    .line 665
    iput-wide v6, p0, Ld76;->q:J

    .line 667
    :cond_23
    iget-object v3, p0, Ld76;->d:Landroid/util/SparseArray;

    .line 669
    invoke-virtual {v3, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 672
    invoke-static {v1}, Ll8a;->A(I)Ljava/lang/String;

    .line 675
    sget-object v1, Li12;->a:Ljava/util/LinkedHashMap;

    .line 677
    const-class v1, Li12;

    .line 679
    monitor-enter v1

    .line 680
    monitor-exit v1

    .line 681
    iget-object v1, p1, Lc53;->l:Lqx5;

    .line 683
    if-eqz v1, :cond_24

    .line 685
    :goto_a
    iget-object v1, p1, Lc53;->l:Lqx5;

    .line 687
    iget-object v1, v1, Lqx5;->a:[Lox5;

    .line 689
    array-length v3, v1

    .line 690
    if-ge v2, v3, :cond_24

    .line 692
    iget-object v3, p0, Ld76;->l:Lz66;

    .line 694
    aget-object v1, v1, v2

    .line 696
    invoke-interface {v3, v1}, Lz66;->G(Lox5;)V

    .line 699
    add-int/lit8 v2, v2, 0x1

    .line 701
    goto :goto_a

    .line 702
    :cond_24
    iget-object p1, p0, Ld76;->d:Landroid/util/SparseArray;

    .line 704
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 707
    move-result p1

    .line 708
    if-ne p1, v0, :cond_25

    .line 710
    iput-boolean v4, p0, Ld76;->f:Z

    .line 712
    :cond_25
    :goto_b
    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ldy5;->f(Ljava/lang/String;)I

    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Ld76;->b:Ly66;

    .line 7
    invoke-interface {p0, v0}, Ly66;->k(I)Ljx3;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Ljx3;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final d(ILjava/nio/ByteBuffer;ZJ)Z
    .locals 13

    .line 1
    move-wide/from16 v0, p4

    .line 3
    iget-object v2, p0, Ld76;->d:Landroid/util/SparseArray;

    .line 5
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ltz v2, :cond_0

    .line 13
    move v2, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :goto_0
    invoke-static {v2}, Lri2;->t(Z)V

    .line 19
    iget-object v2, p0, Ld76;->d:Landroid/util/SparseArray;

    .line 21
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lc76;

    .line 27
    iget-object v5, p0, Ld76;->d:Landroid/util/SparseArray;

    .line 29
    iget-boolean v6, p0, Ld76;->f:Z

    .line 31
    if-nez v6, :cond_2

    .line 33
    :cond_1
    move v5, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 38
    move-result v6

    .line 39
    if-ne v6, v4, :cond_3

    .line 41
    :goto_1
    move v5, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {v5, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lc76;

    .line 49
    iget-wide v6, v6, Lc76;->f:J

    .line 51
    sub-long v6, v0, v6

    .line 53
    sget-wide v8, Ld76;->t:J

    .line 55
    cmp-long v6, v6, v8

    .line 57
    if-lez v6, :cond_4

    .line 59
    invoke-static {v5}, Ld76;->b(Landroid/util/SparseArray;)Lc76;

    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object v6, v6, Lc76;->a:Lc53;

    .line 68
    iget-object v6, v6, Lc53;->o:Ljava/lang/String;

    .line 70
    invoke-static {v6}, Ldy5;->f(Ljava/lang/String;)I

    .line 73
    move-result v6

    .line 74
    if-ne v6, p1, :cond_4

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    iget v6, p0, Ld76;->h:I

    .line 79
    if-eq p1, v6, :cond_5

    .line 81
    invoke-static {v5}, Ld76;->b(Landroid/util/SparseArray;)Lc76;

    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    iget-wide v5, v5, Lc76;->f:J

    .line 90
    iput-wide v5, p0, Ld76;->i:J

    .line 92
    :cond_5
    iget-wide v5, p0, Ld76;->i:J

    .line 94
    sub-long v5, v0, v5

    .line 96
    cmp-long v5, v5, v8

    .line 98
    if-gtz v5, :cond_1

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    invoke-static {p1}, Ll8a;->A(I)Ljava/lang/String;

    .line 104
    sget-object v6, Li12;->a:Ljava/util/LinkedHashMap;

    .line 106
    const-class v6, Li12;

    .line 108
    monitor-enter v6

    .line 109
    monitor-exit v6

    .line 110
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 115
    const/4 v9, 0x2

    .line 116
    if-ne p1, v9, :cond_6

    .line 118
    iget-wide v10, p0, Ld76;->p:J

    .line 120
    cmp-long v10, v10, v7

    .line 122
    if-nez v10, :cond_7

    .line 124
    iput-wide v0, p0, Ld76;->p:J

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    if-ne p1, v4, :cond_7

    .line 129
    iget-wide v10, p0, Ld76;->q:J

    .line 131
    sub-long/2addr v0, v10

    .line 132
    :cond_7
    :goto_3
    if-nez v5, :cond_8

    .line 134
    return v3

    .line 135
    :cond_8
    iget v5, v2, Lc76;->e:I

    .line 137
    if-nez v5, :cond_b

    .line 139
    if-ne p1, v9, :cond_a

    .line 141
    iget-object v5, p0, Ld76;->d:Landroid/util/SparseArray;

    .line 143
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 146
    move-result v5

    .line 147
    if-ltz v5, :cond_a

    .line 149
    const-wide/16 v9, 0x0

    .line 151
    cmp-long v5, v0, v9

    .line 153
    if-lez v5, :cond_a

    .line 155
    iget-wide v11, p0, Ld76;->p:J

    .line 157
    cmp-long v5, v11, v7

    .line 159
    if-eqz v5, :cond_9

    .line 161
    move v5, v4

    .line 162
    goto :goto_4

    .line 163
    :cond_9
    move v5, v3

    .line 164
    :goto_4
    invoke-static {v5}, Lri2;->D(Z)V

    .line 167
    const-string v5, "MuxerWrapper"

    .line 169
    new-instance v11, Ljava/lang/StringBuilder;

    .line 171
    const-string v12, "Shifting first video timestamp from "

    .line 173
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    const-string v0, " to zero."

    .line 181
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v0

    .line 188
    invoke-static {v5, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    move-wide v0, v9

    .line 192
    :cond_a
    iput-wide v0, v2, Lc76;->c:J

    .line 194
    :cond_b
    iget v5, v2, Lc76;->e:I

    .line 196
    add-int/2addr v5, v4

    .line 197
    iput v5, v2, Lc76;->e:I

    .line 199
    iget-wide v9, v2, Lc76;->d:J

    .line 201
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 204
    move-result v5

    .line 205
    int-to-long v11, v5

    .line 206
    add-long/2addr v9, v11

    .line 207
    iput-wide v9, v2, Lc76;->d:J

    .line 209
    iget-wide v9, v2, Lc76;->f:J

    .line 211
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 214
    move-result-wide v9

    .line 215
    iput-wide v9, v2, Lc76;->f:J

    .line 217
    iget-object v5, p0, Ld76;->c:Lpy1;

    .line 219
    iget-object v5, v5, Lpy1;->Y:Ljava/lang/Object;

    .line 221
    check-cast v5, Ld42;

    .line 223
    iget-object v5, v5, Ld42;->j:Ld48;

    .line 225
    iget-object v5, v5, Ld48;->Y:Ljava/lang/Object;

    .line 227
    check-cast v5, Lzx9;

    .line 229
    iget-object v9, v5, Lzx9;->z:Lkl2;

    .line 231
    if-eqz v9, :cond_c

    .line 233
    iget-object v5, v9, Lkl2;->d:Ljava/lang/Object;

    .line 235
    check-cast v5, Ljava/util/concurrent/ScheduledFuture;

    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-interface {v5, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 243
    iget-object v3, v9, Lkl2;->c:Ljava/lang/Object;

    .line 245
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 247
    iget-object v5, v9, Lkl2;->b:Ljava/lang/Object;

    .line 249
    check-cast v5, Li46;

    .line 251
    new-instance v7, Lji9;

    .line 253
    const/16 v8, 0xa

    .line 255
    invoke-direct {v7, v5, v8}, Lji9;-><init>(Ljava/lang/Object;B)V

    .line 258
    iget-wide v10, v9, Lkl2;->a:J

    .line 260
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262
    invoke-interface {v3, v7, v10, v11, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 265
    move-result-object v3

    .line 266
    iput-object v3, v9, Lkl2;->d:Ljava/lang/Object;

    .line 268
    goto :goto_5

    .line 269
    :cond_c
    iget-wide v9, v5, Lzx9;->g:J

    .line 271
    cmp-long v5, v9, v7

    .line 273
    if-nez v5, :cond_d

    .line 275
    move v3, v4

    .line 276
    :cond_d
    invoke-static {v3}, Lri2;->D(Z)V

    .line 279
    :goto_5
    iget-object v3, p0, Ld76;->l:Lz66;

    .line 281
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    new-instance v3, Lyh0;

    .line 286
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 289
    move-result v5

    .line 290
    move/from16 v7, p3

    .line 292
    invoke-direct {v3, v0, v1, v5, v7}, Lyh0;-><init>(JII)V

    .line 295
    iget-object v0, p0, Ld76;->l:Lz66;

    .line 297
    iget v1, v2, Lc76;->b:I

    .line 299
    invoke-interface {v0, v1, p2, v3}, Lz66;->R(ILjava/nio/ByteBuffer;Lyh0;)V

    .line 302
    invoke-static {p1}, Ll8a;->A(I)Ljava/lang/String;

    .line 305
    monitor-enter v6

    .line 306
    monitor-exit v6

    .line 307
    iput p1, p0, Ld76;->h:I

    .line 309
    return v4
.end method
