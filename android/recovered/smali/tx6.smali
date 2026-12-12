.class public final Ltx6;
.super Lj53;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic c:Lcom/auvalys/music/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Lns2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Ltx6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 6
    invoke-direct {p0, p2}, Lj53;-><init>(Ljz6;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    sget-object v0, Lix6;->a:Li39;

    .line 3
    sget-object v0, Li7a;->i0:Li7a;

    .line 5
    sget-object v1, Lix6;->x:Lgj8;

    .line 7
    invoke-virtual {v1, v0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0}, Ltx6;->W0()V

    .line 13
    invoke-super {p0}, Lj53;->B()V

    .line 16
    return-void
.end method

.method public final C()F
    .locals 0

    .line 1
    iget-object p0, p0, Ltx6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 3
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->D0:Lqu6;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget p0, p0, Lqu6;->a:F

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mixer"

    .line 12
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final G0()V
    .locals 6

    .line 1
    sget-object v0, Lix6;->a:Li39;

    .line 3
    sget-object v0, Li7a;->i0:Li7a;

    .line 5
    sget-object v1, Lix6;->x:Lgj8;

    .line 7
    invoke-virtual {v1, v0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0}, Ltx6;->W0()V

    .line 13
    iget-object v0, p0, Ltx6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 15
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "exo"

    .line 20
    if-eqz v1, :cond_6

    .line 22
    invoke-virtual {v1}, Lns2;->i()I

    .line 25
    move-result v1

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v4, :cond_2

    .line 29
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {v1}, Lns2;->i()I

    .line 36
    move-result v1

    .line 37
    const/4 v5, 0x4

    .line 38
    if-ne v1, v5, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 46
    throw v2

    .line 47
    :cond_2
    :goto_0
    move v1, v4

    .line 48
    :goto_1
    invoke-super {p0}, Lj53;->G0()V

    .line 51
    if-eqz v1, :cond_5

    .line 53
    iget-object p0, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 55
    if-eqz p0, :cond_4

    .line 57
    invoke-virtual {p0}, Lns2;->c()V

    .line 60
    iget-object p0, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 62
    if-eqz p0, :cond_3

    .line 64
    invoke-virtual {p0, v4}, Lns2;->V(Z)V

    .line 67
    return-void

    .line 68
    :cond_3
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 71
    throw v2

    .line 72
    :cond_4
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 75
    throw v2

    .line 76
    :cond_5
    return-void

    .line 77
    :cond_6
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 80
    throw v2
.end method

.method public final H0()V
    .locals 2

    .line 1
    sget-object v0, Lix6;->a:Li39;

    .line 3
    sget-object v0, Li7a;->Z:Li7a;

    .line 5
    sget-object v1, Lix6;->x:Lgj8;

    .line 7
    invoke-virtual {v1, v0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0}, Ltx6;->W0()V

    .line 13
    invoke-super {p0}, Lj53;->H0()V

    .line 16
    return-void
.end method

.method public final I0()V
    .locals 2

    .line 1
    sget-object v0, Lix6;->a:Li39;

    .line 3
    sget-object v0, Li7a;->Z:Li7a;

    .line 5
    sget-object v1, Lix6;->x:Lgj8;

    .line 7
    invoke-virtual {v1, v0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0}, Ltx6;->W0()V

    .line 13
    invoke-super {p0}, Lj53;->I0()V

    .line 16
    return-void
.end method

.method public final K0(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lix6;->a:Li39;

    .line 6
    sget-object v0, Li7a;->j0:Li7a;

    .line 8
    sget-object v1, Lix6;->x:Lgj8;

    .line 10
    invoke-virtual {v1, v0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Ltx6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 15
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lyj7;->s:Z

    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, v0, Lyj7;->t:Z

    .line 25
    invoke-virtual {p0}, Ltx6;->V0()V

    .line 28
    invoke-super {p0, p1}, Lj53;->K0(Ljava/util/List;)V

    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "queue"

    .line 34
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method public final P(J)V
    .locals 2

    .line 1
    sget-object v0, Lix6;->a:Li39;

    .line 3
    sget-object v0, Li7a;->Z:Li7a;

    .line 5
    sget-object v1, Lix6;->x:Lgj8;

    .line 7
    invoke-virtual {v1, v0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0}, Ltx6;->W0()V

    .line 13
    invoke-super {p0, p1, p2}, Lj53;->P(J)V

    .line 16
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    sget-object v0, Lix6;->a:Li39;

    .line 3
    sget-object v0, Li7a;->i0:Li7a;

    .line 5
    sget-object v1, Lix6;->x:Lgj8;

    .line 7
    invoke-virtual {v1, v0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0}, Ltx6;->W0()V

    .line 13
    invoke-super {p0}, Lj53;->S()V

    .line 16
    return-void
.end method

.method public final T(Ljava/util/List;IJ)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lix6;->a:Li39;

    .line 6
    sget-object v0, Li7a;->j0:Li7a;

    .line 8
    sget-object v1, Lix6;->x:Lgj8;

    .line 10
    invoke-virtual {v1, v0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Ltx6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 15
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lyj7;->s:Z

    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, v0, Lyj7;->t:Z

    .line 25
    invoke-virtual {p0}, Ltx6;->V0()V

    .line 28
    invoke-super {p0, p1, p2, p3, p4}, Lj53;->T(Ljava/util/List;IJ)V

    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "queue"

    .line 34
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method public final V(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ltx6;->j()V

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Ltx6;->e()V

    .line 10
    return-void
.end method

.method public final V0()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltx6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 3
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->F0:Lhx6;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lhx6;->f()V

    .line 11
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->K0:Lxw1;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Lxw1;->c()V

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "crossfader"

    .line 21
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 24
    throw v1

    .line 25
    :cond_1
    const-string p0, "guard"

    .line 27
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 30
    throw v1
.end method

.method public final W(I)V
    .locals 2

    .line 1
    sget-object v0, Lix6;->a:Li39;

    .line 3
    sget-object v0, Li7a;->i0:Li7a;

    .line 5
    sget-object v1, Lix6;->x:Lgj8;

    .line 7
    invoke-virtual {v1, v0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0}, Ltx6;->W0()V

    .line 13
    invoke-super {p0, p1}, Lj53;->W(I)V

    .line 16
    return-void
.end method

.method public final W0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltx6;->V0()V

    .line 4
    iget-object p0, p0, Ltx6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 6
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->F0:Lhx6;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const-wide/16 v0, -0x1

    .line 12
    iput-wide v0, p0, Lhx6;->o:J

    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "guard"

    .line 17
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final c0()V
    .locals 6

    .line 1
    sget-object v0, Lix6;->a:Li39;

    .line 3
    sget-object v0, Li7a;->i0:Li7a;

    .line 5
    sget-object v1, Lix6;->x:Lgj8;

    .line 7
    invoke-virtual {v1, v0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0}, Ltx6;->W0()V

    .line 13
    iget-object v0, p0, Ltx6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 15
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "exo"

    .line 20
    if-eqz v1, :cond_6

    .line 22
    invoke-virtual {v1}, Lns2;->i()I

    .line 25
    move-result v1

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v4, :cond_2

    .line 29
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {v1}, Lns2;->i()I

    .line 36
    move-result v1

    .line 37
    const/4 v5, 0x4

    .line 38
    if-ne v1, v5, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 46
    throw v2

    .line 47
    :cond_2
    :goto_0
    move v1, v4

    .line 48
    :goto_1
    invoke-super {p0}, Lj53;->c0()V

    .line 51
    if-eqz v1, :cond_5

    .line 53
    iget-object p0, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 55
    if-eqz p0, :cond_4

    .line 57
    invoke-virtual {p0}, Lns2;->c()V

    .line 60
    iget-object p0, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 62
    if-eqz p0, :cond_3

    .line 64
    invoke-virtual {p0, v4}, Lns2;->V(Z)V

    .line 67
    return-void

    .line 68
    :cond_3
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 71
    throw v2

    .line 72
    :cond_4
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 75
    throw v2

    .line 76
    :cond_5
    return-void

    .line 77
    :cond_6
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 80
    throw v2
.end method

.method public final e()V
    .locals 2

    .line 1
    sget-object v0, Lix6;->a:Li39;

    .line 3
    sget-object v0, Li7a;->Y:Li7a;

    .line 5
    sget-object v1, Lix6;->x:Lgj8;

    .line 7
    invoke-virtual {v1, v0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0}, Ltx6;->V0()V

    .line 13
    iget-object v0, p0, Ltx6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 15
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->G0:Lp23;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lp23;->b:Z

    .line 22
    invoke-virtual {v0}, Lp23;->c()V

    .line 25
    invoke-super {p0}, Lj53;->e()V

    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "focus"

    .line 31
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public final f(F)V
    .locals 1

    .line 1
    sget-object v0, Lcom/auvalys/music/playback/PlaybackService;->Z0:Lkq5;

    .line 3
    iget-object p0, p0, Ltx6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 5
    invoke-virtual {p0, p1}, Lcom/auvalys/music/playback/PlaybackService;->D(F)V

    .line 8
    return-void
.end method

.method public final j()V
    .locals 8

    .line 1
    sget-object v0, Lix6;->a:Li39;

    .line 3
    sget-object v0, Li7a;->X:Li7a;

    .line 5
    sget-object v1, Lix6;->x:Lgj8;

    .line 7
    invoke-virtual {v1, v0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0}, Ltx6;->V0()V

    .line 13
    iget-object v0, p0, Ltx6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 15
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "exo"

    .line 20
    if-eqz v1, :cond_8

    .line 22
    invoke-virtual {v1}, Lns2;->i()I

    .line 25
    move-result v1

    .line 26
    const/4 v4, 0x4

    .line 27
    if-ne v1, v4, :cond_3

    .line 29
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget-object v4, v0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 35
    if-eqz v4, :cond_1

    .line 37
    invoke-virtual {v4}, Lyj7;->m()Ljava/util/List;

    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Integer;

    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v4, :cond_0

    .line 50
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v4, v5

    .line 56
    :goto_0
    const-wide/16 v6, 0x0

    .line 58
    invoke-virtual {v1, v4, v6, v7, v5}, Lns2;->l1(IJZ)V

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string p0, "queue"

    .line 64
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 67
    throw v2

    .line 68
    :cond_2
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 71
    throw v2

    .line 72
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 74
    if-eqz v1, :cond_7

    .line 76
    invoke-virtual {v1}, Lns2;->i()I

    .line 79
    move-result v1

    .line 80
    const/4 v4, 0x1

    .line 81
    if-ne v1, v4, :cond_6

    .line 83
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 85
    if-eqz v1, :cond_5

    .line 87
    invoke-virtual {v1}, Lns2;->P0()I

    .line 90
    move-result v1

    .line 91
    if-lez v1, :cond_6

    .line 93
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 95
    if-eqz v0, :cond_4

    .line 97
    invoke-virtual {v0}, Lns2;->c()V

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 104
    throw v2

    .line 105
    :cond_5
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 108
    throw v2

    .line 109
    :cond_6
    :goto_2
    invoke-super {p0}, Lj53;->j()V

    .line 112
    return-void

    .line 113
    :cond_7
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 116
    throw v2

    .line 117
    :cond_8
    invoke-static {v3}, Ly34;->c1(Ljava/lang/String;)V

    .line 120
    throw v2
.end method

.method public final p(IJ)V
    .locals 2

    .line 1
    sget-object v0, Lix6;->a:Li39;

    .line 3
    sget-object v0, Li7a;->i0:Li7a;

    .line 5
    sget-object v1, Lix6;->x:Lgj8;

    .line 7
    invoke-virtual {v1, v0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0}, Ltx6;->W0()V

    .line 13
    iget-object v0, p0, Ltx6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 15
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lyj7;->s:Z

    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, v0, Lyj7;->t:Z

    .line 25
    invoke-super {p0, p1, p2, p3}, Lj53;->p(IJ)V

    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "queue"

    .line 31
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method
