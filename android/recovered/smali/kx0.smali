.class public final Lkx0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F


# direct methods
.method public constructor <init>(IIZFF)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lkx0;->a:I

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v1, 0x44870000    # 1080.0f

    .line 13
    div-float/2addr v0, v1

    .line 14
    iput v0, p0, Lkx0;->b:F

    .line 16
    int-to-float p2, p2

    .line 17
    int-to-float p1, p1

    .line 18
    div-float v1, p2, p1

    .line 20
    const v2, 0x3fd9999a    # 1.7f

    .line 23
    cmpl-float v1, v1, v2

    .line 25
    if-ltz v1, :cond_0

    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    const/high16 v2, 0x42b40000    # 90.0f

    .line 32
    mul-float/2addr v2, v0

    .line 33
    iput v2, p0, Lkx0;->c:F

    .line 35
    const/high16 v3, 0x437a0000    # 250.0f

    .line 37
    if-eqz v1, :cond_1

    .line 39
    mul-float v4, v0, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v2

    .line 43
    :goto_1
    invoke-static {v4, p4}, Ljava/lang/Math;->max(FF)F

    .line 46
    move-result p4

    .line 47
    iput p4, p0, Lkx0;->d:F

    .line 49
    if-eqz v1, :cond_2

    .line 51
    mul-float/2addr v3, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v2

    .line 54
    :goto_2
    sub-float/2addr p2, v3

    .line 55
    iput p2, p0, Lkx0;->e:F

    .line 57
    invoke-static {v2, p5}, Ljava/lang/Math;->max(FF)F

    .line 60
    move-result p5

    .line 61
    iput p5, p0, Lkx0;->f:F

    .line 63
    sub-float/2addr p1, v2

    .line 64
    iput p1, p0, Lkx0;->g:F

    .line 66
    const/high16 v1, 0x43280000    # 168.0f

    .line 68
    mul-float/2addr v1, v0

    .line 69
    sub-float/2addr p2, v1

    .line 70
    const/high16 v1, 0x42400000    # 48.0f

    .line 72
    if-eqz p3, :cond_3

    .line 74
    mul-float p3, v0, v1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/4 p3, 0x0

    .line 78
    :goto_3
    iput p3, p0, Lkx0;->h:F

    .line 80
    add-float/2addr p5, p3

    .line 81
    iput p5, p0, Lkx0;->i:F

    .line 83
    sub-float/2addr p1, p3

    .line 84
    iput p1, p0, Lkx0;->j:F

    .line 86
    add-float/2addr p4, p3

    .line 87
    iput p4, p0, Lkx0;->k:F

    .line 89
    const/high16 p4, 0x42900000    # 72.0f

    .line 91
    mul-float/2addr p4, v0

    .line 92
    sub-float/2addr p2, p4

    .line 93
    sub-float/2addr p2, p3

    .line 94
    iput p2, p0, Lkx0;->l:F

    .line 96
    sub-float/2addr p1, p5

    .line 97
    iput p1, p0, Lkx0;->m:F

    .line 99
    const/high16 p2, 0x424c0000    # 51.0f

    .line 101
    mul-float/2addr p2, v0

    .line 102
    const/high16 p3, 0x40e00000    # 7.0f

    .line 104
    div-float/2addr p1, p3

    .line 105
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lkx0;->n:F

    .line 111
    iput p2, p0, Lkx0;->o:F

    .line 113
    const/high16 p1, 0x41c00000    # 24.0f

    .line 115
    mul-float/2addr p1, v0

    .line 116
    iput p1, p0, Lkx0;->p:F

    .line 118
    mul-float/2addr v0, v1

    .line 119
    iput v0, p0, Lkx0;->q:F

    .line 121
    return-void
.end method
