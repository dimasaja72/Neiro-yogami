.class public final Ljq3;
.super Lhq3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final i0:Lsr3;

.field public j0:J

.field public k0:Z

.field public final synthetic l0:Lmq3;


# direct methods
.method public constructor <init>(Lmq3;Lsr3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Ljq3;->l0:Lmq3;

    .line 6
    invoke-direct {p0, p1}, Lhq3;-><init>(Lmq3;)V

    .line 9
    iput-object p2, p0, Ljq3;->i0:Lsr3;

    .line 11
    const-wide/16 p1, -0x1

    .line 13
    iput-wide p1, p0, Ljq3;->j0:J

    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Ljq3;->k0:Z

    .line 18
    return-void
.end method


# virtual methods
.method public final M(Lwh0;J)J
    .locals 11

    .line 1
    iget-object v0, p0, Ljq3;->l0:Lmq3;

    .line 3
    iget-object v1, v0, Lmq3;->c:Lni0;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v4, p2, v2

    .line 12
    if-ltz v4, :cond_9

    .line 14
    iget-boolean v4, p0, Lhq3;->Y:Z

    .line 16
    if-nez v4, :cond_8

    .line 18
    iget-boolean v4, p0, Ljq3;->k0:Z

    .line 20
    const-wide/16 v5, -0x1

    .line 22
    if-nez v4, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v7, p0, Ljq3;->j0:J

    .line 27
    cmp-long v4, v7, v2

    .line 29
    if-eqz v4, :cond_1

    .line 31
    cmp-long v4, v7, v5

    .line 33
    if-nez v4, :cond_5

    .line 35
    :cond_1
    const-string v4, "expected chunk size and optional extensions but was \""

    .line 37
    cmp-long v7, v7, v5

    .line 39
    if-eqz v7, :cond_2

    .line 41
    invoke-interface {v1}, Lni0;->d0()Ljava/lang/String;

    .line 44
    :cond_2
    :try_start_0
    invoke-interface {v1}, Lni0;->y0()J

    .line 47
    move-result-wide v7

    .line 48
    iput-wide v7, p0, Ljq3;->j0:J

    .line 50
    invoke-interface {v1}, Lni0;->d0()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    iget-wide v7, p0, Ljq3;->j0:J

    .line 64
    cmp-long v7, v7, v2

    .line 66
    if-ltz v7, :cond_7

    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    move-result v7

    .line 72
    const/4 v8, 0x0

    .line 73
    if-lez v7, :cond_3

    .line 75
    const-string v7, ";"

    .line 77
    invoke-static {v1, v7, v8}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 80
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    if-eqz v7, :cond_7

    .line 83
    :cond_3
    iget-wide v9, p0, Ljq3;->j0:J

    .line 85
    cmp-long v1, v9, v2

    .line 87
    if-nez v1, :cond_4

    .line 89
    iput-boolean v8, p0, Ljq3;->k0:Z

    .line 91
    iget-object v1, v0, Lmq3;->f:Ly21;

    .line 93
    invoke-virtual {v1}, Ly21;->G()Lwi3;

    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v0, Lmq3;->g:Lwi3;

    .line 99
    iget-object v1, v0, Lmq3;->a:Lre6;

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iget-object v1, v1, Lre6;->o0:Lt;

    .line 106
    iget-object v2, v0, Lmq3;->g:Lwi3;

    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iget-object v3, p0, Ljq3;->i0:Lsr3;

    .line 113
    invoke-static {v1, v3, v2}, Lqr3;->b(Lt;Lsr3;Lwi3;)V

    .line 116
    invoke-virtual {p0}, Lhq3;->d()V

    .line 119
    :cond_4
    iget-boolean v1, p0, Ljq3;->k0:Z

    .line 121
    if-nez v1, :cond_5

    .line 123
    :goto_0
    return-wide v5

    .line 124
    :cond_5
    iget-wide v1, p0, Ljq3;->j0:J

    .line 126
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 129
    move-result-wide p2

    .line 130
    invoke-super {p0, p1, p2, p3}, Lhq3;->M(Lwh0;J)J

    .line 133
    move-result-wide p1

    .line 134
    cmp-long p3, p1, v5

    .line 136
    if-eqz p3, :cond_6

    .line 138
    iget-wide v0, p0, Ljq3;->j0:J

    .line 140
    sub-long/2addr v0, p1

    .line 141
    iput-wide v0, p0, Ljq3;->j0:J

    .line 143
    return-wide p1

    .line 144
    :cond_6
    iget-object p1, v0, Lmq3;->b:Lmp7;

    .line 146
    invoke-virtual {p1}, Lmp7;->k()V

    .line 149
    new-instance p1, Ljava/net/ProtocolException;

    .line 151
    const-string p2, "unexpected end of stream"

    .line 153
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-virtual {p0}, Lhq3;->d()V

    .line 159
    throw p1

    .line 160
    :cond_7
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 162
    new-instance p2, Ljava/lang/StringBuilder;

    .line 164
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    iget-wide v2, p0, Ljq3;->j0:J

    .line 169
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    const/16 p0, 0x22

    .line 177
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    move-result-object p0

    .line 184
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 187
    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 188
    :catch_0
    move-exception p0

    .line 189
    new-instance p1, Ljava/net/ProtocolException;

    .line 191
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    move-result-object p0

    .line 195
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 198
    throw p1

    .line 199
    :cond_8
    const-string p0, "closed"

    .line 201
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 204
    return-wide v2

    .line 205
    :cond_9
    const-string p0, "byteCount < 0: "

    .line 207
    invoke-static {p0, p2, p3}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 214
    return-wide v2
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhq3;->Y:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Ljq3;->k0:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Lk8a;->a:[B

    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/16 v0, 0x64

    .line 19
    :try_start_0
    invoke-static {p0, v0}, Lk8a;->u(Lsv8;I)Z

    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 27
    iget-object v0, p0, Ljq3;->l0:Lmq3;

    .line 29
    iget-object v0, v0, Lmq3;->b:Lmp7;

    .line 31
    invoke-virtual {v0}, Lmp7;->k()V

    .line 34
    invoke-virtual {p0}, Lhq3;->d()V

    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lhq3;->Y:Z

    .line 40
    return-void
.end method
