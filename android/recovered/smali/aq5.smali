.class public final Laq5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Laq5;->a:J

    .line 11
    iput-wide v0, p0, Laq5;->b:J

    .line 13
    iput-wide v0, p0, Laq5;->c:J

    .line 15
    const v0, -0x800001

    .line 18
    iput v0, p0, Laq5;->d:F

    .line 20
    iput v0, p0, Laq5;->e:F

    .line 22
    return-void
.end method
