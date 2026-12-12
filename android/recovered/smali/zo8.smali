.class public final Lzo8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Z

.field public final e:Z

.field public final f:Ltw0;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(FFFZZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lzo8;->a:F

    .line 6
    iput p2, p0, Lzo8;->b:F

    .line 8
    iput p3, p0, Lzo8;->c:F

    .line 10
    iput-boolean p4, p0, Lzo8;->d:Z

    .line 12
    iput-boolean p5, p0, Lzo8;->e:Z

    .line 14
    invoke-static {p2, p3}, Lbp8;->e(FF)Ltw0;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lzo8;->f:Ltw0;

    .line 20
    const/high16 v1, 0x41400000    # 12.0f

    .line 22
    div-float v2, p1, v1

    .line 24
    invoke-static {v2}, Lil5;->Z(F)I

    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x2

    .line 29
    if-ge v2, v3, :cond_0

    .line 31
    move v2, v3

    .line 32
    :cond_0
    iput v2, p0, Lzo8;->g:I

    .line 34
    div-float v1, p3, v1

    .line 36
    invoke-static {v1}, Lil5;->Z(F)I

    .line 39
    move-result v1

    .line 40
    if-ge v1, v3, :cond_1

    .line 42
    move v1, v3

    .line 43
    :cond_1
    iput v1, p0, Lzo8;->h:I

    .line 45
    const/high16 v1, 0x40800000    # 4.0f

    .line 47
    div-float v2, p1, v1

    .line 49
    invoke-static {v2}, Lil5;->Z(F)I

    .line 52
    move-result v2

    .line 53
    if-ge v2, v3, :cond_2

    .line 55
    move v2, v3

    .line 56
    :cond_2
    iput v2, p0, Lzo8;->i:I

    .line 58
    iget v2, v0, Ltw0;->c:F

    .line 60
    iget v0, v0, Ltw0;->b:F

    .line 62
    sub-float/2addr v2, v0

    .line 63
    div-float/2addr v2, v1

    .line 64
    float-to-double v0, v2

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 68
    move-result-wide v0

    .line 69
    double-to-float v0, v0

    .line 70
    float-to-int v0, v0

    .line 71
    if-ge v0, v3, :cond_3

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v3, v0

    .line 75
    :goto_0
    iput v3, p0, Lzo8;->j:I

    .line 77
    invoke-static {p1}, Lil5;->Z(F)I

    .line 80
    move-result p1

    .line 81
    invoke-static {p2}, Lil5;->Z(F)I

    .line 84
    move-result p2

    .line 85
    invoke-static {p3}, Lil5;->Z(F)I

    .line 88
    move-result p3

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    const-string p1, "x"

    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    const-string p1, "/"

    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lzo8;->k:Ljava/lang/String;

    .line 131
    return-void
.end method
