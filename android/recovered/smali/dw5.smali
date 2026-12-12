.class public final Ldw5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:B

.field public final synthetic k0:Ljw5;

.field public final synthetic l0:F

.field public final synthetic m0:F

.field public final synthetic n0:F

.field public final synthetic o0:F


# direct methods
.method public constructor <init>(Ljw5;FFFFLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldw5;->k0:Ljw5;

    .line 3
    iput p2, p0, Ldw5;->l0:F

    .line 5
    iput p3, p0, Ldw5;->m0:F

    .line 7
    iput p4, p0, Ldw5;->n0:F

    .line 9
    iput p5, p0, Ldw5;->o0:F

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lgf9;-><init>(ILrp1;)V

    .line 15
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
    invoke-virtual {p0, p2, p1}, Ldw5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldw5;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Ldw5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    new-instance v0, Ldw5;

    .line 3
    iget v4, p0, Ldw5;->n0:F

    .line 5
    iget v5, p0, Ldw5;->o0:F

    .line 7
    iget-object v1, p0, Ldw5;->k0:Ljw5;

    .line 9
    iget v2, p0, Ldw5;->l0:F

    .line 11
    iget v3, p0, Ldw5;->m0:F

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ldw5;-><init>(Ljw5;FFFFLrp1;)V

    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ldw5;->j0:B

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, Ldw5;->k0:Ljw5;

    .line 9
    sget-object v6, Lqr1;->X:Lqr1;

    .line 11
    if-eqz v0, :cond_4

    .line 13
    if-eq v0, v4, :cond_3

    .line 15
    if-eq v0, v3, :cond_2

    .line 17
    if-eq v0, v2, :cond_1

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 24
    goto :goto_4

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    iget-object p1, v5, Ljw5;->v:Loo;

    .line 49
    new-instance v0, Ljava/lang/Float;

    .line 51
    iget v7, p0, Ldw5;->l0:F

    .line 53
    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 56
    iput-byte v4, p0, Ldw5;->j0:B

    .line 58
    invoke-virtual {p1, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v6, :cond_5

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    :goto_0
    iget-object p1, v5, Ljw5;->w:Loo;

    .line 67
    new-instance v0, Ljava/lang/Float;

    .line 69
    iget v4, p0, Ldw5;->m0:F

    .line 71
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 74
    iput-byte v3, p0, Ldw5;->j0:B

    .line 76
    invoke-virtual {p1, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v6, :cond_6

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    :goto_1
    iget-object p1, v5, Ljw5;->x:Loo;

    .line 85
    new-instance v0, Ljava/lang/Float;

    .line 87
    iget v3, p0, Ldw5;->n0:F

    .line 89
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 92
    iput-byte v2, p0, Ldw5;->j0:B

    .line 94
    invoke-virtual {p1, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v6, :cond_7

    .line 100
    goto :goto_3

    .line 101
    :cond_7
    :goto_2
    iget-object p1, v5, Ljw5;->y:Loo;

    .line 103
    new-instance v0, Ljava/lang/Float;

    .line 105
    iget v2, p0, Ldw5;->o0:F

    .line 107
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 110
    iput-byte v1, p0, Ldw5;->j0:B

    .line 112
    invoke-virtual {p1, p0, v0}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v6, :cond_8

    .line 118
    :goto_3
    return-object v6

    .line 119
    :cond_8
    :goto_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 121
    return-object p0
.end method
