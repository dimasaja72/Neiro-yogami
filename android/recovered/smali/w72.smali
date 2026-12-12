.class public final Lw72;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ly72;


# direct methods
.method public synthetic constructor <init>(Ly72;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw72;->j0:B

    .line 3
    iput-object p1, p0, Lw72;->l0:Ly72;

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
    iget-byte v0, p0, Lw72;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lw72;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw72;

    .line 18
    invoke-virtual {p0, v1}, Lw72;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw72;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw72;

    .line 29
    invoke-virtual {p0, v1}, Lw72;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lw72;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lw72;

    .line 40
    invoke-virtual {p0, v1}, Lw72;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lw72;->j0:B

    .line 3
    iget-object p0, p0, Lw72;->l0:Ly72;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lw72;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lw72;-><init>(Ly72;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lw72;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lw72;-><init>(Ly72;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lw72;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lw72;-><init>(Ly72;Lrp1;B)V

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
    iget-byte v0, p0, Lw72;->j0:B

    .line 3
    iget-object v1, p0, Lw72;->l0:Ly72;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v4, Lqr1;->X:Lqr1;

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-boolean v0, p0, Lw72;->k0:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne v0, v5, :cond_0

    .line 20
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 27
    move-object p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v1}, Ly72;->j()Ll6a;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ll6a;->a()Lq72;

    .line 39
    move-result-object p1

    .line 40
    iput-boolean v5, p0, Lw72;->k0:Z

    .line 42
    check-cast p1, Ldh1;

    .line 44
    invoke-virtual {p1, p0}, Led4;->g(Lrp1;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v4, :cond_2

    .line 50
    move-object p1, v4

    .line 51
    :cond_2
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    iget-boolean v0, p0, Lw72;->k0:Z

    .line 54
    if-eqz v0, :cond_4

    .line 56
    if-ne v0, v5, :cond_3

    .line 58
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 65
    move-object p1, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v1}, Ly72;->j()Ll6a;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ll6a;->i()Lq72;

    .line 77
    move-result-object p1

    .line 78
    iput-boolean v5, p0, Lw72;->k0:Z

    .line 80
    check-cast p1, Ldh1;

    .line 82
    invoke-virtual {p1, p0}, Led4;->g(Lrp1;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v4, :cond_5

    .line 88
    move-object p1, v4

    .line 89
    :cond_5
    :goto_1
    return-object p1

    .line 90
    :pswitch_1
    iget-boolean v0, p0, Lw72;->k0:Z

    .line 92
    if-eqz v0, :cond_7

    .line 94
    if-ne v0, v5, :cond_6

    .line 96
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 103
    move-object p1, v2

    .line 104
    goto :goto_2

    .line 105
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    invoke-virtual {v1}, Ly72;->j()Ll6a;

    .line 111
    move-result-object p1

    .line 112
    iput-boolean v5, p0, Lw72;->k0:Z

    .line 114
    invoke-virtual {p1, p0}, Ll6a;->b(Lgf9;)Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v4, :cond_8

    .line 120
    move-object p1, v4

    .line 121
    :cond_8
    :goto_2
    return-object p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
