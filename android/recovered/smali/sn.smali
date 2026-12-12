.class public final Lsn;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lr06;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lqn;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsn;->X:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lsn;->Y:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Lsn;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldt7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsn;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsn;->Y:Ljava/lang/Object;

    .line 9
    new-instance p1, Lb90;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Lb90;-><init>(B)V

    .line 15
    iput-object p1, p0, Lsn;->Z:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public constructor <init>(Lr06;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsn;->X:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn;->Y:Ljava/lang/Object;

    .line 19
    new-instance p1, Lcy2;

    invoke-direct {p1}, Lcy2;-><init>()V

    iput-object p1, p0, Lsn;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final D(Ls93;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsn;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-interface {p1, p2, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-interface {p1, p2, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-interface {p1, p2, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Lfr1;)Lgr1;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsn;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p0, p1}, Lri0;->e0(Ler1;Lfr1;)Lgr1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lri0;->e0(Ler1;Lfr1;)Lgr1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lri0;->e0(Ler1;Lfr1;)Lgr1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f0(Lgr1;)Lgr1;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsn;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p0, p1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k0(Lfr1;)Ler1;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsn;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p0, p1}, Lri0;->V(Ler1;Lfr1;)Ler1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lri0;->V(Ler1;Lfr1;)Ler1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lri0;->V(Ler1;Lfr1;)Ler1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o0(Lrp1;Le93;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lsn;->X:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    instance-of v0, p1, Lqq6;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lqq6;

    .line 15
    iget v3, v0, Lqq6;->l0:I

    .line 17
    const/high16 v4, -0x80000000

    .line 19
    and-int v5, v3, v4

    .line 21
    if-eqz v5, :cond_0

    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v0, Lqq6;->l0:I

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lqq6;

    .line 29
    invoke-direct {v0, p0, p1}, Lqq6;-><init>(Lsn;Lrp1;)V

    .line 32
    :goto_0
    iget-object p1, v0, Lqq6;->j0:Ljava/lang/Object;

    .line 34
    sget-object v3, Lqr1;->X:Lqr1;

    .line 36
    iget v4, v0, Lqq6;->l0:I

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_3

    .line 41
    if-eq v4, v2, :cond_2

    .line 43
    if-ne v4, v1, :cond_1

    .line 45
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    move-object p1, v5

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    iget-object p2, v0, Lqq6;->i0:Le93;

    .line 58
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    iget-object p1, p0, Lsn;->Z:Ljava/lang/Object;

    .line 67
    check-cast p1, Lcy2;

    .line 69
    iput-object p2, v0, Lqq6;->i0:Le93;

    .line 71
    iput v2, v0, Lqq6;->l0:I

    .line 73
    iget-object v4, p1, Lcy2;->Y:Ljava/lang/Object;

    .line 75
    monitor-enter v4

    .line 76
    :try_start_0
    iget-boolean v6, p1, Lcy2;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    monitor-exit v4

    .line 79
    if-eqz v6, :cond_4

    .line 81
    sget-object p1, Lk3a;->a:Lk3a;

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    new-instance v4, Lqu0;

    .line 86
    invoke-static {v0}, Lhh2;->G(Lrp1;)Lrp1;

    .line 89
    move-result-object v6

    .line 90
    invoke-direct {v4, v2, v6}, Lqu0;-><init>(ILrp1;)V

    .line 93
    invoke-virtual {v4}, Lqu0;->q()V

    .line 96
    iget-object v2, p1, Lcy2;->Y:Ljava/lang/Object;

    .line 98
    monitor-enter v2

    .line 99
    :try_start_1
    iget-object v6, p1, Lcy2;->Z:Ljava/lang/Object;

    .line 101
    check-cast v6, Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    monitor-exit v2

    .line 107
    new-instance v2, Lxd;

    .line 109
    const/16 v6, 0x15

    .line 111
    invoke-direct {v2, p1, v4, v6}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    invoke-virtual {v4, v2}, Lqu0;->s(Le93;)V

    .line 117
    invoke-virtual {v4}, Lqu0;->o()Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v3, :cond_5

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    sget-object p1, Lk3a;->a:Lk3a;

    .line 126
    :goto_1
    if-ne p1, v3, :cond_6

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    :goto_2
    iget-object p0, p0, Lsn;->Y:Ljava/lang/Object;

    .line 131
    check-cast p0, Lr06;

    .line 133
    iput-object v5, v0, Lqq6;->i0:Le93;

    .line 135
    iput v1, v0, Lqq6;->l0:I

    .line 137
    invoke-interface {p0, v0, p2}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v3, :cond_7

    .line 143
    :goto_3
    move-object p1, v3

    .line 144
    :cond_7
    :goto_4
    return-object p1

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    monitor-exit v2

    .line 147
    throw p0

    .line 148
    :catchall_1
    move-exception p0

    .line 149
    monitor-exit v4

    .line 150
    throw p0

    .line 151
    :pswitch_0
    new-instance v0, Lqu0;

    .line 153
    invoke-static {p1}, Lhh2;->G(Lrp1;)Lrp1;

    .line 156
    move-result-object p1

    .line 157
    invoke-direct {v0, v2, p1}, Lqu0;-><init>(ILrp1;)V

    .line 160
    invoke-virtual {v0}, Lqu0;->q()V

    .line 163
    iget-object p1, p0, Lsn;->Z:Ljava/lang/Object;

    .line 165
    check-cast p1, Lb90;

    .line 167
    new-instance v1, Llh0;

    .line 169
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-object v0, v1, Llh0;->a:Lqu0;

    .line 174
    iput-object p2, v1, Llh0;->b:Le93;

    .line 176
    iget-object p0, p0, Lsn;->Y:Ljava/lang/Object;

    .line 178
    check-cast p0, Ldt7;

    .line 180
    invoke-virtual {p1, v1, p0}, Lb90;->g(La90;Lc93;)Lru0;

    .line 183
    move-result-object p0

    .line 184
    new-instance p1, Ldm;

    .line 186
    invoke-direct {p1, p0, v2}, Ldm;-><init>(Ljava/lang/Object;B)V

    .line 189
    invoke-virtual {v0, p1}, Lqu0;->s(Le93;)V

    .line 192
    invoke-virtual {v0}, Lqu0;->o()Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_1
    iget-object v0, p0, Lsn;->Z:Ljava/lang/Object;

    .line 199
    check-cast v0, Lqn;

    .line 201
    new-instance v3, Lqu0;

    .line 203
    invoke-static {p1}, Lhh2;->G(Lrp1;)Lrp1;

    .line 206
    move-result-object p1

    .line 207
    invoke-direct {v3, v2, p1}, Lqu0;-><init>(ILrp1;)V

    .line 210
    invoke-virtual {v3}, Lqu0;->q()V

    .line 213
    new-instance p1, Lrn;

    .line 215
    invoke-direct {p1, v3, p0, p2}, Lrn;-><init>(Lqu0;Lsn;Le93;)V

    .line 218
    iget-object p2, v0, Lqn;->Z:Landroid/view/Choreographer;

    .line 220
    iget-object v4, p0, Lsn;->Y:Ljava/lang/Object;

    .line 222
    check-cast v4, Landroid/view/Choreographer;

    .line 224
    invoke-static {p2, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_9

    .line 230
    iget-object p0, v0, Lqn;->j0:Ljava/lang/Object;

    .line 232
    monitor-enter p0

    .line 233
    :try_start_2
    iget-object p2, v0, Lqn;->l0:Ljava/util/ArrayList;

    .line 235
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    iget-boolean p2, v0, Lqn;->o0:Z

    .line 240
    if-nez p2, :cond_8

    .line 242
    iput-boolean v2, v0, Lqn;->o0:Z

    .line 244
    iget-object p2, v0, Lqn;->Z:Landroid/view/Choreographer;

    .line 246
    iget-object v2, v0, Lqn;->p0:Lpn;

    .line 248
    invoke-virtual {p2, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 251
    goto :goto_5

    .line 252
    :catchall_2
    move-exception p1

    .line 253
    goto :goto_6

    .line 254
    :cond_8
    :goto_5
    monitor-exit p0

    .line 255
    new-instance p0, Lxd;

    .line 257
    invoke-direct {p0, v0, p1, v1}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 260
    invoke-virtual {v3, p0}, Lqu0;->s(Le93;)V

    .line 263
    goto :goto_7

    .line 264
    :goto_6
    monitor-exit p0

    .line 265
    throw p1

    .line 266
    :cond_9
    iget-object p2, p0, Lsn;->Y:Ljava/lang/Object;

    .line 268
    check-cast p2, Landroid/view/Choreographer;

    .line 270
    invoke-virtual {p2, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 273
    new-instance p2, Lxd;

    .line 275
    const/4 v0, 0x3

    .line 276
    invoke-direct {p2, p0, p1, v0}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 279
    invoke-virtual {v3, p2}, Lqu0;->s(Le93;)V

    .line 282
    :goto_7
    invoke-virtual {v3}, Lqu0;->o()Ljava/lang/Object;

    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
