.class public final Llq3;
.super Lhq3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Z


# virtual methods
.method public final M(Lwh0;J)J
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long v2, p2, v0

    .line 8
    if-ltz v2, :cond_3

    .line 10
    iget-boolean v2, p0, Lhq3;->Y:Z

    .line 12
    if-nez v2, :cond_2

    .line 14
    iget-boolean v0, p0, Llq3;->i0:Z

    .line 16
    const-wide/16 v1, -0x1

    .line 18
    if-eqz v0, :cond_0

    .line 20
    return-wide v1

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lhq3;->M(Lwh0;J)J

    .line 24
    move-result-wide p1

    .line 25
    cmp-long p3, p1, v1

    .line 27
    if-nez p3, :cond_1

    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Llq3;->i0:Z

    .line 32
    invoke-virtual {p0}, Lhq3;->d()V

    .line 35
    return-wide v1

    .line 36
    :cond_1
    return-wide p1

    .line 37
    :cond_2
    const-string p0, "closed"

    .line 39
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 42
    return-wide v0

    .line 43
    :cond_3
    const-string p0, "byteCount < 0: "

    .line 45
    invoke-static {p0, p2, p3}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 52
    return-wide v0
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
    iget-boolean v0, p0, Llq3;->i0:Z

    .line 8
    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lhq3;->d()V

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lhq3;->Y:Z

    .line 16
    return-void
.end method
