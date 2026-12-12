.class public final Lhj8;
.super Ll3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:J

.field public b:Lqu0;


# virtual methods
.method public final a(Lk3;)Z
    .locals 4

    .line 1
    check-cast p1, Lgj8;

    .line 3
    iget-wide v0, p0, Lhj8;->a:J

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v0, v0, v2

    .line 9
    if-ltz v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-wide v0, p1, Lgj8;->n0:J

    .line 15
    iget-wide v2, p1, Lgj8;->o0:J

    .line 17
    cmp-long v2, v0, v2

    .line 19
    if-gez v2, :cond_1

    .line 21
    iput-wide v0, p1, Lgj8;->o0:J

    .line 23
    :cond_1
    iput-wide v0, p0, Lhj8;->a:J

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final b(Lk3;)[Lrp1;
    .locals 4

    .line 1
    check-cast p1, Lgj8;

    .line 3
    iget-wide v0, p0, Lhj8;->a:J

    .line 5
    const-wide/16 v2, -0x1

    .line 7
    iput-wide v2, p0, Lhj8;->a:J

    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lhj8;->b:Lqu0;

    .line 12
    invoke-virtual {p1, v0, v1}, Lgj8;->x(J)[Lrp1;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
