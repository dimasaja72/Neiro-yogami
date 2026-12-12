.class public final Lo95;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lso6;


# direct methods
.method public synthetic constructor <init>(Lso6;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo95;->j0:B

    .line 3
    iput-object p1, p0, Lo95;->l0:Lso6;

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
    iget-byte v0, p0, Lo95;->j0:B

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
    invoke-virtual {p0, p2, p1}, Lo95;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lo95;

    .line 20
    invoke-virtual {p0, v2}, Lo95;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lo95;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lo95;

    .line 30
    invoke-virtual {p0, v2}, Lo95;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lo95;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lo95;

    .line 40
    invoke-virtual {p0, v2}, Lo95;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-object v1

    .line 44
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lo95;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lo95;

    .line 8
    iget-object p0, p0, Lo95;->l0:Lso6;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lo95;-><init>(Lso6;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lo95;

    .line 17
    iget-object p0, p0, Lo95;->l0:Lso6;

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lo95;-><init>(Lso6;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lo95;

    .line 26
    iget-object p0, p0, Lo95;->l0:Lso6;

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lo95;-><init>(Lso6;Lrp1;B)V

    .line 32
    return-object p2

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lo95;->j0:B

    .line 3
    const-wide/32 v1, 0xea60

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v5, Lqr1;->X:Lqr1;

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lo95;->l0:Lso6;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-boolean v0, p0, Lo95;->k0:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    if-ne v0, v6, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v7, v3, v4}, Lso6;->i(J)V

    .line 38
    invoke-virtual {v7}, Lso6;->h()J

    .line 41
    move-result-wide v3

    .line 42
    rem-long/2addr v3, v1

    .line 43
    const-wide/32 v8, 0xea92

    .line 46
    sub-long/2addr v8, v3

    .line 47
    iput-boolean v6, p0, Lo95;->k0:Z

    .line 49
    invoke-static {v8, v9, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v5, :cond_2

    .line 55
    move-object v3, v5

    .line 56
    :goto_1
    return-object v3

    .line 57
    :pswitch_0
    iget-boolean v0, p0, Lo95;->k0:Z

    .line 59
    if-eqz v0, :cond_4

    .line 61
    if-ne v0, v6, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    :goto_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {v7, v0, v1}, Lso6;->i(J)V

    .line 78
    invoke-virtual {v7}, Lso6;->h()J

    .line 81
    move-result-wide v0

    .line 82
    const-wide/16 v2, 0x3e8

    .line 84
    rem-long/2addr v0, v2

    .line 85
    sub-long/2addr v2, v0

    .line 86
    iput-boolean v6, p0, Lo95;->k0:Z

    .line 88
    invoke-static {v2, v3, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v5, :cond_5

    .line 94
    move-object v3, v5

    .line 95
    :goto_3
    return-object v3

    .line 96
    :pswitch_1
    iget-boolean v0, p0, Lo95;->k0:Z

    .line 98
    if-eqz v0, :cond_7

    .line 100
    if-ne v0, v6, :cond_6

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    :goto_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 110
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    move-result-wide v3

    .line 114
    invoke-virtual {v7, v3, v4}, Lso6;->i(J)V

    .line 117
    invoke-virtual {v7}, Lso6;->h()J

    .line 120
    move-result-wide v3

    .line 121
    rem-long/2addr v3, v1

    .line 122
    const-wide/32 v8, 0xea61

    .line 125
    sub-long/2addr v8, v3

    .line 126
    iput-boolean v6, p0, Lo95;->k0:Z

    .line 128
    invoke-static {v8, v9, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v5, :cond_8

    .line 134
    move-object v3, v5

    .line 135
    :goto_5
    return-object v3

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
