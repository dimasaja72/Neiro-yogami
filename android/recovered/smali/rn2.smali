.class public final Lrn2;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lrn2;->j0:B

    .line 3
    iput-boolean p1, p0, Lrn2;->l0:Z

    .line 5
    iput-boolean p2, p0, Lrn2;->m0:Z

    .line 7
    iput-object p3, p0, Lrn2;->n0:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrn2;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lrn2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrn2;

    .line 18
    invoke-virtual {p0, v1}, Lrn2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrn2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrn2;

    .line 29
    invoke-virtual {p0, v1}, Lrn2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    iget-byte p2, p0, Lrn2;->j0:B

    .line 3
    iget-object v0, p0, Lrn2;->n0:Ljava/lang/Object;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance v1, Lrn2;

    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lcom/auvalys/music/playback/PlaybackService;

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-boolean v2, p0, Lrn2;->l0:Z

    .line 16
    iget-boolean v3, p0, Lrn2;->m0:Z

    .line 18
    move-object v5, p1

    .line 19
    invoke-direct/range {v1 .. v6}, Lrn2;-><init>(ZZLjava/lang/Object;Lrp1;B)V

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v5, p1

    .line 24
    new-instance v2, Lrn2;

    .line 26
    check-cast v0, Lsj8;

    .line 28
    const/4 v7, 0x0

    .line 29
    iget-boolean v3, p0, Lrn2;->l0:Z

    .line 31
    iget-boolean v4, p0, Lrn2;->m0:Z

    .line 33
    move-object v6, v5

    .line 34
    move-object v5, v0

    .line 35
    invoke-direct/range {v2 .. v7}, Lrn2;-><init>(ZZLjava/lang/Object;Lrp1;B)V

    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lrn2;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lrn2;->n0:Ljava/lang/Object;

    .line 7
    iget-boolean v3, p0, Lrn2;->m0:Z

    .line 9
    iget-boolean v4, p0, Lrn2;->l0:Z

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    sget-object v7, Lqr1;->X:Lqr1;

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-boolean v0, p0, Lrn2;->k0:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-ne v0, v8, :cond_0

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    move-object v1, v5

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    if-nez v4, :cond_3

    .line 40
    if-eqz v3, :cond_2

    .line 42
    const-wide/16 v3, 0x3e8

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-wide/16 v3, 0x96

    .line 47
    :goto_0
    iput-boolean v8, p0, Lrn2;->k0:Z

    .line 49
    invoke-static {v3, v4, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v7, :cond_3

    .line 55
    move-object v1, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    check-cast v2, Lcom/auvalys/music/playback/PlaybackService;

    .line 59
    iget-object p0, v2, Lcom/auvalys/music/playback/PlaybackService;->s0:Lkq5;

    .line 61
    if-eqz p0, :cond_4

    .line 63
    invoke-virtual {v2}, Lcom/auvalys/music/playback/PlaybackService;->t()Ljava/util/ArrayList;

    .line 66
    move-result-object p1

    .line 67
    iget-object p0, p0, Lkq5;->a:Luq5;

    .line 69
    invoke-static {p1}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Luq5;->C:Ljx3;

    .line 75
    iget-object v0, p0, Luq5;->h:Lws5;

    .line 77
    iput-object p1, v0, Lws5;->x:Ljx3;

    .line 79
    invoke-virtual {v0}, Lws5;->O()V

    .line 82
    new-instance v0, Lfs5;

    .line 84
    invoke-direct {v0, p1}, Lfs5;-><init>(Ljx3;)V

    .line 87
    invoke-virtual {p0, v0}, Luq5;->d(Lis5;)V

    .line 90
    :cond_4
    :goto_2
    return-object v1

    .line 91
    :pswitch_0
    iget-boolean v0, p0, Lrn2;->k0:Z

    .line 93
    if-eqz v0, :cond_6

    .line 95
    if-ne v0, v8, :cond_5

    .line 97
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 104
    move-object v1, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 109
    if-eqz v4, :cond_7

    .line 111
    if-nez v3, :cond_7

    .line 113
    check-cast v2, Lsj8;

    .line 115
    iput-boolean v8, p0, Lrn2;->k0:Z

    .line 117
    invoke-virtual {v2, p0}, Lsj8;->d(Lsp1;)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v7, :cond_7

    .line 123
    move-object v1, v7

    .line 124
    :cond_7
    :goto_3
    return-object v1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
