.class public final Lcom/auvalys/music/feature/widget/WidgetControlReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Lyt7;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyt7;->X:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyt7;->X:Z

    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    :cond_0
    return-void
.end method

.method public static b(Ljz6;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    const v1, -0x73172e25

    .line 8
    if-eq v0, v1, :cond_5

    .line 10
    const v1, 0x77a2bbd7

    .line 13
    if-eq v0, v1, :cond_3

    .line 15
    const v1, 0x7ef7156b

    .line 18
    if-eq v0, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "com.auvalys.music.action.WIDGET_PLAY_PAUSE"

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_6

    .line 29
    invoke-interface {p0}, Ljz6;->h0()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 35
    invoke-interface {p0}, Ljz6;->e()V

    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {p0}, Ljz6;->i()I

    .line 42
    move-result p1

    .line 43
    const/4 v0, 0x1

    .line 44
    if-ne p1, v0, :cond_2

    .line 46
    invoke-interface {p0}, Ljz6;->P0()I

    .line 49
    move-result p1

    .line 50
    if-lez p1, :cond_2

    .line 52
    invoke-interface {p0}, Ljz6;->c()V

    .line 55
    :cond_2
    invoke-interface {p0}, Ljz6;->j()V

    .line 58
    return-void

    .line 59
    :cond_3
    const-string v0, "com.auvalys.music.action.WIDGET_SKIP_TO_NEXT"

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-interface {p0}, Ljz6;->G0()V

    .line 71
    return-void

    .line 72
    :cond_5
    const-string v0, "com.auvalys.music.action.WIDGET_SKIP_TO_PREVIOUS"

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_7

    .line 80
    :cond_6
    :goto_0
    return-void

    .line 81
    :cond_7
    invoke-interface {p0}, Ljz6;->S()V

    .line 84
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    move-result-object v4

    .line 11
    if-nez v4, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object v6

    .line 18
    const-string v0, "com.auvalys.music.action.WIDGET_TOGGLE_LIKE"

    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v0, Lyia;->a:Landroid/os/Handler;

    .line 35
    sget-object v0, Lyia;->d:Ldd6;

    .line 37
    if-nez v0, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-boolean v4, v0, Ldd6;->h:Z

    .line 42
    xor-int/2addr v3, v4

    .line 43
    iget-object v4, v0, Ldd6;->a:Ljava/lang/String;

    .line 45
    invoke-static {v4, v3}, Lyia;->h(Ljava/lang/String;Z)V

    .line 48
    sget-object v4, Leja;->a:Landroid/os/Handler;

    .line 50
    const/4 v4, 0x6

    .line 51
    invoke-static {v4, v6, v2}, Leja;->c(ILandroid/content/Context;Z)V

    .line 54
    invoke-static {v6}, Luj5;->M(Landroid/content/Context;)Las;

    .line 57
    move-result-object v2

    .line 58
    iget-object v4, v2, Las;->b:Lpp1;

    .line 60
    sget-object v6, Llb2;->a:Ls52;

    .line 62
    sget-object v6, Lq42;->Z:Lq42;

    .line 64
    new-instance v7, Liy1;

    .line 66
    invoke-direct {v7, v2, v0, v3, v5}, Liy1;-><init>(Las;Ldd6;ZLrp1;)V

    .line 69
    invoke-static {v4, v6, v5, v7, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 72
    return-void

    .line 73
    :cond_2
    sget-object v0, Lyia;->a:Landroid/os/Handler;

    .line 75
    sget-object v0, Lyia;->c:Ljz6;

    .line 77
    const-string v13, "AuvalysWidget"

    .line 79
    if-eqz v0, :cond_4

    .line 81
    :try_start_0
    invoke-static {v0, v4}, Lcom/auvalys/music/feature/widget/WidgetControlReceiver;->b(Ljz6;Ljava/lang/String;)V

    .line 84
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    new-instance v1, Lqx7;

    .line 90
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 93
    move-object v0, v1

    .line 94
    :goto_0
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_3

    .line 100
    const-string v1, "control failed"

    .line 102
    invoke-static {v13, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    :cond_3
    :goto_1
    return-void

    .line 106
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 109
    move-result-object v14

    .line 110
    new-instance v0, Landroid/os/Handler;

    .line 112
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 115
    move-result-object v7

    .line 116
    invoke-direct {v0, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 119
    new-instance v15, Lyt7;

    .line 121
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 124
    :try_start_1
    new-instance v7, Lfg8;

    .line 126
    new-instance v8, Landroid/content/ComponentName;

    .line 128
    const-class v9, Lcom/auvalys/music/playback/PlaybackService;

    .line 130
    invoke-direct {v8, v6, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 133
    invoke-direct {v7, v6, v8}, Lfg8;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 136
    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 138
    new-instance v9, Lwf5;

    .line 140
    invoke-direct {v9, v1}, Lwf5;-><init>(B)V

    .line 143
    invoke-static {}, Ll8a;->t()Landroid/os/Looper;

    .line 146
    move-result-object v10

    .line 147
    new-instance v1, Lfo5;

    .line 149
    invoke-direct {v1, v10}, Lfo5;-><init>(Landroid/os/Looper;)V

    .line 152
    iget-object v11, v7, Lfg8;->a:Leg8;

    .line 154
    invoke-interface {v11}, Leg8;->e()Z

    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_5

    .line 160
    new-instance v5, Lbs5;

    .line 162
    new-instance v11, Lja6;

    .line 164
    invoke-direct {v11, v6, v3}, Lja6;-><init>(Landroid/content/Context;B)V

    .line 167
    new-instance v3, Lrz1;

    .line 169
    invoke-direct {v3, v11}, Lrz1;-><init>(Lja6;)V

    .line 172
    invoke-direct {v5, v3}, Lbs5;-><init>(Ljava/lang/Object;)V

    .line 175
    :cond_5
    move-object v12, v5

    .line 176
    new-instance v5, Lyn5;

    .line 178
    move-object v11, v1

    .line 179
    invoke-direct/range {v5 .. v12}, Lyn5;-><init>(Landroid/content/Context;Lfg8;Landroid/os/Bundle;Lwn5;Landroid/os/Looper;Lfo5;Lbs5;)V

    .line 182
    move-object v8, v6

    .line 183
    move-object v1, v11

    .line 184
    new-instance v3, Landroid/os/Handler;

    .line 186
    invoke-direct {v3, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 189
    new-instance v6, Lvn5;

    .line 191
    invoke-direct {v6, v1, v5, v2}, Lvn5;-><init>(Lfo5;Lyn5;B)V

    .line 194
    invoke-static {v3, v6}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 197
    new-instance v2, Lj8a;

    .line 199
    move-object/from16 v3, p0

    .line 201
    invoke-direct {v2, v1, v15, v3, v14}, Lj8a;-><init>(Lfo5;Lyt7;Lcom/auvalys/music/feature/widget/WidgetControlReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 204
    const-wide/16 v5, 0x1f40

    .line 206
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 209
    move-object v3, v0

    .line 210
    new-instance v0, Lli2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 212
    const/4 v7, 0x1

    .line 213
    move-object/from16 v2, p0

    .line 215
    move-object v6, v14

    .line 216
    move-object v5, v15

    .line 217
    :try_start_2
    invoke-direct/range {v0 .. v7}, Lli2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 220
    invoke-static {v8}, Lri0;->W(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v1, v0, v2}, Lo1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    return-void

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    goto :goto_2

    .line 230
    :catchall_2
    move-exception v0

    .line 231
    move-object v6, v14

    .line 232
    move-object v5, v15

    .line 233
    :goto_2
    const-string v1, "player not reachable"

    .line 235
    invoke-static {v13, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 238
    invoke-static {v5, v6}, Lcom/auvalys/music/feature/widget/WidgetControlReceiver;->a(Lyt7;Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 241
    return-void
.end method
