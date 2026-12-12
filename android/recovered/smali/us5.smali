.class public final Lus5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lga3;
.implements Lpr5;


# instance fields
.field public X:Lxq5;

.field public Y:Ljava/lang/String;

.field public Z:Landroid/net/Uri;

.field public i0:J

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lus5;Lxq5;Ljava/lang/String;Landroid/net/Uri;J)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus5;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lus5;->X:Lxq5;

    iput-object p3, p0, Lus5;->Y:Ljava/lang/String;

    iput-object p4, p0, Lus5;->Z:Landroid/net/Uri;

    iput-wide p5, p0, Lus5;->i0:J

    return-void
.end method

.method public constructor <init>(Lws5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lus5;->j0:Ljava/lang/Object;

    .line 6
    sget-object p1, Lxq5;->L:Lxq5;

    .line 8
    iput-object p1, p0, Lus5;->X:Lxq5;

    .line 10
    const-string p1, ""

    .line 12
    iput-object p1, p0, Lus5;->Y:Ljava/lang/String;

    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    iput-wide v0, p0, Lus5;->i0:J

    .line 21
    return-void
.end method


# virtual methods
.method public a(ILlf8;)V
    .locals 2

    .line 1
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 3
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p2, Llf8;->c:Landroid/os/Bundle;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 22
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 25
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 28
    move-object p1, v0

    .line 29
    :goto_0
    iget-object p0, p0, Lus5;->j0:Ljava/lang/Object;

    .line 31
    check-cast p0, Lws5;

    .line 33
    iget-object p0, p0, Lws5;->m:Lbs5;

    .line 35
    iget-object p2, p2, Llf8;->b:Ljava/lang/String;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 46
    iget-object p0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 48
    check-cast p0, Lwr5;

    .line 50
    iget-object p0, p0, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 52
    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaSession;->sendSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "event cannot be null or empty"

    .line 58
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 61
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroid/graphics/Bitmap;

    .line 4
    iget-object p1, p0, Lus5;->j0:Ljava/lang/Object;

    .line 6
    check-cast p1, Lus5;

    .line 8
    iget-object p1, p1, Lus5;->j0:Ljava/lang/Object;

    .line 10
    check-cast p1, Lws5;

    .line 12
    iget-object v0, p1, Lws5;->s:Lus5;

    .line 14
    if-eq p0, v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v6, p1, Lws5;->m:Lbs5;

    .line 19
    iget-object v0, p0, Lus5;->X:Lxq5;

    .line 21
    iget-object v1, p0, Lus5;->Y:Ljava/lang/String;

    .line 23
    iget-object v2, p0, Lus5;->Z:Landroid/net/Uri;

    .line 25
    iget-wide v3, p0, Lus5;->i0:J

    .line 27
    invoke-static/range {v0 .. v5}, Lvn4;->n(Lxq5;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lyq5;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v6, p0}, Lbs5;->D(Lyq5;)V

    .line 34
    iget-object p0, p1, Lws5;->g:Luq5;

    .line 36
    iget-object p1, p0, Luq5;->o:Landroid/os/Handler;

    .line 38
    new-instance v0, Les5;

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, v1}, Les5;-><init>(Luq5;B)V

    .line 44
    invoke-static {p1, v0}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 47
    return-void
.end method

