.class public final Lcom/auvalys/music/feature/update/UpdateCheckJob;
.super Landroid/app/job/JobService;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public X:Lk29;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 14
    move-result-object v0

    .line 15
    iget-object v6, v0, Las;->b:Lpp1;

    .line 17
    new-instance v0, Lhd8;

    .line 19
    const/16 v5, 0xc

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    invoke-direct/range {v0 .. v5}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 27
    const/4 p0, 0x3

    .line 28
    invoke-static {v6, v4, v4, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v2, Lcom/auvalys/music/feature/update/UpdateCheckJob;->X:Lk29;

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/auvalys/music/feature/update/UpdateCheckJob;->X:Lk29;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
