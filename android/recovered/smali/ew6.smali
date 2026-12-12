.class public final Lew6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:F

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


# direct methods
.method public constructor <init>(FFFFFFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lew6;->a:F

    .line 6
    iput p2, p0, Lew6;->b:F

    .line 8
    iput p3, p0, Lew6;->c:F

    .line 10
    iput p4, p0, Lew6;->d:F

    .line 12
    iput p5, p0, Lew6;->e:F

    .line 14
    iput p6, p0, Lew6;->f:F

    .line 16
    iput p7, p0, Lew6;->g:F

    .line 18
    iput p8, p0, Lew6;->h:F

    .line 20
    iput p9, p0, Lew6;->i:F

    .line 22
    iput p10, p0, Lew6;->j:F

    .line 24
    iput p11, p0, Lew6;->k:F

    .line 26
    const/high16 p1, 0x41400000    # 12.0f

    .line 28
    sub-float/2addr p1, p8

    .line 29
    sub-float p2, p9, p7

    .line 31
    div-float/2addr p1, p2

    .line 32
    float-to-double p1, p1

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 36
    move-result-wide p1

    .line 37
    double-to-float p1, p1

    .line 38
    float-to-double p1, p1

    .line 39
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 42
    move-result-wide p1

    .line 43
    double-to-float p1, p1

    .line 44
    div-float p1, p11, p1

    .line 46
    sub-float/2addr p9, p1

    .line 47
    add-float/2addr p9, p11

    .line 48
    iput p9, p0, Lew6;->l:F

    .line 50
    add-float/2addr p7, p9

    .line 51
    const/high16 p1, 0x40000000    # 2.0f

    .line 53
    div-float/2addr p7, p1

    .line 54
    iput p7, p0, Lew6;->m:F

    .line 56
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 3
    iget v1, p0, Lew6;->h:F

    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v2, p0, Lew6;->g:F

    .line 8
    sub-float/2addr p1, v2

    .line 9
    mul-float/2addr p1, v0

    .line 10
    iget p0, p0, Lew6;->i:F

    .line 12
    sub-float/2addr p0, v2

    .line 13
    div-float/2addr p1, p0

    .line 14
    add-float/2addr p1, v1

    .line 15
    return p1
.end method
