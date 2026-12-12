.class public final Lox6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpp1;

.field public final c:Lfo5;

.field public final d:Luo6;

.field public final e:Luo6;

.field public final f:Luo6;

.field public final g:Luo6;

.field public final h:Luo6;

.field public final i:Lro6;

.field public final j:Lso6;

.field public final k:Luo6;

.field public final l:Lro6;

.field public final m:Luo6;

.field public final n:Lro6;

.field public final o:Luo6;

.field public final p:Luo6;

.field public final q:Lqo6;

.field public final r:Lqo6;

.field public final s:Luo6;

.field public final t:Luo6;

.field public final u:Lro6;

.field public final v:Lmx6;


# direct methods
.method public constructor <init>(Lrh1;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lox6;->a:Landroid/content/Context;

    .line 10
    invoke-static {}, Lc19;->g()Lhd9;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Llb2;->a:Ls52;

    .line 16
    sget-object v1, Lsj5;->a:Lvh3;

    .line 18
    iget-object v1, v1, Lvh3;->k0:Lvh3;

    .line 20
    invoke-static {v0, v1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lox6;->b:Lpp1;

    .line 30
    new-instance v3, Lfg8;

    .line 32
    new-instance v0, Landroid/content/ComponentName;

    .line 34
    const-class v1, Lcom/auvalys/music/playback/PlaybackService;

    .line 36
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    invoke-direct {v3, p1, v0}, Lfg8;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 42
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 44
    new-instance v5, Lwf5;

    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-direct {v5, v0}, Lwf5;-><init>(B)V

    .line 50
    invoke-static {}, Ll8a;->t()Landroid/os/Looper;

    .line 53
    move-result-object v6

    .line 54
    new-instance v7, Lfo5;

    .line 56
    invoke-direct {v7, v6}, Lfo5;-><init>(Landroid/os/Looper;)V

    .line 59
    iget-object v0, v3, Lfg8;->a:Leg8;

    .line 61
    invoke-interface {v0}, Leg8;->e()Z

    .line 64
    move-result v0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x1

    .line 67
    if-eqz v0, :cond_0

    .line 69
    new-instance v0, Lbs5;

    .line 71
    new-instance v1, Lja6;

    .line 73
    invoke-direct {v1, p1, v10}, Lja6;-><init>(Landroid/content/Context;B)V

    .line 76
    new-instance v2, Lrz1;

    .line 78
    invoke-direct {v2, v1}, Lrz1;-><init>(Lja6;)V

    .line 81
    invoke-direct {v0, v2}, Lbs5;-><init>(Ljava/lang/Object;)V

    .line 84
    move-object v8, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object v8, v9

    .line 87
    :goto_0
    new-instance v1, Lyn5;

    .line 89
    move-object v2, p1

    .line 90
    invoke-direct/range {v1 .. v8}, Lyn5;-><init>(Landroid/content/Context;Lfg8;Landroid/os/Bundle;Lwn5;Landroid/os/Looper;Lfo5;Lbs5;)V

    .line 93
    new-instance p1, Landroid/os/Handler;

    .line 95
    invoke-direct {p1, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    new-instance v0, Lvn5;

    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-direct {v0, v7, v1, v3}, Lvn5;-><init>(Lfo5;Lyn5;B)V

    .line 104
    invoke-static {p1, v0}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 107
    iput-object v7, p0, Lox6;->c:Lfo5;

    .line 109
    invoke-static {v9}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lox6;->d:Luo6;

    .line 115
    invoke-static {v9}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lox6;->e:Luo6;

    .line 121
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lox6;->f:Luo6;

    .line 129
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lox6;->g:Luo6;

    .line 135
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lox6;->h:Luo6;

    .line 141
    new-instance v0, Lro6;

    .line 143
    invoke-direct {v0, v10}, Lro6;-><init>(I)V

    .line 146
    iput-object v0, p0, Lox6;->i:Lro6;

    .line 148
    new-instance v0, Lso6;

    .line 150
    const-wide/16 v4, 0x0

    .line 152
    invoke-direct {v0, v4, v5}, Lso6;-><init>(J)V

    .line 155
    iput-object v0, p0, Lox6;->j:Lso6;

    .line 157
    sget-object v0, Lhm2;->X:Lhm2;

    .line 159
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Lox6;->k:Luo6;

    .line 165
    new-instance v1, Lro6;

    .line 167
    invoke-direct {v1, v3}, Lro6;-><init>(I)V

    .line 170
    iput-object v1, p0, Lox6;->l:Lro6;

    .line 172
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 175
    move-result-object v1

    .line 176
    iput-object v1, p0, Lox6;->m:Luo6;

    .line 178
    new-instance v1, Lro6;

    .line 180
    invoke-direct {v1, v3}, Lro6;-><init>(I)V

    .line 183
    iput-object v1, p0, Lox6;->n:Lro6;

    .line 185
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lox6;->o:Luo6;

    .line 191
    invoke-static {v9}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Lox6;->p:Luo6;

    .line 197
    new-instance v0, Lqo6;

    .line 199
    const/high16 v1, 0x3f800000    # 1.0f

    .line 201
    invoke-direct {v0, v1}, Lqo6;-><init>(F)V

    .line 204
    iput-object v0, p0, Lox6;->q:Lqo6;

    .line 206
    new-instance v0, Lqo6;

    .line 208
    invoke-direct {v0, v1}, Lqo6;-><init>(F)V

    .line 211
    iput-object v0, p0, Lox6;->r:Lqo6;

    .line 213
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 216
    move-result-object v0

    .line 217
    iput-object v0, p0, Lox6;->s:Luo6;

    .line 219
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, Lox6;->t:Luo6;

    .line 225
    new-instance p1, Lro6;

    .line 227
    invoke-direct {p1, v3}, Lro6;-><init>(I)V

    .line 230
    iput-object p1, p0, Lox6;->u:Lro6;

    .line 232
    new-instance p1, Lou2;

    .line 234
    const/16 v0, 0xd

    .line 236
    invoke-direct {p1, p0, v0}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 239
    invoke-static {v2}, Lri0;->W(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v7, p1, v0}, Lo1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 246
    new-instance p1, Lmx6;

    .line 248
    invoke-direct {p1, p0, v3}, Lmx6;-><init>(Ljava/lang/Object;B)V

    .line 251
    iput-object p1, p0, Lox6;->v:Lmx6;

    .line 253
    return-void
.end method

.method public static synthetic l(Lox6;Ljava/util/List;ILlm7;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 9
    if-eqz v0, :cond_1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x1

    .line 13
    :goto_0
    and-int/lit8 p4, p4, 0x8

    .line 15
    if-eqz p4, :cond_2

    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_2
    invoke-virtual {p0, p1, p2, v1, p3}, Lox6;->k(Ljava/util/List;IZLnm7;)V

    .line 21
    return-void
.end method

.method public static v(Lox6;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 6

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :cond_0
    move-object v2, p2

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v0, Lnc;

    .line 16
    const/16 v5, 0x1c

    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v4, p0

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v5}, Lnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    const-wide/16 p0, 0x1f40

    .line 26
    invoke-virtual {v4, p0, p1, v0}, Lox6;->A(JLe93;)V

    .line 29
    return-void
.end method

.method public static x(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    sget-object v1, Lix6;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 11
    move-result-wide v1

    .line 12
    sget-object v3, Lix6;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v3, v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 24
    move-result p0

    .line 25
    const/16 v4, 0x40

    .line 27
    if-le p0, v4, :cond_0

    .line 29
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    check-cast p0, Ljava/lang/Iterable;

    .line 38
    invoke-static {p0}, Ltc1;->R1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 45
    move-result v5

    .line 46
    sub-int/2addr v5, v4

    .line 47
    invoke-static {p0, v5}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Long;

    .line 67
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string p0, "ticket"

    .line 73
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 76
    return-object v0
.end method


# virtual methods
.method public final A(JLe93;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lox6;->b()Lyn5;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    invoke-interface {p3, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    return-void

    .line 11
    :cond_0
    new-instance v1, Lnx6;

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v4, p0

    .line 15
    move-wide v2, p1

    .line 16
    move-object v5, p3

    .line 17
    invoke-direct/range {v1 .. v6}, Lnx6;-><init>(JLox6;Le93;Lrp1;)V

    .line 20
    const/4 p0, 0x3

    .line 21
    iget-object p1, v4, Lox6;->b:Lpp1;

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p1, p2, p2, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 27
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lox6;->x(Ljava/lang/Object;)Landroid/os/Bundle;

    .line 11
    move-result-object p1

    .line 12
    const-string v0, "next"

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    const/4 v0, 0x4

    .line 19
    const-string v1, "auvalys.ENQUEUE"

    .line 21
    invoke-static {p0, v1, p1, v0}, Lox6;->v(Lox6;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 24
    return-void
.end method

.method public final b()Lyn5;
    .locals 0

    .line 1
    iget-object p0, p0, Lox6;->d:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyn5;

    .line 9
    return-object p0
.end method

.method public final c()Lgq5;
    .locals 0

    .line 1
    iget-object p0, p0, Lox6;->e:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgq5;

    .line 9
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lox6;->l:Lro6;

    .line 3
    invoke-virtual {p0}, Lro6;->h()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lox6;->o:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lox6;->k:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lox6;->f:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final h(II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "from"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    const-string p1, "to"

    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    const/4 p1, 0x4

    .line 17
    const-string p2, "auvalys.MOVE_PLAY_ORDER"

    .line 19
    invoke-static {p0, p2, v0, p1}, Lox6;->v(Lox6;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 22
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    new-instance v0, Lbt6;

    .line 3
    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, v1}, Lbt6;-><init>(B)V

    .line 8
    const-wide/16 v1, 0xfa0

    .line 10
    invoke-virtual {p0, v1, v2, v0}, Lox6;->A(JLe93;)V

    .line 13
    return-void
.end method

.method public final j(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/Boolean;Lnm7;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lgk7;

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p2, v2, v0}, Lcf2;->q(III)I

    .line 20
    move-result v3

    .line 21
    const/4 v10, 0x0

    .line 22
    const/16 v11, 0xc4

    .line 24
    const-wide/16 v4, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    move-object v2, p1

    .line 28
    move-object v6, p3

    .line 29
    move-object/from16 v7, p4

    .line 31
    move-object/from16 v8, p5

    .line 33
    invoke-direct/range {v1 .. v11}, Lgk7;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/Boolean;Lnm7;Ljava/lang/String;ZI)V

    .line 36
    invoke-virtual {p0, v1}, Lox6;->n(Lgk7;)V

    .line 39
    return-void
.end method

.method public final k(Ljava/util/List;IZLnm7;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p3, :cond_1

    .line 13
    invoke-static {p1}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 16
    move-result-object p2

    .line 17
    sget-object v0, Lzn7;->X:Lyn7;

    .line 19
    :try_start_0
    invoke-static {p2}, Laf2;->S(Lt24;)I

    .line 22
    move-result p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :cond_1
    move v2, p2

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lbi7;->n(Ljava/lang/String;)V

    .line 34
    return-void

    .line 35
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    const/16 p2, 0xa

    .line 39
    invoke-static {p1, p2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 42
    move-result p2

    .line 43
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p1

    .line 50
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lhw9;

    .line 62
    invoke-static {p2}, Lqe2;->t0(Lhw9;)Lgq5;

    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object v6

    .line 74
    new-instance v0, Lgk7;

    .line 76
    const-wide/16 v3, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/16 v10, 0xcc

    .line 83
    move-object v7, p4

    .line 84
    invoke-direct/range {v0 .. v10}, Lgk7;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/Boolean;Lnm7;Ljava/lang/String;ZI)V

    .line 87
    invoke-virtual {p0, v0}, Lox6;->n(Lgk7;)V

    .line 90
    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lox6;->x(Ljava/lang/Object;)Landroid/os/Bundle;

    .line 11
    move-result-object p1

    .line 12
    const-string v0, "next"

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    const/4 v0, 0x4

    .line 19
    const-string v1, "auvalys.ENQUEUE"

    .line 21
    invoke-static {p0, v1, p1, v0}, Lox6;->v(Lox6;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 24
    return-void
.end method

.method public final n(Lgk7;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lgk7;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lox6;->x(Ljava/lang/Object;)Landroid/os/Bundle;

    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x4

    .line 15
    const-string v1, "auvalys.SET_QUEUE"

    .line 17
    invoke-static {p0, v1, p1, v0}, Lox6;->v(Lox6;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 20
    return-void
.end method

.method public final o(Lhw9;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lhw9;->a:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lox6;->a:Landroid/content/Context;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Las;->e:Led7;

    .line 17
    sget-object v2, Lrx6;->o:Ljc7;

    .line 19
    invoke-virtual {v1, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 32
    const-string v1, "local:"

    .line 34
    invoke-static {v0, v1, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 40
    const/4 v2, 0x1

    .line 41
    :cond_0
    new-instance v3, Lgk7;

    .line 43
    invoke-static {p1}, Lqe2;->t0(Lhw9;)Lgq5;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    move-result-object v4

    .line 51
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    if-eqz v2, :cond_1

    .line 55
    :goto_0
    move-object v11, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    const/4 v12, 0x0

    .line 60
    const/16 v13, 0xac

    .line 62
    const/4 v5, 0x0

    .line 63
    const-wide/16 v6, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-direct/range {v3 .. v13}, Lgk7;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/Boolean;Lnm7;Ljava/lang/String;ZI)V

    .line 70
    invoke-virtual {p0, v3}, Lox6;->n(Lgk7;)V

    .line 73
    return-void
.end method

.method public final p()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lox6;->b()Lyn5;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lyn5;->L0()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    return-wide v0
.end method

.method public final q(Ljz6;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Ljz6;->a()Lgq5;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lox6;->e:Luo6;

    .line 7
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 10
    invoke-interface {p1}, Ljz6;->h0()Z

    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lox6;->f:Luo6;

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 23
    invoke-interface {p1}, Ljz6;->i()I

    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lox6;->i:Lro6;

    .line 29
    invoke-virtual {v1, v0}, Lro6;->i(I)V

    .line 32
    invoke-interface {p1}, Ljz6;->s()Z

    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lox6;->h:Luo6;

    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 45
    invoke-interface {p1}, Ljz6;->i()I

    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x2

    .line 50
    const/4 v2, 0x0

    .line 51
    if-ne v0, v1, :cond_0

    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v2

    .line 56
    :goto_0
    iget-object v1, p0, Lox6;->g:Luo6;

    .line 58
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 65
    invoke-interface {p1}, Ljz6;->getDuration()J

    .line 68
    move-result-wide v0

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object v3

    .line 73
    const-wide/16 v4, 0x0

    .line 75
    cmp-long v0, v0, v4

    .line 77
    const/4 v1, 0x0

    .line 78
    if-lez v0, :cond_1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v3, v1

    .line 82
    :goto_1
    if-eqz v3, :cond_2

    .line 84
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 87
    move-result-wide v3

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    invoke-interface {p1}, Ljz6;->a()Lgq5;

    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 95
    iget-object v0, v0, Lgq5;->d:Lxq5;

    .line 97
    if-eqz v0, :cond_3

    .line 99
    iget-object v0, v0, Lxq5;->J:Landroid/os/Bundle;

    .line 101
    if-eqz v0, :cond_3

    .line 103
    const-string v3, "duration_sec"

    .line 105
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 108
    move-result v0

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v0, v2

    .line 111
    :goto_2
    int-to-long v3, v0

    .line 112
    const-wide/16 v5, 0x3e8

    .line 114
    mul-long/2addr v3, v5

    .line 115
    :goto_3
    iget-object v0, p0, Lox6;->j:Lso6;

    .line 117
    invoke-virtual {v0, v3, v4}, Lso6;->i(J)V

    .line 120
    invoke-interface {p1}, Ljz6;->n0()I

    .line 123
    move-result v0

    .line 124
    iget-object v3, p0, Lox6;->l:Lro6;

    .line 126
    invoke-virtual {v3, v0}, Lro6;->i(I)V

    .line 129
    invoke-interface {p1}, Ljz6;->C0()Z

    .line 132
    move-result v0

    .line 133
    iget-object v3, p0, Lox6;->m:Luo6;

    .line 135
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v3, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 142
    invoke-interface {p1}, Ljz6;->k()I

    .line 145
    move-result v0

    .line 146
    iget-object v3, p0, Lox6;->n:Lro6;

    .line 148
    invoke-virtual {v3, v0}, Lro6;->i(I)V

    .line 151
    invoke-interface {p1}, Ljz6;->d()Lqx6;

    .line 154
    move-result-object v0

    .line 155
    iget v0, v0, Lqx6;->a:F

    .line 157
    iget-object v3, p0, Lox6;->q:Lqo6;

    .line 159
    invoke-virtual {v3, v0}, Lqo6;->i(F)V

    .line 162
    invoke-interface {p1}, Ljz6;->d()Lqx6;

    .line 165
    move-result-object v0

    .line 166
    iget v0, v0, Lqx6;->b:F

    .line 168
    iget-object v3, p0, Lox6;->r:Lqo6;

    .line 170
    invoke-virtual {v3, v0}, Lqo6;->i(F)V

    .line 173
    invoke-interface {p1}, Ljz6;->f0()Z

    .line 176
    move-result v0

    .line 177
    iget-object v3, p0, Lox6;->s:Luo6;

    .line 179
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v3, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 186
    invoke-interface {p1}, Ljz6;->J()Z

    .line 189
    move-result v0

    .line 190
    iget-object v3, p0, Lox6;->t:Luo6;

    .line 192
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v3, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 199
    invoke-interface {p1}, Ljz6;->g0()Lxq5;

    .line 202
    move-result-object v0

    .line 203
    iget-object v0, v0, Lxq5;->a:Ljava/lang/CharSequence;

    .line 205
    if-eqz v0, :cond_4

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    move-result-object v1

    .line 211
    :cond_4
    iget-object v0, p0, Lox6;->p:Luo6;

    .line 213
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 216
    invoke-interface {p1}, Ljz6;->w0()Lcu9;

    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {p0}, Lox6;->f()Ljava/util/List;

    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 230
    move-result v1

    .line 231
    invoke-interface {p1}, Ljz6;->P0()I

    .line 234
    move-result v3

    .line 235
    iget-object v4, p0, Lox6;->k:Luo6;

    .line 237
    if-ne v1, v3, :cond_7

    .line 239
    invoke-virtual {p0}, Lox6;->f()Ljava/util/List;

    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 246
    move-result-object v1

    .line 247
    instance-of v3, v1, Ljava/util/Collection;

    .line 249
    if-eqz v3, :cond_5

    .line 251
    move-object v3, v1

    .line 252
    check-cast v3, Ljava/util/Collection;

    .line 254
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_5

    .line 260
    goto :goto_5

    .line 261
    :cond_5
    invoke-virtual {v1}, Lr24;->iterator()Ljava/util/Iterator;

    .line 264
    move-result-object v1

    .line 265
    :cond_6
    move-object v3, v1

    .line 266
    check-cast v3, Ls24;

    .line 268
    iget-boolean v5, v3, Ls24;->Z:Z

    .line 270
    if-eqz v5, :cond_9

    .line 272
    invoke-virtual {v3}, Ls24;->nextInt()I

    .line 275
    move-result v3

    .line 276
    invoke-virtual {p0}, Lox6;->f()Ljava/util/List;

    .line 279
    move-result-object v5

    .line 280
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lgq5;

    .line 286
    iget-object v5, v5, Lgq5;->a:Ljava/lang/String;

    .line 288
    invoke-interface {p1, v3}, Ljz6;->N0(I)Lgq5;

    .line 291
    move-result-object v3

    .line 292
    iget-object v3, v3, Lgq5;->a:Ljava/lang/String;

    .line 294
    invoke-static {v5, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    move-result v3

    .line 298
    if-nez v3, :cond_6

    .line 300
    :cond_7
    invoke-interface {p1}, Ljz6;->P0()I

    .line 303
    move-result v1

    .line 304
    new-instance v3, Ljava/util/ArrayList;

    .line 306
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    move v5, v2

    .line 310
    :goto_4
    if-ge v5, v1, :cond_8

    .line 312
    invoke-interface {p1, v5}, Ljz6;->N0(I)Lgq5;

    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    add-int/lit8 v5, v5, 0x1

    .line 321
    goto :goto_4

    .line 322
    :cond_8
    invoke-virtual {v4, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 325
    :cond_9
    :goto_5
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 328
    move-result v1

    .line 329
    sget-object v3, Lhm2;->X:Lhm2;

    .line 331
    if-eqz v1, :cond_a

    .line 333
    invoke-virtual {v4, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 336
    :cond_a
    invoke-interface {p1}, Ljz6;->C0()Z

    .line 339
    move-result p1

    .line 340
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_b

    .line 346
    goto :goto_7

    .line 347
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 349
    invoke-virtual {v0}, Lcu9;->o()I

    .line 352
    move-result v1

    .line 353
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    invoke-virtual {v0, p1}, Lcu9;->a(Z)I

    .line 359
    move-result v1

    .line 360
    :goto_6
    const/4 v4, -0x1

    .line 361
    if-eq v1, v4, :cond_c

    .line 363
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 366
    move-result v4

    .line 367
    invoke-virtual {v0}, Lcu9;->o()I

    .line 370
    move-result v5

    .line 371
    if-ge v4, v5, :cond_c

    .line 373
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    invoke-virtual {v0, v1, v2, p1}, Lcu9;->e(IIZ)I

    .line 383
    move-result v1

    .line 384
    goto :goto_6

    .line 385
    :cond_c
    :goto_7
    iget-object p0, p0, Lox6;->o:Luo6;

    .line 387
    invoke-virtual {p0, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 390
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lox6;->b()Lyn5;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lox6;->v:Lmx6;

    .line 9
    invoke-virtual {v0, v1}, Lyn5;->q0(Lhz6;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lox6;->c:Lfo5;

    .line 14
    invoke-static {v0}, Lyn5;->X0(Lfo5;)V

    .line 17
    iget-object v0, p0, Lox6;->d:Luo6;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 23
    iget-object p0, p0, Lox6;->b:Lpp1;

    .line 25
    invoke-static {p0, v1}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 28
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "index"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    const/4 p1, 0x4

    .line 12
    const-string v1, "auvalys.REMOVE"

    .line 14
    invoke-static {p0, v1, v0, p1}, Lox6;->v(Lox6;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 17
    return-void
.end method

.method public final t(Ljava/util/ArrayList;ZLe93;)V
    .locals 6

    .line 1
    new-instance v2, Landroid/os/Bundle;

    .line 3
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v0, "index"

    .line 8
    invoke-static {p1}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 15
    const-string p1, "hold"

    .line 17
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    new-instance v3, Lck0;

    .line 22
    const/16 p1, 0x19

    .line 24
    invoke-direct {v3, p3, p1}, Lck0;-><init>(Le93;B)V

    .line 27
    new-instance v0, Lnc;

    .line 29
    const/16 v5, 0x1c

    .line 31
    const-string v1, "auvalys.REMOVE_MANY"

    .line 33
    move-object v4, p0

    .line 34
    invoke-direct/range {v0 .. v5}, Lnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    const-wide/16 p0, 0x1f40

    .line 39
    invoke-virtual {v4, p0, p1, v0}, Lox6;->A(JLe93;)V

    .line 42
    return-void
.end method

.method public final u(J)V
    .locals 2

    .line 1
    new-instance v0, Le86;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, p2, v1}, Le86;-><init>(JB)V

    .line 7
    const-wide/16 p1, 0xfa0

    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lox6;->A(JLe93;)V

    .line 12
    return-void
.end method

.method public final w(FI)V
    .locals 2

    .line 1
    iget-object p0, p0, Lox6;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Las;->e:Led7;

    .line 12
    sget-object v0, Lbv8;->d:Ljc7;

    .line 14
    sget-object v1, Lqk9;->a:Lqk9;

    .line 16
    invoke-static {p1}, Lqk9;->a(F)F

    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 27
    sget-object p1, Lbv8;->e:Ljc7;

    .line 29
    const/16 v0, -0x12

    .line 31
    const/16 v1, 0x12

    .line 33
    invoke-static {p2, v0, v1}, Lcf2;->q(III)I

    .line 36
    move-result p2

    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p0, p1, p2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 44
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    new-instance v0, Lbt6;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, Lbt6;-><init>(B)V

    .line 8
    const-wide/16 v1, 0xfa0

    .line 10
    invoke-virtual {p0, v1, v2, v0}, Lox6;->A(JLe93;)V

    .line 13
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const-string v2, "auvalys.UNDO_REMOVE"

    .line 5
    invoke-static {p0, v2, v0, v1}, Lox6;->v(Lox6;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 8
    return-void
.end method
