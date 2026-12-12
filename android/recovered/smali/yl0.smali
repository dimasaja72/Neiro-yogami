.class public final Lyl0;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lam0;


# direct methods
.method public synthetic constructor <init>(Lam0;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyl0;->j0:B

    .line 3
    iput-object p1, p0, Lyl0;->l0:Lam0;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lyl0;->j0:B

    .line 3
    sget-object v1, Lqr1;->X:Lqr1;

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    check-cast p1, Lpr1;

    .line 9
    check-cast p2, Lrp1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0, p2, p1}, Lyl0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lyl0;

    .line 20
    invoke-virtual {p0, v2}, Lyl0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyl0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lyl0;

    .line 31
    invoke-virtual {p0, v2}, Lyl0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lyl0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lyl0;

    .line 41
    invoke-virtual {p0, v2}, Lyl0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lyl0;->j0:B

    .line 3
    iget-object p0, p0, Lyl0;->l0:Lam0;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lyl0;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lyl0;-><init>(Lam0;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lyl0;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lyl0;-><init>(Lam0;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lyl0;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lyl0;-><init>(Lam0;Lrp1;B)V

    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lyl0;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lqr1;->X:Lqr1;

    .line 10
    iget-boolean v3, p0, Lyl0;->k0:Z

    .line 12
    if-eqz v3, :cond_1

    .line 14
    if-ne v3, v2, :cond_0

    .line 16
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lyl0;->l0:Lam0;

    .line 31
    iput-boolean v2, p0, Lyl0;->k0:Z

    .line 33
    sget v1, Lam0;->H:I

    .line 35
    new-instance v1, Ldu7;

    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    iget-object v2, p1, Lam0;->r:Ljava/lang/Object;

    .line 42
    monitor-enter v2

    .line 43
    :try_start_0
    iget-object v3, p1, Lam0;->z:Lega;

    .line 45
    iget-object v4, p1, Lam0;->A:Lcw0;

    .line 47
    iput-object v4, v1, Ldu7;->X:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit v2

    .line 50
    if-eqz v3, :cond_3

    .line 52
    if-eqz v4, :cond_3

    .line 54
    iget-object v2, v3, Lega;->i:Lp03;

    .line 56
    new-instance v3, Ldx;

    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-direct {v3, v1, p1, v4}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    invoke-interface {v2, v3, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v0, :cond_2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 74
    :goto_0
    if-ne p0, v0, :cond_4

    .line 76
    move-object v1, v0

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    sget-object v1, Lk3a;->a:Lk3a;

    .line 80
    :goto_2
    return-object v1

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v2

    .line 83
    throw p0

    .line 84
    :pswitch_0
    sget-object v0, Lqr1;->X:Lqr1;

    .line 86
    iget-boolean v3, p0, Lyl0;->k0:Z

    .line 88
    if-eqz v3, :cond_6

    .line 90
    if-eq v3, v2, :cond_5

    .line 92
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    invoke-static {p1}, Ldr1;->e(Ljava/lang/Object;)Lhh1;

    .line 101
    move-result-object p0

    .line 102
    throw p0

    .line 103
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 106
    iget-object p1, p0, Lyl0;->l0:Lam0;

    .line 108
    iget-object v1, p1, Lam0;->j:Ljm0;

    .line 110
    iget-object v1, v1, Ljm0;->n0:Lap7;

    .line 112
    new-instance v3, Lxl0;

    .line 114
    invoke-direct {v3, p1, v2}, Lxl0;-><init>(Lam0;B)V

    .line 117
    iput-boolean v2, p0, Lyl0;->k0:Z

    .line 119
    iget-object p1, v1, Lap7;->X:Lgj8;

    .line 121
    invoke-virtual {p1, v3, p0}, Lgj8;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 124
    move-object v1, v0

    .line 125
    :goto_3
    return-object v1

    .line 126
    :pswitch_1
    sget-object v0, Lqr1;->X:Lqr1;

    .line 128
    iget-boolean v3, p0, Lyl0;->k0:Z

    .line 130
    if-eqz v3, :cond_8

    .line 132
    if-eq v3, v2, :cond_7

    .line 134
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 136
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 143
    goto :goto_4

    .line 144
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 147
    iget-object p1, p0, Lyl0;->l0:Lam0;

    .line 149
    iget-object v3, p1, Lam0;->j:Ljm0;

    .line 151
    iget-object v3, v3, Ljm0;->l0:Lcp7;

    .line 153
    new-instance v4, Lxl0;

    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-direct {v4, p1, v5}, Lxl0;-><init>(Lam0;B)V

    .line 159
    iput-boolean v2, p0, Lyl0;->k0:Z

    .line 161
    iget-object p1, v3, Lcp7;->X:Lg39;

    .line 163
    invoke-interface {p1, v4, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v0, :cond_9

    .line 169
    move-object v1, v0

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    :goto_4
    invoke-static {}, Ln22;->i()V

    .line 174
    :goto_5
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
