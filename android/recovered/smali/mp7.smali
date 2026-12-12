.class public final Lmp7;
.super Lqq3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final b:Lt18;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lbi3;

.field public f:Lvh7;

.field public g:Lyq3;

.field public h:Lep7;

.field public i:Ldp7;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lkl2;Lt18;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lmp7;->b:Lt18;

    .line 9
    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lmp7;->o:I

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iput-object p1, p0, Lmp7;->p:Ljava/util/ArrayList;

    .line 19
    const-wide p1, 0x7fffffffffffffffL

    .line 24
    iput-wide p1, p0, Lmp7;->q:J

    .line 26
    return-void
.end method

.method public static d(Lre6;Lt18;Ljava/io/IOException;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, p1, Lt18;->b:Ljava/net/Proxy;

    .line 12
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 18
    if-eq v0, v1, :cond_0

    .line 20
    iget-object v0, p1, Lt18;->a:Lrb;

    .line 22
    iget-object v1, v0, Lrb;->g:Ljava/net/ProxySelector;

    .line 24
    iget-object v0, v0, Lrb;->h:Lsr3;

    .line 26
    invoke-virtual {v0}, Lsr3;->h()Ljava/net/URI;

    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p1, Lt18;->b:Ljava/net/Proxy;

    .line 32
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 39
    :cond_0
    iget-object p0, p0, Lre6;->G0:Lxw7;

    .line 41
    monitor-enter p0

    .line 42
    :try_start_0
    iget-object p2, p0, Lxw7;->b:Ljava/util/LinkedHashSet;

    .line 44
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lyq3;Lsg8;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget p1, p2, Lsg8;->a:I

    .line 7
    and-int/lit8 p1, p1, 0x10

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p2, Lsg8;->b:[I

    .line 13
    const/4 p2, 0x4

    .line 14
    aget p1, p1, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7fffffff

    .line 20
    :goto_0
    iput p1, p0, Lmp7;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final b(Lfr3;)V
    .locals 1

    .line 1
    const/16 p0, 0x8

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Lfr3;->c(ILjava/io/IOException;)V

    .line 7
    return-void
.end method

.method public final c(IIIIZLip7;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmp7;->f:Lvh7;

    .line 3
    if-nez v0, :cond_e

    .line 5
    iget-object v0, p0, Lmp7;->b:Lt18;

    .line 7
    iget-object v0, v0, Lt18;->a:Lrb;

    .line 9
    iget-object v1, v0, Lrb;->j:Ljava/util/List;

    .line 11
    new-instance v2, Lwl1;

    .line 13
    invoke-direct {v2, v1}, Lwl1;-><init>(Ljava/util/List;)V

    .line 16
    iget-object v3, v0, Lrb;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 18
    if-nez v3, :cond_2

    .line 20
    sget-object v0, Lvl1;->f:Lvl1;

    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p0, Lmp7;->b:Lt18;

    .line 30
    iget-object v0, v0, Lt18;->a:Lrb;

    .line 32
    iget-object v0, v0, Lrb;->h:Lsr3;

    .line 34
    iget-object v0, v0, Lsr3;->d:Ljava/lang/String;

    .line 36
    sget-object v1, Lav6;->a:Lav6;

    .line 38
    sget-object v1, Lav6;->a:Lav6;

    .line 40
    invoke-virtual {v1, v0}, Lav6;->h(Ljava/lang/String;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Lv18;

    .line 49
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 51
    const-string p2, "CLEARTEXT communication to "

    .line 53
    const-string p3, " not permitted by network security policy"

    .line 55
    invoke-static {p2, v0, p3}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-direct {p0, p1}, Lv18;-><init>(Ljava/io/IOException;)V

    .line 65
    throw p0

    .line 66
    :cond_1
    new-instance p0, Lv18;

    .line 68
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 70
    const-string p2, "CLEARTEXT communication not enabled for client"

    .line 72
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-direct {p0, p1}, Lv18;-><init>(Ljava/io/IOException;)V

    .line 78
    throw p0

    .line 79
    :cond_2
    iget-object v0, v0, Lrb;->i:Ljava/util/List;

    .line 81
    sget-object v1, Lvh7;->k0:Lvh7;

    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_d

    .line 89
    :goto_0
    const/4 v0, 0x0

    .line 90
    move-object v1, v0

    .line 91
    :goto_1
    const/4 v3, 0x1

    .line 92
    :try_start_0
    iget-object v4, p0, Lmp7;->b:Lt18;

    .line 94
    iget-object v5, v4, Lt18;->a:Lrb;

    .line 96
    iget-object v5, v5, Lrb;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 98
    if-eqz v5, :cond_3

    .line 100
    iget-object v4, v4, Lt18;->b:Ljava/net/Proxy;

    .line 102
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 105
    move-result-object v4

    .line 106
    sget-object v5, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 108
    if-ne v4, v5, :cond_3

    .line 110
    move v4, v3

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const/4 v4, 0x0

    .line 113
    :goto_2
    if-eqz v4, :cond_4

    .line 115
    invoke-virtual {p0, p1, p2, p3, p6}, Lmp7;->f(IIILip7;)V

    .line 118
    iget-object v4, p0, Lmp7;->c:Ljava/net/Socket;

    .line 120
    if-nez v4, :cond_5

    .line 122
    goto :goto_3

    .line 123
    :catch_0
    move-exception v4

    .line 124
    goto :goto_5

    .line 125
    :cond_4
    invoke-virtual {p0, p1, p2, p6}, Lmp7;->e(IILip7;)V

    .line 128
    :cond_5
    invoke-virtual {p0, v2, p4, p6}, Lmp7;->g(Lwl1;ILip7;)V

    .line 131
    iget-object v4, p0, Lmp7;->b:Lt18;

    .line 133
    iget-object v4, v4, Lt18;->c:Ljava/net/InetSocketAddress;

    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    :goto_3
    iget-object p1, p0, Lmp7;->b:Lt18;

    .line 140
    iget-object p2, p1, Lt18;->a:Lrb;

    .line 142
    iget-object p2, p2, Lrb;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 144
    if-eqz p2, :cond_7

    .line 146
    iget-object p1, p1, Lt18;->b:Ljava/net/Proxy;

    .line 148
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 151
    move-result-object p1

    .line 152
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 154
    if-ne p1, p2, :cond_7

    .line 156
    iget-object p1, p0, Lmp7;->c:Ljava/net/Socket;

    .line 158
    if-eqz p1, :cond_6

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    new-instance p0, Lv18;

    .line 163
    new-instance p1, Ljava/net/ProtocolException;

    .line 165
    const-string p2, "Too many tunnel connections attempted: 21"

    .line 167
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-direct {p0, p1}, Lv18;-><init>(Ljava/io/IOException;)V

    .line 173
    throw p0

    .line 174
    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 177
    move-result-wide p1

    .line 178
    iput-wide p1, p0, Lmp7;->q:J

    .line 180
    return-void

    .line 181
    :goto_5
    iget-object v5, p0, Lmp7;->d:Ljava/net/Socket;

    .line 183
    if-eqz v5, :cond_8

    .line 185
    invoke-static {v5}, Lk8a;->e(Ljava/net/Socket;)V

    .line 188
    :cond_8
    iget-object v5, p0, Lmp7;->c:Ljava/net/Socket;

    .line 190
    if-eqz v5, :cond_9

    .line 192
    invoke-static {v5}, Lk8a;->e(Ljava/net/Socket;)V

    .line 195
    :cond_9
    iput-object v0, p0, Lmp7;->d:Ljava/net/Socket;

    .line 197
    iput-object v0, p0, Lmp7;->c:Ljava/net/Socket;

    .line 199
    iput-object v0, p0, Lmp7;->h:Lep7;

    .line 201
    iput-object v0, p0, Lmp7;->i:Ldp7;

    .line 203
    iput-object v0, p0, Lmp7;->e:Lbi3;

    .line 205
    iput-object v0, p0, Lmp7;->f:Lvh7;

    .line 207
    iput-object v0, p0, Lmp7;->g:Lyq3;

    .line 209
    iput v3, p0, Lmp7;->o:I

    .line 211
    iget-object v5, p0, Lmp7;->b:Lt18;

    .line 213
    iget-object v5, v5, Lt18;->c:Ljava/net/InetSocketAddress;

    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    if-nez v1, :cond_a

    .line 220
    new-instance v1, Lv18;

    .line 222
    invoke-direct {v1, v4}, Lv18;-><init>(Ljava/io/IOException;)V

    .line 225
    goto :goto_6

    .line 226
    :cond_a
    iget-object v5, v1, Lv18;->X:Ljava/io/IOException;

    .line 228
    invoke-static {v5, v4}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 231
    iput-object v4, v1, Lv18;->Y:Ljava/io/IOException;

    .line 233
    :goto_6
    if-eqz p5, :cond_c

    .line 235
    iput-boolean v3, v2, Lwl1;->d:Z

    .line 237
    iget-boolean v3, v2, Lwl1;->c:Z

    .line 239
    if-eqz v3, :cond_c

    .line 241
    instance-of v3, v4, Ljava/net/ProtocolException;

    .line 243
    if-nez v3, :cond_c

    .line 245
    instance-of v3, v4, Ljava/io/InterruptedIOException;

    .line 247
    if-nez v3, :cond_c

    .line 249
    instance-of v3, v4, Ljavax/net/ssl/SSLHandshakeException;

    .line 251
    if-eqz v3, :cond_b

    .line 253
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 256
    move-result-object v3

    .line 257
    instance-of v3, v3, Ljava/security/cert/CertificateException;

    .line 259
    if-nez v3, :cond_c

    .line 261
    :cond_b
    instance-of v3, v4, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 263
    if-nez v3, :cond_c

    .line 265
    instance-of v3, v4, Ljavax/net/ssl/SSLException;

    .line 267
    if-eqz v3, :cond_c

    .line 269
    goto/16 :goto_1

    .line 271
    :cond_c
    throw v1

    .line 272
    :cond_d
    new-instance p0, Lv18;

    .line 274
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 276
    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 278
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 281
    invoke-direct {p0, p1}, Lv18;-><init>(Ljava/io/IOException;)V

    .line 284
    throw p0

    .line 285
    :cond_e
    const-string p0, "already connected"

    .line 287
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 290
    return-void
.end method

.method public final e(IILip7;)V
    .locals 4

    .line 1
    iget-object p3, p0, Lmp7;->b:Lt18;

    .line 3
    iget-object v0, p3, Lt18;->b:Ljava/net/Proxy;

    .line 5
    iget-object p3, p3, Lt18;->a:Lrb;

    .line 7
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    const/4 v1, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Ljp7;->a:[I

    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result v1

    .line 21
    aget v1, v2, v1

    .line 23
    :goto_0
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v1, v3, :cond_1

    .line 29
    new-instance p3, Ljava/net/Socket;

    .line 31
    invoke-direct {p3, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p3, p3, Lrb;->b:Ljavax/net/SocketFactory;

    .line 37
    invoke-virtual {p3}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    :goto_1
    iput-object p3, p0, Lmp7;->c:Ljava/net/Socket;

    .line 46
    iget-object v0, p0, Lmp7;->b:Lt18;

    .line 48
    iget-object v0, v0, Lt18;->c:Ljava/net/InetSocketAddress;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 56
    :try_start_0
    sget-object p2, Lav6;->a:Lav6;

    .line 58
    sget-object p2, Lav6;->a:Lav6;

    .line 60
    iget-object v0, p0, Lmp7;->b:Lt18;

    .line 62
    iget-object v0, v0, Lt18;->c:Ljava/net/InetSocketAddress;

    .line 64
    invoke-virtual {p2, p3, v0, p1}, Lav6;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    :try_start_1
    new-instance p1, Lds8;

    .line 69
    invoke-direct {p1, p3}, Lds8;-><init>(Ljava/net/Socket;)V

    .line 72
    new-instance p2, Lt00;

    .line 74
    invoke-virtual {p3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-direct {p2, v0, p1}, Lt00;-><init>(Ljava/io/InputStream;Lfu9;)V

    .line 84
    new-instance v0, Lt00;

    .line 86
    invoke-direct {v0, p1, p2}, Lt00;-><init>(Lds8;Lt00;)V

    .line 89
    new-instance p1, Lep7;

    .line 91
    invoke-direct {p1, v0}, Lep7;-><init>(Lsv8;)V

    .line 94
    iput-object p1, p0, Lmp7;->h:Lep7;

    .line 96
    new-instance p1, Lds8;

    .line 98
    invoke-direct {p1, p3}, Lds8;-><init>(Ljava/net/Socket;)V

    .line 101
    new-instance p2, Ls00;

    .line 103
    invoke-virtual {p3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-direct {p2, p3, p1, v2}, Ls00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    new-instance p3, Ls00;

    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-direct {p3, p1, p2, v0}, Ls00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    new-instance p1, Ldp7;

    .line 121
    invoke-direct {p1, p3}, Ldp7;-><init>(Lin8;)V

    .line 124
    iput-object p1, p0, Lmp7;->i:Ldp7;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    return-void

    .line 127
    :catch_0
    move-exception p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    const-string p2, "throw with null exception"

    .line 134
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_2

    .line 140
    return-void

    .line 141
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 143
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 146
    throw p1

    .line 147
    :catch_1
    move-exception p1

    .line 148
    new-instance p2, Ljava/net/ConnectException;

    .line 150
    new-instance p3, Ljava/lang/StringBuilder;

    .line 152
    const-string v0, "Failed to connect to "

    .line 154
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    iget-object p0, p0, Lmp7;->b:Lt18;

    .line 159
    iget-object p0, p0, Lt18;->c:Ljava/net/InetSocketAddress;

    .line 161
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object p0

    .line 168
    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 174
    throw p2
.end method

.method public final f(IIILip7;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    new-instance v2, Lb90;

    .line 7
    const/16 v3, 0xc

    .line 9
    invoke-direct {v2, v3}, Lb90;-><init>(B)V

    .line 12
    iget-object v3, v0, Lmp7;->b:Lt18;

    .line 14
    iget-object v4, v3, Lt18;->a:Lrb;

    .line 16
    iget-object v4, v4, Lrb;->h:Lsr3;

    .line 18
    iput-object v4, v2, Lb90;->X:Ljava/lang/Object;

    .line 20
    const-string v4, "CONNECT"

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v2, v4, v5}, Lb90;->B(Ljava/lang/String;Lmz;)V

    .line 26
    iget-object v4, v3, Lt18;->a:Lrb;

    .line 28
    iget-object v6, v4, Lrb;->h:Lsr3;

    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-static {v6, v7}, Lk8a;->w(Lsr3;Z)Ljava/lang/String;

    .line 34
    move-result-object v6

    .line 35
    const-string v8, "Host"

    .line 37
    invoke-virtual {v2, v8, v6}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string v6, "Proxy-Connection"

    .line 42
    const-string v8, "Keep-Alive"

    .line 44
    invoke-virtual {v2, v6, v8}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    const-string v6, "User-Agent"

    .line 49
    const-string v8, "okhttp/4.12.0"

    .line 51
    invoke-virtual {v2, v6, v8}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v2}, Lb90;->j()Law7;

    .line 57
    move-result-object v10

    .line 58
    new-instance v2, Ldt2;

    .line 60
    invoke-direct {v2, v7}, Ldt2;-><init>(B)V

    .line 63
    sget-object v16, Lk8a;->c:Lwp7;

    .line 65
    const-string v6, "Proxy-Authenticate"

    .line 67
    const-string v8, "OkHttp-Preemptive"

    .line 69
    invoke-virtual {v2, v6, v8}, Ldt2;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-virtual {v2}, Ldt2;->i()Lwi3;

    .line 75
    move-result-object v15

    .line 76
    new-instance v9, Lix7;

    .line 78
    sget-object v11, Lvh7;->Z:Lvh7;

    .line 80
    const-string v12, "Preemptive Authenticate"

    .line 82
    const/16 v13, 0x197

    .line 84
    const/4 v14, 0x0

    .line 85
    const/16 v17, 0x0

    .line 87
    const/16 v18, 0x0

    .line 89
    const/16 v19, 0x0

    .line 91
    const-wide/16 v20, -0x1

    .line 93
    const-wide/16 v22, -0x1

    .line 95
    const/16 v24, 0x0

    .line 97
    invoke-direct/range {v9 .. v24}, Lix7;-><init>(Law7;Lvh7;Ljava/lang/String;ILbi3;Lwi3;Lwp7;Lix7;Lix7;Lix7;JJLxm;)V

    .line 100
    iget-object v2, v4, Lrb;->f:Le40;

    .line 102
    invoke-interface {v2, v3, v9}, Le40;->e(Lt18;Lix7;)V

    .line 105
    iget-object v2, v10, Law7;->a:Lsr3;

    .line 107
    move/from16 v6, p1

    .line 109
    move-object/from16 v8, p4

    .line 111
    invoke-virtual {v0, v6, v1, v8}, Lmp7;->e(IILip7;)V

    .line 114
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    const-string v8, "CONNECT "

    .line 118
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-static {v2, v7}, Lk8a;->w(Lsr3;Z)Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    const-string v2, " HTTP/1.1"

    .line 130
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    iget-object v6, v0, Lmp7;->h:Lep7;

    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    iget-object v7, v0, Lmp7;->i:Ldp7;

    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    new-instance v8, Lmq3;

    .line 149
    invoke-direct {v8, v5, v0, v6, v7}, Lmq3;-><init>(Lre6;Lmp7;Lep7;Ldp7;)V

    .line 152
    iget-object v0, v6, Lep7;->X:Lsv8;

    .line 154
    invoke-interface {v0}, Lsv8;->f()Lfu9;

    .line 157
    move-result-object v0

    .line 158
    int-to-long v11, v1

    .line 159
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 161
    invoke-virtual {v0, v11, v12, v1}, Lfu9;->g(JLjava/util/concurrent/TimeUnit;)Lfu9;

    .line 164
    iget-object v0, v7, Ldp7;->X:Lin8;

    .line 166
    invoke-interface {v0}, Lin8;->f()Lfu9;

    .line 169
    move-result-object v0

    .line 170
    move/from16 v5, p3

    .line 172
    int-to-long v11, v5

    .line 173
    invoke-virtual {v0, v11, v12, v1}, Lfu9;->g(JLjava/util/concurrent/TimeUnit;)Lfu9;

    .line 176
    iget-object v0, v10, Law7;->c:Lwi3;

    .line 178
    invoke-virtual {v8, v0, v2}, Lmq3;->j(Lwi3;Ljava/lang/String;)V

    .line 181
    invoke-virtual {v8}, Lmq3;->c()V

    .line 184
    const/4 v0, 0x0

    .line 185
    invoke-virtual {v8, v0}, Lmq3;->f(Z)Lhx7;

    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    iput-object v10, v0, Lhx7;->a:Law7;

    .line 194
    invoke-virtual {v0}, Lhx7;->a()Lix7;

    .line 197
    move-result-object v0

    .line 198
    iget v1, v0, Lix7;->i0:I

    .line 200
    invoke-static {v0}, Lk8a;->k(Lix7;)J

    .line 203
    move-result-wide v9

    .line 204
    const-wide/16 v11, -0x1

    .line 206
    cmp-long v2, v9, v11

    .line 208
    if-nez v2, :cond_0

    .line 210
    goto :goto_0

    .line 211
    :cond_0
    invoke-virtual {v8, v9, v10}, Lmq3;->i(J)Lkq3;

    .line 214
    move-result-object v2

    .line 215
    const v5, 0x7fffffff

    .line 218
    invoke-static {v2, v5}, Lk8a;->u(Lsv8;I)Z

    .line 221
    invoke-virtual {v2}, Lkq3;->close()V

    .line 224
    :goto_0
    const/16 v2, 0xc8

    .line 226
    if-eq v1, v2, :cond_2

    .line 228
    const/16 v2, 0x197

    .line 230
    if-ne v1, v2, :cond_1

    .line 232
    iget-object v1, v4, Lrb;->f:Le40;

    .line 234
    invoke-interface {v1, v3, v0}, Le40;->e(Lt18;Lix7;)V

    .line 237
    const-string v0, "Failed to authenticate with proxy"

    .line 239
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 242
    return-void

    .line 243
    :cond_1
    const-string v0, "Unexpected response code for CONNECT: "

    .line 245
    invoke-static {v1, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 252
    return-void

    .line 253
    :cond_2
    iget-object v0, v6, Lep7;->Y:Lwh0;

    .line 255
    invoke-virtual {v0}, Lwh0;->p()Z

    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_3

    .line 261
    iget-object v0, v7, Ldp7;->Y:Lwh0;

    .line 263
    invoke-virtual {v0}, Lwh0;->p()Z

    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_3

    .line 269
    return-void

    .line 270
    :cond_3
    const-string v0, "TLS tunnel buffered too many bytes!"

    .line 272
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 275
    return-void
.end method

.method public final g(Lwl1;ILip7;)V
    .locals 12

    .line 1
    sget-object p3, Lvh7;->Z:Lvh7;

    .line 3
    iget-object v0, p0, Lmp7;->b:Lt18;

    .line 5
    iget-object v0, v0, Lt18;->a:Lrb;

    .line 7
    iget-object v1, v0, Lrb;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 9
    if-nez v1, :cond_1

    .line 11
    iget-object p1, v0, Lrb;->i:Ljava/util/List;

    .line 13
    sget-object v0, Lvh7;->k0:Lvh7;

    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    iget-object v1, p0, Lmp7;->c:Ljava/net/Socket;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    iput-object v1, p0, Lmp7;->d:Ljava/net/Socket;

    .line 25
    iput-object v0, p0, Lmp7;->f:Lvh7;

    .line 27
    invoke-virtual {p0, p2}, Lmp7;->l(I)V

    .line 30
    return-void

    .line 31
    :cond_0
    iput-object v1, p0, Lmp7;->d:Ljava/net/Socket;

    .line 33
    iput-object p3, p0, Lmp7;->f:Lvh7;

    .line 35
    return-void

    .line 36
    :cond_1
    const-string v2, "Hostname "

    .line 38
    const-string v3, "\n              |Hostname "

    .line 40
    const/4 v4, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v5, p0, Lmp7;->c:Ljava/net/Socket;

    .line 46
    iget-object v6, v0, Lrb;->h:Lsr3;

    .line 48
    iget-object v7, v6, Lsr3;->d:Ljava/lang/String;

    .line 50
    iget v6, v6, Lsr3;->e:I

    .line 52
    const/4 v8, 0x1

    .line 53
    invoke-virtual {v1, v5, v7, v6, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    :try_start_1
    invoke-virtual {p1, v1}, Lwl1;->a(Ljavax/net/ssl/SSLSocket;)Lvl1;

    .line 65
    move-result-object p1

    .line 66
    iget-boolean v5, p1, Lvl1;->b:Z

    .line 68
    if-eqz v5, :cond_2

    .line 70
    sget-object v5, Lav6;->a:Lav6;

    .line 72
    sget-object v5, Lav6;->a:Lav6;

    .line 74
    iget-object v6, v0, Lrb;->h:Lsr3;

    .line 76
    iget-object v6, v6, Lsr3;->d:Ljava/lang/String;

    .line 78
    iget-object v7, v0, Lrb;->i:Ljava/util/List;

    .line 80
    invoke-virtual {v5, v1, v6, v7}, Lav6;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    move-object v4, v1

    .line 86
    goto/16 :goto_1

    .line 88
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 91
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-static {v5}, Lqg8;->I(Ljavax/net/ssl/SSLSession;)Lbi3;

    .line 101
    move-result-object v6

    .line 102
    iget-object v7, v0, Lrb;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iget-object v9, v0, Lrb;->h:Lsr3;

    .line 109
    iget-object v9, v9, Lsr3;->d:Ljava/lang/String;

    .line 111
    invoke-interface {v7, v9, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 114
    move-result v5

    .line 115
    const/4 v7, 0x0

    .line 116
    if-nez v5, :cond_4

    .line 118
    invoke-virtual {v6}, Lbi3;->a()Ljava/util/List;

    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 128
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 137
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 139
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    iget-object p3, v0, Lrb;->h:Lsr3;

    .line 146
    iget-object p3, p3, Lsr3;->d:Ljava/lang/String;

    .line 148
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    const-string p3, " not verified:\n              |    certificate: "

    .line 153
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    sget-object p3, Lgz0;->c:Lgz0;

    .line 158
    sget-object p3, Lsj0;->i0:Lsj0;

    .line 160
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 163
    move-result-object p3

    .line 164
    invoke-interface {p3}, Ljava/security/Key;->getEncoded()[B

    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-static {p3}, Lek;->D([B)Lsj0;

    .line 174
    move-result-object p3

    .line 175
    const-string v0, "SHA-256"

    .line 177
    invoke-virtual {p3, v0}, Lsj0;->c(Ljava/lang/String;)Lsj0;

    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {p3}, Lsj0;->a()Ljava/lang/String;

    .line 184
    move-result-object p3

    .line 185
    const-string v0, "sha256/"

    .line 187
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object p3

    .line 191
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    const-string p3, "\n              |    DN: "

    .line 196
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 202
    move-result-object p3

    .line 203
    invoke-interface {p3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 206
    move-result-object p3

    .line 207
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    const-string p3, "\n              |    subjectAltNames: "

    .line 212
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    const/4 p3, 0x7

    .line 216
    invoke-static {p0, p3}, Lpe6;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 219
    move-result-object p3

    .line 220
    const/4 v0, 0x2

    .line 221
    invoke-static {p0, v0}, Lpe6;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 224
    move-result-object p0

    .line 225
    invoke-static {p3, p0}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    const-string p0, "\n              "

    .line 234
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    move-result-object p0

    .line 241
    invoke-static {p0}, Lwa9;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object p0

    .line 245
    invoke-direct {p1, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 248
    throw p1

    .line 249
    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 251
    new-instance p1, Ljava/lang/StringBuilder;

    .line 253
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    iget-object p2, v0, Lrb;->h:Lsr3;

    .line 258
    iget-object p2, p2, Lsr3;->d:Ljava/lang/String;

    .line 260
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    const-string p2, " not verified (no certificates)"

    .line 265
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    move-result-object p1

    .line 272
    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 275
    throw p0

    .line 276
    :cond_4
    iget-object v2, v0, Lrb;->e:Lgz0;

    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    new-instance v3, Lbi3;

    .line 283
    iget-object v5, v6, Lbi3;->a:Lru9;

    .line 285
    iget-object v9, v6, Lbi3;->b:Lp61;

    .line 287
    iget-object v10, v6, Lbi3;->c:Ljava/util/List;

    .line 289
    new-instance v11, Lkp7;

    .line 291
    invoke-direct {v11, v2, v6, v0}, Lkp7;-><init>(Lgz0;Lbi3;Lrb;)V

    .line 294
    invoke-direct {v3, v5, v9, v10, v11}, Lbi3;-><init>(Lru9;Lp61;Ljava/util/List;Lc93;)V

    .line 297
    iput-object v3, p0, Lmp7;->e:Lbi3;

    .line 299
    iget-object v0, v0, Lrb;->h:Lsr3;

    .line 301
    iget-object v0, v0, Lsr3;->d:Ljava/lang/String;

    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    iget-object v0, v2, Lgz0;->a:Ljava/util/Set;

    .line 308
    check-cast v0, Ljava/lang/Iterable;

    .line 310
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    move-result v2

    .line 318
    if-nez v2, :cond_8

    .line 320
    iget-boolean p1, p1, Lvl1;->b:Z

    .line 322
    if-eqz p1, :cond_5

    .line 324
    sget-object p1, Lav6;->a:Lav6;

    .line 326
    sget-object p1, Lav6;->a:Lav6;

    .line 328
    invoke-virtual {p1, v1}, Lav6;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 331
    move-result-object v4

    .line 332
    :cond_5
    iput-object v1, p0, Lmp7;->d:Ljava/net/Socket;

    .line 334
    new-instance p1, Lds8;

    .line 336
    invoke-direct {p1, v1}, Lds8;-><init>(Ljava/net/Socket;)V

    .line 339
    new-instance v0, Lt00;

    .line 341
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    invoke-direct {v0, v2, p1}, Lt00;-><init>(Ljava/io/InputStream;Lfu9;)V

    .line 351
    new-instance v2, Lt00;

    .line 353
    invoke-direct {v2, p1, v0}, Lt00;-><init>(Lds8;Lt00;)V

    .line 356
    new-instance p1, Lep7;

    .line 358
    invoke-direct {p1, v2}, Lep7;-><init>(Lsv8;)V

    .line 361
    iput-object p1, p0, Lmp7;->h:Lep7;

    .line 363
    new-instance p1, Lds8;

    .line 365
    invoke-direct {p1, v1}, Lds8;-><init>(Ljava/net/Socket;)V

    .line 368
    new-instance v0, Ls00;

    .line 370
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    invoke-direct {v0, v2, p1, v8}, Ls00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 380
    new-instance v2, Ls00;

    .line 382
    invoke-direct {v2, p1, v0, v7}, Ls00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 385
    new-instance p1, Ldp7;

    .line 387
    invoke-direct {p1, v2}, Ldp7;-><init>(Lin8;)V

    .line 390
    iput-object p1, p0, Lmp7;->i:Ldp7;

    .line 392
    if-eqz v4, :cond_6

    .line 394
    invoke-static {v4}, Leg2;->E(Ljava/lang/String;)Lvh7;

    .line 397
    move-result-object p3

    .line 398
    :cond_6
    iput-object p3, p0, Lmp7;->f:Lvh7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 400
    sget-object p1, Lav6;->a:Lav6;

    .line 402
    sget-object p1, Lav6;->a:Lav6;

    .line 404
    invoke-virtual {p1, v1}, Lav6;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 407
    iget-object p1, p0, Lmp7;->f:Lvh7;

    .line 409
    sget-object p3, Lvh7;->j0:Lvh7;

    .line 411
    if-ne p1, p3, :cond_7

    .line 413
    invoke-virtual {p0, p2}, Lmp7;->l(I)V

    .line 416
    :cond_7
    return-void

    .line 417
    :cond_8
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    move-result-object p0

    .line 421
    invoke-static {p0}, Low2;->u(Ljava/lang/Object;)V

    .line 424
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 425
    :catchall_1
    move-exception p0

    .line 426
    :goto_1
    if-eqz v4, :cond_9

    .line 428
    sget-object p1, Lav6;->a:Lav6;

    .line 430
    sget-object p1, Lav6;->a:Lav6;

    .line 432
    invoke-virtual {p1, v4}, Lav6;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 435
    :cond_9
    if-eqz v4, :cond_a

    .line 437
    invoke-static {v4}, Lk8a;->e(Ljava/net/Socket;)V

    .line 440
    :cond_a
    throw p0
.end method

.method public final h(Lrb;Ljava/util/List;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lrb;->h:Lsr3;

    .line 3
    iget-object v1, v0, Lsr3;->d:Ljava/lang/String;

    .line 5
    sget-object v2, Lk8a;->a:[B

    .line 7
    iget-object v2, p0, Lmp7;->p:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    iget v3, p0, Lmp7;->o:I

    .line 15
    const/4 v4, 0x0

    .line 16
    if-ge v2, v3, :cond_a

    .line 18
    iget-boolean v2, p0, Lmp7;->j:Z

    .line 20
    if-eqz v2, :cond_0

    .line 22
    goto/16 :goto_2

    .line 24
    :cond_0
    iget-object v2, p0, Lmp7;->b:Lt18;

    .line 26
    iget-object v3, v2, Lt18;->a:Lrb;

    .line 28
    iget-object v5, v2, Lt18;->a:Lrb;

    .line 30
    invoke-virtual {v3, p1}, Lrb;->a(Lrb;)Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 36
    goto/16 :goto_2

    .line 38
    :cond_1
    iget-object v3, v5, Lrb;->h:Lsr3;

    .line 40
    iget-object v3, v3, Lsr3;->d:Ljava/lang/String;

    .line 42
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 48
    goto/16 :goto_1

    .line 50
    :cond_2
    iget-object v3, p0, Lmp7;->g:Lyq3;

    .line 52
    if-nez v3, :cond_3

    .line 54
    goto/16 :goto_2

    .line 56
    :cond_3
    if-eqz p2, :cond_a

    .line 58
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 64
    goto/16 :goto_2

    .line 66
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object p2

    .line 70
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_a

    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lt18;

    .line 82
    iget-object v6, v3, Lt18;->b:Ljava/net/Proxy;

    .line 84
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 87
    move-result-object v6

    .line 88
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 90
    if-ne v6, v7, :cond_5

    .line 92
    iget-object v6, v2, Lt18;->b:Ljava/net/Proxy;

    .line 94
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 97
    move-result-object v6

    .line 98
    if-ne v6, v7, :cond_5

    .line 100
    iget-object v6, v2, Lt18;->c:Ljava/net/InetSocketAddress;

    .line 102
    iget-object v3, v3, Lt18;->c:Ljava/net/InetSocketAddress;

    .line 104
    invoke-static {v6, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 110
    iget-object p2, p1, Lrb;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 112
    sget-object v2, Lpe6;->a:Lpe6;

    .line 114
    if-eq p2, v2, :cond_6

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    sget-object p2, Lk8a;->a:[B

    .line 119
    iget-object p2, v5, Lrb;->h:Lsr3;

    .line 121
    iget v0, v0, Lsr3;->e:I

    .line 123
    iget v2, p2, Lsr3;->e:I

    .line 125
    if-eq v0, v2, :cond_7

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    iget-object p2, p2, Lsr3;->d:Ljava/lang/String;

    .line 130
    invoke-static {v1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_8

    .line 136
    goto :goto_0

    .line 137
    :cond_8
    iget-boolean p2, p0, Lmp7;->k:Z

    .line 139
    if-nez p2, :cond_a

    .line 141
    iget-object p2, p0, Lmp7;->e:Lbi3;

    .line 143
    if-eqz p2, :cond_a

    .line 145
    invoke-virtual {p2}, Lbi3;->a()Ljava/util/List;

    .line 148
    move-result-object p2

    .line 149
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_a

    .line 155
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 164
    invoke-static {v1, p2}, Lpe6;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_a

    .line 170
    :goto_0
    :try_start_0
    iget-object p1, p1, Lrb;->e:Lgz0;

    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    iget-object p0, p0, Lmp7;->e:Lbi3;

    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-virtual {p0}, Lbi3;->a()Ljava/util/List;

    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    iget-object p0, p1, Lgz0;->a:Ljava/util/Set;

    .line 192
    check-cast p0, Ljava/lang/Iterable;

    .line 194
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    move-result-object p0

    .line 198
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_9

    .line 204
    :goto_1
    const/4 p0, 0x1

    .line 205
    return p0

    .line 206
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    move-result-object p0

    .line 210
    invoke-static {p0}, Low2;->u(Ljava/lang/Object;)V

    .line 213
    const/4 p0, 0x0

    .line 214
    throw p0
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    :catch_0
    :cond_a
    :goto_2
    return v4
.end method

.method public final i(Z)Z
    .locals 9

    .line 1
    sget-object v0, Lk8a;->a:[B

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lmp7;->c:Ljava/net/Socket;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v3, p0, Lmp7;->d:Ljava/net/Socket;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v4, p0, Lmp7;->h:Lep7;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v2, :cond_5

    .line 29
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_5

    .line 35
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_5

    .line 41
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v2, p0, Lmp7;->g:Lyq3;

    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v2, :cond_3

    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    iget-boolean p0, v2, Lyq3;->k0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz p0, :cond_1

    .line 58
    monitor-exit v2

    .line 59
    return v5

    .line 60
    :cond_1
    :try_start_1
    iget-wide p0, v2, Lyq3;->t0:J

    .line 62
    iget-wide v3, v2, Lyq3;->s0:J

    .line 64
    cmp-long p0, p0, v3

    .line 66
    if-gez p0, :cond_2

    .line 68
    iget-wide p0, v2, Lyq3;->u0:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    cmp-long p0, v0, p0

    .line 72
    if-ltz p0, :cond_2

    .line 74
    monitor-exit v2

    .line 75
    return v5

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    monitor-exit v2

    .line 79
    return v6

    .line 80
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw p0

    .line 82
    :cond_3
    monitor-enter p0

    .line 83
    :try_start_3
    iget-wide v7, p0, Lmp7;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 85
    sub-long/2addr v0, v7

    .line 86
    monitor-exit p0

    .line 87
    const-wide v7, 0x2540be400L

    .line 92
    cmp-long p0, v0, v7

    .line 94
    if-ltz p0, :cond_4

    .line 96
    if-eqz p1, :cond_4

    .line 98
    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    .line 101
    move-result p0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 102
    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 105
    invoke-virtual {v4}, Lep7;->d()Z

    .line 108
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 109
    xor-int/2addr p1, v6

    .line 110
    :try_start_6
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 113
    return p1

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 118
    throw p1
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 119
    :catch_0
    move v5, v6

    .line 120
    :catch_1
    return v5

    .line 121
    :cond_4
    return v6

    .line 122
    :catchall_2
    move-exception p1

    .line 123
    monitor-exit p0

    .line 124
    throw p1

    .line 125
    :cond_5
    :goto_1
    return v5
.end method

.method public final j(Lre6;Lsk4;)Lnq2;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p2, Lsk4;->d:I

    .line 6
    iget-object v1, p0, Lmp7;->d:Ljava/net/Socket;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v2, p0, Lmp7;->h:Lep7;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v3, p0, Lmp7;->i:Ldp7;

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v4, p0, Lmp7;->g:Lyq3;

    .line 23
    if-eqz v4, :cond_0

    .line 25
    new-instance v0, Lzq3;

    .line 27
    invoke-direct {v0, p1, p0, p2, v4}, Lzq3;-><init>(Lre6;Lmp7;Lsk4;Lyq3;)V

    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 34
    iget-object v1, v2, Lep7;->X:Lsv8;

    .line 36
    invoke-interface {v1}, Lsv8;->f()Lfu9;

    .line 39
    move-result-object v1

    .line 40
    int-to-long v4, v0

    .line 41
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    invoke-virtual {v1, v4, v5, v0}, Lfu9;->g(JLjava/util/concurrent/TimeUnit;)Lfu9;

    .line 46
    iget-object v1, v3, Ldp7;->X:Lin8;

    .line 48
    invoke-interface {v1}, Lin8;->f()Lfu9;

    .line 51
    move-result-object v1

    .line 52
    iget p2, p2, Lsk4;->e:I

    .line 54
    int-to-long v4, p2

    .line 55
    invoke-virtual {v1, v4, v5, v0}, Lfu9;->g(JLjava/util/concurrent/TimeUnit;)Lfu9;

    .line 58
    new-instance p2, Lmq3;

    .line 60
    invoke-direct {p2, p1, p0, v2, v3}, Lmq3;-><init>(Lre6;Lmp7;Lep7;Ldp7;)V

    .line 63
    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lmp7;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final l(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmp7;->d:Ljava/net/Socket;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lmp7;->h:Lep7;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v2, p0, Lmp7;->i:Ldp7;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 20
    new-instance v4, Loq3;

    .line 22
    sget-object v5, Llj9;->h:Llj9;

    .line 24
    invoke-direct {v4, v5}, Loq3;-><init>(Llj9;)V

    .line 27
    iget-object v6, p0, Lmp7;->b:Lt18;

    .line 29
    iget-object v6, v6, Lt18;->a:Lrb;

    .line 31
    iget-object v6, v6, Lrb;->h:Lsr3;

    .line 33
    iget-object v6, v6, Lsr3;->d:Ljava/lang/String;

    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iput-object v0, v4, Loq3;->b:Ljava/net/Socket;

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    sget-object v7, Lk8a;->g:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const/16 v7, 0x20

    .line 52
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v4, Loq3;->c:Ljava/lang/String;

    .line 64
    iput-object v1, v4, Loq3;->d:Lep7;

    .line 66
    iput-object v2, v4, Loq3;->e:Ldp7;

    .line 68
    iput-object p0, v4, Loq3;->f:Lqq3;

    .line 70
    iput p1, v4, Loq3;->g:I

    .line 72
    new-instance p1, Lyq3;

    .line 74
    invoke-direct {p1, v4}, Lyq3;-><init>(Loq3;)V

    .line 77
    iput-object p1, p0, Lmp7;->g:Lyq3;

    .line 79
    sget-object v0, Lyq3;->F0:Lsg8;

    .line 81
    iget v1, v0, Lsg8;->a:I

    .line 83
    and-int/lit8 v1, v1, 0x10

    .line 85
    const/4 v2, 0x4

    .line 86
    if-eqz v1, :cond_0

    .line 88
    iget-object v0, v0, Lsg8;->b:[I

    .line 90
    aget v0, v0, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const v0, 0x7fffffff

    .line 96
    :goto_0
    iput v0, p0, Lmp7;->o:I

    .line 98
    iget-object p0, p1, Lyq3;->C0:Lgr3;

    .line 100
    const-string v0, ">> CONNECTION "

    .line 102
    monitor-enter p0

    .line 103
    :try_start_0
    iget-boolean v1, p0, Lgr3;->i0:Z

    .line 105
    if-nez v1, :cond_9

    .line 107
    sget-object v1, Lgr3;->k0:Ljava/util/logging/Logger;

    .line 109
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 111
    invoke-virtual {v1, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_1

    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    sget-object v0, Lnq3;->a:Lsj0;

    .line 124
    invoke-virtual {v0}, Lsj0;->e()Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    new-array v4, v3, [Ljava/lang/Object;

    .line 137
    invoke-static {v0, v4}, Lk8a;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    goto/16 :goto_7

    .line 148
    :cond_1
    :goto_1
    iget-object v0, p0, Lgr3;->X:Lmi0;

    .line 150
    sget-object v1, Lnq3;->a:Lsj0;

    .line 152
    invoke-interface {v0, v1}, Lmi0;->V(Lsj0;)Lmi0;

    .line 155
    iget-object v0, p0, Lgr3;->X:Lmi0;

    .line 157
    invoke-interface {v0}, Lmi0;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    monitor-exit p0

    .line 161
    iget-object v0, p1, Lyq3;->C0:Lgr3;

    .line 163
    iget-object p0, p1, Lyq3;->v0:Lsg8;

    .line 165
    monitor-enter v0

    .line 166
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    iget-boolean v1, v0, Lgr3;->i0:Z

    .line 171
    if-nez v1, :cond_8

    .line 173
    iget v1, p0, Lsg8;->a:I

    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 178
    move-result v1

    .line 179
    mul-int/lit8 v1, v1, 0x6

    .line 181
    invoke-virtual {v0, v3, v1, v2, v3}, Lgr3;->l(IIII)V

    .line 184
    move v1, v3

    .line 185
    :goto_2
    const/16 v4, 0xa

    .line 187
    if-ge v1, v4, :cond_6

    .line 189
    const/4 v4, 0x1

    .line 190
    shl-int v6, v4, v1

    .line 192
    iget v7, p0, Lsg8;->a:I

    .line 194
    and-int/2addr v6, v7

    .line 195
    if-eqz v6, :cond_2

    .line 197
    goto :goto_3

    .line 198
    :cond_2
    move v4, v3

    .line 199
    :goto_3
    if-eqz v4, :cond_5

    .line 201
    if-eq v1, v2, :cond_4

    .line 203
    const/4 v4, 0x7

    .line 204
    if-eq v1, v4, :cond_3

    .line 206
    move v4, v1

    .line 207
    goto :goto_4

    .line 208
    :cond_3
    move v4, v2

    .line 209
    goto :goto_4

    .line 210
    :cond_4
    const/4 v4, 0x3

    .line 211
    :goto_4
    iget-object v6, v0, Lgr3;->X:Lmi0;

    .line 213
    invoke-interface {v6, v4}, Lmi0;->writeShort(I)Lmi0;

    .line 216
    iget-object v4, v0, Lgr3;->X:Lmi0;

    .line 218
    iget-object v6, p0, Lsg8;->b:[I

    .line 220
    aget v6, v6, v1

    .line 222
    invoke-interface {v4, v6}, Lmi0;->writeInt(I)Lmi0;

    .line 225
    goto :goto_5

    .line 226
    :catchall_1
    move-exception p0

    .line 227
    goto :goto_6

    .line 228
    :cond_5
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 230
    goto :goto_2

    .line 231
    :cond_6
    iget-object p0, v0, Lgr3;->X:Lmi0;

    .line 233
    invoke-interface {p0}, Lmi0;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    monitor-exit v0

    .line 237
    iget-object p0, p1, Lyq3;->v0:Lsg8;

    .line 239
    invoke-virtual {p0}, Lsg8;->a()I

    .line 242
    move-result p0

    .line 243
    const v0, 0xffff

    .line 246
    if-eq p0, v0, :cond_7

    .line 248
    iget-object v1, p1, Lyq3;->C0:Lgr3;

    .line 250
    sub-int/2addr p0, v0

    .line 251
    int-to-long v6, p0

    .line 252
    invoke-virtual {v1, v3, v6, v7}, Lgr3;->D(IJ)V

    .line 255
    :cond_7
    invoke-virtual {v5}, Llj9;->d()Lkj9;

    .line 258
    move-result-object p0

    .line 259
    iget-object v0, p1, Lyq3;->Z:Ljava/lang/String;

    .line 261
    iget-object p1, p1, Lyq3;->D0:Lbz;

    .line 263
    new-instance v1, Lvq3;

    .line 265
    const/4 v2, 0x2

    .line 266
    invoke-direct {v1, v0, p1, v2}, Lvq3;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    .line 269
    const-wide/16 v2, 0x0

    .line 271
    invoke-virtual {p0, v1, v2, v3}, Lkj9;->c(Lhj9;J)V

    .line 274
    return-void

    .line 275
    :cond_8
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    .line 277
    const-string p1, "closed"

    .line 279
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 282
    throw p0

    .line 283
    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 284
    throw p0

    .line 285
    :cond_9
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 287
    const-string v0, "closed"

    .line 289
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 292
    throw p1

    .line 293
    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 294
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Connection{"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lmp7;->b:Lt18;

    .line 10
    iget-object v2, v1, Lt18;->a:Lrb;

    .line 12
    iget-object v2, v2, Lrb;->h:Lsr3;

    .line 14
    iget-object v2, v2, Lsr3;->d:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const/16 v2, 0x3a

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    iget-object v2, v1, Lt18;->a:Lrb;

    .line 26
    iget-object v2, v2, Lrb;->h:Lsr3;

    .line 28
    iget v2, v2, Lsr3;->e:I

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v2, ", proxy="

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v2, v1, Lt18;->b:Ljava/net/Proxy;

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v2, " hostAddress="

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, v1, Lt18;->c:Ljava/net/InetSocketAddress;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, " cipherSuite="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lmp7;->e:Lbi3;

    .line 60
    if-eqz v1, :cond_0

    .line 62
    iget-object v1, v1, Lbi3;->b:Lp61;

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v1, "none"

    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, " protocol="

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget-object p0, p0, Lmp7;->f:Lvh7;

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    const/16 p0, 0x7d

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
