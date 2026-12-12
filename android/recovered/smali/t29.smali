.class public final Lt29;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lo78;


# direct methods
.method public synthetic constructor <init>(Lo78;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt29;->j0:B

    .line 3
    iput-object p1, p0, Lt29;->m0:Lo78;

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
    iget-byte v0, p0, Lt29;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lt29;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt29;

    .line 18
    invoke-virtual {p0, v1}, Lt29;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt29;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt29;

    .line 29
    invoke-virtual {p0, v1}, Lt29;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lt29;->j0:B

    .line 3
    iget-object p0, p0, Lt29;->m0:Lo78;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lt29;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lt29;-><init>(Lo78;Lrp1;B)V

    .line 14
    iput-object p2, v0, Lt29;->l0:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lt29;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lt29;-><init>(Lo78;Lrp1;B)V

    .line 23
    iput-object p2, v0, Lt29;->l0:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lt29;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lt29;->m0:Lo78;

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
    iget-object v0, p0, Lt29;->l0:Ljava/lang/Object;

    .line 18
    check-cast v0, Lpr1;

    .line 20
    iget-boolean v7, p0, Lt29;->k0:Z

    .line 22
    const/4 v8, 0x2

    .line 23
    if-eqz v7, :cond_1

    .line 25
    if-ne v7, v5, :cond_0

    .line 27
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    move-object v1, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    new-instance p1, Lcv8;

    .line 41
    const/16 v3, 0x18

    .line 43
    invoke-direct {p1, v3}, Lcv8;-><init>(B)V

    .line 46
    invoke-static {p1}, Lqe2;->o0(Lc93;)Le6;

    .line 49
    move-result-object p1

    .line 50
    new-instance v3, Lgl7;

    .line 52
    const/16 v7, 0x8

    .line 54
    invoke-direct {v3, v8, v6, v7}, Lgl7;-><init>(ILrp1;B)V

    .line 57
    iput-object v0, p0, Lt29;->l0:Ljava/lang/Object;

    .line 59
    iput-boolean v5, p0, Lt29;->k0:Z

    .line 61
    invoke-static {p1, v3, p0}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v4, :cond_2

    .line 67
    move-object v1, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    sget-object p0, Llb2;->a:Ls52;

    .line 71
    sget-object p0, Lq42;->Z:Lq42;

    .line 73
    new-instance p1, Lt29;

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {p1, v2, v6, v3}, Lt29;-><init>(Lo78;Lrp1;B)V

    .line 79
    invoke-static {v0, p0, v6, p1, v8}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 82
    :goto_1
    return-object v1

    .line 83
    :pswitch_0
    iget-object v0, p0, Lt29;->l0:Ljava/lang/Object;

    .line 85
    check-cast v0, Lpr1;

    .line 87
    iget-boolean v0, p0, Lt29;->k0:Z

    .line 89
    if-eqz v0, :cond_4

    .line 91
    if-ne v0, v5, :cond_3

    .line 93
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 100
    move-object v1, v6

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 105
    :try_start_1
    iget-object p1, v2, Lo78;->a:Las;

    .line 107
    iget-object p1, p1, Las;->f:Llpa;

    .line 109
    iget-object p1, p1, Llpa;->a:Ljava/lang/Object;

    .line 111
    check-cast p1, Ldqa;

    .line 113
    iput-object v6, p0, Lt29;->l0:Ljava/lang/Object;

    .line 115
    iput-boolean v5, p0, Lt29;->k0:Z

    .line 117
    invoke-virtual {p1, p0}, Ldqa;->f(Lsp1;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v4, :cond_5

    .line 123
    move-object v1, v4

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :catchall_0
    :goto_3
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
