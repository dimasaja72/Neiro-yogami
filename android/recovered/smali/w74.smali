.class public final Lw74;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Led7;

.field public k0:B

.field public final synthetic l0:Lau7;

.field public final synthetic m0:Z

.field public final synthetic n0:F


# direct methods
.method public constructor <init>(Lau7;ZFLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw74;->l0:Lau7;

    .line 3
    iput-boolean p2, p0, Lw74;->m0:Z

    .line 5
    iput p3, p0, Lw74;->n0:F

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
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lw74;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw74;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lw74;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    new-instance p2, Lw74;

    .line 3
    iget-boolean v0, p0, Lw74;->m0:Z

    .line 5
    iget v1, p0, Lw74;->n0:F

    .line 7
    iget-object p0, p0, Lw74;->l0:Lau7;

    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lw74;-><init>(Lau7;ZFLrp1;)V

    .line 12
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lw74;->k0:B

    .line 3
    iget v1, p0, Lw74;->n0:F

    .line 5
    iget-boolean v2, p0, Lw74;->m0:Z

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lqr1;->X:Lqr1;

    .line 14
    if-eqz v0, :cond_4

    .line 16
    if-eq v0, v6, :cond_3

    .line 18
    if-eq v0, v5, :cond_2

    .line 20
    if-eq v0, v4, :cond_1

    .line 22
    if-ne v0, v3, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 30
    return-object v7

    .line 31
    :cond_1
    iget-object v0, p0, Lw74;->j0:Led7;

    .line 33
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_4

    .line 41
    :cond_3
    iget-object v0, p0, Lw74;->j0:Led7;

    .line 43
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    sget-object p1, Ld84;->b:Las;

    .line 52
    if-eqz p1, :cond_9

    .line 54
    iget-object v0, p1, Las;->e:Led7;

    .line 56
    sget-boolean p1, Ld84;->F:Z

    .line 58
    iget-object v9, p0, Lw74;->l0:Lau7;

    .line 60
    if-eqz p1, :cond_6

    .line 62
    sget-object p1, Lt94;->M:Ljc7;

    .line 64
    iget v3, v9, Lau7;->X:F

    .line 66
    new-instance v4, Ljava/lang/Float;

    .line 68
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 71
    iput-object v0, p0, Lw74;->j0:Led7;

    .line 73
    iput-byte v6, p0, Lw74;->k0:B

    .line 75
    invoke-virtual {v0, p1, v4, p0}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v8, :cond_5

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_1
    if-nez v2, :cond_8

    .line 84
    sget-object p1, Lt94;->N:Ljc7;

    .line 86
    new-instance v2, Ljava/lang/Float;

    .line 88
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 91
    iput-object v7, p0, Lw74;->j0:Led7;

    .line 93
    iput-byte v5, p0, Lw74;->k0:B

    .line 95
    invoke-virtual {v0, p1, v2, p0}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v8, :cond_8

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    sget-object p1, Lt94;->K:Ljc7;

    .line 104
    iget v5, v9, Lau7;->X:F

    .line 106
    new-instance v6, Ljava/lang/Float;

    .line 108
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 111
    iput-object v0, p0, Lw74;->j0:Led7;

    .line 113
    iput-byte v4, p0, Lw74;->k0:B

    .line 115
    invoke-virtual {v0, p1, v6, p0}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v8, :cond_7

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    :goto_2
    if-nez v2, :cond_8

    .line 124
    sget-object p1, Lt94;->L:Ljc7;

    .line 126
    new-instance v2, Ljava/lang/Float;

    .line 128
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 131
    iput-object v7, p0, Lw74;->j0:Led7;

    .line 133
    iput-byte v3, p0, Lw74;->k0:B

    .line 135
    invoke-virtual {v0, p1, v2, p0}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v8, :cond_8

    .line 141
    :goto_3
    return-object v8

    .line 142
    :cond_8
    :goto_4
    sput-object v7, Ld84;->u0:Ljava/lang/Float;

    .line 144
    sput-object v7, Ld84;->v0:Ljava/lang/Float;

    .line 146
    sget-object p0, Lk3a;->a:Lk3a;

    .line 148
    return-object p0

    .line 149
    :cond_9
    const-string p0, "graph"

    .line 151
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 154
    throw v7
.end method
