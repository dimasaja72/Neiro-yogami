.class public final Lof6;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lgm5;


# instance fields
.field public t0:Le93;

.field public u0:J


# virtual methods
.method public final d(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lof6;->u0:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Ly24;->a(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lof6;->t0:Le93;

    .line 11
    new-instance v1, Ly24;

    .line 13
    invoke-direct {v1, p1, p2}, Ly24;-><init>(J)V

    .line 16
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iput-wide p1, p0, Lof6;->u0:J

    .line 21
    :cond_0
    return-void
.end method

.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
