.class public final Lvr2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvz;


# instance fields
.field public a:I

.field public b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyk2;Lwt5;Lck;ILandroid/os/Looper;Luz;Ldh9;Li62;Landroid/media/metrics/LogSessionId;Le75;)V
    .locals 8

    .line 1
    move-object/from16 v0, p8

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lvr2;->c:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Lvr2;->d:Ljava/lang/Object;

    .line 10
    new-instance v3, Lds;

    .line 12
    invoke-direct {v3, p4}, Lds;-><init>(Ljava/lang/Object;)V

    .line 15
    iput-object v3, p0, Lvr2;->e:Ljava/lang/Object;

    .line 17
    iput-object p3, p0, Lvr2;->g:Ljava/lang/Object;

    .line 19
    move-object/from16 p4, p9

    .line 21
    iget-object p4, p4, Li62;->X:Lp62;

    .line 23
    new-instance v7, Lu62;

    .line 25
    invoke-direct {v7, p1}, Lu62;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-virtual {v7, p4}, Lu62;->o(Lax9;)V

    .line 31
    new-instance p4, Lqr2;

    .line 33
    new-instance v1, Lur2;

    .line 35
    move-object v2, p2

    .line 36
    move v4, p5

    .line 37
    move-object v5, p7

    .line 38
    move-object/from16 v6, p10

    .line 40
    invoke-direct/range {v1 .. v6}, Lur2;-><init>(Lyk2;Lds;ILuz;Landroid/media/metrics/LogSessionId;)V

    .line 43
    invoke-direct {p4, p1, v1}, Lqr2;-><init>(Landroid/content/Context;Lpv7;)V

    .line 46
    invoke-virtual {p4, p3}, Lqr2;->c(Lwt5;)V

    .line 49
    iget-boolean p1, p4, Lqr2;->D:Z

    .line 51
    xor-int/lit8 p1, p1, 0x1

    .line 53
    invoke-static {p1}, Lri2;->D(Z)V

    .line 56
    new-instance p1, Ld52;

    .line 58
    const/4 p2, 0x2

    .line 59
    invoke-direct {p1, v7, p2}, Ld52;-><init>(Ljava/lang/Object;B)V

    .line 62
    iput-object p1, p4, Lqr2;->e:Lid9;

    .line 64
    move-object/from16 p1, p11

    .line 66
    invoke-virtual {p4, p1}, Lqr2;->b(Le75;)V

    .line 69
    iget-boolean p1, p4, Lqr2;->D:Z

    .line 71
    xor-int/lit8 p1, p1, 0x1

    .line 73
    invoke-static {p1}, Lri2;->D(Z)V

    .line 76
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iput-object p6, p4, Lqr2;->i:Landroid/os/Looper;

    .line 81
    iget-boolean p1, p4, Lqr2;->D:Z

    .line 83
    xor-int/lit8 p1, p1, 0x1

    .line 85
    invoke-static {p1}, Lri2;->D(Z)V

    .line 88
    const p1, 0x7fffffff

    .line 91
    iput p1, p4, Lqr2;->y:I

    .line 93
    iget-boolean p2, p4, Lqr2;->D:Z

    .line 95
    xor-int/lit8 p2, p2, 0x1

    .line 97
    invoke-static {p2}, Lri2;->D(Z)V

    .line 100
    iput p1, p4, Lqr2;->z:I

    .line 102
    iget-boolean p2, p4, Lqr2;->D:Z

    .line 104
    xor-int/lit8 p2, p2, 0x1

    .line 106
    invoke-static {p2}, Lri2;->D(Z)V

    .line 109
    iput p1, p4, Lqr2;->A:I

    .line 111
    iget-boolean p1, p4, Lqr2;->D:Z

    .line 113
    xor-int/lit8 p1, p1, 0x1

    .line 115
    invoke-static {p1}, Lri2;->D(Z)V

    .line 118
    const/4 p1, 0x0

    .line 119
    iput-boolean p1, p4, Lqr2;->C:Z

    .line 121
    iget-boolean p2, p4, Lqr2;->D:Z

    .line 123
    xor-int/lit8 p2, p2, 0x1

    .line 125
    invoke-static {p2}, Lri2;->D(Z)V

    .line 128
    sget-object p2, Ldh9;->a:Ldh9;

    .line 130
    if-eq v0, p2, :cond_0

    .line 132
    iget-boolean p2, p4, Lqr2;->D:Z

    .line 134
    xor-int/lit8 p2, p2, 0x1

    .line 136
    invoke-static {p2}, Lri2;->D(Z)V

    .line 139
    iput-object v0, p4, Lqr2;->b:Ldh9;

    .line 141
    :cond_0
    invoke-virtual {p4}, Lqr2;->a()Lns2;

    .line 144
    move-result-object p2

    .line 145
    iput-object p2, p0, Lvr2;->f:Ljava/lang/Object;

    .line 147
    new-instance p3, Ltr2;

    .line 149
    invoke-direct {p3, p0, p7}, Ltr2;-><init>(Lvr2;Luz;)V

    .line 152
    iget-object p2, p2, Lns2;->m:Lp23;

    .line 154
    invoke-virtual {p2, p3}, Lp23;->a(Ljava/lang/Object;)V

    .line 157
    iput p1, p0, Lvr2;->a:I

    .line 159
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 164
    iput-wide p1, p0, Lvr2;->b:J

    .line 166
    return-void
