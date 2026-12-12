.class public abstract Lzu2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:F

.field public static final p:F

.field public static final q:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/high16 v0, 0x428e0000    # 71.0f

    .line 3
    invoke-static {v0}, Lzu2;->a(F)F

    .line 6
    move-result v0

    .line 7
    sput v0, Lzu2;->a:F

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    mul-float v2, v1, v0

    .line 13
    const/high16 v3, 0x43f00000    # 480.0f

    .line 15
    sub-float/2addr v3, v2

    .line 16
    sput v3, Lzu2;->b:F

    .line 18
    add-float/2addr v0, v3

    .line 19
    sput v0, Lzu2;->c:F

    .line 21
    const/high16 v2, 0x429a0000    # 77.0f

    .line 23
    invoke-static {v2}, Lzu2;->a(F)F

    .line 26
    move-result v2

    .line 27
    sput v2, Lzu2;->d:F

    .line 29
    add-float/2addr v2, v0

    .line 30
    sput v2, Lzu2;->e:F

    .line 32
    const/high16 v3, 0x42000000    # 32.0f

    .line 34
    invoke-static {v3}, Lzu2;->a(F)F

    .line 37
    move-result v3

    .line 38
    sput v3, Lzu2;->f:F

    .line 40
    add-float/2addr v2, v3

    .line 41
    sput v2, Lzu2;->g:F

    .line 43
    const/high16 v3, 0x42580000    # 54.0f

    .line 45
    invoke-static {v3}, Lzu2;->a(F)F

    .line 48
    move-result v3

    .line 49
    add-float/2addr v3, v2

    .line 50
    sput v3, Lzu2;->h:F

    .line 52
    const/high16 v2, 0x428a0000    # 69.0f

    .line 54
    invoke-static {v2}, Lzu2;->a(F)F

    .line 57
    move-result v2

    .line 58
    add-float/2addr v2, v3

    .line 59
    sput v2, Lzu2;->i:F

    .line 61
    const/high16 v3, 0x41a80000    # 21.0f

    .line 63
    invoke-static {v3}, Lzu2;->a(F)F

    .line 66
    move-result v3

    .line 67
    sput v3, Lzu2;->j:F

    .line 69
    add-float/2addr v2, v3

    .line 70
    const/high16 v3, 0x42640000    # 57.0f

    .line 72
    invoke-static {v3}, Lzu2;->a(F)F

    .line 75
    move-result v3

    .line 76
    add-float/2addr v3, v2

    .line 77
    sput v3, Lzu2;->k:F

    .line 79
    const/high16 v3, 0x41c80000    # 25.0f

    .line 81
    invoke-static {v3}, Lzu2;->a(F)F

    .line 84
    move-result v3

    .line 85
    sput v3, Lzu2;->l:F

    .line 87
    const/high16 v3, 0x42c80000    # 100.0f

    .line 89
    invoke-static {v3}, Lzu2;->a(F)F

    .line 92
    move-result v3

    .line 93
    sput v3, Lzu2;->m:F

    .line 95
    const/high16 v4, 0x42e20000    # 113.0f

    .line 97
    invoke-static {v4}, Lzu2;->a(F)F

    .line 100
    move-result v4

    .line 101
    add-float/2addr v4, v2

    .line 102
    div-float/2addr v3, v1

    .line 103
    add-float/2addr v3, v4

    .line 104
    sput v3, Lzu2;->n:F

    .line 106
    const/high16 v1, 0x43420000    # 194.0f

    .line 108
    invoke-static {v1}, Lzu2;->a(F)F

    .line 111
    move-result v1

    .line 112
    sput v1, Lzu2;->o:F

    .line 114
    const/high16 v1, 0x41f00000    # 30.0f

    .line 116
    invoke-static {v1}, Lzu2;->a(F)F

    .line 119
    move-result v1

    .line 120
    sput v1, Lzu2;->p:F

    .line 122
    sput v0, Lzu2;->q:F

    .line 124
    return-void
.end method

.method public static a(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x446d0000    # 948.0f

    .line 3
    div-float/2addr p0, v0

    .line 4
    const/high16 v0, 0x43f00000    # 480.0f

    .line 6
    mul-float/2addr p0, v0

    .line 7
    return p0
.end method
