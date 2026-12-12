.class public final La45;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lh66;Lh66;Lrp1;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, La45;->j0:B

    iput-object p1, p0, La45;->l0:Lh66;

    iput-object p2, p0, La45;->m0:Lh66;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(ZLh66;Lh66;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La45;->j0:B

    .line 4
    iput-boolean p1, p0, La45;->k0:Z

    .line 6
    iput-object p2, p0, La45;->l0:Lh66;

    .line 8
    iput-object p3, p0, La45;->m0:Lh66;

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La45;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, La45;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La45;

    .line 18
    invoke-virtual {p0, v1}, La45;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, La45;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La45;

    .line 29
    invoke-virtual {p0, v1}, La45;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, La45;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, La45;

    .line 39
    invoke-virtual {p0, v1}, La45;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, La45;->j0:B

    .line 3
    iget-object v0, p0, La45;->m0:Lh66;

    .line 5
    iget-object v1, p0, La45;->l0:Lh66;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p0, La45;

    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p0, v1, v0, p1, p2}, La45;-><init>(Lh66;Lh66;Lrp1;B)V

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p2, La45;

    .line 19
    iget-boolean p0, p0, La45;->k0:Z

    .line 21
    invoke-direct {p2, p0, v1, v0, p1}, La45;-><init>(ZLh66;Lh66;Lrp1;)V

    .line 24
    return-object p2

    .line 25
    :pswitch_1
    new-instance p0, La45;

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p0, v1, v0, p1, p2}, La45;-><init>(Lh66;Lh66;Lrp1;B)V

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, La45;->j0:B

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    sget-object v2, Lqr1;->X:Lqr1;

    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lk3a;->a:Lk3a;

    .line 10
    iget-object v5, p0, La45;->m0:Lh66;

    .line 12
    iget-object v6, p0, La45;->l0:Lh66;

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, La45;->k0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v3, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v2, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 48
    iput-boolean v3, p0, La45;->k0:Z

    .line 50
    const-wide/16 v0, 0xbb8

    .line 52
    invoke-static {v0, v1, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v2, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    invoke-interface {v5, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 64
    :cond_3
    move-object v2, v4

    .line 65
    :goto_1
    return-object v2

    .line 66
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    iget-boolean p0, p0, La45;->k0:Z

    .line 71
    if-nez p0, :cond_4

    .line 73
    sget-object p0, Lpf5;->a:[F

    .line 75
    sget-object p0, Lhm2;->X:Lhm2;

    .line 77
    invoke-interface {v6, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 80
    invoke-interface {v5, v7}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 83
    :cond_4
    return-object v4

    .line 84
    :pswitch_1
    iget-boolean v0, p0, La45;->k0:Z

    .line 86
    if-eqz v0, :cond_6

    .line 88
    if-ne v0, v3, :cond_5

    .line 90
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 97
    move-object v2, v7

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 102
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/Number;

    .line 108
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 111
    move-result-wide v0

    .line 112
    sget-object p1, Lz35;->a:Lz35;

    .line 114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 117
    move-result-wide v6

    .line 118
    sub-long/2addr v0, v6

    .line 119
    const-wide/16 v6, 0x0

    .line 121
    cmp-long p1, v0, v6

    .line 123
    if-lez p1, :cond_7

    .line 125
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    invoke-interface {v5, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 130
    iput-boolean v3, p0, La45;->k0:Z

    .line 132
    invoke-static {v0, v1, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v2, :cond_7

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    invoke-interface {v5, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 144
    move-object v2, v4

    .line 145
    :goto_3
    return-object v2

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
