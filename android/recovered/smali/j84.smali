.class public abstract Lj84;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:[F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lix0;->Z:Lix0;

    .line 3
    sget-object v1, Lix0;->i0:Lix0;

    .line 5
    sget-object v2, Lix0;->X:Lix0;

    .line 7
    sget-object v3, Lix0;->Y:Lix0;

    .line 9
    filled-new-array {v2, v3, v0, v1}, [Lix0;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lj84;->a:Ljava/util/Set;

    .line 19
    const-wide/high16 v3, 0x4048000000000000L    # 48.0

    .line 21
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    .line 23
    const-wide v1, 0x406ea00000000000L    # 245.0

    .line 28
    invoke-static/range {v1 .. v6}, Ln08;->f0(DDD)I

    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 35
    invoke-static {v0}, Ln08;->T(I)D

    .line 38
    sput v0, Lj84;->b:I

    .line 40
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 42
    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    .line 44
    invoke-static/range {v1 .. v6}, Ln08;->f0(DDD)I

    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 51
    invoke-static {v0}, Ln08;->T(I)D

    .line 54
    sput v0, Lj84;->c:I

    .line 56
    const-wide/high16 v3, 0x4050000000000000L    # 64.0

    .line 58
    const-wide/high16 v5, 0x4054000000000000L    # 80.0

    .line 60
    const-wide v1, 0x4067200000000000L    # 185.0

    .line 65
    invoke-static/range {v1 .. v6}, Ln08;->f0(DDD)I

    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 72
    invoke-static {v0}, Ln08;->T(I)D

    .line 75
    sput v0, Lj84;->d:I

    .line 77
    const/4 v0, 0x4

    .line 78
    new-array v0, v0, [F

    .line 80
    fill-array-data v0, :array_0

    .line 83
    sput-object v0, Lj84;->e:[F

    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0x3f600000    # 0.875f
        0x3f800000    # 1.0f
        0x3f900000    # 1.125f
        0x3fa00000    # 1.25f
    .end array-data
.end method

.method public static a(F)F
    .locals 8

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    sget-object v0, Lj84;->e:[F

    .line 10
    array-length v1, v0

    .line 11
    if-nez v1, :cond_1

    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    aget v1, v0, v1

    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x1

    .line 20
    sub-int/2addr v2, v3

    .line 21
    if-nez v2, :cond_2

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object p0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    sub-float v4, v1, p0

    .line 30
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 33
    move-result v4

    .line 34
    if-gt v3, v2, :cond_4

    .line 36
    :goto_0
    aget v5, v0, v3

    .line 38
    sub-float v6, v5, p0

    .line 40
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 43
    move-result v6

    .line 44
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    .line 47
    move-result v7

    .line 48
    if-lez v7, :cond_3

    .line 50
    move v1, v5

    .line 51
    move v4, v6

    .line 52
    :cond_3
    if-eq v3, v2, :cond_4

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    move-result-object p0

    .line 61
    :goto_1
    if-eqz p0, :cond_5

    .line 63
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_5
    :goto_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 70
    return p0
.end method
