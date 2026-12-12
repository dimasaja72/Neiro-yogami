.class public abstract Lad6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:D

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:[F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    .line 5
    sput-wide v0, Lad6;->a:D

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lot3;->j(ZZ)Lnt3;

    .line 12
    move-result-object v2

    .line 13
    iget-wide v5, v2, Lnt3;->c:J

    .line 15
    const-wide v7, 0x4048800000000000L    # 49.0

    .line 20
    const-wide v3, -0x100000000L

    .line 25
    invoke-static/range {v3 .. v8}, Lot3;->c(JJD)F

    .line 28
    move-result v2

    .line 29
    sput v2, Lad6;->b:F

    .line 31
    invoke-static {v0, v1}, Lot3;->j(ZZ)Lnt3;

    .line 34
    move-result-object v2

    .line 35
    iget-wide v5, v2, Lnt3;->c:J

    .line 37
    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    .line 39
    invoke-static/range {v3 .. v8}, Lot3;->c(JJD)F

    .line 42
    move-result v2

    .line 43
    sput v2, Lad6;->c:F

    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-static {v2}, Lot3;->m(I)F

    .line 49
    move-result v3

    .line 50
    sput v3, Lad6;->d:F

    .line 52
    sget v4, Lqt3;->a:F

    .line 54
    mul-float/2addr v4, v4

    .line 55
    div-float/2addr v3, v4

    .line 56
    sput v3, Lad6;->e:F

    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-static {v3}, Lot3;->m(I)F

    .line 62
    move-result v5

    .line 63
    sput v5, Lad6;->f:F

    .line 65
    invoke-static {v3}, Lot3;->m(I)F

    .line 68
    move-result v5

    .line 69
    sput v5, Lad6;->g:F

    .line 71
    const/high16 v5, 0x3f800000    # 1.0f

    .line 73
    div-float v4, v5, v4

    .line 75
    sub-float v6, v5, v4

    .line 77
    const/4 v7, 0x4

    .line 78
    new-array v7, v7, [F

    .line 80
    const/4 v8, 0x0

    .line 81
    aput v8, v7, v1

    .line 83
    aput v4, v7, v0

    .line 85
    aput v6, v7, v3

    .line 87
    aput v5, v7, v2

    .line 89
    sput-object v7, Lad6;->h:[F

    .line 91
    return-void
.end method

.method public static a(F)[I
    .locals 5

    .line 1
    sget-object v0, Lcc3;->a:Lcc3;

    .line 3
    sget v0, Lad6;->d:F

    .line 5
    mul-float/2addr v0, p0

    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-static {v0, v1}, Lcc3;->o(FI)I

    .line 10
    move-result v0

    .line 11
    sget v2, Lad6;->e:F

    .line 13
    mul-float/2addr v2, p0

    .line 14
    invoke-static {v2, v1}, Lcc3;->o(FI)I

    .line 17
    move-result v3

    .line 18
    invoke-static {v2, v1}, Lcc3;->o(FI)I

    .line 21
    move-result v2

    .line 22
    sget v4, Lad6;->f:F

    .line 24
    mul-float/2addr v4, p0

    .line 25
    invoke-static {v4, v1}, Lcc3;->o(FI)I

    .line 28
    move-result p0

    .line 29
    filled-new-array {v0, v3, v2, p0}, [I

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
