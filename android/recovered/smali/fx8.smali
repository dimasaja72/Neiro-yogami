.class public final Lfx8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lnx8;


# direct methods
.method public synthetic constructor <init>(Lnx8;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfx8;->j0:B

    .line 3
    iput-object p1, p0, Lfx8;->l0:Lnx8;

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
    iget-byte v0, p0, Lfx8;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lfx8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfx8;

    .line 18
    invoke-virtual {p0, v1}, Lfx8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfx8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfx8;

    .line 29
    invoke-virtual {p0, v1}, Lfx8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lfx8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lfx8;

    .line 40
    invoke-virtual {p0, v1}, Lfx8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lfx8;->j0:B

    .line 3
    iget-object p0, p0, Lfx8;->l0:Lnx8;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lfx8;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lfx8;-><init>(Lnx8;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lfx8;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lfx8;-><init>(Lnx8;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lfx8;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lfx8;-><init>(Lnx8;Lrp1;B)V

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lfx8;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lfx8;->l0:Lnx8;

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-boolean v0, p0, Lfx8;->k0:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v4, :cond_0

    .line 22
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    move-object v1, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    iget-object p1, v5, Lnx8;->b:Lkz8;

    .line 36
    iput-boolean v4, p0, Lfx8;->k0:Z

    .line 38
    invoke-virtual {p1, p0}, Lkz8;->a(Lsp1;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v3, :cond_2

    .line 44
    move-object v1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 48
    if-eqz p1, :cond_3

    .line 50
    invoke-virtual {v5}, Lnx8;->i()V

    .line 53
    :cond_3
    :goto_1
    return-object v1

    .line 54
    :pswitch_0
    iget-boolean v0, p0, Lfx8;->k0:Z

    .line 56
    if-eqz v0, :cond_5

    .line 58
    if-ne v0, v4, :cond_4

    .line 60
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 67
    move-object v1, v6

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    sget-object p1, Lwb6;->Y:Lwb6;

    .line 74
    new-instance v0, Lfx8;

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {v0, v5, v6, v2}, Lfx8;-><init>(Lnx8;Lrp1;B)V

    .line 80
    iput-boolean v4, p0, Lfx8;->k0:Z

    .line 82
    invoke-static {p1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v3, :cond_6

    .line 88
    move-object v1, v3

    .line 89
    :cond_6
    :goto_2
    return-object v1

    .line 90
    :pswitch_1
    iget-boolean v0, p0, Lfx8;->k0:Z

    .line 92
    if-eqz v0, :cond_8

    .line 94
    if-ne v0, v4, :cond_7

    .line 96
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 103
    move-object v1, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    iput-boolean v4, p0, Lfx8;->k0:Z

    .line 110
    invoke-virtual {v5, p0}, Lnx8;->e(Lsp1;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v3, :cond_9

    .line 116
    move-object v1, v3

    .line 117
    :cond_9
    :goto_3
    return-object v1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
