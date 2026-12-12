.class public final Lcom/auvalys/music/playback/PlaybackService;
.super Landroidx/media3/session/MediaLibraryService;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static Z0:Lkq5;


# instance fields
.field public A0:Lyt8;

.field public B0:Ljn6;

.field public final C0:Ljy6;

.field public D0:Lqu6;

.field public E0:Lyj7;

.field public F0:Lhx6;

.field public G0:Lp23;

.field public H0:Lnh9;

.field public I0:Lfj6;

.field public J0:Lyn8;

.field public K0:Lxw1;

.field public L0:Lq21;

.field public M0:Lgj7;

.field public N0:Z

.field public O0:Lk29;

.field public P0:Lk29;

.field public Q0:Lk29;

.field public R0:Z

.field public S0:Z

.field public T0:Z

.field public U0:J

.field public V0:Z

.field public W0:Lk29;

.field public final X0:Lvx6;

.field public final Y0:Lux6;

.field public final p0:Lpp1;

.field public q0:Lns2;

.field public r0:Ltx6;

.field public s0:Lkq5;

.field public t0:Lwu8;

.field public u0:Z

.field public final v0:Ljava/util/ArrayList;

.field public w0:Lrw6;

.field public final x0:Lwg9;

.field public y0:Lmz1;

.field public z0:Lti6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/session/MediaLibraryService;-><init>()V

    .line 4
    invoke-static {}, Lc19;->g()Lhd9;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Llb2;->a:Ls52;

    .line 10
    sget-object v1, Lsj5;->a:Lvh3;

    .line 12
    iget-object v1, v1, Lvh3;->k0:Lvh3;

    .line 14
    invoke-static {v0, v1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/auvalys/music/playback/PlaybackService;->u0:Z

    .line 27
    invoke-static {}, Ltv2;->c()Ljava/util/ArrayList;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->v0:Ljava/util/ArrayList;

    .line 33
    new-instance v0, Lsx6;

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p0, v1}, Lsx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 39
    new-instance v1, Lwg9;

    .line 41
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 44
    iput-object v1, p0, Lcom/auvalys/music/playback/PlaybackService;->x0:Lwg9;

    .line 46
    sget-object v0, Lti6;->X:Lti6;

    .line 48
    iput-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->z0:Lti6;

    .line 50
    new-instance v0, Ljy6;

    .line 52
    invoke-direct {v0, p0}, Ljy6;-><init>(Lcom/auvalys/music/playback/PlaybackService;)V

    .line 55
    iput-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->C0:Ljy6;

    .line 57
    new-instance v0, Lvx6;

    .line 59
    invoke-direct {v0, p0}, Lvx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;)V

    .line 62
    iput-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->X0:Lvx6;

    .line 64
    new-instance v0, Lux6;

    .line 66
    invoke-direct {v0, p0}, Lux6;-><init>(Lcom/auvalys/music/playback/PlaybackService;)V

    .line 69
    iput-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->Y0:Lux6;

    .line 71
    return-void
.end method

