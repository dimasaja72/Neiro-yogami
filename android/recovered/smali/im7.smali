.class public final Lim7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:B

.field public final synthetic k0:F

.field public final synthetic l0:Ljm7;

.field public final synthetic m0:F


# direct methods
.method public constructor <init>(FLjm7;FLrp1;)V
    .locals 0

    .line 1
    iput p1, p0, Lim7;->k0:F

    .line 3
    iput-object p2, p0, Lim7;->l0:Ljm7;

    .line 5
    iput p3, p0, Lim7;->m0:F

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
    new-instance v0, Lim7;

    .line 5
    iget-object v1, p0, Lim7;->l0:Ljm7;

    .line 7
    iget v2, p0, Lim7;->m0:F

    .line 9
    iget p0, p0, Lim7;->k0:F

    .line 11
    invoke-direct {v0, p0, v1, v2, p1}, Lim7;-><init>(FLjm7;FLrp1;)V

    .line 14
    sget-object p0, Lk3a;->a:Lk3a;

    .line 16
    invoke-virtual {v0, p0}, Lim7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lim7;->j0:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    if-eq v0, v2, :cond_1

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 21
    return-object v3

    .line 22
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    iget p1, p0, Lim7;->k0:F

    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    cmpl-float p1, p1, v0

    .line 35
    iget-object v4, p0, Lim7;->l0:Ljm7;

    .line 37
    iget-object v5, v4, Ljm7;->a:Loo;

    .line 39
    iget v4, p0, Lim7;->m0:F

    .line 41
    const/4 v6, 0x4

    .line 42
    sget-object v12, Lqr1;->X:Lqr1;

    .line 44
    if-ltz p1, :cond_4

    .line 46
    move p1, v6

    .line 47
    new-instance v6, Ljava/lang/Float;

    .line 49
    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    .line 52
    const v0, 0x3f6b851f    # 0.92f

    .line 55
    const/high16 v1, 0x43a00000    # 320.0f

    .line 57
    invoke-static {v0, v1, v3, p1}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 60
    move-result-object v7

    .line 61
    new-instance v8, Ljava/lang/Float;

    .line 63
    invoke-direct {v8, v4}, Ljava/lang/Float;-><init>(F)V

    .line 66
    iput-byte v2, p0, Lim7;->j0:B

    .line 68
    const/4 v9, 0x0

    .line 69
    const/16 v11, 0x8

    .line 71
    move-object v10, p0

    .line 72
    invoke-static/range {v5 .. v11}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v12, :cond_3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    check-cast p1, Ljq;

    .line 81
    return-object p1

    .line 82
    :cond_4
    move-object v10, p0

    .line 83
    move p1, v6

    .line 84
    new-instance v6, Ljava/lang/Float;

    .line 86
    const/4 p0, 0x0

    .line 87
    invoke-direct {v6, p0}, Ljava/lang/Float;-><init>(F)V

    .line 90
    const/high16 p0, 0x43e10000    # 450.0f

    .line 92
    invoke-static {v0, p0, v3, p1}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 95
    move-result-object v7

    .line 96
    new-instance v8, Ljava/lang/Float;

    .line 98
    invoke-direct {v8, v4}, Ljava/lang/Float;-><init>(F)V

    .line 101
    iput-byte v1, v10, Lim7;->j0:B

    .line 103
    const/4 v9, 0x0

    .line 104
    const/16 v11, 0x8

    .line 106
    invoke-static/range {v5 .. v11}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v12, :cond_5

    .line 112
    :goto_1
    return-object v12

    .line 113
    :cond_5
    :goto_2
    check-cast p1, Ljq;

    .line 115
    return-object p1
.end method
