.class public final Llq2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lin8;


# instance fields
.field public final X:Lin8;

.field public final Y:J

.field public Z:Z

.field public i0:J

.field public j0:Z

.field public final synthetic k0:Lxm;


# direct methods
.method public constructor <init>(Lxm;Lin8;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Llq2;->k0:Lxm;

    .line 9
    iput-object p2, p0, Llq2;->X:Lin8;

    .line 11
    iput-wide p3, p0, Llq2;->Y:J

    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Llq2;->j0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Llq2;->j0:Z

    .line 9
    const-wide/16 v0, -0x1

    .line 11
    iget-wide v2, p0, Llq2;->Y:J

    .line 13
    cmp-long v0, v2, v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    iget-wide v0, p0, Llq2;->i0:J

    .line 19
    cmp-long v0, v0, v2

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 26
    const-string v0, "unexpected end of stream"

    .line 28
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0

    .line 32
    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Llq2;->d()V

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Llq2;->j(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {p0, v0}, Llq2;->j(Ljava/io/IOException;)Ljava/io/IOException;

    .line 44
    move-result-object p0

    .line 45
    throw p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Llq2;->X:Lin8;

    .line 3
    invoke-interface {p0}, Lin8;->close()V

    .line 6
    return-void
.end method

.method public final f()Lfu9;
    .locals 0

    .line 1
    iget-object p0, p0, Llq2;->X:Lin8;

    .line 3
    invoke-interface {p0}, Lin8;->f()Lfu9;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final flush()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Llq2;->l()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {p0, v0}, Llq2;->j(Ljava/io/IOException;)Ljava/io/IOException;

    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method

.method public final j(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    iget-boolean v0, p0, Llq2;->Z:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Llq2;->Z:Z

    .line 9
    iget-object p0, p0, Llq2;->k0:Lxm;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v0, p1}, Lxm;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Llq2;->X:Lin8;

    .line 3
    invoke-interface {p0}, Lin8;->flush()V

    .line 6
    return-void
.end method

.method public final m0(Lwh0;J)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Llq2;->j0:Z

    .line 6
    if-nez v0, :cond_2

    .line 8
    const-wide/16 v0, -0x1

    .line 10
    iget-wide v2, p0, Llq2;->Y:J

    .line 12
    cmp-long v0, v2, v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-wide v0, p0, Llq2;->i0:J

    .line 18
    add-long/2addr v0, p2

    .line 19
    cmp-long v0, v0, v2

    .line 21
    if-gtz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    .line 26
    const-string v0, "expected "

    .line 28
    const-string v1, " bytes but received "

    .line 30
    invoke-static {v2, v3, v0, v1}, Low2;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    move-result-object v0

    .line 34
    iget-wide v1, p0, Llq2;->i0:J

    .line 36
    add-long/2addr v1, p2

    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1

    .line 48
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Llq2;->X:Lin8;

    .line 50
    invoke-interface {v0, p1, p2, p3}, Lin8;->m0(Lwh0;J)V

    .line 53
    iget-wide v0, p0, Llq2;->i0:J

    .line 55
    add-long/2addr v0, p2

    .line 56
    iput-wide v0, p0, Llq2;->i0:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-virtual {p0, p1}, Llq2;->j(Ljava/io/IOException;)Ljava/io/IOException;

    .line 63
    move-result-object p0

    .line 64
    throw p0

    .line 65
    :cond_2
    const-string p0, "closed"

    .line 67
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 70
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-class v1, Llq2;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    const/16 v1, 0x28

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    iget-object p0, p0, Llq2;->X:Lin8;

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const/16 p0, 0x29

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
