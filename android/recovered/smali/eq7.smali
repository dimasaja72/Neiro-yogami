.class public final Leq7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final w:Ljava/util/List;


# instance fields
.field public final a:Lgw4;

.field public final b:Ljava/util/Random;

.field public final c:J

.field public d:Ljha;

.field public final e:S

.field public final f:Ljava/lang/String;

.field public g:Lip7;

.field public h:Ldq7;

.field public i:Lkha;

.field public j:Llha;

.field public final k:Lkj9;

.field public l:Ljava/lang/String;

.field public m:Llp7;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Ljava/util/ArrayDeque;

.field public p:J

.field public q:Z

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:I

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lvh7;->Z:Lvh7;

    .line 3
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Leq7;->w:Ljava/util/List;

    .line 9
    return-void
.end method

.method public constructor <init>(Llj9;Law7;Lgw4;Ljava/util/Random;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Leq7;->a:Lgw4;

    .line 9
    iput-object p4, p0, Leq7;->b:Ljava/util/Random;

    .line 11
    iput-wide p5, p0, Leq7;->c:J

    .line 13
    const/4 p3, 0x0

    .line 14
    iput-object p3, p0, Leq7;->d:Ljha;

    .line 16
    long-to-int p5, p7

    .line 17
    iput-short p5, p0, Leq7;->e:S

    .line 19
    invoke-virtual {p1}, Llj9;->d()Lkj9;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Leq7;->k:Lkj9;

    .line 25
    new-instance p1, Ljava/util/ArrayDeque;

    .line 27
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 30
    iput-object p1, p0, Leq7;->n:Ljava/util/ArrayDeque;

    .line 32
    new-instance p1, Ljava/util/ArrayDeque;

    .line 34
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 37
    iput-object p1, p0, Leq7;->o:Ljava/util/ArrayDeque;

    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Leq7;->r:I

    .line 42
    iget-object p1, p2, Law7;->b:Ljava/lang/String;

    .line 44
    const-string p2, "GET"

    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 52
    sget-object p1, Lsj0;->i0:Lsj0;

    .line 54
    const/16 p1, 0x10

    .line 56
    new-array p1, p1, [B

    .line 58
    invoke-virtual {p4, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 61
    invoke-static {p1}, Lek;->D([B)Lsj0;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lsj0;->a()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Leq7;->f:Ljava/lang/String;

    .line 71
    return-void

    .line 72
    :cond_0
    const-string p0, "Request must be GET: "

    .line 74
    invoke-static {p0, p1}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 81
    throw p3
.end method


# virtual methods
.method public final a(Lix7;Lxm;)V
    .locals 4

    .line 1
    iget v0, p1, Lix7;->i0:I

    .line 3
    const/16 v1, 0x65

    .line 5
    const/16 v2, 0x27

    .line 7
    if-ne v0, v1, :cond_4

    .line 9
    const-string v0, "Connection"

    .line 11
    invoke-static {p1, v0}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Upgrade"

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 23
    invoke-static {p1, v1}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "websocket"

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const-string v0, "Sec-WebSocket-Accept"

    .line 37
    invoke-static {p1, v0}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lsj0;->i0:Lsj0;

    .line 43
    iget-object p0, p0, Leq7;->f:Ljava/lang/String;

    .line 45
    const-string v0, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lek;->o(Ljava/lang/String;)Lsj0;

    .line 54
    move-result-object p0

    .line 55
    const-string v0, "SHA-1"

    .line 57
    invoke-virtual {p0, v0}, Lsj0;->c(Ljava/lang/String;)Lsj0;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lsj0;->a()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 71
    if-eqz p2, :cond_0

    .line 73
    return-void

    .line 74
    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    .line 76
    const-string p1, "Web Socket exchange missing: bad interceptor?"

    .line 78
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0

    .line 82
    :cond_1
    new-instance p2, Ljava/net/ProtocolException;

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    const-string v1, "Expected \'Sec-WebSocket-Accept\' header value \'"

    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    const-string p0, "\' but was \'"

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    invoke-direct {p2, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 112
    throw p2

    .line 113
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    .line 115
    const-string p1, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    .line 117
    invoke-static {v2, p1, v0}, Lgi6;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 124
    throw p0

    .line 125
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    .line 127
    const-string p1, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    .line 129
    invoke-static {v2, p1, v0}, Lgi6;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 136
    throw p0

    .line 137
    :cond_4
    new-instance p0, Ljava/net/ProtocolException;

    .line 139
    iget-object p1, p1, Lix7;->Z:Ljava/lang/String;

    .line 141
    new-instance p2, Ljava/lang/StringBuilder;

    .line 143
    const-string v1, "Expected HTTP 101 response but was \'"

    .line 145
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    const/16 v0, 0x20

    .line 153
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 169
    throw p0
.end method

.method public final b(ILjava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "reason.size() > 123: "

    .line 3
    monitor-enter p0

    .line 4
    const/16 v1, 0x3e8

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt p1, v1, :cond_3

    .line 9
    const/16 v1, 0x1388

    .line 11
    if-lt p1, v1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/16 v1, 0x3ec

    .line 16
    if-gt v1, p1, :cond_1

    .line 18
    const/16 v1, 0x3ef

    .line 20
    if-ge p1, v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x3f7

    .line 25
    if-gt v1, p1, :cond_2

    .line 27
    const/16 v1, 0xbb8

    .line 29
    if-ge p1, v1, :cond_2

    .line 31
    :goto_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    const-string v3, "Code "

    .line 35
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    const-string v3, " is reserved and may not be used."

    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v1, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    const-string v3, "Code must be in range [1000,5000): "

    .line 57
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    :goto_2
    if-nez v1, :cond_8

    .line 69
    if-eqz p2, :cond_5

    .line 71
    sget-object v1, Lsj0;->i0:Lsj0;

    .line 73
    invoke-static {p2}, Lek;->o(Ljava/lang/String;)Lsj0;

    .line 76
    move-result-object v2

    .line 77
    iget-object v1, v2, Lsj0;->X:[B

    .line 79
    array-length v1, v1

    .line 80
    int-to-long v3, v1

    .line 81
    const-wide/16 v5, 0x7b

    .line 83
    cmp-long v1, v3, v5

    .line 85
    if-gtz v1, :cond_4

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p2

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    :goto_3
    iget-boolean p2, p0, Leq7;->t:Z

    .line 106
    if-nez p2, :cond_7

    .line 108
    iget-boolean p2, p0, Leq7;->q:Z

    .line 110
    if-eqz p2, :cond_6

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/4 p2, 0x1

    .line 114
    iput-boolean p2, p0, Leq7;->q:Z

    .line 116
    iget-object p2, p0, Leq7;->o:Ljava/util/ArrayDeque;

    .line 118
    new-instance v0, Lbq7;

    .line 120
    invoke-direct {v0, p1, v2}, Lbq7;-><init>(ILsj0;)V

    .line 123
    invoke-virtual {p2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 126
    invoke-virtual {p0}, Leq7;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    monitor-exit p0

    .line 130
    return-void

    .line 131
    :cond_7
    :goto_4
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    move-result-object p2

    .line 139
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    throw p1

    .line 143
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw p1
.end method

.method public final c(Ljava/lang/Exception;Lix7;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Leq7;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Leq7;->t:Z

    .line 11
    iget-object v0, p0, Leq7;->m:Llp7;

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Leq7;->m:Llp7;

    .line 16
    iget-object v2, p0, Leq7;->i:Lkha;

    .line 18
    iput-object v1, p0, Leq7;->i:Lkha;

    .line 20
    iget-object v3, p0, Leq7;->j:Llha;

    .line 22
    iput-object v1, p0, Leq7;->j:Llha;

    .line 24
    iget-object v1, p0, Leq7;->k:Lkj9;

    .line 26
    invoke-virtual {v1}, Lkj9;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    monitor-exit p0

    .line 30
    :try_start_2
    iget-object v1, p0, Leq7;->a:Lgw4;

    .line 32
    invoke-virtual {v1, p0, p1, p2}, Lgw4;->C(Leq7;Ljava/lang/Throwable;Lix7;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-static {v0}, Lk8a;->d(Ljava/io/Closeable;)V

    .line 40
    :cond_1
    if-eqz v2, :cond_2

    .line 42
    invoke-static {v2}, Lk8a;->d(Ljava/io/Closeable;)V

    .line 45
    :cond_2
    if-eqz v3, :cond_3

    .line 47
    invoke-static {v3}, Lk8a;->d(Ljava/io/Closeable;)V

    .line 50
    :cond_3
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    if-eqz v0, :cond_4

    .line 54
    invoke-static {v0}, Lk8a;->d(Ljava/io/Closeable;)V

    .line 57
    :cond_4
    if-eqz v2, :cond_5

    .line 59
    invoke-static {v2}, Lk8a;->d(Ljava/io/Closeable;)V

    .line 62
    :cond_5
    if-eqz v3, :cond_6

    .line 64
    invoke-static {v3}, Lk8a;->d(Ljava/io/Closeable;)V

    .line 67
    :cond_6
    throw p0

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    monitor-exit p0

    .line 70
    throw p1
.end method

.method public final d(Ljava/lang/String;Llp7;)V
    .locals 11

    .line 1
    const-string v0, " ping"

    .line 3
    iget-object v1, p0, Leq7;->d:Ljha;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iput-object p1, p0, Leq7;->l:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Leq7;->m:Llp7;

    .line 13
    new-instance v2, Llha;

    .line 15
    iget-object v3, p2, Llp7;->Y:Lmi0;

    .line 17
    iget-object v4, p0, Leq7;->b:Ljava/util/Random;

    .line 19
    iget-boolean v5, v1, Ljha;->a:Z

    .line 21
    iget-boolean v6, v1, Ljha;->c:Z

    .line 23
    iget-short v7, p0, Leq7;->e:S

    .line 25
    int-to-long v7, v7

    .line 26
    invoke-direct/range {v2 .. v8}, Llha;-><init>(Lmi0;Ljava/util/Random;ZZJ)V

    .line 29
    iput-object v2, p0, Leq7;->j:Llha;

    .line 31
    new-instance v2, Ldq7;

    .line 33
    invoke-direct {v2, p0}, Ldq7;-><init>(Leq7;)V

    .line 36
    iput-object v2, p0, Leq7;->h:Ldq7;

    .line 38
    iget-wide v2, p0, Leq7;->c:J

    .line 40
    const-wide/16 v4, 0x0

    .line 42
    cmp-long v4, v2, v4

    .line 44
    if-eqz v4, :cond_0

    .line 46
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 51
    move-result-wide v8

    .line 52
    iget-object v2, p0, Leq7;->k:Lkj9;

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v6

    .line 58
    new-instance v5, Lwq3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    const/4 v10, 0x1

    .line 61
    move-object v7, p0

    .line 62
    :try_start_1
    invoke-direct/range {v5 .. v10}, Lwq3;-><init>(Ljava/lang/String;Ljava/lang/Object;JB)V

    .line 65
    invoke-virtual {v2, v5, v8, v9}, Lkj9;->c(Lhj9;J)V

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :goto_0
    move-object p0, v0

    .line 71
    goto :goto_2

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object v7, p0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v7, p0

    .line 76
    :goto_1
    iget-object p0, v7, Leq7;->o:Ljava/util/ArrayDeque;

    .line 78
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_1

    .line 84
    invoke-virtual {v7}, Leq7;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    :cond_1
    monitor-exit v7

    .line 88
    new-instance p0, Lkha;

    .line 90
    iget-object p1, p2, Llp7;->X:Lni0;

    .line 92
    iget-boolean p2, v1, Ljha;->a:Z

    .line 94
    iget-boolean v0, v1, Ljha;->e:Z

    .line 96
    invoke-direct {p0, p1, v7, p2, v0}, Lkha;-><init>(Lni0;Leq7;ZZ)V

    .line 99
    iput-object p0, v7, Leq7;->i:Lkha;

    .line 101
    return-void

    .line 102
    :goto_2
    monitor-exit v7

    .line 103
    throw p0
.end method

.method public final e()V
    .locals 11

    .line 1
    :goto_0
    iget v0, p0, Leq7;->r:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_f

    .line 6
    iget-object v0, p0, Leq7;->i:Lkha;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v0}, Lkha;->j()V

    .line 14
    iget-boolean v1, v0, Lkha;->n0:Z

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v0}, Lkha;->d()V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Lkha;->q0:Lwh0;

    .line 24
    iget v2, v0, Lkha;->k0:I

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v2, v3, :cond_2

    .line 29
    const/4 v4, 0x2

    .line 30
    if-ne v2, v4, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 35
    sget-object v0, Lk8a;->a:[B

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const-string v1, "Unknown opcode: "

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    iget-boolean v4, v0, Lkha;->j0:Z

    .line 56
    if-nez v4, :cond_e

    .line 58
    iget-wide v4, v0, Lkha;->l0:J

    .line 60
    const-wide/16 v6, 0x0

    .line 62
    cmp-long v8, v4, v6

    .line 64
    if-lez v8, :cond_3

    .line 66
    iget-object v8, v0, Lkha;->X:Lni0;

    .line 68
    invoke-interface {v8, v1, v4, v5}, Lni0;->B0(Lwh0;J)V

    .line 71
    :cond_3
    iget-boolean v4, v0, Lkha;->m0:Z

    .line 73
    if-nez v4, :cond_7

    .line 75
    :goto_2
    iget-boolean v4, v0, Lkha;->j0:Z

    .line 77
    if-nez v4, :cond_5

    .line 79
    invoke-virtual {v0}, Lkha;->j()V

    .line 82
    iget-boolean v4, v0, Lkha;->n0:Z

    .line 84
    if-nez v4, :cond_4

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v0}, Lkha;->d()V

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :goto_3
    iget v4, v0, Lkha;->k0:I

    .line 93
    if-nez v4, :cond_6

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    .line 98
    iget v0, v0, Lkha;->k0:I

    .line 100
    sget-object v1, Lk8a;->a:[B

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    const-string v1, "Expected continuation opcode. Got: "

    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 118
    throw p0

    .line 119
    :cond_7
    iget-boolean v4, v0, Lkha;->o0:Z

    .line 121
    if-eqz v4, :cond_c

    .line 123
    iget-object v4, v0, Lkha;->r0:Lix5;

    .line 125
    if-nez v4, :cond_8

    .line 127
    new-instance v4, Lix5;

    .line 129
    iget-boolean v5, v0, Lkha;->i0:Z

    .line 131
    invoke-direct {v4, v3, v5}, Lix5;-><init>(BZ)V

    .line 134
    iput-object v4, v0, Lkha;->r0:Lix5;

    .line 136
    :cond_8
    iget-object v5, v4, Lix5;->i0:Ljava/lang/Object;

    .line 138
    check-cast v5, Ljava/util/zip/Inflater;

    .line 140
    iget-object v8, v4, Lix5;->Z:Lwh0;

    .line 142
    iget-wide v9, v8, Lwh0;->Y:J

    .line 144
    cmp-long v6, v9, v6

    .line 146
    if-nez v6, :cond_b

    .line 148
    iget-boolean v6, v4, Lix5;->Y:Z

    .line 150
    if-eqz v6, :cond_9

    .line 152
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->reset()V

    .line 155
    :cond_9
    invoke-virtual {v8, v1}, Lwh0;->n0(Lsv8;)J

    .line 158
    const v6, 0xffff

    .line 161
    invoke-virtual {v8, v6}, Lwh0;->C0(I)V

    .line 164
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 167
    move-result-wide v6

    .line 168
    iget-wide v8, v8, Lwh0;->Y:J

    .line 170
    add-long/2addr v6, v8

    .line 171
    :cond_a
    iget-object v8, v4, Lix5;->j0:Ljava/io/Closeable;

    .line 173
    check-cast v8, Ln04;

    .line 175
    const-wide v9, 0x7fffffffffffffffL

    .line 180
    invoke-virtual {v8, v1, v9, v10}, Ln04;->d(Lwh0;J)J

    .line 183
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 186
    move-result-wide v8

    .line 187
    cmp-long v8, v8, v6

    .line 189
    if-ltz v8, :cond_a

    .line 191
    goto :goto_4

    .line 192
    :cond_b
    const-string p0, "Failed requirement."

    .line 194
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 197
    return-void

    .line 198
    :cond_c
    :goto_4
    iget-object v0, v0, Lkha;->Y:Leq7;

    .line 200
    if-ne v2, v3, :cond_d

    .line 202
    invoke-virtual {v1}, Lwh0;->b0()Ljava/lang/String;

    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    iget-object v0, v0, Leq7;->a:Lgw4;

    .line 211
    iget-object v0, v0, Lgw4;->X:Ljava/lang/Object;

    .line 213
    check-cast v0, Lji0;

    .line 215
    new-instance v2, Lkz4;

    .line 217
    sget-object v3, Luz4;->a:Luz4;

    .line 219
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 222
    move-result-wide v3

    .line 223
    invoke-direct {v2, v1, v3, v4}, Lkz4;-><init>(Ljava/lang/String;J)V

    .line 226
    invoke-interface {v0, v2}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    goto/16 :goto_0

    .line 231
    :cond_d
    iget-wide v2, v1, Lwh0;->Y:J

    .line 233
    invoke-virtual {v1, v2, v3}, Lwh0;->m(J)Lsj0;

    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    goto/16 :goto_0

    .line 245
    :cond_e
    const-string p0, "closed"

    .line 247
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 250
    :cond_f
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lk8a;->a:[B

    .line 3
    iget-object v0, p0, Leq7;->h:Ldq7;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Leq7;->k:Lkj9;

    .line 9
    const-wide/16 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lkj9;->c(Lhj9;J)V

    .line 14
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Leq7;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Leq7;->j:Llha;

    .line 11
    iget-object v2, p0, Leq7;->n:Ljava/util/ArrayDeque;

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, -0x1

    .line 19
    if-nez v2, :cond_4

    .line 21
    iget-object v5, p0, Leq7;->o:Ljava/util/ArrayDeque;

    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    instance-of v6, v5, Lbq7;

    .line 29
    if-eqz v6, :cond_2

    .line 31
    iget v1, p0, Leq7;->r:I

    .line 33
    iget-object v6, p0, Leq7;->s:Ljava/lang/String;

    .line 35
    if-eq v1, v4, :cond_1

    .line 37
    iget-object v4, p0, Leq7;->m:Llp7;

    .line 39
    iput-object v3, p0, Leq7;->m:Llp7;

    .line 41
    iget-object v7, p0, Leq7;->i:Lkha;

    .line 43
    iput-object v3, p0, Leq7;->i:Lkha;

    .line 45
    iget-object v8, p0, Leq7;->j:Llha;

    .line 47
    iput-object v3, p0, Leq7;->j:Llha;

    .line 49
    iget-object v9, p0, Leq7;->k:Lkj9;

    .line 51
    invoke-virtual {v9}, Lkj9;->e()V

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_7

    .line 58
    :cond_1
    iget-object v4, p0, Leq7;->k:Lkj9;

    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    iget-object v8, p0, Leq7;->l:Ljava/lang/String;

    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string v8, " cancel"

    .line 72
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v7

    .line 79
    new-instance v8, Ldq7;

    .line 81
    invoke-direct {v8, v7, p0}, Ldq7;-><init>(Ljava/lang/String;Leq7;)V

    .line 84
    const-wide v9, 0xdf8475800L

    .line 89
    invoke-virtual {v4, v8, v9, v10}, Lkj9;->c(Lhj9;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    move-object v4, v3

    .line 93
    move-object v7, v4

    .line 94
    move-object v8, v7

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    if-nez v5, :cond_3

    .line 98
    monitor-exit p0

    .line 99
    return v1

    .line 100
    :cond_3
    move-object v6, v3

    .line 101
    :goto_0
    move-object v7, v6

    .line 102
    move-object v8, v7

    .line 103
    move v1, v4

    .line 104
    move-object v4, v8

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-object v5, v3

    .line 107
    move-object v6, v5

    .line 108
    goto :goto_0

    .line 109
    :goto_1
    monitor-exit p0

    .line 110
    const/4 v9, 0x1

    .line 111
    if-eqz v2, :cond_5

    .line 113
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    check-cast v2, Lsj0;

    .line 118
    const/16 p0, 0xa

    .line 120
    invoke-virtual {v0, p0, v2}, Llha;->d(ILsj0;)V

    .line 123
    goto/16 :goto_5

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    goto/16 :goto_6

    .line 128
    :cond_5
    instance-of v2, v5, Lcq7;

    .line 130
    if-eqz v2, :cond_6

    .line 132
    check-cast v5, Lcq7;

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    iget-object v1, v5, Lcq7;->a:Lsj0;

    .line 139
    invoke-virtual {v0, v1}, Llha;->j(Lsj0;)V

    .line 142
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    :try_start_3
    iget-wide v0, p0, Leq7;->p:J

    .line 145
    iget-object v2, v5, Lcq7;->a:Lsj0;

    .line 147
    iget-object v2, v2, Lsj0;->X:[B

    .line 149
    array-length v2, v2

    .line 150
    int-to-long v2, v2

    .line 151
    sub-long/2addr v0, v2

    .line 152
    iput-wide v0, p0, Leq7;->p:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 154
    :try_start_4
    monitor-exit p0

    .line 155
    goto/16 :goto_5

    .line 157
    :catchall_2
    move-exception v0

    .line 158
    monitor-exit p0

    .line 159
    throw v0

    .line 160
    :cond_6
    instance-of v2, v5, Lbq7;

    .line 162
    if-eqz v2, :cond_11

    .line 164
    check-cast v5, Lbq7;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    iget-short v2, v5, Lbq7;->a:S

    .line 171
    iget-object v5, v5, Lbq7;->b:Lsj0;

    .line 173
    sget-object v10, Lsj0;->i0:Lsj0;

    .line 175
    const/16 v10, 0x3e8

    .line 177
    if-lt v2, v10, :cond_a

    .line 179
    const/16 v10, 0x1388

    .line 181
    if-lt v2, v10, :cond_7

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    const/16 v10, 0x3ec

    .line 186
    if-gt v10, v2, :cond_8

    .line 188
    const/16 v10, 0x3ef

    .line 190
    if-ge v2, v10, :cond_8

    .line 192
    goto :goto_2

    .line 193
    :cond_8
    const/16 v10, 0x3f7

    .line 195
    if-gt v10, v2, :cond_9

    .line 197
    const/16 v10, 0xbb8

    .line 199
    if-ge v2, v10, :cond_9

    .line 201
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 203
    const-string v11, "Code "

    .line 205
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    const-string v11, " is reserved and may not be used."

    .line 213
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    move-result-object v10

    .line 220
    goto :goto_4

    .line 221
    :cond_9
    move-object v10, v3

    .line 222
    goto :goto_4

    .line 223
    :cond_a
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 225
    const-string v11, "Code must be in range [1000,5000): "

    .line 227
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object v10

    .line 237
    :goto_4
    if-nez v10, :cond_10

    .line 239
    new-instance v10, Lwh0;

    .line 241
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 244
    invoke-virtual {v10, v2}, Lwh0;->D0(I)V

    .line 247
    if-eqz v5, :cond_b

    .line 249
    invoke-virtual {v10, v5}, Lwh0;->k0(Lsj0;)V

    .line 252
    :cond_b
    iget-wide v11, v10, Lwh0;->Y:J

    .line 254
    invoke-virtual {v10, v11, v12}, Lwh0;->m(J)Lsj0;

    .line 257
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 258
    const/16 v5, 0x8

    .line 260
    :try_start_5
    invoke-virtual {v0, v5, v2}, Llha;->d(ILsj0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 263
    :try_start_6
    iput-boolean v9, v0, Llha;->m0:Z

    .line 265
    if-eqz v4, :cond_c

    .line 267
    iget-object p0, p0, Leq7;->a:Lgw4;

    .line 269
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 274
    check-cast p0, Lji0;

    .line 276
    new-instance v0, Liz4;

    .line 278
    invoke-direct {v0, v1}, Liz4;-><init>(I)V

    .line 281
    invoke-interface {p0, v0}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    invoke-virtual {p0, v3}, Lji0;->d(Ljava/lang/Throwable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 287
    :cond_c
    :goto_5
    if-eqz v4, :cond_d

    .line 289
    invoke-static {v4}, Lk8a;->d(Ljava/io/Closeable;)V

    .line 292
    :cond_d
    if-eqz v7, :cond_e

    .line 294
    invoke-static {v7}, Lk8a;->d(Ljava/io/Closeable;)V

    .line 297
    :cond_e
    if-eqz v8, :cond_f

    .line 299
    invoke-static {v8}, Lk8a;->d(Ljava/io/Closeable;)V

    .line 302
    :cond_f
    return v9

    .line 303
    :catchall_3
    move-exception p0

    .line 304
    :try_start_7
    iput-boolean v9, v0, Llha;->m0:Z

    .line 306
    throw p0

    .line 307
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 309
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    move-result-object v0

    .line 313
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 316
    throw p0

    .line 317
    :cond_11
    new-instance p0, Ljava/lang/AssertionError;

    .line 319
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 322
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 323
    :goto_6
    if-eqz v4, :cond_12

    .line 325
    invoke-static {v4}, Lk8a;->d(Ljava/io/Closeable;)V

    .line 328
    :cond_12
    if-eqz v7, :cond_13

    .line 330
    invoke-static {v7}, Lk8a;->d(Ljava/io/Closeable;)V

    .line 333
    :cond_13
    if-eqz v8, :cond_14

    .line 335
    invoke-static {v8}, Lk8a;->d(Ljava/io/Closeable;)V

    .line 338
    :cond_14
    throw p0

    .line 339
    :goto_7
    monitor-exit p0

    .line 340
    throw v0
.end method