.method public f(ILjava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lus5;->j0:Ljava/lang/Object;

    .line 3
    check-cast p0, Lws5;

    .line 5
    iget-object p1, p0, Lws5;->g:Luq5;

    .line 7
    iget-object p1, p1, Luq5;->t:Lf17;

    .line 9
    invoke-virtual {p0, p1}, Lws5;->P(Lf17;)V

    .line 12
    return-void
.end method

.method public h(ILfz6;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lus5;->j0:Ljava/lang/Object;

    .line 3
    check-cast p0, Lws5;

    .line 5
    iget-object p1, p0, Lws5;->g:Luq5;

    .line 7
    iget-object p1, p1, Luq5;->t:Lf17;

    .line 9
    const/16 p2, 0x14

    .line 11
    invoke-virtual {p1, p2}, Lf17;->R0(I)Z

    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    iget v0, p0, Lws5;->t:I

    .line 22
    if-eq v0, p2, :cond_1

    .line 24
    iput p2, p0, Lws5;->t:I

    .line 26
    iget-object v0, p0, Lws5;->m:Lbs5;

    .line 28
    iget-object v0, v0, Lbs5;->X:Ljava/lang/Object;

    .line 30
    check-cast v0, Lwr5;

    .line 32
    iget-object v0, v0, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 34
    or-int/lit8 p2, p2, 0x3

    .line 36
    invoke-virtual {v0, p2}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lws5;->P(Lf17;)V

    .line 42
    return-void
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lus5;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lus5;

    .line 5
    iget-object v0, v0, Lus5;->j0:Ljava/lang/Object;

    .line 7
    check-cast v0, Lws5;

    .line 9
    iget-object v0, v0, Lws5;->s:Lus5;

    .line 11
    if-eq p0, v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    const-string v0, "Failed to load bitmap: "

    .line 18
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "MediaSessionLegacyStub"

    .line 34
    invoke-static {p1, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    return-void
.end method

.method public m(ILyf8;ZZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lus5;->j0:Ljava/lang/Object;

    .line 3
    check-cast p0, Lws5;

    .line 5
    iget-object p1, p0, Lws5;->g:Luq5;

    .line 7
    iget-object p1, p1, Luq5;->t:Lf17;

    .line 9
    invoke-virtual {p0, p1}, Lws5;->P(Lf17;)V

    .line 12
    return-void
.end method

.method public n()V
    .locals 8

    .line 1
    iget-object p0, p0, Lus5;->j0:Ljava/lang/Object;

    .line 3
    check-cast p0, Lws5;

    .line 5
    iget-object v0, p0, Lws5;->g:Luq5;

    .line 7
    iget-object v7, v0, Luq5;->t:Lf17;

    .line 9
    invoke-virtual {v7}, Lf17;->G()Lj92;

    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lj92;->a:I

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v7}, Lf17;->q()Lfz6;

    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x1a

    .line 25
    const/16 v2, 0x22

    .line 27
    filled-new-array {v1, v2}, [I

    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v0, Lfz6;->a:Lzy2;

    .line 33
    invoke-virtual {v2, v1}, Lzy2;->a([I)Z

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 40
    const/16 v1, 0x19

    .line 42
    const/16 v3, 0x21

    .line 44
    filled-new-array {v1, v3}, [I

    .line 47
    move-result-object v1

    .line 48
    iget-object v0, v0, Lfz6;->a:Lzy2;

    .line 50
    invoke-virtual {v0, v1}, Lzy2;->a([I)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    const/4 v0, 0x2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v0, v2

    .line 61
    :goto_0
    new-instance v6, Landroid/os/Handler;

    .line 63
    iget-object v1, v7, Lj53;->a:Ljz6;

    .line 65
    invoke-interface {v1}, Ljz6;->T0()Landroid/os/Looper;

    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v6, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 72
    const/16 v1, 0x17

    .line 74
    invoke-virtual {v7, v1}, Lf17;->R0(I)Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 80
    invoke-virtual {v7}, Lf17;->l()I

    .line 83
    move-result v2

    .line 84
    :cond_3
    move v4, v2

    .line 85
    invoke-virtual {v7}, Lf17;->G()Lj92;

    .line 88
    move-result-object v1

    .line 89
    move-object v2, v1

    .line 90
    new-instance v1, Lss5;

    .line 92
    iget v3, v2, Lj92;->c:I

    .line 94
    iget-object v5, v2, Lj92;->d:Ljava/lang/String;

    .line 96
    move v2, v0

    .line 97
    invoke-direct/range {v1 .. v7}, Lss5;-><init>(IIILjava/lang/String;Landroid/os/Handler;Lf17;)V

    .line 100
    move-object v0, v1

    .line 101
    :goto_1
    iput-object v0, p0, Lws5;->p:Lss5;

    .line 103
    iget-object p0, p0, Lws5;->m:Lbs5;

    .line 105
    if-nez v0, :cond_5

    .line 107
    const/16 v0, 0x15

    .line 109
    invoke-virtual {v7, v0}, Lf17;->R0(I)Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 115
    invoke-virtual {v7}, Lf17;->E()Lp10;

    .line 118
    move-result-object v0

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    sget-object v0, Lp10;->i:Lp10;

    .line 122
    :goto_2
    iget-object p0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 124
    check-cast p0, Lwr5;

    .line 126
    iget-object p0, p0, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 128
    invoke-virtual {v0}, Lp10;->c()Landroid/media/AudioAttributes;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 135
    return-void

    .line 136
    :cond_5
    iget-object p0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 138
    check-cast p0, Lwr5;

    .line 140
    iget-object p0, p0, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 142
    invoke-virtual {v0}, Lss5;->a()Landroid/media/VolumeProvider;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    .line 149
    return-void
.end method

.method public o(Lgq5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lus5;->u()V

    .line 4
    iget-object p0, p0, Lus5;->j0:Ljava/lang/Object;

    .line 6
    check-cast p0, Lws5;

    .line 8
    iget-object v0, p0, Lws5;->m:Lbs5;

    .line 10
    if-nez p1, :cond_0

    .line 12
    iget-object p1, v0, Lbs5;->X:Ljava/lang/Object;

    .line 14
    check-cast p1, Lwr5;

    .line 16
    iget-object p1, p1, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p1, Lgq5;->d:Lxq5;

    .line 25
    iget-object p1, p1, Lxq5;->i:Loo7;

    .line 27
    invoke-static {p1}, Lvn4;->w(Loo7;)I

    .line 30
    move-result p1

    .line 31
    iget-object v0, v0, Lbs5;->X:Ljava/lang/Object;

    .line 33
    check-cast v0, Lwr5;

    .line 35
    iget-object v0, v0, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 37
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 40
    :goto_0
    iget-object p1, p0, Lws5;->g:Luq5;

    .line 42
    iget-object p1, p1, Luq5;->t:Lf17;

    .line 44
    invoke-virtual {p0, p1}, Lws5;->P(Lf17;)V

    .line 47
    return-void
.end method

.method public p(ILf17;Lf17;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lus5;->j0:Ljava/lang/Object;

    .line 3
    check-cast p1, Lws5;

    .line 5
    invoke-virtual {p3}, Lf17;->Y0()Lcu9;

    .line 8
    move-result-object v0

    .line 9
    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p2}, Lf17;->Y0()Lcu9;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    :cond_0
    invoke-virtual {p0, v0}, Lus5;->t(Lcu9;)V

    .line 24
    :cond_1
    const/16 v0, 0x12

    .line 26
    invoke-virtual {p3, v0}, Lf17;->R0(I)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-virtual {p3}, Lf17;->g0()Lxq5;

    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v1, Lxq5;->L:Lxq5;

    .line 39
    :goto_0
    if-eqz p2, :cond_4

    .line 41
    invoke-virtual {p2, v0}, Lf17;->R0(I)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 47
    invoke-virtual {p2}, Lf17;->g0()Lxq5;

    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    sget-object v0, Lxq5;->L:Lxq5;

    .line 54
    :goto_1
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 60
    :cond_4
    invoke-virtual {p0, v1}, Lus5;->q(Lxq5;)V

    .line 63
    :cond_5
    invoke-virtual {p3}, Lf17;->Z0()Lxq5;

    .line 66
    move-result-object v0

    .line 67
    if-eqz p2, :cond_6

    .line 69
    invoke-virtual {p2}, Lf17;->Z0()Lxq5;

    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 79
    :cond_6
    invoke-virtual {p0}, Lus5;->u()V

    .line 82
    :cond_7
    if-eqz p2, :cond_8

    .line 84
    invoke-virtual {p2}, Lf17;->C0()Z

    .line 87
    move-result v0

    .line 88
    invoke-virtual {p3}, Lf17;->C0()Z

    .line 91
    move-result v1

    .line 92
    if-eq v0, v1, :cond_9

    .line 94
    :cond_8
    invoke-virtual {p3}, Lf17;->C0()Z

    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0, v0}, Lus5;->s(Z)V

    .line 101
    :cond_9
    if-eqz p2, :cond_a

    .line 103
    invoke-virtual {p2}, Lf17;->k()I

    .line 106
    move-result v0

    .line 107
    invoke-virtual {p3}, Lf17;->k()I

    .line 110
    move-result v1

    .line 111
    if-eq v0, v1, :cond_b

    .line 113
    :cond_a
    invoke-virtual {p3}, Lf17;->k()I

    .line 116
    move-result v0

    .line 117
    invoke-virtual {p0, v0}, Lus5;->r(I)V

    .line 120
    :cond_b
    invoke-virtual {p3}, Lf17;->G()Lj92;

    .line 123
    invoke-virtual {p0}, Lus5;->n()V

    .line 126
    const/16 v0, 0x14

    .line 128
    invoke-virtual {p3, v0}, Lf17;->R0(I)Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_c

    .line 134
    const/4 v0, 0x4

    .line 135
    goto :goto_2

    .line 136
    :cond_c
    const/4 v0, 0x0

    .line 137
    :goto_2
    iget v1, p1, Lws5;->t:I

    .line 139
    if-eq v1, v0, :cond_d

    .line 141
    iput v0, p1, Lws5;->t:I

    .line 143
    iget-object v1, p1, Lws5;->m:Lbs5;

    .line 145
    iget-object v1, v1, Lbs5;->X:Ljava/lang/Object;

    .line 147
    check-cast v1, Lwr5;

    .line 149
    iget-object v1, v1, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 151
    or-int/lit8 v0, v0, 0x3

    .line 153
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 156
    :cond_d
    invoke-virtual {p3}, Lf17;->X0()Lgq5;

    .line 159
    move-result-object v0

    .line 160
    if-eqz p2, :cond_f

    .line 162
    invoke-virtual {p2}, Lf17;->X0()Lgq5;

    .line 165
    move-result-object p2

    .line 166
    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_e

    .line 172
    goto :goto_3

    .line 173
    :cond_e
    invoke-virtual {p1, p3}, Lws5;->P(Lf17;)V

    .line 176
    return-void

    .line 177
    :cond_f
    :goto_3
    invoke-virtual {p0, v0}, Lus5;->o(Lgq5;)V

    .line 180
    return-void
.end method

.method public q(Lxq5;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lus5;->j0:Ljava/lang/Object;

    .line 3
    check-cast p0, Lws5;

    .line 5
    iget-object v0, p0, Lws5;->m:Lbs5;

    .line 7
    iget-object v1, v0, Lbs5;->Y:Ljava/lang/Object;

    .line 9
    check-cast v1, Lzj4;

    .line 11
    iget-object v1, v1, Lzj4;->Y:Ljava/lang/Object;

    .line 13
    check-cast v1, Lco5;

    .line 15
    iget-object v1, v1, Lco5;->a:Landroid/media/session/MediaController;

    .line 17
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 20
    move-result-object v1

    .line 21
    iget-object p1, p1, Lxq5;->a:Ljava/lang/CharSequence;

    .line 23
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    iget-object v1, p0, Lws5;->g:Luq5;

    .line 31
    iget-object v1, v1, Luq5;->t:Lf17;

    .line 33
    iget-object p0, p0, Lws5;->z:Lfz6;

    .line 35
    const/16 v2, 0x11

    .line 37
    invoke-virtual {p0, v2}, Lfz6;->a(I)Z

    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 43
    invoke-virtual {v1}, Lf17;->q()Lfz6;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v2}, Lfz6;->a(I)Z

    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    iget-object p0, v0, Lbs5;->X:Ljava/lang/Object;

    .line 57
    check-cast p0, Lwr5;

    .line 59
    iget-object p0, p0, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 61
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 64
    :cond_1
    return-void
.end method

.method public r(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lus5;->j0:Ljava/lang/Object;

    .line 3
    check-cast p0, Lws5;

    .line 5
    iget-object p0, p0, Lws5;->m:Lbs5;

    .line 7
    invoke-static {p1}, Lvn4;->p(I)I

    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 13
    check-cast p0, Lwr5;

    .line 15
    iget v0, p0, Lwr5;->j:I

    .line 17
    if-eq v0, p1, :cond_1

    .line 19
    iput p1, p0, Lwr5;->j:I

    .line 21
    iget-object v0, p0, Lwr5;->d:Ljava/lang/Object;

    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lwr5;->f:Landroid/os/RemoteCallbackList;

    .line 26
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 29
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 32
    :goto_0
    iget-object v2, p0, Lwr5;->f:Landroid/os/RemoteCallbackList;

    .line 34
    if-ltz v1, :cond_0

    .line 36
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Les3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :try_start_2
    invoke-interface {v2, p1}, Les3;->e(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception v2

    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-exception v2

    .line 51
    :goto_1
    :try_start_3
    const-string v3, "MediaSessionCompat"

    .line 53
    const-string v4, "Dead object in setRepeatMode."

    .line 55
    invoke-static {v3, v4, v2}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 64
    monitor-exit v0

    .line 65
    goto :goto_4

    .line 66
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw p0

    .line 68
    :cond_1
    :goto_4
    return-void
.end method

.method public s(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Lus5;->j0:Ljava/lang/Object;

    .line 3
    check-cast p0, Lws5;

    .line 5
    iget-object p0, p0, Lws5;->m:Lbs5;

    .line 7
    sget-object v0, Lvn4;->a:Lux3;

    .line 9
    iget-object p0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 11
    check-cast p0, Lwr5;

    .line 13
    iget v0, p0, Lwr5;->k:I

    .line 15
    if-eq v0, p1, :cond_1

    .line 17
    iput p1, p0, Lwr5;->k:I

    .line 19
    iget-object v0, p0, Lwr5;->d:Ljava/lang/Object;

    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lwr5;->f:Landroid/os/RemoteCallbackList;

    .line 24
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 27
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 30
    :goto_0
    iget-object v2, p0, Lwr5;->f:Landroid/os/RemoteCallbackList;

    .line 32
    if-ltz v1, :cond_0

    .line 34
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Les3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    invoke-interface {v2, p1}, Les3;->Z(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception v2

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception v2

    .line 49
    :goto_1
    :try_start_3
    const-string v3, "MediaSessionCompat"

    .line 51
    const-string v4, "Dead object in setShuffleMode."

    .line 53
    invoke-static {v3, v4, v2}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 62
    monitor-exit v0

    .line 63
    goto :goto_4

    .line 64
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_4
    return-void
.end method

.method public t(Lcu9;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lus5;->v(Lcu9;)V

    .line 4
    invoke-virtual {p0}, Lus5;->u()V

    .line 7
    return-void
.end method

.method public u()V
    .locals 11

    .line 1
    iget-object v0, p0, Lus5;->j0:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lws5;

    .line 6
    iget-object v0, v1, Lws5;->g:Luq5;

    .line 8
    iget-object v2, v0, Luq5;->t:Lf17;

    .line 10
    invoke-virtual {v2}, Lf17;->X0()Lgq5;

    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2}, Lf17;->Z0()Lxq5;

    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x10

    .line 20
    invoke-virtual {v2, v5}, Lf17;->R0(I)Z

    .line 23
    move-result v6

    .line 24
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    if-eqz v6, :cond_0

    .line 31
    invoke-virtual {v2}, Lf17;->U0()Z

    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2, v5}, Lf17;->R0(I)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 44
    invoke-virtual {v2}, Lf17;->getDuration()J

    .line 47
    move-result-wide v7

    .line 48
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 50
    iget-object v2, v3, Lgq5;->a:Ljava/lang/String;

    .line 52
    :goto_1
    move-object v5, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const-string v2, ""

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const/4 v2, 0x0

    .line 58
    if-eqz v3, :cond_3

    .line 60
    iget-object v3, v3, Lgq5;->f:Ldq5;

    .line 62
    iget-object v3, v3, Ldq5;->a:Landroid/net/Uri;

    .line 64
    if-eqz v3, :cond_3

    .line 66
    move-object v6, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object v6, v2

    .line 69
    :goto_3
    iget-object v3, p0, Lus5;->X:Lxq5;

    .line 71
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 77
    iget-object v3, p0, Lus5;->Y:Ljava/lang/String;

    .line 79
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 85
    iget-object v3, p0, Lus5;->Z:Landroid/net/Uri;

    .line 87
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 93
    iget-wide v9, p0, Lus5;->i0:J

    .line 95
    cmp-long v3, v9, v7

    .line 97
    if-nez v3, :cond_4

    .line 99
    return-void

    .line 100
    :cond_4
    iput-object v5, p0, Lus5;->Y:Ljava/lang/String;

    .line 102
    iput-object v6, p0, Lus5;->Z:Landroid/net/Uri;

    .line 104
    iput-object v4, p0, Lus5;->X:Lxq5;

    .line 106
    iput-wide v7, p0, Lus5;->i0:J

    .line 108
    iget-object v3, v0, Luq5;->m:Lhe0;

    .line 110
    invoke-interface {v3, v4}, Lhe0;->H(Lxq5;)Lvw4;

    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_5

    .line 116
    iput-object v2, v1, Lws5;->s:Lus5;

    .line 118
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_6

    .line 124
    :try_start_0
    invoke-static {v3}, Lri2;->N(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    move-object v2, p0

    .line 131
    :cond_5
    :goto_4
    move-wide v9, v7

    .line 132
    move-object v8, v6

    .line 133
    move-object v6, v4

    .line 134
    goto :goto_7

    .line 135
    :catch_0
    move-exception v0

    .line 136
    :goto_5
    move-object p0, v0

    .line 137
    goto :goto_6

    .line 138
    :catch_1
    move-exception v0

    .line 139
    goto :goto_5

    .line 140
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    const-string v3, "Failed to load bitmap: "

    .line 144
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    const-string v0, "MediaSessionLegacyStub"

    .line 160
    invoke-static {v0, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    move-wide v9, v7

    .line 165
    move-object v8, v6

    .line 166
    move-object v6, v4

    .line 167
    new-instance v4, Lus5;

    .line 169
    move-object v7, v5

    .line 170
    move-object v5, p0

    .line 171
    invoke-direct/range {v4 .. v10}, Lus5;-><init>(Lus5;Lxq5;Ljava/lang/String;Landroid/net/Uri;J)V

    .line 174
    move-object v5, v7

    .line 175
    iput-object v4, v1, Lws5;->s:Lus5;

    .line 177
    iget-object p0, v0, Luq5;->l:Landroid/os/Handler;

    .line 179
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    new-instance v0, Lo30;

    .line 184
    const/4 v7, 0x1

    .line 185
    invoke-direct {v0, p0, v7}, Lo30;-><init>(Landroid/os/Handler;B)V

    .line 188
    new-instance p0, Lja3;

    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-direct {p0, v3, v4, v7}, Lja3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    invoke-interface {v3, p0, v0}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 197
    :goto_7
    iget-object p0, v1, Lws5;->m:Lbs5;

    .line 199
    move-object v4, v6

    .line 200
    move-object v6, v8

    .line 201
    move-wide v7, v9

    .line 202
    move-object v9, v2

    .line 203
    invoke-static/range {v4 .. v9}, Lvn4;->n(Lxq5;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lyq5;

    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0, v0}, Lbs5;->D(Lyq5;)V

    .line 210
    return-void
.end method

.method public v(Lcu9;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lus5;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lws5;

    .line 5
    iget-object v1, v0, Lws5;->g:Luq5;

    .line 7
    iget-object v2, v1, Luq5;->t:Lf17;

    .line 9
    iget-object v3, v0, Lws5;->z:Lfz6;

    .line 11
    const/16 v4, 0x11

    .line 13
    invoke-virtual {v3, v4}, Lfz6;->a(I)Z

    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v3, :cond_4

    .line 20
    invoke-virtual {v2}, Lf17;->q()Lfz6;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v4}, Lfz6;->a(I)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 30
    invoke-virtual {p1}, Lcu9;->p()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    sget-object v0, Lvn4;->a:Lux3;

    .line 39
    new-instance v9, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 44
    new-instance v0, Lbu9;

    .line 46
    invoke-direct {v0}, Lbu9;-><init>()V

    .line 49
    const/4 v2, 0x0

    .line 50
    move v3, v2

    .line 51
    :goto_0
    invoke-virtual {p1}, Lcu9;->o()I

    .line 54
    move-result v4

    .line 55
    if-ge v3, v4, :cond_1

    .line 57
    const-wide/16 v6, 0x0

    .line 59
    invoke-virtual {p1, v3, v0, v6, v7}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 62
    move-result-object v4

    .line 63
    iget-object v4, v4, Lbu9;->b:Lgq5;

    .line 65
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 76
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    invoke-direct {v8, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 81
    new-instance v6, Ldo0;

    .line 83
    const/16 v11, 0x8

    .line 85
    move-object v7, p0

    .line 86
    invoke-direct/range {v6 .. v11}, Ldo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result p0

    .line 93
    if-ge v2, p0, :cond_3

    .line 95
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lgq5;

    .line 101
    iget-object p0, p0, Lgq5;->d:Lxq5;

    .line 103
    iget-object p0, p0, Lxq5;->k:[B

    .line 105
    if-nez p0, :cond_2

    .line 107
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    invoke-virtual {v6}, Ldo0;->run()V

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget-object p1, v1, Luq5;->m:Lhe0;

    .line 116
    invoke-interface {p1, p0}, Lhe0;->O([B)Lvw4;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    iget-object p1, v1, Luq5;->l:Landroid/os/Handler;

    .line 125
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    new-instance v0, Lo30;

    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-direct {v0, p1, v3}, Lo30;-><init>(Landroid/os/Handler;B)V

    .line 134
    invoke-interface {p0, v6, v0}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 137
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    return-void

    .line 141
    :cond_4
    :goto_3
    iget-object p0, v0, Lws5;->m:Lbs5;

    .line 143
    invoke-virtual {p0, v5}, Lbs5;->G(Ljava/util/ArrayList;)V

    .line 146
    return-void
.end method
