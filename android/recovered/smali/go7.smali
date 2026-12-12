.class public final Lgo7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Loz1;


# instance fields
.field public final X:Lpr3;

.field public Y:Lvz1;

.field public Z:Z

.field public i0:J

.field public j0:J

.field public k0:J

.field public l0:Z

.field public m0:J

.field public n0:Z

.field public o0:J

.field public p0:I


# direct methods
.method public constructor <init>(Lpr3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgo7;->X:Lpr3;

    .line 6
    const-wide/16 v0, -0x1

    .line 8
    iput-wide v0, p0, Lgo7;->j0:J

    .line 10
    iput-wide v0, p0, Lgo7;->k0:J

    .line 12
    iput-wide v0, p0, Lgo7;->m0:J

    .line 14
    const-wide/32 v0, 0x80000

    .line 17
    iput-wide v0, p0, Lgo7;->o0:J

    .line 19
    return-void
.end method


# virtual methods
.method public final A(La32;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lgo7;->X:Lpr3;

    .line 6
    check-cast p0, Lmb0;

    .line 8
    invoke-virtual {p0, p1}, Lmb0;->A(La32;)V

    .line 11
    return-void
.end method

.method public final a(Ljava/io/IOException;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lgo7;->X:Lpr3;

    .line 3
    invoke-interface {v0}, Loz1;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catchall_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lgo7;->l0:Z

    .line 9
    instance-of v1, p1, Ljava/io/InterruptedIOException;

    .line 11
    if-nez v1, :cond_4

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_4

    .line 23
    iget v1, p0, Lgo7;->p0:I

    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 27
    iput v2, p0, Lgo7;->p0:I

    .line 29
    const/4 v3, 0x3

    .line 30
    if-gt v2, v3, :cond_3

    .line 32
    const-wide/16 v3, 0x0

    .line 34
    const/4 p1, 0x1

    .line 35
    if-gt v2, p1, :cond_0

    .line 37
    move-wide v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/16 v5, 0xfa

    .line 41
    shl-long v1, v5, v1

    .line 43
    :goto_0
    cmp-long p1, v1, v3

    .line 45
    if-lez p1, :cond_1

    .line 47
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 58
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 60
    const-string p1, "interrupted while healing a window"

    .line 62
    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_1
    iget-boolean p1, p0, Lgo7;->n0:Z

    .line 68
    if-eqz p1, :cond_2

    .line 70
    const-wide/16 v1, -0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-wide v1, p0, Lgo7;->m0:J

    .line 75
    :goto_2
    invoke-virtual {p0, v1, v2, v0}, Lgo7;->c(JZ)V

    .line 78
    return-void

    .line 79
    :cond_3
    throw p1

    .line 80
    :cond_4
    throw p1
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lgo7;->j0:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lgo7;->k0:J

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p0

    .line 13
    filled-new-array {v0, p0}, [Ljava/lang/Long;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Ljava/lang/Number;

    .line 43
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 46
    move-result-wide v2

    .line 47
    const-wide/16 v4, 0x0

    .line 49
    cmp-long v2, v2, v4

    .line 51
    if-ltz v2, :cond_0

    .line 53
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 63
    const-wide/16 v0, -0x1

    .line 65
    return-wide v0

    .line 66
    :cond_2
    invoke-static {v0}, Ltc1;->I1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Number;

    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 75
    move-result-wide v0

    .line 76
    return-wide v0
.end method

.method public final c(JZ)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lgo7;->X:Lpr3;

    .line 5
    iget-object v2, v1, Lgo7;->Y:Lvz1;

    .line 7
    if-eqz v2, :cond_1a

    .line 9
    invoke-virtual {v1}, Lgo7;->b()J

    .line 12
    move-result-wide v3

    .line 13
    const-wide/16 v5, 0x0

    .line 15
    cmp-long v7, p1, v5

    .line 17
    const-wide/16 v8, 0x1

    .line 19
    if-ltz v7, :cond_0

    .line 21
    move-wide/from16 v10, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v10, v1, Lgo7;->i0:J

    .line 26
    iget-wide v12, v1, Lgo7;->o0:J

    .line 28
    add-long/2addr v10, v12

    .line 29
    sub-long/2addr v10, v8

    .line 30
    :goto_0
    cmp-long v7, v3, v5

    .line 32
    if-ltz v7, :cond_1

    .line 34
    sub-long/2addr v3, v8

    .line 35
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 38
    move-result-wide v10

    .line 39
    :cond_1
    invoke-virtual {v2}, Lvz1;->a()Luz1;

    .line 42
    move-result-object v2

    .line 43
    iget-wide v3, v1, Lgo7;->i0:J

    .line 45
    iput-wide v3, v2, Luz1;->f:J

    .line 47
    sub-long v3, v10, v3

    .line 49
    add-long/2addr v3, v8

    .line 50
    iput-wide v3, v2, Luz1;->g:J

    .line 52
    invoke-virtual {v2}, Luz1;->a()Lvz1;

    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    :try_start_0
    invoke-interface {v0, v2}, Loz1;->i(Lvz1;)J
    :try_end_0
    .catch Lor3; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    invoke-interface {v0}, Lpr3;->r()I

    .line 63
    move-result v2

    .line 64
    invoke-interface {v0}, Lpr3;->getResponseHeaders()Ljava/util/Map;

    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/Iterable;

    .line 74
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v4

    .line 78
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v7

    .line 88
    move-object v9, v7

    .line 89
    check-cast v9, Ljava/util/Map$Entry;

    .line 91
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Ljava/lang/String;

    .line 97
    const-string v12, "Content-Range"

    .line 99
    invoke-static {v9, v12}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_2

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 v7, 0x0

    .line 107
    :goto_1
    check-cast v7, Ljava/util/Map$Entry;

    .line 109
    if-eqz v7, :cond_4

    .line 111
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/util/List;

    .line 117
    if-eqz v4, :cond_4

    .line 119
    invoke-static {v4}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/String;

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    const/4 v4, 0x0

    .line 127
    :goto_2
    iget-wide v12, v1, Lgo7;->i0:J

    .line 129
    iget-wide v14, v1, Lgo7;->k0:J

    .line 131
    const/16 v7, 0xc8

    .line 133
    sget-object v9, Lco7;->a:Lco7;

    .line 135
    move-wide/from16 v16, v5

    .line 137
    const/4 v5, 0x1

    .line 138
    if-eq v2, v7, :cond_12

    .line 140
    const/16 v6, 0xce

    .line 142
    if-eq v2, v6, :cond_5

    .line 144
    new-instance v4, Ldo7;

    .line 146
    const-string v6, "unexpected status "

    .line 148
    invoke-static {v2, v6}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v2

    .line 152
    invoke-direct {v4, v2}, Ldo7;-><init>(Ljava/lang/String;)V

    .line 155
    goto/16 :goto_7

    .line 157
    :cond_5
    if-eqz v4, :cond_7

    .line 159
    invoke-static {v4}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    move-result-object v2

    .line 167
    if-nez v2, :cond_6

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    const-string v4, "bytes "

    .line 172
    invoke-static {v2, v4, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_8

    .line 178
    :cond_7
    :goto_3
    const/4 v8, 0x0

    .line 179
    goto/16 :goto_5

    .line 181
    :cond_8
    const/4 v4, 0x6

    .line 182
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    const/16 v6, 0x2f

    .line 196
    invoke-static {v2, v6, v3, v4}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 199
    move-result v6

    .line 200
    if-gez v6, :cond_9

    .line 202
    goto :goto_3

    .line 203
    :cond_9
    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 206
    move-result-object v7

    .line 207
    const/16 v8, 0x2d

    .line 209
    invoke-static {v7, v8, v3, v4}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 212
    move-result v4

    .line 213
    if-gtz v4, :cond_a

    .line 215
    goto :goto_3

    .line 216
    :cond_a
    invoke-virtual {v7, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 219
    move-result-object v8

    .line 220
    invoke-static {v8}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    move-result-object v8

    .line 228
    invoke-static {v8}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 231
    move-result-object v8

    .line 232
    if-eqz v8, :cond_7

    .line 234
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 237
    move-result-wide v19

    .line 238
    add-int/2addr v4, v5

    .line 239
    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 242
    move-result-object v4

    .line 243
    invoke-static {v4}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    move-result-object v4

    .line 251
    invoke-static {v4}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 254
    move-result-object v4

    .line 255
    if-eqz v4, :cond_7

    .line 257
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 260
    move-result-wide v21

    .line 261
    add-int/2addr v6, v5

    .line 262
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 265
    move-result-object v2

    .line 266
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    move-result-object v2

    .line 274
    const-string v4, "*"

    .line 276
    invoke-static {v2, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_b

    .line 282
    const/16 v23, 0x0

    .line 284
    goto :goto_4

    .line 285
    :cond_b
    invoke-static {v2}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 288
    move-result-object v2

    .line 289
    if-eqz v2, :cond_7

    .line 291
    move-object/from16 v23, v2

    .line 293
    :goto_4
    new-instance v18, Leo7;

    .line 295
    invoke-direct/range {v18 .. v23}, Leo7;-><init>(JJLjava/lang/Long;)V

    .line 298
    move-object/from16 v8, v18

    .line 300
    :goto_5
    if-nez v8, :cond_c

    .line 302
    new-instance v4, Ldo7;

    .line 304
    const-string v2, "206 without a readable Content-Range"

    .line 306
    invoke-direct {v4, v2}, Ldo7;-><init>(Ljava/lang/String;)V

    .line 309
    goto/16 :goto_7

    .line 311
    :cond_c
    iget-wide v6, v8, Leo7;->b:J

    .line 313
    iget-object v2, v8, Leo7;->c:Ljava/lang/Long;

    .line 315
    iget-wide v3, v8, Leo7;->a:J

    .line 317
    cmp-long v8, v3, v12

    .line 319
    if-eqz v8, :cond_d

    .line 321
    new-instance v2, Ldo7;

    .line 323
    const-string v6, "range starts at "

    .line 325
    const-string v7, ", asked "

    .line 327
    invoke-static {v3, v4, v6, v7}, Low2;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    move-result-object v3

    .line 338
    invoke-direct {v2, v3}, Ldo7;-><init>(Ljava/lang/String;)V

    .line 341
    move-object v4, v2

    .line 342
    goto/16 :goto_7

    .line 344
    :cond_d
    cmp-long v3, v6, v3

    .line 346
    if-ltz v3, :cond_11

    .line 348
    cmp-long v3, v6, v10

    .line 350
    if-lez v3, :cond_e

    .line 352
    goto :goto_6

    .line 353
    :cond_e
    if-eqz v2, :cond_f

    .line 355
    cmp-long v3, v14, v16

    .line 357
    if-ltz v3, :cond_f

    .line 359
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 362
    move-result-wide v3

    .line 363
    cmp-long v3, v3, v14

    .line 365
    if-eqz v3, :cond_f

    .line 367
    new-instance v4, Ldo7;

    .line 369
    new-instance v3, Ljava/lang/StringBuilder;

    .line 371
    const-string v6, "the file changed from "

    .line 373
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    const-string v6, " to "

    .line 381
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    const-string v2, " bytes"

    .line 389
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    move-result-object v2

    .line 396
    invoke-direct {v4, v2}, Ldo7;-><init>(Ljava/lang/String;)V

    .line 399
    goto :goto_7

    .line 400
    :cond_f
    if-eqz v2, :cond_10

    .line 402
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 405
    move-result-wide v3

    .line 406
    cmp-long v3, v6, v3

    .line 408
    if-ltz v3, :cond_10

    .line 410
    new-instance v4, Ldo7;

    .line 412
    const-string v2, "range ends past the file\'s end"

    .line 414
    invoke-direct {v4, v2}, Ldo7;-><init>(Ljava/lang/String;)V

    .line 417
    goto :goto_7

    .line 418
    :cond_10
    new-instance v4, Lbo7;

    .line 420
    invoke-direct {v4, v6, v7, v2}, Lbo7;-><init>(JLjava/lang/Long;)V

    .line 423
    goto :goto_7

    .line 424
    :cond_11
    :goto_6
    new-instance v4, Ldo7;

    .line 426
    const-string v2, "range ends at "

    .line 428
    const-string v3, ", asked up to "

    .line 430
    invoke-static {v6, v7, v2, v3}, Low2;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    move-result-object v2

    .line 441
    invoke-direct {v4, v2}, Ldo7;-><init>(Ljava/lang/String;)V

    .line 444
    goto :goto_7

    .line 445
    :cond_12
    cmp-long v2, v12, v16

    .line 447
    if-nez v2, :cond_13

    .line 449
    move-object v4, v9

    .line 450
    goto :goto_7

    .line 451
    :cond_13
    new-instance v4, Ldo7;

    .line 453
    const-string v2, "the server ignored the range"

    .line 455
    invoke-direct {v4, v2}, Ldo7;-><init>(Ljava/lang/String;)V

    .line 458
    :goto_7
    instance-of v2, v4, Lbo7;

    .line 460
    if-eqz v2, :cond_15

    .line 462
    check-cast v4, Lbo7;

    .line 464
    iget-object v0, v4, Lbo7;->b:Ljava/lang/Long;

    .line 466
    if-eqz v0, :cond_14

    .line 468
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 471
    move-result-wide v2

    .line 472
    goto :goto_8

    .line 473
    :cond_14
    iget-wide v2, v1, Lgo7;->k0:J

    .line 475
    :goto_8
    iput-wide v2, v1, Lgo7;->k0:J

    .line 477
    iget-wide v2, v4, Lbo7;->a:J

    .line 479
    iput-wide v2, v1, Lgo7;->m0:J

    .line 481
    const/4 v2, 0x0

    .line 482
    iput-boolean v2, v1, Lgo7;->n0:Z

    .line 484
    goto :goto_9

    .line 485
    :cond_15
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_16

    .line 491
    iput-boolean v5, v1, Lgo7;->n0:Z

    .line 493
    const-wide/16 v2, -0x1

    .line 495
    iput-wide v2, v1, Lgo7;->m0:J

    .line 497
    :goto_9
    iput-boolean v5, v1, Lgo7;->l0:Z

    .line 499
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 502
    return-void

    .line 503
    :cond_16
    instance-of v1, v4, Ldo7;

    .line 505
    if-nez v1, :cond_17

    .line 507
    invoke-static {}, Lud1;->c()V

    .line 510
    return-void

    .line 511
    :cond_17
    invoke-interface {v0}, Loz1;->close()V

    .line 514
    new-instance v0, Lfo7;

    .line 516
    check-cast v4, Ldo7;

    .line 518
    iget-object v1, v4, Ldo7;->a:Ljava/lang/String;

    .line 520
    const v2, 0xf425f

    .line 523
    invoke-direct {v0, v1, v2}, Lmr3;-><init>(Ljava/lang/String;I)V

    .line 526
    throw v0

    .line 527
    :catch_0
    move-exception v0

    .line 528
    const/16 v2, 0x1a0

    .line 530
    iget v3, v0, Lor3;->Z:I

    .line 532
    if-ne v3, v2, :cond_18

    .line 534
    if-nez p3, :cond_18

    .line 536
    iget-wide v2, v1, Lgo7;->i0:J

    .line 538
    iput-wide v2, v1, Lgo7;->k0:J

    .line 540
    const/4 v2, 0x0

    .line 541
    iput-boolean v2, v1, Lgo7;->l0:Z

    .line 543
    return-void

    .line 544
    :cond_18
    if-ne v3, v2, :cond_19

    .line 546
    new-instance v0, Lsz1;

    .line 548
    const/16 v1, 0x7d8

    .line 550
    invoke-direct {v0, v1}, Lsz1;-><init>(I)V

    .line 553
    throw v0

    .line 554
    :cond_19
    throw v0

    .line 555
    :cond_1a
    const-string v0, "not open"

    .line 557
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 560
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lgo7;->X:Lpr3;

    .line 5
    invoke-interface {v2}, Loz1;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iput-boolean v1, p0, Lgo7;->l0:Z

    .line 10
    iput-object v0, p0, Lgo7;->Y:Lvz1;

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v2

    .line 14
    iput-boolean v1, p0, Lgo7;->l0:Z

    .line 16
    iput-object v0, p0, Lgo7;->Y:Lvz1;

    .line 18
    throw v2
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lgo7;->X:Lpr3;

    .line 3
    invoke-interface {p0}, Lpr3;->getResponseHeaders()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    return-object p0
.end method

.method public final i(Lvz1;)J
    .locals 10

    .line 1
    iget-wide v0, p1, Lvz1;->f:J

    .line 3
    iput-object p1, p0, Lgo7;->Y:Lvz1;

    .line 5
    iget-object v2, p1, Lvz1;->a:Landroid/net/Uri;

    .line 7
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    const-string v3, "http"

    .line 26
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-nez v3, :cond_1

    .line 34
    const-string v3, "https"

    .line 36
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 42
    :cond_1
    iget-byte v2, p1, Lvz1;->c:B

    .line 44
    if-eq v2, v4, :cond_3

    .line 46
    :cond_2
    move v2, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v2, v5

    .line 49
    :goto_1
    iput-boolean v2, p0, Lgo7;->Z:Z

    .line 51
    if-eqz v2, :cond_4

    .line 53
    iget-object p0, p0, Lgo7;->X:Lpr3;

    .line 55
    invoke-interface {p0, p1}, Loz1;->i(Lvz1;)J

    .line 58
    move-result-wide p0

    .line 59
    return-wide p0

    .line 60
    :cond_4
    iput-wide v0, p0, Lgo7;->i0:J

    .line 62
    iget-wide v2, p1, Lvz1;->g:J

    .line 64
    const-wide/16 v6, -0x1

    .line 66
    cmp-long p1, v2, v6

    .line 68
    if-eqz p1, :cond_5

    .line 70
    add-long/2addr v2, v0

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    move-wide v2, v6

    .line 73
    :goto_2
    iput-wide v2, p0, Lgo7;->j0:J

    .line 75
    iput-wide v6, p0, Lgo7;->k0:J

    .line 77
    iput-boolean v5, p0, Lgo7;->n0:Z

    .line 79
    const-wide/32 v2, 0x80000

    .line 82
    iput-wide v2, p0, Lgo7;->o0:J

    .line 84
    iput v5, p0, Lgo7;->p0:I

    .line 86
    invoke-virtual {p0, v6, v7, v4}, Lgo7;->c(JZ)V

    .line 89
    iget-wide v2, p0, Lgo7;->j0:J

    .line 91
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    move-result-object p1

    .line 95
    iget-wide v2, p0, Lgo7;->k0:J

    .line 97
    const-wide/16 v4, 0x0

    .line 99
    cmp-long v8, v2, v4

    .line 101
    if-ltz v8, :cond_6

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    move-wide v2, v6

    .line 105
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    move-result-object v2

    .line 109
    filled-new-array {p1, v2}, [Ljava/lang/Long;

    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    move-result-object p1

    .line 117
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object p1

    .line 126
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_8

    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    move-object v8, v3

    .line 137
    check-cast v8, Ljava/lang/Number;

    .line 139
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 142
    move-result-wide v8

    .line 143
    cmp-long v8, v8, v4

    .line 145
    if-ltz v8, :cond_7

    .line 147
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    goto :goto_4

    .line 151
    :cond_8
    iget-boolean p1, p0, Lgo7;->n0:Z

    .line 153
    if-eqz p1, :cond_9

    .line 155
    iget-wide v8, p0, Lgo7;->j0:J

    .line 157
    cmp-long p1, v8, v4

    .line 159
    if-gez p1, :cond_9

    .line 161
    iget-wide p0, p0, Lgo7;->k0:J

    .line 163
    cmp-long p0, p0, v4

    .line 165
    if-gez p0, :cond_9

    .line 167
    goto :goto_5

    .line 168
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_a

    .line 174
    :goto_5
    return-wide v6

    .line 175
    :cond_a
    invoke-static {v2}, Ltc1;->I1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ljava/lang/Number;

    .line 181
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 184
    move-result-wide p0

    .line 185
    sub-long/2addr p0, v0

    .line 186
    cmp-long v0, p0, v4

    .line 188
    if-gez v0, :cond_b

    .line 190
    return-wide v4

    .line 191
    :cond_b
    return-wide p0
.end method

.method public final read([BII)I
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lgo7;->Z:Z

    .line 6
    iget-object v1, p0, Lgo7;->X:Lpr3;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v1, p1, p2, p3}, Lkz1;->read([BII)I

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    if-nez p3, :cond_1

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lgo7;->b()J

    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x0

    .line 25
    cmp-long v6, v2, v4

    .line 27
    const/4 v7, -0x1

    .line 28
    if-ltz v6, :cond_2

    .line 30
    iget-wide v8, p0, Lgo7;->i0:J

    .line 32
    cmp-long v2, v8, v2

    .line 34
    if-ltz v2, :cond_2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-boolean v2, p0, Lgo7;->l0:Z

    .line 39
    if-nez v2, :cond_4

    .line 41
    iget-boolean v2, p0, Lgo7;->n0:Z

    .line 43
    if-eqz v2, :cond_3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const-wide/16 v2, -0x1

    .line 48
    invoke-virtual {p0, v2, v3, v0}, Lgo7;->c(JZ)V

    .line 51
    iget-boolean v2, p0, Lgo7;->l0:Z

    .line 53
    if-nez v2, :cond_4

    .line 55
    :goto_1
    return v7

    .line 56
    :cond_4
    iget-wide v2, p0, Lgo7;->m0:J

    .line 58
    cmp-long v6, v2, v4

    .line 60
    const-wide/16 v8, 0x1

    .line 62
    if-ltz v6, :cond_5

    .line 64
    iget-wide v10, p0, Lgo7;->i0:J

    .line 66
    sub-long/2addr v2, v10

    .line 67
    add-long/2addr v2, v8

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const-wide v2, 0x7fffffffffffffffL

    .line 74
    :goto_2
    int-to-long v10, p3

    .line 75
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 78
    move-result-wide v2

    .line 79
    long-to-int v2, v2

    .line 80
    :try_start_0
    invoke-interface {v1, p1, p2, v2}, Lkz1;->read([BII)I

    .line 83
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    if-ne v2, v7, :cond_9

    .line 86
    iget-boolean v2, p0, Lgo7;->n0:Z

    .line 88
    if-nez v2, :cond_8

    .line 90
    iget-wide v2, p0, Lgo7;->m0:J

    .line 92
    cmp-long v4, v2, v4

    .line 94
    if-gez v4, :cond_6

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    iget-wide v4, p0, Lgo7;->i0:J

    .line 99
    cmp-long v6, v4, v2

    .line 101
    if-gtz v6, :cond_7

    .line 103
    new-instance v6, Ljava/io/IOException;

    .line 105
    sub-long/2addr v2, v4

    .line 106
    add-long/2addr v2, v8

    .line 107
    const-string v4, "window ended "

    .line 109
    const-string v5, " bytes early"

    .line 111
    invoke-static {v2, v3, v4, v5}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v6, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0, v6}, Lgo7;->a(Ljava/io/IOException;)V

    .line 121
    goto :goto_0

    .line 122
    :cond_7
    :try_start_1
    invoke-interface {v1}, Loz1;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    :catchall_0
    iput-boolean v0, p0, Lgo7;->l0:Z

    .line 127
    goto :goto_0

    .line 128
    :cond_8
    :goto_3
    :try_start_2
    invoke-interface {v1}, Loz1;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    :catchall_1
    iput-boolean v0, p0, Lgo7;->l0:Z

    .line 133
    return v7

    .line 134
    :cond_9
    iget-wide p1, p0, Lgo7;->i0:J

    .line 136
    int-to-long v6, v2

    .line 137
    add-long/2addr p1, v6

    .line 138
    iput-wide p1, p0, Lgo7;->i0:J

    .line 140
    iput v0, p0, Lgo7;->p0:I

    .line 142
    iget-wide v6, p0, Lgo7;->m0:J

    .line 144
    cmp-long p3, v6, v4

    .line 146
    if-ltz p3, :cond_a

    .line 148
    cmp-long p1, p1, v6

    .line 150
    if-lez p1, :cond_a

    .line 152
    :try_start_3
    invoke-interface {v1}, Loz1;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 155
    :catchall_2
    iput-boolean v0, p0, Lgo7;->l0:Z

    .line 157
    iget-wide p1, p0, Lgo7;->o0:J

    .line 159
    const-wide/16 v0, 0x2

    .line 161
    mul-long/2addr p1, v0

    .line 162
    const-wide/32 v0, 0x400000

    .line 165
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 168
    move-result-wide p1

    .line 169
    iput-wide p1, p0, Lgo7;->o0:J

    .line 171
    :cond_a
    return v2

    .line 172
    :catch_0
    move-exception v2

    .line 173
    invoke-virtual {p0, v2}, Lgo7;->a(Ljava/io/IOException;)V

    .line 176
    goto/16 :goto_0
.end method

.method public final z()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lgo7;->X:Lpr3;

    .line 3
    invoke-interface {v0}, Loz1;->z()Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object p0, p0, Lgo7;->Y:Lvz1;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    iget-object p0, p0, Lvz1;->a:Landroid/net/Uri;

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_1
    return-object v0
.end method
