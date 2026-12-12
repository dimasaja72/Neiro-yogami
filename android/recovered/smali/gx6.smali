.class public final Lgx6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lhx6;


# direct methods
.method public synthetic constructor <init>(Lhx6;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgx6;->j0:B

    .line 3
    iput-object p1, p0, Lgx6;->l0:Lhx6;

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
    iget-byte v0, p0, Lgx6;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lgx6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgx6;

    .line 18
    invoke-virtual {p0, v1}, Lgx6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgx6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgx6;

    .line 29
    invoke-virtual {p0, v1}, Lgx6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lgx6;->j0:B

    .line 3
    iget-object p0, p0, Lgx6;->l0:Lhx6;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lgx6;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lgx6;-><init>(Lhx6;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lgx6;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lgx6;-><init>(Lhx6;Lrp1;B)V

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lgx6;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const-wide/16 v2, 0x2710

    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v6, Lqr1;->X:Lqr1;

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, p0, Lgx6;->l0:Lhx6;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, Lgx6;->k0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v7, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    iput-boolean v7, p0, Lgx6;->k0:Z

    .line 38
    invoke-static {v2, v3, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v6, :cond_2

    .line 44
    move-object v1, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    iget-boolean p0, v8, Lhx6;->k:Z

    .line 48
    if-eqz p0, :cond_3

    .line 50
    sget-object p0, Lka6;->a:Lka6;

    .line 52
    invoke-static {}, Lka6;->c()Z

    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 58
    invoke-virtual {v8}, Lhx6;->g()V

    .line 61
    :cond_3
    :goto_1
    return-object v1

    .line 62
    :pswitch_0
    iget-boolean v0, p0, Lgx6;->k0:Z

    .line 64
    if-eqz v0, :cond_5

    .line 66
    if-ne v0, v7, :cond_4

    .line 68
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 75
    move-object v1, v4

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    iput-boolean v7, p0, Lgx6;->k0:Z

    .line 82
    invoke-static {v2, v3, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v6, :cond_6

    .line 88
    move-object v1, v6

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    :goto_2
    iget-boolean p0, v8, Lhx6;->k:Z

    .line 92
    if-eqz p0, :cond_7

    .line 94
    sget-object p0, Lka6;->a:Lka6;

    .line 96
    invoke-static {}, Lka6;->c()Z

    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_7

    .line 102
    invoke-virtual {v8}, Lhx6;->g()V

    .line 105
    :cond_7
    :goto_3
    return-object v1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
