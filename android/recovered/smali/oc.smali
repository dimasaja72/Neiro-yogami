.class public final Loc;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lrp1;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Loc;->j0:B

    iput-object p1, p0, Loc;->l0:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Loc;->j0:B

    .line 4
    iput-boolean p1, p0, Loc;->k0:Z

    .line 6
    iput-object p2, p0, Loc;->l0:Landroid/content/Context;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Loc;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Loc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loc;

    .line 18
    invoke-virtual {p0, v1}, Loc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpr1;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Loc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Loc;

    .line 33
    invoke-virtual {p0, v1}, Loc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpr1;

    .line 40
    check-cast p2, Lrp1;

    .line 42
    invoke-virtual {p0, p2, p1}, Loc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Loc;

    .line 48
    invoke-virtual {p0, v1}, Loc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    check-cast p2, Lrp1;

    .line 60
    invoke-virtual {p0, p2, p1}, Loc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Loc;

    .line 66
    invoke-virtual {p0, v1}, Loc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    return-object v1

    .line 70
    :pswitch_3
    check-cast p1, Lpr1;

    .line 72
    check-cast p2, Lrp1;

    .line 74
    invoke-virtual {p0, p2, p1}, Loc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Loc;

    .line 80
    invoke-virtual {p0, v1}, Loc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_4
    check-cast p1, Lpr1;

    .line 87
    check-cast p2, Lrp1;

    .line 89
    invoke-virtual {p0, p2, p1}, Loc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Loc;

    .line 95
    invoke-virtual {p0, v1}, Loc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_5
    check-cast p1, Lpr1;

    .line 102
    check-cast p2, Lrp1;

    .line 104
    invoke-virtual {p0, p2, p1}, Loc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Loc;

    .line 110
    invoke-virtual {p0, v1}, Loc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_6
    check-cast p1, Lpr1;

    .line 117
    check-cast p2, Lrp1;

    .line 119
    invoke-virtual {p0, p2, p1}, Loc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Loc;

    .line 125
    invoke-virtual {p0, v1}, Loc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_7
    check-cast p1, Lpr1;

    .line 132
    check-cast p2, Lrp1;

    .line 134
    invoke-virtual {p0, p2, p1}, Loc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Loc;

    .line 140
    invoke-virtual {p0, v1}, Loc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    return-object v1

    .line 144
    :pswitch_8
    check-cast p1, Lpr1;

    .line 146
    check-cast p2, Lrp1;

    .line 148
    invoke-virtual {p0, p2, p1}, Loc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Loc;

    .line 154
    invoke-virtual {p0, v1}, Loc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9
    check-cast p1, Lpr1;

    .line 161
    check-cast p2, Lrp1;

    .line 163
    invoke-virtual {p0, p2, p1}, Loc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Loc;

    .line 169
    invoke-virtual {p0, v1}, Loc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Loc;->j0:B

    .line 3
    iget-object v1, p0, Loc;->l0:Landroid/content/Context;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Loc;

    .line 10
    const/16 p2, 0xa

    .line 12
    invoke-direct {p0, v1, p1, p2}, Loc;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Loc;

    .line 18
    const/16 p2, 0x9

    .line 20
    invoke-direct {p0, v1, p1, p2}, Loc;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance p0, Loc;

    .line 26
    const/16 p2, 0x8

    .line 28
    invoke-direct {p0, v1, p1, p2}, Loc;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    new-instance p0, Loc;

    .line 34
    const/4 v0, 0x7

    .line 35
    invoke-direct {p0, v1, p1, v0}, Loc;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 38
    check-cast p2, Ljava/lang/Boolean;

    .line 40
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Loc;->k0:Z

    .line 46
    return-object p0

    .line 47
    :pswitch_3
    new-instance p0, Loc;

    .line 49
    const/4 p2, 0x6

    .line 50
    invoke-direct {p0, v1, p1, p2}, Loc;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 53
    return-object p0

    .line 54
    :pswitch_4
    new-instance p0, Loc;

    .line 56
    const/4 p2, 0x5

    .line 57
    invoke-direct {p0, v1, p1, p2}, Loc;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 60
    return-object p0

    .line 61
    :pswitch_5
    new-instance p0, Loc;

    .line 63
    const/4 p2, 0x4

    .line 64
    invoke-direct {p0, v1, p1, p2}, Loc;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 67
    return-object p0

    .line 68
    :pswitch_6
    new-instance p0, Loc;

    .line 70
    const/4 p2, 0x3

    .line 71
    invoke-direct {p0, v1, p1, p2}, Loc;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 74
    return-object p0

    .line 75
    :pswitch_7
    new-instance p2, Loc;

    .line 77
    iget-boolean p0, p0, Loc;->k0:Z

    .line 79
    invoke-direct {p2, p0, v1, p1}, Loc;-><init>(ZLandroid/content/Context;Lrp1;)V

    .line 82
    return-object p2

    .line 83
    :pswitch_8
    new-instance p0, Loc;

    .line 85
    const/4 p2, 0x1

    .line 86
    invoke-direct {p0, v1, p1, p2}, Loc;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 89
    return-object p0

    .line 90
    :pswitch_9
    new-instance p0, Loc;

    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-direct {p0, v1, p1, p2}, Loc;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Loc;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    sget-object v3, Lqr1;->X:Lqr1;

    .line 8
    sget-object v4, Lk3a;->a:Lk3a;

    .line 10
    iget-object v5, p0, Loc;->l0:Landroid/content/Context;

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-boolean v0, p0, Loc;->k0:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    if-ne v0, v6, :cond_0

    .line 23
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 30
    move-object v3, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    sget-object p1, Llb2;->a:Ls52;

    .line 37
    sget-object p1, Lq42;->Z:Lq42;

    .line 39
    new-instance v0, Lz8;

    .line 41
    const/16 v1, 0x9

    .line 43
    invoke-direct {v0, v5, v7, v1}, Lz8;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 46
    iput-boolean v6, p0, Loc;->k0:Z

    .line 48
    invoke-static {p1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v3, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    move-object v3, v4

    .line 56
    :goto_1
    return-object v3

    .line 57
    :pswitch_0
    iget-boolean v0, p0, Loc;->k0:Z

    .line 59
    if-eqz v0, :cond_4

    .line 61
    if-ne v0, v6, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 67
    move-object v3, v7

    .line 68
    goto/16 :goto_8

    .line 70
    :cond_4
    :goto_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    :cond_5
    const-string p1, "activity"

    .line 75
    invoke-virtual {v5, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    instance-of v0, p1, Landroid/app/ActivityManager;

    .line 81
    if-eqz v0, :cond_6

    .line 83
    check-cast p1, Landroid/app/ActivityManager;

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    move-object p1, v7

    .line 87
    :goto_3
    if-nez p1, :cond_7

    .line 89
    move p1, v1

    .line 90
    goto :goto_7

    .line 91
    :cond_7
    const-class v0, Lcom/auvalys/music/playback/PlaybackService;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    const v2, 0x7fffffff

    .line 100
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_9

    .line 113
    :cond_8
    move p1, v1

    .line 114
    goto :goto_4

    .line 115
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object p1

    .line 119
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_8

    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 131
    iget-object v2, v2, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 133
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_a

    .line 143
    move p1, v6

    .line 144
    goto :goto_4

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    goto :goto_5

    .line 147
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    goto :goto_6

    .line 152
    :goto_5
    new-instance v0, Lqx7;

    .line 154
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 157
    move-object p1, v0

    .line 158
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    instance-of v2, p1, Lqx7;

    .line 162
    if-eqz v2, :cond_b

    .line 164
    move-object p1, v0

    .line 165
    :cond_b
    check-cast p1, Ljava/lang/Boolean;

    .line 167
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    move-result p1

    .line 171
    :goto_7
    if-eqz p1, :cond_c

    .line 173
    iput-boolean v6, p0, Loc;->k0:Z

    .line 175
    const-wide/16 v8, 0xc8

    .line 177
    invoke-static {v8, v9, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v3, :cond_5

    .line 183
    goto :goto_8

    .line 184
    :cond_c
    move-object v3, v4

    .line 185
    :goto_8
    return-object v3

    .line 186
    :pswitch_1
    iget-boolean v0, p0, Loc;->k0:Z

    .line 188
    if-eqz v0, :cond_e

    .line 190
    if-ne v0, v6, :cond_d

    .line 192
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 195
    goto :goto_9

    .line 196
    :cond_d
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 199
    move-object v3, v7

    .line 200
    goto :goto_a

    .line 201
    :cond_e
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 204
    invoke-static {v5}, Luj5;->M(Landroid/content/Context;)Las;

    .line 207
    move-result-object p1

    .line 208
    iget-object p1, p1, Las;->e:Led7;

    .line 210
    sget-object v0, Ltf5;->l:Ljc7;

    .line 212
    invoke-virtual {p1, v0}, Led7;->a(Ljc7;)Lp03;

    .line 215
    move-result-object p1

    .line 216
    new-instance v0, Loc;

    .line 218
    const/4 v1, 0x7

    .line 219
    invoke-direct {v0, v5, v7, v1}, Loc;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 222
    iput-boolean v6, p0, Loc;->k0:Z

    .line 224
    invoke-static {p1, v0, p0}, Lfh2;->E(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 227
    move-result-object p0

    .line 228
    if-ne p0, v3, :cond_f

    .line 230
    goto :goto_a

    .line 231
    :cond_f
    :goto_9
    move-object v3, v4

    .line 232
    :goto_a
    return-object v3

    .line 233
    :pswitch_2
    iget-boolean p0, p0, Loc;->k0:Z

    .line 235
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 238
    invoke-static {v5}, Lri0;->W(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 241
    move-result-object p1

    .line 242
    new-instance v0, Lv95;

    .line 244
    invoke-direct {v0, p0, v5, v6}, Lv95;-><init>(ZLandroid/content/Context;B)V

    .line 247
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 250
    return-object v4

    .line 251
    :pswitch_3
    iget-boolean v0, p0, Loc;->k0:Z

    .line 253
    if-eqz v0, :cond_11

    .line 255
    if-ne v0, v6, :cond_10

    .line 257
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 260
    goto :goto_b

    .line 261
    :cond_10
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 264
    move-object v3, v7

    .line 265
    goto :goto_d

    .line 266
    :cond_11
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 269
    sget-object p1, Ln45;->a:Ln45;

    .line 271
    iput-boolean v6, p0, Loc;->k0:Z

    .line 273
    new-instance v0, Lb25;

    .line 275
    const/4 v1, 0x5

    .line 276
    invoke-direct {v0, v1}, Lb25;-><init>(B)V

    .line 279
    new-instance v1, Lb25;

    .line 281
    const/4 v2, 0x6

    .line 282
    invoke-direct {v1, v2}, Lb25;-><init>(B)V

    .line 285
    invoke-virtual {p1, v0, v1, p0}, Ln45;->a(Le93;Le93;Lsp1;)Ljava/lang/Object;

    .line 288
    move-result-object p1

    .line 289
    if-ne p1, v3, :cond_12

    .line 291
    goto :goto_d

    .line 292
    :cond_12
    :goto_b
    check-cast p1, Ld45;

    .line 294
    instance-of p0, p1, Lb45;

    .line 296
    if-eqz p0, :cond_13

    .line 298
    sget-object p0, Lcv9;->a:Luo6;

    .line 300
    const p0, 0x7f0f0479

    .line 303
    invoke-virtual {v5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    sget-object p1, Lvu9;->X:Lvu9;

    .line 312
    invoke-static {p0, p1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 315
    goto :goto_c

    .line 316
    :cond_13
    invoke-static {v5, p1}, Laf2;->M(Landroid/content/Context;Ld45;)V

    .line 319
    :goto_c
    move-object v3, v4

    .line 320
    :goto_d
    return-object v3

    .line 321
    :pswitch_4
    iget-boolean v0, p0, Loc;->k0:Z

    .line 323
    if-eqz v0, :cond_15

    .line 325
    if-ne v0, v6, :cond_14

    .line 327
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 330
    goto :goto_e

    .line 331
    :cond_14
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 334
    move-object v3, v7

    .line 335
    goto :goto_f

    .line 336
    :cond_15
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 339
    sget-object p1, Lm65;->a:Lm65;

    .line 341
    iput-boolean v6, p0, Loc;->k0:Z

    .line 343
    invoke-virtual {p1, v5, p0}, Lm65;->c(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 346
    move-result-object p0

    .line 347
    if-ne p0, v3, :cond_16

    .line 349
    goto :goto_f

    .line 350
    :cond_16
    :goto_e
    move-object v3, v4

    .line 351
    :goto_f
    return-object v3

    .line 352
    :pswitch_5
    iget-boolean v0, p0, Loc;->k0:Z

    .line 354
    if-eqz v0, :cond_18

    .line 356
    if-ne v0, v6, :cond_17

    .line 358
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 361
    goto :goto_10

    .line 362
    :cond_17
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 365
    move-object v3, v7

    .line 366
    goto :goto_11

    .line 367
    :cond_18
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 370
    sget-object p1, Lm65;->a:Lm65;

    .line 372
    iput-boolean v6, p0, Loc;->k0:Z

    .line 374
    invoke-virtual {p1, v5, p0}, Lm65;->c(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 377
    move-result-object p0

    .line 378
    if-ne p0, v3, :cond_19

    .line 380
    goto :goto_11

    .line 381
    :cond_19
    :goto_10
    move-object v3, v4

    .line 382
    :goto_11
    return-object v3

    .line 383
    :pswitch_6
    iget-boolean v0, p0, Loc;->k0:Z

    .line 385
    if-eqz v0, :cond_1b

    .line 387
    if-ne v0, v6, :cond_1a

    .line 389
    goto :goto_12

    .line 390
    :cond_1a
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 393
    move-object v3, v7

    .line 394
    goto :goto_13

    .line 395
    :cond_1b
    :goto_12
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 398
    :cond_1c
    sget-object p1, Ls21;->a:Ls21;

    .line 400
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    invoke-static {v5}, Ls21;->b(Landroid/content/Context;)Lq21;

    .line 406
    move-result-object p1

    .line 407
    iget-object p1, p1, Lq21;->X:Landroid/content/SharedPreferences;

    .line 409
    const-string v0, "privacy_fill"

    .line 411
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 414
    move-result p1

    .line 415
    if-eqz p1, :cond_1d

    .line 417
    iput-boolean v6, p0, Loc;->k0:Z

    .line 419
    const-wide/16 v7, 0xfa

    .line 421
    invoke-static {v7, v8, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 424
    move-result-object p1

    .line 425
    if-ne p1, v3, :cond_1c

    .line 427
    goto :goto_13

    .line 428
    :cond_1d
    move-object v3, v4

    .line 429
    :goto_13
    return-object v3

    .line 430
    :pswitch_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 433
    sget-object p1, Ll67;->a:Luo6;

    .line 435
    iget-boolean p0, p0, Loc;->k0:Z

    .line 437
    if-eqz p0, :cond_20

    .line 439
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 445
    move-result-object p0

    .line 446
    const-string p1, "animator_duration_scale"

    .line 448
    const/high16 v0, 0x3f800000    # 1.0f

    .line 450
    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 453
    move-result p0

    .line 454
    const/4 p1, 0x0

    .line 455
    cmpg-float p0, p0, p1

    .line 457
    if-nez p0, :cond_1e

    .line 459
    move p0, v6

    .line 460
    goto :goto_14

    .line 461
    :cond_1e
    move p0, v1

    .line 462
    :goto_14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 465
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 466
    goto :goto_15

    .line 467
    :catchall_1
    move-exception p0

    .line 468
    new-instance p1, Lqx7;

    .line 470
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 473
    move-object p0, p1

    .line 474
    :goto_15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 476
    instance-of v0, p0, Lqx7;

    .line 478
    if-eqz v0, :cond_1f

    .line 480
    move-object p0, p1

    .line 481
    :cond_1f
    check-cast p0, Ljava/lang/Boolean;

    .line 483
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    move-result p0

    .line 487
    if-eqz p0, :cond_21

    .line 489
    :cond_20
    move v1, v6

    .line 490
    :cond_21
    sget-object p0, Ll67;->a:Luo6;

    .line 492
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 495
    move-result-object p1

    .line 496
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 499
    return-object v4

    .line 500
    :pswitch_8
    iget-boolean v0, p0, Loc;->k0:Z

    .line 502
    if-eqz v0, :cond_23

    .line 504
    if-ne v0, v6, :cond_22

    .line 506
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 509
    goto :goto_16

    .line 510
    :cond_22
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 513
    move-object v3, v7

    .line 514
    goto :goto_17

    .line 515
    :cond_23
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 518
    sget-object p1, Llb2;->a:Ls52;

    .line 520
    sget-object p1, Lq42;->Z:Lq42;

    .line 522
    new-instance v0, Lz8;

    .line 524
    const/4 v1, 0x3

    .line 525
    invoke-direct {v0, v5, v7, v1}, Lz8;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 528
    iput-boolean v6, p0, Loc;->k0:Z

    .line 530
    invoke-static {p1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 533
    move-result-object p0

    .line 534
    if-ne p0, v3, :cond_24

    .line 536
    goto :goto_17

    .line 537
    :cond_24
    :goto_16
    move-object v3, v4

    .line 538
    :goto_17
    return-object v3

    .line 539
    :pswitch_9
    iget-boolean v0, p0, Loc;->k0:Z

    .line 541
    if-eqz v0, :cond_26

    .line 543
    if-ne v0, v6, :cond_25

    .line 545
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 548
    goto :goto_18

    .line 549
    :cond_25
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 552
    move-object v3, v7

    .line 553
    goto :goto_19

    .line 554
    :cond_26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 557
    sget-object p1, Llb2;->a:Ls52;

    .line 559
    sget-object p1, Lq42;->Z:Lq42;

    .line 561
    new-instance v0, Lz8;

    .line 563
    const/4 v1, 0x2

    .line 564
    invoke-direct {v0, v5, v7, v1}, Lz8;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 567
    iput-boolean v6, p0, Loc;->k0:Z

    .line 569
    invoke-static {p1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 572
    move-result-object p0

    .line 573
    if-ne p0, v3, :cond_27

    .line 575
    goto :goto_19

    .line 576
    :cond_27
    :goto_18
    move-object v3, v4

    .line 577
    :goto_19
    return-object v3

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
