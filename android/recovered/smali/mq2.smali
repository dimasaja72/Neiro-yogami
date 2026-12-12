.class public final Lmq2;
.super Ll53;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final Y:J

.field public Z:J

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public final synthetic l0:Lxm;


# direct methods
.method public constructor <init>(Lxm;Lsv8;J)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lmq2;->l0:Lxm;

    .line 6
    invoke-direct {p0, p2}, Ll53;-><init>(Lsv8;)V

    .line 9
    iput-wide p3, p0, Lmq2;->Y:J

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lmq2;->i0:Z

    .line 14
    const-wide/16 p1, 0x0

    .line 16
    cmp-long p1, p3, p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lmq2;->d(Ljava/io/IOException;)Ljava/io/IOException;

    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final M(Lwh0;J)J
    .locals 8

    .line 1
    const-string v0, "expected "

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean v1, p0, Lmq2;->k0:Z

    .line 8
    if-nez v1, :cond_5

    .line 10
    :try_start_0
    iget-object v1, p0, Ll53;->X:Lsv8;

    .line 12
    invoke-interface {v1, p1, p2, p3}, Lsv8;->M(Lwh0;J)J

    .line 15
    move-result-wide p1

    .line 16
    iget-boolean p3, p0, Lmq2;->i0:Z

    .line 18
    if-eqz p3, :cond_0

    .line 20
    const/4 p3, 0x0

    .line 21
    iput-boolean p3, p0, Lmq2;->i0:Z

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    :goto_0
    const-wide/16 v1, -0x1

    .line 28
    cmp-long p3, p1, v1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez p3, :cond_1

    .line 33
    invoke-virtual {p0, v3}, Lmq2;->d(Ljava/io/IOException;)Ljava/io/IOException;

    .line 36
    return-wide v1

    .line 37
    :cond_1
    iget-wide v4, p0, Lmq2;->Z:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    add-long/2addr v4, p1

    .line 40
    iget-wide v6, p0, Lmq2;->Y:J

    .line 42
    cmp-long p3, v6, v1

    .line 44
    if-eqz p3, :cond_3

    .line 46
    cmp-long p3, v4, v6

    .line 48
    if-gtz p3, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    const-string p3, " bytes but received "

    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1

    .line 77
    :cond_3
    :goto_1
    iput-wide v4, p0, Lmq2;->Z:J

    .line 79
    cmp-long p3, v4, v6

    .line 81
    if-nez p3, :cond_4

    .line 83
    invoke-virtual {p0, v3}, Lmq2;->d(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    :cond_4
    return-wide p1

    .line 87
    :goto_2
    invoke-virtual {p0, p1}, Lmq2;->d(Ljava/io/IOException;)Ljava/io/IOException;

    .line 90
    move-result-object p0

    .line 91
    throw p0

    .line 92
    :cond_5
    const-string p0, "closed"

    .line 94
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 97
    const-wide/16 p0, 0x0

    .line 99
    return-wide p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmq2;->k0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lmq2;->k0:Z

    .line 9
    :try_start_0
    invoke-super {p0}, Ll53;->close()V

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lmq2;->d(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {p0, v0}, Lmq2;->d(Ljava/io/IOException;)Ljava/io/IOException;

    .line 21
    move-result-object p0

    .line 22
    throw p0
.end method

.method public final d(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmq2;->j0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lmq2;->j0:Z

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 12
    iget-boolean v2, p0, Lmq2;->i0:Z

    .line 14
    if-eqz v2, :cond_1

    .line 16
    iput-boolean v1, p0, Lmq2;->i0:Z

    .line 18
    :cond_1
    iget-object p0, p0, Lmq2;->l0:Lxm;

    .line 20
    invoke-virtual {p0, v0, v1, p1}, Lxm;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
