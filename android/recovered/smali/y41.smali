.class public abstract Ly41;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v0, v1, v2}, Lcf2;->p(FFF)F

    .line 11
    move-result v0

    .line 12
    sput v0, Ly41;->a:F

    .line 14
    return-void
.end method
