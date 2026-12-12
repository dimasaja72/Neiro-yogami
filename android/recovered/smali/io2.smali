.class public final Lio2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lk07;


# static fields
.field public static final a:Lio2;

.field public static b:Lpp1;

.field public static c:Lns2;

.field public static d:Lgo2;

.field public static final e:Landroid/os/Handler;

.field public static f:Z

.field public static final g:Lul2;

.field public static volatile h:Las;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lio2;->a:Lio2;

    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    sput-object v0, Lio2;->e:Landroid/os/Handler;

    .line 19
    new-instance v0, Lul2;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Lul2;-><init>(B)V

    .line 25
    sput-object v0, Lio2;->g:Lul2;

    .line 27
    return-void
.end method

.method public static d()V
    .locals 13

    .line 1
    sget-object v0, Lio2;->c:Lns2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v4, Lio2;->h:Las;

    .line 8
    if-nez v4, :cond_1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    sget-boolean v1, Lio2;->f:Z

    .line 13
    if-nez v1, :cond_2

    .line 15
    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {v0}, Lns2;->a()Lgq5;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_6

    .line 22
    iget-object v6, v1, Lgq5;->a:Ljava/lang/String;

    .line 24
    if-nez v6, :cond_3

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    invoke-virtual {v0}, Lns2;->L0()J

    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0}, Lns2;->getDuration()J

    .line 34
    move-result-wide v7

    .line 35
    const-wide/16 v9, 0x0

    .line 37
    cmp-long v0, v1, v9

    .line 39
    if-gez v0, :cond_4

    .line 41
    move-wide v1, v9

    .line 42
    :cond_4
    cmp-long v0, v7, v9

    .line 44
    if-lez v0, :cond_5

    .line 46
    sub-long/2addr v7, v1

    .line 47
    const-wide/32 v11, 0xea60

    .line 50
    cmp-long v0, v7, v11

    .line 52
    if-gez v0, :cond_5

    .line 54
    move-wide v2, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_5
    move-wide v2, v1

    .line 57
    :goto_0
    sget-object v0, Lio2;->b:Lpp1;

    .line 59
    if-eqz v0, :cond_6

    .line 61
    sget-object v1, Llb2;->a:Ls52;

    .line 63
    sget-object v7, Lq42;->Z:Lq42;

    .line 65
    new-instance v1, Lho2;

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct/range {v1 .. v6}, Lho2;-><init>(JLas;Lrp1;Ljava/lang/String;)V

    .line 71
    const/4 v2, 0x2

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static {v0, v7, v3, v1, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 76
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-static {}, Lio2;->d()V

    .line 4
    sget-object p0, Lio2;->e:Landroid/os/Handler;

    .line 6
    sget-object v0, Lio2;->g:Lul2;

    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    sget-object p0, Lio2;->d:Lgo2;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    sget-object v0, Lio2;->c:Lns2;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0, p0}, Lns2;->q0(Lhz6;)V

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    sput-object p0, Lio2;->d:Lgo2;

    .line 25
    sput-object p0, Lio2;->c:Lns2;

    .line 27
    sget-object v0, Lio2;->b:Lpp1;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-static {v0, p0}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 34
    :cond_1
    sput-object p0, Lio2;->b:Lpp1;

    .line 36
    return-void
.end method

.method public final c(Lcom/auvalys/music/playback/PlaybackService;Las;Lns2;)V
    .locals 0

    .line 1
    invoke-static {}, Lc19;->g()Lhd9;

    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Llb2;->a:Ls52;

    .line 7
    sget-object p1, Lsj5;->a:Lvh3;

    .line 9
    iget-object p1, p1, Lvh3;->k0:Lvh3;

    .line 11
    invoke-static {p0, p1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ly34;->m(Lgr1;)Lpp1;

    .line 18
    move-result-object p0

    .line 19
    sput-object p0, Lio2;->b:Lpp1;

    .line 21
    sput-object p3, Lio2;->c:Lns2;

    .line 23
    new-instance p1, Lgo2;

    .line 25
    invoke-direct {p1, p0, p2, p3}, Lgo2;-><init>(Lpp1;Las;Lns2;)V

    .line 28
    sput-object p1, Lio2;->d:Lgo2;

    .line 30
    iget-object p0, p3, Lns2;->m:Lp23;

    .line 32
    invoke-virtual {p0, p1}, Lp23;->a(Ljava/lang/Object;)V

    .line 35
    return-void
.end method
