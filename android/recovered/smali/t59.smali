.class public final Lt59;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Las;

.field public final synthetic n0:Ljava/util/List;


# direct methods
.method public constructor <init>(Las;Ljava/util/List;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt59;->j0:B

    .line 4
    iput-object p1, p0, Lt59;->m0:Las;

    .line 6
    iput-object p2, p0, Lt59;->n0:Ljava/util/List;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Las;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt59;->j0:B

    .line 13
    iput-object p1, p0, Lt59;->n0:Ljava/util/List;

    iput-object p2, p0, Lt59;->m0:Las;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lt59;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lt59;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt59;

    .line 18
    invoke-virtual {p0, v1}, Lt59;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt59;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt59;

    .line 29
    invoke-virtual {p0, v1}, Lt59;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lt59;->j0:B

    .line 3
    iget-object v1, p0, Lt59;->n0:Ljava/util/List;

    .line 5
    iget-object p0, p0, Lt59;->m0:Las;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lt59;

    .line 12
    invoke-direct {v0, p0, v1, p1}, Lt59;-><init>(Las;Ljava/util/List;Lrp1;)V

    .line 15
    iput-object p2, v0, Lt59;->l0:Ljava/lang/Object;

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lt59;

    .line 20
    invoke-direct {v0, v1, p0, p1}, Lt59;-><init>(Ljava/util/List;Las;Lrp1;)V

    .line 23
    iput-object p2, v0, Lt59;->l0:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lt59;->j0:B

    .line 3
    iget-object v1, p0, Lt59;->n0:Ljava/util/List;

    .line 5
    iget-object v2, p0, Lt59;->m0:Las;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lqr1;->X:Lqr1;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, p0, Lt59;->l0:Ljava/lang/Object;

    .line 18
    check-cast v0, Lpr1;

    .line 20
    iget-boolean v0, p0, Lt59;->k0:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-ne v0, v5, :cond_0

    .line 26
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    move-object v4, v6

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    :try_start_1
    invoke-virtual {v2}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lcna;

    .line 44
    invoke-direct {v0, v1, p1, v2, v6}, Lcna;-><init>(Ljava/util/List;Lcom/auvalys/music/core/db/AuvalysDatabase;Las;Lrp1;)V

    .line 47
    iput-object v6, p0, Lt59;->l0:Ljava/lang/Object;

    .line 49
    iput-boolean v5, p0, Lt59;->k0:Z

    .line 51
    invoke-static {p1, v0, p0}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v4, :cond_2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    new-instance p1, Lqx7;

    .line 64
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 67
    :goto_1
    invoke-static {p1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 73
    const-string v0, "Neiro"

    .line 75
    const-string v1, "storing songs failed"

    .line 77
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    :cond_3
    instance-of p0, p1, Lqx7;

    .line 82
    if-eqz p0, :cond_4

    .line 84
    sget-object p0, Lhm2;->X:Lhm2;

    .line 86
    move-object v4, p0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v4, p1

    .line 89
    :goto_2
    return-object v4

    .line 90
    :pswitch_0
    iget-object v0, p0, Lt59;->l0:Ljava/lang/Object;

    .line 92
    check-cast v0, Lpr1;

    .line 94
    iget-boolean v0, p0, Lt59;->k0:Z

    .line 96
    if-eqz v0, :cond_6

    .line 98
    if-ne v0, v5, :cond_5

    .line 100
    :try_start_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 107
    move-object v4, v6

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 112
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_8

    .line 118
    :try_start_3
    sget-object p1, Lzx;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 120
    iput-object v6, p0, Lt59;->l0:Ljava/lang/Object;

    .line 122
    iput-boolean v5, p0, Lt59;->k0:Z

    .line 124
    sget-object p1, Llb2;->a:Ls52;

    .line 126
    sget-object p1, Lq42;->Z:Lq42;

    .line 128
    new-instance v0, Lyx;

    .line 130
    invoke-direct {v0, v1, v2, v6}, Lyx;-><init>(Ljava/util/List;Las;Lrp1;)V

    .line 133
    invoke-static {p1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v4, :cond_7

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    :catchall_1
    :cond_8
    sget-object v4, Lk3a;->a:Lk3a;

    .line 147
    :goto_4
    return-object v4

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
