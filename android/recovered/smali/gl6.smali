.class public final Lgl6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:Z

.field public final synthetic k0:Lgm6;

.field public final synthetic l0:Z

.field public final synthetic m0:F


# direct methods
.method public constructor <init>(Lgm6;ZFLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgl6;->k0:Lgm6;

    .line 3
    iput-boolean p2, p0, Lgl6;->l0:Z

    .line 5
    iput p3, p0, Lgl6;->m0:F

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lrp1;

    .line 3
    new-instance v0, Lgl6;

    .line 5
    iget-boolean v1, p0, Lgl6;->l0:Z

    .line 7
    iget v2, p0, Lgl6;->m0:F

    .line 9
    iget-object p0, p0, Lgl6;->k0:Lgm6;

    .line 11
    invoke-direct {v0, p0, v1, v2, p1}, Lgl6;-><init>(Lgm6;ZFLrp1;)V

    .line 14
    sget-object p0, Lk3a;->a:Lk3a;

    .line 16
    invoke-virtual {v0, p0}, Lgl6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lgl6;->j0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lgl6;->k0:Lgm6;

    .line 24
    iget-object v0, p1, Lgm6;->f:Lqo6;

    .line 26
    invoke-virtual {v0}, Lqo6;->h()F

    .line 29
    move-result v3

    .line 30
    iget-boolean v0, p0, Lgl6;->l0:Z

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v0, v4

    .line 39
    :goto_0
    sget v5, Lhm6;->a:F

    .line 41
    iget v5, p0, Lgl6;->m0:F

    .line 43
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 46
    move-result v6

    .line 47
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 50
    cmpg-float v6, v6, v7

    .line 52
    if-gtz v6, :cond_3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v5, v4

    .line 56
    :goto_1
    const v6, 0x3eb33333    # 0.35f

    .line 59
    const/4 v7, 0x6

    .line 60
    invoke-static {v6, v4, v1, v7}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 63
    move-result-object v6

    .line 64
    new-instance v7, Lty4;

    .line 66
    const/16 v1, 0xc

    .line 68
    invoke-direct {v7, p1, v1}, Lty4;-><init>(Ljava/lang/Object;B)V

    .line 71
    iput-boolean v2, p0, Lgl6;->j0:Z

    .line 73
    move-object v8, p0

    .line 74
    move v4, v0

    .line 75
    invoke-static/range {v3 .. v8}, Lo29;->a(FFFLlq;Ls93;Lrp1;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Lqr1;->X:Lqr1;

    .line 81
    if-ne p0, p1, :cond_4

    .line 83
    return-object p1

    .line 84
    :cond_4
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 86
    return-object p0
.end method
