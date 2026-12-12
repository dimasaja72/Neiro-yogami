.class public abstract Ls0;
.super Ld82;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq57;
.implements Lkg4;
.implements Lvd8;
.implements Lmk1;
.implements Lyd6;
.implements Lh04;
.implements Lzb3;


# instance fields
.field public A0:Z

.field public B0:Lc93;

.field public final C0:Lq33;

.field public D0:Lxz3;

.field public E0:Lac3;

.field public F0:Ljava/lang/String;

.field public G0:Lc82;

.field public H0:Lld7;

.field public I0:Lyp3;

.field public final J0:Ln56;

.field public K0:J

.field public L0:Lld7;

.field public M0:Lj56;

.field public N0:Z

.field public O0:Lk29;

.field public v0:Lj56;

.field public w0:Lxz3;

.field public x0:Z

.field public y0:Ljava/lang/String;

.field public z0:Lxz7;


# direct methods
.method public constructor <init>(Lj56;Lxz3;ZZLjava/lang/String;Lxz7;Lc93;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ld82;-><init>()V

    .line 4
    iput-object p1, p0, Ls0;->v0:Lj56;

    .line 6
    iput-object p2, p0, Ls0;->w0:Lxz3;

    .line 8
    iput-boolean p3, p0, Ls0;->x0:Z

    .line 10
    iput-object p5, p0, Ls0;->y0:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Ls0;->z0:Lxz7;

    .line 14
    iput-boolean p4, p0, Ls0;->A0:Z

    .line 16
    iput-object p7, p0, Ls0;->B0:Lc93;

    .line 18
    new-instance p2, Lq33;

    .line 20
    new-instance v0, Ll0;

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-class v3, Ls0;

    .line 27
    const-string v4, "onFocusChange"

    .line 29
    const-string v5, "onFocusChange(Z)V"

    .line 31
    move-object v2, p0

    .line 32
    invoke-direct/range {v0 .. v7}, Ll0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-direct {p2, p1, p0, v0}, Lq33;-><init>(Lj56;ILl0;)V

    .line 39
    iput-object p2, v2, Ls0;->C0:Lq33;

    .line 41
    const-string p1, "idle"

    .line 43
    iput-object p1, v2, Ls0;->F0:Ljava/lang/String;

    .line 45
    sget-object p1, Lia5;->a:Ln56;

    .line 47
    new-instance p1, Ln56;

    .line 49
    invoke-direct {p1}, Ln56;-><init>()V

    .line 52
    iput-object p1, v2, Ls0;->J0:Ln56;

    .line 54
    const-wide/16 p1, 0x0

    .line 56
    iput-wide p1, v2, Ls0;->K0:J

    .line 58
    iget-object p1, v2, Ls0;->v0:Lj56;

    .line 60
    iput-object p1, v2, Ls0;->M0:Lj56;

    .line 62
    if-nez p1, :cond_0

    .line 64
    const/4 p0, 0x1

    .line 65
    :cond_0
    iput-boolean p0, v2, Ls0;->N0:Z

    .line 67
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final A1(J)J
    .locals 7

    .line 1
    sget-object v0, Lpk1;->u:Lpj2;

    .line 3
    invoke-static {p0, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnea;

    .line 9
    invoke-interface {v0}, Lnea;->f()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lbj4;->D0:Lr82;

    .line 19
    invoke-interface {p0, v0, v1}, Lr82;->U0(J)J

    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 25
    shr-long v2, v0, p0

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v2

    .line 32
    shr-long v3, p1, p0

    .line 34
    long-to-int v3, v3

    .line 35
    int-to-float v3, v3

    .line 36
    sub-float/2addr v2, v3

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 41
    move-result v2

    .line 42
    const/high16 v4, 0x40000000    # 2.0f

    .line 44
    div-float/2addr v2, v4

    .line 45
    const-wide v5, 0xffffffffL

    .line 50
    and-long/2addr v0, v5

    .line 51
    long-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    move-result v0

    .line 56
    and-long/2addr p1, v5

    .line 57
    long-to-int p1, p1

    .line 58
    int-to-float p1, p1

    .line 59
    sub-float/2addr v0, p1

    .line 60
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 63
    move-result p1

    .line 64
    div-float/2addr p1, v4

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    move-result p2

    .line 69
    int-to-long v0, p2

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    move-result p1

    .line 74
    int-to-long p1, p1

    .line 75
    shl-long/2addr v0, p0

    .line 76
    and-long p0, p1, v5

    .line 78
    or-long/2addr p0, v0

    .line 79
    return-wide p0
.end method

.method public final B1(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Ls0;->v0:Lj56;

    .line 3
    if-eqz v1, :cond_5

    .line 5
    iget-object v0, p0, Ls0;->O0:Lk29;

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Led4;->d()Z

    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 17
    iget-object v0, p0, Ls0;->O0:Lk29;

    .line 19
    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {v0, v4}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    iget-object v0, p0, Ls0;->L0:Lld7;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Ls0;->H0:Lld7;

    .line 32
    :goto_0
    if-eqz v0, :cond_3

    .line 34
    new-instance v2, Lkd7;

    .line 36
    invoke-direct {v2, v0}, Lkd7;-><init>(Lld7;)V

    .line 39
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lpp1;

    .line 45
    iget-object v0, v0, Lpp1;->X:Lgr1;

    .line 47
    sget-object v3, Lix1;->w0:Lix1;

    .line 49
    invoke-interface {v0, v3}, Lgr1;->k0(Lfr1;)Ler1;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lsc4;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    new-instance v3, Lu;

    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-direct {v3, v1, v2, v5}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    invoke-interface {v0, v3}, Lsc4;->n0(Le93;)Lzb2;

    .line 66
    move-result-object v0

    .line 67
    move-object v3, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v3, v4

    .line 70
    :goto_1
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 73
    move-result-object v6

    .line 74
    new-instance v0, Lm0;

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct/range {v0 .. v5}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 80
    const/4 v1, 0x3

    .line 81
    invoke-static {v6, v4, v4, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 84
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 86
    iput-object v4, p0, Ls0;->L0:Lld7;

    .line 88
    return-void

    .line 89
    :cond_4
    iput-object v4, p0, Ls0;->H0:Lld7;

    .line 91
    :cond_5
    return-void
.end method

.method public final C1(JZ)V
    .locals 9

    .line 1
    iget-object v4, p0, Ls0;->v0:Lj56;

    .line 3
    if-eqz v4, :cond_4

    .line 5
    iget-object v1, p0, Ls0;->O0:Lk29;

    .line 7
    const/4 v6, 0x3

    .line 8
    const/4 v7, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Led4;->d()Z

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    invoke-virtual {v1, v7}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 21
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 24
    move-result-object v8

    .line 25
    new-instance v0, Ln0;

    .line 27
    const/4 v5, 0x0

    .line 28
    move-wide v2, p1

    .line 29
    invoke-direct/range {v0 .. v5}, Ln0;-><init>(Lsc4;JLj56;Lrp1;)V

    .line 32
    invoke-static {v8, v7, v7, v0, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    if-eqz p3, :cond_1

    .line 38
    iget-object p1, p0, Ls0;->L0:Lld7;

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Ls0;->H0:Lld7;

    .line 43
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Lo0;

    .line 51
    invoke-direct {v0, p1, v4, v7}, Lo0;-><init>(Lld7;Lj56;Lrp1;)V

    .line 54
    invoke-static {p2, v7, v7, v0, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 57
    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    .line 59
    iput-object v7, p0, Ls0;->L0:Lld7;

    .line 61
    return-void

    .line 62
    :cond_3
    iput-object v7, p0, Ls0;->H0:Lld7;

    .line 64
    :cond_4
    return-void
.end method

.method public final D1(Lzz3;)V
    .locals 7

    .line 1
    iget-object v1, p0, Ls0;->v0:Lj56;

    .line 3
    if-eqz v1, :cond_1

    .line 5
    new-instance v2, Lld7;

    .line 7
    iget-wide v3, p1, Lzz3;->c:J

    .line 9
    invoke-direct {v2, v3, v4}, Lld7;-><init>(J)V

    .line 12
    invoke-virtual {p0}, Ls0;->y1()Z

    .line 15
    move-result p1

    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lp0;

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v3, p0

    .line 28
    invoke-direct/range {v0 .. v5}, Lp0;-><init>(Lj56;Lld7;Ls0;Lrp1;B)V

    .line 31
    invoke-static {p1, v4, v4, v0, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v3, Ls0;->O0:Lk29;

    .line 37
    return-void

    .line 38
    :cond_0
    move-object v3, p0

    .line 39
    iput-object v2, v3, Ls0;->L0:Lld7;

    .line 41
    invoke-virtual {v3}, Lzz5;->i1()Lpr1;

    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Lo0;

    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p1, v1, v2, v4, v0}, Lo0;-><init>(Lj56;Lld7;Lrp1;B)V

    .line 51
    invoke-static {p0, v4, v4, p1, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 54
    :cond_1
    return-void
.end method

.method public final E1(Ln57;)V
    .locals 7

    .line 1
    iget-object v1, p0, Ls0;->v0:Lj56;

    .line 3
    if-eqz v1, :cond_1

    .line 5
    new-instance v2, Lld7;

    .line 7
    iget-wide v3, p1, Ln57;->c:J

    .line 9
    invoke-direct {v2, v3, v4}, Lld7;-><init>(J)V

    .line 12
    invoke-virtual {p0}, Ls0;->y1()Z

    .line 15
    move-result p1

    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lp0;

    .line 26
    const/4 v5, 0x1

    .line 27
    move-object v3, p0

    .line 28
    invoke-direct/range {v0 .. v5}, Lp0;-><init>(Lj56;Lld7;Ls0;Lrp1;B)V

    .line 31
    invoke-static {p1, v4, v4, v0, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v3, Ls0;->O0:Lk29;

    .line 37
    return-void

    .line 38
    :cond_0
    move-object v3, p0

    .line 39
    iput-object v2, v3, Ls0;->H0:Lld7;

    .line 41
    invoke-virtual {v3}, Lzz5;->i1()Lpr1;

    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Lo0;

    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-direct {p1, v1, v2, v4, v0}, Lo0;-><init>(Lj56;Lld7;Lrp1;B)V

    .line 51
    invoke-static {p0, v4, v4, p1, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 54
    :cond_1
    return-void
.end method

.method public final F1()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls0;->G0:Lc82;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Ls0;->x0:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Ls0;->D0:Lxz3;

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Ls0;->w0:Lxz3;

    .line 15
    :goto_0
    if-eqz v0, :cond_3

    .line 17
    iget-object v1, p0, Ls0;->v0:Lj56;

    .line 19
    if-nez v1, :cond_2

    .line 21
    new-instance v1, Lj56;

    .line 23
    invoke-direct {v1}, Lj56;-><init>()V

    .line 26
    iput-object v1, p0, Ls0;->v0:Lj56;

    .line 28
    :cond_2
    iget-object v2, p0, Ls0;->C0:Lq33;

    .line 30
    invoke-virtual {v2, v1}, Lq33;->y1(Lj56;)V

    .line 33
    iget-object v1, p0, Ls0;->v0:Lj56;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-interface {v0, v1}, Lxz3;->a(Lj56;)Lc82;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Ld82;->u1(Lc82;)Lc82;

    .line 45
    iput-object v0, p0, Ls0;->G0:Lc82;

    .line 47
    :cond_3
    :goto_1
    return-void
.end method

.method public G1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final H0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls0;->x0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lj0;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lj0;-><init>(Ls0;B)V

    .line 11
    invoke-static {p0, v0}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 14
    :cond_0
    return-void
.end method

.method public H1(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public I1(Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls0;->J1()V

    .line 4
    return-void
.end method

.method public final J1()V
    .locals 1

    .line 1
    sget-object v0, Lpk1;->w:Lpj2;

    .line 3
    invoke-static {p0, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyu8;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, Lyu8;->a()V

    .line 14
    :cond_0
    iget-object p0, p0, Ls0;->B0:Lc93;

    .line 16
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public final K1(Lj56;Lxz3;ZZLjava/lang/String;Lxz7;Lc93;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls0;->M0:Lj56;

    .line 3
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Ls0;->z1()V

    .line 14
    iput-object p1, p0, Ls0;->M0:Lj56;

    .line 16
    iput-object p1, p0, Ls0;->v0:Lj56;

    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v2

    .line 21
    :goto_0
    iget-object v0, p0, Ls0;->w0:Lxz3;

    .line 23
    invoke-static {v0, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    iput-object p2, p0, Ls0;->w0:Lxz3;

    .line 31
    move p1, v1

    .line 32
    :cond_1
    iget-boolean p2, p0, Ls0;->x0:Z

    .line 34
    if-eq p2, p3, :cond_3

    .line 36
    iput-boolean p3, p0, Ls0;->x0:Z

    .line 38
    if-eqz p3, :cond_2

    .line 40
    invoke-virtual {p0}, Ls0;->H0()V

    .line 43
    :cond_2
    move p1, v1

    .line 44
    :cond_3
    iget-boolean p2, p0, Ls0;->A0:Z

    .line 46
    const/4 p3, 0x0

    .line 47
    iget-object v0, p0, Ls0;->C0:Lq33;

    .line 49
    if-eq p2, p4, :cond_7

    .line 51
    if-eqz p4, :cond_4

    .line 53
    invoke-virtual {p0, v0}, Ld82;->u1(Lc82;)Lc82;

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-virtual {p0, v0}, Ld82;->v1(Lc82;)V

    .line 60
    invoke-virtual {p0}, Ls0;->z1()V

    .line 63
    :goto_1
    invoke-static {p0}, Lvk2;->N(Lvd8;)V

    .line 66
    if-nez p4, :cond_6

    .line 68
    iget-object p2, p0, Ls0;->E0:Lac3;

    .line 70
    if-eqz p2, :cond_5

    .line 72
    invoke-virtual {p0, p2}, Ld82;->v1(Lc82;)V

    .line 75
    :cond_5
    iput-object p3, p0, Ls0;->E0:Lac3;

    .line 77
    const-string p2, "idle"

    .line 79
    iput-object p2, p0, Ls0;->F0:Ljava/lang/String;

    .line 81
    :cond_6
    iput-boolean p4, p0, Ls0;->A0:Z

    .line 83
    :cond_7
    iget-object p2, p0, Ls0;->y0:Ljava/lang/String;

    .line 85
    invoke-static {p2, p5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_8

    .line 91
    iput-object p5, p0, Ls0;->y0:Ljava/lang/String;

    .line 93
    invoke-static {p0}, Lvk2;->N(Lvd8;)V

    .line 96
    :cond_8
    iget-object p2, p0, Ls0;->z0:Lxz7;

    .line 98
    invoke-static {p2, p6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_9

    .line 104
    iput-object p6, p0, Ls0;->z0:Lxz7;

    .line 106
    invoke-static {p0}, Lvk2;->N(Lvd8;)V

    .line 109
    :cond_9
    iput-object p7, p0, Ls0;->B0:Lc93;

    .line 111
    iget-boolean p2, p0, Ls0;->N0:Z

    .line 113
    iget-object p4, p0, Ls0;->M0:Lj56;

    .line 115
    if-nez p4, :cond_a

    .line 117
    move p5, v1

    .line 118
    goto :goto_2

    .line 119
    :cond_a
    move p5, v2

    .line 120
    :goto_2
    if-eq p2, p5, :cond_d

    .line 122
    if-nez p4, :cond_b

    .line 124
    move v2, v1

    .line 125
    :cond_b
    iput-boolean v2, p0, Ls0;->N0:Z

    .line 127
    if-nez v2, :cond_c

    .line 129
    iget-object p2, p0, Ls0;->G0:Lc82;

    .line 131
    if-nez p2, :cond_c

    .line 133
    goto :goto_3

    .line 134
    :cond_c
    move p2, v2

    .line 135
    :cond_d
    move v1, p1

    .line 136
    move v2, p2

    .line 137
    :goto_3
    if-eqz v1, :cond_10

    .line 139
    iget-object p1, p0, Ls0;->G0:Lc82;

    .line 141
    if-nez p1, :cond_e

    .line 143
    if-nez v2, :cond_10

    .line 145
    :cond_e
    if-eqz p1, :cond_f

    .line 147
    invoke-virtual {p0, p1}, Ld82;->v1(Lc82;)V

    .line 150
    :cond_f
    iput-object p3, p0, Ls0;->G0:Lc82;

    .line 152
    invoke-virtual {p0}, Ls0;->F1()V

    .line 155
    :cond_10
    iget-object p0, p0, Ls0;->v0:Lj56;

    .line 157
    invoke-virtual {v0, p0}, Lq33;->y1(Lj56;)V

    .line 160
    return-void
.end method

.method public N(Lf57;Lg57;J)V
    .locals 6

    .line 1
    const/16 v0, 0x21

    .line 3
    shr-long v1, p3, v0

    .line 5
    const/16 v3, 0x20

    .line 7
    shl-long/2addr v1, v3

    .line 8
    shl-long/2addr p3, v3

    .line 9
    shr-long/2addr p3, v0

    .line 10
    const-wide v4, 0xffffffffL

    .line 15
    and-long/2addr p3, v4

    .line 16
    or-long/2addr p3, v1

    .line 17
    shr-long v0, p3, v3

    .line 19
    long-to-int v0, v0

    .line 20
    int-to-float v0, v0

    .line 21
    and-long/2addr p3, v4

    .line 22
    long-to-int p3, p3

    .line 23
    int-to-float p3, p3

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    move-result p4

    .line 28
    int-to-long v0, p4

    .line 29
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    move-result p3

    .line 33
    int-to-long p3, p3

    .line 34
    shl-long/2addr v0, v3

    .line 35
    and-long/2addr p3, v4

    .line 36
    or-long/2addr p3, v0

    .line 37
    iput-wide p3, p0, Ls0;->K0:J

    .line 39
    invoke-virtual {p0}, Ls0;->F1()V

    .line 42
    iget-boolean p3, p0, Ls0;->A0:Z

    .line 44
    if-eqz p3, :cond_2

    .line 46
    iget-object p3, p0, Ls0;->E0:Lac3;

    .line 48
    if-nez p3, :cond_0

    .line 50
    new-instance p3, Lac3;

    .line 52
    invoke-direct {p3, p0}, Lac3;-><init>(Lzb3;)V

    .line 55
    invoke-virtual {p0, p3}, Ld82;->u1(Lc82;)Lc82;

    .line 58
    iput-object p3, p0, Ls0;->E0:Lac3;

    .line 60
    :cond_0
    sget-object p3, Lg57;->Y:Lg57;

    .line 62
    if-ne p2, p3, :cond_2

    .line 64
    iget p1, p1, Lf57;->f:I

    .line 66
    const/4 p2, 0x4

    .line 67
    const/4 p3, 0x3

    .line 68
    const/4 p4, 0x0

    .line 69
    if-ne p1, p2, :cond_1

    .line 71
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lr0;

    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-direct {p2, p0, p4, v0}, Lr0;-><init>(Ls0;Lrp1;B)V

    .line 81
    invoke-static {p1, p4, p4, p2, p3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 84
    return-void

    .line 85
    :cond_1
    const/4 p2, 0x5

    .line 86
    if-ne p1, p2, :cond_2

    .line 88
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lr0;

    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-direct {p2, p0, p4, v0}, Lr0;-><init>(Ls0;Lrp1;B)V

    .line 98
    invoke-static {p1, p4, p4, p2, p3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 101
    :cond_2
    return-void
.end method

.method public final R(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Ls0;->F1()V

    .line 4
    invoke-static {p1}, Lri2;->Q(Landroid/view/KeyEvent;)J

    .line 7
    move-result-wide v0

    .line 8
    iget-boolean v2, p0, Ls0;->A0:Z

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Ls0;->J0:Ln56;

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 18
    invoke-static {p1}, Lri2;->T(Landroid/view/KeyEvent;)I

    .line 21
    move-result v2

    .line 22
    const/4 v8, 0x2

    .line 23
    if-ne v2, v8, :cond_2

    .line 25
    invoke-static {p1}, Lkz0;->U(Landroid/view/KeyEvent;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {v5, v0, v1}, Ln56;->b(J)Z

    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 37
    new-instance v2, Lld7;

    .line 39
    iget-wide v9, p0, Ls0;->K0:J

    .line 41
    invoke-direct {v2, v9, v10}, Lld7;-><init>(J)V

    .line 44
    invoke-virtual {v5, v0, v1, v2}, Ln56;->i(JLjava/lang/Object;)V

    .line 47
    iget-object v0, p0, Ls0;->v0:Lj56;

    .line 49
    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lq0;

    .line 57
    invoke-direct {v1, p0, v2, v4, v8}, Lq0;-><init>(Ls0;Lld7;Lrp1;B)V

    .line 60
    invoke-static {v0, v4, v4, v1, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 63
    :cond_0
    move v0, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v0, v7

    .line 66
    :goto_0
    invoke-virtual {p0, p1}, Ls0;->H1(Landroid/view/KeyEvent;)Z

    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_5

    .line 72
    if-eqz v0, :cond_6

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-boolean v2, p0, Ls0;->A0:Z

    .line 77
    if-eqz v2, :cond_6

    .line 79
    invoke-static {p1}, Lri2;->T(Landroid/view/KeyEvent;)I

    .line 82
    move-result v2

    .line 83
    if-ne v2, v6, :cond_6

    .line 85
    invoke-static {p1}, Lkz0;->U(Landroid/view/KeyEvent;)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 91
    invoke-virtual {v5, v0, v1}, Ln56;->g(J)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lld7;

    .line 97
    if-eqz v0, :cond_4

    .line 99
    iget-object v1, p0, Ls0;->v0:Lj56;

    .line 101
    if-eqz v1, :cond_3

    .line 103
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Lq0;

    .line 109
    invoke-direct {v2, p0, v0, v4, v3}, Lq0;-><init>(Ls0;Lld7;Lrp1;B)V

    .line 112
    invoke-static {v1, v4, v4, v2, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 115
    :cond_3
    invoke-virtual {p0, p1}, Ls0;->I1(Landroid/view/KeyEvent;)V

    .line 118
    :cond_4
    if-eqz v0, :cond_6

    .line 120
    :cond_5
    :goto_1
    return v6

    .line 121
    :cond_6
    return v7
.end method

.method public final Z0(Lde8;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls0;->z0:Lxz7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, v0, Lxz7;->a:I

    .line 7
    invoke-static {p1, v0}, Lbe8;->m(Lde8;I)V

    .line 10
    :cond_0
    iget-object v0, p0, Ls0;->y0:Ljava/lang/String;

    .line 12
    new-instance v1, Lj0;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lj0;-><init>(Ls0;B)V

    .line 18
    invoke-static {p1, v0, v1}, Lbe8;->c(Lde8;Ljava/lang/String;Lc93;)V

    .line 21
    iget-boolean v0, p0, Ls0;->A0:Z

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Ls0;->C0:Lq33;

    .line 27
    invoke-virtual {v0, p1}, Lq33;->Z0(Lde8;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lae8;->j:Lce8;

    .line 33
    sget-object v1, Lk3a;->a:Lk3a;

    .line 35
    invoke-interface {p1, v0, v1}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 38
    :goto_0
    invoke-virtual {p0, p1}, Ls0;->x1(Lde8;)V

    .line 41
    return-void
.end method

.method public final a1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final h0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ls0;->F0:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls0;->H0()V

    .line 4
    iget-boolean v0, p0, Ls0;->N0:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Ls0;->F1()V

    .line 11
    :cond_0
    iget-boolean v0, p0, Ls0;->A0:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Ls0;->C0:Lq33;

    .line 17
    invoke-virtual {p0, v0}, Ld82;->u1(Lc82;)Lc82;

    .line 20
    :cond_1
    return-void
.end method

.method public final n1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls0;->z1()V

    .line 4
    iget-object v0, p0, Ls0;->M0:Lj56;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object v1, p0, Ls0;->v0:Lj56;

    .line 11
    :cond_0
    iget-object v0, p0, Ls0;->G0:Lc82;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0, v0}, Ld82;->v1(Lc82;)V

    .line 18
    :cond_1
    iput-object v1, p0, Ls0;->G0:Lc82;

    .line 20
    iget-object v0, p0, Ls0;->E0:Lac3;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {p0, v0}, Ld82;->v1(Lc82;)V

    .line 27
    :cond_2
    iput-object v1, p0, Ls0;->E0:Lac3;

    .line 29
    return-void
.end method

.method public x1(Lde8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y1()Z
    .locals 5

    .line 1
    new-instance v0, Ldu7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lzh;

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v0, v2}, Lzh;-><init>(Ldu7;B)V

    .line 12
    new-instance v3, Lck0;

    .line 14
    const/16 v4, 0x15

    .line 16
    invoke-direct {v3, v1, v4}, Lck0;-><init>(Le93;B)V

    .line 19
    sget-object v1, Lac3;->u0:Lbt2;

    .line 21
    invoke-static {p0, v1, v3}, Lc19;->p(Lc82;Ljava/lang/Object;Le93;)V

    .line 24
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget v0, Lj71;->b:I

    .line 31
    invoke-static {p0}, Lk20;->Y(Lc82;)Landroid/view/View;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    move-result-object p0

    .line 39
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    check-cast p0, Landroid/view/ViewGroup;

    .line 47
    invoke-virtual {p0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 53
    :goto_1
    return v2

    .line 54
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final z1()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ls0;->v0:Lj56;

    .line 5
    iget-object v2, v0, Ls0;->J0:Ln56;

    .line 7
    if-eqz v1, :cond_6

    .line 9
    iget-object v3, v0, Ls0;->H0:Lld7;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    new-instance v4, Lkd7;

    .line 15
    invoke-direct {v4, v3}, Lkd7;-><init>(Lld7;)V

    .line 18
    invoke-virtual {v1, v4}, Lj56;->b(La34;)V

    .line 21
    :cond_0
    iget-object v3, v0, Ls0;->L0:Lld7;

    .line 23
    if-eqz v3, :cond_1

    .line 25
    new-instance v4, Lkd7;

    .line 27
    invoke-direct {v4, v3}, Lkd7;-><init>(Lld7;)V

    .line 30
    invoke-virtual {v1, v4}, Lj56;->b(La34;)V

    .line 33
    :cond_1
    iget-object v3, v0, Ls0;->I0:Lyp3;

    .line 35
    if-eqz v3, :cond_2

    .line 37
    new-instance v4, Lzp3;

    .line 39
    invoke-direct {v4, v3}, Lzp3;-><init>(Lyp3;)V

    .line 42
    invoke-virtual {v1, v4}, Lj56;->b(La34;)V

    .line 45
    :cond_2
    iget-object v3, v2, Ln56;->c:[Ljava/lang/Object;

    .line 47
    iget-object v4, v2, Ln56;->a:[J

    .line 49
    array-length v5, v4

    .line 50
    add-int/lit8 v5, v5, -0x2

    .line 52
    if-ltz v5, :cond_6

    .line 54
    const/4 v6, 0x0

    .line 55
    move v7, v6

    .line 56
    :goto_0
    aget-wide v8, v4, v7

    .line 58
    not-long v10, v8

    .line 59
    const/4 v12, 0x7

    .line 60
    shl-long/2addr v10, v12

    .line 61
    and-long/2addr v10, v8

    .line 62
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    and-long/2addr v10, v12

    .line 68
    cmp-long v10, v10, v12

    .line 70
    if-eqz v10, :cond_5

    .line 72
    sub-int v10, v7, v5

    .line 74
    not-int v10, v10

    .line 75
    ushr-int/lit8 v10, v10, 0x1f

    .line 77
    const/16 v11, 0x8

    .line 79
    rsub-int/lit8 v10, v10, 0x8

    .line 81
    move v12, v6

    .line 82
    :goto_1
    if-ge v12, v10, :cond_4

    .line 84
    const-wide/16 v13, 0xff

    .line 86
    and-long/2addr v13, v8

    .line 87
    const-wide/16 v15, 0x80

    .line 89
    cmp-long v13, v13, v15

    .line 91
    if-gez v13, :cond_3

    .line 93
    shl-int/lit8 v13, v7, 0x3

    .line 95
    add-int/2addr v13, v12

    .line 96
    aget-object v13, v3, v13

    .line 98
    check-cast v13, Lld7;

    .line 100
    new-instance v14, Lkd7;

    .line 102
    invoke-direct {v14, v13}, Lkd7;-><init>(Lld7;)V

    .line 105
    invoke-virtual {v1, v14}, Lj56;->b(La34;)V

    .line 108
    :cond_3
    shr-long/2addr v8, v11

    .line 109
    add-int/lit8 v12, v12, 0x1

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    if-ne v10, v11, :cond_6

    .line 114
    :cond_5
    if-eq v7, v5, :cond_6

    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const/4 v1, 0x0

    .line 120
    iput-object v1, v0, Ls0;->H0:Lld7;

    .line 122
    iput-object v1, v0, Ls0;->L0:Lld7;

    .line 124
    iput-object v1, v0, Ls0;->I0:Lyp3;

    .line 126
    invoke-virtual {v2}, Ln56;->a()V

    .line 129
    return-void
.end method
