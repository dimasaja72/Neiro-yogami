.class public final Lay6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Z

.field public synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrp1;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-byte v0, p0, Lay6;->j0:B

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lay6;->j0:B

    .line 4
    iput-object p1, p0, Lay6;->m0:Ljava/lang/Object;

    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lay6;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Las;

    .line 10
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p0

    .line 16
    check-cast p3, Lrp1;

    .line 18
    new-instance p2, Lay6;

    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-direct {p2, v0, p3}, Lay6;-><init>(ILrp1;)V

    .line 24
    iput-object p1, p2, Lay6;->m0:Ljava/lang/Object;

    .line 26
    iput-boolean p0, p2, Lay6;->l0:Z

    .line 28
    invoke-virtual {p2, v1}, Lay6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result p1

    .line 39
    check-cast p2, Ljava/lang/Boolean;

    .line 41
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result p2

    .line 45
    check-cast p3, Lrp1;

    .line 47
    new-instance v0, Lay6;

    .line 49
    iget-object p0, p0, Lay6;->m0:Ljava/lang/Object;

    .line 51
    check-cast p0, Lcom/auvalys/music/playback/PlaybackService;

    .line 53
    invoke-direct {v0, p0, p3}, Lay6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lrp1;)V

    .line 56
    iput-boolean p1, v0, Lay6;->k0:Z

    .line 58
    iput-boolean p2, v0, Lay6;->l0:Z

    .line 60
    invoke-virtual {v0, v1}, Lay6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lay6;->j0:B

    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lay6;->m0:Ljava/lang/Object;

    .line 9
    check-cast v0, Las;

    .line 11
    iget-boolean v2, p0, Lay6;->l0:Z

    .line 13
    iget-boolean v3, p0, Lay6;->k0:Z

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_1

    .line 18
    if-ne v3, v1, :cond_0

    .line 20
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    sget-object p1, Lvg9;->a:Lvg9;

    .line 35
    iput-object v4, p0, Lay6;->m0:Ljava/lang/Object;

    .line 37
    iput-boolean v2, p0, Lay6;->l0:Z

    .line 39
    iput-boolean v1, p0, Lay6;->k0:Z

    .line 41
    invoke-virtual {p1, v0, v1, v2, p0}, Lvg9;->h(Las;ZZLsp1;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    sget-object v4, Lqr1;->X:Lqr1;

    .line 47
    if-ne p0, v4, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    sget-object v4, Lk3a;->a:Lk3a;

    .line 52
    :goto_1
    return-object v4

    .line 53
    :pswitch_0
    iget-boolean v0, p0, Lay6;->k0:Z

    .line 55
    iget-boolean p0, p0, Lay6;->l0:Z

    .line 57
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    sget-object p1, Lcom/auvalys/music/playback/PlaybackService;->Z0:Lkq5;

    .line 62
    if-nez v0, :cond_4

    .line 64
    if-eqz p0, :cond_3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 v1, 0x0

    .line 68
    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
