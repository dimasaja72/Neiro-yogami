.class public final synthetic Li86;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:[Z

.field public final synthetic Z:[F

.field public final synthetic i0:F

.field public final synthetic j0:Lpr1;

.field public final synthetic k0:Lro6;

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Loo;


# direct methods
.method public synthetic constructor <init>(I[Z[FFLpr1;Lro6;Lh66;Loo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Li86;->X:I

    .line 6
    iput-object p2, p0, Li86;->Y:[Z

    .line 8
    iput-object p3, p0, Li86;->Z:[F

    .line 10
    iput p4, p0, Li86;->i0:F

    .line 12
    iput-object p5, p0, Li86;->j0:Lpr1;

    .line 14
    iput-object p6, p0, Li86;->k0:Lro6;

    .line 16
    iput-object p7, p0, Li86;->l0:Lh66;

    .line 18
    iput-object p8, p0, Li86;->m0:Loo;

    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lez1;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Lez1;->f()F

    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0}, Lil5;->Z(F)I

    .line 22
    move-result v0

    .line 23
    iget v1, p0, Li86;->X:I

    .line 25
    invoke-static {v0, v2, v1}, Lcf2;->q(III)I

    .line 28
    move-result v0

    .line 29
    :goto_0
    iget-object v1, p0, Li86;->Y:[Z

    .line 31
    aget-boolean v1, v1, v2

    .line 33
    iget-object v3, p0, Li86;->k0:Lro6;

    .line 35
    if-eqz v1, :cond_1

    .line 37
    iget-object v1, p0, Li86;->Z:[F

    .line 39
    aget v1, v1, v2

    .line 41
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 44
    move-result v1

    .line 45
    iget v4, p0, Li86;->i0:F

    .line 47
    cmpg-float v1, v1, v4

    .line 49
    if-gtz v1, :cond_1

    .line 51
    invoke-virtual {v3}, Lro6;->h()I

    .line 54
    move-result v1

    .line 55
    if-ne v0, v1, :cond_1

    .line 57
    iget-object v1, p0, Li86;->l0:Lh66;

    .line 59
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lh96;

    .line 65
    sget-object v4, Lvh9;->a:Ljava/util/List;

    .line 67
    invoke-static {v4}, Lhm1;->o0(Ljava/util/List;)I

    .line 70
    move-result v5

    .line 71
    invoke-static {v0, v2, v5}, Lcf2;->q(III)I

    .line 74
    move-result v2

    .line 75
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Number;

    .line 81
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 84
    move-result v2

    .line 85
    invoke-virtual {v1, v2}, Lh96;->f(I)V

    .line 88
    :cond_1
    invoke-virtual {v3, v0}, Lro6;->i(I)V

    .line 91
    int-to-float v0, v0

    .line 92
    invoke-virtual {p1, v0}, Lez1;->a(F)V

    .line 95
    new-instance p1, Lw70;

    .line 97
    const/16 v0, 0x17

    .line 99
    iget-object v1, p0, Li86;->m0:Loo;

    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-direct {p1, v1, v2, v0}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 105
    const/4 v0, 0x3

    .line 106
    iget-object p0, p0, Li86;->j0:Lpr1;

    .line 108
    invoke-static {p0, v2, v2, p1, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 111
    sget-object p0, Lk3a;->a:Lk3a;

    .line 113
    return-object p0
.end method
