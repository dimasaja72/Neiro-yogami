.class public abstract Lee3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lee3;->a(Z)F

    .line 5
    move-result v0

    .line 6
    sput v0, Lee3;->a:F

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Lee3;->a(Z)F

    .line 12
    move-result v1

    .line 13
    neg-float v1, v1

    .line 14
    div-float/2addr v1, v0

    .line 15
    sput v1, Lee3;->b:F

    .line 17
    const-wide v0, 0x3fd5555560000000L    # 0.3333333432674408

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 25
    move-result-wide v2

    .line 26
    double-to-float v2, v2

    .line 27
    float-to-double v2, v2

    .line 28
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 33
    mul-double/2addr v2, v4

    .line 34
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 39
    div-double/2addr v2, v6

    .line 40
    double-to-float v2, v2

    .line 41
    sput v2, Lee3;->c:F

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 46
    move-result-wide v0

    .line 47
    double-to-float v0, v0

    .line 48
    float-to-double v0, v0

    .line 49
    mul-double/2addr v0, v4

    .line 50
    div-double/2addr v0, v6

    .line 51
    double-to-float v0, v0

    .line 52
    sput v0, Lee3;->d:F

    .line 54
    const-wide v0, 0x3fc5555560000000L    # 0.1666666716337204

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 62
    move-result-wide v0

    .line 63
    double-to-float v0, v0

    .line 64
    float-to-double v0, v0

    .line 65
    mul-double/2addr v0, v4

    .line 66
    div-double/2addr v0, v6

    .line 67
    double-to-float v0, v0

    .line 68
    const/high16 v1, 0x40000000    # 2.0f

    .line 70
    div-float/2addr v0, v1

    .line 71
    sput v0, Lee3;->e:F

    .line 73
    return-void
.end method

.method public static a(Z)F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/16 v2, 0x3e9

    .line 5
    if-ge v1, v2, :cond_2

    .line 7
    int-to-float v2, v1

    .line 8
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 10
    div-float/2addr v2, v3

    .line 11
    const v3, 0x3e99999a    # 0.3f

    .line 14
    const v4, 0x3ecccccd    # 0.4f

    .line 17
    invoke-static {v2, v3, v4}, Lee3;->d(FFF)F

    .line 20
    move-result v5

    .line 21
    const v6, 0x3e19999a    # 0.15f

    .line 24
    sub-float/2addr v2, v6

    .line 25
    invoke-static {v2, v3, v4}, Lee3;->d(FFF)F

    .line 28
    move-result v2

    .line 29
    sub-float/2addr v5, v2

    .line 30
    if-eqz p0, :cond_0

    .line 32
    cmpl-float v2, v5, v0

    .line 34
    if-lez v2, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    cmpg-float v2, v5, v0

    .line 39
    if-gez v2, :cond_1

    .line 41
    :goto_1
    move v0, v5

    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v0
.end method

.method public static b(FFF)F
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 4
    if-gtz v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    sub-float p2, v0, p2

    .line 11
    const v1, 0x3d4ccccd    # 0.05f

    .line 14
    invoke-static {p2, v1, v0}, Lcf2;->p(FFF)F

    .line 17
    move-result p2

    .line 18
    float-to-double v0, p2

    .line 19
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 24
    float-to-double p1, p1

    .line 25
    div-double/2addr v2, p1

    .line 26
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 28
    cmpl-double v4, v0, p1

    .line 30
    if-ltz v4, :cond_1

    .line 32
    float-to-double v0, p0

    .line 33
    mul-double/2addr v2, v0

    .line 34
    sub-double/2addr p1, v2

    .line 35
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    .line 38
    move-result-wide p0

    .line 39
    mul-double/2addr p0, v2

    .line 40
    :goto_0
    double-to-float p0, p0

    .line 41
    return p0

    .line 42
    :cond_1
    mul-double v4, v0, v0

    .line 44
    sub-double/2addr p1, v4

    .line 45
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 48
    move-result-wide p1

    .line 49
    mul-double/2addr p1, v2

    .line 50
    mul-double v4, v0, v2

    .line 52
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 55
    move-result-wide v4

    .line 56
    div-double/2addr v4, p1

    .line 57
    neg-double v0, v0

    .line 58
    mul-double/2addr v0, v2

    .line 59
    mul-double v2, v0, v4

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 64
    move-result-wide v2

    .line 65
    mul-double/2addr v4, p1

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 69
    move-result-wide v4

    .line 70
    mul-double/2addr v4, v2

    .line 71
    float-to-double v2, p0

    .line 72
    mul-double/2addr v0, v2

    .line 73
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 76
    move-result-wide v0

    .line 77
    mul-double/2addr p1, v2

    .line 78
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 81
    move-result-wide p0

    .line 82
    mul-double/2addr p0, v0

    .line 83
    div-double/2addr p0, v4

    .line 84
    goto :goto_0
.end method

.method public static c(Lfe3;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 11
    invoke-static {}, Lud1;->c()V

    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :pswitch_0
    const p0, 0x3e4ccccd    # 0.2f

    .line 19
    return p0

    .line 20
    :pswitch_1
    const p0, 0x3ecccccd    # 0.4f

    .line 23
    return p0

    .line 24
    :pswitch_2
    const p0, 0x3f333333    # 0.7f

    .line 27
    return p0

    .line 28
    :pswitch_3
    const p0, 0x3ee66666    # 0.45f

    .line 31
    return p0

    .line 32
    :pswitch_4
    const/high16 p0, 0x3f000000    # 0.5f

    .line 34
    return p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(FFF)F
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 4
    if-gtz v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    sub-float p2, v0, p2

    .line 11
    const v1, 0x3d4ccccd    # 0.05f

    .line 14
    invoke-static {p2, v1, v0}, Lcf2;->p(FFF)F

    .line 17
    move-result p2

    .line 18
    float-to-double v0, p2

    .line 19
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 24
    float-to-double p1, p1

    .line 25
    div-double/2addr v2, p1

    .line 26
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 28
    cmpl-double v4, v0, p1

    .line 30
    if-ltz v4, :cond_1

    .line 32
    neg-double v0, v2

    .line 33
    float-to-double v4, p0

    .line 34
    mul-double/2addr v0, v4

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 38
    move-result-wide v0

    .line 39
    mul-double/2addr v2, v4

    .line 40
    add-double/2addr v2, p1

    .line 41
    mul-double/2addr v2, v0

    .line 42
    :goto_0
    sub-double/2addr p1, v2

    .line 43
    double-to-float p0, p1

    .line 44
    return p0

    .line 45
    :cond_1
    mul-double v4, v0, v0

    .line 47
    sub-double v4, p1, v4

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 52
    move-result-wide v4

    .line 53
    mul-double/2addr v4, v2

    .line 54
    neg-double v6, v0

    .line 55
    mul-double/2addr v6, v2

    .line 56
    float-to-double v8, p0

    .line 57
    mul-double/2addr v6, v8

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 61
    move-result-wide v6

    .line 62
    mul-double/2addr v8, v4

    .line 63
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 66
    move-result-wide v10

    .line 67
    mul-double/2addr v0, v2

    .line 68
    div-double/2addr v0, v4

    .line 69
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 72
    move-result-wide v2

    .line 73
    mul-double/2addr v2, v0

    .line 74
    add-double/2addr v2, v10

    .line 75
    mul-double/2addr v2, v6

    .line 76
    goto :goto_0
.end method
