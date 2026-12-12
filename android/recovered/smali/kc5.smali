.class public abstract Lkc5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F

.field public static final b:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide v0, -0x4016666660000000L    # -0.800000011920929

    .line 6
    const-wide v2, -0x401cccccc0000000L    # -0.6000000238418579

    .line 11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 18
    move-result-wide v0

    .line 19
    double-to-float v0, v0

    .line 20
    sput v0, Lkc5;->a:F

    .line 22
    new-instance v0, Ldx4;

    .line 24
    const/16 v1, 0x1d

    .line 26
    invoke-direct {v0, v1}, Ldx4;-><init>(B)V

    .line 29
    new-instance v1, Lwg9;

    .line 31
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 34
    sput-object v1, Lkc5;->b:Lwg9;

    .line 36
    return-void
.end method

.method public static final a(FFJJ)Z
    .locals 2

    .line 1
    sget v0, Lxt1;->d:I

    .line 3
    sget-object v0, Lot3;->a:Llt3;

    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0x18

    .line 8
    invoke-static {p1, p1, p1, v0, v1}, Lx34;->k(FFFFI)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p4, p5, v0, v1, p0}, Lot3;->k(JJF)J

    .line 15
    move-result-wide p0

    .line 16
    invoke-static {p2, p3, p0, p1}, Lxt1;->b(JJ)D

    .line 19
    move-result-wide p0

    .line 20
    const-wide/high16 p2, 0x4008000000000000L    # 3.0

    .line 22
    cmpl-double p0, p0, p2

    .line 24
    if-ltz p0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method
