.class public final Lx01;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/zip/GZIPInputStream;

.field public final b:Ljava/nio/charset/CharsetDecoder;

.field public final c:Ljava/nio/ByteBuffer;

.field public d:Z

.field public e:C


# direct methods
.method public constructor <init>(Ljava/util/zip/GZIPInputStream;Ljava/nio/charset/Charset;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lx01;->a:Ljava/util/zip/GZIPInputStream;

    .line 9
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 15
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iput-object p1, p0, Lx01;->b:Ljava/nio/charset/CharsetDecoder;

    .line 28
    sget-object p1, Lbj0;->b:Lbj0;

    .line 30
    monitor-enter p1

    .line 31
    :try_start_0
    iget-object p2, p1, Lbj0;->a:Lnv;

    .line 33
    invoke-virtual {p2}, Lnv;->isEmpty()Z

    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    move-object p2, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p2}, Lnv;->removeLast()Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    :goto_0
    check-cast p2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz p2, :cond_1

    .line 50
    move-object v1, p2

    .line 51
    :cond_1
    monitor-exit p1

    .line 52
    if-nez v1, :cond_2

    .line 54
    const/16 p1, 0x2004

    .line 56
    new-array v1, p1, [B

    .line 58
    :cond_2
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iput-object p1, p0, Lx01;->c:Ljava/nio/ByteBuffer;

    .line 67
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit p1

    .line 73
    throw p0
.end method


# virtual methods
.method public final a([CII)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    if-ltz p2, :cond_15

    .line 7
    array-length v1, p1

    .line 8
    if-ge p2, v1, :cond_15

    .line 10
    if-ltz p3, :cond_15

    .line 12
    add-int v1, p2, p3

    .line 14
    array-length v2, p1

    .line 15
    if-gt v1, v2, :cond_15

    .line 17
    iget-boolean v1, p0, Lx01;->d:Z

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_2

    .line 22
    iget-char v1, p0, Lx01;->e:C

    .line 24
    aput-char v1, p1, p2

    .line 26
    add-int/lit8 p2, p2, 0x1

    .line 28
    add-int/lit8 p3, p3, -0x1

    .line 30
    iput-boolean v0, p0, Lx01;->d:Z

    .line 32
    if-nez p3, :cond_1

    .line 34
    return v2

    .line 35
    :cond_1
    move v1, v0

    .line 36
    move v3, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v3, v0

    .line 39
    :goto_0
    const/4 v4, -0x1

    .line 40
    if-ne p3, v2, :cond_9

    .line 42
    if-eqz v1, :cond_3

    .line 44
    iput-boolean v0, p0, Lx01;->d:Z

    .line 46
    iget-char p0, p0, Lx01;->e:C

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 p3, 0x2

    .line 50
    new-array v1, p3, [C

    .line 52
    invoke-virtual {p0, v1, v0, p3}, Lx01;->a([CII)I

    .line 55
    move-result v5

    .line 56
    if-eq v5, v4, :cond_6

    .line 58
    if-eq v5, v2, :cond_5

    .line 60
    if-ne v5, p3, :cond_4

    .line 62
    aget-char p3, v1, v2

    .line 64
    iput-char p3, p0, Lx01;->e:C

    .line 66
    iput-boolean v2, p0, Lx01;->d:Z

    .line 68
    aget-char p0, v1, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    const-string p2, "Unreachable state: "

    .line 77
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p0

    .line 95
    :cond_5
    aget-char p0, v1, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    move p0, v4

    .line 99
    :goto_1
    if-ne p0, v4, :cond_8

    .line 101
    if-nez v3, :cond_7

    .line 103
    return v4

    .line 104
    :cond_7
    return v3

    .line 105
    :cond_8
    int-to-char p0, p0

    .line 106
    aput-char p0, p1, p2

    .line 108
    add-int/2addr v3, v2

    .line 109
    return v3

    .line 110
    :cond_9
    invoke-static {p1, p2, p3}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_a

    .line 120
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->slice()Ljava/nio/CharBuffer;

    .line 123
    move-result-object p1

    .line 124
    :cond_a
    move-object v1, p1

    .line 125
    move p1, v0

    .line 126
    :cond_b
    :goto_2
    iget-object p2, p0, Lx01;->b:Ljava/nio/charset/CharsetDecoder;

    .line 128
    iget-object p3, p0, Lx01;->c:Ljava/nio/ByteBuffer;

    .line 130
    invoke-virtual {p2, p3, v1, p1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_f

    .line 140
    if-nez p1, :cond_10

    .line 142
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_10

    .line 148
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 151
    :try_start_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 154
    move-result v5

    .line 155
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 158
    move-result v6

    .line 159
    if-gt v6, v5, :cond_c

    .line 161
    sub-int/2addr v5, v6

    .line 162
    goto :goto_3

    .line 163
    :cond_c
    move v5, v0

    .line 164
    :goto_3
    iget-object v7, p0, Lx01;->a:Ljava/util/zip/GZIPInputStream;

    .line 166
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 173
    move-result v9

    .line 174
    add-int/2addr v9, v6

    .line 175
    invoke-virtual {v7, v8, v9, v5}, Ljava/io/InputStream;->read([BII)I

    .line 178
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    if-gez v5, :cond_d

    .line 181
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 184
    goto :goto_4

    .line 185
    :cond_d
    add-int/2addr v6, v5

    .line 186
    :try_start_1
    invoke-virtual {p3, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 192
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 195
    move-result v5

    .line 196
    :goto_4
    if-gez v5, :cond_b

    .line 198
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_e

    .line 204
    invoke-virtual {p3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_11

    .line 210
    :cond_e
    invoke-virtual {p2}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 213
    move p1, v2

    .line 214
    goto :goto_2

    .line 215
    :catchall_0
    move-exception p0

    .line 216
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 219
    throw p0

    .line 220
    :cond_f
    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    .line 223
    move-result p3

    .line 224
    if-eqz p3, :cond_14

    .line 226
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 229
    :cond_10
    move v2, p1

    .line 230
    :cond_11
    if-eqz v2, :cond_12

    .line 232
    invoke-virtual {p2}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 235
    :cond_12
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 238
    move-result p0

    .line 239
    if-nez p0, :cond_13

    .line 241
    goto :goto_5

    .line 242
    :cond_13
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 245
    move-result v4

    .line 246
    :goto_5
    add-int/2addr v4, v3

    .line 247
    return v4

    .line 248
    :cond_14
    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 251
    goto :goto_2

    .line 252
    :cond_15
    const-string p0, "Unexpected arguments: "

    .line 254
    const-string v1, ", "

    .line 256
    invoke-static {p0, p2, v1, p3, v1}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    move-result-object p0

    .line 260
    array-length p1, p1

    .line 261
    invoke-static {p1, p0}, Lgk0;->l(ILjava/lang/StringBuilder;)V

    .line 264
    return v0
.end method