.method public static B(Lcom/auvalys/music/playback/PlaybackService;I)V
    .locals 9

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v5, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v5, v1

    .line 10
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    move v4, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v4, v1

    .line 17
    :goto_1
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 19
    const/4 v0, 0x3

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v5, :cond_5

    .line 23
    iget-object v1, p0, Lcom/auvalys/music/playback/PlaybackService;->O0:Lk29;

    .line 25
    if-eqz v1, :cond_2

    .line 27
    invoke-virtual {v1, v7}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 30
    :cond_2
    iget-object v1, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 32
    if-eqz v1, :cond_4

    .line 34
    invoke-virtual {v1}, Lns2;->a()Lgq5;

    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_5

    .line 40
    iget-object v1, v1, Lgq5;->a:Ljava/lang/String;

    .line 42
    if-nez v1, :cond_3

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    new-instance v2, Lsz4;

    .line 47
    const/16 v3, 0x18

    .line 49
    invoke-direct {v2, p0, v1, v7, v3}, Lsz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 52
    invoke-static {p1, v7, v7, v2, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/auvalys/music/playback/PlaybackService;->O0:Lk29;

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const-string p0, "exo"

    .line 61
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 64
    throw v7

    .line 65
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/auvalys/music/playback/PlaybackService;->P0:Lk29;

    .line 67
    if-eqz v1, :cond_6

    .line 69
    invoke-virtual {v1, v7}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 72
    :cond_6
    new-instance v3, Lrn2;

    .line 74
    const/4 v8, 0x1

    .line 75
    move-object v6, p0

    .line 76
    invoke-direct/range {v3 .. v8}, Lrn2;-><init>(ZZLjava/lang/Object;Lrp1;B)V

    .line 79
    invoke-static {p1, v7, v7, v3, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v6, Lcom/auvalys/music/playback/PlaybackService;->P0:Lk29;

    .line 85
    return-void
.end method

.method public static C(Lkq5;Lqr5;)Lzp1;
    .locals 5

    .line 1
    iget-object v0, p1, Lqr5;->a:Lxs5;

    .line 3
    iget-object v1, v0, Lxs5;->a:Lzs5;

    .line 5
    iget v1, v1, Lzs5;->c:I

    .line 7
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    move v1, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    iget-object p0, p0, Lkq5;->a:Luq5;

    .line 20
    invoke-virtual {p0, p1}, Luq5;->i(Lqr5;)Z

    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object p0, v0, Lxs5;->a:Lzs5;

    .line 29
    iget-object p0, p0, Lzs5;->a:Ljava/lang/String;

    .line 31
    const-string v2, "com.android.car.media"

    .line 33
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 39
    iget-object p0, v0, Lxs5;->a:Lzs5;

    .line 41
    iget-object p0, p0, Lzs5;->a:Ljava/lang/String;

    .line 43
    const-string v2, "com.android.car.carlauncher"

    .line 45
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 51
    :cond_1
    move v3, v4

    .line 52
    :cond_2
    iget-object p0, v0, Lxs5;->a:Lzs5;

    .line 54
    iget-object p0, p0, Lzs5;->a:Ljava/lang/String;

    .line 56
    const-string v0, "com.google.android.projection.gearhead"

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p0

    .line 62
    if-eqz v1, :cond_3

    .line 64
    sget-object p0, Lzp1;->X:Lzp1;

    .line 66
    return-object p0

    .line 67
    :cond_3
    if-eqz p1, :cond_4

    .line 69
    sget-object p0, Lzp1;->Y:Lzp1;

    .line 71
    return-object p0

    .line 72
    :cond_4
    if-nez v3, :cond_6

    .line 74
    if-eqz p0, :cond_5

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    sget-object p0, Lzp1;->i0:Lzp1;

    .line 79
    return-object p0

    .line 80
    :cond_6
    :goto_1
    sget-object p0, Lzp1;->Z:Lzp1;

    .line 82
    return-object p0
.end method

.method public static final s(Lcom/auvalys/music/playback/PlaybackService;Landroid/app/PendingIntent;)Ljq5;
    .locals 3

    .line 1
    new-instance v0, Ljq5;

    .line 3
    iget-object v1, p0, Lcom/auvalys/music/playback/PlaybackService;->r0:Ltx6;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    iget-object v2, p0, Lcom/auvalys/music/playback/PlaybackService;->Y0:Lux6;

    .line 9
    invoke-direct {v0, p0, v1, v2}, Ljq5;-><init>(Lcom/auvalys/music/playback/PlaybackService;Ljz6;Lux6;)V

    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v2, 0x1f

    .line 16
    if-lt v1, v2, :cond_0

    .line 18
    invoke-static {p1}, Lzq5;->r(Landroid/app/PendingIntent;)Z

    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Lri2;->t(Z)V

    .line 25
    :cond_0
    iput-object p1, v0, Ljq5;->e:Landroid/app/PendingIntent;

    .line 27
    new-instance p1, Lbs5;

    .line 29
    new-instance v1, Ldg4;

    .line 31
    const/16 v2, 0x11

    .line 33
    invoke-direct {v1, p0, v2}, Ldg4;-><init>(Landroid/content/Context;B)V

    .line 36
    invoke-direct {p1, v1}, Lbs5;-><init>(Ljava/lang/Object;)V

    .line 39
    iput-object p1, v0, Ljq5;->h:Lhe0;

    .line 41
    invoke-virtual {p0}, Lcom/auvalys/music/playback/PlaybackService;->t()Ljava/util/ArrayList;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v0, Ljq5;->k:Ljx3;

    .line 51
    return-object v0

    .line 52
    :cond_1
    const-string p0, "sessionPlayer"

    .line 54
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 57
    const/4 p0, 0x0

    .line 58
    throw p0
.end method

.method public static final u(IILjava/lang/String;Ljava/lang/String;Z)Llf1;
    .locals 1

    .line 1
    new-instance v0, Lkf1;

    .line 3
    invoke-direct {v0, p0}, Lkf1;-><init>(I)V

    .line 6
    iput p1, v0, Lkf1;->d:I

    .line 8
    iput-object p2, v0, Lkf1;->f:Ljava/lang/CharSequence;

    .line 10
    new-instance p0, Llf8;

    .line 12
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 14
    invoke-direct {p0, p3, p1}, Llf8;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    iget p1, v0, Lkf1;->c:I

    .line 19
    const/4 p2, -0x1

    .line 20
    const/4 p3, 0x1

    .line 21
    if-ne p1, p2, :cond_0

    .line 23
    move p1, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    const-string p2, "playerCommands is already set. Only one of sessionCommand and playerCommand should be set."

    .line 28
    invoke-static {p2, p1}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 31
    iput-object p0, v0, Lkf1;->b:Llf8;

    .line 33
    const/4 p0, 0x0

    .line 34
    iput-object p0, v0, Lkf1;->j:Ljava/lang/Object;

    .line 36
    iput-boolean p4, v0, Lkf1;->h:Z

    .line 38
    const/4 p0, 0x6

    .line 39
    filled-new-array {p0}, [I

    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Lfx3;

    .line 45
    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 48
    move-result-object p0

    .line 49
    invoke-direct {p1, p0}, Lfx3;-><init>([I)V

    .line 52
    iput-object p1, v0, Lkf1;->i:Lfx3;

    .line 54
    invoke-virtual {v0}, Lkf1;->a()Llf1;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final x(Lns2;Ljava/util/ArrayList;IJLxq5;IZLjava/util/List;Lcom/auvalys/music/playback/PlaybackService;Z)Z
    .locals 4

    .line 1
    const/4 p9, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-static {p2, p9, v0}, Lcf2;->q(III)I

    .line 11
    move-result p2

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    cmp-long v0, p3, v2

    .line 16
    if-gez v0, :cond_0

    .line 18
    move-wide p3, v2

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lns2;->T(Ljava/util/List;IJ)V

    .line 22
    invoke-virtual {p0, p5}, Lns2;->l0(Lxq5;)V

    .line 25
    invoke-virtual {p0, p6}, Lns2;->o0(I)V

    .line 28
    invoke-virtual {p0, p7}, Lns2;->u(Z)V

    .line 31
    if-eqz p10, :cond_6

    .line 33
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result p3

    .line 41
    if-ne p2, p3, :cond_6

    .line 43
    invoke-static {p8}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result p1

    .line 51
    sget-object p3, Lzn7;->X:Lyn7;

    .line 53
    array-length p4, p2

    .line 54
    if-eq p4, p1, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-array p4, p1, [Z

    .line 59
    array-length p5, p2

    .line 60
    move p6, p9

    .line 61
    :goto_0
    if-ge p6, p5, :cond_5

    .line 63
    aget p7, p2, p6

    .line 65
    if-ltz p7, :cond_3

    .line 67
    if-ge p7, p1, :cond_3

    .line 69
    aget-boolean p8, p4, p7

    .line 71
    if-eqz p8, :cond_2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    aput-boolean v1, p4, p7

    .line 76
    add-int/lit8 p6, p6, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    new-array p2, p1, [I

    .line 81
    move p4, p9

    .line 82
    :goto_2
    if-ge p4, p1, :cond_4

    .line 84
    aput p4, p2, p4

    .line 86
    add-int/lit8 p4, p4, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    new-array p1, p1, [B

    .line 91
    new-instance p4, Lgl8;

    .line 93
    invoke-direct {p4, p2, p1, p3}, Lgl8;-><init>([I[BLzn7;)V

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    new-instance p4, Lgl8;

    .line 99
    array-length p5, p2

    .line 100
    invoke-static {p2, p5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 103
    move-result-object p2

    .line 104
    new-array p1, p1, [B

    .line 106
    invoke-direct {p4, p2, p1, p3}, Lgl8;-><init>([I[BLzn7;)V

    .line 109
    :goto_3
    invoke-virtual {p0, p4}, Lns2;->r1(Lgl8;)V

    .line 112
    goto :goto_4

    .line 113
    :catch_0
    move-exception p0

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lns2;->c()V

    .line 118
    invoke-virtual {p0}, Lns2;->w0()Lcu9;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {p1}, Lcu9;->p()Z

    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_7

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    invoke-virtual {p0}, Lns2;->n0()I

    .line 135
    move-result p2

    .line 136
    if-ltz p2, :cond_8

    .line 138
    invoke-virtual {p1}, Lcu9;->o()I

    .line 141
    move-result p3

    .line 142
    if-ge p2, p3, :cond_8

    .line 144
    new-instance p3, Lbu9;

    .line 146
    invoke-direct {p3}, Lbu9;-><init>()V

    .line 149
    invoke-virtual {p1, p2, p3, v2, v3}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iget p2, p1, Lbu9;->l:I

    .line 158
    iget p1, p1, Lbu9;->m:I

    .line 160
    invoke-virtual {p0}, Lns2;->z()I

    .line 163
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    if-gt p2, p0, :cond_8

    .line 166
    if-gt p0, p1, :cond_8

    .line 168
    :goto_5
    return v1

    .line 169
    :cond_8
    return p9

    .line 170
    :goto_6
    const-string p1, "AuvalysPlayback"

    .line 172
    const-string p2, "rebuild: queue copy failed"

    .line 174
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    return p9
.end method


# virtual methods
.method public final A()V
    .locals 23

    .line 1
    move-object/from16 v10, p0

    .line 3
    const-string v12, "AuvalysPlayback"

    .line 5
    iget-object v13, v10, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 7
    if-eqz v13, :cond_10

    .line 9
    invoke-virtual {v13}, Lns2;->P0()I

    .line 12
    move-result v0

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    invoke-virtual {v13, v1}, Lns2;->N0(I)Lgq5;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v13}, Lns2;->n0()I

    .line 34
    move-result v3

    .line 35
    invoke-virtual {v13}, Lns2;->L0()J

    .line 38
    move-result-wide v4

    .line 39
    invoke-virtual {v13}, Lns2;->s()Z

    .line 42
    move-result v16

    .line 43
    invoke-virtual {v13}, Lns2;->A1()V

    .line 46
    iget v7, v13, Lns2;->H:I

    .line 48
    invoke-virtual {v13}, Lns2;->A1()V

    .line 51
    iget-boolean v8, v13, Lns2;->I:Z

    .line 53
    iget-object v0, v10, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 55
    if-eqz v0, :cond_f

    .line 57
    invoke-virtual {v0}, Lyj7;->m()Ljava/util/List;

    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v13}, Lns2;->A1()V

    .line 64
    iget-object v6, v13, Lns2;->R:Lxq5;

    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-object v0, v10, Lcom/auvalys/music/playback/PlaybackService;->K0:Lxw1;

    .line 71
    if-eqz v0, :cond_e

    .line 73
    invoke-virtual {v0}, Lxw1;->c()V

    .line 76
    iget-boolean v1, v10, Lcom/auvalys/music/playback/PlaybackService;->u0:Z

    .line 78
    iget-object v11, v10, Lcom/auvalys/music/playback/PlaybackService;->z0:Lti6;

    .line 80
    const/16 v17, 0x0

    .line 82
    iget-object v14, v10, Lcom/auvalys/music/playback/PlaybackService;->A0:Lyt8;

    .line 84
    iget-object v15, v10, Lcom/auvalys/music/playback/PlaybackService;->B0:Ljn6;

    .line 86
    move-object/from16 v18, v11

    .line 88
    iget-object v11, v10, Lcom/auvalys/music/playback/PlaybackService;->t0:Lwu8;

    .line 90
    if-eqz v11, :cond_d

    .line 92
    invoke-virtual {v10}, Lcom/auvalys/music/playback/PlaybackService;->F()Z

    .line 95
    move-result v0

    .line 96
    iput-boolean v0, v10, Lcom/auvalys/music/playback/PlaybackService;->u0:Z

    .line 98
    move-object/from16 v19, v11

    .line 100
    const/4 v11, 0x1

    .line 101
    move/from16 v20, v1

    .line 103
    :try_start_0
    invoke-virtual {v10, v11}, Lcom/auvalys/music/playback/PlaybackService;->r(Z)Lns2;

    .line 106
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    move-result v0

    .line 111
    move/from16 v21, v11

    .line 113
    if-nez v0, :cond_2

    .line 115
    const/4 v11, 0x1

    .line 116
    move-object/from16 v22, v19

    .line 118
    move-object/from16 v19, v15

    .line 120
    move-object/from16 v15, v18

    .line 122
    move-object/from16 v18, v13

    .line 124
    move/from16 v13, v20

    .line 126
    invoke-static/range {v1 .. v11}, Lcom/auvalys/music/playback/PlaybackService;->x(Lns2;Ljava/util/ArrayList;IJLxq5;IZLjava/util/List;Lcom/auvalys/music/playback/PlaybackService;Z)Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_1

    .line 132
    move-object/from16 v10, p0

    .line 134
    move/from16 v11, v21

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Lns2;->stop()V

    .line 140
    invoke-virtual {v1}, Lns2;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    :catchall_0
    const/4 v11, 0x0

    .line 144
    move-object/from16 v10, p0

    .line 146
    invoke-static/range {v1 .. v11}, Lcom/auvalys/music/playback/PlaybackService;->x(Lns2;Ljava/util/ArrayList;IJLxq5;IZLjava/util/List;Lcom/auvalys/music/playback/PlaybackService;Z)Z

    .line 149
    move-result v11

    .line 150
    :goto_1
    if-nez v11, :cond_3

    .line 152
    const-string v0, "rebuild: the new player did not take the queue; the old one goes on"

    .line 154
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    :try_start_2
    invoke-virtual {v1}, Lns2;->i1()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    :catchall_1
    iput-boolean v13, v10, Lcom/auvalys/music/playback/PlaybackService;->u0:Z

    .line 162
    iput-object v15, v10, Lcom/auvalys/music/playback/PlaybackService;->z0:Lti6;

    .line 164
    iput-object v14, v10, Lcom/auvalys/music/playback/PlaybackService;->A0:Lyt8;

    .line 166
    move-object/from16 v1, v19

    .line 168
    iput-object v1, v10, Lcom/auvalys/music/playback/PlaybackService;->B0:Ljn6;

    .line 170
    move-object/from16 v2, v22

    .line 172
    iput-object v2, v10, Lcom/auvalys/music/playback/PlaybackService;->t0:Lwu8;

    .line 174
    return-void

    .line 175
    :cond_2
    move-object/from16 v18, v13

    .line 177
    :cond_3
    iget-object v0, v10, Lcom/auvalys/music/playback/PlaybackService;->w0:Lrw6;

    .line 179
    if-eqz v0, :cond_4

    .line 181
    invoke-virtual {v0}, Lrw6;->b()V

    .line 184
    :cond_4
    iget-object v0, v10, Lcom/auvalys/music/playback/PlaybackService;->v0:Ljava/util/ArrayList;

    .line 186
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v6

    .line 190
    const/4 v7, 0x0

    .line 191
    :catchall_2
    :goto_2
    if-ge v7, v6, :cond_5

    .line 193
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object v8

    .line 197
    add-int/lit8 v7, v7, 0x1

    .line 199
    check-cast v8, Lk07;

    .line 201
    :try_start_3
    invoke-interface {v8}, Lk07;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 204
    goto :goto_2

    .line 205
    :cond_5
    iget-object v0, v10, Lcom/auvalys/music/playback/PlaybackService;->X0:Lvx6;

    .line 207
    move-object/from16 v6, v18

    .line 209
    invoke-virtual {v6, v0}, Lns2;->q0(Lhz6;)V

    .line 212
    invoke-virtual {v6}, Lns2;->A1()V

    .line 215
    iget-object v0, v6, Lns2;->s:Lo22;

    .line 217
    iget-object v7, v10, Lcom/auvalys/music/playback/PlaybackService;->C0:Ljy6;

    .line 219
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    iget-object v0, v0, Lo22;->k0:Lp23;

    .line 224
    invoke-virtual {v0, v7}, Lp23;->f(Ljava/lang/Object;)V

    .line 227
    iput-object v1, v10, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 229
    invoke-virtual {v10, v1}, Lcom/auvalys/music/playback/PlaybackService;->q(Lns2;)V

    .line 232
    new-instance v0, Ltx6;

    .line 234
    invoke-direct {v0, v10, v1}, Ltx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lns2;)V

    .line 237
    iput-object v0, v10, Lcom/auvalys/music/playback/PlaybackService;->r0:Ltx6;

    .line 239
    :try_start_4
    iget-object v7, v10, Lcom/auvalys/music/playback/PlaybackService;->s0:Lkq5;

    .line 241
    if-eqz v7, :cond_6

    .line 243
    invoke-virtual {v7, v0}, Lkq5;->c(Ljz6;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 246
    :cond_6
    const/4 v7, 0x0

    .line 247
    goto :goto_7

    .line 248
    :catch_0
    move-exception v0

    .line 249
    const-string v7, "rebuild: session hand-over failed; reloading the queue"

    .line 251
    invoke-static {v12, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 254
    :try_start_5
    invoke-virtual {v1}, Lns2;->stop()V

    .line 257
    invoke-virtual {v1}, Lns2;->t()V

    .line 260
    iget-object v0, v10, Lcom/auvalys/music/playback/PlaybackService;->s0:Lkq5;

    .line 262
    if-eqz v0, :cond_8

    .line 264
    iget-object v7, v10, Lcom/auvalys/music/playback/PlaybackService;->r0:Ltx6;

    .line 266
    if-eqz v7, :cond_7

    .line 268
    invoke-virtual {v0, v7}, Lkq5;->c(Ljz6;)V

    .line 271
    goto :goto_3

    .line 272
    :catchall_3
    move-exception v0

    .line 273
    const/4 v7, 0x0

    .line 274
    goto :goto_5

    .line 275
    :cond_7
    const-string v0, "sessionPlayer"

    .line 277
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 280
    throw v17

    .line 281
    :cond_8
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_a

    .line 287
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 290
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 291
    add-int/lit8 v0, v0, -0x1

    .line 293
    const/4 v7, 0x0

    .line 294
    :try_start_6
    invoke-static {v3, v7, v0}, Lcf2;->q(III)I

    .line 297
    move-result v0

    .line 298
    const-wide/16 v8, 0x0

    .line 300
    cmp-long v3, v4, v8

    .line 302
    if-gez v3, :cond_9

    .line 304
    move-wide v4, v8

    .line 305
    :cond_9
    invoke-virtual {v1, v2, v0, v4, v5}, Lns2;->T(Ljava/util/List;IJ)V

    .line 308
    invoke-virtual {v1}, Lns2;->c()V

    .line 311
    goto :goto_4

    .line 312
    :catchall_4
    move-exception v0

    .line 313
    goto :goto_5

    .line 314
    :cond_a
    const/4 v7, 0x0

    .line 315
    :goto_4
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 317
    goto :goto_6

    .line 318
    :goto_5
    new-instance v3, Lqx7;

    .line 320
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 323
    move-object v0, v3

    .line 324
    :goto_6
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_b

    .line 330
    const-string v3, "rebuild: reload failed"

    .line 332
    invoke-static {v12, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 335
    :cond_b
    :goto_7
    if-eqz v16, :cond_c

    .line 337
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_c

    .line 343
    move/from16 v15, v21

    .line 345
    goto :goto_8

    .line 346
    :cond_c
    move v15, v7

    .line 347
    :goto_8
    invoke-virtual {v1, v15}, Lns2;->V(Z)V

    .line 350
    invoke-virtual {v6}, Lns2;->i1()V

    .line 353
    return-void

    .line 354
    :catch_1
    move-exception v0

    .line 355
    move-object v1, v15

    .line 356
    move-object/from16 v15, v18

    .line 358
    move-object/from16 v2, v19

    .line 360
    move/from16 v13, v20

    .line 362
    const-string v3, "rebuild: new player could not be built; the old one goes on"

    .line 364
    invoke-static {v12, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 367
    iput-boolean v13, v10, Lcom/auvalys/music/playback/PlaybackService;->u0:Z

    .line 369
    iput-object v15, v10, Lcom/auvalys/music/playback/PlaybackService;->z0:Lti6;

    .line 371
    iput-object v14, v10, Lcom/auvalys/music/playback/PlaybackService;->A0:Lyt8;

    .line 373
    iput-object v1, v10, Lcom/auvalys/music/playback/PlaybackService;->B0:Ljn6;

    .line 375
    iput-object v2, v10, Lcom/auvalys/music/playback/PlaybackService;->t0:Lwu8;

    .line 377
    return-void

    .line 378
    :cond_d
    const-string v0, "chain"

    .line 380
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 383
    throw v17

    .line 384
    :cond_e
    const/16 v17, 0x0

    .line 386
    const-string v0, "crossfader"

    .line 388
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 391
    throw v17

    .line 392
    :cond_f
    const/16 v17, 0x0

    .line 394
    const-string v0, "queue"

    .line 396
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 399
    throw v17

    .line 400
    :cond_10
    const/16 v17, 0x0

    .line 402
    const-string v0, "exo"

    .line 404
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 407
    throw v17
.end method

.method public final D(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->D0:Lqu6;

    .line 3
    const-string v1, "mixer"

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    invoke-static {p1, v3, v4}, Lcf2;->p(FFF)F

    .line 14
    move-result p1

    .line 15
    iput p1, v0, Lqu6;->a:F

    .line 17
    iget-object p1, v0, Lqu6;->e:Ljava/lang/Object;

    .line 19
    check-cast p1, Lsx6;

    .line 21
    invoke-virtual {p1}, Lsx6;->a()Ljava/lang/Object;

    .line 24
    sget-object p1, Lix6;->k:Li39;

    .line 26
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->D0:Lqu6;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget v0, v0, Lqu6;->a:F

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p1, v2, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->Q0:Lk29;

    .line 44
    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p1, v2}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 49
    :cond_0
    new-instance p1, Lgy6;

    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-direct {p1, p0, v2, v0}, Lgy6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lrp1;B)V

    .line 55
    const/4 v0, 0x3

    .line 56
    iget-object v1, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 58
    invoke-static {v1, v2, v2, p1, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->Q0:Lk29;

    .line 64
    return-void

    .line 65
    :cond_1
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 68
    throw v2

    .line 69
    :cond_2
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 72
    throw v2
.end method

.method public final E(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->W0:Lk29;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    new-instance v0, Lky6;

    .line 11
    invoke-direct {v0, p1, p2, p0, v1}, Lky6;-><init>(JLcom/auvalys/music/playback/PlaybackService;Lrp1;)V

    .line 14
    const/4 p1, 0x3

    .line 15
    iget-object p2, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 17
    invoke-static {p2, v1, v1, v0, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->W0:Lk29;

    .line 23
    return-void
.end method

.method public final F()Z
    .locals 3

    .line 1
    sget-object v0, Leb3;->q0:Lbt2;

    .line 3
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Las;->e:Led7;

    .line 9
    sget-object v2, Lbv8;->b:Ljc7;

    .line 11
    invoke-virtual {v1, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Number;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 20
    move-result v1

    .line 21
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Las;->e:Led7;

    .line 27
    sget-object v2, Lbv8;->c:Ljc7;

    .line 29
    invoke-virtual {p0, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Leb3;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {v1}, La1a;->a(F)F

    .line 44
    move-result v0

    .line 45
    iget p0, p0, Leb3;->j0:F

    .line 47
    mul-float/2addr v0, p0

    .line 48
    invoke-static {v0}, La1a;->a(F)F

    .line 51
    move-result p0

    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    sub-float/2addr p0, v0

    .line 55
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 58
    move-result p0

    .line 59
    const v0, 0x3ba3d70a    # 0.005f

    .line 62
    cmpg-float p0, p0, v0

    .line 64
    if-gez p0, :cond_0

    .line 66
    const/4 p0, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p0, 0x0

    .line 69
    :goto_0
    return p0
.end method

.method public final G()Lqx6;
    .locals 7

    .line 1
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Las;->e:Led7;

    .line 7
    sget-object v0, Leb3;->q0:Lbt2;

    .line 9
    sget-object v1, Lbv8;->b:Ljc7;

    .line 11
    invoke-virtual {p0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Number;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 20
    move-result v1

    .line 21
    sget-object v2, Lbv8;->c:Ljc7;

    .line 23
    invoke-virtual {p0, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Leb3;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {v1}, La1a;->a(F)F

    .line 38
    move-result v0

    .line 39
    iget v1, v2, Leb3;->j0:F

    .line 41
    mul-float/2addr v0, v1

    .line 42
    invoke-static {v0}, La1a;->a(F)F

    .line 45
    move-result v0

    .line 46
    sget-object v1, Lbv8;->d:Ljc7;

    .line 48
    invoke-virtual {p0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Number;

    .line 54
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 57
    move-result v1

    .line 58
    sget-object v2, Lqk9;->a:Lqk9;

    .line 60
    invoke-static {v1}, Lqk9;->a(F)F

    .line 63
    move-result v1

    .line 64
    sget-object v2, La1a;->a:La1a;

    .line 66
    invoke-static {v0}, La1a;->a(F)F

    .line 69
    move-result v2

    .line 70
    mul-float/2addr v2, v1

    .line 71
    sget-object v1, Lbv8;->e:Ljc7;

    .line 73
    invoke-virtual {p0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/Number;

    .line 79
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 82
    move-result p0

    .line 83
    const/16 v1, -0x12

    .line 85
    const/16 v3, 0x12

    .line 87
    invoke-static {p0, v1, v3}, Lcf2;->q(III)I

    .line 90
    move-result p0

    .line 91
    int-to-double v3, p0

    .line 92
    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    .line 94
    div-double/2addr v3, v5

    .line 95
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 97
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 100
    move-result-wide v3

    .line 101
    double-to-float p0, v3

    .line 102
    invoke-static {v0}, La1a;->a(F)F

    .line 105
    move-result v0

    .line 106
    mul-float/2addr v0, p0

    .line 107
    new-instance p0, Lqx6;

    .line 109
    invoke-direct {p0, v2, v0}, Lqx6;-><init>(FF)V

    .line 112
    return-object p0
.end method

.method public final l(Lqr5;)Lkq5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->s0:Lkq5;

    .line 3
    return-object p0
.end method

.method public final onCreate()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-super {v1}, Landroidx/media3/session/MediaSessionService;->onCreate()V

    .line 6
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 9
    move-result-object v6

    .line 10
    sget-object v0, Lka6;->a:Lka6;

    .line 12
    invoke-virtual {v0, v1}, Lka6;->d(Landroid/content/ContextWrapper;)V

    .line 15
    sget-object v0, Lnp2;->a:Lre4;

    .line 17
    invoke-static {v1, v6}, Lnp2;->h(Landroid/content/ContextWrapper;Las;)V

    .line 20
    invoke-static {v6}, Lzu8;->b(Las;)V

    .line 23
    sget-object v0, Lw06;->c:Ljava/io/File;

    .line 25
    const/16 v7, 0x9

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 35
    move-result-object v2

    .line 36
    const-string v3, "song_mood.tsv"

    .line 38
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    sput-object v0, Lw06;->c:Ljava/io/File;

    .line 43
    sget-object v2, Lw06;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    new-instance v3, Lou2;

    .line 47
    invoke-direct {v3, v0, v7}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 50
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    :goto_0
    sget-object v0, Lmz5;->e:Ljava/io/File;

    .line 55
    const/4 v8, 0x2

    .line 56
    const/4 v9, 0x0

    .line 57
    if-eqz v0, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 65
    move-result-object v2

    .line 66
    const-string v3, "mix_graph.tsv"

    .line 68
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    sput-object v0, Lmz5;->e:Ljava/io/File;

    .line 73
    iget-object v2, v6, Las;->b:Lpp1;

    .line 75
    sget-object v3, Llb2;->a:Ls52;

    .line 77
    sget-object v3, Lq42;->Z:Lq42;

    .line 79
    new-instance v4, Lx60;

    .line 81
    invoke-direct {v4, v1, v0, v6, v9}, Lx60;-><init>(Lcom/auvalys/music/playback/PlaybackService;Ljava/io/File;Las;Lrp1;)V

    .line 84
    invoke-static {v2, v3, v9, v4, v8}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 87
    :goto_1
    new-instance v0, Lwf5;

    .line 89
    const/16 v2, 0x18

    .line 91
    invoke-direct {v0, v2}, Lwf5;-><init>(B)V

    .line 94
    iget-object v2, v1, Landroidx/media3/session/MediaSessionService;->Y:Ljava/lang/Object;

    .line 96
    monitor-enter v2

    .line 97
    :try_start_0
    iput-object v0, v1, Landroidx/media3/session/MediaSessionService;->m0:Lwf5;

    .line 99
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 100
    new-instance v0, Lja6;

    .line 102
    invoke-direct {v0, v1, v8}, Lja6;-><init>(Landroid/content/Context;B)V

    .line 105
    const-string v2, "playback"

    .line 107
    iput-object v2, v0, Lja6;->j0:Ljava/lang/Object;

    .line 109
    const v2, 0x7f0f0792

    .line 112
    iput v2, v0, Lja6;->X:I

    .line 114
    iget-boolean v2, v0, Lja6;->Y:Z

    .line 116
    const/4 v10, 0x1

    .line 117
    xor-int/2addr v2, v10

    .line 118
    invoke-static {v2}, Lri2;->D(Z)V

    .line 121
    new-instance v2, Lb52;

    .line 123
    invoke-direct {v2, v0}, Lb52;-><init>(Lja6;)V

    .line 126
    iput-boolean v10, v0, Lja6;->Y:Z

    .line 128
    const v0, 0x7f070005

    .line 131
    iput v0, v2, Lb52;->k0:I

    .line 133
    new-instance v0, Lty4;

    .line 135
    const/16 v3, 0xe

    .line 137
    invoke-direct {v0, v1, v3}, Lty4;-><init>(Ljava/lang/Object;B)V

    .line 140
    new-instance v3, Lbs5;

    .line 142
    invoke-direct {v3, v2, v0}, Lbs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    iget-object v0, v1, Landroidx/media3/session/MediaSessionService;->Z:Landroid/os/Handler;

    .line 147
    new-instance v2, Ltx2;

    .line 149
    const/16 v4, 0x19

    .line 151
    invoke-direct {v2, v1, v3, v4}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    invoke-static {v0, v2}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 157
    new-instance v0, Lq21;

    .line 159
    invoke-direct {v0, v1}, Lq21;-><init>(Lcom/auvalys/music/playback/PlaybackService;)V

    .line 162
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->L0:Lq21;

    .line 164
    new-instance v0, Lqu6;

    .line 166
    new-instance v2, Lsx6;

    .line 168
    const/16 v3, 0xa

    .line 170
    invoke-direct {v2, v1, v3}, Lsx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 173
    invoke-direct {v0, v2}, Lqu6;-><init>(Lsx6;)V

    .line 176
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->D0:Lqu6;

    .line 178
    const/4 v3, 0x0

    .line 179
    const/high16 v4, 0x3f800000    # 1.0f

    .line 181
    invoke-static {v4, v3, v4}, Lcf2;->p(FFF)F

    .line 184
    move-result v3

    .line 185
    iput v3, v0, Lqu6;->a:F

    .line 187
    invoke-virtual {v2}, Lsx6;->a()Ljava/lang/Object;

    .line 190
    sget-object v0, Lix6;->k:Li39;

    .line 192
    iget-object v2, v1, Lcom/auvalys/music/playback/PlaybackService;->D0:Lqu6;

    .line 194
    if-eqz v2, :cond_1c

    .line 196
    iget v2, v2, Lqu6;->a:F

    .line 198
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-virtual {v0, v9, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    invoke-virtual {v1}, Lcom/auvalys/music/playback/PlaybackService;->F()Z

    .line 211
    move-result v0

    .line 212
    iput-boolean v0, v1, Lcom/auvalys/music/playback/PlaybackService;->u0:Z

    .line 214
    invoke-virtual {v1, v10}, Lcom/auvalys/music/playback/PlaybackService;->r(Z)Lns2;

    .line 217
    move-result-object v0

    .line 218
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 220
    new-instance v0, Lyj7;

    .line 222
    iget-object v2, v1, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 224
    new-instance v3, Lsx6;

    .line 226
    const/16 v4, 0xb

    .line 228
    invoke-direct {v3, v1, v4}, Lsx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 231
    invoke-direct {v0, v1, v6, v2, v3}, Lyj7;-><init>(Lcom/auvalys/music/playback/PlaybackService;Las;Lpp1;Lsx6;)V

    .line 234
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 236
    new-instance v0, Lhx6;

    .line 238
    iget-object v2, v1, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 240
    new-instance v3, Lsx6;

    .line 242
    const/16 v4, 0xc

    .line 244
    invoke-direct {v3, v1, v4}, Lsx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 247
    invoke-direct {v0, v1, v6, v2, v3}, Lhx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Las;Lpp1;Lsx6;)V

    .line 250
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->F0:Lhx6;

    .line 252
    new-instance v0, Lp23;

    .line 254
    iget-object v2, v6, Las;->e:Led7;

    .line 256
    iget-object v3, v1, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 258
    new-instance v4, Lsx6;

    .line 260
    const/16 v5, 0xd

    .line 262
    invoke-direct {v4, v1, v5}, Lsx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 265
    iget-object v5, v1, Lcom/auvalys/music/playback/PlaybackService;->D0:Lqu6;

    .line 267
    if-eqz v5, :cond_1b

    .line 269
    invoke-direct/range {v0 .. v5}, Lp23;-><init>(Lcom/auvalys/music/playback/PlaybackService;Led7;Lpp1;Lsx6;Lqu6;)V

    .line 272
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->G0:Lp23;

    .line 274
    new-instance v0, Lnh9;

    .line 276
    iget-object v2, v6, Las;->e:Led7;

    .line 278
    new-instance v3, Lsx6;

    .line 280
    invoke-direct {v3, v1, v10}, Lsx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 283
    iget-object v4, v1, Lcom/auvalys/music/playback/PlaybackService;->D0:Lqu6;

    .line 285
    if-eqz v4, :cond_1a

    .line 287
    invoke-direct {v0, v1, v2, v3, v4}, Lnh9;-><init>(Lcom/auvalys/music/playback/PlaybackService;Led7;Lsx6;Lqu6;)V

    .line 290
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->H0:Lnh9;

    .line 292
    new-instance v0, Lfj6;

    .line 294
    iget-object v2, v6, Las;->e:Led7;

    .line 296
    new-instance v3, Lsx6;

    .line 298
    invoke-direct {v3, v1, v8}, Lsx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 301
    new-instance v4, Lsx6;

    .line 303
    const/4 v11, 0x3

    .line 304
    invoke-direct {v4, v1, v11}, Lsx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 307
    invoke-direct {v0, v1, v2, v3, v4}, Lfj6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Led7;Lsx6;Lsx6;)V

    .line 310
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->I0:Lfj6;

    .line 312
    new-instance v0, Lyn8;

    .line 314
    iget-object v2, v6, Las;->e:Led7;

    .line 316
    iget-object v3, v1, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 318
    new-instance v4, Lsx6;

    .line 320
    const/4 v12, 0x4

    .line 321
    invoke-direct {v4, v1, v12}, Lsx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 324
    iget-object v5, v1, Lcom/auvalys/music/playback/PlaybackService;->D0:Lqu6;

    .line 326
    if-eqz v5, :cond_19

    .line 328
    invoke-direct {v0, v2, v3, v4, v5}, Lyn8;-><init>(Led7;Lpp1;Lsx6;Lqu6;)V

    .line 331
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->J0:Lyn8;

    .line 333
    iget-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 335
    new-instance v2, Lgy6;

    .line 337
    invoke-direct {v2, v1, v9, v10}, Lgy6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lrp1;B)V

    .line 340
    invoke-static {v0, v9, v9, v2, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 343
    new-instance v13, Lxw1;

    .line 345
    iget-object v14, v6, Las;->e:Led7;

    .line 347
    iget-object v15, v1, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 349
    new-instance v0, Lsx6;

    .line 351
    const/4 v2, 0x5

    .line 352
    invoke-direct {v0, v1, v2}, Lsx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 355
    new-instance v2, Lsx6;

    .line 357
    const/4 v3, 0x6

    .line 358
    invoke-direct {v2, v1, v3}, Lsx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 361
    iget-object v3, v1, Lcom/auvalys/music/playback/PlaybackService;->D0:Lqu6;

    .line 363
    if-eqz v3, :cond_18

    .line 365
    new-instance v4, Lsx6;

    .line 367
    const/4 v5, 0x7

    .line 368
    invoke-direct {v4, v1, v5}, Lsx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 371
    new-instance v5, Lsx6;

    .line 373
    const/16 v12, 0x8

    .line 375
    invoke-direct {v5, v1, v12}, Lsx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 378
    new-instance v12, Lsx6;

    .line 380
    invoke-direct {v12, v1, v7}, Lsx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 383
    move-object/from16 v16, v0

    .line 385
    move-object/from16 v17, v2

    .line 387
    move-object/from16 v18, v3

    .line 389
    move-object/from16 v19, v4

    .line 391
    move-object/from16 v20, v5

    .line 393
    move-object/from16 v21, v12

    .line 395
    invoke-direct/range {v13 .. v21}, Lxw1;-><init>(Led7;Lpp1;Lsx6;Lsx6;Lqu6;Lsx6;Lsx6;Lsx6;)V

    .line 398
    iput-object v13, v1, Lcom/auvalys/music/playback/PlaybackService;->K0:Lxw1;

    .line 400
    iput-boolean v10, v1, Lcom/auvalys/music/playback/PlaybackService;->S0:Z

    .line 402
    new-instance v0, Lgj7;

    .line 404
    iget-object v2, v1, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 406
    invoke-direct {v0, v1, v6, v2}, Lgj7;-><init>(Lcom/auvalys/music/playback/PlaybackService;Las;Lpp1;)V

    .line 409
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->M0:Lgj7;

    .line 411
    iget-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 413
    if-eqz v0, :cond_17

    .line 415
    invoke-virtual {v1, v0}, Lcom/auvalys/music/playback/PlaybackService;->q(Lns2;)V

    .line 418
    new-instance v0, Ltx6;

    .line 420
    iget-object v2, v1, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 422
    if-eqz v2, :cond_16

    .line 424
    invoke-direct {v0, v1, v2}, Ltx6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lns2;)V

    .line 427
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->r0:Ltx6;

    .line 429
    new-instance v0, Landroid/content/Intent;

    .line 431
    const-class v2, Lcom/auvalys/music/MainActivity;

    .line 433
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 436
    const/high16 v2, 0x20000000

    .line 438
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 441
    move-result-object v0

    .line 442
    const/high16 v2, 0xc000000

    .line 444
    const/4 v6, 0x0

    .line 445
    invoke-static {v1, v6, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    sget-object v0, Lcom/auvalys/music/playback/PlaybackService;->Z0:Lkq5;

    .line 454
    if-eqz v0, :cond_2

    .line 456
    :try_start_1
    invoke-virtual {v0}, Lkq5;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 459
    :catchall_0
    :cond_2
    sput-object v9, Lcom/auvalys/music/playback/PlaybackService;->Z0:Lkq5;

    .line 461
    :try_start_2
    invoke-static {v1, v2}, Lcom/auvalys/music/playback/PlaybackService;->s(Lcom/auvalys/music/playback/PlaybackService;Landroid/app/PendingIntent;)Ljq5;

    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Ljq5;->a()Lkq5;

    .line 468
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 469
    goto :goto_2

    .line 470
    :catch_0
    move-exception v0

    .line 471
    const-string v3, "AuvalysPlayback"

    .line 473
    const-string v4, "session id in use; the session gets an id of its own"

    .line 475
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 478
    invoke-static {v1, v2}, Lcom/auvalys/music/playback/PlaybackService;->s(Lcom/auvalys/music/playback/PlaybackService;Landroid/app/PendingIntent;)Ljq5;

    .line 481
    move-result-object v0

    .line 482
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 485
    move-result-wide v2

    .line 486
    const-string v4, "auvalys-"

    .line 488
    invoke-static {v4, v2, v3}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 491
    move-result-object v2

    .line 492
    iput-object v2, v0, Ljq5;->c:Ljava/lang/String;

    .line 494
    invoke-virtual {v0}, Ljq5;->a()Lkq5;

    .line 497
    move-result-object v0

    .line 498
    :goto_2
    sput-object v0, Lcom/auvalys/music/playback/PlaybackService;->Z0:Lkq5;

    .line 500
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->s0:Lkq5;

    .line 502
    :try_start_3
    invoke-virtual {v1, v0}, Landroidx/media3/session/MediaSessionService;->a(Lkq5;)V

    .line 505
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 507
    goto :goto_3

    .line 508
    :catchall_1
    move-exception v0

    .line 509
    new-instance v2, Lqx7;

    .line 511
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 514
    move-object v0, v2

    .line 515
    :goto_3
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 518
    move-result-object v0

    .line 519
    if-eqz v0, :cond_3

    .line 521
    const-string v2, "AuvalysPlayback"

    .line 523
    const-string v3, "session not added"

    .line 525
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 528
    :cond_3
    sget-object v0, Lix6;->u:Li39;

    .line 530
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    invoke-virtual {v0, v9, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    new-instance v0, Lux6;

    .line 540
    invoke-direct {v0, v1}, Lux6;-><init>(Lcom/auvalys/music/playback/PlaybackService;)V

    .line 543
    sput-object v0, Lix6;->z:Lux6;

    .line 545
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 548
    move-result-object v0

    .line 549
    iget-object v0, v0, Las;->e:Led7;

    .line 551
    iget-object v7, v1, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 553
    new-instance v2, Lzx6;

    .line 555
    invoke-direct {v2, v0, v1, v9, v6}, Lzx6;-><init>(Led7;Lcom/auvalys/music/playback/PlaybackService;Lrp1;B)V

    .line 558
    invoke-static {v7, v9, v9, v2, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 561
    new-instance v2, Lzx6;

    .line 563
    invoke-direct {v2, v0, v1, v9, v10}, Lzx6;-><init>(Led7;Lcom/auvalys/music/playback/PlaybackService;Lrp1;B)V

    .line 566
    invoke-static {v7, v9, v9, v2, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 569
    new-instance v2, Lzx6;

    .line 571
    invoke-direct {v2, v0, v1, v9, v8}, Lzx6;-><init>(Led7;Lcom/auvalys/music/playback/PlaybackService;Lrp1;B)V

    .line 574
    invoke-static {v7, v9, v9, v2, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 577
    new-instance v2, Lzx6;

    .line 579
    invoke-direct {v2, v0, v1, v9, v11}, Lzx6;-><init>(Led7;Lcom/auvalys/music/playback/PlaybackService;Lrp1;B)V

    .line 582
    invoke-static {v7, v9, v9, v2, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 585
    new-instance v2, Lut;

    .line 587
    invoke-direct {v2, v0, v9, v8}, Lut;-><init>(Led7;Lrp1;B)V

    .line 590
    invoke-static {v7, v9, v9, v2, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 593
    new-instance v3, Ldu7;

    .line 595
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 598
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 601
    move-result-object v2

    .line 602
    iget-object v2, v2, Las;->g:Lg99;

    .line 604
    invoke-virtual {v2}, Lg99;->i()Lu99;

    .line 607
    move-result-object v2

    .line 608
    iput-object v2, v3, Ldu7;->X:Ljava/lang/Object;

    .line 610
    move-object v1, v0

    .line 611
    new-instance v0, Ll76;

    .line 613
    const/16 v5, 0xa

    .line 615
    move-object/from16 v2, p0

    .line 617
    move-object v4, v9

    .line 618
    invoke-direct/range {v0 .. v5}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 621
    move-object/from16 v22, v2

    .line 623
    move-object v2, v0

    .line 624
    move-object v0, v1

    .line 625
    move-object/from16 v1, v22

    .line 627
    invoke-static {v7, v4, v4, v2, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 630
    new-instance v2, Lzx6;

    .line 632
    const/4 v5, 0x4

    .line 633
    invoke-direct {v2, v0, v1, v4, v5}, Lzx6;-><init>(Led7;Lcom/auvalys/music/playback/PlaybackService;Lrp1;B)V

    .line 636
    invoke-static {v7, v4, v4, v2, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 639
    new-instance v0, Lsz4;

    .line 641
    const/16 v2, 0x17

    .line 643
    invoke-direct {v0, v1, v3, v4, v2}, Lsz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 646
    invoke-static {v7, v4, v4, v0, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 649
    new-instance v0, Lgy6;

    .line 651
    invoke-direct {v0, v1, v4, v6}, Lgy6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lrp1;B)V

    .line 654
    invoke-static {v7, v4, v4, v0, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 657
    iget-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 659
    if-eqz v0, :cond_15

    .line 661
    iget-object v2, v0, Lyj7;->e:Led7;

    .line 663
    sget-object v3, Lrx6;->m:Ljc7;

    .line 665
    invoke-virtual {v2, v3}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 668
    move-result-object v2

    .line 669
    check-cast v2, Ljava/lang/Boolean;

    .line 671
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 674
    move-result v2

    .line 675
    if-nez v2, :cond_4

    .line 677
    goto :goto_5

    .line 678
    :cond_4
    iget-object v2, v0, Lyj7;->f:Lan7;

    .line 680
    iget-object v2, v2, Lan7;->a:Ljava/io/File;

    .line 682
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 685
    move-result-wide v7

    .line 686
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 689
    move-result-object v2

    .line 690
    if-eqz v2, :cond_6

    .line 692
    array-length v3, v2

    .line 693
    move v5, v6

    .line 694
    :goto_4
    if-ge v5, v3, :cond_6

    .line 696
    aget-object v9, v2, v5

    .line 698
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 701
    move-result-object v12

    .line 702
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    const-string v13, ".tmp"

    .line 707
    invoke-static {v12, v13, v6}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 710
    move-result v12

    .line 711
    if-eqz v12, :cond_5

    .line 713
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 716
    move-result-wide v12

    .line 717
    sub-long v12, v7, v12

    .line 719
    const-wide/32 v14, 0xea60

    .line 722
    cmp-long v12, v12, v14

    .line 724
    if-lez v12, :cond_5

    .line 726
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 729
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 731
    goto :goto_4

    .line 732
    :cond_6
    iget-object v2, v0, Lyj7;->c:Lpr1;

    .line 734
    new-instance v3, Lvj7;

    .line 736
    invoke-direct {v3, v0, v4, v6}, Lvj7;-><init>(Lyj7;Lrp1;B)V

    .line 739
    invoke-static {v2, v4, v4, v3, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 742
    move-result-object v2

    .line 743
    iput-object v2, v0, Lyj7;->r:Lk29;

    .line 745
    :goto_5
    iget-object v2, v1, Lcom/auvalys/music/playback/PlaybackService;->H0:Lnh9;

    .line 747
    if-eqz v2, :cond_14

    .line 749
    iget v3, v2, Lnh9;->e:I

    .line 751
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 753
    const/16 v5, 0x1c

    .line 755
    if-ge v0, v5, :cond_7

    .line 757
    goto/16 :goto_d

    .line 759
    :cond_7
    iget-object v0, v2, Lnh9;->c:Landroid/media/AudioManager;

    .line 761
    if-nez v0, :cond_8

    .line 763
    goto/16 :goto_d

    .line 765
    :cond_8
    add-int/lit8 v5, v3, 0x1

    .line 767
    :try_start_4
    new-array v7, v5, [D

    .line 769
    move v8, v6

    .line 770
    :goto_6
    if-ge v8, v5, :cond_9

    .line 772
    iget-byte v9, v2, Lnh9;->d:B

    .line 774
    invoke-static {v0, v9, v8}, Lpv6;->a(Landroid/media/AudioManager;II)F

    .line 777
    move-result v9

    .line 778
    float-to-double v12, v9

    .line 779
    aput-wide v12, v7, v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 781
    add-int/lit8 v8, v8, 0x1

    .line 783
    goto :goto_6

    .line 784
    :catchall_2
    move-exception v0

    .line 785
    goto :goto_8

    .line 786
    :cond_9
    :goto_7
    move-object v9, v7

    .line 787
    goto :goto_9

    .line 788
    :goto_8
    new-instance v7, Lqx7;

    .line 790
    invoke-direct {v7, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 793
    goto :goto_7

    .line 794
    :goto_9
    instance-of v0, v9, Lqx7;

    .line 796
    if-eqz v0, :cond_a

    .line 798
    move-object v9, v4

    .line 799
    :cond_a
    check-cast v9, [D

    .line 801
    if-nez v9, :cond_b

    .line 803
    goto :goto_d

    .line 804
    :cond_b
    new-instance v0, Lt24;

    .line 806
    invoke-direct {v0, v10, v3, v10}, Lr24;-><init>(III)V

    .line 809
    instance-of v7, v0, Ljava/util/Collection;

    .line 811
    if-eqz v7, :cond_c

    .line 813
    move-object v7, v0

    .line 814
    check-cast v7, Ljava/util/Collection;

    .line 816
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 819
    move-result v7

    .line 820
    if-eqz v7, :cond_c

    .line 822
    goto :goto_b

    .line 823
    :cond_c
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 826
    move-result-object v0

    .line 827
    :goto_a
    move-object v7, v0

    .line 828
    check-cast v7, Ls24;

    .line 830
    iget-boolean v8, v7, Ls24;->Z:Z

    .line 832
    if-eqz v8, :cond_d

    .line 834
    invoke-virtual {v7}, Ls24;->nextInt()I

    .line 837
    move-result v7

    .line 838
    aget-wide v12, v9, v7

    .line 840
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 843
    move-result-wide v12

    .line 844
    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 849
    cmpg-double v8, v12, v14

    .line 851
    if-gtz v8, :cond_f

    .line 853
    aget-wide v12, v9, v7

    .line 855
    add-int/lit8 v7, v7, -0x1

    .line 857
    aget-wide v7, v9, v7

    .line 859
    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    .line 864
    sub-double/2addr v7, v14

    .line 865
    cmpl-double v7, v12, v7

    .line 867
    if-ltz v7, :cond_f

    .line 869
    goto :goto_a

    .line 870
    :cond_d
    :goto_b
    aget-wide v7, v9, v3

    .line 872
    aget-wide v12, v9, v10

    .line 874
    cmpl-double v0, v7, v12

    .line 876
    if-lez v0, :cond_f

    .line 878
    new-array v0, v5, [D

    .line 880
    move v12, v6

    .line 881
    :goto_c
    if-ge v12, v5, :cond_e

    .line 883
    aget-wide v13, v9, v12

    .line 885
    sub-double/2addr v13, v7

    .line 886
    aput-wide v13, v0, v12

    .line 888
    add-int/lit8 v12, v12, 0x1

    .line 890
    goto :goto_c

    .line 891
    :cond_e
    iput-object v0, v2, Lnh9;->f:[D

    .line 893
    :cond_f
    :goto_d
    :try_start_5
    iget-object v0, v2, Lnh9;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 895
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 898
    move-result-object v0

    .line 899
    sget-object v5, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 901
    iget-object v7, v2, Lnh9;->h:Lmh9;

    .line 903
    invoke-virtual {v0, v5, v10, v7}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 906
    :catchall_3
    invoke-virtual {v2}, Lnh9;->a()I

    .line 909
    move-result v0

    .line 910
    int-to-float v0, v0

    .line 911
    int-to-float v3, v3

    .line 912
    div-float/2addr v0, v3

    .line 913
    invoke-virtual {v2, v0, v6}, Lnh9;->b(FZ)V

    .line 916
    iget-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->I0:Lfj6;

    .line 918
    if-eqz v0, :cond_13

    .line 920
    :try_start_6
    iget-object v2, v0, Lfj6;->e:Ljava/lang/Object;

    .line 922
    check-cast v2, Landroid/media/AudioManager;

    .line 924
    if-eqz v2, :cond_10

    .line 926
    iget-object v3, v0, Lfj6;->f:Ljava/lang/Object;

    .line 928
    check-cast v3, Lu10;

    .line 930
    new-instance v5, Landroid/os/Handler;

    .line 932
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 935
    move-result-object v6

    .line 936
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 939
    invoke-virtual {v2, v3, v5}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 942
    :catchall_4
    :cond_10
    invoke-virtual {v0}, Lfj6;->a()V

    .line 945
    iget-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->K0:Lxw1;

    .line 947
    if-eqz v0, :cond_12

    .line 949
    iget-object v2, v0, Lxw1;->k:Lk29;

    .line 951
    if-eqz v2, :cond_11

    .line 953
    invoke-virtual {v2, v4}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 956
    :cond_11
    iget-object v2, v0, Lxw1;->b:Lpr1;

    .line 958
    new-instance v3, Lsq1;

    .line 960
    const/4 v5, 0x4

    .line 961
    invoke-direct {v3, v0, v4, v5}, Lsq1;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 964
    invoke-static {v2, v4, v4, v3, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 967
    move-result-object v2

    .line 968
    iput-object v2, v0, Lxw1;->k:Lk29;

    .line 970
    iget-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 972
    new-instance v2, Lru3;

    .line 974
    invoke-direct {v2, v1, v4}, Lru3;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lrp1;)V

    .line 977
    invoke-static {v0, v4, v4, v2, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 980
    return-void

    .line 981
    :cond_12
    const-string v0, "crossfader"

    .line 983
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 986
    throw v4

    .line 987
    :cond_13
    const-string v0, "outputs"

    .line 989
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 992
    throw v4

    .line 993
    :cond_14
    const-string v0, "systemVolume"

    .line 995
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 998
    throw v4

    .line 999
    :cond_15
    const-string v0, "queue"

    .line 1001
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 1004
    throw v4

    .line 1005
    :cond_16
    move-object v4, v9

    .line 1006
    const-string v0, "exo"

    .line 1008
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 1011
    throw v4

    .line 1012
    :cond_17
    move-object v4, v9

    .line 1013
    const-string v0, "exo"

    .line 1015
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 1018
    throw v4

    .line 1019
    :cond_18
    move-object v4, v9

    .line 1020
    const-string v0, "mixer"

    .line 1022
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 1025
    throw v4

    .line 1026
    :cond_19
    move-object v4, v9

    .line 1027
    const-string v0, "mixer"

    .line 1029
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 1032
    throw v4

    .line 1033
    :cond_1a
    move-object v4, v9

    .line 1034
    const-string v0, "mixer"

    .line 1036
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 1039
    throw v4

    .line 1040
    :cond_1b
    move-object v4, v9

    .line 1041
    const-string v0, "mixer"

    .line 1043
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 1046
    throw v4

    .line 1047
    :cond_1c
    move-object v4, v9

    .line 1048
    const-string v0, "mixer"

    .line 1050
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 1053
    throw v4

    .line 1054
    :catchall_5
    move-exception v0

    .line 1055
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1056
    throw v0
.end method

.method public final onDestroy()V
    .locals 9

    .line 1
    const-string v1, "exo"

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v0, v3}, Lyj7;->p(Z)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "queue"

    .line 15
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 18
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/auvalys/music/playback/PlaybackService;->L0:Lq21;

    .line 21
    if-eqz v3, :cond_4

    .line 23
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 25
    if-eqz v0, :cond_3

    .line 27
    invoke-virtual {v0}, Lns2;->a()Lgq5;

    .line 30
    move-result-object v4

    .line 31
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    invoke-virtual {v0}, Lns2;->L0()J

    .line 38
    move-result-wide v5

    .line 39
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->w0:Lrw6;

    .line 41
    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v0}, Lrw6;->d()J

    .line 46
    move-result-wide v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-wide/16 v7, 0x0

    .line 50
    :goto_1
    invoke-virtual/range {v3 .. v8}, Lq21;->d(Lgq5;JJ)V

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 57
    throw v2

    .line 58
    :cond_3
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 61
    throw v2

    .line 62
    :cond_4
    const-string v0, "episodes"

    .line 64
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 67
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    :catchall_1
    :goto_2
    :try_start_2
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->w0:Lrw6;

    .line 70
    if-eqz v0, :cond_5

    .line 72
    invoke-virtual {v0}, Lrw6;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    :catchall_2
    :cond_5
    :try_start_3
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->v0:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x0

    .line 82
    move v5, v4

    .line 83
    :catchall_3
    :goto_3
    if-ge v5, v3, :cond_6

    .line 85
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v6

    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 91
    check-cast v6, Lk07;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 93
    :try_start_4
    invoke-interface {v6}, Lk07;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 96
    goto :goto_3

    .line 97
    :catchall_4
    move-exception v0

    .line 98
    goto/16 :goto_a

    .line 100
    :cond_6
    :try_start_5
    sget-object v0, Lix6;->a:Li39;

    .line 102
    sput-object v2, Lix6;->z:Lux6;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 104
    :try_start_6
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->K0:Lxw1;

    .line 106
    if-eqz v0, :cond_9

    .line 108
    iget-object v3, v0, Lxw1;->k:Lk29;

    .line 110
    if-eqz v3, :cond_7

    .line 112
    invoke-virtual {v3, v2}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 115
    :cond_7
    invoke-virtual {v0}, Lxw1;->c()V

    .line 118
    iget-object v3, v0, Lxw1;->j:Lns2;

    .line 120
    if-eqz v3, :cond_8

    .line 122
    invoke-virtual {v3}, Lns2;->i1()V

    .line 125
    :cond_8
    iput-object v2, v0, Lxw1;->j:Lns2;

    .line 127
    goto :goto_4

    .line 128
    :cond_9
    const-string v0, "crossfader"

    .line 130
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 133
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 134
    :catchall_5
    :goto_4
    :try_start_7
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->H0:Lnh9;

    .line 136
    if-eqz v0, :cond_a

    .line 138
    iget-object v3, v0, Lnh9;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 140
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 143
    move-result-object v3

    .line 144
    iget-object v0, v0, Lnh9;->h:Lmh9;

    .line 146
    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 149
    goto :goto_5

    .line 150
    :cond_a
    const-string v0, "systemVolume"

    .line 152
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 155
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 156
    :catchall_6
    :goto_5
    :try_start_8
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->I0:Lfj6;

    .line 158
    if-eqz v0, :cond_b

    .line 160
    iget-object v3, v0, Lfj6;->e:Ljava/lang/Object;

    .line 162
    check-cast v3, Landroid/media/AudioManager;

    .line 164
    if-eqz v3, :cond_c

    .line 166
    iget-object v0, v0, Lfj6;->f:Ljava/lang/Object;

    .line 168
    check-cast v0, Lu10;

    .line 170
    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 173
    goto :goto_6

    .line 174
    :cond_b
    const-string v0, "outputs"

    .line 176
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 179
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 180
    :catchall_7
    :cond_c
    :goto_6
    :try_start_9
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->G0:Lp23;

    .line 182
    if-eqz v0, :cond_e

    .line 184
    iput-boolean v4, v0, Lp23;->b:Z

    .line 186
    invoke-virtual {v0}, Lp23;->c()V

    .line 189
    iget-boolean v3, v0, Lp23;->a:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 191
    if-eqz v3, :cond_d

    .line 193
    :try_start_a
    iget-object v3, v0, Lp23;->g:Ljava/lang/Object;

    .line 195
    check-cast v3, Landroid/media/AudioManager;

    .line 197
    if-eqz v3, :cond_d

    .line 199
    iget-object v5, v0, Lp23;->j:Ljava/lang/Object;

    .line 201
    check-cast v5, Landroid/media/AudioFocusRequest;

    .line 203
    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 206
    :catchall_8
    :cond_d
    :try_start_b
    iput-boolean v4, v0, Lp23;->a:Z

    .line 208
    goto :goto_7

    .line 209
    :cond_e
    const-string v0, "focus"

    .line 211
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 214
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 215
    :catchall_9
    :goto_7
    :try_start_c
    sget-object v0, Lix6;->u:Li39;

    .line 217
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-virtual {v0, v2, v3}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 225
    :try_start_d
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->M0:Lgj7;

    .line 227
    if-eqz v0, :cond_f

    .line 229
    iget-wide v3, v0, Lgj7;->d:J

    .line 231
    const-wide/16 v5, 0x1

    .line 233
    add-long/2addr v3, v5

    .line 234
    iput-wide v3, v0, Lgj7;->d:J

    .line 236
    iput-object v2, v0, Lgj7;->e:Ljava/lang/String;

    .line 238
    sget-object v0, Lix6;->p:Li39;

    .line 240
    invoke-virtual {v0, v2}, Li39;->m(Ljava/lang/Object;)V

    .line 243
    goto :goto_8

    .line 244
    :cond_f
    const-string v0, "quality"

    .line 246
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 249
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 250
    :catchall_a
    :goto_8
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 252
    invoke-static {v0, v2}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 255
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->s0:Lkq5;

    .line 257
    if-eqz v0, :cond_10

    .line 259
    :try_start_e
    invoke-virtual {v0}, Lkq5;->b()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 262
    :catchall_b
    :cond_10
    sget-object v3, Lcom/auvalys/music/playback/PlaybackService;->Z0:Lkq5;

    .line 264
    if-ne v3, v0, :cond_11

    .line 266
    sput-object v2, Lcom/auvalys/music/playback/PlaybackService;->Z0:Lkq5;

    .line 268
    :cond_11
    iput-object v2, p0, Lcom/auvalys/music/playback/PlaybackService;->s0:Lkq5;

    .line 270
    :try_start_f
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 272
    if-eqz v0, :cond_12

    .line 274
    invoke-virtual {v0}, Lns2;->i1()V

    .line 277
    goto :goto_9

    .line 278
    :cond_12
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 281
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 282
    :catchall_c
    :goto_9
    invoke-super {p0}, Landroidx/media3/session/MediaSessionService;->onDestroy()V

    .line 285
    return-void

    .line 286
    :goto_a
    iget-object v3, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 288
    invoke-static {v3, v2}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 291
    iget-object v3, p0, Lcom/auvalys/music/playback/PlaybackService;->s0:Lkq5;

    .line 293
    if-eqz v3, :cond_13

    .line 295
    :try_start_10
    invoke-virtual {v3}, Lkq5;->b()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 298
    :catchall_d
    :cond_13
    sget-object v4, Lcom/auvalys/music/playback/PlaybackService;->Z0:Lkq5;

    .line 300
    if-ne v4, v3, :cond_14

    .line 302
    sput-object v2, Lcom/auvalys/music/playback/PlaybackService;->Z0:Lkq5;

    .line 304
    :cond_14
    iput-object v2, p0, Lcom/auvalys/music/playback/PlaybackService;->s0:Lkq5;

    .line 306
    :try_start_11
    iget-object v3, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 308
    if-nez v3, :cond_15

    .line 310
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 313
    throw v2

    .line 314
    :cond_15
    invoke-virtual {v3}, Lns2;->i1()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 317
    :catchall_e
    invoke-super {p0}, Landroidx/media3/session/MediaSessionService;->onDestroy()V

    .line 320
    throw v0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "com.auvalys.music.action.PLAY_ALARM"

    .line 12
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v1, :cond_4

    .line 21
    const p2, 0x7f0f0b3b

    .line 24
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p0, p2}, Lcom/auvalys/music/playback/PlaybackService;->z(Ljava/lang/String;)V

    .line 34
    const-string p2, "playlist_id"

    .line 36
    if-nez p1, :cond_1

    .line 38
    :catch_0
    :goto_1
    move-object p2, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    goto :goto_2

    .line 45
    :catch_1
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :goto_2
    if-eqz p2, :cond_3

    .line 55
    const-string p3, "random"

    .line 57
    if-nez p1, :cond_2

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    :try_start_2
    invoke-virtual {p1, p3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 63
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 64
    goto :goto_3

    .line 65
    :catch_2
    :try_start_3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 72
    :catch_3
    :goto_3
    iput-boolean v3, p0, Lcom/auvalys/music/playback/PlaybackService;->V0:Z

    .line 74
    new-instance p1, Lbe3;

    .line 76
    invoke-direct {p1, p0, v4, p2, v0}, Lbe3;-><init>(Lcom/auvalys/music/playback/PlaybackService;ZLjava/lang/String;Lrp1;)V

    .line 79
    const/4 p2, 0x3

    .line 80
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 82
    invoke-static {p0, v0, v0, p1, p2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 85
    goto :goto_4

    .line 86
    :cond_3
    const-wide/16 p1, 0x0

    .line 88
    invoke-virtual {p0, p1, p2}, Lcom/auvalys/music/playback/PlaybackService;->E(J)V

    .line 91
    :goto_4
    return v2

    .line 92
    :cond_4
    const-string v1, "exo"

    .line 94
    if-eqz p1, :cond_b

    .line 96
    iget-object v5, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 98
    if-eqz v5, :cond_a

    .line 100
    invoke-virtual {v5}, Lns2;->s()Z

    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_b

    .line 106
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 109
    move-result-object v5

    .line 110
    const-string v6, "android.intent.action.MEDIA_BUTTON"

    .line 112
    invoke-static {v5, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_5

    .line 118
    goto :goto_6

    .line 119
    :cond_5
    :try_start_4
    const-string v5, "android.intent.extra.KEY_EVENT"

    .line 121
    const-class v6, Landroid/view/KeyEvent;

    .line 123
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    const/16 v8, 0x22

    .line 127
    if-lt v7, v8, :cond_6

    .line 129
    invoke-static {p1}, Lk4;->e(Landroid/content/Intent;)Ljava/lang/Object;

    .line 132
    move-result-object v5

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_7

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move-object v5, v0

    .line 146
    :goto_5
    check-cast v5, Landroid/view/KeyEvent;

    .line 148
    if-eqz v5, :cond_8

    .line 150
    invoke-virtual {v5}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 153
    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 154
    goto :goto_6

    .line 155
    :catch_4
    :try_start_5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 162
    :catch_5
    :cond_8
    :goto_6
    const/16 v5, 0x7e

    .line 164
    if-eq v4, v5, :cond_9

    .line 166
    const/16 v5, 0x55

    .line 168
    if-eq v4, v5, :cond_9

    .line 170
    const/16 v5, 0x4f

    .line 172
    if-ne v4, v5, :cond_b

    .line 174
    :cond_9
    const v4, 0x7f0f07a8

    .line 177
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-virtual {p0, v4}, Lcom/auvalys/music/playback/PlaybackService;->z(Ljava/lang/String;)V

    .line 187
    iget-boolean v4, p0, Lcom/auvalys/music/playback/PlaybackService;->T0:Z

    .line 189
    if-eqz v4, :cond_b

    .line 191
    const-wide/16 v4, 0x1f40

    .line 193
    invoke-virtual {p0, v4, v5}, Lcom/auvalys/music/playback/PlaybackService;->E(J)V

    .line 196
    goto :goto_7

    .line 197
    :cond_a
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 200
    throw v0

    .line 201
    :cond_b
    :goto_7
    :try_start_6
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/session/MediaSessionService;->onStartCommand(Landroid/content/Intent;II)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 204
    move v2, v3

    .line 205
    goto :goto_8

    .line 206
    :catch_6
    move-exception p1

    .line 207
    const-string p2, "AuvalysPlayback"

    .line 209
    const-string p3, "start command failed"

    .line 211
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 214
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 216
    if-eqz p1, :cond_d

    .line 218
    invoke-virtual {p1}, Lns2;->P0()I

    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_c

    .line 224
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 227
    :cond_c
    :goto_8
    return v2

    .line 228
    :cond_d
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 231
    throw v0
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "exo"

    .line 6
    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, Lns2;->s()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_2

    .line 14
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p1}, Lns2;->P0()I

    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 29
    throw v0

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 33
    return-void

    .line 34
    :cond_3
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 37
    throw v0
.end method

.method public final p(Lqr5;)Lkq5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->s0:Lkq5;

    .line 3
    return-object p0
.end method

.method public final q(Lns2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->X0:Lvx6;

    .line 3
    invoke-virtual {p1, v0}, Lns2;->x(Lhz6;)V

    .line 6
    iget-object v0, p1, Lns2;->s:Lo22;

    .line 8
    iget-object v1, p0, Lcom/auvalys/music/playback/PlaybackService;->C0:Ljy6;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v0, v0, Lo22;->k0:Lp23;

    .line 18
    invoke-virtual {v0, v1}, Lp23;->a(Ljava/lang/Object;)V

    .line 21
    new-instance v0, Lrw6;

    .line 23
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 29
    invoke-direct {v0, p1, v1, v2}, Lrw6;-><init>(Ljz6;Las;Lpp1;)V

    .line 32
    iput-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->w0:Lrw6;

    .line 34
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->v0:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    :catchall_0
    :goto_0
    if-ge v2, v1, :cond_0

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    check-cast v3, Lk07;

    .line 51
    :try_start_0
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v3, p0, v4, p1}, Lk07;->c(Lcom/auvalys/music/playback/PlaybackService;Las;Lns2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p0, Lix6;->s:Li39;

    .line 61
    invoke-virtual {p1}, Lns2;->A1()V

    .line 64
    iget-object p1, p1, Lns2;->C:Lv90;

    .line 66
    invoke-virtual {p1}, Lv90;->c()Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Integer;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, v0, p1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    return-void
.end method

.method public final r(Z)Lns2;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v7, p1

    .line 5
    sget-object v2, Lhm2;->X:Lhm2;

    .line 7
    move-object v3, v2

    .line 8
    new-instance v2, Lwu8;

    .line 10
    invoke-direct {v2}, Lwu8;-><init>()V

    .line 13
    new-instance v4, Lg92;

    .line 15
    const/4 v8, 0x1

    .line 16
    invoke-direct {v4, v8}, Lg92;-><init>(B)V

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v7, :cond_2

    .line 22
    iget-object v5, v1, Lcom/auvalys/music/playback/PlaybackService;->v0:Ljava/util/ArrayList;

    .line 24
    new-instance v6, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v10

    .line 33
    move v0, v9

    .line 34
    :goto_0
    if-ge v0, v10, :cond_1

    .line 36
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v11

    .line 40
    add-int/lit8 v12, v0, 0x1

    .line 42
    check-cast v11, Lk07;

    .line 44
    :try_start_0
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 47
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    move-object v11, v3

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    new-instance v11, Lqx7;

    .line 55
    invoke-direct {v11, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 58
    :goto_1
    instance-of v0, v11, Lqx7;

    .line 60
    if-eqz v0, :cond_0

    .line 62
    move-object v11, v3

    .line 63
    :cond_0
    check-cast v11, Ljava/lang/Iterable;

    .line 65
    invoke-static {v6, v11}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 68
    move v0, v12

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v3, v6

    .line 71
    :cond_2
    new-instance v10, Lgi9;

    .line 73
    new-instance v5, Lf52;

    .line 75
    iget-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->y0:Lmz1;

    .line 77
    if-nez v0, :cond_5

    .line 79
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    move-result-object v6

    .line 87
    new-instance v11, Lk42;

    .line 89
    new-instance v12, Lse6;

    .line 91
    iget-object v13, v0, Las;->c:Lre6;

    .line 93
    invoke-direct {v12, v13}, Lse6;-><init>(Lre6;)V

    .line 96
    invoke-direct {v11, v12}, Lk42;-><init>(Lse6;)V

    .line 99
    new-instance v12, Lf32;

    .line 101
    sget-object v13, Lls8;->a:Lls8;

    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 109
    move-result-object v13

    .line 110
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-static {v13}, Lls8;->h(Landroid/content/Context;)V

    .line 116
    new-instance v14, Lf32;

    .line 118
    invoke-direct {v14, v13, v11}, Lf32;-><init>(Landroid/content/Context;Lk42;)V

    .line 121
    new-instance v11, Lzt5;

    .line 123
    const/4 v13, 0x5

    .line 124
    invoke-direct {v11, v6, v0, v13}, Lzt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    invoke-direct {v12, v14, v11}, Lf32;-><init>(Lf32;Lzt5;)V

    .line 130
    iget-object v6, v1, Lcom/auvalys/music/playback/PlaybackService;->v0:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result v11

    .line 136
    move v0, v9

    .line 137
    :goto_2
    if-ge v0, v11, :cond_4

    .line 139
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v13

    .line 143
    add-int/lit8 v14, v0, 0x1

    .line 145
    check-cast v13, Lk07;

    .line 147
    :try_start_1
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 150
    move-result-object v0

    .line 151
    move-object v15, v12

    .line 152
    check-cast v15, Lmz1;

    .line 154
    invoke-interface {v13, v1, v0, v15}, Lk07;->b(Landroid/content/Context;Las;Lmz1;)Lmz1;

    .line 157
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    goto :goto_3

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    new-instance v13, Lqx7;

    .line 162
    invoke-direct {v13, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 165
    move-object v0, v13

    .line 166
    :goto_3
    nop

    .line 167
    instance-of v13, v0, Lqx7;

    .line 169
    if-eqz v13, :cond_3

    .line 171
    goto :goto_4

    .line 172
    :cond_3
    move-object v12, v0

    .line 173
    :goto_4
    move v0, v14

    .line 174
    goto :goto_2

    .line 175
    :cond_4
    move-object v0, v12

    .line 176
    check-cast v0, Lmz1;

    .line 178
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->y0:Lmz1;

    .line 180
    :cond_5
    invoke-direct {v5, v0}, Lf52;-><init>(Lmz1;)V

    .line 183
    new-instance v0, Lpt8;

    .line 185
    const/16 v6, 0x11

    .line 187
    invoke-direct {v0, v6}, Lnl1;-><init>(B)V

    .line 190
    invoke-virtual {v5, v0}, Lf52;->g(Lnl1;)Lf52;

    .line 193
    invoke-direct {v10, v5, v4}, Lgi9;-><init>(Lf52;Lg92;)V

    .line 196
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 199
    move-result-object v0

    .line 200
    iget-object v0, v0, Las;->e:Led7;

    .line 202
    sget-object v5, Lrx6;->v:Ljc7;

    .line 204
    invoke-virtual {v0, v5}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    move-object v6, v0

    .line 209
    check-cast v6, Lti6;

    .line 211
    new-instance v0, Lyt8;

    .line 213
    iget-boolean v5, v1, Lcom/auvalys/music/playback/PlaybackService;->u0:Z

    .line 215
    invoke-direct/range {v0 .. v6}, Lyt8;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lwu8;Ljava/util/List;Lg92;ZLti6;)V

    .line 218
    new-instance v3, Lqr2;

    .line 220
    invoke-direct {v3, v1, v0}, Lqr2;-><init>(Landroid/content/Context;Lpv7;)V

    .line 223
    invoke-virtual {v3, v10}, Lqr2;->c(Lwt5;)V

    .line 226
    new-instance v4, Lot8;

    .line 228
    iget-object v5, v1, Lcom/auvalys/music/playback/PlaybackService;->x0:Lwg9;

    .line 230
    invoke-virtual {v5}, Lwg9;->getValue()Ljava/lang/Object;

    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ljava/lang/Number;

    .line 236
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 239
    move-result v5

    .line 240
    invoke-direct {v4, v5}, Lot8;-><init>(I)V

    .line 243
    invoke-virtual {v3, v4}, Lqr2;->b(Le75;)V

    .line 246
    new-instance v10, Lp10;

    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v16, 0x0

    .line 251
    const/4 v11, 0x2

    .line 252
    const/4 v12, 0x0

    .line 253
    const/4 v13, 0x1

    .line 254
    const/4 v14, 0x1

    .line 255
    move/from16 v17, v14

    .line 257
    invoke-direct/range {v10 .. v17}, Lp10;-><init>(IIIIIZZ)V

    .line 260
    iget-boolean v4, v3, Lqr2;->D:Z

    .line 262
    xor-int/2addr v4, v8

    .line 263
    invoke-static {v4}, Lri2;->D(Z)V

    .line 266
    iput-object v10, v3, Lqr2;->k:Lp10;

    .line 268
    iget-boolean v4, v3, Lqr2;->D:Z

    .line 270
    xor-int/2addr v4, v8

    .line 271
    invoke-static {v4}, Lri2;->D(Z)V

    .line 274
    iput-boolean v7, v3, Lqr2;->n:Z

    .line 276
    if-eqz v7, :cond_6

    .line 278
    const/4 v4, 0x2

    .line 279
    goto :goto_5

    .line 280
    :cond_6
    move v4, v9

    .line 281
    :goto_5
    iget-boolean v5, v3, Lqr2;->D:Z

    .line 283
    xor-int/2addr v5, v8

    .line 284
    invoke-static {v5}, Lri2;->D(Z)V

    .line 287
    iput v4, v3, Lqr2;->l:I

    .line 289
    iput-boolean v8, v3, Lqr2;->m:Z

    .line 291
    iget-boolean v4, v3, Lqr2;->D:Z

    .line 293
    xor-int/2addr v4, v8

    .line 294
    invoke-static {v4}, Lri2;->D(Z)V

    .line 297
    const/16 v4, 0x1388

    .line 299
    iput-short v4, v3, Lqr2;->s:S

    .line 301
    iget-boolean v4, v3, Lqr2;->D:Z

    .line 303
    xor-int/2addr v4, v8

    .line 304
    invoke-static {v4}, Lri2;->D(Z)V

    .line 307
    const/16 v4, 0x3a98

    .line 309
    iput-short v4, v3, Lqr2;->t:S

    .line 311
    iget-boolean v4, v3, Lqr2;->D:Z

    .line 313
    xor-int/2addr v4, v8

    .line 314
    invoke-static {v4}, Lri2;->D(Z)V

    .line 317
    iput-boolean v9, v3, Lqr2;->C:Z

    .line 319
    invoke-virtual {v3}, Lqr2;->a()Lns2;

    .line 322
    move-result-object v3

    .line 323
    sget-object v4, Lzn7;->X:Lyn7;

    .line 325
    new-instance v5, Lgl8;

    .line 327
    new-array v10, v9, [I

    .line 329
    new-array v11, v9, [B

    .line 331
    invoke-direct {v5, v10, v11, v4}, Lgl8;-><init>([I[BLzn7;)V

    .line 334
    invoke-virtual {v3, v5}, Lns2;->r1(Lgl8;)V

    .line 337
    invoke-virtual {v1}, Lcom/auvalys/music/playback/PlaybackService;->G()Lqx6;

    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v3, v4}, Lns2;->b(Lqx6;)V

    .line 344
    sget-object v4, Lcs5;->m:Landroid/media/AudioDeviceInfo;

    .line 346
    if-eqz v4, :cond_7

    .line 348
    :try_start_2
    invoke-virtual {v3}, Lns2;->A1()V

    .line 351
    const/16 v5, 0xc

    .line 353
    invoke-virtual {v3, v8, v5, v4}, Lns2;->o1(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 356
    :catchall_2
    :cond_7
    if-eqz v7, :cond_c

    .line 358
    iput-object v6, v1, Lcom/auvalys/music/playback/PlaybackService;->z0:Lti6;

    .line 360
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->A0:Lyt8;

    .line 362
    const/4 v4, 0x0

    .line 363
    iput-object v4, v1, Lcom/auvalys/music/playback/PlaybackService;->B0:Ljn6;

    .line 365
    iput-object v2, v1, Lcom/auvalys/music/playback/PlaybackService;->t0:Lwu8;

    .line 367
    iget-object v0, v0, Lyt8;->k:Lsd4;

    .line 369
    if-eqz v0, :cond_a

    .line 371
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 374
    move-result-object v2

    .line 375
    iget-object v2, v2, Las;->e:Led7;

    .line 377
    sget-object v5, Lrx6;->f:Ljc7;

    .line 379
    invoke-virtual {v2, v5}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Ljava/lang/Boolean;

    .line 385
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    move-result v2

    .line 389
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 392
    move-result-object v5

    .line 393
    iget-object v5, v5, Las;->e:Led7;

    .line 395
    sget-object v6, Lbv8;->i:Ljc7;

    .line 397
    invoke-virtual {v5, v6}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Ljava/lang/Boolean;

    .line 403
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 406
    move-result v5

    .line 407
    if-nez v2, :cond_9

    .line 409
    if-eqz v5, :cond_8

    .line 411
    goto :goto_6

    .line 412
    :cond_8
    move v8, v9

    .line 413
    :cond_9
    :goto_6
    iget-object v0, v0, Lsd4;->d:Lrd4;

    .line 415
    iput-boolean v8, v0, Lrd4;->b:Z

    .line 417
    :cond_a
    iget-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->D0:Lqu6;

    .line 419
    if-eqz v0, :cond_b

    .line 421
    iget v1, v0, Lqu6;->a:F

    .line 423
    iget v2, v0, Lqu6;->b:F

    .line 425
    mul-float/2addr v1, v2

    .line 426
    iget v2, v0, Lqu6;->c:F

    .line 428
    mul-float/2addr v1, v2

    .line 429
    iget v0, v0, Lqu6;->d:F

    .line 431
    mul-float/2addr v1, v0

    .line 432
    invoke-virtual {v3, v1}, Lns2;->f(F)V

    .line 435
    goto :goto_7

    .line 436
    :cond_b
    const-string v0, "mixer"

    .line 438
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 441
    throw v4

    .line 442
    :cond_c
    :goto_7
    return-object v3
.end method

.method public final t()Ljava/util/ArrayList;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 5
    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Lns2;->a()Lgq5;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object v2

    .line 20
    goto :goto_2

    .line 21
    :catchall_0
    move-exception v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string v2, "exo"

    .line 25
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 28
    const/4 v2, 0x0

    .line 29
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :goto_1
    new-instance v3, Lqx7;

    .line 32
    invoke-direct {v3, v2}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 35
    move-object v2, v3

    .line 36
    :goto_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    instance-of v4, v2, Lqx7;

    .line 40
    if-eqz v4, :cond_2

    .line 42
    move-object v2, v3

    .line 43
    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    move-result v2

    .line 49
    sget-object v3, Lix6;->a:Li39;

    .line 51
    invoke-virtual {v3}, Li39;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lfo8;->a:Lfo8;

    .line 57
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v3

    .line 61
    iget-boolean v4, p0, Lcom/auvalys/music/playback/PlaybackService;->N0:Z

    .line 63
    if-eqz v4, :cond_3

    .line 65
    const v5, 0xfe87d

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const v5, 0xe87d

    .line 72
    :goto_3
    if-eqz v4, :cond_4

    .line 74
    const v6, 0x7f07006e

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const v6, 0x7f07006d

    .line 81
    :goto_4
    if-eqz v4, :cond_5

    .line 83
    const v4, 0x7f0f0791

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const v4, 0x7f0f078d

    .line 90
    :goto_5
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    const-string v7, "auvalys.TOGGLE_LIKE"

    .line 99
    invoke-static {v5, v6, v4, v7, v2}, Lcom/auvalys/music/playback/PlaybackService;->u(IILjava/lang/String;Ljava/lang/String;Z)Llf1;

    .line 102
    move-result-object v4

    .line 103
    :try_start_1
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 106
    move-result-object v5

    .line 107
    iget-object v5, v5, Las;->e:Led7;

    .line 109
    sget-object v6, Lrx6;->l:Ljc7;

    .line 111
    invoke-virtual {v5, v6}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/Number;

    .line 117
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 120
    move-result v5

    .line 121
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    goto :goto_6

    .line 126
    :catchall_1
    move-exception v5

    .line 127
    new-instance v6, Lqx7;

    .line 129
    invoke-direct {v6, v5}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 132
    move-object v5, v6

    .line 133
    :goto_6
    const/16 v6, 0x14

    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v6

    .line 139
    instance-of v7, v5, Lqx7;

    .line 141
    if-eqz v7, :cond_6

    .line 143
    move-object v5, v6

    .line 144
    :cond_6
    check-cast v5, Ljava/lang/Number;

    .line 146
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 149
    move-result v5

    .line 150
    if-nez v3, :cond_7

    .line 152
    const v6, 0x7f070070

    .line 155
    goto :goto_7

    .line 156
    :cond_7
    const v6, 0x7f07006f

    .line 159
    :goto_7
    if-nez v3, :cond_8

    .line 161
    const v5, 0x7f0f0a1d

    .line 164
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object p0

    .line 168
    goto :goto_8

    .line 169
    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object v5

    .line 173
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 176
    move-result-object v5

    .line 177
    const v7, 0x7f0f0a1e

    .line 180
    invoke-virtual {p0, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    move-result-object p0

    .line 184
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    if-nez v3, :cond_9

    .line 189
    const-string v5, "auvalys.SLEEP_CANCEL"

    .line 191
    goto :goto_9

    .line 192
    :cond_9
    const-string v5, "auvalys.SLEEP_START"

    .line 194
    :goto_9
    if-nez v2, :cond_b

    .line 196
    if-nez v3, :cond_a

    .line 198
    goto :goto_a

    .line 199
    :cond_a
    move v0, v1

    .line 200
    :cond_b
    :goto_a
    invoke-static {v1, v6, p0, v5, v0}, Lcom/auvalys/music/playback/PlaybackService;->u(IILjava/lang/String;Ljava/lang/String;Z)Llf1;

    .line 203
    move-result-object p0

    .line 204
    sget-object v0, Lrc6;->a:Ljava/util/List;

    .line 206
    new-instance v1, Ljava/util/ArrayList;

    .line 208
    const/16 v2, 0xa

    .line 210
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 213
    move-result v2

    .line 214
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    move-result-object v0

    .line 221
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_d

    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lqc6;

    .line 233
    sget-object v3, Lqc6;->X:Lqc6;

    .line 235
    if-ne v2, v3, :cond_c

    .line 237
    move-object v2, v4

    .line 238
    goto :goto_c

    .line 239
    :cond_c
    move-object v2, p0

    .line 240
    :goto_c
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    goto :goto_b

    .line 244
    :cond_d
    return-object v1
.end method

.method public final v()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 8
    const-string v2, "exo"

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_f

    .line 13
    invoke-virtual {v1}, Lns2;->n0()I

    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v1

    .line 21
    iget-object v4, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 23
    if-eqz v4, :cond_e

    .line 25
    invoke-virtual {v4}, Lns2;->j0()I

    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v4

    .line 33
    filled-new-array {v1, v4}, [Ljava/lang/Integer;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v1

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eqz v4, :cond_b

    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Number;

    .line 58
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 61
    move-result v4

    .line 62
    const/4 v6, -0x1

    .line 63
    if-eq v4, v6, :cond_0

    .line 65
    if-ltz v4, :cond_0

    .line 67
    iget-object v6, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 69
    if-eqz v6, :cond_a

    .line 71
    invoke-virtual {v6}, Lns2;->P0()I

    .line 74
    move-result v6

    .line 75
    if-ge v4, v6, :cond_0

    .line 77
    iget-object v6, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 79
    if-eqz v6, :cond_9

    .line 81
    invoke-virtual {v6, v4}, Lns2;->N0(I)Lgq5;

    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    iget-object v6, v4, Lgq5;->a:Ljava/lang/String;

    .line 90
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    iget-object v7, v4, Lgq5;->d:Lxq5;

    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iget-object v8, v7, Lxq5;->J:Landroid/os/Bundle;

    .line 100
    if-eqz v8, :cond_1

    .line 102
    const-string v9, "artist_names"

    .line 104
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v8

    .line 108
    if-eqz v8, :cond_1

    .line 110
    new-array v5, v5, [C

    .line 112
    const/16 v9, 0x1f

    .line 114
    const/4 v10, 0x0

    .line 115
    aput-char v9, v5, v10

    .line 117
    invoke-static {v8, v5}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 120
    move-result-object v5

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    iget-object v5, v7, Lxq5;->b:Ljava/lang/CharSequence;

    .line 124
    if-eqz v5, :cond_2

    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    move-result-object v5

    .line 130
    if-eqz v5, :cond_2

    .line 132
    const-string v8, ", "

    .line 134
    filled-new-array {v8}, [Ljava/lang/String;

    .line 137
    move-result-object v8

    .line 138
    const/4 v9, 0x6

    .line 139
    invoke-static {v5, v8, v9}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 142
    move-result-object v5

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move-object v5, v3

    .line 145
    :goto_1
    if-nez v5, :cond_3

    .line 147
    sget-object v5, Lhm2;->X:Lhm2;

    .line 149
    :cond_3
    :goto_2
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 152
    move-result-object v8

    .line 153
    iget-object v8, v8, Las;->g:Lg99;

    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    iget-object v7, v7, Lxq5;->a:Ljava/lang/CharSequence;

    .line 160
    if-eqz v7, :cond_4

    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    move-result-object v7

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    move-object v7, v3

    .line 168
    :goto_3
    if-nez v7, :cond_5

    .line 170
    const-string v7, ""

    .line 172
    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    .line 174
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 177
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    move-result-object v5

    .line 181
    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_7

    .line 187
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    move-result-object v10

    .line 191
    move-object v11, v10

    .line 192
    check-cast v11, Ljava/lang/String;

    .line 194
    invoke-static {v11}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_6

    .line 200
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    invoke-static {v4}, Lqe2;->C(Lgq5;)Ljava/lang/Integer;

    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    iget-object v5, v8, Lg99;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 213
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 216
    move-result v10

    .line 217
    const/16 v11, 0x7d0

    .line 219
    if-le v10, v11, :cond_8

    .line 221
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 224
    :cond_8
    new-instance v10, Lt89;

    .line 226
    invoke-direct {v10, v7, v9, v4}, Lt89;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 229
    invoke-virtual {v5, v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    invoke-static {v7}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_0

    .line 238
    iget-object v4, v8, Lg99;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 240
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    move-result-object v4

    .line 244
    if-nez v4, :cond_0

    .line 246
    iget-object v4, v8, Lg99;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 248
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 251
    move-result v4

    .line 252
    if-nez v4, :cond_0

    .line 254
    invoke-virtual {v8, v6}, Lg99;->p(Ljava/lang/String;)Z

    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_0

    .line 260
    invoke-virtual {v8, v6}, Lg99;->o(Ljava/lang/String;)Lq72;

    .line 263
    goto/16 :goto_0

    .line 265
    :cond_9
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 268
    throw v3

    .line 269
    :cond_a
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 272
    throw v3

    .line 273
    :cond_b
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 276
    move-result-object p0

    .line 277
    iget-object p0, p0, Las;->g:Lg99;

    .line 279
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    iget-object v1, p0, Lg99;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 284
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 287
    move-result-object v2

    .line 288
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 291
    move-result-object v2

    .line 292
    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_d

    .line 298
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Ljava/util/Map$Entry;

    .line 304
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Ljava/lang/String;

    .line 310
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Ls89;

    .line 316
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 319
    move-result v7

    .line 320
    if-nez v7, :cond_c

    .line 322
    iget-object v7, v4, Ls89;->a:Lr72;

    .line 324
    invoke-virtual {v7}, Led4;->d()Z

    .line 327
    move-result v7

    .line 328
    if-eqz v7, :cond_c

    .line 330
    iget-object v7, v4, Ls89;->a:Lr72;

    .line 332
    invoke-virtual {v7, v3}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 335
    invoke-virtual {v1, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    goto :goto_5

    .line 339
    :cond_d
    iget-object p0, p0, Lg99;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 341
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 344
    move-result-object p0

    .line 345
    new-instance v1, Lxx;

    .line 347
    invoke-direct {v1, v0, v5}, Lxx;-><init>(Ljava/util/HashSet;B)V

    .line 350
    new-instance v0, Ln89;

    .line 352
    invoke-direct {v0, v1, v5}, Ln89;-><init>(Le93;B)V

    .line 355
    invoke-interface {p0, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 358
    return-void

    .line 359
    :cond_e
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 362
    throw v3

    .line 363
    :cond_f
    invoke-static {v2}, Ly34;->c1(Ljava/lang/String;)V

    .line 366
    throw v3
.end method

.method public final w(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    sget-object v3, Li7a;->j0:Li7a;

    .line 9
    sget-object v4, Lhm2;->X:Lhm2;

    .line 11
    const-string v5, "ticket"

    .line 13
    const-wide/16 v6, 0x0

    .line 15
    invoke-virtual {v2, v5, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 18
    move-result-wide v8

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 22
    move-result v5

    .line 23
    const/high16 v10, 0x3f800000    # 1.0f

    .line 25
    const/4 v11, -0x1

    .line 26
    const-string v12, "sleep"

    .line 28
    const-string v14, "value"

    .line 30
    const-string v15, "crossfader"

    .line 32
    const-string v6, "index"

    .line 34
    const-string v7, "guard"

    .line 36
    const-string v16, "queue"

    .line 38
    const-string v17, "exo"

    .line 40
    const/4 v13, 0x0

    .line 41
    sparse-switch v5, :sswitch_data_0

    .line 44
    goto/16 :goto_11

    .line 46
    :sswitch_0
    const-string v3, "auvalys.PLAY_NEXT_FROM_QUEUE"

    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 54
    goto/16 :goto_11

    .line 56
    :cond_0
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 58
    if-eqz v0, :cond_4

    .line 60
    invoke-virtual {v2, v6, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 63
    move-result v1

    .line 64
    iget-object v2, v0, Lyj7;->d:Lsx6;

    .line 66
    invoke-virtual {v2}, Lsx6;->a()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lns2;

    .line 72
    invoke-virtual {v2}, Lns2;->n0()I

    .line 75
    move-result v3

    .line 76
    if-eq v1, v3, :cond_65

    .line 78
    if-ltz v1, :cond_65

    .line 80
    invoke-virtual {v2}, Lns2;->P0()I

    .line 83
    move-result v4

    .line 84
    if-ge v1, v4, :cond_65

    .line 86
    invoke-virtual {v0}, Lyj7;->m()Ljava/util/List;

    .line 89
    move-result-object v4

    .line 90
    new-instance v5, Ljava/util/ArrayList;

    .line 92
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 102
    move-result v4

    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 110
    move-result v3

    .line 111
    if-ltz v4, :cond_65

    .line 113
    if-gez v3, :cond_1

    .line 115
    goto/16 :goto_11

    .line 117
    :cond_1
    if-le v4, v3, :cond_2

    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 121
    :cond_2
    invoke-virtual {v0, v4, v3}, Lyj7;->h(II)V

    .line 124
    invoke-virtual {v2}, Lns2;->A1()V

    .line 127
    iget-object v0, v2, Lns2;->N:Lil8;

    .line 129
    instance-of v3, v0, Lgl8;

    .line 131
    if-eqz v3, :cond_3

    .line 133
    check-cast v0, Lgl8;

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    move-object v0, v13

    .line 137
    :goto_0
    if-eqz v0, :cond_65

    .line 139
    iget-object v3, v0, Lgl8;->a:[I

    .line 141
    array-length v4, v3

    .line 142
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Lzv;->i1([I)Ljava/util/List;

    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v0, v1, v3}, Lgl8;->j(ILjava/util/List;)Lgl8;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v2, v0}, Lns2;->r1(Lgl8;)V

    .line 157
    return-object v13

    .line 158
    :cond_4
    invoke-static/range {v16 .. v16}, Ly34;->c1(Ljava/lang/String;)V

    .line 161
    throw v13

    .line 162
    :sswitch_1
    const-string v3, "auvalys.ENQUEUE"

    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_5

    .line 170
    goto/16 :goto_11

    .line 172
    :cond_5
    sget-object v1, Lix6;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 174
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object v1

    .line 182
    if-nez v1, :cond_6

    .line 184
    move-object v1, v13

    .line 185
    :cond_6
    check-cast v1, Ljava/util/List;

    .line 187
    if-eqz v1, :cond_65

    .line 189
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 191
    if-eqz v0, :cond_7

    .line 193
    const-string v3, "next"

    .line 195
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 198
    move-result v3

    .line 199
    const-string v4, "mix"

    .line 201
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 204
    move-result v2

    .line 205
    invoke-virtual {v0, v1, v3, v2}, Lyj7;->d(Ljava/util/List;ZZ)V

    .line 208
    return-object v13

    .line 209
    :cond_7
    invoke-static/range {v16 .. v16}, Ly34;->c1(Ljava/lang/String;)V

    .line 212
    throw v13

    .line 213
    :sswitch_2
    const-string v3, "auvalys.REMOVE"

    .line 215
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_8

    .line 221
    goto/16 :goto_11

    .line 223
    :cond_8
    invoke-virtual {v2, v6, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 226
    move-result v1

    .line 227
    iget-object v2, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 229
    if-eqz v2, :cond_d

    .line 231
    invoke-virtual {v2}, Lns2;->n0()I

    .line 234
    move-result v2

    .line 235
    if-ne v1, v2, :cond_a

    .line 237
    iget-object v2, v0, Lcom/auvalys/music/playback/PlaybackService;->K0:Lxw1;

    .line 239
    if-eqz v2, :cond_9

    .line 241
    invoke-virtual {v2}, Lxw1;->c()V

    .line 244
    goto :goto_1

    .line 245
    :cond_9
    invoke-static {v15}, Ly34;->c1(Ljava/lang/String;)V

    .line 248
    throw v13

    .line 249
    :cond_a
    :goto_1
    new-instance v2, Landroid/os/Bundle;

    .line 251
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 254
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 256
    if-eqz v0, :cond_c

    .line 258
    iget-object v3, v0, Lyj7;->d:Lsx6;

    .line 260
    invoke-virtual {v3}, Lsx6;->a()Ljava/lang/Object;

    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lns2;

    .line 266
    if-ltz v1, :cond_b

    .line 268
    invoke-virtual {v3}, Lns2;->P0()I

    .line 271
    move-result v4

    .line 272
    if-ge v1, v4, :cond_b

    .line 274
    invoke-virtual {v0}, Lyj7;->m()Ljava/util/List;

    .line 277
    move-result-object v4

    .line 278
    new-instance v5, Loj7;

    .line 280
    invoke-virtual {v3, v1}, Lns2;->N0(I)Lgq5;

    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object v7

    .line 291
    invoke-interface {v4, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 294
    move-result v4

    .line 295
    invoke-direct {v5, v6, v1, v4}, Loj7;-><init>(Lgq5;II)V

    .line 298
    invoke-static {v5}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 301
    move-result-object v4

    .line 302
    iput-object v4, v0, Lyj7;->p:Ljava/util/List;

    .line 304
    invoke-virtual {v3, v1}, Lns2;->O(I)V

    .line 307
    invoke-virtual {v0}, Lyj7;->s()V

    .line 310
    const/4 v13, 0x1

    .line 311
    goto :goto_2

    .line 312
    :cond_b
    const/4 v13, 0x0

    .line 313
    :goto_2
    invoke-virtual {v2, v14, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 316
    return-object v2

    .line 317
    :cond_c
    invoke-static/range {v16 .. v16}, Ly34;->c1(Ljava/lang/String;)V

    .line 320
    throw v13

    .line 321
    :cond_d
    invoke-static/range {v17 .. v17}, Ly34;->c1(Ljava/lang/String;)V

    .line 324
    throw v13

    .line 325
    :sswitch_3
    const-string v2, "auvalys.RELOAD"

    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_e

    .line 333
    goto/16 :goto_11

    .line 335
    :cond_e
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 337
    if-eqz v1, :cond_10

    .line 339
    invoke-virtual {v1}, Lns2;->a()Lgq5;

    .line 342
    move-result-object v1

    .line 343
    if-eqz v1, :cond_65

    .line 345
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->F0:Lhx6;

    .line 347
    if-eqz v0, :cond_f

    .line 349
    iget-object v1, v1, Lgq5;->a:Ljava/lang/String;

    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    invoke-virtual {v0, v1}, Lhx6;->i(Ljava/lang/String;)V

    .line 357
    return-object v13

    .line 358
    :cond_f
    invoke-static {v7}, Ly34;->c1(Ljava/lang/String;)V

    .line 361
    throw v13

    .line 362
    :cond_10
    invoke-static/range {v17 .. v17}, Ly34;->c1(Ljava/lang/String;)V

    .line 365
    throw v13

    .line 366
    :sswitch_4
    const-string v3, "auvalys.SYSTEM_VOLUME"

    .line 368
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_11

    .line 374
    goto/16 :goto_11

    .line 376
    :cond_11
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->H0:Lnh9;

    .line 378
    if-eqz v0, :cond_19

    .line 380
    const/4 v1, 0x0

    .line 381
    invoke-virtual {v2, v14, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 384
    move-result v2

    .line 385
    iget-object v3, v0, Lnh9;->b:Lqu6;

    .line 387
    iget v4, v0, Lnh9;->e:I

    .line 389
    invoke-static {v2, v1, v10}, Lcf2;->p(FFF)F

    .line 392
    move-result v2

    .line 393
    const v5, 0x3a03126f    # 5.0E-4f

    .line 396
    cmpg-float v5, v2, v5

    .line 398
    if-gtz v5, :cond_13

    .line 400
    const/4 v5, 0x0

    .line 401
    iput v5, v0, Lnh9;->g:I

    .line 403
    :try_start_0
    iget-object v2, v0, Lnh9;->c:Landroid/media/AudioManager;

    .line 405
    if-eqz v2, :cond_12

    .line 407
    iget-byte v4, v0, Lnh9;->d:B

    .line 409
    invoke-virtual {v2, v4, v5, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 412
    :catchall_0
    :cond_12
    invoke-virtual {v3, v1}, Lqu6;->b(F)V

    .line 415
    const/4 v5, 0x1

    .line 416
    invoke-virtual {v0, v1, v5}, Lnh9;->b(FZ)V

    .line 419
    goto/16 :goto_11

    .line 421
    :cond_13
    const/4 v5, 0x1

    .line 422
    int-to-float v6, v4

    .line 423
    mul-float v7, v2, v6

    .line 425
    float-to-double v7, v7

    .line 426
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 429
    move-result-wide v11

    .line 430
    double-to-int v9, v11

    .line 431
    invoke-static {v9, v5, v4}, Lcf2;->q(III)I

    .line 434
    move-result v9

    .line 435
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 437
    cmpg-double v11, v7, v16

    .line 439
    if-gez v11, :cond_14

    .line 441
    iget-object v4, v0, Lnh9;->f:[D

    .line 443
    aget-wide v22, v4, v5

    .line 445
    const-wide v11, -0x3fa7eccccccccccdL    # -96.3

    .line 450
    sub-double v20, v11, v22

    .line 452
    move-wide/from16 v18, v7

    .line 454
    invoke-static/range {v16 .. v23}, Lvea;->a(DDDD)D

    .line 457
    move-result-wide v7

    .line 458
    goto :goto_3

    .line 459
    :cond_14
    move-wide/from16 v19, v7

    .line 461
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->floor(D)D

    .line 464
    move-result-wide v7

    .line 465
    double-to-int v7, v7

    .line 466
    invoke-static {v7, v5, v4}, Lcf2;->q(III)I

    .line 469
    move-result v7

    .line 470
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->ceil(D)D

    .line 473
    move-result-wide v11

    .line 474
    double-to-int v8, v11

    .line 475
    invoke-static {v8, v5, v4}, Lcf2;->q(III)I

    .line 478
    move-result v4

    .line 479
    iget-object v5, v0, Lnh9;->f:[D

    .line 481
    if-ne v7, v4, :cond_15

    .line 483
    aget-wide v7, v5, v7

    .line 485
    goto :goto_3

    .line 486
    :cond_15
    aget-wide v25, v5, v7

    .line 488
    aget-wide v4, v5, v4

    .line 490
    sub-double v23, v4, v25

    .line 492
    int-to-double v4, v7

    .line 493
    move-wide/from16 v21, v4

    .line 495
    invoke-static/range {v19 .. v26}, Lvea;->a(DDDD)D

    .line 498
    move-result-wide v7

    .line 499
    :goto_3
    iput v9, v0, Lnh9;->g:I

    .line 501
    :try_start_1
    iget-object v4, v0, Lnh9;->c:Landroid/media/AudioManager;

    .line 503
    if-eqz v4, :cond_16

    .line 505
    iget-byte v5, v0, Lnh9;->d:B

    .line 507
    const/4 v11, 0x0

    .line 508
    invoke-virtual {v4, v5, v9, v11}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 511
    :catchall_1
    :cond_16
    invoke-virtual {v0}, Lnh9;->a()I

    .line 514
    move-result v4

    .line 515
    if-eq v4, v9, :cond_18

    .line 517
    invoke-virtual {v3, v10}, Lqu6;->b(F)V

    .line 520
    int-to-float v1, v4

    .line 521
    div-float/2addr v1, v6

    .line 522
    if-nez v4, :cond_17

    .line 524
    const/4 v2, 0x1

    .line 525
    goto :goto_4

    .line 526
    :cond_17
    const/4 v2, 0x0

    .line 527
    :goto_4
    invoke-virtual {v0, v1, v2}, Lnh9;->b(FZ)V

    .line 530
    goto/16 :goto_11

    .line 532
    :cond_18
    iget-object v4, v0, Lnh9;->f:[D

    .line 534
    aget-wide v5, v4, v9

    .line 536
    sub-double/2addr v7, v5

    .line 537
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 539
    div-double/2addr v7, v4

    .line 540
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 542
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 545
    move-result-wide v4

    .line 546
    double-to-float v4, v4

    .line 547
    invoke-static {v4, v1, v10}, Lcf2;->p(FFF)F

    .line 550
    move-result v1

    .line 551
    invoke-virtual {v3, v1}, Lqu6;->b(F)V

    .line 554
    const/4 v5, 0x0

    .line 555
    invoke-virtual {v0, v2, v5}, Lnh9;->b(FZ)V

    .line 558
    goto/16 :goto_11

    .line 560
    :cond_19
    const-string v0, "systemVolume"

    .line 562
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 565
    throw v13

    .line 566
    :sswitch_5
    const-string v2, "auvalys.SKIP"

    .line 568
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    move-result v1

    .line 572
    if-nez v1, :cond_1a

    .line 574
    goto/16 :goto_11

    .line 576
    :cond_1a
    sget-object v1, Lix6;->a:Li39;

    .line 578
    sget-object v1, Li7a;->i0:Li7a;

    .line 580
    sget-object v2, Lix6;->x:Lgj8;

    .line 582
    invoke-virtual {v2, v1}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 585
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->F0:Lhx6;

    .line 587
    if-eqz v1, :cond_1f

    .line 589
    invoke-virtual {v1}, Lhx6;->f()V

    .line 592
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 594
    if-eqz v1, :cond_1e

    .line 596
    invoke-virtual {v1}, Lns2;->f0()Z

    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_65

    .line 602
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 604
    if-eqz v1, :cond_1d

    .line 606
    invoke-virtual {v1}, Lns2;->c0()V

    .line 609
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 611
    if-eqz v1, :cond_1c

    .line 613
    invoke-virtual {v1}, Lns2;->c()V

    .line 616
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 618
    if-eqz v0, :cond_1b

    .line 620
    const/4 v5, 0x1

    .line 621
    invoke-virtual {v0, v5}, Lns2;->V(Z)V

    .line 624
    return-object v13

    .line 625
    :cond_1b
    invoke-static/range {v17 .. v17}, Ly34;->c1(Ljava/lang/String;)V

    .line 628
    throw v13

    .line 629
    :cond_1c
    invoke-static/range {v17 .. v17}, Ly34;->c1(Ljava/lang/String;)V

    .line 632
    throw v13

    .line 633
    :cond_1d
    invoke-static/range {v17 .. v17}, Ly34;->c1(Ljava/lang/String;)V

    .line 636
    throw v13

    .line 637
    :cond_1e
    invoke-static/range {v17 .. v17}, Ly34;->c1(Ljava/lang/String;)V

    .line 640
    throw v13

    .line 641
    :cond_1f
    invoke-static {v7}, Ly34;->c1(Ljava/lang/String;)V

    .line 644
    throw v13

    .line 645
    :sswitch_6
    const-string v2, "auvalys.TOGGLE_LIBRARY"

    .line 647
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    move-result v1

    .line 651
    if-nez v1, :cond_20

    .line 653
    goto/16 :goto_11

    .line 655
    :cond_20
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 657
    if-eqz v1, :cond_21

    .line 659
    invoke-virtual {v1}, Lns2;->a()Lgq5;

    .line 662
    move-result-object v1

    .line 663
    if-eqz v1, :cond_65

    .line 665
    iget-object v2, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 667
    sget-object v3, Llb2;->a:Ls52;

    .line 669
    sget-object v3, Lq42;->Z:Lq42;

    .line 671
    new-instance v4, Lkc;

    .line 673
    const/16 v5, 0xf

    .line 675
    invoke-direct {v4, v0, v1, v13, v5}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 678
    const/4 v0, 0x2

    .line 679
    invoke-static {v2, v3, v13, v4, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 682
    return-object v13

    .line 683
    :cond_21
    invoke-static/range {v17 .. v17}, Ly34;->c1(Ljava/lang/String;)V

    .line 686
    throw v13

    .line 687
    :sswitch_7
    const-string v3, "auvalys.ADOPT_TAIL"

    .line 689
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    move-result v1

    .line 693
    if-nez v1, :cond_22

    .line 695
    goto/16 :goto_11

    .line 697
    :cond_22
    const-string v1, "mediaId"

    .line 699
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    move-result-object v1

    .line 703
    if-eqz v1, :cond_65

    .line 705
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 707
    if-eqz v0, :cond_28

    .line 709
    sget-object v2, Lix6;->i:Li39;

    .line 711
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Ljava/util/List;

    .line 717
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720
    move-result-object v3

    .line 721
    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    move-result v4

    .line 725
    if-eqz v4, :cond_24

    .line 727
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 730
    move-result-object v4

    .line 731
    move-object v5, v4

    .line 732
    check-cast v5, Lgq5;

    .line 734
    iget-object v5, v5, Lgq5;->a:Ljava/lang/String;

    .line 736
    invoke-static {v5, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 739
    move-result v5

    .line 740
    if-eqz v5, :cond_23

    .line 742
    goto :goto_5

    .line 743
    :cond_24
    move-object v4, v13

    .line 744
    :goto_5
    check-cast v4, Lgq5;

    .line 746
    if-nez v4, :cond_25

    .line 748
    goto/16 :goto_11

    .line 750
    :cond_25
    sget-object v3, Lix6;->i:Li39;

    .line 752
    new-instance v5, Ljava/util/ArrayList;

    .line 754
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 757
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 760
    move-result-object v2

    .line 761
    :cond_26
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    move-result v6

    .line 765
    if-eqz v6, :cond_27

    .line 767
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    move-result-object v6

    .line 771
    move-object v7, v6

    .line 772
    check-cast v7, Lgq5;

    .line 774
    iget-object v7, v7, Lgq5;->a:Ljava/lang/String;

    .line 776
    invoke-static {v7, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 779
    move-result v7

    .line 780
    if-nez v7, :cond_26

    .line 782
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    goto :goto_6

    .line 786
    :cond_27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    invoke-virtual {v3, v13, v5}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 792
    invoke-static {v4}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 795
    move-result-object v1

    .line 796
    const/4 v5, 0x0

    .line 797
    invoke-virtual {v0, v1, v5, v5}, Lyj7;->d(Ljava/util/List;ZZ)V

    .line 800
    return-object v13

    .line 801
    :cond_28
    invoke-static/range {v16 .. v16}, Ly34;->c1(Ljava/lang/String;)V

    .line 804
    throw v13

    .line 805
    :sswitch_8
    const-string v2, "auvalys.UNDO_REMOVE"

    .line 807
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    move-result v1

    .line 811
    if-nez v1, :cond_29

    .line 813
    goto/16 :goto_11

    .line 815
    :cond_29
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 817
    if-eqz v0, :cond_2f

    .line 819
    iget-object v1, v0, Lyj7;->p:Ljava/util/List;

    .line 821
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 824
    move-result v2

    .line 825
    if-eqz v2, :cond_2a

    .line 827
    goto/16 :goto_11

    .line 829
    :cond_2a
    iput-object v4, v0, Lyj7;->p:Ljava/util/List;

    .line 831
    iget-boolean v2, v0, Lyj7;->t:Z

    .line 833
    const/4 v5, 0x0

    .line 834
    iput-boolean v5, v0, Lyj7;->t:Z

    .line 836
    invoke-virtual {v0}, Lyj7;->B()V

    .line 839
    iget-object v3, v0, Lyj7;->d:Lsx6;

    .line 841
    invoke-virtual {v3}, Lsx6;->a()Ljava/lang/Object;

    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Lns2;

    .line 847
    invoke-virtual {v3}, Lns2;->A1()V

    .line 850
    iget-boolean v4, v3, Lns2;->I:Z

    .line 852
    if-eqz v4, :cond_2b

    .line 854
    new-instance v4, Lbv5;

    .line 856
    const/16 v5, 0x18

    .line 858
    invoke-direct {v4, v5}, Lbv5;-><init>(B)V

    .line 861
    :goto_7
    invoke-static {v1, v4}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 864
    move-result-object v1

    .line 865
    goto :goto_8

    .line 866
    :cond_2b
    new-instance v4, Lbv5;

    .line 868
    const/16 v5, 0x19

    .line 870
    invoke-direct {v4, v5}, Lbv5;-><init>(B)V

    .line 873
    goto :goto_7

    .line 874
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 877
    move-result-object v1

    .line 878
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    move-result v4

    .line 882
    if-eqz v4, :cond_2d

    .line 884
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 887
    move-result-object v4

    .line 888
    check-cast v4, Loj7;

    .line 890
    sget-object v5, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 892
    iget v5, v4, Loj7;->c:I

    .line 894
    if-gez v5, :cond_2c

    .line 896
    const/4 v5, 0x0

    .line 897
    :cond_2c
    new-instance v6, Lgd4;

    .line 899
    sget-object v7, Lfd4;->j0:Lfd4;

    .line 901
    invoke-direct {v6, v7, v5}, Lgd4;-><init>(Lfd4;I)V

    .line 904
    sget-object v5, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 906
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 909
    move-result-object v7

    .line 910
    check-cast v7, Lgd4;

    .line 912
    invoke-virtual {v5, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 915
    :try_start_2
    iget v6, v4, Loj7;->b:I

    .line 917
    invoke-virtual {v3}, Lns2;->P0()I

    .line 920
    move-result v8

    .line 921
    const/4 v11, 0x0

    .line 922
    invoke-static {v6, v11, v8}, Lcf2;->q(III)I

    .line 925
    move-result v6

    .line 926
    iget-object v4, v4, Loj7;->a:Lgq5;

    .line 928
    invoke-static {v4}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 931
    move-result-object v4

    .line 932
    invoke-virtual {v3, v6, v4}, Lns2;->Z(ILjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 935
    invoke-virtual {v5, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 938
    goto :goto_9

    .line 939
    :catchall_2
    move-exception v0

    .line 940
    sget-object v1, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 942
    invoke-virtual {v1, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 945
    throw v0

    .line 946
    :cond_2d
    if-eqz v2, :cond_2e

    .line 948
    const/4 v5, 0x0

    .line 949
    invoke-virtual {v0, v5}, Lyj7;->f(Z)V

    .line 952
    :cond_2e
    invoke-virtual {v0}, Lyj7;->s()V

    .line 955
    return-object v13

    .line 956
    :cond_2f
    invoke-static/range {v16 .. v16}, Ly34;->c1(Ljava/lang/String;)V

    .line 959
    throw v13

    .line 960
    :sswitch_9
    const-string v3, "auvalys.REMOVE_MANY"

    .line 962
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 965
    move-result v1

    .line 966
    if-nez v1, :cond_30

    .line 968
    goto/16 :goto_11

    .line 970
    :cond_30
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 972
    if-eqz v0, :cond_3a

    .line 974
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 977
    move-result-object v1

    .line 978
    if-eqz v1, :cond_31

    .line 980
    invoke-static {v1}, Lzv;->i1([I)Ljava/util/List;

    .line 983
    move-result-object v13

    .line 984
    :cond_31
    if-nez v13, :cond_32

    .line 986
    goto :goto_a

    .line 987
    :cond_32
    move-object v4, v13

    .line 988
    :goto_a
    const-string v1, "hold"

    .line 990
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_33

    .line 996
    const/4 v5, 0x1

    .line 997
    iput-boolean v5, v0, Lyj7;->t:Z

    .line 999
    :cond_33
    iget-object v1, v0, Lyj7;->d:Lsx6;

    .line 1001
    invoke-virtual {v1}, Lsx6;->a()Ljava/lang/Object;

    .line 1004
    move-result-object v1

    .line 1005
    check-cast v1, Lns2;

    .line 1007
    invoke-virtual {v1}, Lns2;->n0()I

    .line 1010
    move-result v2

    .line 1011
    invoke-static {v4}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1014
    move-result-object v3

    .line 1015
    invoke-static {v3}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1018
    move-result-object v3

    .line 1019
    new-instance v4, Ljava/util/ArrayList;

    .line 1021
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1024
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1027
    move-result-object v3

    .line 1028
    :cond_34
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1031
    move-result v5

    .line 1032
    if-eqz v5, :cond_35

    .line 1034
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1037
    move-result-object v5

    .line 1038
    move-object v6, v5

    .line 1039
    check-cast v6, Ljava/lang/Number;

    .line 1041
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1044
    move-result v6

    .line 1045
    if-ltz v6, :cond_34

    .line 1047
    invoke-virtual {v1}, Lns2;->P0()I

    .line 1050
    move-result v7

    .line 1051
    if-ge v6, v7, :cond_34

    .line 1053
    if-eq v6, v2, :cond_34

    .line 1055
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1058
    goto :goto_b

    .line 1059
    :cond_35
    sget-object v2, Lc86;->Z:Lc86;

    .line 1061
    invoke-static {v4, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1064
    move-result-object v2

    .line 1065
    invoke-virtual {v0}, Lyj7;->m()Ljava/util/List;

    .line 1068
    move-result-object v3

    .line 1069
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1072
    move-result v4

    .line 1073
    if-nez v4, :cond_37

    .line 1075
    new-instance v4, Ljava/util/ArrayList;

    .line 1077
    const/16 v5, 0xa

    .line 1079
    invoke-static {v2, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1082
    move-result v5

    .line 1083
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1086
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1089
    move-result-object v5

    .line 1090
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1093
    move-result v6

    .line 1094
    if-eqz v6, :cond_36

    .line 1096
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1099
    move-result-object v6

    .line 1100
    check-cast v6, Ljava/lang/Number;

    .line 1102
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1105
    move-result v6

    .line 1106
    new-instance v7, Loj7;

    .line 1108
    invoke-virtual {v1, v6}, Lns2;->N0(I)Lgq5;

    .line 1111
    move-result-object v8

    .line 1112
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1118
    move-result-object v9

    .line 1119
    invoke-interface {v3, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1122
    move-result v9

    .line 1123
    invoke-direct {v7, v8, v6, v9}, Loj7;-><init>(Lgq5;II)V

    .line 1126
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1129
    goto :goto_c

    .line 1130
    :cond_36
    iput-object v4, v0, Lyj7;->p:Ljava/util/List;

    .line 1132
    :cond_37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1135
    move-result-object v3

    .line 1136
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1139
    move-result v4

    .line 1140
    if-eqz v4, :cond_38

    .line 1142
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1145
    move-result-object v4

    .line 1146
    check-cast v4, Ljava/lang/Number;

    .line 1148
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1151
    move-result v4

    .line 1152
    invoke-virtual {v1, v4}, Lns2;->O(I)V

    .line 1155
    goto :goto_d

    .line 1156
    :cond_38
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1159
    move-result v1

    .line 1160
    if-nez v1, :cond_39

    .line 1162
    invoke-virtual {v0}, Lyj7;->s()V

    .line 1165
    :cond_39
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1168
    move-result v0

    .line 1169
    new-instance v1, Landroid/os/Bundle;

    .line 1171
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1174
    const-string v2, "count"

    .line 1176
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1179
    return-object v1

    .line 1180
    :cond_3a
    invoke-static/range {v16 .. v16}, Ly34;->c1(Ljava/lang/String;)V

    .line 1183
    throw v13

    .line 1184
    :sswitch_a
    const-string v3, "auvalys.START_RADIO"

    .line 1186
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1189
    move-result v1

    .line 1190
    if-nez v1, :cond_3b

    .line 1192
    goto/16 :goto_11

    .line 1194
    :cond_3b
    const-string v1, "video_id"

    .line 1196
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    move-result-object v1

    .line 1200
    if-eqz v1, :cond_65

    .line 1202
    iget-object v2, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 1204
    if-eqz v2, :cond_42

    .line 1206
    invoke-virtual {v2}, Lns2;->a()Lgq5;

    .line 1209
    move-result-object v2

    .line 1210
    if-eqz v2, :cond_3c

    .line 1212
    iget-object v3, v2, Lgq5;->a:Ljava/lang/String;

    .line 1214
    goto :goto_e

    .line 1215
    :cond_3c
    move-object v3, v13

    .line 1216
    :goto_e
    invoke-static {v3, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1219
    move-result v3

    .line 1220
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 1222
    if-eqz v3, :cond_3e

    .line 1224
    if-eqz v0, :cond_3d

    .line 1226
    invoke-virtual {v0, v2}, Lyj7;->w(Lgq5;)V

    .line 1229
    return-object v13

    .line 1230
    :cond_3d
    invoke-static/range {v16 .. v16}, Ly34;->c1(Ljava/lang/String;)V

    .line 1233
    throw v13

    .line 1234
    :cond_3e
    if-eqz v0, :cond_41

    .line 1236
    const-string v2, "local:"

    .line 1238
    const/4 v5, 0x0

    .line 1239
    invoke-static {v1, v2, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1242
    move-result v2

    .line 1243
    if-eqz v2, :cond_3f

    .line 1245
    goto/16 :goto_11

    .line 1247
    :cond_3f
    iget-object v2, v0, Lyj7;->d:Lsx6;

    .line 1249
    invoke-virtual {v2}, Lsx6;->a()Ljava/lang/Object;

    .line 1252
    move-result-object v2

    .line 1253
    check-cast v2, Lns2;

    .line 1255
    invoke-virtual {v2}, Lns2;->a()Lgq5;

    .line 1258
    move-result-object v2

    .line 1259
    if-eqz v2, :cond_40

    .line 1261
    iget-object v2, v2, Lgq5;->a:Ljava/lang/String;

    .line 1263
    goto :goto_f

    .line 1264
    :cond_40
    move-object v2, v13

    .line 1265
    :goto_f
    invoke-static {v2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1268
    move-result v2

    .line 1269
    if-eqz v2, :cond_65

    .line 1271
    const/4 v5, 0x0

    .line 1272
    invoke-virtual {v0, v1, v5, v5}, Lyj7;->x(Ljava/lang/String;ZZ)V

    .line 1275
    return-object v13

    .line 1276
    :cond_41
    invoke-static/range {v16 .. v16}, Ly34;->c1(Ljava/lang/String;)V

    .line 1279
    throw v13

    .line 1280
    :cond_42
    invoke-static/range {v17 .. v17}, Ly34;->c1(Ljava/lang/String;)V

    .line 1283
    throw v13

    .line 1284
    :sswitch_b
    const-string v2, "auvalys.TOGGLE_LIKE"

    .line 1286
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1289
    move-result v1

    .line 1290
    if-nez v1, :cond_43

    .line 1292
    goto/16 :goto_11

    .line 1294
    :cond_43
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 1296
    if-eqz v1, :cond_44

    .line 1298
    invoke-virtual {v1}, Lns2;->a()Lgq5;

    .line 1301
    move-result-object v1

    .line 1302
    if-eqz v1, :cond_65

    .line 1304
    iget-object v2, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 1306
    new-instance v3, Ln0;

    .line 1308
    const/4 v4, 0x4

    .line 1309
    invoke-direct {v3, v0, v1, v13, v4}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1312
    const/4 v0, 0x3

    .line 1313
    invoke-static {v2, v13, v13, v3, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1316
    return-object v13

    .line 1317
    :cond_44
    invoke-static/range {v17 .. v17}, Ly34;->c1(Ljava/lang/String;)V

    .line 1320
    throw v13

    .line 1321
    :sswitch_c
    const-string v2, "auvalys.SLEEP_CANCEL"

    .line 1323
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1326
    move-result v1

    .line 1327
    if-nez v1, :cond_45

    .line 1329
    goto/16 :goto_11

    .line 1331
    :cond_45
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->J0:Lyn8;

    .line 1333
    if-eqz v0, :cond_47

    .line 1335
    iget-object v1, v0, Lyn8;->e:Lk29;

    .line 1337
    if-eqz v1, :cond_46

    .line 1339
    invoke-virtual {v1, v13}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 1342
    :cond_46
    sget-object v1, Lix6;->a:Li39;

    .line 1344
    sget-object v2, Lfo8;->a:Lfo8;

    .line 1346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    invoke-virtual {v1, v13, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1352
    const-wide/16 v1, 0x0

    .line 1354
    iput-wide v1, v0, Lyn8;->f:J

    .line 1356
    iget-object v1, v0, Lyn8;->d:Lqu6;

    .line 1358
    invoke-virtual {v1, v10}, Lqu6;->a(F)V

    .line 1361
    :try_start_3
    iget-object v0, v0, Lyn8;->c:Lsx6;

    .line 1363
    invoke-virtual {v0}, Lsx6;->a()Ljava/lang/Object;

    .line 1366
    move-result-object v0

    .line 1367
    check-cast v0, Lns2;

    .line 1369
    const/4 v5, 0x0

    .line 1370
    invoke-virtual {v0, v5}, Lns2;->q1(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1373
    goto/16 :goto_11

    .line 1375
    :cond_47
    invoke-static {v12}, Ly34;->c1(Ljava/lang/String;)V

    .line 1378
    throw v13

    .line 1379
    :sswitch_d
    const-string v2, "auvalys.SLEEP_END_OF_SONG"

    .line 1381
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1384
    move-result v1

    .line 1385
    if-nez v1, :cond_48

    .line 1387
    goto/16 :goto_11

    .line 1389
    :cond_48
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->J0:Lyn8;

    .line 1391
    if-eqz v0, :cond_49

    .line 1393
    const-wide/16 v1, 0x0

    .line 1395
    invoke-virtual {v0, v1, v2}, Lyn8;->c(J)V

    .line 1398
    return-object v13

    .line 1399
    :cond_49
    invoke-static {v12}, Ly34;->c1(Ljava/lang/String;)V

    .line 1402
    throw v13

    .line 1403
    :sswitch_e
    const-string v2, "auvalys.RETRY"

    .line 1405
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1408
    move-result v1

    .line 1409
    if-nez v1, :cond_4a

    .line 1411
    goto/16 :goto_11

    .line 1413
    :cond_4a
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->F0:Lhx6;

    .line 1415
    if-eqz v0, :cond_4c

    .line 1417
    invoke-virtual {v0}, Lhx6;->f()V

    .line 1420
    iget-object v1, v0, Lhx6;->d:Lsx6;

    .line 1422
    invoke-virtual {v1}, Lsx6;->a()Ljava/lang/Object;

    .line 1425
    move-result-object v1

    .line 1426
    check-cast v1, Lns2;

    .line 1428
    invoke-virtual {v1}, Lns2;->a()Lgq5;

    .line 1431
    move-result-object v2

    .line 1432
    if-eqz v2, :cond_65

    .line 1434
    iget-object v2, v2, Lgq5;->a:Ljava/lang/String;

    .line 1436
    if-nez v2, :cond_4b

    .line 1438
    goto/16 :goto_11

    .line 1440
    :cond_4b
    sget-object v3, Lix6;->c:Li39;

    .line 1442
    invoke-virtual {v3, v13}, Li39;->m(Ljava/lang/Object;)V

    .line 1445
    iget-object v0, v0, Lhx6;->b:Las;

    .line 1447
    iget-object v0, v0, Las;->g:Lg99;

    .line 1449
    invoke-virtual {v0, v2}, Lg99;->k(Ljava/lang/String;)V

    .line 1452
    invoke-static {v1}, Lhx6;->j(Lns2;)V

    .line 1455
    const/4 v5, 0x1

    .line 1456
    invoke-virtual {v1, v5}, Lns2;->V(Z)V

    .line 1459
    return-object v13

    .line 1460
    :cond_4c
    invoke-static {v7}, Ly34;->c1(Ljava/lang/String;)V

    .line 1463
    throw v13

    .line 1464
    :sswitch_f
    const-string v2, "auvalys.RADIO_CURRENT"

    .line 1466
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1469
    move-result v1

    .line 1470
    if-nez v1, :cond_4d

    .line 1472
    goto/16 :goto_11

    .line 1474
    :cond_4d
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 1476
    if-eqz v1, :cond_4f

    .line 1478
    invoke-virtual {v1}, Lns2;->a()Lgq5;

    .line 1481
    move-result-object v1

    .line 1482
    if-eqz v1, :cond_65

    .line 1484
    sget-object v2, Lix6;->a:Li39;

    .line 1486
    sget-object v2, Lix6;->x:Lgj8;

    .line 1488
    invoke-virtual {v2, v3}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 1491
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 1493
    if-eqz v0, :cond_4e

    .line 1495
    invoke-virtual {v0, v1}, Lyj7;->w(Lgq5;)V

    .line 1498
    return-object v13

    .line 1499
    :cond_4e
    invoke-static/range {v16 .. v16}, Ly34;->c1(Ljava/lang/String;)V

    .line 1502
    throw v13

    .line 1503
    :cond_4f
    invoke-static/range {v17 .. v17}, Ly34;->c1(Ljava/lang/String;)V

    .line 1506
    throw v13

    .line 1507
    :sswitch_10
    const/4 v5, 0x0

    .line 1508
    const-string v2, "auvalys.CYCLE_REPEAT"

    .line 1510
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1513
    move-result v1

    .line 1514
    if-nez v1, :cond_50

    .line 1516
    goto/16 :goto_11

    .line 1518
    :cond_50
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 1520
    if-eqz v0, :cond_53

    .line 1522
    invoke-virtual {v0}, Lns2;->A1()V

    .line 1525
    iget v1, v0, Lns2;->H:I

    .line 1527
    if-eqz v1, :cond_52

    .line 1529
    const/4 v2, 0x2

    .line 1530
    if-eq v1, v2, :cond_51

    .line 1532
    move v2, v5

    .line 1533
    goto :goto_10

    .line 1534
    :cond_51
    const/4 v2, 0x1

    .line 1535
    goto :goto_10

    .line 1536
    :cond_52
    const/4 v2, 0x2

    .line 1537
    :goto_10
    invoke-virtual {v0, v2}, Lns2;->o0(I)V

    .line 1540
    return-object v13

    .line 1541
    :cond_53
    invoke-static/range {v17 .. v17}, Ly34;->c1(Ljava/lang/String;)V

    .line 1544
    throw v13

    .line 1545
    :sswitch_11
    const-string v2, "auvalys.TOGGLE_SHUFFLE"

    .line 1547
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1550
    move-result v1

    .line 1551
    if-nez v1, :cond_54

    .line 1553
    goto/16 :goto_11

    .line 1555
    :cond_54
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 1557
    if-eqz v0, :cond_55

    .line 1559
    invoke-virtual {v0}, Lns2;->A1()V

    .line 1562
    iget-boolean v1, v0, Lns2;->I:Z

    .line 1564
    const/16 v18, 0x1

    .line 1566
    xor-int/lit8 v1, v1, 0x1

    .line 1568
    invoke-virtual {v0, v1}, Lns2;->u(Z)V

    .line 1571
    return-object v13

    .line 1572
    :cond_55
    invoke-static/range {v17 .. v17}, Ly34;->c1(Ljava/lang/String;)V

    .line 1575
    throw v13

    .line 1576
    :sswitch_12
    const-string v2, "auvalys.SET_QUEUE"

    .line 1578
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1581
    move-result v1

    .line 1582
    if-nez v1, :cond_56

    .line 1584
    goto/16 :goto_11

    .line 1586
    :cond_56
    sget-object v1, Lix6;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1588
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1591
    move-result-object v2

    .line 1592
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1595
    move-result-object v1

    .line 1596
    if-nez v1, :cond_57

    .line 1598
    move-object v1, v13

    .line 1599
    :cond_57
    check-cast v1, Lgk7;

    .line 1601
    if-eqz v1, :cond_65

    .line 1603
    sget-object v2, Lix6;->x:Lgj8;

    .line 1605
    invoke-virtual {v2, v3}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 1608
    iget-object v2, v0, Lcom/auvalys/music/playback/PlaybackService;->F0:Lhx6;

    .line 1610
    if-eqz v2, :cond_5a

    .line 1612
    invoke-virtual {v2}, Lhx6;->f()V

    .line 1615
    iget-object v2, v0, Lcom/auvalys/music/playback/PlaybackService;->K0:Lxw1;

    .line 1617
    if-eqz v2, :cond_59

    .line 1619
    invoke-virtual {v2}, Lxw1;->c()V

    .line 1622
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 1624
    if-eqz v0, :cond_58

    .line 1626
    invoke-virtual {v0, v1}, Lyj7;->t(Lgk7;)V

    .line 1629
    return-object v13

    .line 1630
    :cond_58
    invoke-static/range {v16 .. v16}, Ly34;->c1(Ljava/lang/String;)V

    .line 1633
    throw v13

    .line 1634
    :cond_59
    invoke-static {v15}, Ly34;->c1(Ljava/lang/String;)V

    .line 1637
    throw v13

    .line 1638
    :cond_5a
    invoke-static {v7}, Ly34;->c1(Ljava/lang/String;)V

    .line 1641
    throw v13

    .line 1642
    :sswitch_13
    const-string v2, "auvalys.RADIO_ITEM"

    .line 1644
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1647
    move-result v1

    .line 1648
    if-nez v1, :cond_5b

    .line 1650
    goto/16 :goto_11

    .line 1652
    :cond_5b
    sget-object v1, Lix6;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1654
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1657
    move-result-object v2

    .line 1658
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1661
    move-result-object v1

    .line 1662
    if-nez v1, :cond_5c

    .line 1664
    move-object v1, v13

    .line 1665
    :cond_5c
    check-cast v1, Lgq5;

    .line 1667
    if-eqz v1, :cond_65

    .line 1669
    sget-object v2, Lix6;->x:Lgj8;

    .line 1671
    invoke-virtual {v2, v3}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 1674
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 1676
    if-eqz v0, :cond_5d

    .line 1678
    invoke-virtual {v0, v1}, Lyj7;->w(Lgq5;)V

    .line 1681
    return-object v13

    .line 1682
    :cond_5d
    invoke-static/range {v16 .. v16}, Ly34;->c1(Ljava/lang/String;)V

    .line 1685
    throw v13

    .line 1686
    :sswitch_14
    const-string v2, "auvalys.STOP_CLEAR"

    .line 1688
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1691
    move-result v1

    .line 1692
    if-nez v1, :cond_5e

    .line 1694
    goto/16 :goto_11

    .line 1696
    :cond_5e
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->K0:Lxw1;

    .line 1698
    if-eqz v1, :cond_60

    .line 1700
    invoke-virtual {v1}, Lxw1;->c()V

    .line 1703
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 1705
    if-eqz v0, :cond_5f

    .line 1707
    invoke-virtual {v0}, Lyj7;->i()V

    .line 1710
    iget-object v1, v0, Lyj7;->d:Lsx6;

    .line 1712
    invoke-virtual {v1}, Lsx6;->a()Ljava/lang/Object;

    .line 1715
    move-result-object v1

    .line 1716
    check-cast v1, Lns2;

    .line 1718
    invoke-virtual {v1}, Lns2;->stop()V

    .line 1721
    invoke-virtual {v1}, Lns2;->t()V

    .line 1724
    sget-object v1, Lix6;->i:Li39;

    .line 1726
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1729
    invoke-virtual {v1, v13, v4}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1732
    iput-object v13, v0, Lyj7;->o:Ljava/lang/String;

    .line 1734
    invoke-virtual {v0}, Lyj7;->s()V

    .line 1737
    return-object v13

    .line 1738
    :cond_5f
    invoke-static/range {v16 .. v16}, Ly34;->c1(Ljava/lang/String;)V

    .line 1741
    throw v13

    .line 1742
    :cond_60
    invoke-static {v15}, Ly34;->c1(Ljava/lang/String;)V

    .line 1745
    throw v13

    .line 1746
    :sswitch_15
    const-string v3, "auvalys.APP_VOLUME"

    .line 1748
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1751
    move-result v1

    .line 1752
    if-nez v1, :cond_61

    .line 1754
    goto :goto_11

    .line 1755
    :cond_61
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->D0:Lqu6;

    .line 1757
    if-eqz v1, :cond_62

    .line 1759
    iget v1, v1, Lqu6;->a:F

    .line 1761
    invoke-virtual {v2, v14, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 1764
    move-result v1

    .line 1765
    invoke-virtual {v0, v1}, Lcom/auvalys/music/playback/PlaybackService;->D(F)V

    .line 1768
    return-object v13

    .line 1769
    :cond_62
    const-string v0, "mixer"

    .line 1771
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 1774
    throw v13

    .line 1775
    :sswitch_16
    const-string v3, "auvalys.MOVE_PLAY_ORDER"

    .line 1777
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1780
    move-result v1

    .line 1781
    if-nez v1, :cond_63

    .line 1783
    goto :goto_11

    .line 1784
    :cond_63
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 1786
    if-eqz v0, :cond_64

    .line 1788
    const-string v1, "from"

    .line 1790
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1793
    move-result v1

    .line 1794
    const-string v3, "to"

    .line 1796
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1799
    move-result v2

    .line 1800
    invoke-virtual {v0, v1, v2}, Lyj7;->h(II)V

    .line 1803
    return-object v13

    .line 1804
    :cond_64
    invoke-static/range {v16 .. v16}, Ly34;->c1(Ljava/lang/String;)V

    .line 1807
    throw v13

    .line 1808
    :sswitch_17
    const-string v3, "auvalys.SLEEP_START"

    .line 1810
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1813
    move-result v1

    .line 1814
    if-nez v1, :cond_66

    .line 1816
    :catchall_3
    :cond_65
    :goto_11
    return-object v13

    .line 1817
    :cond_66
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->J0:Lyn8;

    .line 1819
    if-eqz v1, :cond_67

    .line 1821
    invoke-static {v0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 1824
    move-result-object v0

    .line 1825
    iget-object v0, v0, Las;->e:Led7;

    .line 1827
    sget-object v3, Lrx6;->l:Ljc7;

    .line 1829
    invoke-virtual {v0, v3}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 1832
    move-result-object v0

    .line 1833
    check-cast v0, Ljava/lang/Number;

    .line 1835
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1838
    move-result v0

    .line 1839
    const-string v3, "minutes"

    .line 1841
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1844
    move-result v0

    .line 1845
    invoke-virtual {v1, v0}, Lyn8;->b(I)V

    .line 1848
    return-object v13

    .line 1849
    :cond_67
    invoke-static {v12}, Ly34;->c1(Ljava/lang/String;)V

    .line 1852
    throw v13

    .line 1853
    :sswitch_data_0
    .sparse-switch
        -0x7328346d -> :sswitch_17
        -0x6f9e0616 -> :sswitch_16
        -0x5b3e82e1 -> :sswitch_15
        -0x4faf3249 -> :sswitch_14
        -0x47c98902 -> :sswitch_13
        -0x39798833 -> :sswitch_12
        -0x3773908b -> :sswitch_11
        -0x313dfc85 -> :sswitch_10
        -0x30d4c672 -> :sswitch_f
        -0x2e0ef3df -> :sswitch_e
        -0x25e08e76 -> :sswitch_d
        -0xe31f2b7 -> :sswitch_c
        -0x86d4f85 -> :sswitch_b
        -0x7fce389 -> :sswitch_a
        0xc8d8813 -> :sswitch_9
        0x1c419b18 -> :sswitch_8
        0x2da8c1a6 -> :sswitch_7
        0x56ef4d37 -> :sswitch_6
        0x595ae4c6 -> :sswitch_5
        0x611927c3 -> :sswitch_4
        0x6c2cc720 -> :sswitch_3
        0x6c2d3e0b -> :sswitch_2
        0x795ff941 -> :sswitch_1
        0x7e0fc324 -> :sswitch_0
    .end sparse-switch
.end method

.method public final y(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/Notification;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "playback"

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 12
    :try_start_0
    new-instance v2, Landroid/app/NotificationChannel;

    .line 14
    const v3, 0x7f0f0792

    .line 17
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v1, v3, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 24
    invoke-virtual {p1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :catchall_0
    :cond_0
    new-instance p1, Lkc6;

    .line 29
    invoke-direct {p1, p0, v1}, Lkc6;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    const v1, 0x7f070005

    .line 35
    iget-object v2, p1, Lkc6;->u:Landroid/app/Notification;

    .line 37
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 39
    const v1, 0x7f0f01fd

    .line 42
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lkc6;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    move-result-object p0

    .line 50
    iput-object p0, p1, Lkc6;->e:Ljava/lang/CharSequence;

    .line 52
    invoke-static {p2}, Lkc6;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    move-result-object p0

    .line 56
    iput-object p0, p1, Lkc6;->f:Ljava/lang/CharSequence;

    .line 58
    const/4 p0, 0x1

    .line 59
    invoke-virtual {p1, v0, p0}, Lkc6;->c(IZ)V

    .line 62
    iput-boolean p0, p1, Lkc6;->v:Z

    .line 64
    const/4 p2, 0x0

    .line 65
    iput-boolean p2, p1, Lkc6;->i:Z

    .line 67
    const-string p2, "transport"

    .line 69
    iput-object p2, p1, Lkc6;->p:Ljava/lang/String;

    .line 71
    iput p0, p1, Lkc6;->r:I

    .line 73
    invoke-virtual {p1}, Lkc6;->a()Landroid/app/Notification;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    return-object p0
.end method

.method public final z(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-class v0, Landroid/app/NotificationManager;

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 9
    const/16 v1, 0x3e9

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    :try_start_0
    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_2

    .line 21
    array-length v5, v4

    .line 22
    move v6, v2

    .line 23
    :goto_0
    if-ge v6, v5, :cond_1

    .line 25
    aget-object v7, v4, v6

    .line 27
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 30
    move-result v8

    .line 31
    if-ne v8, v1, :cond_0

    .line 33
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 36
    move-result-object v8

    .line 37
    if-nez v8, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v4

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v7, v3

    .line 46
    :goto_1
    if-eqz v7, :cond_2

    .line 48
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 51
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_3

    .line 53
    :goto_2
    new-instance v5, Lqx7;

    .line 55
    invoke-direct {v5, v4}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 58
    goto :goto_4

    .line 59
    :cond_2
    move-object v4, v3

    .line 60
    :goto_3
    move-object v5, v4

    .line 61
    :goto_4
    nop

    .line 62
    instance-of v4, v5, Lqx7;

    .line 64
    if-eqz v4, :cond_3

    .line 66
    goto :goto_5

    .line 67
    :cond_3
    move-object v3, v5

    .line 68
    :goto_5
    check-cast v3, Landroid/app/Notification;

    .line 70
    if-nez v3, :cond_4

    .line 72
    :try_start_1
    invoke-virtual {p0, v0, p1}, Lcom/auvalys/music/playback/PlaybackService;->y(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/Notification;

    .line 75
    move-result-object v3

    .line 76
    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    const/16 v0, 0x1d

    .line 80
    if-lt p1, v0, :cond_5

    .line 82
    const/4 v2, 0x2

    .line 83
    :cond_5
    invoke-static {p0, v1, v3, v2}, Leg2;->h0(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 86
    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p0, Lcom/auvalys/music/playback/PlaybackService;->T0:Z

    .line 89
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 92
    move-result-wide v0

    .line 93
    iput-wide v0, p0, Lcom/auvalys/music/playback/PlaybackService;->U0:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    goto :goto_6

    .line 96
    :catch_0
    move-exception p0

    .line 97
    const-string p1, "AuvalysPlayback"

    .line 99
    const-string v0, "foreground promise refused"

    .line 101
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    :goto_6
    return-void
.end method
