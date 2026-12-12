.class public final Lsq0;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ltq0;


# direct methods
.method public synthetic constructor <init>(Ltq0;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsq0;->j0:B

    .line 3
    iput-object p1, p0, Lsq0;->l0:Ltq0;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsq0;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lsq0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsq0;

    .line 18
    invoke-virtual {p0, v1}, Lsq0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsq0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsq0;

    .line 29
    invoke-virtual {p0, v1}, Lsq0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lsq0;->j0:B

    .line 3
    iget-object p0, p0, Lsq0;->l0:Ltq0;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lsq0;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lsq0;-><init>(Ltq0;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lsq0;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lsq0;-><init>(Ltq0;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lsq0;->j0:B

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lsq0;->l0:Ltq0;

    .line 10
    sget-object v3, Lqr1;->X:Lqr1;

    .line 12
    iget-boolean v4, p0, Lsq0;->k0:Z

    .line 14
    if-eqz v4, :cond_1

    .line 16
    if-ne v4, v1, :cond_0

    .line 18
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    iget-object p1, v0, Ltq0;->X:Ly6a;

    .line 33
    iput-boolean v1, p0, Lsq0;->k0:Z

    .line 35
    invoke-virtual {p1, p0}, Ly6a;->d(Lgf9;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v3, :cond_2

    .line 41
    move-object v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    iget-object p0, v0, Ltq0;->i0:Lc7a;

    .line 45
    iget-object p0, p0, Lc7a;->a:Lpp1;

    .line 47
    invoke-static {p0, v2}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 50
    sget-object v2, Lk3a;->a:Lk3a;

    .line 52
    :goto_1
    return-object v2

    .line 53
    :pswitch_0
    sget-object v0, Lqr1;->X:Lqr1;

    .line 55
    iget-boolean v3, p0, Lsq0;->k0:Z

    .line 57
    if-eqz v3, :cond_4

    .line 59
    if-ne v3, v1, :cond_3

    .line 61
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    goto :goto_5

    .line 65
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 70
    goto :goto_6

    .line 71
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    iget-object p1, p0, Lsq0;->l0:Ltq0;

    .line 76
    iget-object p1, p1, Ltq0;->j0:Lfs0;

    .line 78
    new-instance v3, Ll40;

    .line 80
    const/16 v4, 0x8

    .line 82
    invoke-direct {v3, v4}, Ll40;-><init>(I)V

    .line 85
    iget-object v4, p1, Lfs0;->b:Ljava/lang/Object;

    .line 87
    monitor-enter v4

    .line 88
    :try_start_0
    iget-boolean v5, p1, Lfs0;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    if-eqz v5, :cond_5

    .line 92
    :goto_2
    monitor-exit v4

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    :try_start_1
    const-string v5, "CXCP"

    .line 96
    const/4 v6, 0x3

    .line 97
    invoke-static {v6, v5}, Lqg8;->U(ILjava/lang/String;)Z

    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_6

    .line 103
    const-string v5, "CXCP"

    .line 105
    const-string v6, "Camera is removed, forcing state to CLOSED."

    .line 107
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    goto :goto_3

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    goto :goto_7

    .line 113
    :cond_6
    :goto_3
    iput-boolean v1, p1, Lfs0;->i:Z

    .line 115
    sget-object v5, Lqq0;->X:Lqq0;

    .line 117
    iput-object v5, p1, Lfs0;->g:Lqq0;

    .line 119
    iput-object v3, p1, Lfs0;->h:Ll40;

    .line 121
    invoke-virtual {p1, v5, v3}, Lfs0;->c(Lqq0;Ll40;)V

    .line 124
    iput-object v2, p1, Lfs0;->e:Ldq0;

    .line 126
    iput-object v2, p1, Lfs0;->f:Ldq0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    goto :goto_2

    .line 129
    :goto_4
    iget-object p1, p0, Lsq0;->l0:Ltq0;

    .line 131
    iget-object p1, p1, Ltq0;->X:Ly6a;

    .line 133
    iput-boolean v1, p0, Lsq0;->k0:Z

    .line 135
    invoke-virtual {p1, p0}, Ly6a;->d(Lgf9;)Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v0, :cond_7

    .line 141
    move-object v2, v0

    .line 142
    goto :goto_6

    .line 143
    :cond_7
    :goto_5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 145
    :goto_6
    return-object v2

    .line 146
    :goto_7
    monitor-exit v4

    .line 147
    throw p0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
