.class public final Ltu5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:I

.field public k0:I

.field public l0:B

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Loo;

.field public final synthetic o0:F

.field public final synthetic p0:Lh66;


# direct methods
.method public constructor <init>(Loo;FLh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltu5;->n0:Loo;

    .line 3
    iput p2, p0, Ltu5;->o0:F

    .line 5
    iput-object p3, p0, Ltu5;->p0:Lh66;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 11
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
    invoke-virtual {p0, p2, p1}, Ltu5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltu5;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Ltu5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 3

    .line 1
    new-instance v0, Ltu5;

    .line 3
    iget v1, p0, Ltu5;->o0:F

    .line 5
    iget-object v2, p0, Ltu5;->p0:Lh66;

    .line 7
    iget-object p0, p0, Ltu5;->n0:Loo;

    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Ltu5;-><init>(Loo;FLh66;Lrp1;)V

    .line 12
    iput-object p2, v0, Ltu5;->m0:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-object v0, v5, Ltu5;->m0:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljn6;

    .line 7
    iget-byte v1, v5, Ltu5;->l0:B

    .line 9
    sget-object v6, Lk3a;->a:Lk3a;

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    sget-object v7, Lqr1;->X:Lqr1;

    .line 16
    if-eqz v1, :cond_2

    .line 18
    if-eq v1, v3, :cond_1

    .line 20
    if-ne v1, v2, :cond_0

    .line 22
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 25
    return-object v6

    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    return-object v4

    .line 32
    :cond_1
    iget v0, v5, Ltu5;->k0:I

    .line 34
    iget v1, v5, Ltu5;->j0:I

    .line 36
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    iget-object v1, v0, Ljn6;->X:Ljava/lang/Object;

    .line 45
    check-cast v1, Ljava/lang/Number;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50
    move-result v1

    .line 51
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 58
    move-result v0

    .line 59
    new-instance v8, Ljava/lang/Float;

    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-direct {v8, v9}, Ljava/lang/Float;-><init>(F)V

    .line 65
    iput-object v4, v5, Ltu5;->m0:Ljava/lang/Object;

    .line 67
    iput v1, v5, Ltu5;->j0:I

    .line 69
    iput v0, v5, Ltu5;->k0:I

    .line 71
    iput-byte v3, v5, Ltu5;->l0:B

    .line 73
    iget-object v9, v5, Ltu5;->n0:Loo;

    .line 75
    invoke-virtual {v9, v5, v8}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v8

    .line 79
    if-ne v8, v7, :cond_3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    if-lez v0, :cond_5

    .line 84
    if-gt v1, v0, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    sget-object v8, Lug5;->k0:Lug5;

    .line 89
    int-to-float v9, v1

    .line 90
    int-to-float v10, v0

    .line 91
    const v11, 0x3eaaaaab

    .line 94
    mul-float/2addr v10, v11

    .line 95
    add-float v12, v10, v9

    .line 97
    const/high16 v9, 0x41f00000    # 30.0f

    .line 99
    iget v10, v5, Ltu5;->o0:F

    .line 101
    mul-float v13, v10, v9

    .line 103
    new-instance v9, Lnc5;

    .line 105
    const/16 v10, 0x12

    .line 107
    invoke-direct {v9, v10}, Lnc5;-><init>(B)V

    .line 110
    new-instance v10, Lic5;

    .line 112
    invoke-direct {v10, v2, v4, v2}, Lic5;-><init>(ILrp1;B)V

    .line 115
    new-instance v11, Liz1;

    .line 117
    invoke-direct {v11, v3, v4, v3}, Liz1;-><init>(ILrp1;B)V

    .line 120
    move-object v3, v11

    .line 121
    new-instance v11, Lsu5;

    .line 123
    iget-object v15, v5, Ltu5;->n0:Loo;

    .line 125
    const/16 v16, 0x0

    .line 127
    iget-object v14, v5, Ltu5;->p0:Lh66;

    .line 129
    invoke-direct/range {v11 .. v16}, Lsu5;-><init>(FFLh66;Loo;Lrp1;)V

    .line 132
    iput-object v4, v5, Ltu5;->m0:Ljava/lang/Object;

    .line 134
    iput v1, v5, Ltu5;->j0:I

    .line 136
    iput v0, v5, Ltu5;->k0:I

    .line 138
    iput-byte v2, v5, Ltu5;->l0:B

    .line 140
    move-object v0, v8

    .line 141
    move-object v1, v9

    .line 142
    move-object v2, v10

    .line 143
    move-object v4, v11

    .line 144
    invoke-virtual/range {v0 .. v5}, Lug5;->z(Lnc5;Lic5;Liz1;Lsu5;Lsp1;)Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v7, :cond_5

    .line 150
    :goto_1
    return-object v7

    .line 151
    :cond_5
    :goto_2
    return-object v6
.end method