.end method

.method public constructor <init>(Ldf;)V
    .locals 3

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    iput-object p1, p0, Lvr2;->c:Ljava/lang/Object;

    .line 169
    invoke-interface {p1}, Ldf;->l()I

    move-result p1

    iput p1, p0, Lvr2;->a:I

    .line 170
    new-instance v0, Lxo6;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lxo6;-><init>(I)V

    iput-object v0, p0, Lvr2;->d:Ljava/lang/Object;

    .line 171
    new-instance v0, Lhg0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p1}, Lhg0;-><init>(JI)V

    iput-object v0, p0, Lvr2;->e:Ljava/lang/Object;

    .line 172
    iput-object v0, p0, Lvr2;->f:Ljava/lang/Object;

    .line 173
    iput-object v0, p0, Lvr2;->g:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lhg0;JLjava/nio/ByteBuffer;I)Lhg0;
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Lhg0;->Y:J

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    iget-object p0, p0, Lhg0;->i0:Ljava/lang/Object;

    .line 9
    check-cast p0, Lhg0;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    if-lez p4, :cond_1

    .line 14
    iget-wide v0, p0, Lhg0;->Y:J

    .line 16
    sub-long/2addr v0, p1

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lhg0;->Z:Ljava/lang/Object;

    .line 24
    check-cast v1, Lcf;

    .line 26
    iget-object v2, v1, Lcf;->a:[B

    .line 28
    iget-wide v3, p0, Lhg0;->X:J

    .line 30
    sub-long v3, p1, v3

    .line 32
    long-to-int v3, v3

    .line 33
    iget v1, v1, Lcf;->b:I

    .line 35
    add-int/2addr v3, v1

    .line 36
    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 39
    sub-int/2addr p4, v0

    .line 40
    int-to-long v0, v0

    .line 41
    add-long/2addr p1, v0

    .line 42
    iget-wide v0, p0, Lhg0;->Y:J

    .line 44
    cmp-long v0, p1, v0

    .line 46
    if-nez v0, :cond_0

    .line 48
    iget-object p0, p0, Lhg0;->i0:Ljava/lang/Object;

    .line 50
    check-cast p0, Lhg0;

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-object p0
.end method

.method public static g(Lhg0;J[BI)Lhg0;
    .locals 6

    .line 1
    :goto_0
    iget-wide v0, p0, Lhg0;->Y:J

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    iget-object p0, p0, Lhg0;->i0:Ljava/lang/Object;

    .line 9
    check-cast p0, Lhg0;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p4

    .line 13
    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 15
    iget-wide v1, p0, Lhg0;->Y:J

    .line 17
    sub-long/2addr v1, p1

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lhg0;->Z:Ljava/lang/Object;

    .line 25
    check-cast v2, Lcf;

    .line 27
    iget-object v3, v2, Lcf;->a:[B

    .line 29
    iget-wide v4, p0, Lhg0;->X:J

    .line 31
    sub-long v4, p1, v4

    .line 33
    long-to-int v4, v4

    .line 34
    iget v2, v2, Lcf;->b:I

    .line 36
    add-int/2addr v4, v2

    .line 37
    sub-int v2, p4, v0

    .line 39
    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-long v1, v1

    .line 44
    add-long/2addr p1, v1

    .line 45
    iget-wide v1, p0, Lhg0;->Y:J

    .line 47
    cmp-long v1, p1, v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    iget-object p0, p0, Lhg0;->i0:Ljava/lang/Object;

    .line 53
    check-cast p0, Lhg0;

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-object p0
.end method

.method public static h(Lhg0;Ly12;Le91;Lxo6;)Lhg0;
    .locals 12

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    invoke-virtual {p1, v0}, Lxh0;->c(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 9
    iget-wide v0, p2, Le91;->b:J

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p3, v2}, Lxo6;->K(I)V

    .line 15
    iget-object v3, p3, Lxo6;->a:[B

    .line 17
    invoke-static {p0, v0, v1, v3, v2}, Lvr2;->g(Lhg0;J[BI)Lhg0;

    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v3, 0x1

    .line 23
    add-long/2addr v0, v3

    .line 24
    iget-object v3, p3, Lxo6;->a:[B

    .line 26
    const/4 v4, 0x0

    .line 27
    aget-byte v3, v3, v4

    .line 29
    and-int/lit16 v5, v3, 0x80

    .line 31
    if-eqz v5, :cond_0

    .line 33
    move v5, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v4

    .line 36
    :goto_0
    and-int/lit8 v3, v3, 0x7f

    .line 38
    iget-object v6, p1, Ly12;->i0:Lzw1;

    .line 40
    iget-object v7, v6, Lzw1;->a:[B

    .line 42
    if-nez v7, :cond_1

    .line 44
    const/16 v7, 0x10

    .line 46
    new-array v7, v7, [B

    .line 48
    iput-object v7, v6, Lzw1;->a:[B

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 54
    :goto_1
    iget-object v7, v6, Lzw1;->a:[B

    .line 56
    invoke-static {p0, v0, v1, v7, v3}, Lvr2;->g(Lhg0;J[BI)Lhg0;

    .line 59
    move-result-object p0

    .line 60
    int-to-long v7, v3

    .line 61
    add-long/2addr v0, v7

    .line 62
    if-eqz v5, :cond_2

    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p3, v2}, Lxo6;->K(I)V

    .line 68
    iget-object v3, p3, Lxo6;->a:[B

    .line 70
    invoke-static {p0, v0, v1, v3, v2}, Lvr2;->g(Lhg0;J[BI)Lhg0;

    .line 73
    move-result-object p0

    .line 74
    const-wide/16 v2, 0x2

    .line 76
    add-long/2addr v0, v2

    .line 77
    invoke-virtual {p3}, Lxo6;->H()I

    .line 80
    move-result v2

    .line 81
    :cond_2
    iget-object v3, v6, Lzw1;->d:[I

    .line 83
    if-eqz v3, :cond_3

    .line 85
    array-length v7, v3

    .line 86
    if-ge v7, v2, :cond_4

    .line 88
    :cond_3
    new-array v3, v2, [I

    .line 90
    :cond_4
    iget-object v7, v6, Lzw1;->e:[I

    .line 92
    if-eqz v7, :cond_5

    .line 94
    array-length v8, v7

    .line 95
    if-ge v8, v2, :cond_6

    .line 97
    :cond_5
    new-array v7, v2, [I

    .line 99
    :cond_6
    if-eqz v5, :cond_7

    .line 101
    mul-int/lit8 v5, v2, 0x6

    .line 103
    invoke-virtual {p3, v5}, Lxo6;->K(I)V

    .line 106
    iget-object v8, p3, Lxo6;->a:[B

    .line 108
    invoke-static {p0, v0, v1, v8, v5}, Lvr2;->g(Lhg0;J[BI)Lhg0;

    .line 111
    move-result-object p0

    .line 112
    int-to-long v8, v5

    .line 113
    add-long/2addr v0, v8

    .line 114
    invoke-virtual {p3, v4}, Lxo6;->N(I)V

    .line 117
    :goto_2
    if-ge v4, v2, :cond_8

    .line 119
    invoke-virtual {p3}, Lxo6;->H()I

    .line 122
    move-result v5

    .line 123
    aput v5, v3, v4

    .line 125
    invoke-virtual {p3}, Lxo6;->E()I

    .line 128
    move-result v5

    .line 129
    aput v5, v7, v4

    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    aput v4, v3, v4

    .line 136
    iget v5, p2, Le91;->a:I

    .line 138
    iget-wide v8, p2, Le91;->b:J

    .line 140
    sub-long v8, v0, v8

    .line 142
    long-to-int v8, v8

    .line 143
    sub-int/2addr v5, v8

    .line 144
    aput v5, v7, v4

    .line 146
    :cond_8
    iget-object v4, p2, Le91;->c:Ljava/lang/Object;

    .line 148
    check-cast v4, Ltw9;

    .line 150
    sget-object v5, Ll8a;->a:Ljava/lang/String;

    .line 152
    iget-object v5, v4, Ltw9;->b:[B

    .line 154
    iget-object v8, v6, Lzw1;->a:[B

    .line 156
    iget v9, v4, Ltw9;->a:I

    .line 158
    iget v10, v4, Ltw9;->c:I

    .line 160
    iget v4, v4, Ltw9;->d:I

    .line 162
    iput v2, v6, Lzw1;->f:I

    .line 164
    iput-object v3, v6, Lzw1;->d:[I

    .line 166
    iput-object v7, v6, Lzw1;->e:[I

    .line 168
    iput-object v5, v6, Lzw1;->b:[B

    .line 170
    iput-object v8, v6, Lzw1;->a:[B

    .line 172
    iput v9, v6, Lzw1;->c:I

    .line 174
    iput v10, v6, Lzw1;->g:I

    .line 176
    iput v4, v6, Lzw1;->h:I

    .line 178
    iget-object v11, v6, Lzw1;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 180
    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 182
    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 184
    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 186
    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 188
    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 190
    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 192
    iget-object v2, v6, Lzw1;->j:Lbs5;

    .line 194
    iget-object v3, v2, Lbs5;->Y:Ljava/lang/Object;

    .line 196
    check-cast v3, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 198
    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    .line 201
    iget-object v2, v2, Lbs5;->X:Ljava/lang/Object;

    .line 203
    check-cast v2, Landroid/media/MediaCodec$CryptoInfo;

    .line 205
    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 208
    iget-wide v2, p2, Le91;->b:J

    .line 210
    sub-long/2addr v0, v2

    .line 211
    long-to-int v0, v0

    .line 212
    int-to-long v4, v0

    .line 213
    add-long/2addr v2, v4

    .line 214
    iput-wide v2, p2, Le91;->b:J

    .line 216
    iget v1, p2, Le91;->a:I

    .line 218
    sub-int/2addr v1, v0

    .line 219
    iput v1, p2, Le91;->a:I

    .line 221
    :cond_9
    const/high16 v0, 0x10000000

    .line 223
    invoke-virtual {p1, v0}, Lxh0;->c(I)Z

    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_c

    .line 229
    const/4 v0, 0x4

    .line 230
    invoke-virtual {p3, v0}, Lxo6;->K(I)V

    .line 233
    iget-wide v1, p2, Le91;->b:J

    .line 235
    iget-object v3, p3, Lxo6;->a:[B

    .line 237
    invoke-static {p0, v1, v2, v3, v0}, Lvr2;->g(Lhg0;J[BI)Lhg0;

    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p3}, Lxo6;->E()I

    .line 244
    move-result p3

    .line 245
    iget-wide v1, p2, Le91;->b:J

    .line 247
    const-wide/16 v3, 0x4

    .line 249
    add-long/2addr v1, v3

    .line 250
    iput-wide v1, p2, Le91;->b:J

    .line 252
    iget v1, p2, Le91;->a:I

    .line 254
    sub-int/2addr v1, v0

    .line 255
    iput v1, p2, Le91;->a:I

    .line 257
    invoke-virtual {p1, p3}, Ly12;->g(I)V

    .line 260
    iget-wide v0, p2, Le91;->b:J

    .line 262
    iget-object v2, p1, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 264
    invoke-static {p0, v0, v1, v2, p3}, Lvr2;->d(Lhg0;JLjava/nio/ByteBuffer;I)Lhg0;

    .line 267
    move-result-object p0

    .line 268
    iget-wide v0, p2, Le91;->b:J

    .line 270
    int-to-long v2, p3

    .line 271
    add-long/2addr v0, v2

    .line 272
    iput-wide v0, p2, Le91;->b:J

    .line 274
    iget v0, p2, Le91;->a:I

    .line 276
    sub-int/2addr v0, p3

    .line 277
    iput v0, p2, Le91;->a:I

    .line 279
    iget-object p3, p1, Ly12;->m0:Ljava/nio/ByteBuffer;

    .line 281
    if-eqz p3, :cond_b

    .line 283
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 286
    move-result p3

    .line 287
    if-ge p3, v0, :cond_a

    .line 289
    goto :goto_3

    .line 290
    :cond_a
    iget-object p3, p1, Ly12;->m0:Ljava/nio/ByteBuffer;

    .line 292
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 295
    goto :goto_4

    .line 296
    :cond_b
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 299
    move-result-object p3

    .line 300
    iput-object p3, p1, Ly12;->m0:Ljava/nio/ByteBuffer;

    .line 302
    :goto_4
    iget-wide v0, p2, Le91;->b:J

    .line 304
    iget-object p1, p1, Ly12;->m0:Ljava/nio/ByteBuffer;

    .line 306
    iget p2, p2, Le91;->a:I

    .line 308
    invoke-static {p0, v0, v1, p1, p2}, Lvr2;->d(Lhg0;JLjava/nio/ByteBuffer;I)Lhg0;

    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :cond_c
    iget p3, p2, Le91;->a:I

    .line 315
    invoke-virtual {p1, p3}, Ly12;->g(I)V

    .line 318
    iget-wide v0, p2, Le91;->b:J

    .line 320
    iget-object p1, p1, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 322
    iget p2, p2, Le91;->a:I

    .line 324
    invoke-static {p0, v0, v1, p1, p2}, Lvr2;->d(Lhg0;JLjava/nio/ByteBuffer;I)Lhg0;

    .line 327
    move-result-object p0

    .line 328
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvr2;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lns2;

    .line 5
    invoke-virtual {v0}, Lns2;->i1()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lvr2;->a:I

    .line 11
    return-void
.end method

.method public b(J)V
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, Lvr2;->e:Ljava/lang/Object;

    .line 10
    check-cast v0, Lhg0;

    .line 12
    iget-wide v1, v0, Lhg0;->Y:J

    .line 14
    cmp-long v1, p1, v1

    .line 16
    if-ltz v1, :cond_1

    .line 18
    iget-object v1, p0, Lvr2;->c:Ljava/lang/Object;

    .line 20
    check-cast v1, Ldf;

    .line 22
    iget-object v0, v0, Lhg0;->Z:Ljava/lang/Object;

    .line 24
    check-cast v0, Lcf;

    .line 26
    invoke-interface {v1, v0}, Ldf;->c(Lcf;)V

    .line 29
    iget-object v0, p0, Lvr2;->e:Ljava/lang/Object;

    .line 31
    check-cast v0, Lhg0;

    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, v0, Lhg0;->Z:Ljava/lang/Object;

    .line 36
    iget-object v2, v0, Lhg0;->i0:Ljava/lang/Object;

    .line 38
    check-cast v2, Lhg0;

    .line 40
    iput-object v1, v0, Lhg0;->i0:Ljava/lang/Object;

    .line 42
    iput-object v2, p0, Lvr2;->e:Ljava/lang/Object;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lvr2;->f:Ljava/lang/Object;

    .line 47
    check-cast p1, Lhg0;

    .line 49
    iget-wide p1, p1, Lhg0;->X:J

    .line 51
    iget-wide v1, v0, Lhg0;->X:J

    .line 53
    cmp-long p1, p1, v1

    .line 55
    if-gez p1, :cond_2

    .line 57
    iput-object v0, p0, Lvr2;->f:Ljava/lang/Object;

    .line 59
    :cond_2
    :goto_1
    return-void
.end method

.method public c(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lvr2;->g:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhg0;

    .line 5
    iget-object v1, v0, Lhg0;->Z:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcf;

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object v1, p0, Lvr2;->c:Ljava/lang/Object;

    .line 13
    check-cast v1, Ldf;

    .line 15
    invoke-interface {v1}, Ldf;->e()Lcf;

    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lhg0;

    .line 21
    iget-object v3, p0, Lvr2;->g:Ljava/lang/Object;

    .line 23
    check-cast v3, Lhg0;

    .line 25
    iget-wide v3, v3, Lhg0;->Y:J

    .line 27
    iget v5, p0, Lvr2;->a:I

    .line 29
    invoke-direct {v2, v3, v4, v5}, Lhg0;-><init>(JI)V

    .line 32
    iput-object v1, v0, Lhg0;->Z:Ljava/lang/Object;

    .line 34
    iput-object v2, v0, Lhg0;->i0:Ljava/lang/Object;

    .line 36
    :cond_0
    iget-object v0, p0, Lvr2;->g:Ljava/lang/Object;

    .line 38
    check-cast v0, Lhg0;

    .line 40
    iget-wide v0, v0, Lhg0;->Y:J

    .line 42
    iget-wide v2, p0, Lvr2;->b:J

    .line 44
    sub-long/2addr v0, v2

    .line 45
    long-to-int p0, v0

    .line 46
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public e()Lmx3;
    .locals 4

    .line 1
    new-instance v0, Lo63;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lo63;-><init>(I)V

    .line 7
    iget-object p0, p0, Lvr2;->e:Ljava/lang/Object;

    .line 9
    check-cast p0, Lds;

    .line 11
    iget-object v1, p0, Lds;->Y:Ljava/lang/Object;

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v0, v3, v1}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 25
    :cond_0
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 29
    if-eqz p0, :cond_1

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1, p0}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 39
    :cond_1
    invoke-virtual {v0, v2}, Lo63;->g(Z)Lru7;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public f(Lx10;)I
    .locals 4

    .line 1
    iget v0, p0, Lvr2;->a:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-wide v0, p0, Lvr2;->b:J

    .line 8
    const-wide/16 v2, 0x3e8

    .line 10
    div-long/2addr v0, v2

    .line 11
    iget-object v2, p0, Lvr2;->f:Ljava/lang/Object;

    .line 13
    check-cast v2, Lns2;

    .line 15
    invoke-virtual {v2}, Lns2;->L0()J

    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3, v0, v1}, Ll8a;->O(JJ)I

    .line 26
    move-result v0

    .line 27
    iput v0, p1, Lx10;->a:I

    .line 29
    :cond_0
    iget p0, p0, Lvr2;->a:I

    .line 31
    return p0
.end method

.method public start()V
    .locals 7

    .line 1
    iget-object v0, p0, Lvr2;->f:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lns2;

    .line 6
    iget-object v0, p0, Lvr2;->g:Ljava/lang/Object;

    .line 8
    check-cast v0, Lwt5;

    .line 10
    iget-object v2, p0, Lvr2;->d:Ljava/lang/Object;

    .line 12
    check-cast v2, Lyk2;

    .line 14
    iget-object v3, v2, Lyk2;->a:Lgq5;

    .line 16
    invoke-interface {v0, v3}, Lwt5;->d(Lgq5;)Lub0;

    .line 19
    move-result-object v0

    .line 20
    iget-object v3, v2, Lyk2;->g:Lsp8;

    .line 22
    sget-object v4, Lsp8;->k0:Lsp8;

    .line 24
    if-eq v3, v4, :cond_0

    .line 26
    new-instance v4, Lrw8;

    .line 28
    iget-object v2, v2, Lyk2;->a:Lgq5;

    .line 30
    iget-object v2, v2, Lgq5;->e:Lxp5;

    .line 32
    invoke-direct {v4, v0, v3, v2}, Lrw8;-><init>(Lub0;Lsp8;Lxp5;)V

    .line 35
    move-object v0, v4

    .line 36
    :cond_0
    invoke-virtual {v1}, Lns2;->A1()V

    .line 39
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1}, Lns2;->A1()V

    .line 46
    invoke-virtual {v1}, Lns2;->A1()V

    .line 49
    const/4 v3, -0x1

    .line 50
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-virtual/range {v1 .. v6}, Lns2;->p1(Ljava/util/List;IJZ)V

    .line 59
    invoke-virtual {v1}, Lns2;->c()V

    .line 62
    iput v6, p0, Lvr2;->a:I

    .line 64
    return-void
.end method
