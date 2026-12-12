.class public final Lux6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:Lcom/auvalys/music/playback/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/playback/PlaybackService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Le93;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lux6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 3
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lyj7;->B()V

    .line 10
    iget-object v1, v0, Lyj7;->d:Lsx6;

    .line 12
    invoke-virtual {v1}, Lsx6;->a()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {v0}, Lyj7;->s()V

    .line 22
    invoke-virtual {p0}, Lcom/auvalys/music/playback/PlaybackService;->v()V

    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "queue"

    .line 28
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method public b()Lns2;
    .locals 0

    .line 1
    iget-object p0, p0, Lux6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 3
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "exo"

    .line 10
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public c(Lkq5;Lqr5;Z)Lrg8;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p1, Lrg8;

    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    iget-object p0, p0, Lux6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 14
    if-eqz p3, :cond_0

    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p0, Lcom/auvalys/music/playback/PlaybackService;->V0:Z

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lpp1;

    .line 21
    new-instance v0, Lbe3;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p3, p0, p1, v1}, Lbe3;-><init>(ZLcom/auvalys/music/playback/PlaybackService;Lrg8;Lrp1;)V

    .line 27
    const/4 p0, 0x3

    .line 28
    invoke-static {p2, v1, v1, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 31
    return-object p1
.end method

.method public d(Lgk7;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lux6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 3
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->F0:Lhx6;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lhx6;->f()V

    .line 11
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->K0:Lxw1;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lxw1;->c()V

    .line 18
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->E0:Lyj7;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0, p1}, Lyj7;->t(Lgk7;)V

    .line 25
    invoke-virtual {p0}, Lcom/auvalys/music/playback/PlaybackService;->v()V

    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "queue"

    .line 31
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 34
    throw v1

    .line 35
    :cond_1
    const-string p0, "crossfader"

    .line 37
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 40
    throw v1

    .line 41
    :cond_2
    const-string p0, "guard"

    .line 43
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 46
    throw v1
.end method
