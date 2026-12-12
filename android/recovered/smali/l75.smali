.class public final Ll75;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:J

.field public b:F

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Ll75;->a:J

    .line 11
    const v2, -0x800001

    .line 14
    iput v2, p0, Ll75;->b:F

    .line 16
    iput-wide v0, p0, Ll75;->c:J

    .line 18
    return-void
.end method
