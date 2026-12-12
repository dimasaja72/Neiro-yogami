.class public abstract Llw4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x405b6db7

    .line 4
    invoke-static {v0}, Lil5;->Z(F)I

    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x40800000    # 4.0f

    .line 11
    mul-float/2addr v0, v1

    .line 12
    sput v0, Llw4;->a:F

    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    div-float/2addr v0, v1

    .line 17
    sput v0, Llw4;->b:F

    .line 19
    const/high16 v1, 0x41a00000    # 20.0f

    .line 21
    sub-float/2addr v1, v0

    .line 22
    sput v1, Llw4;->c:F

    .line 24
    return-void
.end method
