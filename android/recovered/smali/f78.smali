.class public final Lf78;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:F

.field public k0:F

.field public l0:B

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lcx9;

.field public final synthetic o0:Z


# direct methods
.method public constructor <init>(Lcx9;ZLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf78;->n0:Lcx9;

    .line 3
    iput-boolean p2, p0, Lf78;->o0:Z

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljn6;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lf78;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lf78;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lf78;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    new-instance v0, Lf78;

    .line 3
    iget-object v1, p0, Lf78;->n0:Lcx9;

    .line 5
    iget-boolean p0, p0, Lf78;->o0:Z

    .line 7
    invoke-direct {v0, v1, p0, p1}, Lf78;-><init>(Lcx9;ZLrp1;)V

    .line 10
    iput-object p2, v0, Lf78;->m0:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lf78;->m0:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljn6;

    .line 5
    iget-byte v1, p0, Lf78;->l0:B

    .line 7
    iget-object v3, p0, Lf78;->n0:Lcx9;

    .line 9
    sget-object v8, Lk3a;->a:Lk3a;

    .line 11
    const/4 v9, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    sget-object v11, Lqr1;->X:Lqr1;

    .line 17
    if-eqz v1, :cond_3

    .line 19
    if-eq v1, v4, :cond_2

    .line 21
    if-eq v1, v2, :cond_1

    .line 23
    if-ne v1, v9, :cond_0

    .line 25
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 28
    return-object v8

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    return-object v10

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget v0, p0, Lf78;->k0:F

    .line 41
    iget v1, p0, Lf78;->j0:F

    .line 43
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p1, v0, Ljn6;->X:Ljava/lang/Object;

    .line 52
    check-cast p1, Ljava/lang/Number;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 57
    move-result v1

    .line 58
    iget-object p1, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 60
    check-cast p1, Ljava/lang/Number;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 65
    move-result v6

    .line 66
    const/4 p1, 0x0

    .line 67
    cmpg-float p1, v1, p1

    .line 69
    if-gez p1, :cond_4

    .line 71
    const/4 p0, 0x0

    .line 72
    iput-boolean p0, v3, Lcx9;->e:Z

    .line 74
    return-object v8

    .line 75
    :cond_4
    iget-boolean p1, v3, Lcx9;->e:Z

    .line 77
    if-nez p1, :cond_7

    .line 79
    iget-object p1, v3, Lcx9;->c:Loo;

    .line 81
    new-instance v0, Ljava/lang/Float;

    .line 83
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 86
    iput-object v10, p0, Lf78;->m0:Ljava/lang/Object;

    .line 88
    iput v1, p0, Lf78;->j0:F

    .line 90
    iput v6, p0, Lf78;->k0:F

    .line 92
    iput-byte v4, p0, Lf78;->l0:B

    .line 94
    invoke-virtual {p1, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v11, :cond_5

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move v0, v6

    .line 102
    :goto_0
    iget-object p1, v3, Lcx9;->d:Loo;

    .line 104
    new-instance v5, Ljava/lang/Float;

    .line 106
    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    .line 109
    iput-object v10, p0, Lf78;->m0:Ljava/lang/Object;

    .line 111
    iput v1, p0, Lf78;->j0:F

    .line 113
    iput v0, p0, Lf78;->k0:F

    .line 115
    iput-byte v2, p0, Lf78;->l0:B

    .line 117
    invoke-virtual {p1, p0, v5}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v11, :cond_6

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    :goto_1
    iput-boolean v4, v3, Lcx9;->e:Z

    .line 126
    return-object v8

    .line 127
    :cond_7
    new-instance v2, Lam7;

    .line 129
    iget-boolean v5, p0, Lf78;->o0:Z

    .line 131
    const/4 v7, 0x0

    .line 132
    move v4, v1

    .line 133
    invoke-direct/range {v2 .. v7}, Lam7;-><init>(Lcx9;FZFLrp1;)V

    .line 136
    iput-object v10, p0, Lf78;->m0:Ljava/lang/Object;

    .line 138
    iput v4, p0, Lf78;->j0:F

    .line 140
    iput v6, p0, Lf78;->k0:F

    .line 142
    iput-byte v9, p0, Lf78;->l0:B

    .line 144
    invoke-static {v2, p0}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v11, :cond_8

    .line 150
    :goto_2
    return-object v11

    .line 151
    :cond_8
    return-object v8
.end method
