.class public final Lp0;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:Lj56;

.field public final synthetic m0:Lld7;

.field public final synthetic n0:Ls0;


# direct methods
.method public synthetic constructor <init>(Lj56;Lld7;Ls0;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lp0;->j0:B

    .line 3
    iput-object p1, p0, Lp0;->l0:Lj56;

    .line 5
    iput-object p2, p0, Lp0;->m0:Lld7;

    .line 7
    iput-object p3, p0, Lp0;->n0:Ls0;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp0;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lp0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp0;

    .line 18
    invoke-virtual {p0, v1}, Lp0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp0;

    .line 29
    invoke-virtual {p0, v1}, Lp0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    iget-byte p2, p0, Lp0;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Lp0;

    .line 8
    iget-object v3, p0, Lp0;->n0:Ls0;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lp0;->l0:Lj56;

    .line 13
    iget-object v2, p0, Lp0;->m0:Lld7;

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lp0;-><init>(Lj56;Lld7;Ls0;Lrp1;B)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lp0;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lp0;->n0:Ls0;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lp0;->l0:Lj56;

    .line 29
    iget-object v3, p0, Lp0;->m0:Lld7;

    .line 31
    invoke-direct/range {v1 .. v6}, Lp0;-><init>(Lj56;Lld7;Ls0;Lrp1;B)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lp0;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lp0;->n0:Ls0;

    .line 7
    iget-object v3, p0, Lp0;->l0:Lj56;

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lqr1;->X:Lqr1;

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    iget-object v9, p0, Lp0;->m0:Lld7;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget-byte v0, p0, Lp0;->k0:B

    .line 23
    if-eqz v0, :cond_2

    .line 25
    if-eq v0, v7, :cond_1

    .line 27
    if-ne v0, v8, :cond_0

    .line 29
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 36
    move-object v1, v4

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    sget-wide v4, Lj71;->a:J

    .line 47
    iput-byte v7, p0, Lp0;->k0:B

    .line 49
    invoke-static {v4, v5, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v6, :cond_3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    iput-byte v8, p0, Lp0;->k0:B

    .line 58
    invoke-virtual {v3, v9, p0}, Lj56;->a(La34;Lrp1;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v6, :cond_4

    .line 64
    :goto_1
    move-object v1, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    :goto_2
    iput-object v9, v2, Ls0;->H0:Lld7;

    .line 68
    :goto_3
    return-object v1

    .line 69
    :pswitch_0
    iget-byte v0, p0, Lp0;->k0:B

    .line 71
    if-eqz v0, :cond_7

    .line 73
    if-eq v0, v7, :cond_6

    .line 75
    if-ne v0, v8, :cond_5

    .line 77
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    goto :goto_6

    .line 81
    :cond_5
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 84
    move-object v1, v4

    .line 85
    goto :goto_7

    .line 86
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 93
    sget-wide v4, Lj71;->a:J

    .line 95
    iput-byte v7, p0, Lp0;->k0:B

    .line 97
    invoke-static {v4, v5, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v6, :cond_8

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    :goto_4
    iput-byte v8, p0, Lp0;->k0:B

    .line 106
    invoke-virtual {v3, v9, p0}, Lj56;->a(La34;Lrp1;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v6, :cond_9

    .line 112
    :goto_5
    move-object v1, v6

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    :goto_6
    iput-object v9, v2, Ls0;->L0:Lld7;

    .line 116
    :goto_7
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
