.class public final Lvd0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D


# direct methods
.method public constructor <init>(DDDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lvd0;->a:D

    .line 6
    iput-wide p3, p0, Lvd0;->b:D

    .line 8
    iput-wide p5, p0, Lvd0;->c:D

    .line 10
    iput-wide p7, p0, Lvd0;->d:D

    .line 12
    iput-wide p9, p0, Lvd0;->e:D

    .line 14
    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    .line 8
    mul-double v1, v1, p1

    .line 10
    const-wide v3, 0x40e7700000000000L    # 48000.0

    .line 15
    div-double/2addr v1, v3

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 19
    move-result-wide v3

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 23
    move-result-wide v5

    .line 24
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 26
    mul-double/2addr v7, v1

    .line 27
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 34
    move-result-wide v7

    .line 35
    iget-wide v9, v0, Lvd0;->b:D

    .line 37
    mul-double v11, v9, v3

    .line 39
    iget-wide v13, v0, Lvd0;->a:D

    .line 41
    add-double/2addr v11, v13

    .line 42
    iget-wide v13, v0, Lvd0;->c:D

    .line 44
    mul-double v15, v13, v1

    .line 46
    add-double/2addr v15, v11

    .line 47
    mul-double/2addr v9, v5

    .line 48
    mul-double/2addr v13, v7

    .line 49
    add-double/2addr v13, v9

    .line 50
    neg-double v9, v13

    .line 51
    iget-wide v11, v0, Lvd0;->d:D

    .line 53
    mul-double/2addr v3, v11

    .line 54
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 56
    add-double/2addr v3, v13

    .line 57
    iget-wide v13, v0, Lvd0;->e:D

    .line 59
    mul-double/2addr v1, v13

    .line 60
    add-double/2addr v1, v3

    .line 61
    mul-double/2addr v11, v5

    .line 62
    mul-double/2addr v13, v7

    .line 63
    add-double/2addr v13, v11

    .line 64
    neg-double v3, v13

    .line 65
    mul-double/2addr v15, v15

    .line 66
    mul-double/2addr v9, v9

    .line 67
    add-double/2addr v9, v15

    .line 68
    mul-double/2addr v1, v1

    .line 69
    mul-double/2addr v3, v3

    .line 70
    add-double/2addr v3, v1

    .line 71
    div-double/2addr v9, v3

    .line 72
    const-wide v0, 0x3af357c299a88ea7L    # 1.0E-24

    .line 77
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 84
    move-result-wide v0

    .line 85
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 87
    mul-double/2addr v0, v2

    .line 88
    return-wide v0
.end method
