.class public final synthetic Lyl7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lq9a;

.field public final synthetic Y:Lau7;

.field public final synthetic Z:F

.field public final synthetic i0:Lpr1;

.field public final synthetic j0:F

.field public final synthetic k0:Z

.field public final synthetic l0:Lei3;

.field public final synthetic m0:Loo;

.field public final synthetic n0:Lro6;


# direct methods
.method public synthetic constructor <init>(Lq9a;Lau7;FLpr1;FZLei3;Loo;Lro6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyl7;->X:Lq9a;

    .line 6
    iput-object p2, p0, Lyl7;->Y:Lau7;

    .line 8
    iput p3, p0, Lyl7;->Z:F

    .line 10
    iput-object p4, p0, Lyl7;->i0:Lpr1;

    .line 12
    iput p5, p0, Lyl7;->j0:F

    .line 14
    iput-boolean p6, p0, Lyl7;->k0:Z

    .line 16
    iput-object p7, p0, Lyl7;->l0:Lei3;

    .line 18
    iput-object p8, p0, Lyl7;->m0:Loo;

    .line 20
    iput-object p9, p0, Lyl7;->n0:Lro6;

    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ln57;

    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-wide v0, p1, Ln57;->b:J

    .line 14
    iget-wide v2, p1, Ln57;->c:J

    .line 16
    iget-object v4, p0, Lyl7;->X:Lq9a;

    .line 18
    invoke-virtual {v4, v0, v1, v2, v3}, Lq9a;->a(JJ)V

    .line 21
    invoke-virtual {p1}, Ln57;->a()V

    .line 24
    iget-object v7, p0, Lyl7;->Y:Lau7;

    .line 26
    iget p1, v7, Lau7;->X:F

    .line 28
    add-float/2addr p1, p2

    .line 29
    iput p1, v7, Lau7;->X:F

    .line 31
    const/4 p2, 0x0

    .line 32
    cmpl-float p1, p1, p2

    .line 34
    iget p2, p0, Lyl7;->Z:F

    .line 36
    const/high16 v0, 0x40000000    # 2.0f

    .line 38
    if-lez p1, :cond_0

    .line 40
    move v8, p2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    mul-float p1, p2, v0

    .line 44
    move v8, p1

    .line 45
    :goto_0
    new-instance v5, Lam7;

    .line 47
    const/4 v10, 0x0

    .line 48
    iget-object v6, p0, Lyl7;->m0:Loo;

    .line 50
    iget v9, p0, Lyl7;->j0:F

    .line 52
    invoke-direct/range {v5 .. v10}, Lam7;-><init>(Loo;Lau7;FFLrp1;)V

    .line 55
    const/4 p1, 0x3

    .line 56
    iget-object v1, p0, Lyl7;->i0:Lpr1;

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v1, v2, v2, v5, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 62
    iget p1, v7, Lau7;->X:F

    .line 64
    cmpl-float p2, p1, p2

    .line 66
    const/4 v1, 0x1

    .line 67
    if-ltz p2, :cond_1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    neg-float p1, p1

    .line 71
    mul-float p2, v9, v0

    .line 73
    const/high16 v0, 0x40400000    # 3.0f

    .line 75
    div-float/2addr p2, v0

    .line 76
    cmpl-float p2, p1, p2

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x2

    .line 80
    if-ltz p2, :cond_2

    .line 82
    move p1, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    div-float/2addr v9, v0

    .line 85
    cmpl-float p1, p1, v9

    .line 87
    if-ltz p1, :cond_3

    .line 89
    move p1, v1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move p1, v2

    .line 92
    :goto_1
    const/4 p2, -0x2

    .line 93
    if-eq p1, v1, :cond_5

    .line 95
    if-eq p1, v3, :cond_4

    .line 97
    move v1, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v1, p2

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    iget-boolean p1, p0, Lyl7;->k0:Z

    .line 103
    if-eqz p1, :cond_4

    .line 105
    const/4 v1, -0x1

    .line 106
    :goto_2
    sget-object p1, Lfm7;->a:Lpj2;

    .line 108
    iget-object p1, p0, Lyl7;->n0:Lro6;

    .line 110
    invoke-virtual {p1}, Lro6;->h()I

    .line 113
    move-result p2

    .line 114
    if-eq v1, p2, :cond_6

    .line 116
    if-eqz v1, :cond_6

    .line 118
    const/16 p2, 0x1a

    .line 120
    iget-object p0, p0, Lyl7;->l0:Lei3;

    .line 122
    check-cast p0, Lbv6;

    .line 124
    invoke-virtual {p0, p2}, Lbv6;->a(I)V

    .line 127
    :cond_6
    invoke-virtual {p1, v1}, Lro6;->i(I)V

    .line 130
    sget-object p0, Lk3a;->a:Lk3a;

    .line 132
    return-object p0
.end method
