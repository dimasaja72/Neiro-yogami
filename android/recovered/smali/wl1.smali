.class public final Lwl1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwl1;->a:Ljava/util/List;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Lvl1;
    .locals 14

    .line 1
    iget v0, p0, Lwl1;->b:I

    .line 3
    iget-object v1, p0, Lwl1;->a:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    move-result v2

    .line 9
    :goto_0
    const/4 v3, 0x1

    .line 10
    if-ge v0, v2, :cond_1

    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lvl1;

    .line 18
    invoke-virtual {v4, p1}, Lvl1;->b(Ljavax/net/ssl/SSLSocket;)Z

    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 24
    add-int/2addr v0, v3

    .line 25
    iput v0, p0, Lwl1;->b:I

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_1
    if-eqz v4, :cond_b

    .line 34
    iget v0, p0, Lwl1;->b:I

    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    move-result v2

    .line 40
    :goto_2
    const/4 v5, 0x0

    .line 41
    if-ge v0, v2, :cond_3

    .line 43
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lvl1;

    .line 49
    invoke-virtual {v6, p1}, Lvl1;->b(Ljavax/net/ssl/SSLSocket;)Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 55
    move v0, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v0, v5

    .line 61
    :goto_3
    iput-boolean v0, p0, Lwl1;->c:Z

    .line 63
    iget-boolean p0, p0, Lwl1;->d:Z

    .line 65
    iget-object v0, v4, Lvl1;->d:[Ljava/lang/String;

    .line 67
    iget-object v1, v4, Lvl1;->c:[Ljava/lang/String;

    .line 69
    if-eqz v1, :cond_4

    .line 71
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    sget-object v6, Lp61;->c:Lo33;

    .line 80
    invoke-static {v2, v1, v6}, Lk8a;->p([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    :goto_4
    if-eqz v0, :cond_5

    .line 91
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    sget-object v7, Lc86;->Y:Lc86;

    .line 100
    invoke-static {v6, v0, v7}, Lk8a;->p([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    .line 103
    move-result-object v6

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 108
    move-result-object v6

    .line 109
    :goto_5
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    sget-object v8, Lp61;->c:Lo33;

    .line 118
    sget-object v9, Lk8a;->a:[B

    .line 120
    array-length v9, v7

    .line 121
    move v10, v5

    .line 122
    :goto_6
    const/4 v11, -0x1

    .line 123
    if-ge v10, v9, :cond_7

    .line 125
    aget-object v12, v7, v10

    .line 127
    const-string v13, "TLS_FALLBACK_SCSV"

    .line 129
    invoke-virtual {v8, v12, v13}, Lo33;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 132
    move-result v12

    .line 133
    if-nez v12, :cond_6

    .line 135
    goto :goto_7

    .line 136
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 138
    goto :goto_6

    .line 139
    :cond_7
    move v10, v11

    .line 140
    :goto_7
    if-eqz p0, :cond_8

    .line 142
    if-eq v10, v11, :cond_8

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    aget-object p0, v7, v10

    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    array-length v7, v2

    .line 153
    add-int/2addr v7, v3

    .line 154
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 157
    move-result-object v2

    .line 158
    check-cast v2, [Ljava/lang/String;

    .line 160
    array-length v7, v2

    .line 161
    sub-int/2addr v7, v3

    .line 162
    aput-object p0, v2, v7

    .line 164
    :cond_8
    new-instance p0, Lul1;

    .line 166
    invoke-direct {p0, v5}, Lul1;-><init>(Z)V

    .line 169
    iget-boolean v3, v4, Lvl1;->a:Z

    .line 171
    iput-boolean v3, p0, Lul1;->Y:Z

    .line 173
    iput-object v1, p0, Lul1;->i0:Ljava/lang/Object;

    .line 175
    iput-object v0, p0, Lul1;->j0:Ljava/lang/Object;

    .line 177
    iget-boolean v0, v4, Lvl1;->b:Z

    .line 179
    iput-boolean v0, p0, Lul1;->Z:Z

    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    array-length v0, v2

    .line 185
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    check-cast v0, [Ljava/lang/String;

    .line 191
    invoke-virtual {p0, v0}, Lul1;->c([Ljava/lang/String;)V

    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    array-length v0, v6

    .line 198
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    check-cast v0, [Ljava/lang/String;

    .line 204
    invoke-virtual {p0, v0}, Lul1;->f([Ljava/lang/String;)V

    .line 207
    invoke-virtual {p0}, Lul1;->a()Lvl1;

    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Lvl1;->c()Ljava/util/List;

    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_9

    .line 217
    iget-object v0, p0, Lvl1;->d:[Ljava/lang/String;

    .line 219
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 222
    :cond_9
    invoke-virtual {p0}, Lvl1;->a()Ljava/util/List;

    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_a

    .line 228
    iget-object p0, p0, Lvl1;->c:[Ljava/lang/String;

    .line 230
    invoke-virtual {p1, p0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 233
    :cond_a
    return-object v4

    .line 234
    :cond_b
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 238
    const-string v3, "Unable to find acceptable protocols. isFallback="

    .line 240
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    iget-boolean p0, p0, Lwl1;->d:Z

    .line 245
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 248
    const-string p0, ", modes="

    .line 250
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    const-string p1, ", supported protocols="

    .line 272
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    move-result-object p0

    .line 282
    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 285
    throw v0
.end method
