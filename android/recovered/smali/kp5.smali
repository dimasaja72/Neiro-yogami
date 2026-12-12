.class public final Lkp5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxn5;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyn5;

.field public final c:Lfg8;

.field public final d:Lp23;

.field public final e:Lip5;

.field public final f:Lhe0;

.field public final g:Landroid/os/Bundle;

.field public final h:B

.field public i:Lzj4;

.field public j:Lnm5;

.field public k:Z

.field public l:Z

.field public m:Ljp5;

.field public n:Ljp5;

.field public o:Z

.field public p:Lc50;

.field public q:J

.field public r:J

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyn5;Lfg8;Landroid/os/Bundle;Landroid/os/Looper;Lhe0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljp5;

    .line 6
    invoke-direct {v0}, Ljp5;-><init>()V

    .line 9
    iput-object v0, p0, Lkp5;->m:Ljp5;

    .line 11
    new-instance v0, Ljp5;

    .line 13
    invoke-direct {v0}, Ljp5;-><init>()V

    .line 16
    iput-object v0, p0, Lkp5;->n:Ljp5;

    .line 18
    new-instance v0, Lc50;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    sget-object v1, Lc07;->H:Lc07;

    .line 25
    sget-object v2, Lcn7;->g:Lcn7;

    .line 27
    invoke-virtual {v1, v2}, Lc07;->l(Lcu9;)Lc07;

    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lc50;->a:Ljava/lang/Object;

    .line 33
    sget-object v1, Lmf8;->b:Lmf8;

    .line 35
    iput-object v1, v0, Lc50;->b:Ljava/lang/Object;

    .line 37
    sget-object v1, Lfz6;->b:Lfz6;

    .line 39
    iput-object v1, v0, Lc50;->c:Ljava/lang/Object;

    .line 41
    sget-object v1, Ljx3;->Y:Le23;

    .line 43
    sget-object v1, Lmu7;->j0:Lmu7;

    .line 45
    iput-object v1, v0, Lc50;->d:Ljava/lang/Object;

    .line 47
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 49
    iput-object v1, v0, Lc50;->e:Ljava/lang/Object;

    .line 51
    const/4 v1, 0x0

    .line 52
    iput-object v1, v0, Lc50;->f:Ljava/lang/Object;

    .line 54
    iput-object v0, p0, Lkp5;->p:Lc50;

    .line 56
    new-instance v0, Lp23;

    .line 58
    new-instance v1, Lgp5;

    .line 60
    invoke-direct {v1, p0}, Lgp5;-><init>(Lkp5;)V

    .line 63
    sget-object v2, Ldh9;->a:Ldh9;

    .line 65
    invoke-direct {v0, p5, v2, v1}, Lp23;-><init>(Landroid/os/Looper;Ldh9;Lax4;)V

    .line 68
    iput-object v0, p0, Lkp5;->d:Lp23;

    .line 70
    iput-object p1, p0, Lkp5;->a:Landroid/content/Context;

    .line 72
    iput-object p2, p0, Lkp5;->b:Lyn5;

    .line 74
    new-instance p1, Lip5;

    .line 76
    invoke-direct {p1, p0, p5}, Lip5;-><init>(Lkp5;Landroid/os/Looper;)V

    .line 79
    iput-object p1, p0, Lkp5;->e:Lip5;

    .line 81
    iput-object p3, p0, Lkp5;->c:Lfg8;

    .line 83
    iput-object p4, p0, Lkp5;->g:Landroid/os/Bundle;

    .line 85
    iput-object p6, p0, Lkp5;->f:Lhe0;

    .line 87
    const/16 p1, 0x64

    .line 89
    iput-byte p1, p0, Lkp5;->h:B

    .line 91
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 96
    iput-wide p1, p0, Lkp5;->q:J

    .line 98
    iput-wide p1, p0, Lkp5;->r:J

    .line 100
    sget-object p0, Ljx3;->Y:Le23;

    .line 102
    sget-object p0, Lmu7;->j0:Lmu7;

    .line 104
    return-void
.end method

