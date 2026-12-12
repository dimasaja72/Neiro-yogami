.class public abstract Lhq7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lgq7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgq7;

    .line 3
    const/high16 v1, 0x43560000    # 214.0f

    .line 5
    const v2, 0x3e4ccccd    # 0.2f

    .line 8
    sget-object v3, Lnq7;->Z:Lnq7;

    .line 10
    invoke-direct {v0, v3, v1, v2}, Lgq7;-><init>(Lnq7;FF)V

    .line 13
    sput-object v0, Lhq7;->a:Lgq7;

    .line 15
    return-void
.end method

.method public static a(II)D
    .locals 6

    .line 1
    invoke-static {p0}, Lhq7;->b(I)D

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Lhq7;->b(I)D

    .line 8
    move-result-wide p0

    .line 9
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 12
    move-result-wide v2

    .line 13
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 18
    add-double/2addr v2, v4

    .line 19
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 22
    move-result-wide p0

    .line 23
    add-double/2addr p0, v4

    .line 24
    div-double/2addr v2, p0

    .line 25
    return-wide v2
.end method

.method public static b(I)D
    .locals 6

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    invoke-static {v0}, Lhq7;->c(I)D

    .line 8
    move-result-wide v0

    .line 9
    const-wide v2, 0x3fcb367a0f9096bcL    # 0.2126

    .line 14
    mul-double/2addr v0, v2

    .line 15
    shr-int/lit8 v2, p0, 0x8

    .line 17
    and-int/lit16 v2, v2, 0xff

    .line 19
    invoke-static {v2}, Lhq7;->c(I)D

    .line 22
    move-result-wide v2

    .line 23
    const-wide v4, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 28
    mul-double/2addr v2, v4

    .line 29
    add-double/2addr v2, v0

    .line 30
    and-int/lit16 p0, p0, 0xff

    .line 32
    invoke-static {p0}, Lhq7;->c(I)D

    .line 35
    move-result-wide v0

    .line 36
    const-wide v4, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 41
    mul-double/2addr v0, v4

    .line 42
    add-double/2addr v0, v2

    .line 43
    return-wide v0
.end method

.method public static final c(I)D
    .locals 4

    .line 1
    int-to-double v0, p0

    .line 2
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 7
    div-double/2addr v0, v2

    .line 8
    const-wide v2, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 13
    cmpg-double p0, v0, v2

    .line 15
    if-gtz p0, :cond_0

    .line 17
    const-wide v2, 0x4029d70a3d70a3d7L    # 12.92

    .line 22
    div-double/2addr v0, v2

    .line 23
    return-wide v0

    .line 24
    :cond_0
    const-wide v2, 0x3fac28f5c28f5c29L    # 0.055

    .line 29
    add-double/2addr v0, v2

    .line 30
    const-wide v2, 0x3ff0e147ae147ae1L    # 1.055

    .line 35
    div-double/2addr v0, v2

    .line 36
    const-wide v2, 0x4003333333333333L    # 2.4

    .line 41
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 44
    move-result-wide v0

    .line 45
    return-wide v0
.end method

.method public static d(FII)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 7
    move-result p0

    .line 8
    const/16 v0, 0x10

    .line 10
    invoke-static {p1, p2, p0, v0}, Lhq7;->e(IIFI)I

    .line 13
    move-result v1

    .line 14
    shl-int/lit8 v0, v1, 0x10

    .line 16
    const/high16 v1, -0x1000000

    .line 18
    or-int/2addr v0, v1

    .line 19
    const/16 v1, 0x8

    .line 21
    invoke-static {p1, p2, p0, v1}, Lhq7;->e(IIFI)I

    .line 24
    move-result v2

    .line 25
    shl-int/lit8 v1, v2, 0x8

    .line 27
    or-int/2addr v0, v1

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p1, p2, p0, v1}, Lhq7;->e(IIFI)I

    .line 32
    move-result p0

    .line 33
    or-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public static final e(IIFI)I
    .locals 1

    .line 1
    shr-int/2addr p0, p3

    .line 2
    const/16 v0, 0xff

    .line 4
    and-int/2addr p0, v0

    .line 5
    shr-int/2addr p1, p3

    .line 6
    and-int/2addr p1, v0

    .line 7
    int-to-float p3, p0

    .line 8
    sub-int/2addr p1, p0

    .line 9
    int-to-float p0, p1

    .line 10
    mul-float/2addr p0, p2

    .line 11
    add-float/2addr p0, p3

    .line 12
    invoke-static {p0}, Lil5;->Z(F)I

    .line 15
    move-result p0

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p0, p1, v0}, Lcf2;->q(III)I

    .line 20
    move-result p0

    .line 21
    return p0
.end method
