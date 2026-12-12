.class public final Lqk9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lqk9;

.field public static final b:[F

.field public static final c:I

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lqk9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqk9;->a:Lqk9;

    .line 8
    const/16 v0, 0x20

    .line 10
    new-array v0, v0, [F

    .line 12
    fill-array-data v0, :array_0

    .line 15
    sput-object v0, Lqk9;->b:[F

    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 22
    aget v4, v0, v3

    .line 24
    const/high16 v5, 0x3f800000    # 1.0f

    .line 26
    cmpg-float v4, v4, v5

    .line 28
    if-nez v4, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v3, -0x1

    .line 35
    :goto_1
    sput v3, Lqk9;->c:I

    .line 37
    sget-object v0, Lqk9;->b:[F

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    array-length v1, v0

    .line 43
    const-string v3, "Array is empty."

    .line 45
    if-eqz v1, :cond_3

    .line 47
    aget v1, v0, v2

    .line 49
    sput v1, Lqk9;->d:F

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    array-length v1, v0

    .line 55
    if-eqz v1, :cond_2

    .line 57
    array-length v1, v0

    .line 58
    add-int/lit8 v1, v1, -0x1

    .line 60
    aget v0, v0, v1

    .line 62
    sput v0, Lqk9;->e:F

    .line 64
    return-void

    .line 65
    :cond_2
    invoke-static {v3}, Lbi7;->n(Ljava/lang/String;)V

    .line 68
    return-void

    .line 69
    :cond_3
    invoke-static {v3}, Lbi7;->n(Ljava/lang/String;)V

    .line 72
    return-void

    .line 73
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f07ae14    # 0.53f
        0x3f0f5c29    # 0.56f
        0x3f19999a    # 0.6f
        0x3f2147ae    # 0.63f
        0x3f2b851f    # 0.67f
        0x3f35c28f    # 0.71f
        0x3f400000    # 0.75f
        0x3f4ccccd    # 0.8f
        0x3f59999a    # 0.85f
        0x3f666666    # 0.9f
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
        0x3f87ae14    # 1.06f
        0x3f8f5c29    # 1.12f
        0x3f970a3d    # 1.18f
        0x3fa00000    # 1.25f
        0x3fa8f5c3    # 1.32f
        0x3fb33333    # 1.4f
        0x3fc00000    # 1.5f
        0x3fcccccd    # 1.6f
        0x3fd9999a    # 1.7f
        0x3fe66666    # 1.8f
        0x3ff33333    # 1.9f
        0x40000000    # 2.0f
        0x4007ae14    # 2.12f
        0x400f5c29    # 2.24f
        0x40170a3d    # 2.36f
        0x40200000    # 2.5f
        0x4029999a    # 2.65f
        0x40333333    # 2.8f
        0x40400000    # 3.0f
    .end array-data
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
    sget v0, Lqk9;->d:F

    .line 12
    sget v1, Lqk9;->e:F

    .line 14
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 17
    move-result p0

    .line 18
    return p0
.end method
