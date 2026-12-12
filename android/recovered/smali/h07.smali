.class public abstract Lh07;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lwg9;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Luv6;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Luv6;-><init>(B)V

    .line 8
    new-instance v1, Lwg9;

    .line 10
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 13
    sput-object v1, Lh07;->a:Lwg9;

    .line 15
    sget v0, Lqt3;->a:F

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    div-float v2, v1, v0

    .line 21
    sput v2, Lh07;->b:F

    .line 23
    mul-float v2, v0, v0

    .line 25
    mul-float/2addr v2, v0

    .line 26
    mul-float/2addr v2, v0

    .line 27
    div-float/2addr v1, v2

    .line 28
    sput v1, Lh07;->c:F

    .line 30
    return-void
.end method
