.class public final Lbi6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:D

.field public b:I

.field public final c:Lld3;

.field public d:[F

.field public e:I

.field public f:I

.field public g:D

.field public h:D

.field public i:D

.field public j:D

.field public final k:[D

.field public final l:[D

.field public final m:[D

.field public final n:[D

.field public final o:[D

.field public final p:[D

.field public final q:[D

.field public final r:[D

.field public final s:[D

.field public final t:[D

.field public final u:[D

.field public final v:[D

.field public final w:[D

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide v0, 0x40e7700000000000L    # 48000.0

    .line 9
    iput-wide v0, p0, Lbi6;->a:D

    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lbi6;->b:I

    .line 14
    new-instance v1, Lld3;

    .line 16
    invoke-direct {v1}, Lld3;-><init>()V

    .line 19
    iput-object v1, p0, Lbi6;->c:Lld3;

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v2, v1, [F

    .line 24
    iput-object v2, p0, Lbi6;->d:[F

    .line 26
    const/4 v2, 0x1

    .line 27
    iput v2, p0, Lbi6;->e:I

    .line 29
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 31
    iput-wide v2, p0, Lbi6;->g:D

    .line 33
    iput-wide v2, p0, Lbi6;->i:D

    .line 35
    new-array v4, v0, [D

    .line 37
    iput-object v4, p0, Lbi6;->k:[D

    .line 39
    new-array v4, v0, [D

    .line 41
    iput-object v4, p0, Lbi6;->l:[D

    .line 43
    new-array v4, v0, [D

    .line 45
    move v5, v1

    .line 46
    :goto_0
    if-ge v5, v0, :cond_0

    .line 48
    aput-wide v2, v4, v5

    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iput-object v4, p0, Lbi6;->m:[D

    .line 55
    new-array v4, v0, [D

    .line 57
    iput-object v4, p0, Lbi6;->n:[D

    .line 59
    new-array v4, v0, [D

    .line 61
    :goto_1
    if-ge v1, v0, :cond_1

    .line 63
    aput-wide v2, v4, v1

    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iput-object v4, p0, Lbi6;->o:[D

    .line 70
    new-array v1, v0, [D

    .line 72
    iput-object v1, p0, Lbi6;->p:[D

    .line 74
    new-array v1, v0, [D

    .line 76
    iput-object v1, p0, Lbi6;->q:[D

    .line 78
    new-array v1, v0, [D

    .line 80
    iput-object v1, p0, Lbi6;->r:[D

    .line 82
    new-array v1, v0, [D

    .line 84
    iput-object v1, p0, Lbi6;->s:[D

    .line 86
    new-array v1, v0, [D

    .line 88
    iput-object v1, p0, Lbi6;->t:[D

    .line 90
    new-array v1, v0, [D

    .line 92
    iput-object v1, p0, Lbi6;->u:[D

    .line 94
    new-array v0, v0, [D

    .line 96
    iput-object v0, p0, Lbi6;->v:[D

    .line 98
    const/4 v0, 0x4

    .line 99
    new-array v0, v0, [D

    .line 101
    iput-object v0, p0, Lbi6;->w:[D

    .line 103
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 13

    .line 1
    iget-wide v0, p0, Lbi6;->h:D

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p1, v2, :cond_0

    .line 6
    move-wide v5, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    neg-double v3, v0

    .line 9
    move-wide v5, v3

    .line 10
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 13
    move-result-wide v0

    .line 14
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 16
    cmpl-double p1, v0, v3

    .line 18
    if-lez p1, :cond_1

    .line 20
    move-wide v0, v3

    .line 21
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v7, 0x0

    .line 27
    cmpg-double p1, v5, v7

    .line 29
    const/4 v9, 0x0

    .line 30
    if-gez p1, :cond_2

    .line 32
    move p1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move p1, v9

    .line 35
    :goto_1
    if-eqz p1, :cond_3

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 40
    move-result-wide v7

    .line 41
    add-double/2addr v7, v0

    .line 42
    const-wide v0, 0x3f30b7e6ec259dc7L    # 2.551020408163265E-4

    .line 47
    mul-double/2addr v7, v0

    .line 48
    iget-wide v0, p0, Lbi6;->a:D

    .line 50
    mul-double/2addr v7, v0

    .line 51
    :cond_3
    add-double/2addr v7, v3

    .line 52
    iget-object v0, p0, Lbi6;->w:[D

    .line 54
    aput-wide v7, v0, v9

    .line 56
    iget-wide v7, p0, Lbi6;->h:D

    .line 58
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 61
    move-result-wide v7

    .line 62
    const-wide/high16 v9, -0x3fde000000000000L    # -9.0

    .line 64
    mul-double/2addr v7, v9

    .line 65
    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    .line 67
    div-double/2addr v7, v9

    .line 68
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 70
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 73
    move-result-wide v7

    .line 74
    mul-double v9, v7, v7

    .line 76
    add-double/2addr v9, v3

    .line 77
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 79
    div-double v9, v11, v9

    .line 81
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 84
    move-result-wide v9

    .line 85
    if-eqz p1, :cond_4

    .line 87
    move-wide v3, v7

    .line 88
    :cond_4
    mul-double/2addr v3, v9

    .line 89
    aput-wide v3, v0, v2

    .line 91
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 93
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 95
    invoke-static/range {v5 .. v10}, Lcf2;->o(DDD)D

    .line 98
    move-result-wide v1

    .line 99
    invoke-static {v1, v2}, Ljava/lang/Math;->acos(D)D

    .line 102
    move-result-wide v1

    .line 103
    const-wide v3, 0x4004f1a6c638d03fL    # 2.6179938779914944

    .line 108
    div-double/2addr v1, v3

    .line 109
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 114
    mul-double/2addr v1, v3

    .line 115
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 118
    move-result-wide v1

    .line 119
    const-wide v3, 0x3fee666666666666L    # 0.95

    .line 124
    mul-double/2addr v1, v3

    .line 125
    const-wide v3, 0x3ff0cccccccccccdL    # 1.05

    .line 130
    add-double/2addr v1, v3

    .line 131
    iget-wide p0, p0, Lbi6;->a:D

    .line 133
    mul-double/2addr p0, v11

    .line 134
    mul-double/2addr v1, p0

    .line 135
    const-wide v3, 0x40bea00000000001L    # 7840.000000000001

    .line 140
    add-double v5, v1, v3

    .line 142
    add-double/2addr p0, v3

    .line 143
    div-double/2addr v5, p0

    .line 144
    const/4 v7, 0x2

    .line 145
    aput-wide v5, v0, v7

    .line 147
    sub-double/2addr v3, v1

    .line 148
    div-double/2addr v3, p0

    .line 149
    const/4 p0, 0x3

    .line 150
    aput-wide v3, v0, p0

    .line 152
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lbi6;->d:[F

    .line 3
    invoke-static {v0}, Lzv;->E0([F)V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lbi6;->f:I

    .line 9
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 11
    iput-wide v1, p0, Lbi6;->g:D

    .line 13
    const-wide/16 v1, 0x0

    .line 15
    iput-wide v1, p0, Lbi6;->h:D

    .line 17
    iget-object v3, p0, Lbi6;->u:[D

    .line 19
    invoke-static {v3}, Lzv;->D0([D)V

    .line 22
    iget-object v3, p0, Lbi6;->v:[D

    .line 24
    invoke-static {v3}, Lzv;->D0([D)V

    .line 27
    iput v0, p0, Lbi6;->x:I

    .line 29
    move v3, v0

    .line 30
    :goto_0
    const/4 v4, 0x2

    .line 31
    if-ge v3, v4, :cond_0

    .line 33
    invoke-virtual {p0, v3}, Lbi6;->a(I)V

    .line 36
    iget-object v5, p0, Lbi6;->w:[D

    .line 38
    aget-wide v6, v5, v0

    .line 40
    iget-object v8, p0, Lbi6;->k:[D

    .line 42
    aput-wide v6, v8, v3

    .line 44
    iget-object v6, p0, Lbi6;->m:[D

    .line 46
    const/4 v7, 0x1

    .line 47
    aget-wide v7, v5, v7

    .line 49
    aput-wide v7, v6, v3

    .line 51
    iget-object v6, p0, Lbi6;->o:[D

    .line 53
    aget-wide v7, v5, v4

    .line 55
    aput-wide v7, v6, v3

    .line 57
    const/4 v4, 0x3

    .line 58
    aget-wide v4, v5, v4

    .line 60
    iget-object v6, p0, Lbi6;->p:[D

    .line 62
    aput-wide v4, v6, v3

    .line 64
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 66
    iget-wide v6, p0, Lbi6;->a:D

    .line 68
    mul-double/2addr v6, v4

    .line 69
    const-wide v4, 0x40bea00000000001L    # 7840.000000000001

    .line 74
    sub-double v8, v4, v6

    .line 76
    add-double/2addr v6, v4

    .line 77
    div-double/2addr v8, v6

    .line 78
    iget-object v4, p0, Lbi6;->q:[D

    .line 80
    aput-wide v8, v4, v3

    .line 82
    iget-object v4, p0, Lbi6;->l:[D

    .line 84
    aput-wide v1, v4, v3

    .line 86
    iget-object v4, p0, Lbi6;->n:[D

    .line 88
    aput-wide v1, v4, v3

    .line 90
    iget-object v4, p0, Lbi6;->r:[D

    .line 92
    aput-wide v1, v4, v3

    .line 94
    iget-object v4, p0, Lbi6;->s:[D

    .line 96
    aput-wide v1, v4, v3

    .line 98
    iget-object v4, p0, Lbi6;->t:[D

    .line 100
    aput-wide v1, v4, v3

    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-object p0, p0, Lbi6;->c:Lld3;

    .line 107
    iget-wide v3, p0, Lld3;->c:D

    .line 109
    iput-wide v3, p0, Lld3;->b:D

    .line 111
    iput-wide v1, p0, Lld3;->d:D

    .line 113
    return-void
.end method
