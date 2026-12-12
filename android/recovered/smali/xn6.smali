.class public final Lxn6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwn6;


# static fields
.field public static final X:Lxn6;

.field public static final Y:F

.field public static final Z:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxn6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxn6;->X:Lxn6;

    .line 8
    const-wide v0, 0x3fe6a09e60000000L    # 0.7071067690849304

    .line 13
    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 18
    move-result-wide v0

    .line 19
    double-to-float v0, v0

    .line 20
    sput v0, Lxn6;->Y:F

    .line 22
    const v0, 0x3e99999a    # 0.3f

    .line 25
    sput v0, Lxn6;->Z:F

    .line 27
    return-void
.end method


# virtual methods
.method public final b(FF)F
    .locals 0

    .line 1
    const p0, -0x40cafb0d

    .line 4
    mul-float/2addr p1, p0

    .line 5
    mul-float/2addr p2, p0

    .line 6
    add-float/2addr p2, p1

    .line 7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 10
    move-result p0

    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    sub-float/2addr p1, p0

    .line 14
    mul-float/2addr p1, p1

    .line 15
    return p1
.end method

.method public final c(Z)F
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object p0, Lot3;->a:Llt3;

    .line 5
    const/4 p0, 0x1

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p0, p1}, Lot3;->j(ZZ)Lnt3;

    .line 10
    move-result-object p0

    .line 11
    iget-wide v2, p0, Lnt3;->d:J

    .line 13
    iget-object p0, p0, Lnt3;->b:Llt3;

    .line 15
    iget-wide p0, p0, Llt3;->b:D

    .line 17
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 19
    add-double v4, p0, v0

    .line 21
    const-wide v0, -0x100000000L

    .line 26
    invoke-static/range {v0 .. v5}, Lot3;->c(JJD)F

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 33
    return p0
.end method

.method public final d()F
    .locals 0

    .line 1
    sget p0, Lxn6;->Z:F

    .line 3
    return p0
.end method

.method public final e(FF)F
    .locals 4

    .line 1
    const p0, -0x40cafb0d

    .line 4
    mul-float/2addr p1, p0

    .line 5
    mul-float/2addr p2, p0

    .line 6
    add-float/2addr p2, p1

    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p1

    .line 12
    float-to-double v0, p1

    .line 13
    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 18
    move-result-wide v0

    .line 19
    double-to-float p1, v0

    .line 20
    neg-float p2, p2

    .line 21
    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    .line 24
    move-result p0

    .line 25
    float-to-double v0, p0

    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 29
    move-result-wide v0

    .line 30
    double-to-float p0, v0

    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33
    sget v0, Lxn6;->Y:F

    .line 35
    sub-float v1, p2, v0

    .line 37
    const v2, 0x3f19999a    # 0.6f

    .line 40
    mul-float/2addr p0, v2

    .line 41
    add-float/2addr p0, p1

    .line 42
    cmpl-float p1, p0, p2

    .line 44
    if-lez p1, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p2, p0

    .line 48
    :goto_0
    mul-float/2addr v1, p2

    .line 49
    add-float/2addr v1, v0

    .line 50
    return v1
.end method
