.class public final Lkq3;
.super Lhq3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:J

.field public final synthetic j0:Lmq3;


# direct methods
.method public constructor <init>(Lmq3;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lkq3;->j0:Lmq3;

    .line 3
    invoke-direct {p0, p1}, Lhq3;-><init>(Lmq3;)V

    .line 6
    iput-wide p2, p0, Lkq3;->i0:J

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    cmp-long p1, p2, v0

    .line 12
    if-nez p1, :cond_0

    .line 14
    invoke-virtual {p0}, Lhq3;->d()V

    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final M(Lwh0;J)J
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long v2, p2, v0

    .line 8
    if-ltz v2, :cond_4

    .line 10
    iget-boolean v2, p0, Lhq3;->Y:Z

    .line 12
    if-nez v2, :cond_3

    .line 14
    iget-wide v2, p0, Lkq3;->i0:J

    .line 16
    cmp-long v4, v2, v0

    .line 18
    const-wide/16 v5, -0x1

    .line 20
    if-nez v4, :cond_0

    .line 22
    return-wide v5

    .line 23
    :cond_0
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 26
    move-result-wide p2

    .line 27
    invoke-super {p0, p1, p2, p3}, Lhq3;->M(Lwh0;J)J

    .line 30
    move-result-wide p1

    .line 31
    cmp-long p3, p1, v5

    .line 33
    if-eqz p3, :cond_2

    .line 35
    iget-wide v2, p0, Lkq3;->i0:J

    .line 37
    sub-long/2addr v2, p1

    .line 38
    iput-wide v2, p0, Lkq3;->i0:J

    .line 40
    cmp-long p3, v2, v0

    .line 42
    if-nez p3, :cond_1

    .line 44
    invoke-virtual {p0}, Lhq3;->d()V

    .line 47
    :cond_1
    return-wide p1

    .line 48
    :cond_2
    iget-object p1, p0, Lkq3;->j0:Lmq3;

    .line 50
    iget-object p1, p1, Lmq3;->b:Lmp7;

    .line 52
    invoke-virtual {p1}, Lmp7;->k()V

    .line 55
    new-instance p1, Ljava/net/ProtocolException;

    .line 57
    const-string p2, "unexpected end of stream"

    .line 59
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0}, Lhq3;->d()V

    .line 65
    throw p1

    .line 66
    :cond_3
    const-string p0, "closed"

    .line 68
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 71
    return-wide v0

    .line 72
    :cond_4
    const-string p0, "byteCount < 0: "

    .line 74
    invoke-static {p0, p2, p3}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 81
    return-wide v0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhq3;->Y:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lkq3;->i0:J

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v0, v0, v2

    .line 12
    if-eqz v0, :cond_1

    .line 14
    sget-object v0, Lk8a;->a:[B

    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/16 v0, 0x64

    .line 23
    :try_start_0
    invoke-static {p0, v0}, Lk8a;->u(Lsv8;I)Z

    .line 26
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 31
    iget-object v0, p0, Lkq3;->j0:Lmq3;

    .line 33
    iget-object v0, v0, Lmq3;->b:Lmp7;

    .line 35
    invoke-virtual {v0}, Lmp7;->k()V

    .line 38
    invoke-virtual {p0}, Lhq3;->d()V

    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lhq3;->Y:Z

    .line 44
    return-void
.end method
