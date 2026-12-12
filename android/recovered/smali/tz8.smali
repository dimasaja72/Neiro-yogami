.class public final Ltz8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:F

.field public final b:Z

.field public final c:F

.field public d:F

.field public e:F

.field public f:J

.field public g:F


# direct methods
.method public constructor <init>(FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ltz8;->a:F

    .line 6
    iput-boolean p3, p0, Ltz8;->b:Z

    .line 8
    float-to-double p1, p2

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    move-result-wide p1

    .line 13
    double-to-float p1, p1

    .line 14
    iput p1, p0, Ltz8;->c:F

    .line 16
    return-void
.end method

.method public static a(Ltz8;F)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Ltz8;->g:F

    .line 7
    cmpg-float v2, p1, v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    invoke-virtual {p0, v0, v1}, Ltz8;->b(J)Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, v0, v1}, Ltz8;->d(J)F

    .line 21
    move-result v2

    .line 22
    const-wide/16 v3, 0x8

    .line 24
    add-long/2addr v3, v0

    .line 25
    invoke-virtual {p0, v3, v4}, Ltz8;->d(J)F

    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0, v0, v1}, Ltz8;->d(J)F

    .line 32
    move-result v4

    .line 33
    sub-float/2addr v3, v4

    .line 34
    const v4, 0x3c03126f    # 0.008f

    .line 37
    div-float/2addr v3, v4

    .line 38
    iput v2, p0, Ltz8;->d:F

    .line 40
    iput v3, p0, Ltz8;->e:F

    .line 42
    iput p1, p0, Ltz8;->g:F

    .line 44
    iput-wide v0, p0, Ltz8;->f:J

    .line 46
    return-void
.end method

.method public static synthetic e(Ltz8;)F
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Ltz8;->d(J)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final b(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ltz8;->d(J)F

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ltz8;->g:F

    .line 7
    sub-float/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    move-result v0

    .line 12
    const v1, 0x3a83126f    # 0.001f

    .line 15
    cmpl-float v0, v0, v1

    .line 17
    if-gtz v0, :cond_1

    .line 19
    iget-wide v0, p0, Ltz8;->f:J

    .line 21
    sub-long/2addr p1, v0

    .line 22
    const-wide/16 v0, 0x32

    .line 24
    cmp-long p0, p1, v0

    .line 26
    if-gez p0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final c(F)V
    .locals 2

    .line 1
    iput p1, p0, Ltz8;->d:F

    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ltz8;->e:F

    .line 6
    iput p1, p0, Ltz8;->g:F

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Ltz8;->f:J

    .line 14
    return-void
.end method

.method public final d(J)F
    .locals 8

    .line 1
    iget-wide v0, p0, Ltz8;->f:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long v2, p1, v0

    .line 8
    if-gez v2, :cond_0

    .line 10
    move-wide p1, v0

    .line 11
    :cond_0
    long-to-float p1, p1

    .line 12
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 14
    div-float/2addr p1, p2

    .line 15
    iget p2, p0, Ltz8;->d:F

    .line 17
    iget v0, p0, Ltz8;->g:F

    .line 19
    sub-float/2addr p2, v0

    .line 20
    iget v1, p0, Ltz8;->a:F

    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    cmpg-float v3, v1, v2

    .line 26
    iget v4, p0, Ltz8;->c:F

    .line 28
    if-gez v3, :cond_1

    .line 30
    mul-float v0, v1, v1

    .line 32
    sub-float/2addr v2, v0

    .line 33
    float-to-double v2, v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    move-result-wide v2

    .line 38
    double-to-float v0, v2

    .line 39
    mul-float/2addr v0, v4

    .line 40
    iget v2, p0, Ltz8;->e:F

    .line 42
    mul-float v3, v1, v4

    .line 44
    mul-float/2addr v3, p2

    .line 45
    add-float/2addr v3, v2

    .line 46
    div-float/2addr v3, v0

    .line 47
    iget v2, p0, Ltz8;->g:F

    .line 49
    neg-float v1, v1

    .line 50
    mul-float/2addr v1, v4

    .line 51
    mul-float/2addr v1, p1

    .line 52
    float-to-double v4, v1

    .line 53
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 56
    move-result-wide v4

    .line 57
    double-to-float v1, v4

    .line 58
    mul-float/2addr v0, p1

    .line 59
    float-to-double v4, v0

    .line 60
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 63
    move-result-wide v6

    .line 64
    double-to-float p1, v6

    .line 65
    mul-float/2addr p2, p1

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 69
    move-result-wide v4

    .line 70
    double-to-float p1, v4

    .line 71
    mul-float/2addr v3, p1

    .line 72
    add-float/2addr v3, p2

    .line 73
    mul-float/2addr v3, v1

    .line 74
    add-float/2addr v3, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget v1, p0, Ltz8;->e:F

    .line 78
    mul-float v2, v4, p2

    .line 80
    add-float/2addr v2, v1

    .line 81
    mul-float/2addr v2, p1

    .line 82
    add-float/2addr v2, p2

    .line 83
    neg-float p2, v4

    .line 84
    mul-float/2addr p2, p1

    .line 85
    float-to-double p1, p2

    .line 86
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    .line 89
    move-result-wide p1

    .line 90
    double-to-float p1, p1

    .line 91
    mul-float/2addr v2, p1

    .line 92
    add-float v3, v2, v0

    .line 94
    :goto_0
    iget-boolean p1, p0, Ltz8;->b:Z

    .line 96
    if-nez p1, :cond_2

    .line 98
    iget p1, p0, Ltz8;->d:F

    .line 100
    iget p2, p0, Ltz8;->g:F

    .line 102
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 105
    move-result p1

    .line 106
    iget p2, p0, Ltz8;->d:F

    .line 108
    iget p0, p0, Ltz8;->g:F

    .line 110
    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    .line 113
    move-result p0

    .line 114
    invoke-static {v3, p1, p0}, Lcf2;->p(FFF)F

    .line 117
    move-result p0

    .line 118
    return p0

    .line 119
    :cond_2
    return v3
.end method
