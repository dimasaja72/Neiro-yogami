.class public abstract Lao8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 9
    sub-double/2addr v2, v0

    .line 10
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 12
    div-double/2addr v2, v0

    .line 13
    double-to-float v0, v2

    .line 14
    sput v0, Lao8;->a:F

    .line 16
    sget v0, Lot3;->d:F

    .line 18
    sput v0, Lao8;->b:F

    .line 20
    return-void
.end method
