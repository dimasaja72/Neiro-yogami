.class public final Lpz2;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:I

.field public l0:Z

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Lf39;


# direct methods
.method public constructor <init>(I[IZLh66;Lh66;Lh66;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpz2;->j0:B

    .line 4
    iput p1, p0, Lpz2;->k0:I

    .line 6
    iput-object p2, p0, Lpz2;->m0:Ljava/lang/Object;

    .line 8
    iput-boolean p3, p0, Lpz2;->l0:Z

    .line 10
    iput-object p4, p0, Lpz2;->n0:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lpz2;->o0:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lpz2;->p0:Lf39;

    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 20
    return-void
.end method

.method public constructor <init>(Las4;Laz2;Lf39;ILrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpz2;->j0:B

    .line 21
    iput-object p1, p0, Lpz2;->n0:Ljava/lang/Object;

    iput-object p2, p0, Lpz2;->o0:Ljava/lang/Object;

    iput-object p3, p0, Lpz2;->p0:Lf39;

    iput p4, p0, Lpz2;->k0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpz2;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lpz2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpz2;

    .line 18
    invoke-virtual {p0, v1}, Lpz2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpz2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lpz2;

    .line 28
    invoke-virtual {p0, v1}, Lpz2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 11

    .line 1
    iget-byte v0, p0, Lpz2;->j0:B

    .line 3
    iget-object v1, p0, Lpz2;->o0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lpz2;->n0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Lpz2;

    .line 12
    iget-object p2, p0, Lpz2;->m0:Ljava/lang/Object;

    .line 14
    move-object v5, p2

    .line 15
    check-cast v5, [I

    .line 17
    iget-boolean v6, p0, Lpz2;->l0:Z

    .line 19
    move-object v7, v2

    .line 20
    check-cast v7, Lh66;

    .line 22
    move-object v8, v1

    .line 23
    check-cast v8, Lh66;

    .line 25
    iget-object p2, p0, Lpz2;->p0:Lf39;

    .line 27
    move-object v9, p2

    .line 28
    check-cast v9, Lh66;

    .line 30
    iget v4, p0, Lpz2;->k0:I

    .line 32
    move-object v10, p1

    .line 33
    invoke-direct/range {v3 .. v10}, Lpz2;-><init>(I[IZLh66;Lh66;Lh66;Lrp1;)V

    .line 36
    return-object v3

    .line 37
    :pswitch_0
    move-object v9, p1

    .line 38
    new-instance v4, Lpz2;

    .line 40
    move-object v5, v2

    .line 41
    check-cast v5, Las4;

    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Laz2;

    .line 46
    iget-object v7, p0, Lpz2;->p0:Lf39;

    .line 48
    iget v8, p0, Lpz2;->k0:I

    .line 50
    invoke-direct/range {v4 .. v9}, Lpz2;-><init>(Las4;Laz2;Lf39;ILrp1;)V

    .line 53
    iput-object p2, v4, Lpz2;->m0:Ljava/lang/Object;

    .line 55
    return-object v4

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lpz2;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lpz2;->o0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lpz2;->n0:Ljava/lang/Object;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lpz2;->m0:Ljava/lang/Object;

    .line 19
    check-cast p1, [I

    .line 21
    aget v0, p1, v4

    .line 23
    iget v6, p0, Lpz2;->k0:I

    .line 25
    if-eq v6, v0, :cond_1

    .line 27
    aput v6, p1, v4

    .line 29
    iget-boolean p1, p0, Lpz2;->l0:Z

    .line 31
    if-eqz p1, :cond_1

    .line 33
    check-cast v3, Lh66;

    .line 35
    sget-object p1, Lpf5;->a:[F

    .line 37
    sget-object p1, Lhm2;->X:Lhm2;

    .line 39
    invoke-interface {v3, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 42
    check-cast v2, Lh66;

    .line 44
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lyh5;

    .line 50
    if-nez p1, :cond_0

    .line 52
    iget-object p0, p0, Lpz2;->p0:Lf39;

    .line 54
    check-cast p0, Lh66;

    .line 56
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    move-object v5, p0

    .line 61
    check-cast v5, Lyh5;

    .line 63
    :cond_0
    invoke-interface {v2, v5}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 66
    :cond_1
    return-object v1

    .line 67
    :pswitch_0
    move-object v7, v2

    .line 68
    check-cast v7, Laz2;

    .line 70
    iget-object v0, p0, Lpz2;->m0:Ljava/lang/Object;

    .line 72
    check-cast v0, Lpr1;

    .line 74
    iget-boolean v2, p0, Lpz2;->l0:Z

    .line 76
    const/4 v12, 0x1

    .line 77
    if-eqz v2, :cond_3

    .line 79
    if-ne v2, v12, :cond_2

    .line 81
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 90
    move-object v1, v5

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 95
    invoke-interface {v0}, Lpr1;->H()Lgr1;

    .line 98
    move-result-object p1

    .line 99
    sget-object v0, Lug5;->r0:Lug5;

    .line 101
    invoke-interface {p1, v0}, Lgr1;->k0(Lfr1;)Ler1;

    .line 104
    move-result-object p1

    .line 105
    move-object v10, p1

    .line 106
    check-cast v10, Lo16;

    .line 108
    new-instance v6, Loz2;

    .line 110
    const/4 v11, 0x0

    .line 111
    iget-object v8, p0, Lpz2;->p0:Lf39;

    .line 113
    iget v9, p0, Lpz2;->k0:I

    .line 115
    invoke-direct/range {v6 .. v11}, Loz2;-><init>(Ljava/lang/Object;Lf39;ILjava/lang/Object;B)V

    .line 118
    invoke-static {v6}, Lqe2;->o0(Lc93;)Le6;

    .line 121
    move-result-object p1

    .line 122
    check-cast v3, Las4;

    .line 124
    iget-object v0, v3, Las4;->i:Li39;

    .line 126
    invoke-static {v0}, Lri2;->l(Li39;)Lcp7;

    .line 129
    move-result-object v0

    .line 130
    new-instance v2, Lvt;

    .line 132
    const/4 v3, 0x3

    .line 133
    invoke-direct {v2, v3, v5, v3}, Lvt;-><init>(ILrp1;B)V

    .line 136
    new-instance v3, Lr13;

    .line 138
    invoke-direct {v3, p1, v0, v2, v4}, Lr13;-><init>(Lp03;Ljava/lang/Object;Lt93;B)V

    .line 141
    invoke-static {v3}, Lhm1;->g0(Lp03;)Lp03;

    .line 144
    move-result-object p1

    .line 145
    new-instance v0, Lk6;

    .line 147
    invoke-direct {v0, v7, v5}, Lk6;-><init>(Laz2;Lrp1;)V

    .line 150
    iput-object v5, p0, Lpz2;->m0:Ljava/lang/Object;

    .line 152
    iput-boolean v12, p0, Lpz2;->l0:Z

    .line 154
    invoke-static {p1, v0, p0}, Lfh2;->E(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    sget-object p1, Lqr1;->X:Lqr1;

    .line 160
    if-ne p0, p1, :cond_4

    .line 162
    move-object v1, p1

    .line 163
    :cond_4
    :goto_0
    return-object v1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
