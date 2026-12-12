.class public final synthetic Ltw8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lc93;

.field public final synthetic Y:F

.field public final synthetic Z:I

.field public final synthetic i0:F

.field public final synthetic j0:F

.field public final synthetic k0:[F

.field public final synthetic l0:F

.field public final synthetic m0:F

.field public final synthetic n0:F


# direct methods
.method public synthetic constructor <init>(Lc93;FIFF[FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltw8;->X:Lc93;

    .line 6
    iput p2, p0, Ltw8;->Y:F

    .line 8
    iput p3, p0, Ltw8;->Z:I

    .line 10
    iput p4, p0, Ltw8;->i0:F

    .line 12
    iput p5, p0, Ltw8;->j0:F

    .line 14
    iput-object p6, p0, Ltw8;->k0:[F

    .line 16
    iput p7, p0, Ltw8;->l0:F

    .line 18
    iput p8, p0, Ltw8;->m0:F

    .line 20
    iput p9, p0, Ltw8;->n0:F

    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lzf3;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lww8;->a:Lww8;

    .line 8
    iget-object v0, p0, Ltw8;->X:Lc93;

    .line 10
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 19
    move-result v0

    .line 20
    iget v1, p0, Ltw8;->Z:I

    .line 22
    int-to-float v2, v1

    .line 23
    iget v3, p0, Ltw8;->i0:F

    .line 25
    mul-float/2addr v3, v2

    .line 26
    iget v4, p0, Ltw8;->Y:F

    .line 28
    add-float/2addr v3, v4

    .line 29
    sub-float/2addr v0, v3

    .line 30
    iget v3, p0, Ltw8;->j0:F

    .line 32
    div-float/2addr v0, v3

    .line 33
    const/4 v3, 0x0

    .line 34
    const/high16 v4, 0x3f800000    # 1.0f

    .line 36
    invoke-static {v0, v3, v4}, Lcf2;->p(FFF)F

    .line 39
    move-result v0

    .line 40
    sget-object v3, Lww8;->f:Ljx1;

    .line 42
    invoke-virtual {v3, v0}, Ljx1;->d(F)F

    .line 45
    move-result v3

    .line 46
    iget-object v5, p0, Ltw8;->k0:[F

    .line 48
    aget v1, v5, v1

    .line 50
    iget v5, p0, Ltw8;->l0:F

    .line 52
    sub-float/2addr v2, v5

    .line 53
    iget v5, p0, Ltw8;->m0:F

    .line 55
    mul-float/2addr v2, v5

    .line 56
    sub-float v3, v4, v3

    .line 58
    mul-float/2addr v2, v3

    .line 59
    add-float/2addr v2, v1

    .line 60
    invoke-interface {p1, v2}, Lzf3;->s(F)V

    .line 63
    iget p0, p0, Ltw8;->n0:F

    .line 65
    mul-float/2addr v3, p0

    .line 66
    invoke-interface {p1, v3}, Lzf3;->f(F)V

    .line 69
    const p0, 0x3f333333    # 0.7f

    .line 72
    div-float/2addr v0, p0

    .line 73
    cmpl-float p0, v0, v4

    .line 75
    if-lez p0, :cond_0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v4, v0

    .line 79
    :goto_0
    invoke-interface {p1, v4}, Lzf3;->m(F)V

    .line 82
    sget-object p0, Lk3a;->a:Lk3a;

    .line 84
    return-object p0
.end method
