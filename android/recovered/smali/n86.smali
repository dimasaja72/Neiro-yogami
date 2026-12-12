.class public final synthetic Ln86;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lf39;

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:F

.field public final synthetic j0:F

.field public final synthetic k0:Lez1;

.field public final synthetic l0:Z

.field public final synthetic m0:F

.field public final synthetic n0:Lc93;

.field public final synthetic o0:Z

.field public final synthetic p0:Loo;


# direct methods
.method public synthetic constructor <init>(Lf39;FFFFLez1;ZFLc93;ZLoo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln86;->X:Lf39;

    .line 6
    iput p2, p0, Ln86;->Y:F

    .line 8
    iput p3, p0, Ln86;->Z:F

    .line 10
    iput p4, p0, Ln86;->i0:F

    .line 12
    iput p5, p0, Ln86;->j0:F

    .line 14
    iput-object p6, p0, Ln86;->k0:Lez1;

    .line 16
    iput-boolean p7, p0, Ln86;->l0:Z

    .line 18
    iput p8, p0, Ln86;->m0:F

    .line 20
    iput-object p9, p0, Ln86;->n0:Lc93;

    .line 22
    iput-boolean p10, p0, Ln86;->o0:Z

    .line 24
    iput-object p11, p0, Ln86;->p0:Loo;

    .line 26
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lzf3;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Ln86;->X:Lf39;

    .line 8
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    invoke-static {v1, v2, v3}, Lcf2;->p(FFF)F

    .line 24
    move-result v1

    .line 25
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34
    move-result v0

    .line 35
    iget v4, p0, Ln86;->Y:F

    .line 37
    iget v5, p0, Ln86;->Z:F

    .line 39
    invoke-static {v4, v5, v0, v5}, Ldr1;->b(FFFF)F

    .line 42
    move-result v0

    .line 43
    const/high16 v6, 0x40000000    # 2.0f

    .line 45
    div-float/2addr v4, v6

    .line 46
    cmpg-float v6, v0, v4

    .line 48
    if-gez v6, :cond_0

    .line 50
    move v0, v4

    .line 51
    :cond_0
    iget v4, p0, Ln86;->j0:F

    .line 53
    iget v6, p0, Ln86;->i0:F

    .line 55
    invoke-static {v4, v6, v1, v6}, Ldr1;->b(FFFF)F

    .line 58
    move-result v4

    .line 59
    iget-object v7, p0, Ln86;->k0:Lez1;

    .line 61
    invoke-virtual {v7}, Lez1;->g()F

    .line 64
    move-result v7

    .line 65
    iget-boolean v8, p0, Ln86;->l0:Z

    .line 67
    iget v9, p0, Ln86;->m0:F

    .line 69
    if-eqz v8, :cond_1

    .line 71
    sub-float v10, v5, v9

    .line 73
    add-float/2addr v7, v3

    .line 74
    mul-float/2addr v7, v6

    .line 75
    sub-float/2addr v10, v7

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    mul-float/2addr v7, v6

    .line 78
    add-float v10, v7, v9

    .line 80
    :goto_0
    if-eqz v8, :cond_2

    .line 82
    sub-float v3, v0, v5

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v3, v2

    .line 86
    :goto_1
    add-float/2addr v10, v3

    .line 87
    if-eqz v8, :cond_3

    .line 89
    sub-float/2addr v0, v9

    .line 90
    sub-float v9, v0, v4

    .line 92
    :cond_3
    invoke-static {v9, v10, v1, v10}, Ldr1;->b(FFFF)F

    .line 95
    move-result v0

    .line 96
    iget-object v1, p0, Ln86;->n0:Lc93;

    .line 98
    invoke-interface {v1}, Lc93;->a()Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Number;

    .line 104
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 107
    move-result v1

    .line 108
    add-float/2addr v1, v0

    .line 109
    invoke-interface {p1, v1}, Lzf3;->s(F)V

    .line 112
    iget-boolean v0, p0, Ln86;->o0:Z

    .line 114
    if-eqz v0, :cond_4

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object p0, p0, Ln86;->p0:Loo;

    .line 119
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/Number;

    .line 125
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 128
    move-result v2

    .line 129
    :goto_2
    invoke-interface {p1, v2}, Lzf3;->m(F)V

    .line 132
    sget-object p0, Lk3a;->a:Lk3a;

    .line 134
    return-object p0
.end method
