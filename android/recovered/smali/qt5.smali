.class public final Lqt5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpr5;


# instance fields
.field public final X:Lcs3;

.field public final Y:I


# direct methods
.method public constructor <init>(Lcs3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqt5;->X:Lcs3;

    .line 6
    iput p2, p0, Lqt5;->Y:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILlf8;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 3
    iget-object p0, p0, Lqt5;->X:Lcs3;

    .line 5
    invoke-virtual {p2}, Llf8;->b()Landroid/os/Bundle;

    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p0, p1, p2, v0}, Lcs3;->E(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 12
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqt5;->X:Lcs3;

    .line 3
    invoke-static {p0}, Lfh2;->K(Lcs3;)V

    .line 6
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqt5;->X:Lcs3;

    .line 3
    invoke-interface {p0, p1}, Lcs3;->c(I)V

    .line 6
    return-void
.end method

.method public final d(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqt5;->X:Lcs3;

    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcs3;->d(III)V

    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lqt5;

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lqt5;

    .line 18
    iget-object p0, p0, Lqt5;->X:Lcs3;

    .line 20
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 23
    move-result-object p0

    .line 24
    iget-object p1, p1, Lqt5;->X:Lcs3;

    .line 26
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final f(ILjava/util/List;)V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lqt5;->X:Lcs3;

    .line 5
    iget p0, p0, Lqt5;->Y:I

    .line 7
    if-lt p0, v0, :cond_1

    .line 9
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 16
    move-result v3

    .line 17
    if-ge v1, v3, :cond_0

    .line 19
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Llf1;

    .line 25
    invoke-virtual {v3, p0}, Llf1;->n(I)Landroid/os/Bundle;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Lbx3;->c(Ljava/lang/Object;)V

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v2, p1, p0}, Lcs3;->K(ILjava/util/List;)V

    .line 42
    return-void

    .line 43
    :cond_1
    const/16 v0, 0x9

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {p2, v3, v3, v0}, Llf1;->i(Ljava/util/List;ZZI)Lmu7;

    .line 49
    move-result-object p2

    .line 50
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 53
    move-result-object v0

    .line 54
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 57
    move-result v3

    .line 58
    if-ge v1, v3, :cond_2

    .line 60
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Llf1;

    .line 66
    invoke-virtual {v3, p0}, Llf1;->n(I)Landroid/os/Bundle;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Lbx3;->c(Ljava/lang/Object;)V

    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 79
    move-result-object p0

    .line 80
    invoke-interface {v2, p1, p0}, Lcs3;->f(ILjava/util/List;)V

    .line 83
    return-void
.end method

.method public final g(ILxp4;)V
    .locals 8

    .line 1
    sget-object v0, Lxp4;->j:Ljava/lang/String;

    .line 3
    iget-object v1, p2, Lxp4;->c:Ljava/lang/Object;

    .line 5
    iget v2, p2, Lxp4;->d:I

    .line 7
    new-instance v3, Landroid/os/Bundle;

    .line 9
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 12
    sget-object v4, Lxp4;->g:Ljava/lang/String;

    .line 14
    iget v5, p2, Lxp4;->a:I

    .line 16
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    sget-object v4, Lxp4;->h:Ljava/lang/String;

    .line 21
    iget-wide v5, p2, Lxp4;->b:J

    .line 23
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 26
    iget-object v4, p2, Lxp4;->e:Liq5;

    .line 28
    if-eqz v4, :cond_0

    .line 30
    sget-object v5, Lxp4;->i:Ljava/lang/String;

    .line 32
    invoke-virtual {v4}, Liq5;->b()Landroid/os/Bundle;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 39
    :cond_0
    iget-object p2, p2, Lxp4;->f:Lwf8;

    .line 41
    if-eqz p2, :cond_1

    .line 43
    sget-object v4, Lxp4;->l:Ljava/lang/String;

    .line 45
    invoke-virtual {p2}, Lwf8;->b()Landroid/os/Bundle;

    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v3, v4, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52
    :cond_1
    sget-object p2, Lxp4;->k:Ljava/lang/String;

    .line 54
    invoke-virtual {v3, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    if-nez v1, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 p2, 0x1

    .line 61
    if-eq v2, p2, :cond_6

    .line 63
    const/4 p2, 0x2

    .line 64
    const/4 v4, 0x0

    .line 65
    iget v5, p0, Lqt5;->Y:I

    .line 67
    if-eq v2, p2, :cond_5

    .line 69
    const/4 p2, 0x3

    .line 70
    if-eq v2, p2, :cond_3

    .line 72
    const/4 p2, 0x4

    .line 73
    if-eq v2, p2, :cond_6

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance p2, Lsi0;

    .line 78
    check-cast v1, Ljx3;

    .line 80
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 83
    move-result-object v2

    .line 84
    move v6, v4

    .line 85
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    move-result v7

    .line 89
    if-ge v6, v7, :cond_4

    .line 91
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lgq5;

    .line 97
    invoke-virtual {v7, v5, v4}, Lgq5;->c(IZ)Landroid/os/Bundle;

    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v2, v7}, Lbx3;->c(Ljava/lang/Object;)V

    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    invoke-virtual {v2}, Lgx3;->f()Lmu7;

    .line 110
    move-result-object v1

    .line 111
    invoke-direct {p2, v1}, Lsi0;-><init>(Ljava/util/List;)V

    .line 114
    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    check-cast v1, Lgq5;

    .line 120
    invoke-virtual {v1, v5, v4}, Lgq5;->c(IZ)Landroid/os/Bundle;

    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 127
    :goto_1
    iget-object p0, p0, Lqt5;->X:Lcs3;

    .line 129
    invoke-interface {p0, p1, v3}, Lcs3;->N(ILandroid/os/Bundle;)V

    .line 132
    return-void

    .line 133
    :cond_6
    invoke-static {}, Lbi7;->m()V

    .line 136
    return-void
.end method

.method public final h(ILfz6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqt5;->X:Lcs3;

    .line 3
    invoke-virtual {p2}, Lfz6;->c()Landroid/os/Bundle;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2}, Lcs3;->y(ILandroid/os/Bundle;)V

    .line 10
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqt5;->X:Lcs3;

    .line 3
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final j(ILag8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqt5;->X:Lcs3;

    .line 3
    invoke-virtual {p2}, Lag8;->b()Landroid/os/Bundle;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2}, Lcs3;->E0(ILandroid/os/Bundle;)V

    .line 10
    return-void
.end method

.method public final k(ILjava/lang/String;Liq5;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 3
    const/4 p3, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p3}, Liq5;->b()Landroid/os/Bundle;

    .line 8
    move-result-object p3

    .line 9
    :goto_0
    iget-object p0, p0, Lqt5;->X:Lcs3;

    .line 11
    const v0, 0x7fffffff

    .line 14
    invoke-interface {p0, p1, v0, p3, p2}, Lcs3;->C(IILandroid/os/Bundle;Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public final l(ILc07;Lfz6;ZZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, Lqt5;->Y:I

    .line 5
    if-eqz v2, :cond_0

    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v0

    .line 10
    :goto_0
    invoke-static {v3}, Lri2;->D(Z)V

    .line 13
    if-nez p4, :cond_2

    .line 15
    const/16 v3, 0x11

    .line 17
    invoke-virtual {p3, v3}, Lfz6;->a(I)Z

    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    move v3, v1

    .line 27
    :goto_2
    if-nez p5, :cond_3

    .line 29
    const/16 v4, 0x1e

    .line 31
    invoke-virtual {p3, v4}, Lfz6;->a(I)Z

    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_4

    .line 37
    :cond_3
    move v0, v1

    .line 38
    :cond_4
    const/4 v4, 0x2

    .line 39
    iget-object p0, p0, Lqt5;->X:Lcs3;

    .line 41
    if-lt v2, v4, :cond_6

    .line 43
    invoke-virtual {p2, p3, p4, p5}, Lc07;->q(Lfz6;ZZ)Lc07;

    .line 46
    move-result-object p2

    .line 47
    instance-of p3, p0, Lnp5;

    .line 49
    if-eqz p3, :cond_5

    .line 51
    new-instance p3, Landroid/os/Bundle;

    .line 53
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 56
    sget-object p4, Lc07;->o0:Ljava/lang/String;

    .line 58
    new-instance p5, Lb07;

    .line 60
    invoke-direct {p5, p2}, Lb07;-><init>(Lc07;)V

    .line 63
    invoke-virtual {p3, p4, p5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    invoke-virtual {p2, v2}, Lc07;->t(I)Landroid/os/Bundle;

    .line 70
    move-result-object p3

    .line 71
    :goto_3
    new-instance p2, La07;

    .line 73
    new-instance p2, Landroid/os/Bundle;

    .line 75
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 78
    sget-object p4, La07;->d:Ljava/lang/String;

    .line 80
    invoke-virtual {p2, p4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 83
    sget-object p4, La07;->e:Ljava/lang/String;

    .line 85
    invoke-virtual {p2, p4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 88
    invoke-interface {p0, p1, p3, p2}, Lcs3;->H(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 91
    return-void

    .line 92
    :cond_6
    invoke-virtual {p2, p3, p4, v1}, Lc07;->q(Lfz6;ZZ)Lc07;

    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, v2}, Lc07;->t(I)Landroid/os/Bundle;

    .line 99
    move-result-object p2

    .line 100
    invoke-interface {p0, p2, p1, v3}, Lcs3;->d0(Landroid/os/Bundle;IZ)V

    .line 103
    return-void
.end method

.method public final m(ILyf8;ZZI)V
    .locals 0

    .line 1
    invoke-virtual {p2, p3, p4}, Lyf8;->a(ZZ)Lyf8;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p5}, Lyf8;->c(I)Landroid/os/Bundle;

    .line 8
    move-result-object p2

    .line 9
    iget-object p0, p0, Lqt5;->X:Lcs3;

    .line 11
    invoke-interface {p0, p1, p2}, Lcs3;->B(ILandroid/os/Bundle;)V

    .line 14
    return-void
.end method
