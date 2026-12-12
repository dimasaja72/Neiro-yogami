.class public final La1a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:La1a;

.field public static final b:F

.field public static final c:F

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La1a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, La1a;->a:La1a;

    .line 8
    const-wide v0, 0x405284bda8212f6bL    # 74.07407572975869

    .line 13
    invoke-static {v0, v1}, Lil5;->Y(D)I

    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    const v1, 0x3c23d70a    # 0.01f

    .line 21
    mul-float/2addr v0, v1

    .line 22
    sput v0, La1a;->b:F

    .line 24
    const-wide v2, 0x4060e00006540002L    # 135.0000030174852

    .line 29
    invoke-static {v2, v3}, Lil5;->Y(D)I

    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    mul-float/2addr v2, v1

    .line 35
    sput v2, La1a;->c:F

    .line 37
    sub-float/2addr v2, v0

    .line 38
    div-float/2addr v2, v1

    .line 39
    invoke-static {v2}, Lil5;->Z(F)I

    .line 42
    move-result v0

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 45
    sput v0, La1a;->d:I

    .line 47
    return-void
.end method

.method public static a(F)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 9
    return p0

    .line 10
    :cond_0
    sget v0, La1a;->b:F

    .line 12
    sget v1, La1a;->c:F

    .line 14
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 17
    move-result p0

    .line 18
    return p0
.end method
