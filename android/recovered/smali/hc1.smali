.class public final Lhc1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhc1;->j0:B

    .line 3
    iput-object p1, p0, Lhc1;->l0:Ljava/lang/String;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lhc1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lhc1;->l0:Ljava/lang/String;

    .line 7
    check-cast p1, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lhc1;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, p1, v2}, Lhc1;-><init>(Ljava/lang/String;Lrp1;B)V

    .line 18
    invoke-virtual {v0, v1}, Lhc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Lhc1;

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lhc1;-><init>(Ljava/lang/String;Lrp1;B)V

    .line 29
    invoke-virtual {v0, v1}, Lhc1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lhc1;->j0:B

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lqr1;->X:Lqr1;

    .line 12
    iget-boolean v4, p0, Lhc1;->k0:Z

    .line 14
    if-eqz v4, :cond_1

    .line 16
    if-ne v4, v2, :cond_0

    .line 18
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 25
    move-object p1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    sget-object p1, Lay4;->a:Lay4;

    .line 32
    iget-object v1, p0, Lhc1;->l0:Ljava/lang/String;

    .line 34
    iput-boolean v2, p0, Lhc1;->k0:Z

    .line 36
    new-instance v2, Lp11;

    .line 38
    const/16 v3, 0x1c

    .line 40
    invoke-direct {v2, v1, v3}, Lp11;-><init>(Ljava/lang/String;B)V

    .line 43
    invoke-virtual {p1, v2, p0}, Lay4;->a(Le93;Lsp1;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 49
    move-object p1, v0

    .line 50
    :cond_2
    :goto_0
    return-object p1

    .line 51
    :pswitch_0
    sget-object v0, Lqr1;->X:Lqr1;

    .line 53
    iget-boolean v4, p0, Lhc1;->k0:Z

    .line 55
    if-eqz v4, :cond_4

    .line 57
    if-ne v4, v2, :cond_3

    .line 59
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    sget-object p1, Lmz;->l:Lnna;

    .line 72
    if-eqz p1, :cond_5

    .line 74
    invoke-virtual {p1}, Lnna;->e()Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move-object p1, v3

    .line 82
    :goto_1
    if-eqz p1, :cond_6

    .line 84
    move-object v3, p1

    .line 85
    :cond_6
    if-eqz v3, :cond_7

    .line 87
    iget-object p1, p0, Lhc1;->l0:Ljava/lang/String;

    .line 89
    iput-boolean v2, p0, Lhc1;->k0:Z

    .line 91
    invoke-virtual {v3, p1, v2, p0}, Lnna;->j(Ljava/lang/String;ZLsp1;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v0, :cond_7

    .line 97
    move-object v3, v0

    .line 98
    goto :goto_3

    .line 99
    :cond_7
    :goto_2
    sget-object v3, Lk3a;->a:Lk3a;

    .line 101
    :goto_3
    return-object v3

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
