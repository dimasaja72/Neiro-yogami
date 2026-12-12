.class public final Le63;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Ljava/io/RandomAccessFile;

.field public final Y:Ljava/nio/channels/FileChannel;

.field public final Z:[J

.field public final i0:[J

.field public final j0:[I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 6
    const-string v1, "r"

    .line 8
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    iput-object v0, p0, Le63;->X:Ljava/io/RandomAccessFile;

    .line 13
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iput-object p1, p0, Le63;->Y:Ljava/nio/channels/FileChannel;

    .line 22
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    .line 25
    move-result-wide v0

    .line 26
    sget-object p1, Ltj5;->t:[B

    .line 28
    const-wide/16 v2, 0x15

    .line 30
    cmp-long v2, v0, v2

    .line 32
    if-ltz v2, :cond_4

    .line 34
    const/4 v2, 0x5

    .line 35
    new-array v2, v2, [B

    .line 37
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const-wide/16 v4, 0x0

    .line 46
    invoke-virtual {p0, v4, v5, v3}, Le63;->j(JLjava/nio/ByteBuffer;)V

    .line 49
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 55
    const/16 p1, 0x10

    .line 57
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 60
    move-result-object p1

    .line 61
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 63
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    const-wide/16 v3, 0x10

    .line 72
    sub-long v5, v0, v3

    .line 74
    invoke-virtual {p0, v5, v6, p1}, Le63;->j(JLjava/nio/ByteBuffer;)V

    .line 77
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 80
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 83
    move-result-wide v5

    .line 84
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 87
    move-result v7

    .line 88
    const/4 v8, 0x4

    .line 89
    new-array v8, v8, [B

    .line 91
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 94
    sget-object p1, Ltj5;->u:[B

    .line 96
    invoke-static {v8, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 102
    if-ltz v7, :cond_2

    .line 104
    int-to-long v8, v7

    .line 105
    const-wide/16 v10, 0x14

    .line 107
    mul-long/2addr v8, v10

    .line 108
    add-long/2addr v8, v5

    .line 109
    add-long/2addr v8, v3

    .line 110
    cmp-long p1, v8, v0

    .line 112
    if-nez p1, :cond_2

    .line 114
    mul-int/lit8 p1, v7, 0x14

    .line 116
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {p0, v5, v6, p1}, Le63;->j(JLjava/nio/ByteBuffer;)V

    .line 130
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 133
    new-array v0, v7, [J

    .line 135
    iput-object v0, p0, Le63;->Z:[J

    .line 137
    new-array v0, v7, [J

    .line 139
    iput-object v0, p0, Le63;->i0:[J

    .line 141
    new-array v0, v7, [I

    .line 143
    iput-object v0, p0, Le63;->j0:[I

    .line 145
    const/4 v0, 0x0

    .line 146
    :goto_0
    if-ge v0, v7, :cond_1

    .line 148
    iget-object v1, p0, Le63;->Z:[J

    .line 150
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 153
    move-result-wide v2

    .line 154
    aput-wide v2, v1, v0

    .line 156
    iget-object v1, p0, Le63;->i0:[J

    .line 158
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 161
    move-result-wide v2

    .line 162
    aput-wide v2, v1, v0

    .line 164
    iget-object v1, p0, Le63;->j0:[I

    .line 166
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 169
    move-result v2

    .line 170
    aput v2, v1, v0

    .line 172
    iget-object v1, p0, Le63;->i0:[J

    .line 174
    aget-wide v2, v1, v0

    .line 176
    const-wide/16 v8, 0x5

    .line 178
    cmp-long v1, v2, v8

    .line 180
    if-ltz v1, :cond_0

    .line 182
    iget-object v1, p0, Le63;->j0:[I

    .line 184
    aget v1, v1, v0

    .line 186
    if-ltz v1, :cond_0

    .line 188
    int-to-long v8, v1

    .line 189
    add-long/2addr v2, v8

    .line 190
    cmp-long v1, v2, v5

    .line 192
    if-gtz v1, :cond_0

    .line 194
    add-int/lit8 v0, v0, 0x1

    .line 196
    goto :goto_0

    .line 197
    :catchall_0
    move-exception p1

    .line 198
    goto :goto_1

    .line 199
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    const-string v2, "bad entry "

    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    move-result-object v0

    .line 218
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 221
    throw p1

    .line 222
    :cond_1
    return-void

    .line 223
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 225
    const-string v0, "no index"

    .line 227
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 230
    throw p1

    .line 231
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 233
    const-string v0, "not a frame pack"

    .line 235
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 238
    throw p1

    .line 239
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 241
    const-string v0, "too short"

    .line 243
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 246
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    :goto_1
    :try_start_1
    iget-object p0, p0, Le63;->X:Ljava/io/RandomAccessFile;

    .line 249
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 252
    :catchall_1
    throw p1
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Le63;->X:Ljava/io/RandomAccessFile;

    .line 3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catchall_0
    return-void
.end method

.method public final d(J)I
    .locals 6

    .line 1
    iget-object p0, p0, Le63;->Z:[J

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length v0, p0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    array-length v0, p0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17
    add-int v2, v1, v0

    .line 19
    ushr-int/lit8 v2, v2, 0x1

    .line 21
    aget-wide v3, p0, v2

    .line 23
    cmp-long v3, v3, p1

    .line 25
    if-gez v3, :cond_1

    .line 27
    add-int/lit8 v1, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    aget-wide v2, p0, v1

    .line 34
    cmp-long v0, v2, p1

    .line 36
    if-gez v0, :cond_3

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    if-lez v1, :cond_4

    .line 41
    add-int/lit8 v0, v1, -0x1

    .line 43
    aget-wide v4, p0, v0

    .line 45
    sub-long v4, p1, v4

    .line 47
    sub-long/2addr v2, p1

    .line 48
    cmp-long p0, v4, v2

    .line 50
    if-gtz p0, :cond_4

    .line 52
    return v0

    .line 53
    :cond_4
    :goto_1
    return v1
.end method

.method public final j(JLjava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Le63;->Y:Ljava/nio/channels/FileChannel;

    .line 9
    invoke-virtual {v0, p3, p1, p2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    .line 12
    move-result v0

    .line 13
    if-ltz v0, :cond_0

    .line 15
    int-to-long v0, v0

    .line 16
    add-long/2addr p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "unexpected end"

    .line 20
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 23
    :cond_1
    return-void
.end method
