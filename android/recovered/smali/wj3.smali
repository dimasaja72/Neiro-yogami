.class public abstract Lwj3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lj1a;->a:Li1a;

    .line 3
    iget v0, v0, Li1a;->b:F

    .line 5
    sput v0, Lwj3;->a:F

    .line 7
    const/high16 v1, 0x43f00000    # 480.0f

    .line 9
    sub-float/2addr v1, v0

    .line 10
    const/high16 v0, 0x40800000    # 4.0f

    .line 12
    div-float/2addr v1, v0

    .line 13
    invoke-static {v1}, Lil5;->Z(F)I

    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    mul-float/2addr v1, v0

    .line 19
    sput v1, Lwj3;->b:F

    .line 21
    const/high16 v0, 0x42900000    # 72.0f

    .line 23
    sput v0, Lwj3;->c:F

    .line 25
    sput v0, Lwj3;->d:F

    .line 27
    return-void
.end method
