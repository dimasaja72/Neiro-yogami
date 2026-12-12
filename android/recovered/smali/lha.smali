.class public final Llha;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Lmi0;

.field public final Y:Ljava/util/Random;

.field public final Z:Z

.field public final i0:Z

.field public final j0:S

.field public final k0:Lwh0;

.field public final l0:Lwh0;

.field public m0:Z

.field public n0:Lix5;

.field public final o0:[B

.field public final p0:Luh0;


# direct methods
.method public constructor <init>(Lmi0;Ljava/util/Random;ZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llha;->X:Lmi0;

    .line 6
    iput-object p2, p0, Llha;->Y:Ljava/util/Random;

    .line 8
    iput-boolean p3, p0, Llha;->Z:Z

    .line 10
    iput-boolean p4, p0, Llha;->i0:Z

    .line 12
    long-to-int p2, p5

    .line 13
    iput-short p2, p0, Llha;->j0:S

    .line 15
    new-instance p2, Lwh0;

    .line 17
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, Llha;->k0:Lwh0;

    .line 22
    invoke-interface {p1}, Lmi0;->c()Lwh0;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Llha;->l0:Lwh0;

    .line 28
    const/4 p1, 0x4

    .line 29
    new-array p1, p1, [B

    .line 31
    iput-object p1, p0, Llha;->o0:[B

    .line 33
    new-instance p1, Luh0;

    .line 35
    invoke-direct {p1}, Luh0;-><init>()V

    .line 38
    iput-object p1, p0, Llha;->p0:Luh0;

    .line 40
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Llha;->n0:Lix5;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lix5;->close()V

    .line 8
    :cond_0
    return-void
.end method

.method public final d(ILsj0;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Llha;->m0:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p2}, Lsj0;->d()I

    .line 8
    move-result v0

    .line 9
    int-to-long v1, v0

    .line 10
    const-wide/16 v3, 0x7d

    .line 12
    cmp-long v1, v1, v3

    .line 14
    if-gtz v1, :cond_1

    .line 16
    or-int/lit16 p1, p1, 0x80

    .line 18
    iget-object v1, p0, Llha;->l0:Lwh0;

    .line 20
    invoke-virtual {v1, p1}, Lwh0;->o0(I)V

    .line 23
    or-int/lit16 p1, v0, 0x80

    .line 25
    invoke-virtual {v1, p1}, Lwh0;->o0(I)V

    .line 28
    iget-object p1, p0, Llha;->o0:[B

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object v2, p0, Llha;->Y:Ljava/util/Random;

    .line 35
    invoke-virtual {v2, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 38
    array-length v2, p1

    .line 39
    invoke-virtual {v1, v2, p1}, Lwh0;->h0(I[B)V

    .line 42
    if-lez v0, :cond_0

    .line 44
    iget-wide v2, v1, Lwh0;->Y:J

    .line 46
    invoke-virtual {v1, p2}, Lwh0;->k0(Lsj0;)V

    .line 49
    iget-object p2, p0, Llha;->p0:Luh0;

    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v1, p2}, Lwh0;->E(Luh0;)V

    .line 57
    invoke-virtual {p2, v2, v3}, Luh0;->j(J)I

    .line 60
    invoke-static {p2, p1}, Lr09;->z(Luh0;[B)V

    .line 63
    invoke-virtual {p2}, Luh0;->close()V

    .line 66
    :cond_0
    iget-object p0, p0, Llha;->X:Lmi0;

    .line 68
    invoke-interface {p0}, Lmi0;->flush()V

    .line 71
    return-void

    .line 72
    :cond_1
    const-string p0, "Payload size must be less than or equal to 125"

    .line 74
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 77
    return-void

    .line 78
    :cond_2
    const-string p0, "closed"

    .line 80
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 83
    return-void
.end method

.method public final j(Lsj0;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Llha;->m0:Z

    .line 7
    if-nez v2, :cond_8

    .line 9
    iget-object v2, v0, Llha;->k0:Lwh0;

    .line 11
    invoke-virtual {v2, v1}, Lwh0;->k0(Lsj0;)V

    .line 14
    iget-boolean v3, v0, Llha;->Z:Z

    .line 16
    const-wide/16 v4, 0x0

    .line 18
    if-eqz v3, :cond_4

    .line 20
    iget-object v1, v1, Lsj0;->X:[B

    .line 22
    array-length v1, v1

    .line 23
    int-to-long v6, v1

    .line 24
    iget-short v1, v0, Llha;->j0:S

    .line 26
    int-to-long v8, v1

    .line 27
    cmp-long v1, v6, v8

    .line 29
    if-ltz v1, :cond_4

    .line 31
    iget-object v1, v0, Llha;->n0:Lix5;

    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v1, :cond_0

    .line 36
    new-instance v1, Lix5;

    .line 38
    iget-boolean v6, v0, Llha;->i0:Z

    .line 40
    invoke-direct {v1, v3, v6}, Lix5;-><init>(BZ)V

    .line 43
    iput-object v1, v0, Llha;->n0:Lix5;

    .line 45
    :cond_0
    iget-object v6, v1, Lix5;->j0:Ljava/io/Closeable;

    .line 47
    check-cast v6, Lz72;

    .line 49
    iget-object v7, v1, Lix5;->Z:Lwh0;

    .line 51
    iget-wide v8, v7, Lwh0;->Y:J

    .line 53
    cmp-long v8, v8, v4

    .line 55
    if-nez v8, :cond_3

    .line 57
    iget-boolean v8, v1, Lix5;->Y:Z

    .line 59
    if-eqz v8, :cond_1

    .line 61
    iget-object v1, v1, Lix5;->i0:Ljava/lang/Object;

    .line 63
    check-cast v1, Ljava/util/zip/Deflater;

    .line 65
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->reset()V

    .line 68
    :cond_1
    iget-wide v8, v2, Lwh0;->Y:J

    .line 70
    invoke-virtual {v6, v2, v8, v9}, Lz72;->m0(Lwh0;J)V

    .line 73
    invoke-virtual {v6}, Lz72;->flush()V

    .line 76
    sget-object v1, Ljx5;->a:Lsj0;

    .line 78
    iget-wide v8, v7, Lwh0;->Y:J

    .line 80
    iget-object v6, v1, Lsj0;->X:[B

    .line 82
    array-length v6, v6

    .line 83
    int-to-long v10, v6

    .line 84
    sub-long/2addr v8, v10

    .line 85
    invoke-virtual {v7, v8, v9, v1}, Lwh0;->D(JLsj0;)Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 91
    iget-wide v8, v7, Lwh0;->Y:J

    .line 93
    const-wide/16 v10, 0x4

    .line 95
    sub-long/2addr v8, v10

    .line 96
    new-instance v1, Luh0;

    .line 98
    invoke-direct {v1}, Luh0;-><init>()V

    .line 101
    invoke-virtual {v7, v1}, Lwh0;->E(Luh0;)V

    .line 104
    :try_start_0
    invoke-virtual {v1, v8, v9}, Luh0;->d(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    invoke-virtual {v1}, Luh0;->close()V

    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object v2, v0

    .line 113
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    invoke-static {v1, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 118
    throw v0

    .line 119
    :cond_2
    invoke-virtual {v7, v3}, Lwh0;->o0(I)V

    .line 122
    :goto_0
    iget-wide v8, v7, Lwh0;->Y:J

    .line 124
    invoke-virtual {v2, v7, v8, v9}, Lwh0;->m0(Lwh0;J)V

    .line 127
    const/16 v1, 0xc1

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const-string v0, "Failed requirement."

    .line 132
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 135
    return-void

    .line 136
    :cond_4
    const/16 v1, 0x81

    .line 138
    :goto_1
    iget-wide v6, v2, Lwh0;->Y:J

    .line 140
    iget-object v3, v0, Llha;->l0:Lwh0;

    .line 142
    invoke-virtual {v3, v1}, Lwh0;->o0(I)V

    .line 145
    const-wide/16 v8, 0x7d

    .line 147
    cmp-long v1, v6, v8

    .line 149
    if-gtz v1, :cond_5

    .line 151
    long-to-int v1, v6

    .line 152
    const/16 v8, 0x80

    .line 154
    or-int/2addr v1, v8

    .line 155
    invoke-virtual {v3, v1}, Lwh0;->o0(I)V

    .line 158
    goto/16 :goto_2

    .line 160
    :cond_5
    const-wide/32 v8, 0xffff

    .line 163
    cmp-long v1, v6, v8

    .line 165
    if-gtz v1, :cond_6

    .line 167
    const/16 v1, 0xfe

    .line 169
    invoke-virtual {v3, v1}, Lwh0;->o0(I)V

    .line 172
    long-to-int v1, v6

    .line 173
    invoke-virtual {v3, v1}, Lwh0;->D0(I)V

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    const/16 v1, 0xff

    .line 179
    invoke-virtual {v3, v1}, Lwh0;->o0(I)V

    .line 182
    const/16 v1, 0x8

    .line 184
    invoke-virtual {v3, v1}, Lwh0;->g0(I)Lwa8;

    .line 187
    move-result-object v8

    .line 188
    iget-object v9, v8, Lwa8;->a:[B

    .line 190
    iget v10, v8, Lwa8;->c:I

    .line 192
    add-int/lit8 v11, v10, 0x1

    .line 194
    const/16 v12, 0x38

    .line 196
    ushr-long v12, v6, v12

    .line 198
    const-wide/16 v14, 0xff

    .line 200
    and-long/2addr v12, v14

    .line 201
    long-to-int v12, v12

    .line 202
    int-to-byte v12, v12

    .line 203
    aput-byte v12, v9, v10

    .line 205
    add-int/lit8 v12, v10, 0x2

    .line 207
    const/16 v13, 0x30

    .line 209
    ushr-long v16, v6, v13

    .line 211
    move-wide/from16 v18, v14

    .line 213
    and-long v14, v16, v18

    .line 215
    long-to-int v13, v14

    .line 216
    int-to-byte v13, v13

    .line 217
    aput-byte v13, v9, v11

    .line 219
    add-int/lit8 v11, v10, 0x3

    .line 221
    const/16 v13, 0x28

    .line 223
    ushr-long v13, v6, v13

    .line 225
    and-long v13, v13, v18

    .line 227
    long-to-int v13, v13

    .line 228
    int-to-byte v13, v13

    .line 229
    aput-byte v13, v9, v12

    .line 231
    add-int/lit8 v12, v10, 0x4

    .line 233
    const/16 v13, 0x20

    .line 235
    ushr-long v13, v6, v13

    .line 237
    and-long v13, v13, v18

    .line 239
    long-to-int v13, v13

    .line 240
    int-to-byte v13, v13

    .line 241
    aput-byte v13, v9, v11

    .line 243
    add-int/lit8 v11, v10, 0x5

    .line 245
    const/16 v13, 0x18

    .line 247
    ushr-long v13, v6, v13

    .line 249
    and-long v13, v13, v18

    .line 251
    long-to-int v13, v13

    .line 252
    int-to-byte v13, v13

    .line 253
    aput-byte v13, v9, v12

    .line 255
    add-int/lit8 v12, v10, 0x6

    .line 257
    const/16 v13, 0x10

    .line 259
    ushr-long v13, v6, v13

    .line 261
    and-long v13, v13, v18

    .line 263
    long-to-int v13, v13

    .line 264
    int-to-byte v13, v13

    .line 265
    aput-byte v13, v9, v11

    .line 267
    add-int/lit8 v11, v10, 0x7

    .line 269
    ushr-long v13, v6, v1

    .line 271
    and-long v13, v13, v18

    .line 273
    long-to-int v13, v13

    .line 274
    int-to-byte v13, v13

    .line 275
    aput-byte v13, v9, v12

    .line 277
    add-int/2addr v10, v1

    .line 278
    and-long v12, v6, v18

    .line 280
    long-to-int v1, v12

    .line 281
    int-to-byte v1, v1

    .line 282
    aput-byte v1, v9, v11

    .line 284
    iput v10, v8, Lwa8;->c:I

    .line 286
    iget-wide v8, v3, Lwh0;->Y:J

    .line 288
    const-wide/16 v10, 0x8

    .line 290
    add-long/2addr v8, v10

    .line 291
    iput-wide v8, v3, Lwh0;->Y:J

    .line 293
    :goto_2
    iget-object v1, v0, Llha;->o0:[B

    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    iget-object v8, v0, Llha;->Y:Ljava/util/Random;

    .line 300
    invoke-virtual {v8, v1}, Ljava/util/Random;->nextBytes([B)V

    .line 303
    array-length v8, v1

    .line 304
    invoke-virtual {v3, v8, v1}, Lwh0;->h0(I[B)V

    .line 307
    cmp-long v8, v6, v4

    .line 309
    if-lez v8, :cond_7

    .line 311
    iget-object v8, v0, Llha;->p0:Luh0;

    .line 313
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-virtual {v2, v8}, Lwh0;->E(Luh0;)V

    .line 319
    invoke-virtual {v8, v4, v5}, Luh0;->j(J)I

    .line 322
    invoke-static {v8, v1}, Lr09;->z(Luh0;[B)V

    .line 325
    invoke-virtual {v8}, Luh0;->close()V

    .line 328
    :cond_7
    invoke-virtual {v3, v2, v6, v7}, Lwh0;->m0(Lwh0;J)V

    .line 331
    iget-object v0, v0, Llha;->X:Lmi0;

    .line 333
    invoke-interface {v0}, Lmi0;->o()Lmi0;

    .line 336
    return-void

    .line 337
    :cond_8
    const-string v0, "closed"

    .line 339
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 342
    return-void
.end method
