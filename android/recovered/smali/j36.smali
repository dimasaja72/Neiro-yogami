.class public final Lj36;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Llw2;

.field public final b:Lqk0;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lpy1;

.field public final g:I

.field public h:J

.field public i:J

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:Lao7;

.field public o:J


# direct methods
.method public constructor <init>(Llw2;Lqk0;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lj36;->a:Llw2;

    .line 12
    iput-object p2, p0, Lj36;->b:Lqk0;

    .line 14
    const p1, 0x61a80

    .line 17
    iput p1, p0, Lj36;->g:I

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iput-object p1, p0, Lj36;->c:Ljava/util/ArrayList;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iput-object p1, p0, Lj36;->d:Ljava/util/ArrayList;

    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    iput-object p1, p0, Lj36;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lj36;->j:Z

    .line 44
    invoke-static {v2, v2}, Lao7;->a(Ljava/lang/Long;Ljava/lang/Long;)Lao7;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lj36;->n:Lao7;

    .line 50
    iput-wide v0, p0, Lj36;->o:J

    .line 52
    new-instance p1, Lpy1;

    .line 54
    const/16 v0, 0x1d

    .line 56
    invoke-direct {p1, v0, p2}, Lpy1;-><init>(BZ)V

    .line 59
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p1, Lpy1;->Y:Ljava/lang/Object;

    .line 65
    iput-object p1, p0, Lj36;->f:Lpy1;

    .line 67
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lj36;->j:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lj36;->d()V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lj36;->c:Ljava/util/ArrayList;

    .line 11
    iget-object v1, p0, Lj36;->b:Lqk0;

    .line 13
    invoke-static {v0, v1}, Lqg0;->l(Ljava/util/ArrayList;Lqk0;)Ljava/nio/ByteBuffer;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 20
    move-result v1

    .line 21
    add-int/lit8 v2, v1, 0x8

    .line 23
    iget-wide v3, p0, Lj36;->l:J

    .line 25
    iget-wide v5, p0, Lj36;->m:J

    .line 27
    sub-long/2addr v3, v5

    .line 28
    int-to-long v5, v2

    .line 29
    cmp-long v2, v3, v5

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-gez v2, :cond_2

    .line 35
    iget-object v2, p0, Lj36;->n:Lao7;

    .line 37
    iget-object v2, v2, Lao7;->Y:Lby1;

    .line 39
    invoke-virtual {v2}, Lby1;->d()Ljava/lang/Comparable;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Long;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 48
    move-result-wide v7

    .line 49
    add-long/2addr v7, v5

    .line 50
    invoke-virtual {p0, v7, v8, v0}, Lj36;->e(JLjava/nio/ByteBuffer;)V

    .line 53
    iget-wide v7, p0, Lj36;->l:J

    .line 55
    iget-wide v9, p0, Lj36;->m:J

    .line 57
    sub-long/2addr v7, v9

    .line 58
    cmp-long v2, v7, v5

    .line 60
    if-ltz v2, :cond_1

    .line 62
    move v2, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v2, v3

    .line 65
    :goto_0
    invoke-static {v2}, Lri2;->D(Z)V

    .line 68
    :cond_2
    iget-wide v5, p0, Lj36;->m:J

    .line 70
    iget-object v2, p0, Lj36;->a:Llw2;

    .line 72
    invoke-virtual {v2, v5, v6}, Llw2;->d(J)V

    .line 75
    invoke-virtual {v2, v0}, Llw2;->write(Ljava/nio/ByteBuffer;)I

    .line 78
    iget-object v7, p0, Lj36;->n:Lao7;

    .line 80
    iget-object v7, v7, Lao7;->Y:Lby1;

    .line 82
    invoke-virtual {v7}, Lby1;->d()Ljava/lang/Comparable;

    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Ljava/lang/Long;

    .line 88
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 91
    move-result-wide v7

    .line 92
    int-to-long v9, v1

    .line 93
    add-long/2addr v9, v5

    .line 94
    sub-long/2addr v7, v9

    .line 95
    const-wide/32 v11, 0x7fffffff

    .line 98
    cmp-long v1, v7, v11

    .line 100
    if-gez v1, :cond_3

    .line 102
    move v3, v4

    .line 103
    :cond_3
    invoke-static {v3}, Lri2;->D(Z)V

    .line 106
    const/16 v1, 0x8

    .line 108
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 111
    move-result-object v1

    .line 112
    long-to-int v3, v7

    .line 113
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 116
    sget-object v3, Ll8a;->a:Ljava/lang/String;

    .line 118
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 120
    const-string v4, "free"

    .line 122
    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 129
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 132
    invoke-virtual {v2, v1}, Llw2;->write(Ljava/nio/ByteBuffer;)I

    .line 135
    iput-wide v5, p0, Lj36;->l:J

    .line 137
    iget-wide v3, p0, Lj36;->k:J

    .line 139
    sub-long v3, v5, v3

    .line 141
    invoke-virtual {p0, v3, v4}, Lj36;->f(J)V

    .line 144
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 151
    move-result v0

    .line 152
    int-to-long v3, v0

    .line 153
    add-long/2addr v5, v3

    .line 154
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    move-result-object v0

    .line 158
    invoke-static {v1, v0}, Lao7;->a(Ljava/lang/Long;Ljava/lang/Long;)Lao7;

    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lj36;->n:Lao7;

    .line 164
    iget-object p0, v2, Llw2;->Y:Ljava/nio/channels/FileChannel;

    .line 166
    invoke-virtual {p0, v9, v10}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 169
    return-void
.end method

.method public final b()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Lj36;->c:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v4

    .line 11
    if-ge v2, v4, :cond_0

    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lgw9;

    .line 19
    invoke-virtual {v0, v3}, Lj36;->g(Lgw9;)V

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :goto_1
    iget-object v3, v0, Lj36;->d:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v4

    .line 32
    if-ge v2, v4, :cond_1

    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lgw9;

    .line 40
    invoke-virtual {v0, v3}, Lj36;->g(Lgw9;)V

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v2, v0, Lj36;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 54
    goto/16 :goto_7

    .line 56
    :cond_2
    invoke-virtual {v0}, Lj36;->a()V

    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_c

    .line 65
    new-instance v2, Lul5;

    .line 67
    const/16 v4, 0x8

    .line 69
    new-array v5, v4, [B

    .line 71
    const/4 v7, 0x7

    .line 72
    :goto_2
    if-ltz v7, :cond_3

    .line 74
    aput-byte v1, v5, v7

    .line 76
    add-int/lit8 v7, v7, -0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const-string v7, "auxiliary.tracks.offset"

    .line 81
    const/16 v8, 0x4e

    .line 83
    invoke-direct {v2, v7, v5, v1, v8}, Lul5;-><init>(Ljava/lang/String;[BII)V

    .line 86
    iget-object v5, v0, Lj36;->b:Lqk0;

    .line 88
    invoke-virtual {v5, v2}, Lqk0;->F(Lox5;)V

    .line 91
    invoke-static {}, Lqg0;->g()Ljava/nio/ByteBuffer;

    .line 94
    move-result-object v9

    .line 95
    new-instance v10, Lqk0;

    .line 97
    const/16 v11, 0xc

    .line 99
    invoke-direct {v10, v11}, Lqk0;-><init>(B)V

    .line 102
    iget-object v11, v5, Lqk0;->i0:Ljava/lang/Object;

    .line 104
    check-cast v11, Li36;

    .line 106
    invoke-virtual {v10, v11}, Lqk0;->F(Lox5;)V

    .line 109
    new-instance v11, Lul5;

    .line 111
    const/4 v12, 0x1

    .line 112
    new-array v13, v12, [B

    .line 114
    aput-byte v12, v13, v1

    .line 116
    const/16 v14, 0x4b

    .line 118
    const-string v15, "auxiliary.tracks.interleaved"

    .line 120
    invoke-direct {v11, v15, v13, v1, v14}, Lul5;-><init>(Ljava/lang/String;[BII)V

    .line 123
    invoke-virtual {v10, v11}, Lqk0;->F(Lox5;)V

    .line 126
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v11

    .line 130
    add-int/lit8 v13, v11, 0x2

    .line 132
    new-array v13, v13, [B

    .line 134
    aput-byte v12, v13, v1

    .line 136
    int-to-byte v14, v11

    .line 137
    aput-byte v14, v13, v12

    .line 139
    move v14, v1

    .line 140
    :goto_3
    if-ge v14, v11, :cond_8

    .line 142
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v15

    .line 146
    check-cast v15, Lgw9;

    .line 148
    iget-object v6, v15, Lgw9;->a:Lc53;

    .line 150
    iget v6, v6, Lc53;->g:I

    .line 152
    if-eq v6, v12, :cond_7

    .line 154
    const/4 v8, 0x2

    .line 155
    if-eq v6, v8, :cond_6

    .line 157
    const/4 v8, 0x3

    .line 158
    if-eq v6, v8, :cond_5

    .line 160
    const/4 v8, 0x4

    .line 161
    if-ne v6, v8, :cond_4

    .line 163
    const/4 v8, 0x3

    .line 164
    goto :goto_4

    .line 165
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 167
    iget-object v1, v15, Lgw9;->a:Lc53;

    .line 169
    iget v1, v1, Lc53;->g:I

    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    const-string v3, "Unsupported auxiliary track type "

    .line 175
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    throw v0

    .line 189
    :cond_5
    const/4 v8, 0x2

    .line 190
    goto :goto_4

    .line 191
    :cond_6
    move v8, v12

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    move v8, v1

    .line 194
    :goto_4
    add-int/lit8 v6, v14, 0x2

    .line 196
    int-to-byte v8, v8

    .line 197
    aput-byte v8, v13, v6

    .line 199
    add-int/lit8 v14, v14, 0x1

    .line 201
    const/16 v8, 0x4e

    .line 203
    goto :goto_3

    .line 204
    :cond_8
    new-instance v6, Lul5;

    .line 206
    const-string v8, "auxiliary.tracks.map"

    .line 208
    invoke-direct {v6, v8, v13, v1, v1}, Lul5;-><init>(Ljava/lang/String;[BII)V

    .line 211
    invoke-virtual {v10, v6}, Lqk0;->F(Lox5;)V

    .line 214
    invoke-static {v3, v10}, Lqg0;->l(Ljava/util/ArrayList;Lqk0;)Ljava/nio/ByteBuffer;

    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 221
    move-result v6

    .line 222
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 225
    move-result v8

    .line 226
    add-int/2addr v8, v6

    .line 227
    int-to-long v10, v8

    .line 228
    const/16 v6, 0x10

    .line 230
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 237
    sget-object v8, Ll8a;->a:Ljava/lang/String;

    .line 239
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 241
    const-string v13, "axte"

    .line 243
    invoke-virtual {v13, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 250
    const-wide/16 v13, 0x10

    .line 252
    add-long/2addr v10, v13

    .line 253
    invoke-virtual {v6, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 256
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 259
    filled-new-array {v6, v9, v3}, [Ljava/nio/ByteBuffer;

    .line 262
    move-result-object v3

    .line 263
    invoke-static {v3}, Lk20;->B([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 270
    move-result v6

    .line 271
    int-to-long v8, v6

    .line 272
    new-instance v6, Lul5;

    .line 274
    new-array v10, v4, [B

    .line 276
    const/4 v11, 0x7

    .line 277
    :goto_5
    const-wide/16 v13, 0xff

    .line 279
    if-ltz v11, :cond_9

    .line 281
    and-long/2addr v13, v8

    .line 282
    long-to-int v13, v13

    .line 283
    int-to-byte v13, v13

    .line 284
    aput-byte v13, v10, v11

    .line 286
    shr-long/2addr v8, v4

    .line 287
    add-int/lit8 v11, v11, -0x1

    .line 289
    goto :goto_5

    .line 290
    :cond_9
    const-string v8, "auxiliary.tracks.length"

    .line 292
    const/16 v9, 0x4e

    .line 294
    invoke-direct {v6, v8, v10, v1, v9}, Lul5;-><init>(Ljava/lang/String;[BII)V

    .line 297
    invoke-virtual {v5, v6}, Lqk0;->F(Lox5;)V

    .line 300
    invoke-virtual {v0}, Lj36;->a()V

    .line 303
    iget-object v6, v5, Lqk0;->Z:Ljava/lang/Object;

    .line 305
    check-cast v6, Ljava/util/HashSet;

    .line 307
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 310
    iget-object v2, v0, Lj36;->a:Llw2;

    .line 312
    iget-object v6, v2, Llw2;->Y:Ljava/nio/channels/FileChannel;

    .line 314
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 317
    move-result-wide v8

    .line 318
    new-instance v10, Lul5;

    .line 320
    new-array v11, v4, [B

    .line 322
    const/16 v16, 0x7

    .line 324
    :goto_6
    if-ltz v16, :cond_a

    .line 326
    move-wide/from16 v17, v13

    .line 328
    and-long v12, v8, v17

    .line 330
    long-to-int v12, v12

    .line 331
    int-to-byte v12, v12

    .line 332
    aput-byte v12, v11, v16

    .line 334
    shr-long/2addr v8, v4

    .line 335
    add-int/lit8 v16, v16, -0x1

    .line 337
    move-wide/from16 v13, v17

    .line 339
    const/4 v12, 0x1

    .line 340
    goto :goto_6

    .line 341
    :cond_a
    const/16 v9, 0x4e

    .line 343
    invoke-direct {v10, v7, v11, v1, v9}, Lul5;-><init>(Ljava/lang/String;[BII)V

    .line 346
    invoke-virtual {v5, v10}, Lqk0;->F(Lox5;)V

    .line 349
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 352
    move-result-wide v4

    .line 353
    invoke-virtual {v0}, Lj36;->a()V

    .line 356
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 359
    move-result-wide v7

    .line 360
    cmp-long v0, v4, v7

    .line 362
    if-nez v0, :cond_b

    .line 364
    const/4 v1, 0x1

    .line 365
    :cond_b
    invoke-static {v1}, Lri2;->D(Z)V

    .line 368
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 371
    move-result-wide v0

    .line 372
    invoke-virtual {v2, v0, v1}, Llw2;->d(J)V

    .line 375
    invoke-virtual {v2, v3}, Llw2;->write(Ljava/nio/ByteBuffer;)I

    .line 378
    :cond_c
    :goto_7
    return-void
.end method

.method public final c(J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lj36;->j:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lj36;->m:J

    .line 8
    add-long v2, v0, p1

    .line 10
    iget-wide v4, p0, Lj36;->l:J

    .line 12
    cmp-long v2, v2, v4

    .line 14
    if-ltz v2, :cond_1

    .line 16
    const v2, 0x3e4ccccd    # 0.2f

    .line 19
    long-to-float v0, v0

    .line 20
    mul-float/2addr v0, v2

    .line 21
    float-to-long v0, v0

    .line 22
    const-wide/32 v2, 0x7a120

    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 28
    move-result-wide v0

    .line 29
    const-wide/32 v2, 0x3b9aca00

    .line 32
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 35
    move-result-wide v0

    .line 36
    add-long/2addr v0, p1

    .line 37
    iget-wide p1, p0, Lj36;->l:J

    .line 39
    add-long/2addr p1, v0

    .line 40
    iget-object v0, p0, Lj36;->n:Lao7;

    .line 42
    iget-object v0, v0, Lao7;->Y:Lby1;

    .line 44
    invoke-virtual {v0}, Lby1;->d()Ljava/lang/Comparable;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Long;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    move-result-wide v0

    .line 54
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 57
    move-result-wide p1

    .line 58
    iget-object v0, p0, Lj36;->c:Ljava/util/ArrayList;

    .line 60
    iget-object v1, p0, Lj36;->b:Lqk0;

    .line 62
    invoke-static {v0, v1}, Lqg0;->l(Ljava/util/ArrayList;Lqk0;)Ljava/nio/ByteBuffer;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, p1, p2, v0}, Lj36;->e(JLjava/nio/ByteBuffer;)V

    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lj36;->c:Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lj36;->b:Lqk0;

    .line 5
    invoke-static {v0, v1}, Lqg0;->l(Ljava/util/ArrayList;Lqk0;)Ljava/nio/ByteBuffer;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 16
    move-result v2

    .line 17
    add-int/lit8 v2, v2, 0x8

    .line 19
    int-to-long v2, v2

    .line 20
    iget-wide v4, p0, Lj36;->i:J

    .line 22
    iget-wide v6, p0, Lj36;->h:J

    .line 24
    sub-long/2addr v4, v6

    .line 25
    cmp-long v2, v2, v4

    .line 27
    const-string v3, "free"

    .line 29
    const-wide/16 v4, 0x8

    .line 31
    iget-object v8, p0, Lj36;->a:Llw2;

    .line 33
    if-gtz v2, :cond_0

    .line 35
    invoke-virtual {v8, v6, v7}, Llw2;->d(J)V

    .line 38
    invoke-virtual {v8, v0}, Llw2;->write(Ljava/nio/ByteBuffer;)I

    .line 41
    iget-wide v0, p0, Lj36;->i:J

    .line 43
    iget-object v2, v8, Llw2;->Y:Ljava/nio/channels/FileChannel;

    .line 45
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 48
    move-result-wide v6

    .line 49
    sub-long/2addr v0, v6

    .line 50
    sub-long/2addr v0, v4

    .line 51
    long-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {v3, v0}, Lk20;->j0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v8, v0}, Llw2;->write(Ljava/nio/ByteBuffer;)I

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v2, 0x0

    .line 65
    iput-boolean v2, p0, Lj36;->j:Z

    .line 67
    iget-wide v6, p0, Lj36;->m:J

    .line 69
    iput-wide v6, p0, Lj36;->l:J

    .line 71
    invoke-virtual {v8, v6, v7}, Llw2;->d(J)V

    .line 74
    invoke-virtual {v8, v0}, Llw2;->write(Ljava/nio/ByteBuffer;)I

    .line 77
    iget-wide v6, p0, Lj36;->l:J

    .line 79
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    move-result-object v0

    .line 83
    iget-wide v6, p0, Lj36;->l:J

    .line 85
    int-to-long v1, v1

    .line 86
    add-long/2addr v6, v1

    .line 87
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lao7;->a(Ljava/lang/Long;Ljava/lang/Long;)Lao7;

    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lj36;->n:Lao7;

    .line 97
    iget-wide v0, p0, Lj36;->i:J

    .line 99
    iget-wide v6, p0, Lj36;->h:J

    .line 101
    sub-long/2addr v0, v6

    .line 102
    sub-long/2addr v0, v4

    .line 103
    long-to-int v0, v0

    .line 104
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 107
    move-result-object v0

    .line 108
    invoke-static {v3, v0}, Lk20;->j0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 111
    move-result-object v0

    .line 112
    iget-wide v1, p0, Lj36;->h:J

    .line 114
    invoke-virtual {v8, v1, v2}, Llw2;->d(J)V

    .line 117
    invoke-virtual {v8, v0}, Llw2;->write(Ljava/nio/ByteBuffer;)I

    .line 120
    :goto_0
    iget-wide v0, p0, Lj36;->m:J

    .line 122
    iget-wide v2, p0, Lj36;->k:J

    .line 124
    sub-long/2addr v0, v2

    .line 125
    invoke-virtual {p0, v0, v1}, Lj36;->f(J)V

    .line 128
    return-void
.end method

.method public final e(JLjava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj36;->n:Lao7;

    .line 3
    iget-object v0, v0, Lao7;->Y:Lby1;

    .line 5
    invoke-virtual {v0}, Lby1;->d()Ljava/lang/Comparable;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Long;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p1, v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_0

    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 27
    iget-wide v3, p0, Lj36;->l:J

    .line 29
    cmp-long v0, p1, v3

    .line 31
    if-ltz v0, :cond_1

    .line 33
    move v1, v2

    .line 34
    :cond_1
    invoke-static {v1}, Lri2;->D(Z)V

    .line 37
    iget-object v0, p0, Lj36;->a:Llw2;

    .line 39
    invoke-virtual {v0, p1, p2}, Llw2;->d(J)V

    .line 42
    const-string v1, "free"

    .line 44
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lk20;->j0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Llw2;->write(Ljava/nio/ByteBuffer;)I

    .line 55
    const-wide/16 v0, 0x8

    .line 57
    add-long/2addr v0, p1

    .line 58
    iput-wide v0, p0, Lj36;->l:J

    .line 60
    iget-wide v2, p0, Lj36;->k:J

    .line 62
    sub-long/2addr v0, v2

    .line 63
    invoke-virtual {p0, v0, v1}, Lj36;->f(J)V

    .line 66
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 73
    move-result p3

    .line 74
    int-to-long v1, p3

    .line 75
    add-long/2addr p1, v1

    .line 76
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, p1}, Lao7;->a(Ljava/lang/Long;Ljava/lang/Long;)Lao7;

    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lj36;->n:Lao7;

    .line 86
    return-void
.end method

.method public final f(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lj36;->k:J

    .line 3
    const-wide/16 v2, 0x8

    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-object p0, p0, Lj36;->a:Llw2;

    .line 8
    invoke-virtual {p0, v0, v1}, Llw2;->d(J)V

    .line 11
    const/16 v0, 0x8

    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 23
    invoke-virtual {p0, v0}, Llw2;->write(Ljava/nio/ByteBuffer;)I

    .line 26
    return-void
.end method

.method public final g(Lgw9;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lj36;->a:Llw2;

    .line 3
    iget-object v1, v0, Llw2;->Y:Ljava/nio/channels/FileChannel;

    .line 5
    iget-object v2, p1, Lgw9;->f:Ljava/util/ArrayDeque;

    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 10
    move-result v3

    .line 11
    iget-object v4, p1, Lgw9;->e:Ljava/util/ArrayDeque;

    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    if-ne v3, v5, :cond_0

    .line 21
    move v3, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v6

    .line 24
    :goto_0
    invoke-static {v3}, Lri2;->D(Z)V

    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v3, p0, Lj36;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 39
    move-result v3

    .line 40
    const-wide/16 v8, 0x0

    .line 42
    if-nez v3, :cond_4

    .line 44
    invoke-virtual {v0, v8, v9}, Llw2;->d(J)V

    .line 47
    invoke-static {}, Lqg0;->g()Ljava/nio/ByteBuffer;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Llw2;->write(Ljava/nio/ByteBuffer;)I

    .line 54
    iget v3, p0, Lj36;->g:I

    .line 56
    if-lez v3, :cond_2

    .line 58
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 61
    move-result-wide v10

    .line 62
    iput-wide v10, p0, Lj36;->h:J

    .line 64
    const-string v5, "free"

    .line 66
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 69
    move-result-object v3

    .line 70
    invoke-static {v5, v3}, Lk20;->j0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Llw2;->write(Ljava/nio/ByteBuffer;)I

    .line 77
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 80
    move-result-wide v10

    .line 81
    iput-wide v10, p0, Lj36;->i:J

    .line 83
    :cond_2
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 86
    move-result-wide v10

    .line 87
    iput-wide v10, p0, Lj36;->k:J

    .line 89
    const/16 v3, 0x10

    .line 91
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 98
    sget-object v5, Ll8a;->a:Ljava/lang/String;

    .line 100
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 102
    const-string v10, "mdat"

    .line 104
    invoke-virtual {v10, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 111
    const-wide/16 v10, 0x10

    .line 113
    invoke-virtual {v3, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 116
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 119
    invoke-virtual {v0, v3}, Llw2;->write(Ljava/nio/ByteBuffer;)I

    .line 122
    iget-wide v12, p0, Lj36;->k:J

    .line 124
    add-long/2addr v12, v10

    .line 125
    iput-wide v12, p0, Lj36;->m:J

    .line 127
    iget-boolean v3, p0, Lj36;->j:Z

    .line 129
    if-eqz v3, :cond_3

    .line 131
    const-wide v12, 0x7fffffffffffffffL

    .line 136
    :cond_3
    iput-wide v12, p0, Lj36;->l:J

    .line 138
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 141
    move-result-object v3

    .line 142
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_5

    .line 148
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 154
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 157
    move-result v5

    .line 158
    int-to-long v10, v5

    .line 159
    add-long/2addr v8, v10

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-virtual {p0, v8, v9}, Lj36;->c(J)V

    .line 164
    iget-object v3, p1, Lgw9;->c:Ljava/util/ArrayList;

    .line 166
    iget-wide v8, p0, Lj36;->m:J

    .line 168
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    iget-object v3, p1, Lgw9;->d:Ljava/util/ArrayList;

    .line 177
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 180
    move-result v5

    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lyh0;

    .line 194
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 200
    iget-object v8, p1, Lgw9;->a:Lc53;

    .line 202
    iget-object v9, v8, Lc53;->o:Ljava/lang/String;

    .line 204
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    const-string v10, "video/dolby-vision"

    .line 209
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v10

    .line 213
    iget-object v11, p0, Lj36;->f:Lpy1;

    .line 215
    if-eqz v10, :cond_7

    .line 217
    invoke-static {v8}, Lqg0;->h(Lc53;)Landroid/util/Pair;

    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 226
    check-cast v8, Ljava/lang/Integer;

    .line 228
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 231
    move-result v8

    .line 232
    const/16 v9, 0xa

    .line 234
    if-eq v8, v9, :cond_e

    .line 236
    goto :goto_2

    .line 237
    :cond_7
    const-string v8, "video/avc"

    .line 239
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    move-result v8

    .line 243
    if-nez v8, :cond_8

    .line 245
    const-string v8, "video/hevc"

    .line 247
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_e

    .line 253
    :cond_8
    :goto_2
    sget-object v8, Lt;->y0:Lt;

    .line 255
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 258
    move-result v8

    .line 259
    if-nez v8, :cond_9

    .line 261
    goto/16 :goto_6

    .line 263
    :cond_9
    invoke-static {v5}, Lk20;->D(Ljava/nio/ByteBuffer;)Lmu7;

    .line 266
    move-result-object v8

    .line 267
    move v9, v6

    .line 268
    move v10, v9

    .line 269
    :goto_3
    iget v12, v8, Lmu7;->i0:I

    .line 271
    if-ge v9, v12, :cond_a

    .line 273
    invoke-virtual {v8, v9}, Lmu7;->get(I)Ljava/lang/Object;

    .line 276
    move-result-object v12

    .line 277
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 279
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 282
    move-result v12

    .line 283
    add-int/lit8 v12, v12, 0x4

    .line 285
    add-int/2addr v10, v12

    .line 286
    add-int/lit8 v9, v9, 0x1

    .line 288
    goto :goto_3

    .line 289
    :cond_a
    if-ltz v10, :cond_b

    .line 291
    move v9, v7

    .line 292
    goto :goto_4

    .line 293
    :cond_b
    move v9, v6

    .line 294
    :goto_4
    invoke-static {v9}, Lri2;->t(Z)V

    .line 297
    iget-object v9, v11, Lpy1;->Y:Ljava/lang/Object;

    .line 299
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 301
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 304
    move-result v9

    .line 305
    if-ge v9, v10, :cond_c

    .line 307
    iget-object v9, v11, Lpy1;->Y:Ljava/lang/Object;

    .line 309
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 311
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 314
    move-result v9

    .line 315
    mul-int/lit8 v9, v9, 0x2

    .line 317
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 320
    move-result v9

    .line 321
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 324
    move-result-object v9

    .line 325
    iput-object v9, v11, Lpy1;->Y:Ljava/lang/Object;

    .line 327
    :cond_c
    iget-object v9, v11, Lpy1;->Y:Ljava/lang/Object;

    .line 329
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 331
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 334
    move-result-object v9

    .line 335
    iget-object v12, v11, Lpy1;->Y:Ljava/lang/Object;

    .line 337
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 339
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 342
    move-result v13

    .line 343
    add-int/2addr v13, v10

    .line 344
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 347
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 350
    move v10, v6

    .line 351
    :goto_5
    iget v12, v8, Lmu7;->i0:I

    .line 353
    if-ge v10, v12, :cond_d

    .line 355
    invoke-virtual {v8, v10}, Lmu7;->get(I)Ljava/lang/Object;

    .line 358
    move-result-object v12

    .line 359
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 361
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 364
    move-result v13

    .line 365
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 368
    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 371
    add-int/lit8 v10, v10, 0x1

    .line 373
    goto :goto_5

    .line 374
    :cond_d
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 377
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 380
    move-result v8

    .line 381
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 384
    move-object v5, v9

    .line 385
    :goto_6
    new-instance v8, Lyh0;

    .line 387
    iget-wide v9, v3, Lyh0;->a:J

    .line 389
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 392
    move-result v12

    .line 393
    iget v3, v3, Lyh0;->c:I

    .line 395
    invoke-direct {v8, v9, v10, v12, v3}, Lyh0;-><init>(JII)V

    .line 398
    move-object v3, v8

    .line 399
    :cond_e
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 402
    move-result v8

    .line 403
    int-to-long v8, v8

    .line 404
    invoke-virtual {p0, v8, v9}, Lj36;->c(J)V

    .line 407
    iget-wide v8, p0, Lj36;->m:J

    .line 409
    invoke-virtual {v0, v8, v9}, Llw2;->d(J)V

    .line 412
    iget-wide v8, p0, Lj36;->m:J

    .line 414
    invoke-virtual {v1, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 417
    move-result v5

    .line 418
    int-to-long v12, v5

    .line 419
    add-long/2addr v8, v12

    .line 420
    iput-wide v8, p0, Lj36;->m:J

    .line 422
    iget-object v5, v11, Lpy1;->Y:Ljava/lang/Object;

    .line 424
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 426
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 429
    iget-object v5, p1, Lgw9;->b:Ljava/util/ArrayList;

    .line 431
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_6

    .line 440
    iget-wide v0, p0, Lj36;->m:J

    .line 442
    iget-wide p0, p0, Lj36;->l:J

    .line 444
    cmp-long p0, v0, p0

    .line 446
    if-gtz p0, :cond_f

    .line 448
    move v6, v7

    .line 449
    :cond_f
    invoke-static {v6}, Lri2;->D(Z)V

    .line 452
    return-void
.end method

.method public final h(Lgw9;Ljava/nio/ByteBuffer;Lyh0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget-object v3, v1, Lgw9;->a:Lc53;

    .line 9
    iget-object v4, v3, Lc53;->o:Ljava/lang/String;

    .line 11
    const-string v5, "video/av01"

    .line 13
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v4

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v4, :cond_b

    .line 21
    iget-object v4, v3, Lc53;->r:Ljava/util/List;

    .line 23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_b

    .line 29
    iget-object v4, v1, Lgw9;->h:[B

    .line 31
    if-nez v4, :cond_b

    .line 33
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 36
    move-result-object v4

    .line 37
    new-instance v8, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-static {v4}, Lqh2;->J(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v9

    .line 50
    move v13, v6

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    :cond_0
    :goto_0
    const-string v14, "No sequence header available."

    .line 55
    if-ge v13, v9, :cond_a

    .line 57
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v15

    .line 61
    add-int/lit8 v13, v13, 0x1

    .line 63
    check-cast v15, Lce6;

    .line 65
    const/16 v16, 0x4

    .line 67
    iget v5, v15, Lce6;->a:I

    .line 69
    const/4 v10, 0x5

    .line 70
    if-ne v5, v10, :cond_1

    .line 72
    invoke-static {v15}, Lkz0;->O(Lce6;)Ljava/nio/ByteBuffer;

    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    if-ne v5, v7, :cond_0

    .line 82
    if-nez v11, :cond_0

    .line 84
    invoke-static {v15}, Lkz0;->O(Lce6;)Ljava/nio/ByteBuffer;

    .line 87
    move-result-object v11

    .line 88
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 91
    move-result-object v12

    .line 92
    const/16 v5, -0x7f

    .line 94
    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 97
    :try_start_0
    new-instance v5, Lde6;

    .line 99
    invoke-direct {v5, v15}, Lde6;-><init>(Lce6;)V
    :try_end_0
    .catch Lbe6; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    goto :goto_1

    .line 103
    :catch_0
    const/4 v5, 0x0

    .line 104
    :goto_1
    invoke-static {v14, v5}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    iget v14, v5, Lde6;->g:I

    .line 109
    shl-int/lit8 v10, v14, 0x5

    .line 111
    iget v14, v5, Lde6;->h:I

    .line 113
    or-int/2addr v10, v14

    .line 114
    int-to-byte v10, v10

    .line 115
    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 118
    iget v10, v5, Lde6;->i:I

    .line 120
    if-lez v10, :cond_2

    .line 122
    const/16 v10, 0x80

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move v10, v6

    .line 126
    :goto_2
    iget-boolean v14, v5, Lde6;->l:Z

    .line 128
    if-eqz v14, :cond_3

    .line 130
    const/16 v14, 0x40

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    move v14, v6

    .line 134
    :goto_3
    or-int/2addr v10, v14

    .line 135
    iget-boolean v14, v5, Lde6;->m:Z

    .line 137
    if-eqz v14, :cond_4

    .line 139
    const/16 v14, 0x20

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move v14, v6

    .line 143
    :goto_4
    or-int/2addr v10, v14

    .line 144
    iget-boolean v14, v5, Lde6;->n:Z

    .line 146
    const/16 v15, 0x10

    .line 148
    if-eqz v14, :cond_5

    .line 150
    move v14, v15

    .line 151
    goto :goto_5

    .line 152
    :cond_5
    move v14, v6

    .line 153
    :goto_5
    or-int/2addr v10, v14

    .line 154
    iget-boolean v14, v5, Lde6;->o:Z

    .line 156
    if-eqz v14, :cond_6

    .line 158
    const/16 v14, 0x8

    .line 160
    goto :goto_6

    .line 161
    :cond_6
    move v14, v6

    .line 162
    :goto_6
    or-int/2addr v10, v14

    .line 163
    iget-boolean v14, v5, Lde6;->p:Z

    .line 165
    if-eqz v14, :cond_7

    .line 167
    move/from16 v14, v16

    .line 169
    goto :goto_7

    .line 170
    :cond_7
    move v14, v6

    .line 171
    :goto_7
    or-int/2addr v10, v14

    .line 172
    iget v14, v5, Lde6;->q:I

    .line 174
    or-int/2addr v10, v14

    .line 175
    int-to-byte v10, v10

    .line 176
    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 179
    iget-boolean v10, v5, Lde6;->j:Z

    .line 181
    if-eqz v10, :cond_8

    .line 183
    goto :goto_8

    .line 184
    :cond_8
    move v15, v6

    .line 185
    :goto_8
    if-eqz v10, :cond_9

    .line 187
    iget v5, v5, Lde6;->k:I

    .line 189
    and-int/lit8 v5, v5, 0xf

    .line 191
    goto :goto_9

    .line 192
    :cond_9
    move v5, v6

    .line 193
    :goto_9
    or-int/2addr v5, v15

    .line 194
    int-to-byte v5, v5

    .line 195
    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 198
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 201
    goto/16 :goto_0

    .line 203
    :cond_a
    const/16 v16, 0x4

    .line 205
    invoke-static {v14, v11}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 208
    new-array v4, v6, [Ljava/nio/ByteBuffer;

    .line 210
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 213
    move-result-object v4

    .line 214
    check-cast v4, [Ljava/nio/ByteBuffer;

    .line 216
    invoke-static {v4}, Lk20;->B([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 219
    move-result-object v4

    .line 220
    filled-new-array {v11, v4}, [Ljava/nio/ByteBuffer;

    .line 223
    move-result-object v4

    .line 224
    invoke-static {v4}, Lk20;->B([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 227
    move-result-object v4

    .line 228
    const-string v5, "csdHeader is null."

    .line 230
    invoke-static {v5, v12}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 233
    filled-new-array {v12, v4}, [Ljava/nio/ByteBuffer;

    .line 236
    move-result-object v4

    .line 237
    invoke-static {v4}, Lk20;->B([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 244
    move-result-object v4

    .line 245
    iput-object v4, v1, Lgw9;->h:[B

    .line 247
    goto :goto_a

    .line 248
    :cond_b
    const/16 v16, 0x4

    .line 250
    :goto_a
    iget-wide v4, v1, Lgw9;->i:J

    .line 252
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 257
    cmp-long v4, v4, v8

    .line 259
    if-nez v4, :cond_c

    .line 261
    move v6, v7

    .line 262
    :cond_c
    const-string v4, "Samples can not be written after writing a sample with MediaCodec.BUFFER_FLAG_END_OF_STREAM flag"

    .line 264
    invoke-static {v4, v6}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 267
    iget v4, v2, Lyh0;->b:I

    .line 269
    iget-wide v5, v2, Lyh0;->a:J

    .line 271
    iget v2, v2, Lyh0;->c:I

    .line 273
    if-eqz v4, :cond_10

    .line 275
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    .line 278
    move-result v4

    .line 279
    if-nez v4, :cond_d

    .line 281
    goto :goto_b

    .line 282
    :cond_d
    and-int/lit8 v4, v2, 0x1

    .line 284
    if-lez v4, :cond_e

    .line 286
    iput-boolean v7, v1, Lgw9;->g:Z

    .line 288
    :cond_e
    iget-boolean v4, v1, Lgw9;->g:Z

    .line 290
    if-nez v4, :cond_f

    .line 292
    iget-object v3, v3, Lc53;->o:Ljava/lang/String;

    .line 294
    invoke-static {v3}, Ldy5;->j(Ljava/lang/String;)Z

    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_f

    .line 300
    goto :goto_c

    .line 301
    :cond_f
    new-instance v3, Lyh0;

    .line 303
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    .line 306
    move-result v4

    .line 307
    invoke-direct {v3, v5, v6, v4, v2}, Lyh0;-><init>(JII)V

    .line 310
    iget-object v2, v1, Lgw9;->e:Ljava/util/ArrayDeque;

    .line 312
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 315
    iget-object v2, v1, Lgw9;->f:Ljava/util/ArrayDeque;

    .line 317
    move-object/from16 v3, p2

    .line 319
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 322
    goto :goto_c

    .line 323
    :cond_10
    :goto_b
    and-int/lit8 v2, v2, 0x4

    .line 325
    if-eqz v2, :cond_11

    .line 327
    iput-wide v5, v1, Lgw9;->i:J

    .line 329
    :cond_11
    :goto_c
    invoke-virtual/range {p0 .. p1}, Lj36;->g(Lgw9;)V

    .line 332
    iget-object v2, v0, Lj36;->c:Ljava/util/ArrayList;

    .line 334
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_12

    .line 340
    iget-boolean v1, v0, Lj36;->j:Z

    .line 342
    if-eqz v1, :cond_12

    .line 344
    iget-wide v1, v0, Lj36;->o:J

    .line 346
    sub-long v1, v5, v1

    .line 348
    const-wide/32 v3, 0xf4240

    .line 351
    cmp-long v1, v1, v3

    .line 353
    if-ltz v1, :cond_12

    .line 355
    invoke-virtual {v0}, Lj36;->d()V

    .line 358
    iput-wide v5, v0, Lj36;->o:J

    .line 360
    :cond_12
    return-void
.end method