.method public static U0(Lc50;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lc50;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lc07;

    .line 5
    iget v1, v0, Lc07;->A:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_1

    .line 10
    iget-object v0, v0, Lc07;->j:Lcu9;

    .line 12
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lc50;->c:Ljava/lang/Object;

    .line 20
    check-cast v0, Lfz6;

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {v0, v1}, Lfz6;->a(I)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 31
    check-cast p0, Lc07;

    .line 33
    iget-boolean p0, p0, Lc07;->v:Z

    .line 35
    if-eqz p0, :cond_1

    .line 37
    :cond_0
    return v2

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static V0(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lpu5;->a:Lf44;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    if-eqz v3, :cond_1

    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-object v0
.end method

.method public static W0(Lvy6;)Lvy6;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget v1, v0, Lvy6;->i0:F

    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v1, v1, v2

    .line 12
    if-gtz v1, :cond_2

    .line 14
    const-string v1, "MCImplLegacy"

    .line 16
    const-string v2, "Adjusting playback speed to 1.0f because negative playback speed isn\'t supported."

    .line 18
    invoke-static {v1, v2}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iget-wide v7, v0, Lvy6;->Z:J

    .line 28
    iget-wide v10, v0, Lvy6;->j0:J

    .line 30
    iget v12, v0, Lvy6;->k0:I

    .line 32
    iget-object v13, v0, Lvy6;->l0:Ljava/lang/CharSequence;

    .line 34
    iget-object v2, v0, Lvy6;->n0:Ljava/util/List;

    .line 36
    if-eqz v2, :cond_1

    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    :cond_1
    iget-wide v2, v0, Lvy6;->o0:J

    .line 43
    iget-object v4, v0, Lvy6;->p0:Landroid/os/Bundle;

    .line 45
    move-object/from16 v19, v4

    .line 47
    iget v4, v0, Lvy6;->X:I

    .line 49
    iget-wide v5, v0, Lvy6;->Y:J

    .line 51
    iget-wide v14, v0, Lvy6;->m0:J

    .line 53
    move-wide/from16 v17, v2

    .line 55
    new-instance v3, Lvy6;

    .line 57
    const/high16 v9, 0x3f800000    # 1.0f

    .line 59
    move-object/from16 v16, v1

    .line 61
    invoke-direct/range {v3 .. v19}, Lvy6;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 64
    return-object v3

    .line 65
    :cond_2
    return-object v0
.end method

.method public static X0(ILgq5;JZ)Liz6;
    .locals 12

    .line 1
    new-instance v0, Liz6;

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p4, :cond_0

    .line 7
    move v10, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v10, v1

    .line 10
    :goto_0
    if-eqz p4, :cond_1

    .line 12
    move v11, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v11, v1

    .line 15
    :goto_1
    const/4 v1, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, p0

    .line 18
    move-wide v8, p2

    .line 19
    move v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move-wide v6, p2

    .line 22
    invoke-direct/range {v0 .. v11}, Liz6;-><init>(Ljava/lang/Object;ILgq5;Ljava/lang/Object;IJJII)V

    .line 25
    return-object v0
.end method


# virtual methods
.method public final A()Lmda;
    .locals 1

    .line 1
    const-string p0, "MCImplLegacy"

    .line 3
    const-string v0, "Session doesn\'t support getting VideoSize"

    .line 5
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object p0, Lmda;->d:Lmda;

    .line 10
    return-object p0
.end method

.method public final A0(Lgq5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkp5;->r0(Lgq5;)V

    .line 4
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->i:Lzj4;

    .line 3
    invoke-virtual {p0}, Lzj4;->d0()Lgw4;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    .line 14
    return-void
.end method

.method public final B0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lkp5;->K(I)V

    .line 5
    return-void
.end method

.method public final C()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    return p0
.end method

.method public final C0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget-boolean p0, p0, Lc07;->i:Z

    .line 9
    return p0
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkp5;->n0()I

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lkp5;->b1(IJ)V

    .line 10
    return-void
.end method

.method public final D0()Lax9;
    .locals 0

    .line 1
    sget-object p0, Lax9;->J:Lax9;

    .line 3
    return-object p0
.end method

.method public final E()Lp10;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget-object p0, p0, Lc07;->q:Lp10;

    .line 9
    return-object p0
.end method

.method public final E0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkp5;->b0()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final F(IZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lkp5;->x0()Z

    .line 4
    move-result v0

    .line 5
    if-eq p2, v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lkp5;->l()I

    .line 10
    move-result v0

    .line 11
    new-instance v1, Lc50;

    .line 13
    iget-object v2, p0, Lkp5;->p:Lc50;

    .line 15
    iget-object v2, v2, Lc50;->a:Ljava/lang/Object;

    .line 17
    check-cast v2, Lc07;

    .line 19
    invoke-virtual {v2, v0, p2}, Lc07;->c(IZ)Lc07;

    .line 22
    move-result-object v2

    .line 23
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 25
    iget-object v3, v0, Lc50;->b:Ljava/lang/Object;

    .line 27
    check-cast v3, Lmf8;

    .line 29
    iget-object v4, v0, Lc50;->c:Ljava/lang/Object;

    .line 31
    check-cast v4, Lfz6;

    .line 33
    iget-object v5, v0, Lc50;->d:Ljava/lang/Object;

    .line 35
    check-cast v5, Ljx3;

    .line 37
    iget-object v0, v0, Lc50;->e:Ljava/lang/Object;

    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Landroid/os/Bundle;

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v1 .. v7}, Lc50;-><init>(Lc07;Lmf8;Lfz6;Ljx3;Landroid/os/Bundle;Lwf8;)V

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v1, v0, v0}, Lkp5;->d1(Lc50;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 50
    :cond_0
    if-eqz p2, :cond_1

    .line 52
    const/16 p2, -0x64

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 p2, 0x64

    .line 57
    :goto_0
    iget-object p0, p0, Lkp5;->i:Lzj4;

    .line 59
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 61
    check-cast p0, Lco5;

    .line 63
    iget-object p0, p0, Lco5;->a:Landroid/media/session/MediaController;

    .line 65
    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    .line 68
    return-void
.end method

.method public final F0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lkp5;->I(II)V

    .line 5
    return-void
.end method

.method public final G()Lj92;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget-object p0, p0, Lc07;->s:Lj92;

    .line 9
    return-object p0
.end method

.method public final G0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->i:Lzj4;

    .line 3
    invoke-virtual {p0}, Lzj4;->d0()Lgw4;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 14
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lkp5;->d0(I)V

    .line 5
    return-void
.end method

.method public final H0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->i:Lzj4;

    .line 3
    invoke-virtual {p0}, Lzj4;->d0()Lgw4;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->fastForward()V

    .line 14
    return-void
.end method

.method public final I(II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lkp5;->G()Lj92;

    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lj92;->b:I

    .line 7
    iget v0, v0, Lj92;->c:I

    .line 9
    if-gt v1, p1, :cond_1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    if-gt p1, v0, :cond_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lkp5;->x0()Z

    .line 18
    move-result v0

    .line 19
    new-instance v1, Lc50;

    .line 21
    iget-object v2, p0, Lkp5;->p:Lc50;

    .line 23
    iget-object v2, v2, Lc50;->a:Ljava/lang/Object;

    .line 25
    check-cast v2, Lc07;

    .line 27
    invoke-virtual {v2, p1, v0}, Lc07;->c(IZ)Lc07;

    .line 30
    move-result-object v2

    .line 31
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 33
    iget-object v3, v0, Lc50;->b:Ljava/lang/Object;

    .line 35
    check-cast v3, Lmf8;

    .line 37
    iget-object v4, v0, Lc50;->c:Ljava/lang/Object;

    .line 39
    check-cast v4, Lfz6;

    .line 41
    iget-object v5, v0, Lc50;->d:Ljava/lang/Object;

    .line 43
    check-cast v5, Ljx3;

    .line 45
    iget-object v0, v0, Lc50;->e:Ljava/lang/Object;

    .line 47
    move-object v6, v0

    .line 48
    check-cast v6, Landroid/os/Bundle;

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct/range {v1 .. v7}, Lc50;-><init>(Lc07;Lmf8;Lfz6;Ljx3;Landroid/os/Bundle;Lwf8;)V

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v1, v0, v0}, Lkp5;->d1(Lc50;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 58
    :cond_1
    iget-object p0, p0, Lkp5;->i:Lzj4;

    .line 60
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 62
    check-cast p0, Lco5;

    .line 64
    iget-object p0, p0, Lco5;->a:Landroid/media/session/MediaController;

    .line 66
    invoke-virtual {p0, p1, p2}, Landroid/media/session/MediaController;->setVolumeTo(II)V

    .line 69
    return-void
.end method

.method public final I0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->i:Lzj4;

    .line 3
    invoke-virtual {p0}, Lzj4;->d0()Lgw4;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->rewind()V

    .line 14
    return-void
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkp5;->l:Z

    .line 3
    return p0
.end method

.method public final J0()Lxq5;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    invoke-virtual {p0}, Lc07;->s()Lgq5;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    sget-object p0, Lxq5;->L:Lxq5;

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lgq5;->d:Lxq5;

    .line 18
    return-object p0
.end method

.method public final K(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lkp5;->l()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lkp5;->G()Lj92;

    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lj92;->c:I

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    add-int/lit8 v3, v0, 0x1

    .line 16
    if-gt v3, v1, :cond_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lkp5;->x0()Z

    .line 21
    move-result v1

    .line 22
    new-instance v3, Lc50;

    .line 24
    iget-object v4, p0, Lkp5;->p:Lc50;

    .line 26
    iget-object v4, v4, Lc50;->a:Ljava/lang/Object;

    .line 28
    check-cast v4, Lc07;

    .line 30
    add-int/2addr v0, v2

    .line 31
    invoke-virtual {v4, v0, v1}, Lc07;->c(IZ)Lc07;

    .line 34
    move-result-object v4

    .line 35
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 37
    iget-object v1, v0, Lc50;->b:Ljava/lang/Object;

    .line 39
    move-object v5, v1

    .line 40
    check-cast v5, Lmf8;

    .line 42
    iget-object v1, v0, Lc50;->c:Ljava/lang/Object;

    .line 44
    move-object v6, v1

    .line 45
    check-cast v6, Lfz6;

    .line 47
    iget-object v1, v0, Lc50;->d:Ljava/lang/Object;

    .line 49
    move-object v7, v1

    .line 50
    check-cast v7, Ljx3;

    .line 52
    iget-object v0, v0, Lc50;->e:Ljava/lang/Object;

    .line 54
    move-object v8, v0

    .line 55
    check-cast v8, Landroid/os/Bundle;

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-direct/range {v3 .. v9}, Lc50;-><init>(Lc07;Lmf8;Lfz6;Ljx3;Landroid/os/Bundle;Lwf8;)V

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v3, v0, v0}, Lkp5;->d1(Lc50;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 65
    :cond_1
    iget-object p0, p0, Lkp5;->i:Lzj4;

    .line 67
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 69
    check-cast p0, Lco5;

    .line 71
    iget-object p0, p0, Lco5;->a:Landroid/media/session/MediaController;

    .line 73
    invoke-virtual {p0, v2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    .line 76
    return-void
.end method

.method public final K0(Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Lkp5;->T(Ljava/util/List;IJ)V

    .line 10
    return-void
.end method

.method public final L()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final L0()J
    .locals 8

    .line 1
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object v0, v0, Lc50;->a:Ljava/lang/Object;

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lc07;

    .line 8
    iget-wide v2, p0, Lkp5;->q:J

    .line 10
    iget-wide v4, p0, Lkp5;->r:J

    .line 12
    iget-object v0, p0, Lkp5;->b:Lyn5;

    .line 14
    iget-wide v6, v0, Lyn5;->f:J

    .line 16
    invoke-static/range {v1 .. v7}, Lpu5;->c(Lc07;JJJ)J

    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lkp5;->q:J

    .line 22
    return-wide v0
.end method

.method public final M(IILjava/util/List;)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    if-gt p1, p2, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 11
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 13
    iget-object v0, v0, Lc50;->a:Ljava/lang/Object;

    .line 15
    check-cast v0, Lc07;

    .line 17
    iget-object v0, v0, Lc07;->j:Lcu9;

    .line 19
    check-cast v0, Lcn7;

    .line 21
    invoke-virtual {v0}, Lcn7;->o()I

    .line 24
    move-result v0

    .line 25
    if-le p1, v0, :cond_1

    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0, p2, p3}, Lkp5;->Z(ILjava/util/List;)V

    .line 35
    invoke-virtual {p0, p1, p2}, Lkp5;->Q(II)V

    .line 38
    return-void
.end method

.method public final M0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget-wide v0, p0, Lc07;->C:J

    .line 9
    return-wide v0
.end method

.method public final N(Lax9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N0()Lmf8;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->b:Ljava/lang/Object;

    .line 5
    check-cast p0, Lmf8;

    .line 7
    return-object p0
.end method

.method public final O(I)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lkp5;->Q(II)V

    .line 6
    return-void
.end method

.method public final O0()Ljx3;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljx3;

    .line 7
    return-object p0
.end method

.method public final P(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkp5;->n0()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lkp5;->b1(IJ)V

    .line 8
    return-void
.end method

.method public final P0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkp5;->c:Lfg8;

    .line 3
    iget-object v1, v0, Lfg8;->a:Leg8;

    .line 5
    invoke-interface {v1}, Leg8;->getType()I

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lkp5;->b:Lyn5;

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget-object v0, v0, Lfg8;->a:Leg8;

    .line 15
    invoke-interface {v0}, Leg8;->c()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    check-cast v0, Las5;

    .line 24
    new-instance v1, Ltx2;

    .line 26
    const/16 v3, 0xb

    .line 28
    invoke-direct {v1, p0, v0, v3}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    invoke-virtual {v2, v1}, Lyn5;->Y0(Ljava/lang/Runnable;)V

    .line 34
    iget-object v0, v2, Lyn5;->e:Landroid/os/Handler;

    .line 36
    new-instance v1, Lfp5;

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p0, v2}, Lfp5;-><init>(Lkp5;B)V

    .line 42
    const-wide/16 v2, 0x1f4

    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v0, Lfp5;

    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {v0, p0, v1}, Lfp5;-><init>(Lkp5;B)V

    .line 54
    invoke-virtual {v2, v0}, Lyn5;->Y0(Ljava/lang/Runnable;)V

    .line 57
    return-void
.end method

.method public final Q(II)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ltz p1, :cond_0

    .line 5
    if-lt p2, p1, :cond_0

    .line 7
    move v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    invoke-static {v2}, Lri2;->t(Z)V

    .line 13
    invoke-virtual {p0}, Lkp5;->w0()Lcu9;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcu9;->o()I

    .line 20
    move-result v2

    .line 21
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 24
    move-result p2

    .line 25
    if-ge p1, v2, :cond_5

    .line 27
    if-ne p1, p2, :cond_1

    .line 29
    goto/16 :goto_3

    .line 31
    :cond_1
    iget-object v2, p0, Lkp5;->p:Lc50;

    .line 33
    iget-object v2, v2, Lc50;->a:Ljava/lang/Object;

    .line 35
    check-cast v2, Lc07;

    .line 37
    iget-object v2, v2, Lc07;->j:Lcu9;

    .line 39
    check-cast v2, Lcn7;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    new-instance v3, Lgx3;

    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-direct {v3, v4}, Lbx3;-><init>(I)V

    .line 50
    iget-object v4, v2, Lcn7;->e:Ljx3;

    .line 52
    invoke-virtual {v4, v1, p1}, Ljx3;->t(II)Ljx3;

    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v3, v5}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 59
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 62
    move-result v5

    .line 63
    invoke-virtual {v4, p2, v5}, Ljx3;->t(II)Ljx3;

    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 70
    new-instance v4, Lcn7;

    .line 72
    invoke-virtual {v3}, Lgx3;->f()Lmu7;

    .line 75
    move-result-object v3

    .line 76
    iget-object v2, v2, Lcn7;->f:Lbn7;

    .line 78
    invoke-direct {v4, v3, v2}, Lcn7;-><init>(Ljx3;Lbn7;)V

    .line 81
    invoke-virtual {p0}, Lkp5;->n0()I

    .line 84
    move-result v2

    .line 85
    sub-int v3, p2, p1

    .line 87
    const/4 v5, -0x1

    .line 88
    if-ge v2, p1, :cond_2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-ge v2, p2, :cond_3

    .line 93
    move v2, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sub-int/2addr v2, v3

    .line 96
    :goto_1
    if-ne v2, v5, :cond_4

    .line 98
    invoke-virtual {v4}, Lcn7;->o()I

    .line 101
    move-result v2

    .line 102
    sub-int/2addr v2, v0

    .line 103
    invoke-static {p1, v1, v2}, Ll8a;->h(III)I

    .line 106
    move-result v2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    const-string v1, "Currently playing item is removed. Assumes item at "

    .line 111
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    const-string v1, " is the new current item"

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    const-string v1, "MCImplLegacy"

    .line 128
    invoke-static {v1, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    :cond_4
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 133
    iget-object v0, v0, Lc50;->a:Ljava/lang/Object;

    .line 135
    check-cast v0, Lc07;

    .line 137
    invoke-virtual {v0, v4, v2}, Lc07;->m(Lcn7;I)Lc07;

    .line 140
    move-result-object v6

    .line 141
    new-instance v5, Lc50;

    .line 143
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 145
    iget-object v1, v0, Lc50;->b:Ljava/lang/Object;

    .line 147
    move-object v7, v1

    .line 148
    check-cast v7, Lmf8;

    .line 150
    iget-object v1, v0, Lc50;->c:Ljava/lang/Object;

    .line 152
    move-object v8, v1

    .line 153
    check-cast v8, Lfz6;

    .line 155
    iget-object v1, v0, Lc50;->d:Ljava/lang/Object;

    .line 157
    move-object v9, v1

    .line 158
    check-cast v9, Ljx3;

    .line 160
    iget-object v0, v0, Lc50;->e:Ljava/lang/Object;

    .line 162
    move-object v10, v0

    .line 163
    check-cast v10, Landroid/os/Bundle;

    .line 165
    const/4 v11, 0x0

    .line 166
    invoke-direct/range {v5 .. v11}, Lc50;-><init>(Lc07;Lmf8;Lfz6;Ljx3;Landroid/os/Bundle;Lwf8;)V

    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-virtual {p0, v5, v0, v0}, Lkp5;->d1(Lc50;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 173
    iget-boolean v0, p0, Lkp5;->s:Z

    .line 175
    if-eqz v0, :cond_5

    .line 177
    :goto_2
    if-ge p1, p2, :cond_5

    .line 179
    iget-object v0, p0, Lkp5;->m:Ljp5;

    .line 181
    iget-object v0, v0, Ljp5;->d:Ljava/util/List;

    .line 183
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 186
    move-result v0

    .line 187
    if-ge p1, v0, :cond_5

    .line 189
    iget-object v0, p0, Lkp5;->i:Lzj4;

    .line 191
    iget-object v1, p0, Lkp5;->m:Ljp5;

    .line 193
    iget-object v1, v1, Ljp5;->d:Ljava/util/List;

    .line 195
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lzr5;

    .line 201
    iget-object v1, v1, Lzr5;->X:Lqp5;

    .line 203
    invoke-virtual {v0, v1}, Lzj4;->j0(Lqp5;)V

    .line 206
    add-int/lit8 p1, p1, 0x1

    .line 208
    goto :goto_2

    .line 209
    :cond_5
    :goto_3
    return-void
.end method

.method public final Q0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkp5;->l:Z

    .line 3
    return p0
.end method

.method public final R(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    const-string p0, "MCImplLegacy"

    .line 3
    const-string p1, "Session doesn\'t support setting SurfaceHolder"

    .line 5
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final R0()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->g:Landroid/os/Bundle;

    .line 3
    return-object p0
.end method

.method public final S()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->i:Lzj4;

    .line 3
    invoke-virtual {p0}, Lzj4;->d0()Lgw4;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    .line 14
    return-void
.end method

.method public final S0(Llf8;Landroid/os/Bundle;)Lvw4;
    .locals 2

    .line 1
    iget-object v0, p1, Llf8;->c:Landroid/os/Bundle;

    .line 3
    iget-object v1, p0, Lkp5;->i:Lzj4;

    .line 5
    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    move-object p2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 24
    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 27
    invoke-virtual {v1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 30
    move-object p2, v1

    .line 31
    :goto_0
    iget-object p0, p0, Lkp5;->i:Lzj4;

    .line 33
    invoke-virtual {p0}, Lzj4;->d0()Lgw4;

    .line 36
    move-result-object p0

    .line 37
    iget-object p1, p1, Llf8;->b:Ljava/lang/String;

    .line 39
    invoke-virtual {p0, p1, p2}, Lgw4;->K(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    new-instance p0, Lag8;

    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-direct {p0, p1}, Lag8;-><init>(I)V

    .line 48
    new-instance p1, Lxw3;

    .line 50
    invoke-direct {p1, p0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 53
    return-object p1

    .line 54
    :cond_2
    new-instance p0, Lag8;

    .line 56
    const/16 p1, -0x64

    .line 58
    invoke-direct {p0, p1}, Lag8;-><init>(I)V

    .line 61
    new-instance p1, Lxw3;

    .line 63
    invoke-direct {p1, p0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 66
    return-object p1
.end method

.method public final T(Ljava/util/List;IJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lkp5;->t()V

    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v1, Lcn7;->g:Lcn7;

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object/from16 v3, p1

    .line 18
    invoke-virtual {v1, v2, v3}, Lcn7;->q(ILjava/util/List;)Lcn7;

    .line 21
    move-result-object v1

    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    cmp-long v4, p3, v4

    .line 29
    if-nez v4, :cond_1

    .line 31
    const-wide/16 v4, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-wide/from16 v4, p3

    .line 36
    :goto_0
    iget-object v6, v0, Lkp5;->p:Lc50;

    .line 38
    iget-object v6, v6, Lc50;->a:Ljava/lang/Object;

    .line 40
    check-cast v6, Lc07;

    .line 42
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lgq5;

    .line 48
    move/from16 v7, p2

    .line 50
    invoke-static {v7, v3, v4, v5, v2}, Lkp5;->X0(ILgq5;JZ)Liz6;

    .line 53
    move-result-object v8

    .line 54
    new-instance v7, Lyf8;

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    move-result-wide v10

    .line 60
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    const/4 v9, 0x0

    .line 66
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    const-wide/16 v14, 0x0

    .line 73
    const/16 v16, 0x0

    .line 75
    const-wide/16 v17, 0x0

    .line 77
    move-wide/from16 v21, v12

    .line 79
    move-wide/from16 v23, v14

    .line 81
    invoke-direct/range {v7 .. v24}, Lyf8;-><init>(Liz6;ZJJJIJJJJ)V

    .line 84
    invoke-virtual {v6, v1, v7, v2}, Lc07;->n(Lcu9;Lyf8;I)Lc07;

    .line 87
    move-result-object v9

    .line 88
    new-instance v8, Lc50;

    .line 90
    iget-object v1, v0, Lkp5;->p:Lc50;

    .line 92
    iget-object v2, v1, Lc50;->b:Ljava/lang/Object;

    .line 94
    move-object v10, v2

    .line 95
    check-cast v10, Lmf8;

    .line 97
    iget-object v2, v1, Lc50;->c:Ljava/lang/Object;

    .line 99
    move-object v11, v2

    .line 100
    check-cast v11, Lfz6;

    .line 102
    iget-object v2, v1, Lc50;->d:Ljava/lang/Object;

    .line 104
    move-object v12, v2

    .line 105
    check-cast v12, Ljx3;

    .line 107
    iget-object v1, v1, Lc50;->e:Ljava/lang/Object;

    .line 109
    move-object v13, v1

    .line 110
    check-cast v13, Landroid/os/Bundle;

    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-direct/range {v8 .. v14}, Lc50;-><init>(Lc07;Lmf8;Lfz6;Ljx3;Landroid/os/Bundle;Lwf8;)V

    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {v0, v8, v1, v1}, Lkp5;->d1(Lc50;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 120
    iget-object v1, v0, Lkp5;->p:Lc50;

    .line 122
    invoke-static {v1}, Lkp5;->U0(Lc50;)Z

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 128
    invoke-virtual {v0}, Lkp5;->Z0()V

    .line 131
    :cond_2
    return-void
.end method

.method public final T0(ILjava/util/List;)V
    .locals 8

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    const/4 v7, 0x0

    .line 9
    invoke-direct {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    new-instance v0, Lhp5;

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move v5, p1

    .line 17
    move-object v3, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lhp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 21
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 24
    move-result p0

    .line 25
    if-ge v7, p0, :cond_1

    .line 27
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lgq5;

    .line 33
    iget-object p0, p0, Lgq5;->d:Lxq5;

    .line 35
    iget-object p0, p0, Lxq5;->k:[B

    .line 37
    if-nez p0, :cond_0

    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    invoke-virtual {v0}, Lhp5;->run()V

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object p1, v1, Lkp5;->f:Lhe0;

    .line 49
    invoke-interface {p1, p0}, Lhe0;->O([B)Lvw4;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object p1, v1, Lkp5;->b:Lyn5;

    .line 58
    iget-object p1, p1, Lyn5;->e:Landroid/os/Handler;

    .line 60
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    new-instance p2, Lo30;

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-direct {p2, p1, v2}, Lo30;-><init>(Landroid/os/Handler;B)V

    .line 69
    invoke-interface {p0, v0, p2}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 72
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void
.end method

.method public final U()Lex6;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget-object p0, p0, Lc07;->a:Lex6;

    .line 9
    return-object p0
.end method

.method public final V(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object v0, v0, Lc50;->a:Ljava/lang/Object;

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lc07;

    .line 8
    iget-boolean v0, v1, Lc07;->v:Z

    .line 10
    if-ne v0, p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v2, p0, Lkp5;->q:J

    .line 15
    iget-wide v4, p0, Lkp5;->r:J

    .line 17
    iget-object v0, p0, Lkp5;->b:Lyn5;

    .line 19
    iget-wide v6, v0, Lyn5;->f:J

    .line 21
    invoke-static/range {v1 .. v7}, Lpu5;->c(Lc07;JJJ)J

    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lkp5;->q:J

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lkp5;->r:J

    .line 33
    new-instance v2, Lc50;

    .line 35
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 37
    iget-object v0, v0, Lc50;->a:Ljava/lang/Object;

    .line 39
    check-cast v0, Lc07;

    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v1, v3, p1}, Lc07;->d(IIZ)Lc07;

    .line 46
    move-result-object v3

    .line 47
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 49
    iget-object v1, v0, Lc50;->b:Ljava/lang/Object;

    .line 51
    move-object v4, v1

    .line 52
    check-cast v4, Lmf8;

    .line 54
    iget-object v1, v0, Lc50;->c:Ljava/lang/Object;

    .line 56
    move-object v5, v1

    .line 57
    check-cast v5, Lfz6;

    .line 59
    iget-object v1, v0, Lc50;->d:Ljava/lang/Object;

    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Ljx3;

    .line 64
    iget-object v0, v0, Lc50;->e:Ljava/lang/Object;

    .line 66
    move-object v7, v0

    .line 67
    check-cast v7, Landroid/os/Bundle;

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct/range {v2 .. v8}, Lc50;-><init>(Lc07;Lmf8;Lfz6;Ljx3;Landroid/os/Bundle;Lwf8;)V

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, v2, v0, v0}, Lkp5;->d1(Lc50;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 77
    iget-boolean v0, p0, Lkp5;->s:Z

    .line 79
    if-eqz v0, :cond_2

    .line 81
    iget-object p0, p0, Lkp5;->i:Lzj4;

    .line 83
    if-eqz p1, :cond_1

    .line 85
    invoke-virtual {p0}, Lzj4;->d0()Lgw4;

    .line 88
    move-result-object p0

    .line 89
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 91
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 93
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 96
    return-void

    .line 97
    :cond_1
    invoke-virtual {p0}, Lzj4;->d0()Lgw4;

    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 103
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 105
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 108
    return-void

    .line 109
    :cond_2
    iget-object p1, p0, Lkp5;->p:Lc50;

    .line 111
    invoke-static {p1}, Lkp5;->U0(Lc50;)Z

    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 117
    invoke-virtual {p0}, Lkp5;->Z0()V

    .line 120
    :cond_3
    :goto_0
    return-void
.end method

.method public final W(I)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lkp5;->b1(IJ)V

    .line 6
    return-void
.end method

.method public final X()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget-wide v0, p0, Lc07;->D:J

    .line 9
    return-wide v0
.end method

.method public final Y()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkp5;->L0()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final Y0(ZLjp5;)V
    .locals 79

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    iget-boolean v1, v0, Lkp5;->k:Z

    .line 7
    if-nez v1, :cond_7b

    .line 9
    iget-boolean v1, v0, Lkp5;->l:Z

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto/16 :goto_52

    .line 15
    :cond_0
    iget-object v1, v0, Lkp5;->m:Ljp5;

    .line 17
    iget-object v3, v0, Lkp5;->p:Lc50;

    .line 19
    iget-object v4, v0, Lkp5;->i:Lzj4;

    .line 21
    iget-object v4, v4, Lzj4;->Y:Ljava/lang/Object;

    .line 23
    check-cast v4, Lco5;

    .line 25
    iget-object v4, v4, Lco5;->a:Landroid/media/session/MediaController;

    .line 27
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    iget-object v5, v0, Lkp5;->i:Lzj4;

    .line 33
    iget-object v5, v5, Lzj4;->Y:Ljava/lang/Object;

    .line 35
    check-cast v5, Lco5;

    .line 37
    iget-object v5, v5, Lco5;->a:Landroid/media/session/MediaController;

    .line 39
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getFlags()J

    .line 42
    move-result-wide v5

    .line 43
    iget-object v7, v0, Lkp5;->i:Lzj4;

    .line 45
    iget-object v7, v7, Lzj4;->Y:Ljava/lang/Object;

    .line 47
    check-cast v7, Lco5;

    .line 49
    iget-object v7, v7, Lco5;->e:Las5;

    .line 51
    invoke-virtual {v7}, Las5;->a()Lhs3;

    .line 54
    move-result-object v7

    .line 55
    if-eqz v7, :cond_1

    .line 57
    const/4 v7, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v7, 0x0

    .line 60
    :goto_0
    iget-object v10, v0, Lkp5;->i:Lzj4;

    .line 62
    iget-object v10, v10, Lzj4;->Y:Ljava/lang/Object;

    .line 64
    check-cast v10, Lco5;

    .line 66
    iget-object v10, v10, Lco5;->a:Landroid/media/session/MediaController;

    .line 68
    invoke-virtual {v10}, Landroid/media/session/MediaController;->getRatingType()I

    .line 71
    move-result v10

    .line 72
    iget-object v11, v0, Lkp5;->b:Lyn5;

    .line 74
    iget-wide v12, v11, Lyn5;->f:J

    .line 76
    iget-boolean v14, v0, Lkp5;->o:Z

    .line 78
    iget-object v15, v1, Ljp5;->c:Lyq5;

    .line 80
    const/16 v16, 0x1

    .line 82
    iget-object v8, v1, Ljp5;->b:Lvy6;

    .line 84
    iget-object v9, v1, Ljp5;->d:Ljava/util/List;

    .line 86
    move-wide/from16 v18, v5

    .line 88
    if-eqz v15, :cond_5

    .line 90
    iget-object v5, v2, Ljp5;->c:Lyq5;

    .line 92
    if-eqz v5, :cond_5

    .line 94
    iget-object v6, v15, Lyq5;->Z:[B

    .line 96
    if-nez v6, :cond_2

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v5}, Lyq5;->b()Landroid/graphics/Bitmap;

    .line 102
    move-result-object v6

    .line 103
    if-nez v6, :cond_3

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move/from16 v20, v7

    .line 108
    invoke-virtual {v15}, Lyq5;->b()Landroid/graphics/Bitmap;

    .line 111
    move-result-object v7

    .line 112
    if-eqz v7, :cond_6

    .line 114
    invoke-virtual {v6, v7}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_4

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-object v6, v15, Lyq5;->Z:[B

    .line 123
    iput-object v6, v5, Lyq5;->Z:[B

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    :goto_1
    move/from16 v20, v7

    .line 128
    :cond_6
    :goto_2
    iget-object v5, v2, Ljp5;->d:Ljava/util/List;

    .line 130
    iget-object v6, v2, Ljp5;->h:Landroid/os/Bundle;

    .line 132
    iget-object v7, v2, Ljp5;->b:Lvy6;

    .line 134
    iget-object v15, v2, Ljp5;->c:Lyq5;

    .line 136
    move/from16 v21, v14

    .line 138
    iget-object v14, v2, Ljp5;->a:Llo8;

    .line 140
    if-eq v9, v5, :cond_c

    .line 142
    move-object/from16 v22, v11

    .line 144
    new-instance v11, Ljava/util/HashMap;

    .line 146
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 149
    move-object/from16 v23, v4

    .line 151
    move-wide/from16 v24, v12

    .line 153
    const/4 v4, 0x0

    .line 154
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 157
    move-result v12

    .line 158
    if-ge v4, v12, :cond_8

    .line 160
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Lzr5;

    .line 166
    iget-object v13, v12, Lzr5;->X:Lqp5;

    .line 168
    iget-object v13, v13, Lqp5;->j0:Landroid/graphics/Bitmap;

    .line 170
    move-object/from16 v26, v14

    .line 172
    if-eqz v13, :cond_7

    .line 174
    iget-wide v13, v12, Lzr5;->Y:J

    .line 176
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    move-result-object v13

    .line 180
    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 185
    move-object/from16 v14, v26

    .line 187
    goto :goto_3

    .line 188
    :cond_8
    move-object/from16 v26, v14

    .line 190
    const/4 v4, 0x0

    .line 191
    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 194
    move-result v12

    .line 195
    if-ge v4, v12, :cond_d

    .line 197
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Lzr5;

    .line 203
    iget-object v13, v12, Lzr5;->X:Lqp5;

    .line 205
    iget-object v13, v13, Lqp5;->j0:Landroid/graphics/Bitmap;

    .line 207
    if-eqz v13, :cond_b

    .line 209
    iget-wide v13, v12, Lzr5;->Y:J

    .line 211
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    move-result-object v13

    .line 219
    check-cast v13, Lzr5;

    .line 221
    if-eqz v13, :cond_b

    .line 223
    iget-object v12, v12, Lzr5;->X:Lqp5;

    .line 225
    iget-object v13, v13, Lzr5;->X:Lqp5;

    .line 227
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    iget-object v14, v13, Lqp5;->k0:[B

    .line 232
    if-eqz v14, :cond_b

    .line 234
    iget-object v14, v12, Lqp5;->j0:Landroid/graphics/Bitmap;

    .line 236
    if-eqz v14, :cond_b

    .line 238
    move/from16 v27, v4

    .line 240
    iget-object v4, v13, Lqp5;->j0:Landroid/graphics/Bitmap;

    .line 242
    if-nez v4, :cond_9

    .line 244
    goto :goto_5

    .line 245
    :cond_9
    invoke-virtual {v14, v4}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_a

    .line 251
    goto :goto_5

    .line 252
    :cond_a
    iget-object v4, v13, Lqp5;->k0:[B

    .line 254
    iput-object v4, v12, Lqp5;->k0:[B

    .line 256
    goto :goto_5

    .line 257
    :cond_b
    move/from16 v27, v4

    .line 259
    :goto_5
    add-int/lit8 v4, v27, 0x1

    .line 261
    goto :goto_4

    .line 262
    :cond_c
    move-object/from16 v23, v4

    .line 264
    move-object/from16 v22, v11

    .line 266
    move-wide/from16 v24, v12

    .line 268
    move-object/from16 v26, v14

    .line 270
    :cond_d
    if-eq v9, v5, :cond_e

    .line 272
    move/from16 v4, v16

    .line 274
    goto :goto_6

    .line 275
    :cond_e
    const/4 v4, 0x0

    .line 276
    :goto_6
    const/4 v9, 0x4

    .line 277
    const-string v12, "initialCapacity"

    .line 279
    if-eqz v4, :cond_11

    .line 281
    sget-object v13, Lcn7;->g:Lcn7;

    .line 283
    invoke-static {v9, v12}, Lqf0;->p(ILjava/lang/String;)V

    .line 286
    new-array v13, v9, [Ljava/lang/Object;

    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v14, 0x0

    .line 290
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 293
    move-result v11

    .line 294
    if-ge v14, v11, :cond_10

    .line 296
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    move-result-object v11

    .line 300
    check-cast v11, Lzr5;

    .line 302
    sget-object v29, Lvn4;->a:Lux3;

    .line 304
    move/from16 v29, v4

    .line 306
    iget-object v4, v11, Lzr5;->X:Lqp5;

    .line 308
    invoke-static {v4}, Lvn4;->j(Lqp5;)Lgq5;

    .line 311
    move-result-object v31

    .line 312
    new-instance v30, Lbn7;

    .line 314
    move-object v4, v12

    .line 315
    iget-wide v11, v11, Lzr5;->Y:J

    .line 317
    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    .line 322
    move-wide/from16 v32, v11

    .line 324
    invoke-direct/range {v30 .. v35}, Lbn7;-><init>(Lgq5;JJ)V

    .line 327
    array-length v11, v13

    .line 328
    add-int/lit8 v12, v9, 0x1

    .line 330
    invoke-static {v11, v12}, Lcx3;->b(II)I

    .line 333
    move-result v11

    .line 334
    move-object/from16 v31, v4

    .line 336
    array-length v4, v13

    .line 337
    if-gt v11, v4, :cond_f

    .line 339
    goto :goto_8

    .line 340
    :cond_f
    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 343
    move-result-object v4

    .line 344
    move-object v13, v4

    .line 345
    :goto_8
    aput-object v30, v13, v9

    .line 347
    add-int/lit8 v14, v14, 0x1

    .line 349
    move v9, v12

    .line 350
    move/from16 v4, v29

    .line 352
    move-object/from16 v12, v31

    .line 354
    goto :goto_7

    .line 355
    :cond_10
    move/from16 v29, v4

    .line 357
    move-object/from16 v31, v12

    .line 359
    new-instance v4, Lcn7;

    .line 361
    invoke-static {v9, v13}, Ljx3;->i(I[Ljava/lang/Object;)Lmu7;

    .line 364
    move-result-object v9

    .line 365
    const/4 v11, 0x0

    .line 366
    invoke-direct {v4, v9, v11}, Lcn7;-><init>(Ljx3;Lbn7;)V

    .line 369
    goto :goto_9

    .line 370
    :cond_11
    move/from16 v29, v4

    .line 372
    move-object/from16 v31, v12

    .line 374
    iget-object v4, v3, Lc50;->a:Ljava/lang/Object;

    .line 376
    check-cast v4, Lc07;

    .line 378
    iget-object v4, v4, Lc07;->j:Lcu9;

    .line 380
    check-cast v4, Lcn7;

    .line 382
    new-instance v9, Lcn7;

    .line 384
    iget-object v11, v4, Lcn7;->e:Ljx3;

    .line 386
    iget-object v4, v4, Lcn7;->f:Lbn7;

    .line 388
    invoke-direct {v9, v11, v4}, Lcn7;-><init>(Ljx3;Lbn7;)V

    .line 391
    move-object v4, v9

    .line 392
    :goto_9
    iget-object v9, v1, Ljp5;->c:Lyq5;

    .line 394
    if-ne v9, v15, :cond_13

    .line 396
    if-eqz p1, :cond_12

    .line 398
    goto :goto_a

    .line 399
    :cond_12
    const/4 v9, 0x0

    .line 400
    goto :goto_b

    .line 401
    :cond_13
    :goto_a
    move/from16 v9, v16

    .line 403
    :goto_b
    if-nez v8, :cond_14

    .line 405
    const-wide/16 v13, -0x1

    .line 407
    goto :goto_c

    .line 408
    :cond_14
    iget-wide v13, v8, Lvy6;->o0:J

    .line 410
    :goto_c
    if-nez v7, :cond_15

    .line 412
    const-wide/16 v11, -0x1

    .line 414
    const-wide/16 v32, -0x1

    .line 416
    goto :goto_d

    .line 417
    :cond_15
    const-wide/16 v32, -0x1

    .line 419
    iget-wide v11, v7, Lvy6;->o0:J

    .line 421
    :goto_d
    cmp-long v13, v13, v11

    .line 423
    if-nez v13, :cond_17

    .line 425
    if-eqz p1, :cond_16

    .line 427
    goto :goto_e

    .line 428
    :cond_16
    const/4 v13, 0x0

    .line 429
    goto :goto_f

    .line 430
    :cond_17
    :goto_e
    move/from16 v13, v16

    .line 432
    :goto_f
    invoke-static {v15}, Lvn4;->d(Lyq5;)J

    .line 435
    move-result-wide v38

    .line 436
    const-string v14, "MCImplLegacy"

    .line 438
    if-nez v9, :cond_19

    .line 440
    if-nez v13, :cond_19

    .line 442
    if-eqz v29, :cond_18

    .line 444
    goto :goto_10

    .line 445
    :cond_18
    iget-object v5, v3, Lc50;->a:Ljava/lang/Object;

    .line 447
    check-cast v5, Lc07;

    .line 449
    iget-object v9, v5, Lc07;->c:Lyf8;

    .line 451
    iget-object v9, v9, Lyf8;->a:Liz6;

    .line 453
    iget v9, v9, Liz6;->b:I

    .line 455
    iget-object v5, v5, Lc07;->B:Lxq5;

    .line 457
    move-object/from16 v68, v5

    .line 459
    goto/16 :goto_1c

    .line 461
    :cond_19
    :goto_10
    if-eqz v5, :cond_1a

    .line 463
    cmp-long v29, v11, v32

    .line 465
    if-nez v29, :cond_1b

    .line 467
    :cond_1a
    move/from16 v29, v9

    .line 469
    goto :goto_12

    .line 470
    :cond_1b
    move/from16 v29, v9

    .line 472
    move-wide/from16 v32, v11

    .line 474
    const/4 v9, 0x0

    .line 475
    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 478
    move-result v11

    .line 479
    if-ge v9, v11, :cond_1d

    .line 481
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    move-result-object v11

    .line 485
    check-cast v11, Lzr5;

    .line 487
    iget-wide v11, v11, Lzr5;->Y:J

    .line 489
    cmp-long v11, v11, v32

    .line 491
    if-nez v11, :cond_1c

    .line 493
    goto :goto_13

    .line 494
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 496
    goto :goto_11

    .line 497
    :cond_1d
    :goto_12
    const/4 v9, -0x1

    .line 498
    :goto_13
    if-eqz v15, :cond_1e

    .line 500
    move/from16 v11, v16

    .line 502
    goto :goto_14

    .line 503
    :cond_1e
    const/4 v11, 0x0

    .line 504
    :goto_14
    if-eqz v11, :cond_1f

    .line 506
    if-eqz v29, :cond_1f

    .line 508
    invoke-static {v15, v10}, Lvn4;->m(Lyq5;I)Lxq5;

    .line 511
    move-result-object v5

    .line 512
    goto :goto_15

    .line 513
    :cond_1f
    if-nez v11, :cond_21

    .line 515
    if-eqz v13, :cond_21

    .line 517
    const/4 v12, -0x1

    .line 518
    if-ne v9, v12, :cond_20

    .line 520
    sget-object v5, Lxq5;->L:Lxq5;

    .line 522
    goto :goto_15

    .line 523
    :cond_20
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Lzr5;

    .line 529
    iget-object v5, v5, Lzr5;->X:Lqp5;

    .line 531
    invoke-static {v5, v10}, Lvn4;->l(Lqp5;I)Lxq5;

    .line 534
    move-result-object v5

    .line 535
    goto :goto_15

    .line 536
    :cond_21
    iget-object v5, v3, Lc50;->a:Ljava/lang/Object;

    .line 538
    check-cast v5, Lc07;

    .line 540
    iget-object v5, v5, Lc07;->B:Lxq5;

    .line 542
    :goto_15
    iget-object v12, v4, Lcn7;->e:Ljx3;

    .line 544
    const/4 v13, -0x1

    .line 545
    if-ne v9, v13, :cond_27

    .line 547
    if-eqz v29, :cond_26

    .line 549
    if-eqz v11, :cond_24

    .line 551
    const-string v4, "Adding a fake MediaItem at the end of the list because there\'s no QueueItem with the active queue id and current Timeline should have currently playing MediaItem."

    .line 553
    invoke-static {v14, v4}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    const-string v4, "android.media.metadata.MEDIA_ID"

    .line 558
    iget-object v9, v15, Lyq5;->X:Landroid/os/Bundle;

    .line 560
    invoke-virtual {v9, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 563
    move-result-object v4

    .line 564
    if-eqz v4, :cond_22

    .line 566
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 569
    move-result-object v4

    .line 570
    goto :goto_16

    .line 571
    :cond_22
    const/4 v4, 0x0

    .line 572
    :goto_16
    invoke-static {v4, v15, v10}, Lvn4;->k(Ljava/lang/String;Lyq5;I)Lgq5;

    .line 575
    move-result-object v35

    .line 576
    new-instance v4, Lcn7;

    .line 578
    new-instance v34, Lbn7;

    .line 580
    const-wide/16 v36, -0x1

    .line 582
    invoke-direct/range {v34 .. v39}, Lbn7;-><init>(Lgq5;JJ)V

    .line 585
    move-object/from16 v9, v34

    .line 587
    invoke-direct {v4, v12, v9}, Lcn7;-><init>(Ljx3;Lbn7;)V

    .line 590
    invoke-virtual {v4}, Lcn7;->o()I

    .line 593
    move-result v9

    .line 594
    add-int/lit8 v9, v9, -0x1

    .line 596
    :cond_23
    :goto_17
    move-object/from16 v29, v5

    .line 598
    goto/16 :goto_1b

    .line 600
    :cond_24
    new-instance v4, Lcn7;

    .line 602
    const/4 v13, 0x0

    .line 603
    invoke-direct {v4, v12, v13}, Lcn7;-><init>(Ljx3;Lbn7;)V

    .line 606
    :cond_25
    move-object/from16 v29, v5

    .line 608
    const/4 v9, 0x0

    .line 609
    goto/16 :goto_1b

    .line 611
    :cond_26
    const/4 v13, -0x1

    .line 612
    :cond_27
    if-eq v9, v13, :cond_25

    .line 614
    new-instance v4, Lcn7;

    .line 616
    const/4 v13, 0x0

    .line 617
    invoke-direct {v4, v12, v13}, Lcn7;-><init>(Ljx3;Lbn7;)V

    .line 620
    if-eqz v11, :cond_23

    .line 622
    invoke-virtual {v4}, Lcn7;->o()I

    .line 625
    move-result v11

    .line 626
    if-lt v9, v11, :cond_28

    .line 628
    const/4 v11, 0x0

    .line 629
    goto :goto_18

    .line 630
    :cond_28
    invoke-virtual {v4, v9}, Lcn7;->s(I)Lbn7;

    .line 633
    move-result-object v11

    .line 634
    iget-object v11, v11, Lbn7;->a:Lgq5;

    .line 636
    :goto_18
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    iget-object v11, v11, Lgq5;->a:Ljava/lang/String;

    .line 641
    invoke-static {v11, v15, v10}, Lvn4;->k(Ljava/lang/String;Lyq5;I)Lgq5;

    .line 644
    move-result-object v35

    .line 645
    iget-object v10, v4, Lcn7;->e:Ljx3;

    .line 647
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 650
    move-result v11

    .line 651
    iget-object v4, v4, Lcn7;->f:Lbn7;

    .line 653
    if-lt v9, v11, :cond_2a

    .line 655
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 658
    move-result v11

    .line 659
    if-ne v9, v11, :cond_29

    .line 661
    if-eqz v4, :cond_29

    .line 663
    goto :goto_19

    .line 664
    :cond_29
    const/4 v11, 0x0

    .line 665
    goto :goto_1a

    .line 666
    :cond_2a
    :goto_19
    move/from16 v11, v16

    .line 668
    :goto_1a
    invoke-static {v11}, Lri2;->t(Z)V

    .line 671
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 674
    move-result v11

    .line 675
    if-ne v9, v11, :cond_2b

    .line 677
    new-instance v4, Lcn7;

    .line 679
    new-instance v34, Lbn7;

    .line 681
    const-wide/16 v36, -0x1

    .line 683
    invoke-direct/range {v34 .. v39}, Lbn7;-><init>(Lgq5;JJ)V

    .line 686
    move-object/from16 v11, v34

    .line 688
    invoke-direct {v4, v10, v11}, Lcn7;-><init>(Ljx3;Lbn7;)V

    .line 691
    goto :goto_17

    .line 692
    :cond_2b
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 695
    move-result-object v11

    .line 696
    check-cast v11, Lbn7;

    .line 698
    iget-wide v11, v11, Lbn7;->b:J

    .line 700
    new-instance v13, Lgx3;

    .line 702
    move-object/from16 v29, v5

    .line 704
    const/4 v5, 0x4

    .line 705
    invoke-direct {v13, v5}, Lbx3;-><init>(I)V

    .line 708
    move-wide/from16 v36, v11

    .line 710
    const/4 v5, 0x0

    .line 711
    invoke-virtual {v10, v5, v9}, Ljx3;->t(II)Ljx3;

    .line 714
    move-result-object v11

    .line 715
    invoke-virtual {v13, v11}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 718
    new-instance v34, Lbn7;

    .line 720
    invoke-direct/range {v34 .. v39}, Lbn7;-><init>(Lgq5;JJ)V

    .line 723
    move-object/from16 v5, v34

    .line 725
    invoke-virtual {v13, v5}, Lbx3;->c(Ljava/lang/Object;)V

    .line 728
    add-int/lit8 v5, v9, 0x1

    .line 730
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 733
    move-result v11

    .line 734
    invoke-virtual {v10, v5, v11}, Ljx3;->t(II)Ljx3;

    .line 737
    move-result-object v5

    .line 738
    invoke-virtual {v13, v5}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 741
    new-instance v5, Lcn7;

    .line 743
    invoke-virtual {v13}, Lgx3;->f()Lmu7;

    .line 746
    move-result-object v10

    .line 747
    invoke-direct {v5, v10, v4}, Lcn7;-><init>(Ljx3;Lbn7;)V

    .line 750
    move-object v4, v5

    .line 751
    :goto_1b
    move-object/from16 v68, v29

    .line 753
    :goto_1c
    if-eqz v26, :cond_2c

    .line 755
    move-object/from16 v5, v26

    .line 757
    iget v10, v5, Llo8;->c:I

    .line 759
    goto :goto_1d

    .line 760
    :cond_2c
    move-object/from16 v5, v26

    .line 762
    const/4 v10, 0x0

    .line 763
    :goto_1d
    new-instance v11, Lot0;

    .line 765
    const/4 v12, 0x2

    .line 766
    invoke-direct {v11, v12}, Lot0;-><init>(B)V

    .line 769
    const-wide/16 v32, 0x0

    .line 771
    if-nez v7, :cond_2d

    .line 773
    move-wide/from16 v12, v32

    .line 775
    goto :goto_1e

    .line 776
    :cond_2d
    iget-wide v12, v7, Lvy6;->j0:J

    .line 778
    :goto_1e
    if-nez v7, :cond_2e

    .line 780
    move-object/from16 v29, v4

    .line 782
    :goto_1f
    move-object/from16 v34, v5

    .line 784
    const/16 v35, 0x0

    .line 786
    goto :goto_20

    .line 787
    :cond_2e
    move-object/from16 v29, v4

    .line 789
    iget v4, v7, Lvy6;->X:I

    .line 791
    packed-switch v4, :pswitch_data_0

    .line 794
    :pswitch_0
    goto :goto_1f

    .line 795
    :pswitch_1
    move-object/from16 v34, v5

    .line 797
    move/from16 v35, v16

    .line 799
    :goto_20
    const-wide/16 v4, 0x4

    .line 801
    invoke-static {v12, v13, v4, v5}, Lvn4;->y(JJ)Z

    .line 804
    move-result v36

    .line 805
    if-eqz v36, :cond_2f

    .line 807
    if-eqz v35, :cond_30

    .line 809
    :cond_2f
    move-wide/from16 v36, v4

    .line 811
    goto :goto_22

    .line 812
    :cond_30
    move-wide/from16 v36, v4

    .line 814
    :cond_31
    :goto_21
    move/from16 v4, v16

    .line 816
    goto :goto_23

    .line 817
    :goto_22
    const-wide/16 v4, 0x2

    .line 819
    invoke-static {v12, v13, v4, v5}, Lvn4;->y(JJ)Z

    .line 822
    move-result v4

    .line 823
    if-eqz v4, :cond_32

    .line 825
    if-nez v35, :cond_31

    .line 827
    :cond_32
    const-wide/16 v4, 0x200

    .line 829
    invoke-static {v12, v13, v4, v5}, Lvn4;->y(JJ)Z

    .line 832
    move-result v4

    .line 833
    if-eqz v4, :cond_33

    .line 835
    goto :goto_21

    .line 836
    :goto_23
    invoke-virtual {v11, v4}, Lot0;->a(I)V

    .line 839
    :cond_33
    const-wide/16 v4, 0x400

    .line 841
    invoke-static {v12, v13, v4, v5}, Lvn4;->y(JJ)Z

    .line 844
    move-result v4

    .line 845
    if-nez v4, :cond_34

    .line 847
    const-wide/16 v4, 0x800

    .line 849
    invoke-static {v12, v13, v4, v5}, Lvn4;->y(JJ)Z

    .line 852
    move-result v4

    .line 853
    if-nez v4, :cond_34

    .line 855
    const-wide/16 v4, 0x2000

    .line 857
    invoke-static {v12, v13, v4, v5}, Lvn4;->y(JJ)Z

    .line 860
    move-result v4

    .line 861
    if-eqz v4, :cond_35

    .line 863
    :cond_34
    const/16 v4, 0x1f

    .line 865
    invoke-virtual {v11, v4}, Lot0;->a(I)V

    .line 868
    :cond_35
    const-wide/16 v4, 0x4000

    .line 870
    invoke-static {v12, v13, v4, v5}, Lvn4;->y(JJ)Z

    .line 873
    move-result v4

    .line 874
    if-nez v4, :cond_36

    .line 876
    const-wide/32 v4, 0x8000

    .line 879
    invoke-static {v12, v13, v4, v5}, Lvn4;->y(JJ)Z

    .line 882
    move-result v4

    .line 883
    if-nez v4, :cond_36

    .line 885
    const-wide/32 v4, 0x10000

    .line 888
    invoke-static {v12, v13, v4, v5}, Lvn4;->y(JJ)Z

    .line 891
    move-result v4

    .line 892
    if-nez v4, :cond_36

    .line 894
    const-wide/32 v4, 0x20000

    .line 897
    invoke-static {v12, v13, v4, v5}, Lvn4;->y(JJ)Z

    .line 900
    move-result v4

    .line 901
    if-eqz v4, :cond_37

    .line 903
    :cond_36
    const/4 v4, 0x2

    .line 904
    invoke-virtual {v11, v4}, Lot0;->a(I)V

    .line 907
    :cond_37
    const-wide/16 v4, 0x8

    .line 909
    invoke-static {v12, v13, v4, v5}, Lvn4;->y(JJ)Z

    .line 912
    move-result v4

    .line 913
    if-eqz v4, :cond_38

    .line 915
    const/16 v4, 0xb

    .line 917
    invoke-virtual {v11, v4}, Lot0;->a(I)V

    .line 920
    :cond_38
    const-wide/16 v4, 0x40

    .line 922
    invoke-static {v12, v13, v4, v5}, Lvn4;->y(JJ)Z

    .line 925
    move-result v4

    .line 926
    if-eqz v4, :cond_39

    .line 928
    const/16 v4, 0xc

    .line 930
    invoke-virtual {v11, v4}, Lot0;->a(I)V

    .line 933
    :cond_39
    const-wide/16 v4, 0x100

    .line 935
    invoke-static {v12, v13, v4, v5}, Lvn4;->y(JJ)Z

    .line 938
    move-result v4

    .line 939
    const/4 v5, 0x5

    .line 940
    move/from16 v35, v9

    .line 942
    if-eqz v4, :cond_3a

    .line 944
    const/4 v4, 0x4

    .line 945
    filled-new-array {v5, v4}, [I

    .line 948
    move-result-object v9

    .line 949
    invoke-virtual {v11, v9}, Lot0;->c([I)V

    .line 952
    :cond_3a
    move v9, v5

    .line 953
    move-object v4, v6

    .line 954
    const-wide/16 v5, 0x20

    .line 956
    invoke-static {v12, v13, v5, v6}, Lvn4;->y(JJ)Z

    .line 959
    move-result v5

    .line 960
    if-eqz v5, :cond_3b

    .line 962
    const/16 v5, 0x9

    .line 964
    const/16 v6, 0x8

    .line 966
    filled-new-array {v5, v6}, [I

    .line 969
    move-result-object v5

    .line 970
    invoke-virtual {v11, v5}, Lot0;->c([I)V

    .line 973
    :cond_3b
    const-wide/16 v5, 0x10

    .line 975
    invoke-static {v12, v13, v5, v6}, Lvn4;->y(JJ)Z

    .line 978
    move-result v5

    .line 979
    const/4 v6, 0x6

    .line 980
    move/from16 v77, v9

    .line 982
    const/4 v9, 0x7

    .line 983
    if-eqz v5, :cond_3c

    .line 985
    filled-new-array {v9, v6}, [I

    .line 988
    move-result-object v5

    .line 989
    invoke-virtual {v11, v5}, Lot0;->c([I)V

    .line 992
    :cond_3c
    move-object v5, v7

    .line 993
    const-wide/32 v6, 0x400000

    .line 996
    invoke-static {v12, v13, v6, v7}, Lvn4;->y(JJ)Z

    .line 999
    move-result v6

    .line 1000
    if-eqz v6, :cond_3d

    .line 1002
    const/16 v6, 0xd

    .line 1004
    invoke-virtual {v11, v6}, Lot0;->a(I)V

    .line 1007
    :cond_3d
    const-wide/16 v6, 0x1

    .line 1009
    invoke-static {v12, v13, v6, v7}, Lvn4;->y(JJ)Z

    .line 1012
    move-result v6

    .line 1013
    const/4 v7, 0x3

    .line 1014
    if-eqz v6, :cond_3e

    .line 1016
    invoke-virtual {v11, v7}, Lot0;->a(I)V

    .line 1019
    :cond_3e
    const/16 v6, 0x22

    .line 1021
    const/16 v7, 0x1a

    .line 1023
    const/4 v9, 0x1

    .line 1024
    if-ne v10, v9, :cond_40

    .line 1026
    filled-new-array {v7, v6}, [I

    .line 1029
    move-result-object v6

    .line 1030
    invoke-virtual {v11, v6}, Lot0;->c([I)V

    .line 1033
    :cond_3f
    :goto_24
    const/4 v6, 0x6

    .line 1034
    goto :goto_25

    .line 1035
    :cond_40
    const/4 v9, 0x2

    .line 1036
    if-ne v10, v9, :cond_3f

    .line 1038
    const/16 v9, 0x19

    .line 1040
    const/16 v10, 0x21

    .line 1042
    filled-new-array {v7, v6, v9, v10}, [I

    .line 1045
    move-result-object v6

    .line 1046
    invoke-virtual {v11, v6}, Lot0;->c([I)V

    .line 1049
    goto :goto_24

    .line 1050
    :goto_25
    new-array v6, v6, [I

    .line 1052
    fill-array-data v6, :array_0

    .line 1055
    invoke-virtual {v11, v6}, Lot0;->c([I)V

    .line 1058
    and-long v6, v18, v36

    .line 1060
    cmp-long v6, v6, v32

    .line 1062
    if-eqz v6, :cond_41

    .line 1064
    const/16 v6, 0x14

    .line 1066
    invoke-virtual {v11, v6}, Lot0;->a(I)V

    .line 1069
    :cond_41
    const-wide/16 v6, 0x1000

    .line 1071
    invoke-static {v12, v13, v6, v7}, Lvn4;->y(JJ)Z

    .line 1074
    move-result v6

    .line 1075
    if-eqz v6, :cond_42

    .line 1077
    const/16 v6, 0xa

    .line 1079
    invoke-virtual {v11, v6}, Lot0;->a(I)V

    .line 1082
    :cond_42
    if-eqz v20, :cond_44

    .line 1084
    const-wide/32 v6, 0x40000

    .line 1087
    invoke-static {v12, v13, v6, v7}, Lvn4;->y(JJ)Z

    .line 1090
    move-result v6

    .line 1091
    if-eqz v6, :cond_43

    .line 1093
    const/16 v6, 0xf

    .line 1095
    invoke-virtual {v11, v6}, Lot0;->a(I)V

    .line 1098
    :cond_43
    const-wide/32 v6, 0x200000

    .line 1101
    invoke-static {v12, v13, v6, v7}, Lvn4;->y(JJ)Z

    .line 1104
    move-result v6

    .line 1105
    if-eqz v6, :cond_44

    .line 1107
    const/16 v6, 0xe

    .line 1109
    invoke-virtual {v11, v6}, Lot0;->a(I)V

    .line 1112
    :cond_44
    new-instance v6, Lfz6;

    .line 1114
    invoke-virtual {v11}, Lot0;->d()Lzy2;

    .line 1117
    move-result-object v7

    .line 1118
    invoke-direct {v6, v7}, Lfz6;-><init>(Lzy2;)V

    .line 1121
    iget-object v1, v1, Ljp5;->e:Ljava/lang/CharSequence;

    .line 1123
    iget-object v7, v2, Ljp5;->e:Ljava/lang/CharSequence;

    .line 1125
    if-ne v1, v7, :cond_45

    .line 1127
    iget-object v1, v3, Lc50;->a:Ljava/lang/Object;

    .line 1129
    check-cast v1, Lc07;

    .line 1131
    iget-object v1, v1, Lc07;->m:Lxq5;

    .line 1133
    :goto_26
    move-object/from16 v53, v1

    .line 1135
    goto :goto_27

    .line 1136
    :cond_45
    if-nez v7, :cond_46

    .line 1138
    sget-object v1, Lxq5;->L:Lxq5;

    .line 1140
    goto :goto_26

    .line 1141
    :cond_46
    new-instance v1, Lwq5;

    .line 1143
    invoke-direct {v1}, Lwq5;-><init>()V

    .line 1146
    iput-object v7, v1, Lwq5;->a:Ljava/lang/CharSequence;

    .line 1148
    new-instance v7, Lxq5;

    .line 1150
    invoke-direct {v7, v1}, Lxq5;-><init>(Lwq5;)V

    .line 1153
    move-object v1, v7

    .line 1154
    goto :goto_26

    .line 1155
    :goto_27
    iget v1, v2, Ljp5;->f:I

    .line 1157
    invoke-static {v1}, Lvn4;->s(I)I

    .line 1160
    move-result v1

    .line 1161
    iget v7, v2, Ljp5;->g:I

    .line 1163
    invoke-static {v7}, Lvn4;->u(I)Z

    .line 1166
    move-result v7

    .line 1167
    if-ne v8, v5, :cond_48

    .line 1169
    if-eqz v21, :cond_47

    .line 1171
    goto :goto_28

    .line 1172
    :cond_47
    iget-object v4, v3, Lc50;->b:Ljava/lang/Object;

    .line 1174
    check-cast v4, Lmf8;

    .line 1176
    iget-object v8, v3, Lc50;->d:Ljava/lang/Object;

    .line 1178
    check-cast v8, Ljx3;

    .line 1180
    move/from16 v18, v1

    .line 1182
    move/from16 v20, v7

    .line 1184
    const/4 v13, 0x0

    .line 1185
    goto/16 :goto_32

    .line 1187
    :cond_48
    :goto_28
    new-instance v8, Ljava/util/HashSet;

    .line 1189
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 1192
    sget-object v9, Llf8;->d:Lmu7;

    .line 1194
    const/4 v10, 0x0

    .line 1195
    :goto_29
    iget v11, v9, Lmu7;->i0:I

    .line 1197
    if-ge v10, v11, :cond_49

    .line 1199
    new-instance v11, Llf8;

    .line 1201
    invoke-virtual {v9, v10}, Lmu7;->get(I)Ljava/lang/Object;

    .line 1204
    move-result-object v12

    .line 1205
    check-cast v12, Ljava/lang/Integer;

    .line 1207
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1210
    move-result v12

    .line 1211
    invoke-direct {v11, v12}, Llf8;-><init>(I)V

    .line 1214
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1217
    add-int/lit8 v10, v10, 0x1

    .line 1219
    goto :goto_29

    .line 1220
    :cond_49
    if-nez v20, :cond_4b

    .line 1222
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1225
    move-result-object v9

    .line 1226
    :cond_4a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1229
    move-result v10

    .line 1230
    if-eqz v10, :cond_4b

    .line 1232
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1235
    move-result-object v10

    .line 1236
    check-cast v10, Llf8;

    .line 1238
    iget v11, v10, Llf8;->a:I

    .line 1240
    const v12, 0x9c4a

    .line 1243
    if-ne v11, v12, :cond_4a

    .line 1245
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1248
    :cond_4b
    if-eqz v5, :cond_4d

    .line 1250
    iget-object v9, v5, Lvy6;->n0:Ljava/util/List;

    .line 1252
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1255
    move-result-object v9

    .line 1256
    :goto_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1259
    move-result v10

    .line 1260
    if-eqz v10, :cond_4d

    .line 1262
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1265
    move-result-object v10

    .line 1266
    check-cast v10, Luy6;

    .line 1268
    iget-object v11, v10, Luy6;->X:Ljava/lang/String;

    .line 1270
    iget-object v10, v10, Luy6;->i0:Landroid/os/Bundle;

    .line 1272
    new-instance v12, Llf8;

    .line 1274
    if-nez v10, :cond_4c

    .line 1276
    sget-object v10, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1278
    :cond_4c
    invoke-direct {v12, v11, v10}, Llf8;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1281
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1284
    goto :goto_2a

    .line 1285
    :cond_4d
    new-instance v9, Lmf8;

    .line 1287
    invoke-direct {v9, v8}, Lmf8;-><init>(Ljava/util/HashSet;)V

    .line 1290
    if-nez v5, :cond_4e

    .line 1292
    sget-object v4, Ljx3;->Y:Le23;

    .line 1294
    sget-object v4, Lmu7;->j0:Lmu7;

    .line 1296
    move/from16 v18, v1

    .line 1298
    move-object v8, v4

    .line 1299
    move/from16 v20, v7

    .line 1301
    const/4 v13, 0x0

    .line 1302
    goto/16 :goto_31

    .line 1304
    :cond_4e
    iget-object v8, v5, Lvy6;->n0:Ljava/util/List;

    .line 1306
    move-object/from16 v11, v31

    .line 1308
    const/4 v10, 0x4

    .line 1309
    invoke-static {v10, v11}, Lqf0;->p(ILjava/lang/String;)V

    .line 1312
    new-array v11, v10, [Ljava/lang/Object;

    .line 1314
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1317
    move-result-object v8

    .line 1318
    const/4 v10, 0x0

    .line 1319
    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1322
    move-result v12

    .line 1323
    if-eqz v12, :cond_57

    .line 1325
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1328
    move-result-object v12

    .line 1329
    check-cast v12, Luy6;

    .line 1331
    iget-object v13, v12, Luy6;->X:Ljava/lang/String;

    .line 1333
    move/from16 v18, v1

    .line 1335
    iget-object v1, v12, Luy6;->i0:Landroid/os/Bundle;

    .line 1337
    if-eqz v1, :cond_4f

    .line 1339
    move-object/from16 v19, v4

    .line 1341
    const-string v4, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT"

    .line 1343
    move/from16 v20, v7

    .line 1345
    const/4 v7, 0x0

    .line 1346
    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1349
    move-result v4

    .line 1350
    goto :goto_2c

    .line 1351
    :cond_4f
    move-object/from16 v19, v4

    .line 1353
    move/from16 v20, v7

    .line 1355
    const/4 v4, 0x0

    .line 1356
    :goto_2c
    new-instance v7, Lkf1;

    .line 1358
    move-object/from16 v21, v8

    .line 1360
    iget v8, v12, Luy6;->Z:I

    .line 1362
    invoke-direct {v7, v4, v8}, Lkf1;-><init>(II)V

    .line 1365
    new-instance v4, Llf8;

    .line 1367
    if-nez v1, :cond_50

    .line 1369
    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1371
    goto :goto_2d

    .line 1372
    :cond_50
    move-object v8, v1

    .line 1373
    :goto_2d
    invoke-direct {v4, v13, v8}, Llf8;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1376
    iget v8, v7, Lkf1;->c:I

    .line 1378
    const/4 v13, -0x1

    .line 1379
    if-ne v8, v13, :cond_51

    .line 1381
    const/4 v8, 0x1

    .line 1382
    goto :goto_2e

    .line 1383
    :cond_51
    const/4 v8, 0x0

    .line 1384
    :goto_2e
    const-string v13, "playerCommands is already set. Only one of sessionCommand and playerCommand should be set."

    .line 1386
    invoke-static {v13, v8}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 1389
    iput-object v4, v7, Lkf1;->b:Llf8;

    .line 1391
    const/4 v13, 0x0

    .line 1392
    iput-object v13, v7, Lkf1;->j:Ljava/lang/Object;

    .line 1394
    iget-object v4, v12, Luy6;->Y:Ljava/lang/CharSequence;

    .line 1396
    iput-object v4, v7, Lkf1;->f:Ljava/lang/CharSequence;

    .line 1398
    const/4 v4, 0x1

    .line 1399
    iput-boolean v4, v7, Lkf1;->h:Z

    .line 1401
    if-eqz v1, :cond_52

    .line 1403
    new-instance v4, Landroid/os/Bundle;

    .line 1405
    invoke-direct {v4, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1408
    iput-object v4, v7, Lkf1;->g:Landroid/os/Bundle;

    .line 1410
    :cond_52
    if-eqz v1, :cond_53

    .line 1412
    const-string v4, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_URI_COMPAT"

    .line 1414
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1417
    move-result-object v1

    .line 1418
    goto :goto_2f

    .line 1419
    :cond_53
    move-object v1, v13

    .line 1420
    :goto_2f
    if-eqz v1, :cond_55

    .line 1422
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1425
    move-result-object v1

    .line 1426
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1429
    move-result-object v4

    .line 1430
    const-string v8, "content"

    .line 1432
    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1435
    move-result v8

    .line 1436
    if-nez v8, :cond_54

    .line 1438
    const-string v8, "android.resource"

    .line 1440
    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1443
    move-result v4

    .line 1444
    if-eqz v4, :cond_55

    .line 1446
    :cond_54
    invoke-virtual {v7, v1}, Lkf1;->b(Landroid/net/Uri;)V

    .line 1449
    :cond_55
    invoke-virtual {v7}, Lkf1;->a()Llf1;

    .line 1452
    move-result-object v1

    .line 1453
    array-length v4, v11

    .line 1454
    add-int/lit8 v7, v10, 0x1

    .line 1456
    invoke-static {v4, v7}, Lcx3;->b(II)I

    .line 1459
    move-result v4

    .line 1460
    array-length v8, v11

    .line 1461
    if-gt v4, v8, :cond_56

    .line 1463
    goto :goto_30

    .line 1464
    :cond_56
    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1467
    move-result-object v4

    .line 1468
    move-object v11, v4

    .line 1469
    :goto_30
    aput-object v1, v11, v10

    .line 1471
    move v10, v7

    .line 1472
    move/from16 v1, v18

    .line 1474
    move-object/from16 v4, v19

    .line 1476
    move/from16 v7, v20

    .line 1478
    move-object/from16 v8, v21

    .line 1480
    goto/16 :goto_2b

    .line 1482
    :cond_57
    move/from16 v18, v1

    .line 1484
    move-object/from16 v19, v4

    .line 1486
    move/from16 v20, v7

    .line 1488
    const/4 v13, 0x0

    .line 1489
    invoke-static {v10, v11}, Ljx3;->i(I[Ljava/lang/Object;)Lmu7;

    .line 1492
    move-result-object v1

    .line 1493
    invoke-static {v1, v6, v4}, Llf1;->j(Ljava/util/List;Lfz6;Landroid/os/Bundle;)Lmu7;

    .line 1496
    move-result-object v1

    .line 1497
    move-object v8, v1

    .line 1498
    :goto_31
    move-object v4, v9

    .line 1499
    :goto_32
    iget-object v1, v0, Lkp5;->a:Landroid/content/Context;

    .line 1501
    invoke-static {v5, v1}, Lvn4;->o(Lvy6;Landroid/content/Context;)Lex6;

    .line 1504
    move-result-object v7

    .line 1505
    if-nez v5, :cond_58

    .line 1507
    move-object v11, v13

    .line 1508
    :goto_33
    move-wide/from16 v9, v24

    .line 1510
    goto :goto_37

    .line 1511
    :cond_58
    iget v9, v5, Lvy6;->X:I

    .line 1513
    iget v10, v5, Lvy6;->k0:I

    .line 1515
    iget-object v11, v5, Lvy6;->l0:Ljava/lang/CharSequence;

    .line 1517
    iget-object v12, v5, Lvy6;->p0:Landroid/os/Bundle;

    .line 1519
    const/4 v13, 0x7

    .line 1520
    if-eq v9, v13, :cond_5c

    .line 1522
    if-nez v10, :cond_59

    .line 1524
    goto :goto_36

    .line 1525
    :cond_59
    invoke-static {v10}, Lvn4;->t(I)I

    .line 1528
    move-result v9

    .line 1529
    new-instance v10, Lwf8;

    .line 1531
    if-eqz v11, :cond_5a

    .line 1533
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1536
    move-result-object v1

    .line 1537
    goto :goto_34

    .line 1538
    :cond_5a
    invoke-static {v9, v1}, Lvn4;->x(ILandroid/content/Context;)Ljava/lang/String;

    .line 1541
    move-result-object v1

    .line 1542
    :goto_34
    if-eqz v12, :cond_5b

    .line 1544
    goto :goto_35

    .line 1545
    :cond_5b
    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1547
    :goto_35
    invoke-direct {v10, v1, v9, v12}, Lwf8;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 1550
    move-object v11, v10

    .line 1551
    goto :goto_33

    .line 1552
    :cond_5c
    :goto_36
    move-wide/from16 v9, v24

    .line 1554
    const/4 v11, 0x0

    .line 1555
    :goto_37
    invoke-static {v5, v15, v9, v10}, Lvn4;->c(Lvy6;Lyq5;J)J

    .line 1558
    move-result-wide v12

    .line 1559
    invoke-static {v5, v15, v9, v10}, Lvn4;->b(Lvy6;Lyq5;J)J

    .line 1562
    move-result-wide v41

    .line 1563
    move-object v1, v6

    .line 1564
    move-object/from16 v19, v7

    .line 1566
    invoke-static {v5, v15, v9, v10}, Lvn4;->b(Lvy6;Lyq5;J)J

    .line 1569
    move-result-wide v6

    .line 1570
    move-object/from16 v21, v1

    .line 1572
    invoke-static {v15}, Lvn4;->d(Lyq5;)J

    .line 1575
    move-result-wide v0

    .line 1576
    invoke-static {v6, v7, v0, v1}, Lpu5;->b(JJ)I

    .line 1579
    move-result v43

    .line 1580
    invoke-static {v5, v15, v9, v10}, Lvn4;->b(Lvy6;Lyq5;J)J

    .line 1583
    move-result-wide v0

    .line 1584
    invoke-static {v5, v15, v9, v10}, Lvn4;->c(Lvy6;Lyq5;J)J

    .line 1587
    move-result-wide v6

    .line 1588
    sub-long v44, v0, v6

    .line 1590
    if-nez v15, :cond_5e

    .line 1592
    :cond_5d
    const/4 v0, 0x0

    .line 1593
    goto :goto_38

    .line 1594
    :cond_5e
    const-string v0, "android.media.metadata.ADVERTISEMENT"

    .line 1596
    invoke-virtual {v15, v0}, Lyq5;->a(Ljava/lang/String;)J

    .line 1599
    move-result-wide v0

    .line 1600
    cmp-long v0, v0, v32

    .line 1602
    if-eqz v0, :cond_5d

    .line 1604
    const/4 v0, 0x1

    .line 1605
    :goto_38
    if-nez v5, :cond_5f

    .line 1607
    sget-object v1, Lqx6;->d:Lqx6;

    .line 1609
    goto :goto_39

    .line 1610
    :cond_5f
    new-instance v1, Lqx6;

    .line 1612
    iget v6, v5, Lvy6;->i0:F

    .line 1614
    invoke-direct {v1, v6}, Lqx6;-><init>(F)V

    .line 1617
    :goto_39
    if-nez v34, :cond_60

    .line 1619
    sget-object v6, Lp10;->i:Lp10;

    .line 1621
    move-object/from16 v56, v6

    .line 1623
    move-object/from16 v6, v34

    .line 1625
    goto :goto_3a

    .line 1626
    :cond_60
    move-object/from16 v6, v34

    .line 1628
    iget-object v7, v6, Llo8;->f:Ljava/lang/Object;

    .line 1630
    check-cast v7, Lp10;

    .line 1632
    move-object/from16 v56, v7

    .line 1634
    :goto_3a
    if-nez v5, :cond_61

    .line 1636
    :goto_3b
    const/16 v62, 0x0

    .line 1638
    goto :goto_3c

    .line 1639
    :cond_61
    iget v7, v5, Lvy6;->X:I

    .line 1641
    packed-switch v7, :pswitch_data_1

    .line 1644
    :pswitch_2
    goto :goto_3b

    .line 1645
    :pswitch_3
    const/16 v62, 0x1

    .line 1647
    :goto_3c
    if-nez v5, :cond_63

    .line 1649
    :pswitch_4
    move-object/from16 v24, v1

    .line 1651
    :cond_62
    const/4 v1, 0x1

    .line 1652
    goto :goto_3f

    .line 1653
    :cond_63
    :try_start_0
    iget v7, v5, Lvy6;->X:I

    .line 1655
    invoke-static {v15}, Lvn4;->d(Lyq5;)J

    .line 1658
    move-result-wide v24

    .line 1659
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 1664
    cmp-long v30, v24, v30

    .line 1666
    if-nez v30, :cond_65

    .line 1668
    :cond_64
    const/4 v9, 0x0

    .line 1669
    goto :goto_3d

    .line 1670
    :cond_65
    invoke-static {v5, v15, v9, v10}, Lvn4;->c(Lvy6;Lyq5;J)J

    .line 1673
    move-result-wide v9

    .line 1674
    cmp-long v9, v9, v24

    .line 1676
    if-ltz v9, :cond_64

    .line 1678
    const/4 v9, 0x1

    .line 1679
    :goto_3d
    packed-switch v7, :pswitch_data_2

    .line 1682
    new-instance v9, Lun4;

    .line 1684
    new-instance v10, Ljava/lang/StringBuilder;
    :try_end_0
    .catch Lun4; {:try_start_0 .. :try_end_0} :catch_0

    .line 1686
    move-object/from16 v24, v1

    .line 1688
    :try_start_1
    const-string v1, "Invalid state of PlaybackStateCompat: "

    .line 1690
    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1693
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1696
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1699
    move-result-object v1

    .line 1700
    invoke-direct {v9, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1703
    throw v9
    :try_end_1
    .catch Lun4; {:try_start_1 .. :try_end_1} :catch_1

    .line 1704
    :pswitch_5
    move-object/from16 v24, v1

    .line 1706
    const/4 v1, 0x2

    .line 1707
    goto :goto_3f

    .line 1708
    :pswitch_6
    move-object/from16 v24, v1

    .line 1710
    :cond_66
    const/4 v1, 0x3

    .line 1711
    goto :goto_3f

    .line 1712
    :pswitch_7
    move-object/from16 v24, v1

    .line 1714
    if-eqz v9, :cond_66

    .line 1716
    :goto_3e
    const/4 v1, 0x4

    .line 1717
    goto :goto_3f

    .line 1718
    :pswitch_8
    move-object/from16 v24, v1

    .line 1720
    if-eqz v9, :cond_62

    .line 1722
    goto :goto_3e

    .line 1723
    :goto_3f
    move/from16 v65, v1

    .line 1725
    goto :goto_40

    .line 1726
    :catch_0
    move-object/from16 v24, v1

    .line 1728
    :catch_1
    iget v1, v5, Lvy6;->X:I

    .line 1730
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1732
    const-string v9, "Received invalid playback state "

    .line 1734
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1737
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1740
    const-string v1, " from package "

    .line 1742
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1745
    move-object/from16 v1, v23

    .line 1747
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1750
    const-string v1, ". Keeping the previous state."

    .line 1752
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1755
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1758
    move-result-object v1

    .line 1759
    invoke-static {v14, v1}, Lil5;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1762
    iget-object v1, v3, Lc50;->a:Ljava/lang/Object;

    .line 1764
    check-cast v1, Lc07;

    .line 1766
    iget v1, v1, Lc07;->A:I

    .line 1768
    goto :goto_3f

    .line 1769
    :goto_40
    if-nez v5, :cond_68

    .line 1771
    :cond_67
    const/16 v66, 0x0

    .line 1773
    goto :goto_41

    .line 1774
    :cond_68
    iget v1, v5, Lvy6;->X:I

    .line 1776
    const/4 v7, 0x3

    .line 1777
    if-ne v1, v7, :cond_67

    .line 1779
    const/16 v66, 0x1

    .line 1781
    :goto_41
    if-nez v6, :cond_69

    .line 1783
    sget-object v1, Lj92;->e:Lj92;

    .line 1785
    :goto_42
    move-object/from16 v59, v1

    .line 1787
    goto :goto_46

    .line 1788
    :cond_69
    new-instance v1, Lr61;

    .line 1790
    iget v7, v6, Llo8;->b:I

    .line 1792
    const/4 v9, 0x2

    .line 1793
    if-ne v7, v9, :cond_6a

    .line 1795
    const/4 v7, 0x1

    .line 1796
    goto :goto_43

    .line 1797
    :cond_6a
    const/4 v7, 0x0

    .line 1798
    :goto_43
    invoke-direct {v1, v7}, Lr61;-><init>(I)V

    .line 1801
    iget v9, v6, Llo8;->d:I

    .line 1803
    iput v9, v1, Lr61;->i0:I

    .line 1805
    iget-object v9, v6, Llo8;->g:Ljava/lang/Object;

    .line 1807
    check-cast v9, Ljava/lang/String;

    .line 1809
    if-nez v7, :cond_6c

    .line 1811
    if-nez v9, :cond_6b

    .line 1813
    goto :goto_44

    .line 1814
    :cond_6b
    const/4 v7, 0x0

    .line 1815
    goto :goto_45

    .line 1816
    :cond_6c
    :goto_44
    const/4 v7, 0x1

    .line 1817
    :goto_45
    invoke-static {v7}, Lri2;->t(Z)V

    .line 1820
    iput-object v9, v1, Lr61;->j0:Ljava/lang/Object;

    .line 1822
    invoke-virtual {v1}, Lr61;->d()Lj92;

    .line 1825
    move-result-object v1

    .line 1826
    goto :goto_42

    .line 1827
    :goto_46
    if-nez v6, :cond_6d

    .line 1829
    const/16 v60, 0x0

    .line 1831
    goto :goto_47

    .line 1832
    :cond_6d
    iget v1, v6, Llo8;->e:I

    .line 1834
    move/from16 v60, v1

    .line 1836
    :goto_47
    if-nez v6, :cond_6f

    .line 1838
    :cond_6e
    const/16 v61, 0x0

    .line 1840
    goto :goto_48

    .line 1841
    :cond_6f
    iget v1, v6, Llo8;->e:I

    .line 1843
    if-nez v1, :cond_6e

    .line 1845
    const/16 v61, 0x1

    .line 1847
    :goto_48
    iget-object v1, v3, Lc50;->a:Ljava/lang/Object;

    .line 1849
    check-cast v1, Lc07;

    .line 1851
    iget-wide v6, v1, Lc07;->C:J

    .line 1853
    iget-wide v9, v1, Lc07;->D:J

    .line 1855
    move-object v14, v4

    .line 1856
    iget-wide v3, v1, Lc07;->E:J

    .line 1858
    iget-object v1, v2, Ljp5;->h:Landroid/os/Bundle;

    .line 1860
    move-object/from16 v23, v1

    .line 1862
    invoke-virtual/range {v29 .. v29}, Lcn7;->o()I

    .line 1865
    move-result v1

    .line 1866
    move/from16 v2, v35

    .line 1868
    move-wide/from16 v73, v3

    .line 1870
    if-lt v2, v1, :cond_70

    .line 1872
    move-object/from16 v1, v29

    .line 1874
    const/4 v3, 0x0

    .line 1875
    goto :goto_49

    .line 1876
    :cond_70
    move-object/from16 v1, v29

    .line 1878
    invoke-virtual {v1, v2}, Lcn7;->s(I)Lbn7;

    .line 1881
    move-result-object v3

    .line 1882
    iget-object v3, v3, Lbn7;->a:Lgq5;

    .line 1884
    :goto_49
    invoke-static {v2, v3, v12, v13, v0}, Lkp5;->X0(ILgq5;JZ)Liz6;

    .line 1887
    move-result-object v35

    .line 1888
    new-instance v34, Lyf8;

    .line 1890
    move-wide/from16 v39, v38

    .line 1892
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1895
    move-result-wide v37

    .line 1896
    const-wide v46, -0x7fffffffffffffffL    # -4.9E-324

    .line 1901
    move-wide/from16 v48, v39

    .line 1903
    move-wide/from16 v50, v41

    .line 1905
    move/from16 v36, v0

    .line 1907
    invoke-direct/range {v34 .. v51}, Lyf8;-><init>(Liz6;ZJJJIJJJJ)V

    .line 1910
    new-instance v40, Lc07;

    .line 1912
    sget-object v44, Lyf8;->k:Liz6;

    .line 1914
    sget-object v50, Lmda;->d:Lmda;

    .line 1916
    sget-object v58, Lmx1;->d:Lmx1;

    .line 1918
    sget-object v75, Lix9;->b:Lix9;

    .line 1920
    sget-object v76, Lax9;->J:Lax9;

    .line 1922
    const/16 v42, 0x0

    .line 1924
    const/16 v46, 0x0

    .line 1926
    const/16 v52, 0x0

    .line 1928
    const/high16 v54, 0x3f800000    # 1.0f

    .line 1930
    const/high16 v55, 0x3f800000    # 1.0f

    .line 1932
    const/16 v57, 0x0

    .line 1934
    const/16 v63, 0x1

    .line 1936
    const/16 v64, 0x0

    .line 1938
    const/16 v67, 0x0

    .line 1940
    move-object/from16 v45, v44

    .line 1942
    move-object/from16 v51, v1

    .line 1944
    move-wide/from16 v69, v6

    .line 1946
    move-wide/from16 v71, v9

    .line 1948
    move/from16 v48, v18

    .line 1950
    move-object/from16 v41, v19

    .line 1952
    move/from16 v49, v20

    .line 1954
    move-object/from16 v47, v24

    .line 1956
    move-object/from16 v43, v34

    .line 1958
    invoke-direct/range {v40 .. v76}, Lc07;-><init>(Lex6;ILyf8;Liz6;Liz6;ILqx6;IZLmda;Lcu9;ILxq5;FFLp10;ILmx1;Lj92;IZZIIIZZLxq5;JJJLix9;Lax9;)V

    .line 1961
    move/from16 v0, v48

    .line 1963
    new-instance v4, Lc50;

    .line 1965
    move-object/from16 v42, v4

    .line 1967
    move-object/from16 v46, v8

    .line 1969
    move-object/from16 v48, v11

    .line 1971
    move-object/from16 v44, v14

    .line 1973
    move-object/from16 v45, v21

    .line 1975
    move-object/from16 v47, v23

    .line 1977
    move-object/from16 v43, v40

    .line 1979
    invoke-direct/range {v42 .. v48}, Lc50;-><init>(Lc07;Lmf8;Lfz6;Ljx3;Landroid/os/Bundle;Lwf8;)V

    .line 1982
    move-object/from16 v2, p0

    .line 1984
    iget-object v3, v2, Lkp5;->m:Ljp5;

    .line 1986
    iget-object v6, v2, Lkp5;->p:Lc50;

    .line 1988
    move-object/from16 v7, v22

    .line 1990
    iget-wide v8, v7, Lyn5;->f:J

    .line 1992
    const/16 v78, 0x3

    .line 1994
    invoke-static/range {v78 .. v78}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1997
    move-result-object v10

    .line 1998
    const/16 v17, 0x0

    .line 2000
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2003
    move-result-object v11

    .line 2004
    iget-object v12, v6, Lc50;->a:Ljava/lang/Object;

    .line 2006
    check-cast v12, Lc07;

    .line 2008
    iget-object v12, v12, Lc07;->j:Lcu9;

    .line 2010
    invoke-virtual {v12}, Lcu9;->p()Z

    .line 2013
    move-result v12

    .line 2014
    invoke-virtual {v1}, Lcu9;->p()Z

    .line 2017
    move-result v13

    .line 2018
    if-eqz v12, :cond_71

    .line 2020
    if-eqz v13, :cond_71

    .line 2022
    const/4 v10, 0x0

    .line 2023
    const/4 v11, 0x0

    .line 2024
    :goto_4a
    const/16 v16, 0x1

    .line 2026
    goto/16 :goto_50

    .line 2028
    :cond_71
    if-eqz v12, :cond_72

    .line 2030
    if-nez v13, :cond_72

    .line 2032
    goto :goto_4a

    .line 2033
    :cond_72
    iget-object v6, v6, Lc50;->a:Ljava/lang/Object;

    .line 2035
    check-cast v6, Lc07;

    .line 2037
    invoke-virtual {v6}, Lc07;->s()Lgq5;

    .line 2040
    move-result-object v6

    .line 2041
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2044
    iget-object v12, v1, Lcn7;->f:Lbn7;

    .line 2046
    if-eqz v12, :cond_73

    .line 2048
    iget-object v12, v12, Lbn7;->a:Lgq5;

    .line 2050
    invoke-virtual {v6, v12}, Lgq5;->equals(Ljava/lang/Object;)Z

    .line 2053
    move-result v12

    .line 2054
    if-eqz v12, :cond_73

    .line 2056
    goto :goto_4c

    .line 2057
    :cond_73
    const/4 v12, 0x0

    .line 2058
    :goto_4b
    iget-object v13, v1, Lcn7;->e:Ljx3;

    .line 2060
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 2063
    move-result v14

    .line 2064
    if-ge v12, v14, :cond_75

    .line 2066
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2069
    move-result-object v13

    .line 2070
    check-cast v13, Lbn7;

    .line 2072
    iget-object v13, v13, Lbn7;->a:Lgq5;

    .line 2074
    invoke-virtual {v6, v13}, Lgq5;->equals(Ljava/lang/Object;)Z

    .line 2077
    move-result v13

    .line 2078
    if-eqz v13, :cond_74

    .line 2080
    :goto_4c
    const/4 v1, 0x1

    .line 2081
    goto :goto_4d

    .line 2082
    :cond_74
    add-int/lit8 v12, v12, 0x1

    .line 2084
    goto :goto_4b

    .line 2085
    :cond_75
    const/4 v1, 0x0

    .line 2086
    :goto_4d
    if-nez v1, :cond_76

    .line 2088
    const/16 v27, 0x4

    .line 2090
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2093
    move-result-object v11

    .line 2094
    goto :goto_4a

    .line 2095
    :cond_76
    invoke-virtual/range {v40 .. v40}, Lc07;->s()Lgq5;

    .line 2098
    move-result-object v1

    .line 2099
    invoke-virtual {v6, v1}, Lgq5;->equals(Ljava/lang/Object;)Z

    .line 2102
    move-result v1

    .line 2103
    if-eqz v1, :cond_79

    .line 2105
    iget-object v1, v3, Ljp5;->b:Lvy6;

    .line 2107
    iget-object v3, v3, Ljp5;->c:Lyq5;

    .line 2109
    invoke-static {v1, v3, v8, v9}, Lvn4;->c(Lvy6;Lyq5;J)J

    .line 2112
    move-result-wide v12

    .line 2113
    invoke-static {v5, v15, v8, v9}, Lvn4;->c(Lvy6;Lyq5;J)J

    .line 2116
    move-result-wide v5

    .line 2117
    cmp-long v1, v5, v32

    .line 2119
    if-nez v1, :cond_77

    .line 2121
    const/4 v9, 0x1

    .line 2122
    if-ne v0, v9, :cond_77

    .line 2124
    move-object/from16 v28, v11

    .line 2126
    goto :goto_4f

    .line 2127
    :cond_77
    sub-long/2addr v12, v5

    .line 2128
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 2131
    move-result-wide v0

    .line 2132
    const-wide/16 v5, 0x64

    .line 2134
    cmp-long v0, v0, v5

    .line 2136
    if-lez v0, :cond_78

    .line 2138
    invoke-static/range {v77 .. v77}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2141
    move-result-object v0

    .line 2142
    move-object v11, v0

    .line 2143
    :goto_4e
    const/16 v28, 0x0

    .line 2145
    goto :goto_4f

    .line 2146
    :cond_78
    const/4 v11, 0x0

    .line 2147
    goto :goto_4e

    .line 2148
    :goto_4f
    move-object/from16 v10, v28

    .line 2150
    goto :goto_4a

    .line 2151
    :cond_79
    const/16 v16, 0x1

    .line 2153
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2156
    move-result-object v0

    .line 2157
    move-object v10, v0

    .line 2158
    :goto_50
    invoke-static {v11, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2161
    move-result-object v0

    .line 2162
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2164
    move-object v5, v1

    .line 2165
    check-cast v5, Ljava/lang/Integer;

    .line 2167
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2169
    move-object v6, v0

    .line 2170
    check-cast v6, Ljava/lang/Integer;

    .line 2172
    const/4 v3, 0x1

    .line 2173
    move/from16 v1, p1

    .line 2175
    move-object v0, v2

    .line 2176
    move-object/from16 v2, p2

    .line 2178
    invoke-virtual/range {v0 .. v6}, Lkp5;->c1(ZLjp5;ZLc50;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 2181
    iget-boolean v1, v0, Lkp5;->o:Z

    .line 2183
    if-eqz v1, :cond_7b

    .line 2185
    const/4 v5, 0x0

    .line 2186
    iput-boolean v5, v0, Lkp5;->o:Z

    .line 2188
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2191
    move-result-object v0

    .line 2192
    iget-object v1, v7, Lyn5;->e:Landroid/os/Handler;

    .line 2194
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 2197
    move-result-object v1

    .line 2198
    if-ne v0, v1, :cond_7a

    .line 2200
    move/from16 v8, v16

    .line 2202
    goto :goto_51

    .line 2203
    :cond_7a
    move v8, v5

    .line 2204
    :goto_51
    invoke-static {v8}, Lri2;->D(Z)V

    .line 2207
    iget-object v0, v7, Lyn5;->d:Lwn5;

    .line 2209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2212
    :cond_7b
    :goto_52
    return-void

    .line 2213
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 2235
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 2257
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 2285
    :array_0
    .array-data 4
        0x17
        0x11
        0x12
        0x10
        0x15
        0x20
    .end array-data
.end method

.method public final Z(ILjava/util/List;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    invoke-static {v1}, Lri2;->t(Z)V

    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iget-object v1, p0, Lkp5;->p:Lc50;

    .line 19
    iget-object v1, v1, Lc50;->a:Ljava/lang/Object;

    .line 21
    check-cast v1, Lc07;

    .line 23
    iget-object v1, v1, Lc07;->j:Lcu9;

    .line 25
    check-cast v1, Lcn7;

    .line 27
    invoke-virtual {v1}, Lcu9;->p()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 33
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    invoke-virtual {p0, p2, v0, v1, v2}, Lkp5;->T(Ljava/util/List;IJ)V

    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lkp5;->w0()Lcu9;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcu9;->o()I

    .line 49
    move-result v0

    .line 50
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 53
    move-result p1

    .line 54
    invoke-virtual {v1, p1, p2}, Lcn7;->q(ILjava/util/List;)Lcn7;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lkp5;->n0()I

    .line 61
    move-result v1

    .line 62
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 65
    move-result v2

    .line 66
    if-ge v1, p1, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    add-int/2addr v1, v2

    .line 70
    :goto_1
    iget-object v2, p0, Lkp5;->p:Lc50;

    .line 72
    iget-object v2, v2, Lc50;->a:Ljava/lang/Object;

    .line 74
    check-cast v2, Lc07;

    .line 76
    invoke-virtual {v2, v0, v1}, Lc07;->m(Lcn7;I)Lc07;

    .line 79
    move-result-object v4

    .line 80
    new-instance v3, Lc50;

    .line 82
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 84
    iget-object v1, v0, Lc50;->b:Ljava/lang/Object;

    .line 86
    move-object v5, v1

    .line 87
    check-cast v5, Lmf8;

    .line 89
    iget-object v1, v0, Lc50;->c:Ljava/lang/Object;

    .line 91
    move-object v6, v1

    .line 92
    check-cast v6, Lfz6;

    .line 94
    iget-object v1, v0, Lc50;->d:Ljava/lang/Object;

    .line 96
    move-object v7, v1

    .line 97
    check-cast v7, Ljx3;

    .line 99
    iget-object v0, v0, Lc50;->e:Ljava/lang/Object;

    .line 101
    move-object v8, v0

    .line 102
    check-cast v8, Landroid/os/Bundle;

    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-direct/range {v3 .. v9}, Lc50;-><init>(Lc07;Lmf8;Lfz6;Ljx3;Landroid/os/Bundle;Lwf8;)V

    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p0, v3, v0, v0}, Lkp5;->d1(Lc50;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 112
    iget-boolean v0, p0, Lkp5;->s:Z

    .line 114
    if-eqz v0, :cond_4

    .line 116
    invoke-virtual {p0, p1, p2}, Lkp5;->T0(ILjava/util/List;)V

    .line 119
    :cond_4
    :goto_2
    return-void
.end method

.method public final Z0()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkp5;->s:Z

    .line 4
    new-instance v0, Lbu9;

    .line 6
    invoke-direct {v0}, Lbu9;-><init>()V

    .line 9
    iget-object v1, p0, Lkp5;->p:Lc50;

    .line 11
    iget-object v1, v1, Lc50;->a:Ljava/lang/Object;

    .line 13
    check-cast v1, Lc07;

    .line 15
    iget-object v2, v1, Lc07;->j:Lcu9;

    .line 17
    check-cast v2, Lcn7;

    .line 19
    iget-object v1, v1, Lc07;->c:Lyf8;

    .line 21
    iget-object v1, v1, Lyf8;->a:Liz6;

    .line 23
    iget v1, v1, Liz6;->b:I

    .line 25
    const-wide/16 v3, 0x0

    .line 27
    invoke-virtual {v2, v1, v0, v3, v4}, Lcn7;->m(ILbu9;J)Lbu9;

    .line 30
    iget-object v5, v0, Lbu9;->b:Lgq5;

    .line 32
    invoke-virtual {v2, v1}, Lcn7;->r(I)J

    .line 35
    move-result-wide v6

    .line 36
    const-wide/16 v8, -0x1

    .line 38
    cmp-long v6, v6, v8

    .line 40
    if-eqz v6, :cond_1

    .line 42
    iget-object v5, p0, Lkp5;->p:Lc50;

    .line 44
    iget-object v5, v5, Lc50;->a:Ljava/lang/Object;

    .line 46
    check-cast v5, Lc07;

    .line 48
    iget-boolean v5, v5, Lc07;->v:Z

    .line 50
    iget-object v6, p0, Lkp5;->i:Lzj4;

    .line 52
    if-eqz v5, :cond_0

    .line 54
    invoke-virtual {v6}, Lzj4;->d0()Lgw4;

    .line 57
    move-result-object v5

    .line 58
    iget-object v5, v5, Lgw4;->X:Ljava/lang/Object;

    .line 60
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 62
    invoke-virtual {v5}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 65
    goto/16 :goto_0

    .line 67
    :cond_0
    invoke-virtual {v6}, Lzj4;->d0()Lgw4;

    .line 70
    move-result-object v5

    .line 71
    iget-object v5, v5, Lgw4;->X:Ljava/lang/Object;

    .line 73
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 75
    invoke-virtual {v5}, Landroid/media/session/MediaController$TransportControls;->prepare()V

    .line 78
    goto/16 :goto_0

    .line 80
    :cond_1
    iget-object v6, v5, Lgq5;->f:Ldq5;

    .line 82
    iget-object v5, v5, Lgq5;->a:Ljava/lang/String;

    .line 84
    iget-object v7, v6, Ldq5;->a:Landroid/net/Uri;

    .line 86
    if-eqz v7, :cond_5

    .line 88
    iget-object v5, p0, Lkp5;->p:Lc50;

    .line 90
    iget-object v5, v5, Lc50;->a:Ljava/lang/Object;

    .line 92
    check-cast v5, Lc07;

    .line 94
    iget-boolean v5, v5, Lc07;->v:Z

    .line 96
    iget-object v7, p0, Lkp5;->i:Lzj4;

    .line 98
    if-eqz v5, :cond_3

    .line 100
    invoke-virtual {v7}, Lzj4;->d0()Lgw4;

    .line 103
    move-result-object v5

    .line 104
    iget-object v7, v6, Ldq5;->a:Landroid/net/Uri;

    .line 106
    iget-object v6, v6, Ldq5;->c:Landroid/os/Bundle;

    .line 108
    if-nez v6, :cond_2

    .line 110
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 112
    :cond_2
    iget-object v5, v5, Lgw4;->X:Ljava/lang/Object;

    .line 114
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 116
    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->playFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 119
    goto/16 :goto_0

    .line 121
    :cond_3
    invoke-virtual {v7}, Lzj4;->d0()Lgw4;

    .line 124
    move-result-object v5

    .line 125
    iget-object v7, v6, Ldq5;->a:Landroid/net/Uri;

    .line 127
    iget-object v6, v6, Ldq5;->c:Landroid/os/Bundle;

    .line 129
    if-nez v6, :cond_4

    .line 131
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 133
    :cond_4
    iget-object v5, v5, Lgw4;->X:Ljava/lang/Object;

    .line 135
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 137
    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->prepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 140
    goto :goto_0

    .line 141
    :cond_5
    iget-object v7, v6, Ldq5;->b:Ljava/lang/String;

    .line 143
    iget-object v10, p0, Lkp5;->p:Lc50;

    .line 145
    if-eqz v7, :cond_9

    .line 147
    iget-object v5, v10, Lc50;->a:Ljava/lang/Object;

    .line 149
    check-cast v5, Lc07;

    .line 151
    iget-boolean v5, v5, Lc07;->v:Z

    .line 153
    iget-object v7, p0, Lkp5;->i:Lzj4;

    .line 155
    if-eqz v5, :cond_7

    .line 157
    invoke-virtual {v7}, Lzj4;->d0()Lgw4;

    .line 160
    move-result-object v5

    .line 161
    iget-object v7, v6, Ldq5;->b:Ljava/lang/String;

    .line 163
    iget-object v6, v6, Ldq5;->c:Landroid/os/Bundle;

    .line 165
    if-nez v6, :cond_6

    .line 167
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 169
    :cond_6
    iget-object v5, v5, Lgw4;->X:Ljava/lang/Object;

    .line 171
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 173
    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->playFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 176
    goto :goto_0

    .line 177
    :cond_7
    invoke-virtual {v7}, Lzj4;->d0()Lgw4;

    .line 180
    move-result-object v5

    .line 181
    iget-object v7, v6, Ldq5;->b:Ljava/lang/String;

    .line 183
    iget-object v6, v6, Ldq5;->c:Landroid/os/Bundle;

    .line 185
    if-nez v6, :cond_8

    .line 187
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 189
    :cond_8
    iget-object v5, v5, Lgw4;->X:Ljava/lang/Object;

    .line 191
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 193
    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->prepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 196
    goto :goto_0

    .line 197
    :cond_9
    iget-object v7, v10, Lc50;->a:Ljava/lang/Object;

    .line 199
    check-cast v7, Lc07;

    .line 201
    iget-boolean v7, v7, Lc07;->v:Z

    .line 203
    iget-object v10, p0, Lkp5;->i:Lzj4;

    .line 205
    if-eqz v7, :cond_b

    .line 207
    invoke-virtual {v10}, Lzj4;->d0()Lgw4;

    .line 210
    move-result-object v7

    .line 211
    iget-object v6, v6, Ldq5;->c:Landroid/os/Bundle;

    .line 213
    if-nez v6, :cond_a

    .line 215
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 217
    :cond_a
    iget-object v7, v7, Lgw4;->X:Ljava/lang/Object;

    .line 219
    check-cast v7, Landroid/media/session/MediaController$TransportControls;

    .line 221
    invoke-virtual {v7, v5, v6}, Landroid/media/session/MediaController$TransportControls;->playFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 224
    goto :goto_0

    .line 225
    :cond_b
    invoke-virtual {v10}, Lzj4;->d0()Lgw4;

    .line 228
    move-result-object v7

    .line 229
    iget-object v6, v6, Ldq5;->c:Landroid/os/Bundle;

    .line 231
    if-nez v6, :cond_c

    .line 233
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 235
    :cond_c
    iget-object v7, v7, Lgw4;->X:Ljava/lang/Object;

    .line 237
    check-cast v7, Landroid/media/session/MediaController$TransportControls;

    .line 239
    invoke-virtual {v7, v5, v6}, Landroid/media/session/MediaController$TransportControls;->prepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 242
    :goto_0
    iget-object v5, p0, Lkp5;->p:Lc50;

    .line 244
    iget-object v5, v5, Lc50;->a:Ljava/lang/Object;

    .line 246
    check-cast v5, Lc07;

    .line 248
    iget-object v5, v5, Lc07;->c:Lyf8;

    .line 250
    iget-object v5, v5, Lyf8;->a:Liz6;

    .line 252
    iget-wide v5, v5, Liz6;->f:J

    .line 254
    cmp-long v5, v5, v3

    .line 256
    if-eqz v5, :cond_d

    .line 258
    iget-object v5, p0, Lkp5;->i:Lzj4;

    .line 260
    invoke-virtual {v5}, Lzj4;->d0()Lgw4;

    .line 263
    move-result-object v5

    .line 264
    iget-object v6, p0, Lkp5;->p:Lc50;

    .line 266
    iget-object v6, v6, Lc50;->a:Ljava/lang/Object;

    .line 268
    check-cast v6, Lc07;

    .line 270
    iget-object v6, v6, Lc07;->c:Lyf8;

    .line 272
    iget-object v6, v6, Lyf8;->a:Liz6;

    .line 274
    iget-wide v6, v6, Liz6;->f:J

    .line 276
    iget-object v5, v5, Lgw4;->X:Ljava/lang/Object;

    .line 278
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 280
    invoke-virtual {v5, v6, v7}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    .line 283
    :cond_d
    iget-object v5, p0, Lkp5;->p:Lc50;

    .line 285
    iget-object v5, v5, Lc50;->c:Ljava/lang/Object;

    .line 287
    check-cast v5, Lfz6;

    .line 289
    const/16 v6, 0x14

    .line 291
    invoke-virtual {v5, v6}, Lfz6;->a(I)Z

    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_11

    .line 297
    new-instance v5, Ljava/util/ArrayList;

    .line 299
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 302
    const/4 v6, 0x0

    .line 303
    move v7, v6

    .line 304
    :goto_1
    invoke-virtual {v2}, Lcn7;->o()I

    .line 307
    move-result v10

    .line 308
    if-ge v7, v10, :cond_10

    .line 310
    if-eq v7, v1, :cond_f

    .line 312
    invoke-virtual {v2, v7}, Lcn7;->r(I)J

    .line 315
    move-result-wide v10

    .line 316
    cmp-long v10, v10, v8

    .line 318
    if-eqz v10, :cond_e

    .line 320
    goto :goto_2

    .line 321
    :cond_e
    invoke-virtual {v2, v7, v0, v3, v4}, Lcn7;->m(ILbu9;J)Lbu9;

    .line 324
    iget-object v10, v0, Lbu9;->b:Lgq5;

    .line 326
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    :cond_f
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 331
    goto :goto_1

    .line 332
    :cond_10
    invoke-virtual {p0, v6, v5}, Lkp5;->T0(ILjava/util/List;)V

    .line 335
    :cond_11
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lkp5;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lkp5;->k:Z

    .line 9
    iget-object v0, p0, Lkp5;->j:Lnm5;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    iget-object v0, v0, Lnm5;->Y:Ljava/lang/Object;

    .line 16
    check-cast v0, Llm5;

    .line 18
    iget-object v2, v0, Llm5;->f:Lzj4;

    .line 20
    if-eqz v2, :cond_1

    .line 22
    iget-object v3, v0, Llm5;->g:Landroid/os/Messenger;

    .line 24
    if-eqz v3, :cond_1

    .line 26
    const/4 v4, 0x7

    .line 27
    :try_start_0
    invoke-virtual {v2, v4, v1, v3}, Lzj4;->k0(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const-string v2, "MediaBrowserCompat"

    .line 33
    const-string v3, "Remote error unregistering client messenger."

    .line 35
    invoke-static {v2, v3}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :cond_1
    :goto_0
    iget-object v0, v0, Llm5;->b:Landroid/media/browse/MediaBrowser;

    .line 40
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->disconnect()V

    .line 43
    iput-object v1, p0, Lkp5;->j:Lnm5;

    .line 45
    :cond_2
    iget-object v0, p0, Lkp5;->i:Lzj4;

    .line 47
    if-eqz v0, :cond_4

    .line 49
    iget-object v2, v0, Lzj4;->Z:Ljava/lang/Object;

    .line 51
    check-cast v2, Ljava/util/Set;

    .line 53
    iget-object v3, p0, Lkp5;->e:Lip5;

    .line 55
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 61
    const-string v0, "MediaControllerCompat"

    .line 63
    const-string v2, "the callback has never been registered"

    .line 65
    invoke-static {v0, v2}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :try_start_1
    iget-object v0, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 71
    check-cast v0, Lco5;

    .line 73
    invoke-virtual {v0, v3}, Lco5;->b(Lip5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    invoke-virtual {v3, v1}, Lip5;->d(Landroid/os/Handler;)V

    .line 79
    :goto_1
    iget-object v0, v3, Lip5;->d:Landroid/os/Handler;

    .line 81
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 84
    iput-object v1, p0, Lkp5;->i:Lzj4;

    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    invoke-virtual {v3, v1}, Lip5;->d(Landroid/os/Handler;)V

    .line 91
    throw p0

    .line 92
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lkp5;->l:Z

    .line 95
    iget-object p0, p0, Lkp5;->d:Lp23;

    .line 97
    invoke-virtual {p0}, Lp23;->e()V

    .line 100
    return-void
.end method

.method public final a0()V
    .locals 1

    .line 1
    const-string p0, "MCImplLegacy"

    .line 3
    const-string v0, "Session doesn\'t support unmuting the player"

    .line 5
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final a1()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lkp5;->k:Z

    .line 3
    if-nez v0, :cond_5

    .line 5
    iget-boolean v0, p0, Lkp5;->l:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_5

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lkp5;->l:Z

    .line 14
    new-instance v2, Ljp5;

    .line 16
    iget-object v0, p0, Lkp5;->i:Lzj4;

    .line 18
    invoke-virtual {v0}, Lzj4;->b0()Llo8;

    .line 21
    move-result-object v3

    .line 22
    iget-object v0, p0, Lkp5;->i:Lzj4;

    .line 24
    invoke-virtual {v0}, Lzj4;->c0()Lvy6;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkp5;->W0(Lvy6;)Lvy6;

    .line 31
    move-result-object v4

    .line 32
    iget-object v0, p0, Lkp5;->i:Lzj4;

    .line 34
    iget-object v0, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 36
    check-cast v0, Lco5;

    .line 38
    iget-object v0, v0, Lco5;->a:Landroid/media/session/MediaController;

    .line 40
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 43
    move-result-object v0

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 47
    sget-object v6, Lyq5;->i0:Lwv;

    .line 49
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 52
    move-result-object v6

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-virtual {v0, v6, v7}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 57
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 60
    sget-object v7, Lyq5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 62
    invoke-interface {v7, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lyq5;

    .line 68
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 71
    iput-object v0, v7, Lyq5;->Y:Landroid/media/MediaMetadata;

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v7, v5

    .line 75
    :goto_0
    iget-object v0, p0, Lkp5;->i:Lzj4;

    .line 77
    iget-object v0, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 79
    check-cast v0, Lco5;

    .line 81
    iget-object v0, v0, Lco5;->a:Landroid/media/session/MediaController;

    .line 83
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueue()Ljava/util/List;

    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_2

    .line 89
    invoke-static {v0}, Lzr5;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 92
    move-result-object v5

    .line 93
    :cond_2
    invoke-static {v5}, Lkp5;->V0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 96
    move-result-object v6

    .line 97
    iget-object v0, p0, Lkp5;->i:Lzj4;

    .line 99
    iget-object v0, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 101
    check-cast v0, Lco5;

    .line 103
    iget-object v0, v0, Lco5;->a:Landroid/media/session/MediaController;

    .line 105
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 108
    move-result-object v5

    .line 109
    iget-object v0, p0, Lkp5;->i:Lzj4;

    .line 111
    iget-object v0, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 113
    check-cast v0, Lco5;

    .line 115
    iget-object v0, v0, Lco5;->e:Las5;

    .line 117
    invoke-virtual {v0}, Las5;->a()Lhs3;

    .line 120
    move-result-object v0

    .line 121
    const/4 v8, -0x1

    .line 122
    const-string v9, "MediaControllerCompat"

    .line 124
    if-eqz v0, :cond_3

    .line 126
    :try_start_0
    invoke-interface {v0}, Lhs3;->k()I

    .line 129
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    move v10, v8

    .line 131
    move v8, v0

    .line 132
    goto :goto_2

    .line 133
    :catch_0
    move-exception v0

    .line 134
    goto :goto_1

    .line 135
    :catch_1
    move-exception v0

    .line 136
    :goto_1
    const-string v10, "Dead object in getRepeatMode."

    .line 138
    invoke-static {v9, v10, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    :cond_3
    move v10, v8

    .line 142
    :goto_2
    iget-object v0, p0, Lkp5;->i:Lzj4;

    .line 144
    iget-object v0, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 146
    check-cast v0, Lco5;

    .line 148
    iget-object v0, v0, Lco5;->e:Las5;

    .line 150
    invoke-virtual {v0}, Las5;->a()Lhs3;

    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_4

    .line 156
    :try_start_1
    invoke-interface {v0}, Lhs3;->T()I

    .line 159
    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .line 160
    move v9, v0

    .line 161
    goto :goto_4

    .line 162
    :catch_2
    move-exception v0

    .line 163
    goto :goto_3

    .line 164
    :catch_3
    move-exception v0

    .line 165
    :goto_3
    const-string v11, "Dead object in getShuffleMode."

    .line 167
    invoke-static {v9, v11, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    :cond_4
    move v9, v10

    .line 171
    :goto_4
    iget-object v0, p0, Lkp5;->i:Lzj4;

    .line 173
    iget-object v0, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 175
    check-cast v0, Lco5;

    .line 177
    iget-object v0, v0, Lco5;->a:Landroid/media/session/MediaController;

    .line 179
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getExtras()Landroid/os/Bundle;

    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Ll8a;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 186
    move-result-object v10

    .line 187
    move-object v12, v7

    .line 188
    move-object v7, v5

    .line 189
    move-object v5, v12

    .line 190
    invoke-direct/range {v2 .. v10}, Ljp5;-><init>(Llo8;Lvy6;Lyq5;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 193
    invoke-virtual {p0, v1, v2}, Lkp5;->Y0(ZLjp5;)V

    .line 196
    :cond_5
    :goto_5
    return-void
.end method

.method public final b(Lqx6;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lkp5;->d()Lqx6;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lqx6;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v1, Lc50;

    .line 13
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 15
    iget-object v0, v0, Lc50;->a:Ljava/lang/Object;

    .line 17
    check-cast v0, Lc07;

    .line 19
    invoke-virtual {v0, p1}, Lc07;->e(Lqx6;)Lc07;

    .line 22
    move-result-object v2

    .line 23
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 25
    iget-object v3, v0, Lc50;->b:Ljava/lang/Object;

    .line 27
    check-cast v3, Lmf8;

    .line 29
    iget-object v4, v0, Lc50;->c:Ljava/lang/Object;

    .line 31
    check-cast v4, Lfz6;

    .line 33
    iget-object v5, v0, Lc50;->d:Ljava/lang/Object;

    .line 35
    check-cast v5, Ljx3;

    .line 37
    iget-object v0, v0, Lc50;->e:Ljava/lang/Object;

    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Landroid/os/Bundle;

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v1 .. v7}, Lc50;-><init>(Lc07;Lmf8;Lfz6;Ljx3;Landroid/os/Bundle;Lwf8;)V

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v1, v0, v0}, Lkp5;->d1(Lc50;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 50
    :cond_0
    iget-object p0, p0, Lkp5;->i:Lzj4;

    .line 52
    invoke-virtual {p0}, Lzj4;->d0()Lgw4;

    .line 55
    move-result-object p0

    .line 56
    iget p1, p1, Lqx6;->a:F

    .line 58
    invoke-virtual {p0, p1}, Lgw4;->M(F)V

    .line 61
    return-void
.end method

.method public final b0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget-object p0, p0, Lc07;->c:Lyf8;

    .line 9
    iget-wide v0, p0, Lyf8;->e:J

    .line 11
    return-wide v0
.end method

.method public final b1(IJ)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-wide/from16 v2, p2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-ltz v1, :cond_0

    .line 11
    move v6, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v6, v5

    .line 14
    :goto_0
    invoke-static {v6}, Lri2;->t(Z)V

    .line 17
    invoke-virtual {v0}, Lkp5;->n0()I

    .line 20
    move-result v6

    .line 21
    iget-object v7, v0, Lkp5;->p:Lc50;

    .line 23
    iget-object v7, v7, Lc50;->a:Ljava/lang/Object;

    .line 25
    check-cast v7, Lc07;

    .line 27
    iget-object v7, v7, Lc07;->j:Lcu9;

    .line 29
    invoke-virtual {v7}, Lcu9;->p()Z

    .line 32
    move-result v8

    .line 33
    if-nez v8, :cond_1

    .line 35
    invoke-virtual {v7}, Lcu9;->o()I

    .line 38
    move-result v8

    .line 39
    if-ge v1, v8, :cond_2

    .line 41
    :cond_1
    invoke-virtual {v0}, Lkp5;->m()Z

    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_3

    .line 47
    :cond_2
    return-void

    .line 48
    :cond_3
    const/4 v8, 0x2

    .line 49
    if-eq v1, v6, :cond_5

    .line 51
    iget-object v10, v0, Lkp5;->p:Lc50;

    .line 53
    iget-object v10, v10, Lc50;->a:Ljava/lang/Object;

    .line 55
    check-cast v10, Lc07;

    .line 57
    iget-object v10, v10, Lc07;->j:Lcu9;

    .line 59
    check-cast v10, Lcn7;

    .line 61
    invoke-virtual {v10, v1}, Lcn7;->r(I)J

    .line 64
    move-result-wide v10

    .line 65
    const-wide/16 v12, -0x1

    .line 67
    cmp-long v12, v10, v12

    .line 69
    if-eqz v12, :cond_4

    .line 71
    iget-object v6, v0, Lkp5;->i:Lzj4;

    .line 73
    invoke-virtual {v6}, Lzj4;->d0()Lgw4;

    .line 76
    move-result-object v6

    .line 77
    iget-object v6, v6, Lgw4;->X:Ljava/lang/Object;

    .line 79
    check-cast v6, Landroid/media/session/MediaController$TransportControls;

    .line 81
    invoke-virtual {v6, v10, v11}, Landroid/media/session/MediaController$TransportControls;->skipToQueueItem(J)V

    .line 84
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v6

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const-string v10, "MCImplLegacy"

    .line 91
    const-string v11, "Cannot seek to new media item due to the missing queue Id at media item, mediaItemIndex="

    .line 93
    invoke-static {v11, v1, v10}, Ldr1;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    :cond_5
    move v1, v6

    .line 97
    const/4 v6, 0x0

    .line 98
    :goto_1
    invoke-virtual {v0}, Lkp5;->L0()J

    .line 101
    move-result-wide v10

    .line 102
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    cmp-long v14, v2, v12

    .line 109
    if-nez v14, :cond_6

    .line 111
    move-wide v2, v10

    .line 112
    const/4 v14, 0x0

    .line 113
    :goto_2
    move-wide v15, v12

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    iget-object v14, v0, Lkp5;->i:Lzj4;

    .line 117
    invoke-virtual {v14}, Lzj4;->d0()Lgw4;

    .line 120
    move-result-object v14

    .line 121
    iget-object v14, v14, Lgw4;->X:Ljava/lang/Object;

    .line 123
    check-cast v14, Landroid/media/session/MediaController$TransportControls;

    .line 125
    invoke-virtual {v14, v2, v3}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v14

    .line 132
    goto :goto_2

    .line 133
    :goto_3
    const-wide/16 v12, 0x0

    .line 135
    if-nez v6, :cond_9

    .line 137
    invoke-virtual {v0}, Lkp5;->b0()J

    .line 140
    move-result-wide v8

    .line 141
    invoke-virtual {v0}, Lkp5;->getDuration()J

    .line 144
    move-result-wide v17

    .line 145
    cmp-long v10, v2, v10

    .line 147
    if-gez v10, :cond_7

    .line 149
    move-wide v8, v2

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 154
    move-result-wide v8

    .line 155
    :goto_4
    cmp-long v10, v17, v15

    .line 157
    if-nez v10, :cond_8

    .line 159
    move v10, v5

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    const-wide/16 v10, 0x64

    .line 163
    mul-long/2addr v10, v8

    .line 164
    div-long v10, v10, v17

    .line 166
    long-to-int v10, v10

    .line 167
    :goto_5
    sub-long v15, v8, v2

    .line 169
    move-wide/from16 v26, v8

    .line 171
    move/from16 v28, v10

    .line 173
    move-wide/from16 v29, v15

    .line 175
    move-wide/from16 v24, v17

    .line 177
    goto :goto_6

    .line 178
    :cond_9
    move/from16 v28, v5

    .line 180
    move-wide/from16 v26, v12

    .line 182
    move-wide/from16 v29, v26

    .line 184
    move-wide/from16 v24, v15

    .line 186
    :goto_6
    invoke-virtual {v7}, Lcu9;->p()Z

    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_a

    .line 192
    new-instance v8, Lbu9;

    .line 194
    invoke-direct {v8}, Lbu9;-><init>()V

    .line 197
    invoke-virtual {v7, v1, v8, v12, v13}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 200
    move-result-object v7

    .line 201
    iget-object v7, v7, Lbu9;->b:Lgq5;

    .line 203
    goto :goto_7

    .line 204
    :cond_a
    const/4 v7, 0x0

    .line 205
    :goto_7
    invoke-static {v1, v7, v2, v3, v5}, Lkp5;->X0(ILgq5;JZ)Liz6;

    .line 208
    move-result-object v20

    .line 209
    iget-object v1, v0, Lkp5;->p:Lc50;

    .line 211
    iget-object v1, v1, Lc50;->a:Ljava/lang/Object;

    .line 213
    check-cast v1, Lc07;

    .line 215
    new-instance v19, Lyf8;

    .line 217
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 220
    move-result-wide v22

    .line 221
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 226
    const/16 v21, 0x0

    .line 228
    move-wide/from16 v33, v24

    .line 230
    move-wide/from16 v35, v26

    .line 232
    invoke-direct/range {v19 .. v36}, Lyf8;-><init>(Liz6;ZJJJIJJJJ)V

    .line 235
    move-object/from16 v2, v19

    .line 237
    invoke-virtual {v1, v2}, Lc07;->j(Lyf8;)Lc07;

    .line 240
    move-result-object v1

    .line 241
    iget v2, v1, Lc07;->A:I

    .line 243
    if-eq v2, v4, :cond_b

    .line 245
    const/4 v2, 0x2

    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-virtual {v1, v2, v3}, Lc07;->f(ILex6;)Lc07;

    .line 250
    move-result-object v1

    .line 251
    :cond_b
    move-object v8, v1

    .line 252
    new-instance v7, Lc50;

    .line 254
    iget-object v1, v0, Lkp5;->p:Lc50;

    .line 256
    iget-object v2, v1, Lc50;->b:Ljava/lang/Object;

    .line 258
    move-object v9, v2

    .line 259
    check-cast v9, Lmf8;

    .line 261
    iget-object v2, v1, Lc50;->c:Ljava/lang/Object;

    .line 263
    move-object v10, v2

    .line 264
    check-cast v10, Lfz6;

    .line 266
    iget-object v2, v1, Lc50;->d:Ljava/lang/Object;

    .line 268
    move-object v11, v2

    .line 269
    check-cast v11, Ljx3;

    .line 271
    iget-object v1, v1, Lc50;->e:Ljava/lang/Object;

    .line 273
    move-object v12, v1

    .line 274
    check-cast v12, Landroid/os/Bundle;

    .line 276
    const/4 v13, 0x0

    .line 277
    invoke-direct/range {v7 .. v13}, Lc50;-><init>(Lc07;Lmf8;Lfz6;Ljx3;Landroid/os/Bundle;Lwf8;)V

    .line 280
    invoke-virtual {v0, v7, v14, v6}, Lkp5;->d1(Lc50;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 283
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object v0, v0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lc07;

    .line 7
    iget v1, v0, Lc07;->A:I

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v3, Lc50;

    .line 15
    iget-object v1, v0, Lc07;->j:Lcu9;

    .line 17
    invoke-virtual {v1}, Lcu9;->p()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x2

    .line 26
    :goto_0
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lc07;->f(ILex6;)Lc07;

    .line 30
    move-result-object v4

    .line 31
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 33
    iget-object v1, v0, Lc50;->b:Ljava/lang/Object;

    .line 35
    move-object v5, v1

    .line 36
    check-cast v5, Lmf8;

    .line 38
    iget-object v1, v0, Lc50;->c:Ljava/lang/Object;

    .line 40
    move-object v6, v1

    .line 41
    check-cast v6, Lfz6;

    .line 43
    iget-object v1, v0, Lc50;->d:Ljava/lang/Object;

    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Ljx3;

    .line 48
    iget-object v0, v0, Lc50;->e:Ljava/lang/Object;

    .line 50
    move-object v8, v0

    .line 51
    check-cast v8, Landroid/os/Bundle;

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-direct/range {v3 .. v9}, Lc50;-><init>(Lc07;Lmf8;Lfz6;Ljx3;Landroid/os/Bundle;Lwf8;)V

    .line 57
    invoke-virtual {p0, v3, v2, v2}, Lkp5;->d1(Lc50;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 60
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 62
    invoke-static {v0}, Lkp5;->U0(Lc50;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 68
    invoke-virtual {p0}, Lkp5;->Z0()V

    .line 71
    :cond_2
    :goto_1
    return-void
.end method

.method public final c0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->i:Lzj4;

    .line 3
    invoke-virtual {p0}, Lzj4;->d0()Lgw4;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 14
    return-void
.end method

.method public final c1(ZLjp5;ZLc50;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p5

    .line 9
    move-object/from16 v4, p6

    .line 11
    iget-object v5, v2, Lc50;->b:Ljava/lang/Object;

    .line 13
    check-cast v5, Lmf8;

    .line 15
    iget-object v6, v2, Lc50;->d:Ljava/lang/Object;

    .line 17
    check-cast v6, Ljx3;

    .line 19
    iget-object v7, v0, Lkp5;->m:Ljp5;

    .line 21
    iget-object v8, v0, Lkp5;->p:Lc50;

    .line 23
    const/4 v9, 0x1

    .line 24
    if-eqz p3, :cond_0

    .line 26
    iput-object v1, v0, Lkp5;->m:Ljp5;

    .line 28
    iput-object v1, v0, Lkp5;->n:Ljp5;

    .line 30
    invoke-static {v2}, Lkp5;->U0(Lc50;)Z

    .line 33
    move-result v10

    .line 34
    if-eqz v10, :cond_0

    .line 36
    iput-boolean v9, v0, Lkp5;->s:Z

    .line 38
    :cond_0
    iput-object v2, v0, Lkp5;->p:Lc50;

    .line 40
    iget-object v10, v0, Lkp5;->b:Lyn5;

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-virtual {v10}, Lyn5;->V0()V

    .line 47
    iget-object v1, v8, Lc50;->d:Ljava/lang/Object;

    .line 49
    check-cast v1, Ljx3;

    .line 51
    invoke-virtual {v1, v6}, Ljx3;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 57
    iget-object v1, v10, Lyn5;->e:Landroid/os/Handler;

    .line 59
    new-instance v3, Lfp5;

    .line 61
    invoke-direct {v3, v0, v2}, Lfp5;-><init>(Lkp5;Lc50;)V

    .line 64
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    iget-object v11, v8, Lc50;->a:Ljava/lang/Object;

    .line 70
    check-cast v11, Lc07;

    .line 72
    iget-object v12, v11, Lc07;->j:Lcu9;

    .line 74
    iget-object v13, v2, Lc50;->a:Ljava/lang/Object;

    .line 76
    check-cast v13, Lc07;

    .line 78
    iget-object v14, v2, Lc50;->f:Ljava/lang/Object;

    .line 80
    check-cast v14, Lwf8;

    .line 82
    iget-object v15, v13, Lc07;->j:Lcu9;

    .line 84
    invoke-virtual {v12, v15}, Lcu9;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v12

    .line 88
    const/4 v15, 0x4

    .line 89
    iget-object v9, v0, Lkp5;->d:Lp23;

    .line 91
    if-nez v12, :cond_3

    .line 93
    new-instance v12, Lep5;

    .line 95
    invoke-direct {v12, v2, v15}, Lep5;-><init>(Lc50;B)V

    .line 98
    const/4 v15, 0x0

    .line 99
    invoke-virtual {v9, v15, v12}, Lp23;->d(ILzw4;)V

    .line 102
    :cond_3
    iget-object v12, v7, Ljp5;->e:Ljava/lang/CharSequence;

    .line 104
    iget-object v15, v1, Ljp5;->e:Ljava/lang/CharSequence;

    .line 106
    move-object/from16 v16, v14

    .line 108
    iget-object v14, v1, Ljp5;->b:Lvy6;

    .line 110
    invoke-static {v12, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 113
    move-result v12

    .line 114
    const/4 v15, 0x5

    .line 115
    if-nez v12, :cond_4

    .line 117
    new-instance v12, Lep5;

    .line 119
    invoke-direct {v12, v2, v15}, Lep5;-><init>(Lc50;B)V

    .line 122
    const/16 v15, 0xf

    .line 124
    invoke-virtual {v9, v15, v12}, Lp23;->d(ILzw4;)V

    .line 127
    :cond_4
    const/4 v12, 0x2

    .line 128
    const/16 v15, 0xb

    .line 130
    move-object/from16 v17, v6

    .line 132
    if-eqz v3, :cond_5

    .line 134
    new-instance v6, Lhv1;

    .line 136
    invoke-direct {v6, v8, v2, v3, v12}, Lhv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    invoke-virtual {v9, v15, v6}, Lp23;->d(ILzw4;)V

    .line 142
    :cond_5
    if-eqz v4, :cond_6

    .line 144
    new-instance v3, Lud;

    .line 146
    const/16 v6, 0x12

    .line 148
    invoke-direct {v3, v2, v4, v6}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    const/4 v4, 0x1

    .line 152
    invoke-virtual {v9, v4, v3}, Lp23;->d(ILzw4;)V

    .line 155
    :cond_6
    iget-object v3, v7, Ljp5;->b:Lvy6;

    .line 157
    sget-object v4, Lpu5;->a:Lf44;

    .line 159
    const/4 v4, 0x7

    .line 160
    if-eqz v3, :cond_7

    .line 162
    iget v6, v3, Lvy6;->X:I

    .line 164
    if-ne v6, v4, :cond_7

    .line 166
    const/4 v6, 0x1

    .line 167
    goto :goto_0

    .line 168
    :cond_7
    const/4 v6, 0x0

    .line 169
    :goto_0
    if-eqz v14, :cond_8

    .line 171
    iget v12, v14, Lvy6;->X:I

    .line 173
    if-ne v12, v4, :cond_8

    .line 175
    const/4 v12, 0x1

    .line 176
    goto :goto_1

    .line 177
    :cond_8
    const/4 v12, 0x0

    .line 178
    :goto_1
    const/4 v15, 0x3

    .line 179
    const/16 v4, 0xa

    .line 181
    if-eqz v6, :cond_9

    .line 183
    if-eqz v12, :cond_9

    .line 185
    sget-object v6, Ll8a;->a:Ljava/lang/String;

    .line 187
    iget v6, v3, Lvy6;->k0:I

    .line 189
    iget v12, v14, Lvy6;->k0:I

    .line 191
    if-ne v6, v12, :cond_a

    .line 193
    iget-object v3, v3, Lvy6;->l0:Ljava/lang/CharSequence;

    .line 195
    iget-object v6, v14, Lvy6;->l0:Ljava/lang/CharSequence;

    .line 197
    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_a

    .line 203
    goto :goto_2

    .line 204
    :cond_9
    if-ne v6, v12, :cond_a

    .line 206
    goto :goto_2

    .line 207
    :cond_a
    iget-object v3, v0, Lkp5;->a:Landroid/content/Context;

    .line 209
    invoke-static {v14, v3}, Lvn4;->o(Lvy6;Landroid/content/Context;)Lex6;

    .line 212
    move-result-object v3

    .line 213
    new-instance v6, Li22;

    .line 215
    invoke-direct {v6, v3, v15}, Li22;-><init>(Lex6;B)V

    .line 218
    invoke-virtual {v9, v4, v6}, Lp23;->d(ILzw4;)V

    .line 221
    if-eqz v3, :cond_b

    .line 223
    new-instance v6, Li22;

    .line 225
    const/4 v12, 0x4

    .line 226
    invoke-direct {v6, v3, v12}, Li22;-><init>(Lex6;B)V

    .line 229
    invoke-virtual {v9, v4, v6}, Lp23;->d(ILzw4;)V

    .line 232
    :cond_b
    :goto_2
    iget-object v3, v7, Ljp5;->c:Lyq5;

    .line 234
    iget-object v1, v1, Ljp5;->c:Lyq5;

    .line 236
    if-eq v3, v1, :cond_c

    .line 238
    new-instance v1, Lgp5;

    .line 240
    invoke-direct {v1, v0}, Lgp5;-><init>(Lkp5;)V

    .line 243
    const/16 v0, 0xe

    .line 245
    invoke-virtual {v9, v0, v1}, Lp23;->d(ILzw4;)V

    .line 248
    :cond_c
    iget v0, v11, Lc07;->A:I

    .line 250
    iget v1, v13, Lc07;->A:I

    .line 252
    if-eq v0, v1, :cond_d

    .line 254
    new-instance v0, Lep5;

    .line 256
    const/4 v1, 0x6

    .line 257
    invoke-direct {v0, v2, v1}, Lep5;-><init>(Lc50;B)V

    .line 260
    const/4 v12, 0x4

    .line 261
    invoke-virtual {v9, v12, v0}, Lp23;->d(ILzw4;)V

    .line 264
    :cond_d
    iget-boolean v0, v11, Lc07;->v:Z

    .line 266
    iget-boolean v1, v13, Lc07;->v:Z

    .line 268
    if-eq v0, v1, :cond_e

    .line 270
    new-instance v0, Lep5;

    .line 272
    const/4 v1, 0x7

    .line 273
    invoke-direct {v0, v2, v1}, Lep5;-><init>(Lc50;B)V

    .line 276
    const/4 v3, 0x5

    .line 277
    invoke-virtual {v9, v3, v0}, Lp23;->d(ILzw4;)V

    .line 280
    goto :goto_3

    .line 281
    :cond_e
    const/4 v1, 0x7

    .line 282
    :goto_3
    iget-boolean v0, v11, Lc07;->x:Z

    .line 284
    iget-boolean v3, v13, Lc07;->x:Z

    .line 286
    const/16 v6, 0x8

    .line 288
    if-eq v0, v3, :cond_f

    .line 290
    new-instance v0, Lep5;

    .line 292
    invoke-direct {v0, v2, v6}, Lep5;-><init>(Lc50;B)V

    .line 295
    invoke-virtual {v9, v1, v0}, Lp23;->d(ILzw4;)V

    .line 298
    :cond_f
    iget-object v0, v11, Lc07;->g:Lqx6;

    .line 300
    iget-object v1, v13, Lc07;->g:Lqx6;

    .line 302
    invoke-virtual {v0, v1}, Lqx6;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result v0

    .line 306
    const/16 v1, 0x9

    .line 308
    const/16 v3, 0xc

    .line 310
    if-nez v0, :cond_10

    .line 312
    new-instance v0, Lep5;

    .line 314
    invoke-direct {v0, v2, v1}, Lep5;-><init>(Lc50;B)V

    .line 317
    invoke-virtual {v9, v3, v0}, Lp23;->d(ILzw4;)V

    .line 320
    :cond_10
    iget v0, v11, Lc07;->h:I

    .line 322
    iget v7, v13, Lc07;->h:I

    .line 324
    if-eq v0, v7, :cond_11

    .line 326
    new-instance v0, Lep5;

    .line 328
    invoke-direct {v0, v2, v4}, Lep5;-><init>(Lc50;B)V

    .line 331
    invoke-virtual {v9, v6, v0}, Lp23;->d(ILzw4;)V

    .line 334
    :cond_11
    iget-boolean v0, v11, Lc07;->i:Z

    .line 336
    iget-boolean v4, v13, Lc07;->i:Z

    .line 338
    if-eq v0, v4, :cond_12

    .line 340
    new-instance v0, Lep5;

    .line 342
    const/16 v4, 0xb

    .line 344
    invoke-direct {v0, v2, v4}, Lep5;-><init>(Lc50;B)V

    .line 347
    invoke-virtual {v9, v1, v0}, Lp23;->d(ILzw4;)V

    .line 350
    :cond_12
    iget-object v0, v11, Lc07;->q:Lp10;

    .line 352
    iget-object v1, v13, Lc07;->q:Lp10;

    .line 354
    invoke-virtual {v0, v1}, Lp10;->equals(Ljava/lang/Object;)Z

    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_13

    .line 360
    new-instance v0, Lep5;

    .line 362
    invoke-direct {v0, v2, v3}, Lep5;-><init>(Lc50;B)V

    .line 365
    const/16 v1, 0x14

    .line 367
    invoke-virtual {v9, v1, v0}, Lp23;->d(ILzw4;)V

    .line 370
    :cond_13
    iget v0, v11, Lc07;->p:I

    .line 372
    iget v1, v13, Lc07;->p:I

    .line 374
    if-eq v0, v1, :cond_14

    .line 376
    new-instance v0, Lep5;

    .line 378
    const/4 v1, 0x0

    .line 379
    invoke-direct {v0, v2, v1}, Lep5;-><init>(Lc50;B)V

    .line 382
    const/16 v3, 0x15

    .line 384
    invoke-virtual {v9, v3, v0}, Lp23;->d(ILzw4;)V

    .line 387
    goto :goto_4

    .line 388
    :cond_14
    const/4 v1, 0x0

    .line 389
    :goto_4
    iget-object v0, v11, Lc07;->s:Lj92;

    .line 391
    iget-object v3, v13, Lc07;->s:Lj92;

    .line 393
    invoke-virtual {v0, v3}, Lj92;->equals(Ljava/lang/Object;)Z

    .line 396
    move-result v0

    .line 397
    if-nez v0, :cond_15

    .line 399
    new-instance v0, Lep5;

    .line 401
    const/4 v4, 0x1

    .line 402
    invoke-direct {v0, v2, v4}, Lep5;-><init>(Lc50;B)V

    .line 405
    const/16 v3, 0x1d

    .line 407
    invoke-virtual {v9, v3, v0}, Lp23;->d(ILzw4;)V

    .line 410
    goto :goto_5

    .line 411
    :cond_15
    const/4 v4, 0x1

    .line 412
    :goto_5
    iget v0, v11, Lc07;->t:I

    .line 414
    iget v3, v13, Lc07;->t:I

    .line 416
    if-ne v0, v3, :cond_16

    .line 418
    iget-boolean v0, v11, Lc07;->u:Z

    .line 420
    iget-boolean v3, v13, Lc07;->u:Z

    .line 422
    if-eq v0, v3, :cond_17

    .line 424
    :cond_16
    new-instance v0, Lep5;

    .line 426
    const/4 v3, 0x2

    .line 427
    invoke-direct {v0, v2, v3}, Lep5;-><init>(Lc50;B)V

    .line 430
    const/16 v3, 0x1e

    .line 432
    invoke-virtual {v9, v3, v0}, Lp23;->d(ILzw4;)V

    .line 435
    :cond_17
    iget-object v0, v8, Lc50;->c:Ljava/lang/Object;

    .line 437
    check-cast v0, Lfz6;

    .line 439
    iget-object v3, v2, Lc50;->c:Ljava/lang/Object;

    .line 441
    check-cast v3, Lfz6;

    .line 443
    invoke-virtual {v0, v3}, Lfz6;->equals(Ljava/lang/Object;)Z

    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_18

    .line 449
    new-instance v0, Lep5;

    .line 451
    invoke-direct {v0, v2, v15}, Lep5;-><init>(Lc50;B)V

    .line 454
    const/16 v2, 0xd

    .line 456
    invoke-virtual {v9, v2, v0}, Lp23;->d(ILzw4;)V

    .line 459
    :cond_18
    iget-object v0, v8, Lc50;->b:Ljava/lang/Object;

    .line 461
    check-cast v0, Lmf8;

    .line 463
    invoke-virtual {v0, v5}, Lmf8;->equals(Ljava/lang/Object;)Z

    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_1a

    .line 469
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 475
    move-result-object v0

    .line 476
    iget-object v2, v10, Lyn5;->e:Landroid/os/Handler;

    .line 478
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 481
    move-result-object v2

    .line 482
    if-ne v0, v2, :cond_19

    .line 484
    move v15, v4

    .line 485
    goto :goto_6

    .line 486
    :cond_19
    move v15, v1

    .line 487
    :goto_6
    invoke-static {v15}, Lri2;->D(Z)V

    .line 490
    iget-object v0, v10, Lyn5;->d:Lwn5;

    .line 492
    invoke-interface {v0}, Lwn5;->h()V

    .line 495
    :cond_1a
    iget-object v0, v8, Lc50;->d:Ljava/lang/Object;

    .line 497
    check-cast v0, Ljx3;

    .line 499
    move-object/from16 v6, v17

    .line 501
    invoke-virtual {v0, v6}, Ljx3;->equals(Ljava/lang/Object;)Z

    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_1c

    .line 507
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 513
    move-result-object v0

    .line 514
    iget-object v2, v10, Lyn5;->e:Landroid/os/Handler;

    .line 516
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 519
    move-result-object v2

    .line 520
    if-ne v0, v2, :cond_1b

    .line 522
    move v15, v4

    .line 523
    goto :goto_7

    .line 524
    :cond_1b
    move v15, v1

    .line 525
    :goto_7
    invoke-static {v15}, Lri2;->D(Z)V

    .line 528
    iget-object v0, v10, Lyn5;->d:Lwn5;

    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    invoke-static {}, Lwn5;->t()Lxw3;

    .line 536
    invoke-interface {v0}, Lwn5;->q()V

    .line 539
    :cond_1c
    if-eqz v16, :cond_1e

    .line 541
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 547
    move-result-object v0

    .line 548
    iget-object v2, v10, Lyn5;->e:Landroid/os/Handler;

    .line 550
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 553
    move-result-object v2

    .line 554
    if-ne v0, v2, :cond_1d

    .line 556
    move v1, v4

    .line 557
    :cond_1d
    invoke-static {v1}, Lri2;->D(Z)V

    .line 560
    iget-object v0, v10, Lyn5;->d:Lwn5;

    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    :cond_1e
    invoke-virtual {v9}, Lp23;->b()V

    .line 568
    return-void
.end method

.method public final d()Lqx6;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget-object p0, p0, Lc07;->g:Lqx6;

    .line 9
    return-object p0
.end method

.method public final d0(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lkp5;->l()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lkp5;->G()Lj92;

    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lj92;->b:I

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 13
    if-lt v0, v1, :cond_0

    .line 15
    invoke-virtual {p0}, Lkp5;->x0()Z

    .line 18
    move-result v1

    .line 19
    new-instance v2, Lc50;

    .line 21
    iget-object v3, p0, Lkp5;->p:Lc50;

    .line 23
    iget-object v3, v3, Lc50;->a:Ljava/lang/Object;

    .line 25
    check-cast v3, Lc07;

    .line 27
    invoke-virtual {v3, v0, v1}, Lc07;->c(IZ)Lc07;

    .line 30
    move-result-object v3

    .line 31
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 33
    iget-object v1, v0, Lc50;->b:Ljava/lang/Object;

    .line 35
    move-object v4, v1

    .line 36
    check-cast v4, Lmf8;

    .line 38
    iget-object v1, v0, Lc50;->c:Ljava/lang/Object;

    .line 40
    move-object v5, v1

    .line 41
    check-cast v5, Lfz6;

    .line 43
    iget-object v1, v0, Lc50;->d:Ljava/lang/Object;

    .line 45
    move-object v6, v1

    .line 46
    check-cast v6, Ljx3;

    .line 48
    iget-object v0, v0, Lc50;->e:Ljava/lang/Object;

    .line 50
    move-object v7, v0

    .line 51
    check-cast v7, Landroid/os/Bundle;

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct/range {v2 .. v8}, Lc50;-><init>(Lc07;Lmf8;Lfz6;Ljx3;Landroid/os/Bundle;Lwf8;)V

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v2, v0, v0}, Lkp5;->d1(Lc50;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 61
    :cond_0
    iget-object p0, p0, Lkp5;->i:Lzj4;

    .line 63
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 65
    check-cast p0, Lco5;

    .line 67
    iget-object p0, p0, Lco5;->a:Landroid/media/session/MediaController;

    .line 69
    const/4 v0, -0x1

    .line 70
    invoke-virtual {p0, v0, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    .line 73
    return-void
.end method

.method public final d1(Lc50;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    .line 1
    iget-object v2, p0, Lkp5;->m:Ljp5;

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object v6, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, Lkp5;->c1(ZLjp5;ZLc50;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 12
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lkp5;->V(Z)V

    .line 5
    return-void
.end method

.method public final e0()Lix9;
    .locals 0

    .line 1
    sget-object p0, Lix9;->b:Lix9;

    .line 3
    return-object p0
.end method

.method public final f(F)V
    .locals 0

    .line 1
    const-string p0, "MCImplLegacy"

    .line 3
    const-string p1, "Session doesn\'t support setting player volume"

    .line 5
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final f0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkp5;->l:Z

    .line 3
    return p0
.end method

.method public final g(F)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lkp5;->d()Lqx6;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lqx6;->a:F

    .line 7
    cmpl-float v0, p1, v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v1, Lc50;

    .line 13
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 15
    iget-object v0, v0, Lc50;->a:Ljava/lang/Object;

    .line 17
    check-cast v0, Lc07;

    .line 19
    new-instance v2, Lqx6;

    .line 21
    invoke-direct {v2, p1}, Lqx6;-><init>(F)V

    .line 24
    invoke-virtual {v0, v2}, Lc07;->e(Lqx6;)Lc07;

    .line 27
    move-result-object v2

    .line 28
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 30
    iget-object v3, v0, Lc50;->b:Ljava/lang/Object;

    .line 32
    check-cast v3, Lmf8;

    .line 34
    iget-object v4, v0, Lc50;->c:Ljava/lang/Object;

    .line 36
    check-cast v4, Lfz6;

    .line 38
    iget-object v5, v0, Lc50;->d:Ljava/lang/Object;

    .line 40
    check-cast v5, Ljx3;

    .line 42
    iget-object v0, v0, Lc50;->e:Ljava/lang/Object;

    .line 44
    move-object v6, v0

    .line 45
    check-cast v6, Landroid/os/Bundle;

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v1 .. v7}, Lc50;-><init>(Lc07;Lmf8;Lfz6;Ljx3;Landroid/os/Bundle;Lwf8;)V

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v1, v0, v0}, Lkp5;->d1(Lc50;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 55
    :cond_0
    iget-object p0, p0, Lkp5;->i:Lzj4;

    .line 57
    invoke-virtual {p0}, Lzj4;->d0()Lgw4;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p1}, Lgw4;->M(F)V

    .line 64
    return-void
.end method

.method public final g0()Lxq5;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget-object p0, p0, Lc07;->m:Lxq5;

    .line 9
    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget-object p0, p0, Lc07;->c:Lyf8;

    .line 9
    iget-wide v0, p0, Lyf8;->d:J

    .line 11
    return-wide v0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget-boolean p0, p0, Lc07;->x:Z

    .line 9
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget p0, p0, Lc07;->A:I

    .line 9
    return p0
.end method

.method public final i0()Lmx1;
    .locals 1

    .line 1
    const-string p0, "MCImplLegacy"

    .line 3
    const-string v0, "Session doesn\'t support getting Cue"

    .line 5
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object p0, Lmx1;->d:Lmx1;

    .line 10
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lkp5;->V(Z)V

    .line 5
    return-void
.end method

.method public final j0()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget p0, p0, Lc07;->h:I

    .line 9
    return p0
.end method

.method public final k0(Lp10;Z)V
    .locals 0

    .line 1
    const-string p0, "MCImplLegacy"

    .line 3
    const-string p1, "Legacy session doesn\'t support setting audio attributes remotely"

    .line 5
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final l()I
    .locals 3

    .line 1
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object v0, v0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lc07;

    .line 7
    iget-object v1, v0, Lc07;->s:Lj92;

    .line 9
    iget v1, v1, Lj92;->a:I

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    iget p0, v0, Lc07;->t:I

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, Lkp5;->i:Lzj4;

    .line 19
    if-eqz p0, :cond_2

    .line 21
    invoke-virtual {p0}, Lzj4;->b0()Llo8;

    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Lvn4;->a:Lux3;

    .line 27
    if-nez p0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget p0, p0, Llo8;->e:I

    .line 32
    return p0

    .line 33
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final l0(Lxq5;)V
    .locals 0

    .line 1
    const-string p0, "MCImplLegacy"

    .line 3
    const-string p1, "Session doesn\'t support setting playlist metadata"

    .line 5
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget-object p0, p0, Lc07;->c:Lyf8;

    .line 9
    iget-boolean p0, p0, Lyf8;->b:Z

    .line 11
    return p0
.end method

.method public final m0()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final n()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    return-wide v0
.end method

.method public final n0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget-object p0, p0, Lc07;->c:Lyf8;

    .line 9
    iget-object p0, p0, Lyf8;->a:Liz6;

    .line 11
    iget p0, p0, Liz6;->b:I

    .line 13
    return p0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget-object p0, p0, Lc07;->c:Lyf8;

    .line 9
    iget-wide v0, p0, Lyf8;->g:J

    .line 11
    return-wide v0
.end method

.method public final o0(I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lkp5;->k()I

    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 7
    new-instance v1, Lc50;

    .line 9
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 11
    iget-object v0, v0, Lc50;->a:Ljava/lang/Object;

    .line 13
    check-cast v0, Lc07;

    .line 15
    invoke-virtual {v0, p1}, Lc07;->i(I)Lc07;

    .line 18
    move-result-object v2

    .line 19
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 21
    iget-object v3, v0, Lc50;->b:Ljava/lang/Object;

    .line 23
    check-cast v3, Lmf8;

    .line 25
    iget-object v4, v0, Lc50;->c:Ljava/lang/Object;

    .line 27
    check-cast v4, Lfz6;

    .line 29
    iget-object v5, v0, Lc50;->d:Ljava/lang/Object;

    .line 31
    check-cast v5, Ljx3;

    .line 33
    iget-object v0, v0, Lc50;->e:Ljava/lang/Object;

    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Landroid/os/Bundle;

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct/range {v1 .. v7}, Lc50;-><init>(Lc07;Lmf8;Lfz6;Ljx3;Landroid/os/Bundle;Lwf8;)V

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v1, v0, v0}, Lkp5;->d1(Lc50;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 46
    :cond_0
    iget-object p0, p0, Lkp5;->i:Lzj4;

    .line 48
    invoke-virtual {p0}, Lzj4;->d0()Lgw4;

    .line 51
    move-result-object p0

    .line 52
    invoke-static {p1}, Lvn4;->p(I)I

    .line 55
    move-result p1

    .line 56
    new-instance v0, Landroid/os/Bundle;

    .line 58
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 61
    const-string v1, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    .line 63
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    const-string p1, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    .line 68
    invoke-virtual {p0, p1, v0}, Lgw4;->K(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 71
    return-void
.end method

.method public final p(IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lkp5;->b1(IJ)V

    .line 4
    return-void
.end method

.method public final p0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lkp5;->F(IZ)V

    .line 5
    return-void
.end method

.method public final q()Lfz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->c:Ljava/lang/Object;

    .line 5
    check-cast p0, Lfz6;

    .line 7
    return-object p0
.end method

.method public final q0(Lhz6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->d:Lp23;

    .line 3
    invoke-virtual {p0, p1}, Lp23;->f(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final r(Lgq5;J)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, p2, p3}, Lkp5;->T(Ljava/util/List;IJ)V

    .line 9
    return-void
.end method

.method public final r0(Lgq5;)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lkp5;->r(Lgq5;J)V

    .line 9
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget-boolean p0, p0, Lc07;->v:Z

    .line 9
    return p0
.end method

.method public final s0(II)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lkp5;->t0(III)V

    .line 6
    return-void
.end method

.method public final stop()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lkp5;->p:Lc50;

    .line 5
    iget-object v1, v1, Lc50;->a:Ljava/lang/Object;

    .line 7
    check-cast v1, Lc07;

    .line 9
    iget v2, v1, Lc07;->A:I

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, v1, Lc07;->c:Lyf8;

    .line 17
    iget-object v5, v2, Lyf8;->a:Liz6;

    .line 19
    iget-boolean v6, v2, Lyf8;->b:Z

    .line 21
    iget-wide v9, v2, Lyf8;->d:J

    .line 23
    iget-wide v11, v5, Liz6;->f:J

    .line 25
    invoke-static {v11, v12, v9, v10}, Lpu5;->b(JJ)I

    .line 28
    move-result v13

    .line 29
    new-instance v4, Lyf8;

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    move-result-wide v7

    .line 35
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    const-wide/16 v14, 0x0

    .line 42
    move-wide/from16 v18, v9

    .line 44
    move-wide/from16 v20, v11

    .line 46
    invoke-direct/range {v4 .. v21}, Lyf8;-><init>(Liz6;ZJJJIJJJJ)V

    .line 49
    invoke-virtual {v1, v4}, Lc07;->j(Lyf8;)Lc07;

    .line 52
    move-result-object v1

    .line 53
    iget-object v2, v0, Lkp5;->p:Lc50;

    .line 55
    iget-object v2, v2, Lc50;->a:Ljava/lang/Object;

    .line 57
    check-cast v2, Lc07;

    .line 59
    iget v4, v2, Lc07;->A:I

    .line 61
    if-eq v4, v3, :cond_1

    .line 63
    iget-object v2, v2, Lc07;->a:Lex6;

    .line 65
    invoke-virtual {v1, v3, v2}, Lc07;->f(ILex6;)Lc07;

    .line 68
    move-result-object v1

    .line 69
    :cond_1
    move-object v3, v1

    .line 70
    new-instance v2, Lc50;

    .line 72
    iget-object v1, v0, Lkp5;->p:Lc50;

    .line 74
    iget-object v4, v1, Lc50;->b:Ljava/lang/Object;

    .line 76
    check-cast v4, Lmf8;

    .line 78
    iget-object v5, v1, Lc50;->c:Ljava/lang/Object;

    .line 80
    check-cast v5, Lfz6;

    .line 82
    iget-object v6, v1, Lc50;->d:Ljava/lang/Object;

    .line 84
    check-cast v6, Ljx3;

    .line 86
    iget-object v1, v1, Lc50;->e:Ljava/lang/Object;

    .line 88
    move-object v7, v1

    .line 89
    check-cast v7, Landroid/os/Bundle;

    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-direct/range {v2 .. v8}, Lc50;-><init>(Lc07;Lmf8;Lfz6;Ljx3;Landroid/os/Bundle;Lwf8;)V

    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v2, v1, v1}, Lkp5;->d1(Lc50;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 99
    const/4 v1, 0x0

    .line 100
    iput-boolean v1, v0, Lkp5;->s:Z

    .line 102
    iget-object v0, v0, Lkp5;->i:Lzj4;

    .line 104
    invoke-virtual {v0}, Lzj4;->d0()Lgw4;

    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lgw4;->X:Ljava/lang/Object;

    .line 110
    check-cast v0, Landroid/media/session/MediaController$TransportControls;

    .line 112
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->stop()V

    .line 115
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7fffffff

    .line 5
    invoke-virtual {p0, v0, v1}, Lkp5;->Q(II)V

    .line 8
    return-void
.end method

.method public final t0(III)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 4
    if-gt p1, p2, :cond_0

    .line 6
    if-ltz p3, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_0
    invoke-static {v1}, Lri2;->t(Z)V

    .line 14
    iget-object v1, p0, Lkp5;->p:Lc50;

    .line 16
    iget-object v1, v1, Lc50;->a:Ljava/lang/Object;

    .line 18
    check-cast v1, Lc07;

    .line 20
    iget-object v1, v1, Lc07;->j:Lcu9;

    .line 22
    check-cast v1, Lcn7;

    .line 24
    invoke-virtual {v1}, Lcn7;->o()I

    .line 27
    move-result v2

    .line 28
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 31
    move-result p2

    .line 32
    sub-int v3, p2, p1

    .line 34
    sub-int v4, v2, v3

    .line 36
    add-int/lit8 v5, v4, -0x1

    .line 38
    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    .line 41
    move-result p3

    .line 42
    if-ge p1, v2, :cond_7

    .line 44
    if-eq p1, p2, :cond_7

    .line 46
    if-ne p1, p3, :cond_1

    .line 48
    goto/16 :goto_5

    .line 50
    :cond_1
    invoke-virtual {p0}, Lkp5;->n0()I

    .line 53
    move-result v2

    .line 54
    const/4 v4, -0x1

    .line 55
    if-ge v2, p1, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-ge v2, p2, :cond_3

    .line 60
    move v2, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sub-int/2addr v2, v3

    .line 63
    :goto_1
    if-ne v2, v4, :cond_4

    .line 65
    invoke-static {p1, v0, v5}, Ll8a;->h(III)I

    .line 68
    move-result v2

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    const-string v5, "Currently playing item will be removed and added back to mimic move. Assumes item at "

    .line 73
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    const-string v5, " would be the new current item"

    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v4

    .line 88
    const-string v5, "MCImplLegacy"

    .line 90
    invoke-static {v5, v4}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    :cond_4
    if-ge v2, p3, :cond_5

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    add-int/2addr v2, v3

    .line 97
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 99
    iget-object v5, v1, Lcn7;->e:Ljx3;

    .line 101
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104
    invoke-static {v4, p1, p2, p3}, Ll8a;->K(Ljava/util/ArrayList;III)V

    .line 107
    new-instance p2, Lcn7;

    .line 109
    invoke-static {v4}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 112
    move-result-object v4

    .line 113
    iget-object v1, v1, Lcn7;->f:Lbn7;

    .line 115
    invoke-direct {p2, v4, v1}, Lcn7;-><init>(Ljx3;Lbn7;)V

    .line 118
    iget-object v1, p0, Lkp5;->p:Lc50;

    .line 120
    iget-object v1, v1, Lc50;->a:Ljava/lang/Object;

    .line 122
    check-cast v1, Lc07;

    .line 124
    invoke-virtual {v1, p2, v2}, Lc07;->m(Lcn7;I)Lc07;

    .line 127
    move-result-object v5

    .line 128
    new-instance v4, Lc50;

    .line 130
    iget-object p2, p0, Lkp5;->p:Lc50;

    .line 132
    iget-object v1, p2, Lc50;->b:Ljava/lang/Object;

    .line 134
    move-object v6, v1

    .line 135
    check-cast v6, Lmf8;

    .line 137
    iget-object v1, p2, Lc50;->c:Ljava/lang/Object;

    .line 139
    move-object v7, v1

    .line 140
    check-cast v7, Lfz6;

    .line 142
    iget-object v1, p2, Lc50;->d:Ljava/lang/Object;

    .line 144
    move-object v8, v1

    .line 145
    check-cast v8, Ljx3;

    .line 147
    iget-object p2, p2, Lc50;->e:Ljava/lang/Object;

    .line 149
    move-object v9, p2

    .line 150
    check-cast v9, Landroid/os/Bundle;

    .line 152
    const/4 v10, 0x0

    .line 153
    invoke-direct/range {v4 .. v10}, Lc50;-><init>(Lc07;Lmf8;Lfz6;Ljx3;Landroid/os/Bundle;Lwf8;)V

    .line 156
    const/4 p2, 0x0

    .line 157
    invoke-virtual {p0, v4, p2, p2}, Lkp5;->d1(Lc50;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 160
    iget-boolean p2, p0, Lkp5;->s:Z

    .line 162
    if-eqz p2, :cond_7

    .line 164
    new-instance p2, Ljava/util/ArrayList;

    .line 166
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 169
    move v1, v0

    .line 170
    :goto_3
    if-ge v1, v3, :cond_6

    .line 172
    iget-object v2, p0, Lkp5;->m:Ljp5;

    .line 174
    iget-object v2, v2, Ljp5;->d:Ljava/util/List;

    .line 176
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lzr5;

    .line 182
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    iget-object v2, p0, Lkp5;->i:Lzj4;

    .line 187
    iget-object v4, p0, Lkp5;->m:Ljp5;

    .line 189
    iget-object v4, v4, Ljp5;->d:Ljava/util/List;

    .line 191
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lzr5;

    .line 197
    iget-object v4, v4, Lzr5;->X:Lqp5;

    .line 199
    invoke-virtual {v2, v4}, Lzj4;->j0(Lqp5;)V

    .line 202
    add-int/lit8 v1, v1, 0x1

    .line 204
    goto :goto_3

    .line 205
    :cond_6
    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 208
    move-result p1

    .line 209
    if-ge v0, p1, :cond_7

    .line 211
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lzr5;

    .line 217
    iget-object v1, p0, Lkp5;->i:Lzj4;

    .line 219
    iget-object p1, p1, Lzr5;->X:Lqp5;

    .line 221
    add-int v2, v0, p3

    .line 223
    invoke-virtual {v1, p1, v2}, Lzj4;->Y(Lqp5;I)V

    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 228
    goto :goto_4

    .line 229
    :cond_7
    :goto_5
    return-void
.end method

.method public final u(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lkp5;->C0()Z

    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 7
    new-instance v1, Lc50;

    .line 9
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 11
    iget-object v0, v0, Lc50;->a:Ljava/lang/Object;

    .line 13
    check-cast v0, Lc07;

    .line 15
    invoke-virtual {v0, p1}, Lc07;->k(Z)Lc07;

    .line 18
    move-result-object v2

    .line 19
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 21
    iget-object v3, v0, Lc50;->b:Ljava/lang/Object;

    .line 23
    check-cast v3, Lmf8;

    .line 25
    iget-object v4, v0, Lc50;->c:Ljava/lang/Object;

    .line 27
    check-cast v4, Lfz6;

    .line 29
    iget-object v5, v0, Lc50;->d:Ljava/lang/Object;

    .line 31
    check-cast v5, Ljx3;

    .line 33
    iget-object v0, v0, Lc50;->e:Ljava/lang/Object;

    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Landroid/os/Bundle;

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct/range {v1 .. v7}, Lc50;-><init>(Lc07;Lmf8;Lfz6;Ljx3;Landroid/os/Bundle;Lwf8;)V

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v1, v0, v0}, Lkp5;->d1(Lc50;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 46
    :cond_0
    iget-object p0, p0, Lkp5;->i:Lzj4;

    .line 48
    invoke-virtual {p0}, Lzj4;->d0()Lgw4;

    .line 51
    move-result-object p0

    .line 52
    sget-object v0, Lvn4;->a:Lux3;

    .line 54
    new-instance v0, Landroid/os/Bundle;

    .line 56
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 59
    const-string v1, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    const-string p1, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    .line 66
    invoke-virtual {p0, p1, v0}, Lgw4;->K(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69
    return-void
.end method

.method public final u0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget-object p0, p0, Lc07;->c:Lyf8;

    .line 9
    iget p0, p0, Lyf8;->f:I

    .line 11
    return p0
.end method

.method public final v0(Ljava/util/List;)V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 4
    invoke-virtual {p0, v0, p1}, Lkp5;->Z(ILjava/util/List;)V

    .line 7
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget-wide v0, p0, Lc07;->E:J

    .line 9
    return-wide v0
.end method

.method public final w0()Lcu9;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lc07;

    .line 7
    iget-object p0, p0, Lc07;->j:Lcu9;

    .line 9
    return-object p0
.end method

.method public final x(Lhz6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->d:Lp23;

    .line 3
    invoke-virtual {p0, p1}, Lp23;->a(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final x0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkp5;->p:Lc50;

    .line 3
    iget-object v0, v0, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lc07;

    .line 7
    iget-object v1, v0, Lc07;->s:Lj92;

    .line 9
    iget v1, v1, Lj92;->a:I

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    iget-boolean p0, v0, Lc07;->u:Z

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, Lkp5;->i:Lzj4;

    .line 19
    if-eqz p0, :cond_2

    .line 21
    invoke-virtual {p0}, Lzj4;->b0()Llo8;

    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Lvn4;->a:Lux3;

    .line 27
    if-nez p0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget p0, p0, Llo8;->e:I

    .line 32
    if-nez p0, :cond_2

    .line 34
    return v2

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final y()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkp5;->getDuration()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final y0(ILgq5;)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    invoke-static {p2}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lkp5;->M(IILjava/util/List;)V

    .line 10
    return-void
.end method

.method public final z()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkp5;->n0()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final z0()V
    .locals 1

    .line 1
    const-string p0, "MCImplLegacy"

    .line 3
    const-string v0, "Session doesn\'t support muting the player"

    .line 5
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method
