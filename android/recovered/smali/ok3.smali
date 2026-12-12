.class public final Lok3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxz3;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lok3;->a:J

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lj56;)Lc82;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lqk3;

    .line 6
    iget-wide v1, p0, Lok3;->a:J

    .line 8
    invoke-direct {v0, p1, v1, v2}, Lqk3;-><init>(Lj56;J)V

    .line 11
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lok3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lok3;

    .line 7
    iget-wide v0, p1, Lok3;->a:J

    .line 9
    iget-wide p0, p0, Lok3;->a:J

    .line 11
    invoke-static {v0, v1, p0, p1}, Lj2a;->a(JJ)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lok3;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
