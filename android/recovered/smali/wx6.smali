.class public final Lwx6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/playback/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/playback/PlaybackService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwx6;->X:B

    .line 3
    iput-object p1, p0, Lwx6;->Y:Lcom/auvalys/music/playback/PlaybackService;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p2, p0, Lwx6;->X:B

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Lwx6;->Y:Lcom/auvalys/music/playback/PlaybackService;

    .line 16
    iget-boolean p2, p0, Lcom/auvalys/music/playback/PlaybackService;->N0:Z

    .line 18
    if-eq p1, p2, :cond_0

    .line 20
    iput-boolean p1, p0, Lcom/auvalys/music/playback/PlaybackService;->N0:Z

    .line 22
    invoke-static {p0, v1}, Lcom/auvalys/music/playback/PlaybackService;->B(Lcom/auvalys/music/playback/PlaybackService;I)V

    .line 25
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object p0, p0, Lwx6;->Y:Lcom/auvalys/music/playback/PlaybackService;

    .line 35
    invoke-static {p0, v1}, Lcom/auvalys/music/playback/PlaybackService;->B(Lcom/auvalys/music/playback/PlaybackService;I)V

    .line 38
    sget-object p0, Lk3a;->a:Lk3a;

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Lx96;

    .line 43
    iget-object p0, p0, Lwx6;->Y:Lcom/auvalys/music/playback/PlaybackService;

    .line 45
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->F0:Lhx6;

    .line 47
    if-eqz p0, :cond_6

    .line 49
    iget-object p2, p0, Lhx6;->c:Lpr1;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-boolean v2, p0, Lhx6;->k:Z

    .line 56
    if-nez v2, :cond_1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v2, p0, Lhx6;->j:Lk29;

    .line 61
    if-eqz v2, :cond_2

    .line 63
    invoke-virtual {v2, v0}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 66
    :cond_2
    iget-boolean v2, p1, Lx96;->a:Z

    .line 68
    if-eqz v2, :cond_3

    .line 70
    iget-boolean p1, p1, Lx96;->b:Z

    .line 72
    if-eqz p1, :cond_3

    .line 74
    invoke-virtual {p0}, Lhx6;->g()V

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 p1, 0x3

    .line 79
    if-eqz v2, :cond_4

    .line 81
    new-instance v2, Lgx6;

    .line 83
    invoke-direct {v2, p0, v0, v1}, Lgx6;-><init>(Lhx6;Lrp1;B)V

    .line 86
    invoke-static {p2, v0, v0, v2, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lhx6;->j:Lk29;

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget-object v1, p0, Lhx6;->j:Lk29;

    .line 95
    if-eqz v1, :cond_5

    .line 97
    invoke-virtual {v1, v0}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 100
    :cond_5
    new-instance v1, Liy;

    .line 102
    const/16 v2, 0xa

    .line 104
    invoke-direct {v1, p0, v0, v2}, Liy;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 107
    invoke-static {p2, v0, v0, v1, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lhx6;->j:Lk29;

    .line 113
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 115
    return-object p0

    .line 116
    :cond_6
    const-string p0, "guard"

    .line 118
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 121
    throw v0

    .line 122
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget-object p0, p0, Lwx6;->Y:Lcom/auvalys/music/playback/PlaybackService;

    .line 129
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->I0:Lfj6;

    .line 131
    if-eqz p0, :cond_7

    .line 133
    invoke-virtual {p0}, Lfj6;->a()V

    .line 136
    sget-object p0, Lk3a;->a:Lk3a;

    .line 138
    return-object p0

    .line 139
    :cond_7
    const-string p0, "outputs"

    .line 141
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 144
    throw v0

    .line 145
    :pswitch_3
    check-cast p1, Lti6;

    .line 147
    iget-object p0, p0, Lwx6;->Y:Lcom/auvalys/music/playback/PlaybackService;

    .line 149
    iget-object p2, p0, Lcom/auvalys/music/playback/PlaybackService;->z0:Lti6;

    .line 151
    if-eq p1, p2, :cond_8

    .line 153
    invoke-virtual {p0}, Lcom/auvalys/music/playback/PlaybackService;->A()V

    .line 156
    :cond_8
    sget-object p0, Lk3a;->a:Lk3a;

    .line 158
    return-object p0

    .line 159
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 161
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    move-result p1

    .line 165
    iget-object p0, p0, Lwx6;->Y:Lcom/auvalys/music/playback/PlaybackService;

    .line 167
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->A0:Lyt8;

    .line 169
    if-eqz p0, :cond_9

    .line 171
    iget-object p0, p0, Lyt8;->k:Lsd4;

    .line 173
    if-eqz p0, :cond_9

    .line 175
    iget-object p0, p0, Lsd4;->d:Lrd4;

    .line 177
    iput-boolean p1, p0, Lrd4;->b:Z

    .line 179
    :cond_9
    sget-object p0, Lk3a;->a:Lk3a;

    .line 181
    return-object p0

    .line 182
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 184
    iget-object p0, p0, Lwx6;->Y:Lcom/auvalys/music/playback/PlaybackService;

    .line 186
    sget-object p1, Lcom/auvalys/music/playback/PlaybackService;->Z0:Lkq5;

    .line 188
    invoke-virtual {p0}, Lcom/auvalys/music/playback/PlaybackService;->F()Z

    .line 191
    move-result p1

    .line 192
    iget-boolean p2, p0, Lcom/auvalys/music/playback/PlaybackService;->u0:Z

    .line 194
    if-eq p1, p2, :cond_a

    .line 196
    invoke-virtual {p0}, Lcom/auvalys/music/playback/PlaybackService;->A()V

    .line 199
    :cond_a
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 201
    if-eqz p1, :cond_b

    .line 203
    invoke-virtual {p0}, Lcom/auvalys/music/playback/PlaybackService;->G()Lqx6;

    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p1, p0}, Lns2;->b(Lqx6;)V

    .line 210
    sget-object p0, Lk3a;->a:Lk3a;

    .line 212
    return-object p0

    .line 213
    :cond_b
    const-string p0, "exo"

    .line 215
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 218
    throw v0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
