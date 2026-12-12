.class public final synthetic Lsj6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Lro6;

.field public final synthetic Y:Loo;

.field public final synthetic Z:Lgk8;

.field public final synthetic i0:F

.field public final synthetic j0:F

.field public final synthetic k0:F

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Lqo6;

.field public final synthetic n0:F


# direct methods
.method public synthetic constructor <init>(Lro6;Loo;Lgk8;FFFLh66;Lqo6;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsj6;->X:Lro6;

    .line 6
    iput-object p2, p0, Lsj6;->Y:Loo;

    .line 8
    iput-object p3, p0, Lsj6;->Z:Lgk8;

    .line 10
    iput p4, p0, Lsj6;->i0:F

    .line 12
    iput p5, p0, Lsj6;->j0:F

    .line 14
    iput p6, p0, Lsj6;->k0:F

    .line 16
    iput-object p7, p0, Lsj6;->l0:Lh66;

    .line 18
    iput-object p8, p0, Lsj6;->m0:Lqo6;

    .line 20
    iput p9, p0, Lsj6;->n0:F

    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lsj6;->X:Lro6;

    .line 3
    invoke-virtual {v0}, Lro6;->h()I

    .line 6
    iget-object v0, p0, Lsj6;->l0:Lh66;

    .line 8
    invoke-static {v0}, Lak6;->g(Lh66;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 14
    iget-object v1, p0, Lsj6;->Y:Loo;

    .line 16
    invoke-virtual {v1}, Loo;->f()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    invoke-virtual {v1}, Loo;->e()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 31
    move-result v0

    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    cmpg-float v0, v0, v2

    .line 36
    if-gez v0, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v5, p0, Lsj6;->Z:Lgk8;

    .line 41
    iget-object v6, p0, Lsj6;->m0:Lqo6;

    .line 43
    invoke-static {v5, v6}, Lak6;->d(Lgk8;Lqo6;)F

    .line 46
    move-result v0

    .line 47
    iget v2, v5, Lgk8;->g:I

    .line 49
    iget v3, v5, Lgk8;->e:I

    .line 51
    add-int/2addr v2, v3

    .line 52
    int-to-float v2, v2

    .line 53
    move v3, v2

    .line 54
    iget v2, p0, Lsj6;->i0:F

    .line 56
    mul-float v4, v2, v0

    .line 58
    sub-float v7, v3, v4

    .line 60
    iget v3, v5, Lgk8;->h:I

    .line 62
    iget v4, v5, Lgk8;->f:I

    .line 64
    add-int/2addr v3, v4

    .line 65
    int-to-float v8, v3

    .line 66
    iget v3, p0, Lsj6;->j0:F

    .line 68
    iget v4, p0, Lsj6;->n0:F

    .line 70
    invoke-static/range {v1 .. v6}, Lak6;->e(Loo;FFFLgk8;Lqo6;)F

    .line 73
    move-result v1

    .line 74
    add-float/2addr v8, v1

    .line 75
    iget v1, v5, Lgk8;->i:I

    .line 77
    int-to-float v1, v1

    .line 78
    const/high16 v4, 0x40000000    # 2.0f

    .line 80
    invoke-static {v2, v4, v0, v1}, Lat0;->C(FFFF)F

    .line 83
    move-result v1

    .line 84
    invoke-static {v5, v6}, Lak6;->f(Lgk8;Lqo6;)F

    .line 87
    move-result v2

    .line 88
    mul-float/2addr v3, v0

    .line 89
    add-float/2addr v3, v2

    .line 90
    const/4 v0, 0x0

    .line 91
    cmpg-float v0, v1, v0

    .line 93
    if-lez v0, :cond_2

    .line 95
    iget p0, p0, Lsj6;->k0:F

    .line 97
    mul-float/2addr v4, p0

    .line 98
    cmpg-float v0, v3, v4

    .line 100
    if-gtz v0, :cond_1

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    new-instance v0, Ltt7;

    .line 105
    add-float v2, v8, p0

    .line 107
    add-float/2addr v1, v7

    .line 108
    add-float/2addr v8, v3

    .line 109
    sub-float/2addr v8, p0

    .line 110
    invoke-direct {v0, v7, v2, v1, v8}, Ltt7;-><init>(FFFF)V

    .line 113
    return-object v0

    .line 114
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method
