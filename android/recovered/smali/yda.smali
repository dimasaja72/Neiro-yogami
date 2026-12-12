.class public final Lyda;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:B

.field public final synthetic k0:Loo;

.field public final synthetic l0:F

.field public final synthetic m0:I

.field public final synthetic n0:Lvz8;

.field public final synthetic o0:F

.field public final synthetic p0:Lqo6;

.field public final synthetic q0:Lh66;

.field public final synthetic r0:Lh66;


# direct methods
.method public constructor <init>(Loo;FILvz8;FLqo6;Lh66;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyda;->k0:Loo;

    .line 3
    iput p2, p0, Lyda;->l0:F

    .line 5
    iput p3, p0, Lyda;->m0:I

    .line 7
    iput-object p4, p0, Lyda;->n0:Lvz8;

    .line 9
    iput p5, p0, Lyda;->o0:F

    .line 11
    iput-object p6, p0, Lyda;->p0:Lqo6;

    .line 13
    iput-object p7, p0, Lyda;->q0:Lh66;

    .line 15
    iput-object p8, p0, Lyda;->r0:Lh66;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lgf9;-><init>(ILrp1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lyda;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyda;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lyda;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    new-instance v0, Lyda;

    .line 3
    iget-object v7, p0, Lyda;->q0:Lh66;

    .line 5
    iget-object v8, p0, Lyda;->r0:Lh66;

    .line 7
    iget-object v1, p0, Lyda;->k0:Loo;

    .line 9
    iget v2, p0, Lyda;->l0:F

    .line 11
    iget v3, p0, Lyda;->m0:I

    .line 13
    iget-object v4, p0, Lyda;->n0:Lvz8;

    .line 15
    iget v5, p0, Lyda;->o0:F

    .line 17
    iget-object v6, p0, Lyda;->p0:Lqo6;

    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lyda;-><init>(Loo;FILvz8;FLqo6;Lh66;Lh66;Lrp1;)V

    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lyda;->j0:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lqr1;->X:Lqr1;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    if-eq v0, v2, :cond_1

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 16
    goto/16 :goto_4

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    new-instance p1, Ljava/lang/Float;

    .line 34
    iget v0, p0, Lyda;->l0:F

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 39
    iput-byte v2, p0, Lyda;->j0:B

    .line 41
    iget-object v0, p0, Lyda;->k0:Loo;

    .line 43
    invoke-virtual {v0, p0, p1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v3, :cond_3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    :goto_0
    iget-object p1, p0, Lyda;->p0:Lqo6;

    .line 52
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 54
    invoke-virtual {p1, v0}, Lqo6;->i(F)V

    .line 57
    const/4 p1, 0x0

    .line 58
    iget v0, p0, Lyda;->m0:I

    .line 60
    if-ne v0, v2, :cond_4

    .line 62
    move v4, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move v4, p1

    .line 65
    :goto_1
    iget-object v5, p0, Lyda;->q0:Lh66;

    .line 67
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/Boolean;

    .line 73
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    move-result v5

    .line 77
    if-eq v4, v5, :cond_6

    .line 79
    iget-object v4, p0, Lyda;->r0:Lh66;

    .line 81
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Le93;

    .line 87
    if-ne v0, v2, :cond_5

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move v2, p1

    .line 91
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    move-result-object p1

    .line 95
    invoke-interface {v4, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    :cond_6
    int-to-float p1, v0

    .line 99
    new-instance v5, Ljava/lang/Float;

    .line 101
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 104
    new-instance v7, Ljava/lang/Float;

    .line 106
    iget p1, p0, Lyda;->o0:F

    .line 108
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 111
    iput-byte v1, p0, Lyda;->j0:B

    .line 113
    iget-object v4, p0, Lyda;->k0:Loo;

    .line 115
    iget-object v6, p0, Lyda;->n0:Lvz8;

    .line 117
    const/4 v8, 0x0

    .line 118
    const/16 v10, 0x8

    .line 120
    move-object v9, p0

    .line 121
    invoke-static/range {v4 .. v10}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v3, :cond_7

    .line 127
    :goto_3
    return-object v3

    .line 128
    :cond_7
    :goto_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 130
    return-object p0
.end method
