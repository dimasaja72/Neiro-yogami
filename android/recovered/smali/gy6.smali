.class public final Lgy6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lcom/auvalys/music/playback/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgy6;->j0:B

    .line 3
    iput-object p1, p0, Lgy6;->l0:Lcom/auvalys/music/playback/PlaybackService;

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
    iget-byte v0, p0, Lgy6;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lgy6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgy6;

    .line 18
    invoke-virtual {p0, v1}, Lgy6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgy6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgy6;

    .line 29
    invoke-virtual {p0, v1}, Lgy6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lgy6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lgy6;

    .line 40
    invoke-virtual {p0, v1}, Lgy6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lgy6;->j0:B

    .line 3
    iget-object p0, p0, Lgy6;->l0:Lcom/auvalys/music/playback/PlaybackService;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lgy6;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lgy6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lgy6;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lgy6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lgy6;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lgy6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lrp1;B)V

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lgy6;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lgy6;->l0:Lcom/auvalys/music/playback/PlaybackService;

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-boolean v0, p0, Lgy6;->k0:Z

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
    iput-boolean v4, p0, Lgy6;->k0:Z

    .line 36
    const-wide/16 v7, 0x3e8

    .line 38
    invoke-static {v7, v8, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v3, :cond_2

    .line 44
    move-object v1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    invoke-static {v5}, Luj5;->M(Landroid/content/Context;)Las;

    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Las;->e:Led7;

    .line 52
    sget-object p1, Lrx6;->A:Ljc7;

    .line 54
    iget-object v0, v5, Lcom/auvalys/music/playback/PlaybackService;->D0:Lqu6;

    .line 56
    if-eqz v0, :cond_3

    .line 58
    iget v0, v0, Lqu6;->a:F

    .line 60
    new-instance v2, Ljava/lang/Float;

    .line 62
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 65
    invoke-virtual {p0, p1, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 68
    :goto_1
    return-object v1

    .line 69
    :cond_3
    const-string p0, "mixer"

    .line 71
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 74
    throw v6

    .line 75
    :pswitch_0
    iget-boolean v0, p0, Lgy6;->k0:Z

    .line 77
    if-eqz v0, :cond_5

    .line 79
    if-ne v0, v4, :cond_4

    .line 81
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 88
    move-object v1, v6

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 93
    sget-object p1, Lix6;->a:Li39;

    .line 95
    new-instance v0, Lb91;

    .line 97
    const/16 v2, 0xc

    .line 99
    invoke-direct {v0, p1, v2}, Lb91;-><init>(Lp03;B)V

    .line 102
    invoke-static {v0}, Lhm1;->g0(Lp03;)Lp03;

    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Lwx6;

    .line 108
    const/4 v2, 0x5

    .line 109
    invoke-direct {v0, v5, v2}, Lwx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 112
    iput-boolean v4, p0, Lgy6;->k0:Z

    .line 114
    invoke-interface {p1, v0, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v3, :cond_6

    .line 120
    move-object v1, v3

    .line 121
    :cond_6
    :goto_2
    return-object v1

    .line 122
    :pswitch_1
    iget-boolean v0, p0, Lgy6;->k0:Z

    .line 124
    if-eqz v0, :cond_8

    .line 126
    if-ne v0, v4, :cond_7

    .line 128
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 135
    move-object v1, v6

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 140
    sget-object p1, Lka6;->c:Lcp7;

    .line 142
    new-instance v0, Lwx6;

    .line 144
    const/4 v2, 0x4

    .line 145
    invoke-direct {v0, v5, v2}, Lwx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 148
    iput-boolean v4, p0, Lgy6;->k0:Z

    .line 150
    new-instance v4, Lbu7;

    .line 152
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 155
    new-instance v5, Ldx;

    .line 157
    invoke-direct {v5, v4, v0, v2}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    invoke-interface {p1, v5, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v3, :cond_9

    .line 166
    goto :goto_3

    .line 167
    :cond_9
    move-object p0, v1

    .line 168
    :goto_3
    if-ne p0, v3, :cond_a

    .line 170
    move-object v1, v3

    .line 171
    :cond_a
    :goto_4
    return-object v1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
