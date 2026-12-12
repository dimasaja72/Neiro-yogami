.class public final Lwt0;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lh66;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwt0;->j0:B

    .line 3
    iput-object p1, p0, Lwt0;->m0:Lh66;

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
    iget-byte v0, p0, Lwt0;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lwt0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwt0;

    .line 18
    invoke-virtual {p0, v1}, Lwt0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lne7;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Lwt0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lwt0;

    .line 33
    invoke-virtual {p0, v1}, Lwt0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwt0;->j0:B

    .line 3
    iget-object p0, p0, Lwt0;->m0:Lh66;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lwt0;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lwt0;-><init>(Lh66;Lrp1;B)V

    .line 14
    iput-object p2, v0, Lwt0;->l0:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lwt0;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lwt0;-><init>(Lh66;Lrp1;B)V

    .line 23
    iput-object p2, v0, Lwt0;->l0:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lwt0;->j0:B

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lwt0;->l0:Ljava/lang/Object;

    .line 12
    check-cast v0, Lpr1;

    .line 14
    sget-object v0, Lqr1;->X:Lqr1;

    .line 16
    iget-boolean v4, p0, Lwt0;->k0:Z

    .line 18
    if-eqz v4, :cond_1

    .line 20
    if-ne v4, v2, :cond_0

    .line 22
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    :try_start_1
    sget-object p1, Lmz;->l:Lnna;

    .line 35
    if-eqz p1, :cond_2

    .line 37
    invoke-virtual {p1}, Lnna;->e()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object p1, v3

    .line 45
    :goto_0
    if-eqz p1, :cond_3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object p1, v3

    .line 49
    :goto_1
    if-eqz p1, :cond_4

    .line 51
    const-string v1, "all"

    .line 53
    iput-object v3, p0, Lwt0;->l0:Ljava/lang/Object;

    .line 55
    iput-boolean v2, p0, Lwt0;->k0:Z

    .line 57
    invoke-virtual {p1, v1, v2, p0}, Lnna;->j(Ljava/lang/String;ZLsp1;)Ljava/lang/Object;

    .line 60
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-ne p1, v0, :cond_4

    .line 63
    move-object v3, v0

    .line 64
    goto :goto_3

    .line 65
    :catchall_0
    :cond_4
    :goto_2
    iget-object p0, p0, Lwt0;->m0:Lh66;

    .line 67
    sget-object p1, Lsq4;->a:Ld18;

    .line 69
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 74
    sget-object v3, Lk3a;->a:Lk3a;

    .line 76
    :goto_3
    return-object v3

    .line 77
    :pswitch_0
    iget-object v0, p0, Lwt0;->l0:Ljava/lang/Object;

    .line 79
    check-cast v0, Lne7;

    .line 81
    sget-object v4, Lqr1;->X:Lqr1;

    .line 83
    iget-boolean v5, p0, Lwt0;->k0:Z

    .line 85
    if-eqz v5, :cond_6

    .line 87
    if-ne v5, v2, :cond_5

    .line 89
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 100
    iget-object p1, p0, Lwt0;->m0:Lh66;

    .line 102
    new-instance v1, Lfc0;

    .line 104
    const/4 v5, 0x5

    .line 105
    invoke-direct {v1, p1, v5}, Lfc0;-><init>(Lh66;B)V

    .line 108
    invoke-static {v1}, Lqe2;->o0(Lc93;)Le6;

    .line 111
    move-result-object p1

    .line 112
    new-instance v1, Lk0;

    .line 114
    const/16 v5, 0x16

    .line 116
    invoke-direct {v1, v0, v3, v5}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 119
    iput-object v3, p0, Lwt0;->l0:Ljava/lang/Object;

    .line 121
    iput-boolean v2, p0, Lwt0;->k0:Z

    .line 123
    invoke-static {p1, v1, p0}, Lfh2;->E(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v4, :cond_7

    .line 129
    move-object v3, v4

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    :goto_4
    sget-object v3, Lk3a;->a:Lk3a;

    .line 133
    :goto_5
    return-object v3

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
