.class public final Ldy6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/playback/PlaybackService;

.field public final synthetic Z:Ldu7;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Ldu7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldy6;->X:B

    .line 3
    iput-object p1, p0, Ldy6;->Y:Lcom/auvalys/music/playback/PlaybackService;

    .line 5
    iput-object p2, p0, Ldy6;->Z:Ldu7;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p2, p0, Ldy6;->X:B

    .line 3
    const-string v0, "exo"

    .line 5
    iget-object v1, p0, Ldy6;->Z:Ldu7;

    .line 7
    iget-object p0, p0, Ldy6;->Y:Lcom/auvalys/music/playback/PlaybackService;

    .line 9
    sget-object v2, Lk3a;->a:Lk3a;

    .line 11
    const/4 v3, 0x0

    .line 12
    packed-switch p2, :pswitch_data_0

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Las;->g:Lg99;

    .line 26
    invoke-virtual {p1}, Lg99;->i()Lu99;

    .line 29
    move-result-object p1

    .line 30
    iget-object p2, v1, Ldu7;->X:Ljava/lang/Object;

    .line 32
    if-ne p1, p2, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object p1, v1, Ldu7;->X:Ljava/lang/Object;

    .line 37
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Las;->g:Lg99;

    .line 43
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 45
    if-eqz p0, :cond_2

    .line 47
    invoke-virtual {p0}, Lns2;->a()Lgq5;

    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_1

    .line 53
    iget-object v3, p0, Lgq5;->a:Ljava/lang/String;

    .line 55
    :cond_1
    invoke-virtual {p1, v3}, Lg99;->l(Ljava/lang/String;)V

    .line 58
    :goto_0
    return-object v2

    .line 59
    :cond_2
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 62
    throw v3

    .line 63
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 65
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Las;->g:Lg99;

    .line 71
    invoke-virtual {p1}, Lg99;->i()Lu99;

    .line 74
    move-result-object p1

    .line 75
    iget-object p2, v1, Ldu7;->X:Ljava/lang/Object;

    .line 77
    if-ne p1, p2, :cond_3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iput-object p1, v1, Ldu7;->X:Ljava/lang/Object;

    .line 82
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Las;->g:Lg99;

    .line 88
    invoke-virtual {p1, v3}, Lg99;->l(Ljava/lang/String;)V

    .line 91
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 93
    if-eqz p1, :cond_9

    .line 95
    invoke-virtual {p1}, Lns2;->a()Lgq5;

    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_8

    .line 101
    iget-object p1, p1, Lgq5;->a:Ljava/lang/String;

    .line 103
    if-nez p1, :cond_4

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object p2, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 108
    if-eqz p2, :cond_7

    .line 110
    invoke-virtual {p2}, Lns2;->a()Lgq5;

    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-static {p2}, Lqe2;->O(Lgq5;)Z

    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_8

    .line 123
    sget-object p2, Lls8;->a:Lls8;

    .line 125
    invoke-static {p1}, Lls8;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 128
    move-result-object p2

    .line 129
    if-nez p2, :cond_8

    .line 131
    iget-object p2, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 133
    if-eqz p2, :cond_6

    .line 135
    invoke-virtual {p2}, Lns2;->i()I

    .line 138
    move-result p2

    .line 139
    const/4 v0, 0x1

    .line 140
    if-eq p2, v0, :cond_8

    .line 142
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->F0:Lhx6;

    .line 144
    if-eqz p0, :cond_5

    .line 146
    invoke-virtual {p0, p1}, Lhx6;->i(Ljava/lang/String;)V

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    const-string p0, "guard"

    .line 152
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 155
    throw v3

    .line 156
    :cond_6
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 159
    throw v3

    .line 160
    :cond_7
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 163
    throw v3

    .line 164
    :cond_8
    :goto_1
    return-object v2

    .line 165
    :cond_9
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 168
    throw v3

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
