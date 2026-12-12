.class public final Lbv0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lk07;


# instance fields
.field public a:Lav0;

.field public b:Lns2;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbv0;->a:Lav0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    iget-object v1, p0, Lbv0;->b:Lns2;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1, v0}, Lns2;->q0(Lhz6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lbv0;->a:Lav0;

    .line 15
    iput-object v0, p0, Lbv0;->b:Lns2;

    .line 17
    sget-object p0, Lcv0;->c:Li39;

    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p0, v0, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    return-void
.end method

.method public final c(Lcom/auvalys/music/playback/PlaybackService;Las;Lns2;)V
    .locals 0

    .line 1
    new-instance p1, Lav0;

    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object p2, p3, Lns2;->m:Lp23;

    .line 8
    invoke-virtual {p2, p1}, Lp23;->a(Ljava/lang/Object;)V

    .line 11
    iput-object p1, p0, Lbv0;->a:Lav0;

    .line 13
    iput-object p3, p0, Lbv0;->b:Lns2;

    .line 15
    sget-object p0, Lcv0;->c:Li39;

    .line 17
    invoke-virtual {p3}, Lns2;->h0()Z

    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p2, p1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    return-void
.end method
