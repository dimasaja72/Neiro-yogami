.class public final Lcz5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lwg9;

.field public static final b:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnc5;

    .line 3
    const/16 v1, 0x18

    .line 5
    invoke-direct {v0, v1}, Lnc5;-><init>(B)V

    .line 8
    new-instance v1, Lwg9;

    .line 10
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 13
    sput-object v1, Lcz5;->a:Lwg9;

    .line 15
    new-instance v0, Lnc5;

    .line 17
    const/16 v1, 0x19

    .line 19
    invoke-direct {v0, v1}, Lnc5;-><init>(B)V

    .line 22
    new-instance v1, Lwg9;

    .line 24
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 27
    sput-object v1, Lcz5;->b:Lwg9;

    .line 29
    return-void
.end method

.method public static a(JDD)J
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lx34;->f0(J)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 8
    move-result-object p1

    .line 9
    iget-wide v0, p1, Lll0;->a:D

    .line 11
    iget-wide v2, p1, Lll0;->b:D

    .line 13
    invoke-static {p0}, Ln08;->T(I)D

    .line 16
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(DD)D

    .line 19
    move-result-wide v2

    .line 20
    move-wide v4, p2

    .line 21
    invoke-static/range {v0 .. v5}, Ln08;->f0(DDD)I

    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 28
    invoke-static {p0}, Ln08;->T(I)D

    .line 31
    int-to-long p0, p0

    .line 32
    const/16 p2, 0x20

    .line 34
    shl-long/2addr p0, p2

    .line 35
    return-wide p0
.end method
