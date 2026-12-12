.class public final synthetic Lq94;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:I

.field public final synthetic j0:Ls93;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Landroid/graphics/RectF;

.field public final synthetic m0:F

.field public final synthetic n0:Lh66;


# direct methods
.method public synthetic constructor <init>(FIIILs93;Lh66;Landroid/graphics/RectF;FLh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lq94;->X:F

    .line 6
    iput p2, p0, Lq94;->Y:I

    .line 8
    iput p3, p0, Lq94;->Z:I

    .line 10
    iput p4, p0, Lq94;->i0:I

    .line 12
    iput-object p5, p0, Lq94;->j0:Ls93;

    .line 14
    iput-object p6, p0, Lq94;->k0:Lh66;

    .line 16
    iput-object p7, p0, Lq94;->l0:Landroid/graphics/RectF;

    .line 18
    iput p8, p0, Lq94;->m0:F

    .line 20
    iput-object p9, p0, Lq94;->n0:Lh66;

    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Ls94;->a:Ld18;

    .line 3
    iget-object v0, p0, Lq94;->k0:Lh66;

    .line 5
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lee6;

    .line 11
    iget v5, p0, Lq94;->Y:I

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget-wide v3, v1, Lee6;->a:J

    .line 18
    iget-object v1, p0, Lq94;->l0:Landroid/graphics/RectF;

    .line 20
    iget v6, p0, Lq94;->m0:F

    .line 22
    invoke-static {v1, v6, v5, v3, v4}, Ls94;->c(Landroid/graphics/RectF;FIJ)J

    .line 25
    move-result-wide v3

    .line 26
    new-instance v1, Lee6;

    .line 28
    invoke-direct {v1, v3, v4}, Lee6;-><init>(J)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v2

    .line 33
    :goto_0
    invoke-interface {v0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 36
    if-eqz v1, :cond_1

    .line 38
    iget-wide v0, v1, Lee6;->a:J

    .line 40
    new-instance v2, Li84;

    .line 42
    iget-object v3, p0, Lq94;->n0:Lh66;

    .line 44
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Li94;

    .line 50
    const/4 v10, 0x0

    .line 51
    const/16 v11, 0x1c0

    .line 53
    iget v4, p0, Lq94;->X:F

    .line 55
    iget v6, p0, Lq94;->Z:I

    .line 57
    iget v7, p0, Lq94;->i0:I

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-direct/range {v2 .. v11}, Li84;-><init>(Li94;FIIILjava/lang/Float;Ljava/lang/Float;FI)V

    .line 64
    const-wide v8, 0xffffffffL

    .line 69
    and-long/2addr v8, v0

    .line 70
    long-to-int v3, v8

    .line 71
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    move-result v3

    .line 75
    iget v2, v2, Li84;->f:F

    .line 77
    const/high16 v6, 0x40000000    # 2.0f

    .line 79
    div-float/2addr v2, v6

    .line 80
    sub-float/2addr v3, v2

    .line 81
    const/16 v2, 0x20

    .line 83
    shr-long/2addr v0, v2

    .line 84
    long-to-int v0, v0

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    move-result v0

    .line 89
    int-to-float v1, v5

    .line 90
    div-float/2addr v0, v1

    .line 91
    const/4 v1, 0x0

    .line 92
    const/high16 v2, 0x3f800000    # 1.0f

    .line 94
    invoke-static {v0, v1, v2}, Lcf2;->p(FFF)F

    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    move-result-object v0

    .line 102
    int-to-float v1, v7

    .line 103
    sub-float/2addr v3, v1

    .line 104
    div-float/2addr v3, v4

    .line 105
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    move-result-object v1

    .line 109
    iget-object p0, p0, Lq94;->j0:Ls93;

    .line 111
    invoke-interface {p0, v0, v1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    :cond_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 116
    return-object p0
.end method
