.class public abstract Ljb3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 3
    invoke-static {v0, v1}, Ljb3;->a(D)F

    .line 6
    move-result v0

    .line 7
    sput v0, Ljb3;->a:F

    .line 9
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 14
    invoke-static {v0, v1}, Ljb3;->a(D)F

    .line 17
    move-result v0

    .line 18
    sput v0, Ljb3;->b:F

    .line 20
    const-wide v0, 0x3fe3333333333333L    # 0.6

    .line 25
    invoke-static {v0, v1}, Ljb3;->a(D)F

    .line 28
    move-result v0

    .line 29
    sput v0, Ljb3;->c:F

    .line 31
    sget-object v0, La1a;->a:La1a;

    .line 33
    sget v0, La1a;->b:F

    .line 35
    float-to-double v0, v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 39
    move-result-wide v0

    .line 40
    double-to-float v0, v0

    .line 41
    const v1, 0x3c23d70a    # 0.01f

    .line 44
    div-float/2addr v0, v1

    .line 45
    invoke-static {v0}, Lil5;->Z(F)I

    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    mul-float/2addr v0, v1

    .line 51
    invoke-static {v0}, La1a;->a(F)F

    .line 54
    move-result v0

    .line 55
    sput v0, Ljb3;->d:F

    .line 57
    sget v0, La1a;->c:F

    .line 59
    float-to-double v2, v0

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 63
    move-result-wide v2

    .line 64
    double-to-float v2, v2

    .line 65
    div-float/2addr v2, v1

    .line 66
    invoke-static {v2}, Lil5;->Z(F)I

    .line 69
    move-result v2

    .line 70
    int-to-float v2, v2

    .line 71
    mul-float/2addr v2, v1

    .line 72
    invoke-static {v2}, La1a;->a(F)F

    .line 75
    move-result v1

    .line 76
    sput v1, Ljb3;->e:F

    .line 78
    sput v0, Ljb3;->f:F

    .line 80
    return-void
.end method

.method public static a(D)F
    .locals 2

    .line 1
    const-wide v0, 0x3fd999999999999aL    # 0.4

    .line 6
    div-double/2addr p0, v0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 10
    move-result-wide p0

    .line 11
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 16
    move-result-wide v0

    .line 17
    div-double/2addr p0, v0

    .line 18
    double-to-float p0, p0

    .line 19
    const p1, 0x3d4ccccd    # 0.05f

    .line 22
    div-float/2addr p0, p1

    .line 23
    invoke-static {p0}, Lil5;->Z(F)I

    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    mul-float/2addr p0, p1

    .line 29
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_0

    .line 36
    return v0

    .line 37
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    invoke-static {p0, v0, p1}, Lcf2;->p(FFF)F

    .line 42
    move-result p0

    .line 43
    return p0
.end method
