.class public final Ljm7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final h:Lf44;


# instance fields
.field public final a:Loo;

.field public b:F

.field public c:F

.field public d:F

.field public final e:Luo6;

.field public final f:Luo6;

.field public final g:Luo6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lki7;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lki7;-><init>(B)V

    .line 7
    new-instance v1, Lpa7;

    .line 9
    const/16 v2, 0x17

    .line 11
    invoke-direct {v1, v2}, Lpa7;-><init>(B)V

    .line 14
    new-instance v2, Lf44;

    .line 16
    const/16 v3, 0x15

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    sput-object v2, Ljm7;->h:Lf44;

    .line 23
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    if-eqz p1, :cond_0

    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    const v1, 0x3c23d70a    # 0.01f

    .line 14
    invoke-static {p1, v1}, Ltj5;->a(FF)Loo;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ljm7;->a:Loo;

    .line 20
    iput v0, p0, Ljm7;->b:F

    .line 22
    const p1, 0x44bb8000    # 1500.0f

    .line 25
    iput p1, p0, Ljm7;->c:F

    .line 27
    const/high16 p1, 0x42700000    # 60.0f

    .line 29
    iput p1, p0, Ljm7;->d:F

    .line 31
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ljm7;->e:Luo6;

    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ljm7;->f:Luo6;

    .line 47
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ljm7;->g:Luo6;

    .line 53
    return-void
.end method


# virtual methods
.method public final a(FLgf9;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lek7;->a:F

    .line 3
    iget-object v0, p0, Ljm7;->a:Loo;

    .line 5
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result v1

    .line 15
    iget v2, p0, Ljm7;->b:F

    .line 17
    iget p0, p0, Ljm7;->d:F

    .line 19
    invoke-static {v1, p1, v2, p0}, Lek7;->a(FFFF)F

    .line 22
    move-result p0

    .line 23
    new-instance p1, Ljava/lang/Float;

    .line 25
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 28
    invoke-virtual {v0, p2, p1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lqr1;->X:Lqr1;

    .line 34
    if-ne p0, p1, :cond_0

    .line 36
    return-object p0

    .line 37
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 39
    return-object p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljm7;->f:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object p0, p0, Ljm7;->a:Loo;

    .line 17
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 26
    move-result v0

    .line 27
    const v1, 0x3f7fbe77    # 0.999f

    .line 30
    cmpl-float v0, v0, v1

    .line 32
    if-ltz v0, :cond_0

    .line 34
    invoke-virtual {p0}, Loo;->f()Z

    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljm7;->g:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(FLsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lhm7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhm7;

    .line 8
    iget v1, v0, Lhm7;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhm7;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhm7;

    .line 22
    invoke-direct {v0, p0, p2}, Lhm7;-><init>(Ljm7;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lhm7;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lhm7;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    sget p2, Lek7;->a:F

    .line 50
    iget p2, p0, Ljm7;->b:F

    .line 52
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    cmpg-float v4, p2, v1

    .line 56
    if-gez v4, :cond_3

    .line 58
    move p2, v1

    .line 59
    :cond_3
    div-float p2, p1, p2

    .line 61
    const/high16 v4, -0x3ec00000    # -12.0f

    .line 63
    const/high16 v5, 0x41400000    # 12.0f

    .line 65
    invoke-static {p2, v4, v5}, Lcf2;->p(FFF)F

    .line 68
    move-result p2

    .line 69
    iget-object v4, p0, Ljm7;->a:Loo;

    .line 71
    invoke-virtual {v4}, Loo;->e()Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Number;

    .line 77
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 80
    move-result v4

    .line 81
    iget v5, p0, Ljm7;->c:F

    .line 83
    cmpl-float v6, p1, v5

    .line 85
    if-ltz v6, :cond_4

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    neg-float v5, v5

    .line 89
    cmpg-float p1, p1, v5

    .line 91
    const/4 v5, 0x0

    .line 92
    if-gtz p1, :cond_6

    .line 94
    :cond_5
    move v1, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    const p1, 0x3f19999a    # 0.6f

    .line 99
    cmpl-float p1, v4, p1

    .line 101
    if-ltz p1, :cond_5

    .line 103
    :goto_1
    new-instance p1, Lim7;

    .line 105
    invoke-direct {p1, v1, p0, p2, v2}, Lim7;-><init>(FLjm7;FLrp1;)V

    .line 108
    iput v3, v0, Lhm7;->k0:I

    .line 110
    invoke-static {v0, p1}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    sget-object p1, Lqr1;->X:Lqr1;

    .line 116
    if-ne p0, p1, :cond_7

    .line 118
    return-object p1

    .line 119
    :cond_7
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 121
    return-object p0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljm7;->e:Luo6;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
