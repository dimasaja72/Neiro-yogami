.class public final Lc91;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lc91;

.field public static final b:Li39;

.field public static final c:Li39;

.field public static final d:Lv66;

.field public static final e:Lwg9;

.field public static volatile f:Lw91;

.field public static volatile g:J

.field public static volatile h:J

.field public static volatile i:Z

.field public static j:Lk29;

.field public static k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc91;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lc91;->a:Lc91;

    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lc91;->b:Li39;

    .line 16
    sput-object v0, Lc91;->c:Li39;

    .line 18
    new-instance v0, Lv66;

    .line 20
    invoke-direct {v0}, Lv66;-><init>()V

    .line 23
    sput-object v0, Lc91;->d:Lv66;

    .line 25
    new-instance v0, Lt51;

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lt51;-><init>(B)V

    .line 31
    new-instance v1, Lwg9;

    .line 33
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 36
    sput-object v1, Lc91;->e:Lwg9;

    .line 38
    return-void
.end method

.method public static d(Las;)Lp03;
    .locals 10

    .line 1
    invoke-virtual {p0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->o()Lq91;

    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Las;->e:Led7;

    .line 11
    iget-object p0, p0, Led7;->c:Lcp7;

    .line 13
    new-instance v1, Lb91;

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, p0, v2}, Lb91;-><init>(Lp03;B)V

    .line 19
    new-instance p0, Le6;

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {p0, v1, v3}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 25
    invoke-static {p0}, Lhm1;->g0(Lp03;)Lp03;

    .line 28
    move-result-object p0

    .line 29
    iget-object v1, v0, Lq91;->a:Lm08;

    .line 31
    const-string v4, "song"

    .line 33
    filled-new-array {v4}, [Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    new-instance v5, Lgv0;

    .line 39
    const/16 v6, 0x1a

    .line 41
    invoke-direct {v5, v6}, Lgv0;-><init>(B)V

    .line 44
    invoke-static {v1, v4, v5}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 47
    move-result-object v1

    .line 48
    iget-object v0, v0, Lq91;->a:Lm08;

    .line 50
    const-string v4, "playlist"

    .line 52
    const-string v5, "playlist_entry"

    .line 54
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lgv0;

    .line 60
    const/16 v6, 0x18

    .line 62
    invoke-direct {v5, v6}, Lgv0;-><init>(B)V

    .line 65
    invoke-static {v0, v4, v5}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 68
    move-result-object v4

    .line 69
    const-string v5, "lyrics_pick"

    .line 71
    const-string v6, "shortcut"

    .line 73
    const-string v7, "album"

    .line 75
    const-string v8, "artist"

    .line 77
    const-string v9, "saved_show"

    .line 79
    filled-new-array {v7, v8, v9, v5, v6}, [Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    new-instance v6, Lgv0;

    .line 85
    const/16 v7, 0x16

    .line 87
    invoke-direct {v6, v7}, Lgv0;-><init>(B)V

    .line 90
    invoke-static {v0, v5, v6}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 93
    move-result-object v5

    .line 94
    const-string v6, "play_event"

    .line 96
    filled-new-array {v6}, [Ljava/lang/String;

    .line 99
    move-result-object v6

    .line 100
    new-instance v7, Lgv0;

    .line 102
    const/16 v8, 0x19

    .line 104
    invoke-direct {v7, v8}, Lgv0;-><init>(B)V

    .line 107
    invoke-static {v0, v6, v7}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 110
    move-result-object v0

    .line 111
    new-instance v6, Lx81;

    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-direct {v6, v7}, Lx81;-><init>(Lrp1;)V

    .line 117
    const/4 v7, 0x5

    .line 118
    new-array v7, v7, [Lp03;

    .line 120
    const/4 v8, 0x0

    .line 121
    aput-object v1, v7, v8

    .line 123
    aput-object v4, v7, v3

    .line 125
    const/4 v1, 0x2

    .line 126
    aput-object v5, v7, v1

    .line 128
    aput-object p0, v7, v2

    .line 130
    const/4 p0, 0x4

    .line 131
    aput-object v0, v7, p0

    .line 133
    new-instance p0, Lq13;

    .line 135
    invoke-direct {p0, v7, v6, v2}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    invoke-static {p0}, Lhm1;->g0(Lp03;)Lp03;

    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method


# virtual methods
.method public final a(Las;ZLsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "backup failed: "

    .line 3
    instance-of v1, p3, Lt81;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lt81;

    .line 10
    iget v2, v1, Lt81;->n0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lt81;->n0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lt81;

    .line 24
    invoke-direct {v1, p0, p3}, Lt81;-><init>(Lc91;Lsp1;)V

    .line 27
    :goto_0
    iget-object p3, v1, Lt81;->l0:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lt81;->n0:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lc91;->b:Li39;

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lqr1;->X:Lqr1;

    .line 39
    if-eqz v2, :cond_4

    .line 41
    if-eq v2, v5, :cond_3

    .line 43
    if-eq v2, v4, :cond_2

    .line 45
    if-ne v2, v3, :cond_1

    .line 47
    iget-object p1, v1, Lt81;->j0:Lt66;

    .line 49
    iget-object p2, v1, Lt81;->i0:Las;

    .line 51
    :try_start_0
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto/16 :goto_6

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto/16 :goto_9

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 64
    return-object v7

    .line 65
    :cond_2
    iget-boolean p1, v1, Lt81;->k0:Z

    .line 67
    iget-object p2, v1, Lt81;->j0:Lt66;

    .line 69
    iget-object v2, v1, Lt81;->i0:Las;

    .line 71
    :try_start_1
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    move-object v10, p2

    .line 75
    move p2, p1

    .line 76
    move-object p1, v10

    .line 77
    goto/16 :goto_2

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    move-object p1, p2

    .line 81
    goto/16 :goto_9

    .line 83
    :catch_0
    move-exception p3

    .line 84
    move-object v10, p2

    .line 85
    move p2, p1

    .line 86
    move-object p1, v10

    .line 87
    goto/16 :goto_4

    .line 89
    :catch_1
    move-exception p0

    .line 90
    move-object p1, p2

    .line 91
    goto/16 :goto_8

    .line 93
    :cond_3
    iget-boolean p2, v1, Lt81;->k0:Z

    .line 95
    iget-object p1, v1, Lt81;->j0:Lt66;

    .line 97
    iget-object v2, v1, Lt81;->i0:Las;

    .line 99
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 102
    move-object p3, p1

    .line 103
    move-object p1, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    sget-object p3, Le9;->a:Le9;

    .line 110
    invoke-static {}, Le9;->f()Z

    .line 113
    move-result p3

    .line 114
    if-nez p3, :cond_5

    .line 116
    sget-object p0, Lp81;->a:Lp81;

    .line 118
    return-object p0

    .line 119
    :cond_5
    iput-object p1, v1, Lt81;->i0:Las;

    .line 121
    sget-object p3, Lc91;->d:Lv66;

    .line 123
    iput-object p3, v1, Lt81;->j0:Lt66;

    .line 125
    iput-boolean p2, v1, Lt81;->k0:Z

    .line 127
    iput v5, v1, Lt81;->n0:I

    .line 129
    invoke-virtual {p3, v1}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v8, :cond_6

    .line 135
    goto/16 :goto_5

    .line 137
    :cond_6
    :goto_1
    :try_start_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v6, v7, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 145
    :try_start_3
    sget-object v2, Lc91;->e:Lwg9;

    .line 147
    invoke-virtual {v2}, Lwg9;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Luq2;

    .line 153
    new-instance v5, Lea;

    .line 155
    const/4 v9, 0x6

    .line 156
    invoke-direct {v5, p1, v7, v9}, Lea;-><init>(Las;Lrp1;B)V

    .line 159
    iput-object p1, v1, Lt81;->i0:Las;

    .line 161
    iput-object p3, v1, Lt81;->j0:Lt66;

    .line 163
    iput-boolean p2, v1, Lt81;->k0:Z

    .line 165
    iput v4, v1, Lt81;->n0:I

    .line 167
    invoke-static {v2, v5, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 170
    move-result-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 171
    if-ne v2, v8, :cond_7

    .line 173
    goto :goto_5

    .line 174
    :cond_7
    move-object v10, v2

    .line 175
    move-object v2, p1

    .line 176
    move-object p1, p3

    .line 177
    move-object p3, v10

    .line 178
    :goto_2
    :try_start_4
    check-cast p3, Ls81;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 180
    :try_start_5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-virtual {v6, v7, p2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 188
    goto :goto_7

    .line 189
    :goto_3
    move-object p3, p1

    .line 190
    goto/16 :goto_a

    .line 192
    :catchall_2
    move-exception p0

    .line 193
    goto :goto_3

    .line 194
    :catch_2
    move-exception p3

    .line 195
    goto :goto_4

    .line 196
    :catch_3
    move-exception p0

    .line 197
    goto :goto_8

    .line 198
    :catchall_3
    move-exception p0

    .line 199
    move-object p1, p3

    .line 200
    goto :goto_9

    .line 201
    :catch_4
    move-exception v2

    .line 202
    move-object v10, v2

    .line 203
    move-object v2, p1

    .line 204
    move-object p1, p3

    .line 205
    move-object p3, v10

    .line 206
    goto :goto_4

    .line 207
    :catch_5
    move-exception p0

    .line 208
    move-object p1, p3

    .line 209
    goto :goto_8

    .line 210
    :goto_4
    :try_start_6
    const-string v4, "AuvalysBackup"

    .line 212
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    move-result-object p3

    .line 216
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 219
    move-result-object p3

    .line 220
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object p3

    .line 224
    invoke-static {v4, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    sget-object p3, Le9;->a:Le9;

    .line 229
    iget-object v0, v2, Las;->a:Landroid/content/Context;

    .line 231
    new-instance v4, Lgv0;

    .line 233
    const/16 v5, 0x14

    .line 235
    invoke-direct {v4, v5}, Lgv0;-><init>(B)V

    .line 238
    iput-object v2, v1, Lt81;->i0:Las;

    .line 240
    iput-object p1, v1, Lt81;->j0:Lt66;

    .line 242
    iput-boolean p2, v1, Lt81;->k0:Z

    .line 244
    iput v3, v1, Lt81;->n0:I

    .line 246
    invoke-virtual {p3, v0, v4, v1}, Le9;->g(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;

    .line 249
    move-result-object p2

    .line 250
    if-ne p2, v8, :cond_8

    .line 252
    :goto_5
    return-object v8

    .line 253
    :cond_8
    move-object p2, v2

    .line 254
    :goto_6
    new-instance p3, Lo81;

    .line 256
    sget-object v0, La8;->q0:La8;

    .line 258
    invoke-direct {p3, v0}, Lo81;-><init>(La8;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 261
    :try_start_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 263
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    invoke-virtual {v6, v7, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 269
    move-object v2, p2

    .line 270
    :goto_7
    invoke-interface {p1, v7}, Lt66;->j(Ljava/lang/Object;)V

    .line 273
    invoke-virtual {p0, v2}, Lc91;->c(Las;)V

    .line 276
    return-object p3

    .line 277
    :goto_8
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 278
    :goto_9
    :try_start_9
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 280
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-virtual {v6, v7, p2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 287
    :catchall_4
    move-exception p0

    .line 288
    :goto_a
    invoke-interface {p3, v7}, Lt66;->j(Ljava/lang/Object;)V

    .line 291
    throw p0
.end method

.method public final b(Las;Lsp1;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Lu81;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lu81;

    .line 12
    iget v3, v2, Lu81;->t0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lu81;->t0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lu81;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v1}, Lu81;-><init>(Lc91;Lsp1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Lu81;->r0:Ljava/lang/Object;

    .line 33
    sget-object v3, Lqr1;->X:Lqr1;

    .line 35
    iget v4, v2, Lu81;->t0:I

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v13, 0x3

    .line 39
    const/4 v14, 0x0

    .line 40
    packed-switch v4, :pswitch_data_0

    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v14

    .line 49
    :pswitch_0
    iget-object v0, v2, Lu81;->n0:Ljava/io/Serializable;

    .line 51
    check-cast v0, Lz5;

    .line 53
    iget-object v2, v2, Lu81;->m0:Ljava/io/File;

    .line 55
    :try_start_0
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto/16 :goto_17

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_18

    .line 63
    :pswitch_1
    iget-object v0, v2, Lu81;->o0:Ljava/lang/Object;

    .line 65
    check-cast v0, Lm91;

    .line 67
    iget-object v0, v2, Lu81;->n0:Ljava/io/Serializable;

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 71
    iget-object v4, v2, Lu81;->m0:Ljava/io/File;

    .line 73
    iget-object v0, v2, Lu81;->l0:Lw91;

    .line 75
    iget-object v7, v2, Lu81;->j0:Landroid/content/Context;

    .line 77
    :try_start_1
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lz5; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    const-wide/16 v19, 0x0

    .line 82
    :goto_1
    move-object v1, v2

    .line 83
    move-object v2, v4

    .line 84
    goto/16 :goto_12

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object v2, v4

    .line 88
    goto/16 :goto_18

    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto/16 :goto_15

    .line 93
    :pswitch_2
    iget-wide v10, v2, Lu81;->q0:J

    .line 95
    iget-object v0, v2, Lu81;->o0:Ljava/lang/Object;

    .line 97
    check-cast v0, Lm91;

    .line 99
    iget-object v4, v2, Lu81;->n0:Ljava/io/Serializable;

    .line 101
    check-cast v4, Ljava/lang/String;

    .line 103
    iget-object v4, v2, Lu81;->m0:Ljava/io/File;

    .line 105
    iget-object v7, v2, Lu81;->l0:Lw91;

    .line 107
    iget-object v15, v2, Lu81;->j0:Landroid/content/Context;

    .line 109
    :try_start_2
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Lz5; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    move-object/from16 v26, v7

    .line 114
    move-object v7, v15

    .line 115
    const-wide/16 v19, 0x0

    .line 117
    :goto_2
    move-object/from16 v25, v0

    .line 119
    goto/16 :goto_11

    .line 121
    :catch_1
    move-exception v0

    .line 122
    move-object v7, v15

    .line 123
    goto/16 :goto_15

    .line 125
    :pswitch_3
    iget-object v0, v2, Lu81;->o0:Ljava/lang/Object;

    .line 127
    check-cast v0, Lm91;

    .line 129
    iget-object v0, v2, Lu81;->n0:Ljava/io/Serializable;

    .line 131
    check-cast v0, Ljava/lang/String;

    .line 133
    iget-object v4, v2, Lu81;->m0:Ljava/io/File;

    .line 135
    iget-object v0, v2, Lu81;->l0:Lw91;

    .line 137
    iget-object v7, v2, Lu81;->j0:Landroid/content/Context;

    .line 139
    :try_start_3
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catch Lz5; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    move-object v1, v2

    .line 143
    move-object v2, v4

    .line 144
    const-wide/16 v19, 0x0

    .line 146
    goto/16 :goto_10

    .line 148
    :pswitch_4
    const-wide/16 v15, 0x0

    .line 150
    iget-wide v8, v2, Lu81;->q0:J

    .line 152
    iget-object v4, v2, Lu81;->p0:Ljava/io/BufferedOutputStream;

    .line 154
    iget-object v0, v2, Lu81;->o0:Ljava/lang/Object;

    .line 156
    check-cast v0, Ljava/util/Iterator;

    .line 158
    const-wide/32 v17, 0x400000

    .line 161
    iget-object v10, v2, Lu81;->n0:Ljava/io/Serializable;

    .line 163
    check-cast v10, Ljava/lang/String;

    .line 165
    iget-object v11, v2, Lu81;->m0:Ljava/io/File;

    .line 167
    move-wide/from16 v19, v15

    .line 169
    iget-object v15, v2, Lu81;->l0:Lw91;

    .line 171
    iget-object v5, v2, Lu81;->k0:Lu8;

    .line 173
    iget-object v12, v2, Lu81;->j0:Landroid/content/Context;

    .line 175
    iget-object v7, v2, Lu81;->i0:Las;

    .line 177
    :try_start_4
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 180
    goto/16 :goto_a

    .line 182
    :catchall_2
    move-exception v0

    .line 183
    move-object v1, v0

    .line 184
    move-object v7, v12

    .line 185
    goto/16 :goto_c

    .line 187
    :pswitch_5
    const-wide/32 v17, 0x400000

    .line 190
    const-wide/16 v19, 0x0

    .line 192
    iget-object v4, v2, Lu81;->m0:Ljava/io/File;

    .line 194
    iget-object v0, v2, Lu81;->l0:Lw91;

    .line 196
    iget-object v5, v2, Lu81;->k0:Lu8;

    .line 198
    iget-object v7, v2, Lu81;->j0:Landroid/content/Context;

    .line 200
    iget-object v8, v2, Lu81;->i0:Las;

    .line 202
    :try_start_5
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_5
    .catch Lz5; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 205
    goto/16 :goto_8

    .line 207
    :pswitch_6
    const-wide/32 v17, 0x400000

    .line 210
    const-wide/16 v19, 0x0

    .line 212
    iget-object v0, v2, Lu81;->k0:Lu8;

    .line 214
    iget-object v4, v2, Lu81;->j0:Landroid/content/Context;

    .line 216
    iget-object v5, v2, Lu81;->i0:Las;

    .line 218
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 221
    goto :goto_4

    .line 222
    :pswitch_7
    const-wide/32 v17, 0x400000

    .line 225
    const-wide/16 v19, 0x0

    .line 227
    iget-object v0, v2, Lu81;->j0:Landroid/content/Context;

    .line 229
    iget-object v4, v2, Lu81;->i0:Las;

    .line 231
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 234
    move-object/from16 v28, v4

    .line 236
    move-object v4, v0

    .line 237
    move-object/from16 v0, v28

    .line 239
    goto :goto_3

    .line 240
    :pswitch_8
    const-wide/32 v17, 0x400000

    .line 243
    const-wide/16 v19, 0x0

    .line 245
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 248
    iget-object v1, v0, Las;->a:Landroid/content/Context;

    .line 250
    sget-object v4, Le9;->a:Le9;

    .line 252
    iput-object v0, v2, Lu81;->i0:Las;

    .line 254
    iput-object v1, v2, Lu81;->j0:Landroid/content/Context;

    .line 256
    const/4 v5, 0x1

    .line 257
    iput v5, v2, Lu81;->t0:I

    .line 259
    invoke-virtual {v4, v1, v2}, Le9;->c(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 262
    move-result-object v4

    .line 263
    if-ne v4, v3, :cond_1

    .line 265
    goto/16 :goto_16

    .line 267
    :cond_1
    move-object/from16 v28, v4

    .line 269
    move-object v4, v1

    .line 270
    move-object/from16 v1, v28

    .line 272
    :goto_3
    check-cast v1, Lu8;

    .line 274
    if-nez v1, :cond_2

    .line 276
    sget-object v0, Lp81;->a:Lp81;

    .line 278
    return-object v0

    .line 279
    :cond_2
    sget-object v5, Lc91;->f:Lw91;

    .line 281
    if-nez v5, :cond_4

    .line 283
    invoke-static {v0}, Lc91;->d(Las;)Lp03;

    .line 286
    move-result-object v5

    .line 287
    iput-object v0, v2, Lu81;->i0:Las;

    .line 289
    iput-object v4, v2, Lu81;->j0:Landroid/content/Context;

    .line 291
    iput-object v1, v2, Lu81;->k0:Lu8;

    .line 293
    iput v6, v2, Lu81;->t0:I

    .line 295
    invoke-static {v5, v2}, Ldi2;->B(Lp03;Lrp1;)Ljava/lang/Object;

    .line 298
    move-result-object v5

    .line 299
    if-ne v5, v3, :cond_3

    .line 301
    goto/16 :goto_16

    .line 303
    :cond_3
    move-object/from16 v28, v5

    .line 305
    move-object v5, v0

    .line 306
    move-object v0, v1

    .line 307
    move-object/from16 v1, v28

    .line 309
    :goto_4
    check-cast v1, Lw91;

    .line 311
    move-object v8, v5

    .line 312
    move-object v5, v0

    .line 313
    move-object v0, v1

    .line 314
    :goto_5
    move-object v7, v4

    .line 315
    goto :goto_6

    .line 316
    :cond_4
    move-object v8, v0

    .line 317
    move-object v0, v5

    .line 318
    move-object v5, v1

    .line 319
    goto :goto_5

    .line 320
    :goto_6
    new-instance v1, Ljava/io/File;

    .line 322
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 325
    move-result-object v4

    .line 326
    const-string v9, "account-backup.json.gz"

    .line 328
    invoke-direct {v1, v4, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 331
    :try_start_6
    sget-object v4, Le9;->a:Le9;

    .line 333
    iput-object v8, v2, Lu81;->i0:Las;

    .line 335
    iput-object v7, v2, Lu81;->j0:Landroid/content/Context;

    .line 337
    iput-object v5, v2, Lu81;->k0:Lu8;

    .line 339
    iput-object v0, v2, Lu81;->l0:Lw91;

    .line 341
    iput-object v1, v2, Lu81;->m0:Ljava/io/File;

    .line 343
    iput v13, v2, Lu81;->t0:I

    .line 345
    sget-object v4, Le9;->g:Ljava/lang/String;

    .line 347
    if-eqz v4, :cond_5

    .line 349
    goto :goto_7

    .line 350
    :cond_5
    sget-object v4, Llb2;->a:Ls52;

    .line 352
    sget-object v4, Lq42;->Z:Lq42;

    .line 354
    new-instance v9, Lz8;

    .line 356
    const/4 v10, 0x0

    .line 357
    invoke-direct {v9, v7, v14, v10}, Lz8;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 360
    invoke-static {v4, v9, v2}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 363
    move-result-object v4
    :try_end_6
    .catch Lz5; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 364
    :goto_7
    if-ne v4, v3, :cond_6

    .line 366
    goto/16 :goto_16

    .line 368
    :cond_6
    move-object/from16 v28, v4

    .line 370
    move-object v4, v1

    .line 371
    move-object/from16 v1, v28

    .line 373
    :goto_8
    :try_start_7
    check-cast v1, Ljava/lang/String;

    .line 375
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 378
    move-result-wide v9

    .line 379
    sget-object v11, Lr91;->b:Ljava/util/List;

    .line 381
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 384
    move-result-object v11
    :try_end_7
    .catch Lz5; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 385
    move-wide/from16 v28, v9

    .line 387
    move-object v10, v1

    .line 388
    move-object v1, v2

    .line 389
    move-object v2, v4

    .line 390
    move-object v4, v7

    .line 391
    move-object v7, v8

    .line 392
    move-wide/from16 v8, v28

    .line 394
    move-object v15, v0

    .line 395
    move-object v0, v11

    .line 396
    move-object v11, v14

    .line 397
    :goto_9
    :try_start_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    move-result v12

    .line 401
    if-eqz v12, :cond_9

    .line 403
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    move-result-object v11

    .line 407
    check-cast v11, Ljava/lang/Number;

    .line 409
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 412
    move-result v11

    .line 413
    new-instance v12, Le91;

    .line 415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 418
    move-result-wide v13

    .line 419
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 425
    iput-wide v13, v12, Le91;->b:J

    .line 427
    iput-object v10, v12, Le91;->c:Ljava/lang/Object;

    .line 429
    iput v11, v12, Le91;->a:I

    .line 431
    new-instance v11, Ljava/io/FileOutputStream;

    .line 433
    invoke-direct {v11, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 436
    new-instance v13, Ljava/io/BufferedOutputStream;

    .line 438
    const/high16 v14, 0x10000

    .line 440
    invoke-direct {v13, v11, v14}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_8
    .catch Lz5; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 443
    :try_start_9
    new-instance v11, Lj14;

    .line 445
    new-instance v14, Lgw4;

    .line 447
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 453
    iput-object v7, v14, Lgw4;->X:Ljava/lang/Object;

    .line 455
    const/16 v6, 0xc

    .line 457
    invoke-direct {v11, v14, v12, v6}, Lj14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 460
    iput-object v7, v1, Lu81;->i0:Las;

    .line 462
    iput-object v4, v1, Lu81;->j0:Landroid/content/Context;

    .line 464
    iput-object v5, v1, Lu81;->k0:Lu8;

    .line 466
    iput-object v15, v1, Lu81;->l0:Lw91;

    .line 468
    iput-object v2, v1, Lu81;->m0:Ljava/io/File;

    .line 470
    iput-object v10, v1, Lu81;->n0:Ljava/io/Serializable;

    .line 472
    iput-object v0, v1, Lu81;->o0:Ljava/lang/Object;

    .line 474
    iput-object v13, v1, Lu81;->p0:Ljava/io/BufferedOutputStream;

    .line 476
    iput-wide v8, v1, Lu81;->q0:J

    .line 478
    const/4 v6, 0x4

    .line 479
    iput v6, v1, Lu81;->t0:I

    .line 481
    invoke-virtual {v11, v13, v1}, Lj14;->t(Ljava/io/BufferedOutputStream;Lsp1;)Ljava/lang/Object;

    .line 484
    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 485
    if-ne v6, v3, :cond_7

    .line 487
    goto/16 :goto_16

    .line 489
    :cond_7
    move-object v11, v2

    .line 490
    move-object v12, v4

    .line 491
    move-object v4, v13

    .line 492
    move-object v2, v1

    .line 493
    move-object v1, v6

    .line 494
    :goto_a
    :try_start_a
    check-cast v1, Lm91;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 496
    const/4 v6, 0x0

    .line 497
    :try_start_b
    invoke-static {v4, v6}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 500
    iget-wide v13, v1, Lm91;->c:J
    :try_end_b
    .catch Lz5; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 502
    cmp-long v4, v13, v17

    .line 504
    if-gtz v4, :cond_8

    .line 506
    move-object v0, v1

    .line 507
    move-object v1, v2

    .line 508
    move-object v2, v11

    .line 509
    move-object v4, v12

    .line 510
    :goto_b
    move-wide v10, v8

    .line 511
    goto :goto_f

    .line 512
    :cond_8
    move-object v4, v11

    .line 513
    move-object v11, v1

    .line 514
    move-object v1, v2

    .line 515
    move-object v2, v4

    .line 516
    move-object v4, v12

    .line 517
    const/4 v6, 0x2

    .line 518
    const/4 v13, 0x3

    .line 519
    const/4 v14, 0x0

    .line 520
    goto :goto_9

    .line 521
    :catchall_3
    move-exception v0

    .line 522
    move-object v2, v11

    .line 523
    goto/16 :goto_18

    .line 525
    :catch_2
    move-exception v0

    .line 526
    move-object v4, v11

    .line 527
    move-object v7, v12

    .line 528
    goto/16 :goto_15

    .line 530
    :catchall_4
    move-exception v0

    .line 531
    move-object v11, v2

    .line 532
    move-object v7, v4

    .line 533
    move-object v4, v13

    .line 534
    move-object v2, v1

    .line 535
    move-object v1, v0

    .line 536
    :goto_c
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 537
    :catchall_5
    move-exception v0

    .line 538
    :try_start_d
    invoke-static {v4, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 541
    throw v0
    :try_end_d
    .catch Lz5; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 542
    :catch_3
    move-exception v0

    .line 543
    move-object v4, v11

    .line 544
    goto/16 :goto_15

    .line 546
    :catch_4
    move-exception v0

    .line 547
    :goto_d
    move-object v7, v4

    .line 548
    :goto_e
    move-object v4, v2

    .line 549
    move-object v2, v1

    .line 550
    goto/16 :goto_15

    .line 552
    :cond_9
    move-object v0, v11

    .line 553
    goto :goto_b

    .line 554
    :goto_f
    if-eqz v0, :cond_11

    .line 556
    :try_start_e
    const-string v8, "AuvalysBackup"

    .line 558
    iget v9, v0, Lm91;->e:I

    .line 560
    iget-wide v12, v0, Lm91;->d:J

    .line 562
    const-wide/16 v21, 0x400

    .line 564
    div-long v12, v12, v21

    .line 566
    move-object v14, v7

    .line 567
    iget-wide v6, v0, Lm91;->c:J

    .line 569
    div-long v6, v6, v21

    .line 571
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 574
    move-result-wide v21

    .line 575
    move-wide/from16 v23, v10

    .line 577
    sub-long v10, v21, v23

    .line 579
    move-object/from16 v21, v14

    .line 581
    new-instance v14, Ljava/lang/StringBuilder;

    .line 583
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_e
    .catch Lz5; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 586
    move-object/from16 v22, v3

    .line 588
    :try_start_f
    const-string v3, "backup built: "

    .line 590
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 596
    const-string v3, " records, "

    .line 598
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 604
    const-string v3, " KB JSON, "

    .line 606
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 612
    const-string v3, " KB gzip, "

    .line 614
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 620
    const-string v3, " ms"

    .line 622
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    move-result-object v3

    .line 629
    invoke-static {v8, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 632
    iget-wide v6, v0, Lm91;->c:J

    .line 634
    cmp-long v3, v6, v17

    .line 636
    if-gtz v3, :cond_10

    .line 638
    iget-object v3, v0, Lm91;->a:Ljava/lang/String;

    .line 640
    iget-object v5, v5, Lu8;->j:Ljava/lang/String;

    .line 642
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 645
    move-result v3

    .line 646
    if-eqz v3, :cond_c

    .line 648
    sget-object v0, Le9;->a:Le9;

    .line 650
    new-instance v3, Lf51;

    .line 652
    const/4 v5, 0x2

    .line 653
    invoke-direct {v3, v15, v5}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 656
    const/4 v6, 0x0

    .line 657
    iput-object v6, v1, Lu81;->i0:Las;

    .line 659
    iput-object v4, v1, Lu81;->j0:Landroid/content/Context;

    .line 661
    iput-object v6, v1, Lu81;->k0:Lu8;

    .line 663
    iput-object v15, v1, Lu81;->l0:Lw91;

    .line 665
    iput-object v2, v1, Lu81;->m0:Ljava/io/File;

    .line 667
    iput-object v6, v1, Lu81;->n0:Ljava/io/Serializable;

    .line 669
    iput-object v6, v1, Lu81;->o0:Ljava/lang/Object;

    .line 671
    iput-object v6, v1, Lu81;->p0:Ljava/io/BufferedOutputStream;

    .line 673
    move-wide/from16 v8, v23

    .line 675
    iput-wide v8, v1, Lu81;->q0:J

    .line 677
    const/4 v5, 0x5

    .line 678
    iput v5, v1, Lu81;->t0:I

    .line 680
    invoke-virtual {v0, v4, v3, v1}, Le9;->g(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;

    .line 683
    move-result-object v0
    :try_end_f
    .catch Lz5; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 684
    move-object/from16 v3, v22

    .line 686
    if-ne v0, v3, :cond_a

    .line 688
    goto/16 :goto_16

    .line 690
    :cond_a
    move-object v7, v4

    .line 691
    move-object v0, v15

    .line 692
    :goto_10
    :try_start_10
    sget-object v4, Lc91;->f:Lw91;

    .line 694
    invoke-static {v4, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_b

    .line 700
    sput-wide v19, Lc91;->g:J

    .line 702
    sput-wide v19, Lc91;->h:J

    .line 704
    :cond_b
    sget-object v0, Lq81;->a:Lq81;
    :try_end_10
    .catch Lz5; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 706
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 709
    return-object v0

    .line 710
    :catch_5
    move-exception v0

    .line 711
    goto/16 :goto_e

    .line 713
    :catch_6
    move-exception v0

    .line 714
    move-object/from16 v3, v22

    .line 716
    goto/16 :goto_d

    .line 718
    :cond_c
    move-object/from16 v3, v22

    .line 720
    move-wide/from16 v8, v23

    .line 722
    :try_start_11
    sget-object v5, Ln5;->a:Ln5;

    .line 724
    iget-object v6, v0, Lm91;->b:Ljava/lang/String;

    .line 726
    const/4 v7, 0x0

    .line 727
    iput-object v7, v1, Lu81;->i0:Las;

    .line 729
    iput-object v4, v1, Lu81;->j0:Landroid/content/Context;

    .line 731
    iput-object v7, v1, Lu81;->k0:Lu8;

    .line 733
    iput-object v15, v1, Lu81;->l0:Lw91;

    .line 735
    iput-object v2, v1, Lu81;->m0:Ljava/io/File;

    .line 737
    iput-object v7, v1, Lu81;->n0:Ljava/io/Serializable;

    .line 739
    iput-object v0, v1, Lu81;->o0:Ljava/lang/Object;

    .line 741
    iput-object v7, v1, Lu81;->p0:Ljava/io/BufferedOutputStream;

    .line 743
    iput-wide v8, v1, Lu81;->q0:J

    .line 745
    const/4 v7, 0x6

    .line 746
    iput v7, v1, Lu81;->t0:I

    .line 748
    move-object/from16 v14, v21

    .line 750
    invoke-virtual {v5, v14, v2, v6, v1}, Ln5;->m(Las;Ljava/io/File;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 753
    move-result-object v5
    :try_end_11
    .catch Lz5; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 754
    if-ne v5, v3, :cond_d

    .line 756
    goto/16 :goto_16

    .line 758
    :cond_d
    move-object v7, v4

    .line 759
    move-wide v10, v8

    .line 760
    move-object/from16 v26, v15

    .line 762
    move-object v4, v2

    .line 763
    move-object v2, v1

    .line 764
    move-object v1, v5

    .line 765
    goto/16 :goto_2

    .line 767
    :goto_11
    :try_start_12
    move-object/from16 v24, v1

    .line 769
    check-cast v24, Laa0;

    .line 771
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 774
    move-result-wide v22

    .line 775
    sget-object v0, Le9;->a:Le9;

    .line 777
    new-instance v21, Lyf;

    .line 779
    const/16 v27, 0x4

    .line 781
    invoke-direct/range {v21 .. v27}, Lyf;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 784
    move-object/from16 v1, v21

    .line 786
    move-object/from16 v15, v26

    .line 788
    const/4 v6, 0x0

    .line 789
    iput-object v6, v2, Lu81;->i0:Las;

    .line 791
    iput-object v7, v2, Lu81;->j0:Landroid/content/Context;

    .line 793
    iput-object v6, v2, Lu81;->k0:Lu8;

    .line 795
    iput-object v15, v2, Lu81;->l0:Lw91;

    .line 797
    iput-object v4, v2, Lu81;->m0:Ljava/io/File;

    .line 799
    iput-object v6, v2, Lu81;->n0:Ljava/io/Serializable;

    .line 801
    iput-object v6, v2, Lu81;->o0:Ljava/lang/Object;

    .line 803
    iput-wide v10, v2, Lu81;->q0:J

    .line 805
    const/4 v5, 0x7

    .line 806
    iput v5, v2, Lu81;->t0:I

    .line 808
    invoke-virtual {v0, v7, v1, v2}, Le9;->g(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;

    .line 811
    move-result-object v0
    :try_end_12
    .catch Lz5; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 812
    if-ne v0, v3, :cond_e

    .line 814
    goto/16 :goto_16

    .line 816
    :cond_e
    move-object v0, v15

    .line 817
    goto/16 :goto_1

    .line 819
    :goto_12
    :try_start_13
    sget-object v4, Lc91;->f:Lw91;

    .line 821
    invoke-static {v4, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 824
    move-result v0

    .line 825
    if-eqz v0, :cond_f

    .line 827
    sput-wide v19, Lc91;->g:J

    .line 829
    sput-wide v19, Lc91;->h:J

    .line 831
    :cond_f
    sget-object v0, Lr81;->a:Lr81;
    :try_end_13
    .catch Lz5; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 833
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 836
    return-object v0

    .line 837
    :cond_10
    move-object/from16 v3, v22

    .line 839
    :try_start_14
    new-instance v0, Lz5;

    .line 841
    sget-object v5, La8;->m0:La8;

    .line 843
    const/4 v7, 0x6

    .line 844
    const/4 v10, 0x0

    .line 845
    invoke-direct {v0, v5, v10, v7}, Lz5;-><init>(La8;II)V

    .line 848
    throw v0

    .line 849
    :cond_11
    new-instance v0, Lz5;

    .line 851
    sget-object v5, La8;->q0:La8;

    .line 853
    const/4 v7, 0x6

    .line 854
    const/4 v10, 0x0

    .line 855
    invoke-direct {v0, v5, v10, v7}, Lz5;-><init>(La8;II)V

    .line 858
    throw v0
    :try_end_14
    .catch Lz5; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 859
    :goto_13
    move-object v2, v1

    .line 860
    goto/16 :goto_18

    .line 862
    :goto_14
    move-object v4, v1

    .line 863
    goto :goto_15

    .line 864
    :catchall_6
    move-exception v0

    .line 865
    goto :goto_13

    .line 866
    :catch_7
    move-exception v0

    .line 867
    goto :goto_14

    .line 868
    :goto_15
    :try_start_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 871
    move-result-wide v5

    .line 872
    iget-object v1, v0, Lz5;->X:La8;

    .line 874
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 877
    move-result v1

    .line 878
    const/4 v8, 0x3

    .line 879
    if-eq v1, v8, :cond_14

    .line 881
    const/16 v8, 0x9

    .line 883
    const/4 v9, 0x4

    .line 884
    if-eq v1, v9, :cond_13

    .line 886
    const/16 v9, 0x8

    .line 888
    if-eq v1, v9, :cond_12

    .line 890
    if-eq v1, v8, :cond_13

    .line 892
    const/16 v9, 0xd

    .line 894
    if-eq v1, v9, :cond_13

    .line 896
    sget-object v1, Le9;->a:Le9;

    .line 898
    new-instance v8, Lu5;

    .line 900
    const/4 v9, 0x5

    .line 901
    invoke-direct {v8, v5, v6, v9}, Lu5;-><init>(JB)V

    .line 904
    const/4 v9, 0x0

    .line 905
    iput-object v9, v2, Lu81;->i0:Las;

    .line 907
    iput-object v9, v2, Lu81;->j0:Landroid/content/Context;

    .line 909
    iput-object v9, v2, Lu81;->k0:Lu8;

    .line 911
    iput-object v9, v2, Lu81;->l0:Lw91;

    .line 913
    iput-object v4, v2, Lu81;->m0:Ljava/io/File;

    .line 915
    iput-object v0, v2, Lu81;->n0:Ljava/io/Serializable;

    .line 917
    iput-object v9, v2, Lu81;->o0:Ljava/lang/Object;

    .line 919
    iput-object v9, v2, Lu81;->p0:Ljava/io/BufferedOutputStream;

    .line 921
    iput-wide v5, v2, Lu81;->q0:J

    .line 923
    const/16 v5, 0xa

    .line 925
    iput v5, v2, Lu81;->t0:I

    .line 927
    invoke-virtual {v1, v7, v8, v2}, Le9;->g(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;

    .line 930
    move-result-object v1

    .line 931
    if-ne v1, v3, :cond_14

    .line 933
    goto :goto_16

    .line 934
    :cond_12
    sget-object v1, Le9;->a:Le9;

    .line 936
    new-instance v8, Lb8;

    .line 938
    const/4 v10, 0x2

    .line 939
    invoke-direct {v8, v5, v6, v0, v10}, Lb8;-><init>(JLjava/lang/Object;B)V

    .line 942
    const/4 v10, 0x0

    .line 943
    iput-object v10, v2, Lu81;->i0:Las;

    .line 945
    iput-object v10, v2, Lu81;->j0:Landroid/content/Context;

    .line 947
    iput-object v10, v2, Lu81;->k0:Lu8;

    .line 949
    iput-object v10, v2, Lu81;->l0:Lw91;

    .line 951
    iput-object v4, v2, Lu81;->m0:Ljava/io/File;

    .line 953
    iput-object v0, v2, Lu81;->n0:Ljava/io/Serializable;

    .line 955
    iput-object v10, v2, Lu81;->o0:Ljava/lang/Object;

    .line 957
    iput-object v10, v2, Lu81;->p0:Ljava/io/BufferedOutputStream;

    .line 959
    iput-wide v5, v2, Lu81;->q0:J

    .line 961
    iput v9, v2, Lu81;->t0:I

    .line 963
    invoke-virtual {v1, v7, v8, v2}, Le9;->g(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;

    .line 966
    move-result-object v1

    .line 967
    if-ne v1, v3, :cond_14

    .line 969
    goto :goto_16

    .line 970
    :cond_13
    sget-object v1, Le9;->a:Le9;

    .line 972
    new-instance v9, Lu5;

    .line 974
    const/4 v10, 0x4

    .line 975
    invoke-direct {v9, v5, v6, v10}, Lu5;-><init>(JB)V

    .line 978
    const/4 v10, 0x0

    .line 979
    iput-object v10, v2, Lu81;->i0:Las;

    .line 981
    iput-object v10, v2, Lu81;->j0:Landroid/content/Context;

    .line 983
    iput-object v10, v2, Lu81;->k0:Lu8;

    .line 985
    iput-object v10, v2, Lu81;->l0:Lw91;

    .line 987
    iput-object v4, v2, Lu81;->m0:Ljava/io/File;

    .line 989
    iput-object v0, v2, Lu81;->n0:Ljava/io/Serializable;

    .line 991
    iput-object v10, v2, Lu81;->o0:Ljava/lang/Object;

    .line 993
    iput-object v10, v2, Lu81;->p0:Ljava/io/BufferedOutputStream;

    .line 995
    iput-wide v5, v2, Lu81;->q0:J

    .line 997
    iput v8, v2, Lu81;->t0:I

    .line 999
    invoke-virtual {v1, v7, v9, v2}, Le9;->g(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;

    .line 1002
    move-result-object v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 1003
    if-ne v1, v3, :cond_14

    .line 1005
    :goto_16
    return-object v3

    .line 1006
    :cond_14
    move-object v2, v4

    .line 1007
    :goto_17
    :try_start_16
    new-instance v1, Lo81;

    .line 1009
    iget-object v0, v0, Lz5;->X:La8;

    .line 1011
    invoke-direct {v1, v0}, Lo81;-><init>(La8;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 1014
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1017
    return-object v1

    .line 1018
    :goto_18
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1021
    throw v0

    .line 1022
    nop

    .line 1023
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Las;)V
    .locals 25

    .line 1
    move-object/from16 v4, p1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Le9;->a:Le9;

    .line 6
    sget-object v0, Le9;->d:Li39;

    .line 8
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lu8;

    .line 14
    sget-object v1, Lc91;->f:Lw91;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide v2

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v0, :cond_3

    .line 23
    if-eqz v1, :cond_3

    .line 25
    iget-object v7, v0, Lu8;->k:Lw91;

    .line 27
    if-nez v7, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v8, v7, Lw91;->a:Ljava/lang/String;

    .line 32
    iget-object v9, v1, Lw91;->a:Ljava/lang/String;

    .line 34
    invoke-static {v8, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_2

    .line 40
    iget-object v8, v7, Lw91;->b:Ljava/lang/String;

    .line 42
    iget-object v9, v1, Lw91;->b:Ljava/lang/String;

    .line 44
    invoke-static {v8, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 50
    iget-object v8, v7, Lw91;->c:Ljava/lang/String;

    .line 52
    iget-object v9, v1, Lw91;->c:Ljava/lang/String;

    .line 54
    invoke-static {v8, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_2

    .line 60
    iget-object v8, v7, Lw91;->d:Ljava/lang/String;

    .line 62
    iget-object v9, v1, Lw91;->d:Ljava/lang/String;

    .line 64
    invoke-static {v8, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-wide v8, v1, Lw91;->e:J

    .line 73
    iget-wide v10, v7, Lw91;->e:J

    .line 75
    cmp-long v1, v8, v10

    .line 77
    if-ltz v1, :cond_2

    .line 79
    sub-long/2addr v8, v10

    .line 80
    const-wide/16 v10, 0x14

    .line 82
    cmp-long v1, v8, v10

    .line 84
    if-ltz v1, :cond_3

    .line 86
    :cond_2
    :goto_0
    move v1, v6

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto/16 :goto_10

    .line 91
    :cond_3
    const/4 v1, 0x0

    .line 92
    :goto_1
    invoke-static {}, Le9;->f()Z

    .line 95
    move-result v7

    .line 96
    if-eqz v0, :cond_4

    .line 98
    iget-boolean v8, v0, Lu8;->f:Z

    .line 100
    if-ne v8, v6, :cond_4

    .line 102
    move v8, v6

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/4 v8, 0x0

    .line 105
    :goto_2
    sget-object v9, Ldm1;->b:Li39;

    .line 107
    invoke-virtual {v9}, Li39;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Ljava/lang/Boolean;

    .line 113
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    move-result v9

    .line 117
    sget-wide v10, Lc91;->g:J

    .line 119
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    move-result-object v12

    .line 123
    const-wide/16 v13, 0x0

    .line 125
    cmp-long v10, v10, v13

    .line 127
    if-lez v10, :cond_5

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    const/4 v12, 0x0

    .line 131
    :goto_3
    if-eqz v12, :cond_6

    .line 133
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 136
    move-result-wide v15

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-wide v15, v2

    .line 139
    :goto_4
    sget-wide v17, Lc91;->h:J

    .line 141
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    move-result-object v10

    .line 145
    cmp-long v12, v17, v13

    .line 147
    if-lez v12, :cond_7

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    const/4 v10, 0x0

    .line 151
    :goto_5
    if-eqz v10, :cond_8

    .line 153
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 156
    move-result-wide v17

    .line 157
    goto :goto_6

    .line 158
    :cond_8
    move-wide/from16 v17, v2

    .line 160
    :goto_6
    if-eqz v0, :cond_9

    .line 162
    move v12, v6

    .line 163
    const/4 v10, 0x0

    .line 164
    iget-wide v5, v0, Lu8;->g:J

    .line 166
    goto :goto_7

    .line 167
    :cond_9
    move v12, v6

    .line 168
    const/4 v10, 0x0

    .line 169
    move-wide v5, v13

    .line 170
    :goto_7
    if-eqz v0, :cond_a

    .line 172
    move-wide/from16 v19, v13

    .line 174
    move v14, v12

    .line 175
    iget-wide v12, v0, Lu8;->l:J

    .line 177
    goto :goto_8

    .line 178
    :cond_a
    move-wide/from16 v19, v13

    .line 180
    move v14, v12

    .line 181
    move-wide/from16 v12, v19

    .line 183
    :goto_8
    if-eqz v0, :cond_b

    .line 185
    move-wide/from16 v21, v15

    .line 187
    move/from16 v16, v14

    .line 189
    iget-wide v14, v0, Lu8;->m:J

    .line 191
    goto :goto_9

    .line 192
    :cond_b
    move-wide/from16 v21, v15

    .line 194
    move/from16 v16, v14

    .line 196
    move-wide/from16 v14, v19

    .line 198
    :goto_9
    sget-object v0, Ln5;->a:Ln5;

    .line 200
    move v0, v10

    .line 201
    sget-wide v10, Ln5;->e:J

    .line 203
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 206
    move-result-wide v10

    .line 207
    sget-boolean v14, Lc91;->i:Z

    .line 209
    if-eqz v1, :cond_c

    .line 211
    sget-wide v23, Lc91;->g:J

    .line 213
    cmp-long v15, v23, v19

    .line 215
    if-nez v15, :cond_c

    .line 217
    sput-wide v2, Lc91;->g:J

    .line 219
    sput-wide v2, Lc91;->h:J

    .line 221
    :cond_c
    sget-object v15, Lc91;->j:Lk29;

    .line 223
    if-eqz v15, :cond_d

    .line 225
    move/from16 v19, v0

    .line 227
    const/4 v0, 0x0

    .line 228
    invoke-virtual {v15, v0}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 231
    goto :goto_a

    .line 232
    :cond_d
    move/from16 v19, v0

    .line 234
    :goto_a
    sget-object v0, Lhb1;->a:Lhb1;

    .line 236
    sget-object v15, Lgb1;->a:Lgb1;

    .line 238
    move-wide/from16 v23, v5

    .line 240
    const/4 v5, 0x3

    .line 241
    if-nez v7, :cond_e

    .line 243
    goto :goto_d

    .line 244
    :cond_e
    if-eqz v8, :cond_13

    .line 246
    if-eqz v1, :cond_13

    .line 248
    if-nez v9, :cond_f

    .line 250
    goto :goto_d

    .line 251
    :cond_f
    const-wide/32 v6, 0x1b7740

    .line 254
    if-eqz v14, :cond_10

    .line 256
    move-wide v8, v2

    .line 257
    goto :goto_b

    .line 258
    :cond_10
    const-wide/32 v8, 0x927c0

    .line 261
    add-long v8, v17, v8

    .line 263
    add-long v14, v21, v6

    .line 265
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 268
    move-result-wide v8

    .line 269
    :goto_b
    const-wide/32 v14, 0x6ddd00

    .line 272
    add-long v14, v23, v14

    .line 274
    add-long/2addr v12, v6

    .line 275
    new-array v1, v5, [J

    .line 277
    aput-wide v14, v1, v19

    .line 279
    aput-wide v12, v1, v16

    .line 281
    const/4 v6, 0x2

    .line 282
    aput-wide v10, v1, v6

    .line 284
    move/from16 v6, v19

    .line 286
    :goto_c
    if-ge v6, v5, :cond_11

    .line 288
    aget-wide v10, v1, v6

    .line 290
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 293
    move-result-wide v8

    .line 294
    add-int/lit8 v6, v6, 0x1

    .line 296
    goto :goto_c

    .line 297
    :cond_11
    cmp-long v1, v8, v2

    .line 299
    if-gtz v1, :cond_12

    .line 301
    goto :goto_e

    .line 302
    :cond_12
    new-instance v0, Lib1;

    .line 304
    invoke-direct {v0, v8, v9}, Lib1;-><init>(J)V

    .line 307
    goto :goto_e

    .line 308
    :cond_13
    :goto_d
    move-object v0, v15

    .line 309
    :goto_e
    sget-object v1, Lgb1;->a:Lgb1;

    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_14

    .line 317
    const/4 v11, 0x0

    .line 318
    goto :goto_f

    .line 319
    :cond_14
    sget-object v1, Lhb1;->a:Lhb1;

    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_15

    .line 327
    iget-object v0, v4, Las;->b:Lpp1;

    .line 329
    new-instance v1, Lea;

    .line 331
    const/4 v2, 0x7

    .line 332
    const/4 v3, 0x0

    .line 333
    invoke-direct {v1, v4, v3, v2}, Lea;-><init>(Las;Lrp1;B)V

    .line 336
    invoke-static {v0, v3, v3, v1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 339
    move-result-object v11

    .line 340
    goto :goto_f

    .line 341
    :cond_15
    instance-of v1, v0, Lib1;

    .line 343
    if-eqz v1, :cond_16

    .line 345
    iget-object v6, v4, Las;->b:Lpp1;

    .line 347
    move-object v15, v0

    .line 348
    new-instance v0, Lm8;

    .line 350
    move-object v1, v15

    .line 351
    check-cast v1, Lib1;

    .line 353
    move v7, v5

    .line 354
    const/4 v5, 0x0

    .line 355
    invoke-direct/range {v0 .. v5}, Lm8;-><init>(Lib1;JLas;Lrp1;)V

    .line 358
    const/4 v3, 0x0

    .line 359
    invoke-static {v6, v3, v3, v0, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 362
    move-result-object v11

    .line 363
    :goto_f
    sput-object v11, Lc91;->j:Lk29;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 365
    monitor-exit p0

    .line 366
    return-void

    .line 367
    :cond_16
    :try_start_1
    new-instance v0, Lhh1;

    .line 369
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 372
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 373
    :goto_10
    monitor-exit p0

    .line 374
    throw v0
.end method
