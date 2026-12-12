.class public abstract Ldb0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lnra;->b:[F

    .line 3
    invoke-static {v0}, Lzv;->W0([F)F

    .line 6
    move-result v0

    .line 7
    sput v0, Ldb0;->a:F

    .line 9
    sget-object v0, Lnra;->a:[F

    .line 11
    const/4 v1, 0x1

    .line 12
    aget v1, v0, v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aget v0, v0, v2

    .line 17
    sub-float/2addr v1, v0

    .line 18
    const/high16 v0, 0x42380000    # 46.0f

    .line 20
    sub-float/2addr v1, v0

    .line 21
    sput v1, Ldb0;->b:F

    .line 23
    return-void
.end method
