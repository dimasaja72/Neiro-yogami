.class public final Ldq9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A:Z

.field public final a:Lf3a;

.field public b:Ld30;

.field public c:Le93;

.field public d:Lbo4;

.field public final e:Luo6;

.field public f:Lc93;

.field public g:Lt71;

.field public h:Lpr1;

.field public i:Lov6;

.field public j:Lei3;

.field public k:Ld33;

.field public final l:Luo6;

.field public final m:Luo6;

.field public n:J

.field public o:Lrr9;

.field public p:J

.field public final q:Luo6;

.field public final r:Luo6;

.field public s:I

.field public t:Ljq9;

.field public u:Lan8;

.field public v:Lrr9;

.field public final w:Luo6;

.field public final x:Lzj4;

.field public final y:Lbq9;

.field public final z:Laq9;


# direct methods
.method public constructor <init>(Lf3a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldq9;->a:Lf3a;

    .line 6
    sget-object p1, Lcs5;->t:Ld30;

    .line 8
    iput-object p1, p0, Ldq9;->b:Ld30;

    .line 10
    new-instance p1, Lmp9;

    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-direct {p1, v0}, Lmp9;-><init>(B)V

    .line 16
    iput-object p1, p0, Ldq9;->c:Le93;

    .line 18
    new-instance p1, Ljq9;

    .line 20
    const-wide/16 v0, 0x0

    .line 22
    const/4 v2, 0x7

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {p1, v0, v1, v2, v3}, Ljq9;-><init>(JILjava/lang/String;)V

    .line 27
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Ldq9;->e:Luo6;

    .line 33
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Ldq9;->l:Luo6;

    .line 41
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Ldq9;->m:Luo6;

    .line 47
    iput-wide v0, p0, Ldq9;->n:J

    .line 49
    iput-wide v0, p0, Ldq9;->p:J

    .line 51
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Ldq9;->q:Luo6;

    .line 57
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Ldq9;->r:Luo6;

    .line 63
    const/4 p1, -0x1

    .line 64
    iput p1, p0, Ldq9;->s:I

    .line 66
    new-instance p1, Ljq9;

    .line 68
    invoke-direct {p1, v0, v1, v2, v3}, Ljq9;-><init>(JILjava/lang/String;)V

    .line 71
    iput-object p1, p0, Ldq9;->t:Ljq9;

    .line 73
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Ldq9;->w:Luo6;

    .line 81
    new-instance p1, Lzj4;

    .line 83
    const/16 v0, 0x19

    .line 85
    invoke-direct {p1, v0}, Lzj4;-><init>(B)V

    .line 88
    iput-object p1, p0, Ldq9;->x:Lzj4;

    .line 90
    new-instance p1, Lbq9;

    .line 92
    invoke-direct {p1, p0}, Lbq9;-><init>(Ldq9;)V

    .line 95
    iput-object p1, p0, Ldq9;->y:Lbq9;

    .line 97
    new-instance p1, Laq9;

    .line 99
    invoke-direct {p1, p0}, Laq9;-><init>(Ldq9;)V

    .line 102
    iput-object p1, p0, Ldq9;->z:Laq9;

    .line 104
    return-void
.end method

.method public static b(Lxq;J)Ljq9;
    .locals 2

    .line 1
    new-instance v0, Ljq9;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Ljq9;-><init>(Lxq;JLrr9;)V

    .line 7
    return-object v0
.end method


# virtual methods
.method public final a(Z)Lk29;
    .locals 4

    .line 1
    iget-object v0, p0, Ldq9;->h:Lpr1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    new-instance v2, Lef;

    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-direct {v2, p0, p1, v1, v3}, Lef;-><init>(Ljava/lang/Object;ZLrp1;B)V

    .line 12
    const/4 p0, 0x1

    .line 13
    sget-object p1, Lsr1;->i0:Lsr1;

    .line 15
    invoke-static {v0, v1, p1, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldq9;->h:Lpr1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lvc8;

    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 12
    const/4 p0, 0x1

    .line 13
    sget-object v2, Lsr1;->i0:Lsr1;

    .line 15
    invoke-static {v0, v3, v2, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 18
    :cond_0
    return-void
.end method

.method public final d(Lee6;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ldq9;->l()Ljq9;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Ljq9;->b:J

    .line 7
    invoke-static {v0, v1}, Lrr9;->c(J)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Ldq9;->d:Lbo4;

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Lbo4;->d()Lhr9;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object v2, p0, Ldq9;->b:Ld30;

    .line 30
    iget-wide v3, p1, Lee6;->a:J

    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v0, v3, v4, v5}, Lhr9;->b(JZ)I

    .line 36
    move-result v0

    .line 37
    invoke-virtual {v2, v0}, Ld30;->b(I)I

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0}, Ldq9;->l()Ljq9;

    .line 44
    move-result-object v0

    .line 45
    iget-wide v2, v0, Ljq9;->b:J

    .line 47
    invoke-static {v2, v3}, Lrr9;->e(J)I

    .line 50
    move-result v0

    .line 51
    :goto_1
    invoke-virtual {p0}, Ldq9;->l()Ljq9;

    .line 54
    move-result-object v2

    .line 55
    invoke-static {v0, v0}, Lsa9;->a(II)J

    .line 58
    move-result-wide v3

    .line 59
    const/4 v0, 0x5

    .line 60
    invoke-static {v2, v1, v3, v4, v0}, Ljq9;->a(Ljq9;Lxq;JI)Ljq9;

    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Ldq9;->c:Le93;

    .line 66
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-wide v0, v0, Ljq9;->b:J

    .line 71
    new-instance v2, Lrr9;

    .line 73
    invoke-direct {v2, v0, v1}, Lrr9;-><init>(J)V

    .line 76
    iput-object v2, p0, Ldq9;->v:Lrr9;

    .line 78
    :cond_2
    if-eqz p1, :cond_3

    .line 80
    invoke-virtual {p0}, Ldq9;->l()Ljq9;

    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Ljq9;->a:Lxq;

    .line 86
    iget-object p1, p1, Lxq;->Y:Ljava/lang/String;

    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    move-result p1

    .line 92
    if-lez p1, :cond_3

    .line 94
    sget-object p1, Lth3;->Z:Lth3;

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    sget-object p1, Lth3;->X:Lth3;

    .line 99
    :goto_2
    invoke-virtual {p0, p1}, Ldq9;->r(Lth3;)V

    .line 102
    const/4 p1, 0x0

    .line 103
    invoke-virtual {p0, p1}, Ldq9;->u(Z)V

    .line 106
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldq9;->d:Lbo4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lbo4;->b()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Ldq9;->k:Ld33;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {v0}, Ld33;->a(Ld33;)V

    .line 18
    :cond_0
    invoke-virtual {p0}, Ldq9;->l()Ljq9;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ldq9;->t:Ljq9;

    .line 24
    invoke-virtual {p0, p1}, Ldq9;->u(Z)V

    .line 27
    sget-object p1, Lth3;->Y:Lth3;

    .line 29
    invoke-virtual {p0, p1}, Ldq9;->r(Lth3;)V

    .line 32
    return-void
.end method

.method public final f()Ljn6;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ldq9;->k()Lxq;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, v0, Lxq;->Y:Ljava/lang/String;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Ldq9;->v:Lrr9;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget-wide v1, v1, Lrr9;->a:J

    .line 18
    iget-object v3, p0, Ldq9;->b:Ld30;

    .line 20
    const/16 v4, 0x20

    .line 22
    shr-long v4, v1, v4

    .line 24
    long-to-int v4, v4

    .line 25
    invoke-virtual {v3, v4}, Ld30;->a(I)I

    .line 28
    iget-object p0, p0, Ldq9;->b:Ld30;

    .line 30
    const-wide v5, 0xffffffffL

    .line 35
    and-long/2addr v1, v5

    .line 36
    long-to-int v1, v1

    .line 37
    invoke-virtual {p0, v1}, Ld30;->a(I)I

    .line 40
    invoke-static {v4, v1}, Lsa9;->a(II)J

    .line 43
    move-result-wide v1

    .line 44
    new-instance p0, Ljn6;

    .line 46
    new-instance v3, Lrr9;

    .line 48
    invoke-direct {v3, v1, v2}, Lrr9;-><init>(J)V

    .line 51
    invoke-direct {p0, v0, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    return-object p0

    .line 55
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final g()Lee6;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq9;->r:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lee6;

    .line 9
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldq9;->l:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldq9;->m:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j(Z)J
    .locals 5

    .line 1
    iget-object v0, p0, Ldq9;->d:Lbo4;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Lbo4;->d()Lhr9;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    iget-object v0, v0, Lhr9;->a:Lgr9;

    .line 13
    invoke-virtual {p0}, Ldq9;->k()Lxq;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-object v2, v0, Lgr9;->a:Lfr9;

    .line 22
    iget-object v2, v2, Lfr9;->a:Lxq;

    .line 24
    iget-object v2, v2, Lxq;->Y:Ljava/lang/String;

    .line 26
    iget-object v1, v1, Lxq;->Y:Ljava/lang/String;

    .line 28
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {p0}, Ldq9;->l()Ljq9;

    .line 38
    move-result-object v1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    iget-wide v1, v1, Ljq9;->b:J

    .line 43
    sget v3, Lrr9;->c:I

    .line 45
    const/16 v3, 0x20

    .line 47
    shr-long/2addr v1, v3

    .line 48
    :goto_0
    long-to-int v1, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-wide v1, v1, Ljq9;->b:J

    .line 52
    sget v3, Lrr9;->c:I

    .line 54
    const-wide v3, 0xffffffffL

    .line 59
    and-long/2addr v1, v3

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    iget-object v2, p0, Ldq9;->b:Ld30;

    .line 63
    invoke-virtual {v2, v1}, Ld30;->a(I)I

    .line 66
    invoke-virtual {p0}, Ldq9;->l()Ljq9;

    .line 69
    move-result-object p0

    .line 70
    iget-wide v2, p0, Ljq9;->b:J

    .line 72
    invoke-static {v2, v3}, Lrr9;->g(J)Z

    .line 75
    move-result p0

    .line 76
    invoke-static {v0, v1, p1, p0}, Lky8;->g(Lgr9;IZZ)J

    .line 79
    move-result-wide p0

    .line 80
    return-wide p0

    .line 81
    :cond_3
    :goto_2
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 86
    return-wide p0
.end method

.method public final k()Lxq;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq9;->d:Lbo4;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lbo4;->a:Lm92;

    .line 7
    iget-object p0, p0, Lm92;->b:Ljava/lang/Object;

    .line 9
    check-cast p0, Lxq;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final l()Ljq9;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq9;->e:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljq9;

    .line 9
    return-object p0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object p0, p0, Ldq9;->x:Lzj4;

    .line 3
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 5
    check-cast p0, Lep9;

    .line 7
    if-eqz p0, :cond_1

    .line 9
    iget-object v0, p0, Lep9;->z0:Lk29;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 18
    iput-object v1, p0, Lep9;->z0:Lk29;

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Lrr9;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p1, Lrr9;->a:J

    .line 6
    iget-object v3, p0, Ldq9;->i:Lov6;

    .line 8
    if-nez v3, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Ldq9;->k()Lxq;

    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_3

    .line 17
    iget-object v4, v2, Lxq;->Y:Ljava/lang/String;

    .line 19
    if-nez v4, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v9, p0, Ldq9;->b:Ld30;

    .line 24
    const/16 v2, 0x20

    .line 26
    shr-long v5, v0, v2

    .line 28
    long-to-int v2, v5

    .line 29
    invoke-virtual {v9, v2}, Ld30;->a(I)I

    .line 32
    const-wide v5, 0xffffffffL

    .line 37
    and-long/2addr v0, v5

    .line 38
    long-to-int v0, v0

    .line 39
    invoke-virtual {v9, v0}, Ld30;->a(I)I

    .line 42
    invoke-static {v2, v0}, Lsa9;->a(II)J

    .line 45
    move-result-wide v5

    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_3

    .line 52
    invoke-static {v5, v6}, Lrr9;->c(J)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 58
    iget-object v0, p0, Ldq9;->h:Lpr1;

    .line 60
    if-eqz v0, :cond_3

    .line 62
    new-instance v2, Lrc1;

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x2

    .line 66
    move-object v8, p0

    .line 67
    move-object v7, p1

    .line 68
    invoke-direct/range {v2 .. v11}, Lrc1;-><init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 71
    const/4 p0, 0x3

    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-static {v0, p1, p1, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 76
    :cond_3
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldq9;->h:Lpr1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lwp9;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lwp9;-><init>(Ldq9;Lrp1;B)V

    .line 12
    sget-object p0, Lsr1;->i0:Lsr1;

    .line 14
    invoke-static {v0, v2, p0, v1, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 17
    :cond_0
    return-void
.end method

.method public final p(Lee6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldq9;->r:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final q(Lrh3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldq9;->q:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final r(Lth3;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldq9;->d:Lbo4;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Lbo4;->a()Lth3;

    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    iget-object p0, p0, Lbo4;->k:Luo6;

    .line 16
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 19
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    invoke-static {}, Lbl2;->B()Lup8;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lup8;->e()Le93;

    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lbl2;->Q(Lup8;)Lup8;

    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    invoke-virtual {p0}, Ldq9;->i()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 23
    iget-object v3, p0, Ldq9;->d:Lbo4;

    .line 25
    if-eqz v3, :cond_1

    .line 27
    iget-object v3, v3, Lbo4;->q:Luo6;

    .line 29
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Boolean;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-nez v3, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v0, v2, v1}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 45
    iget-object p0, p0, Ldq9;->x:Lzj4;

    .line 47
    invoke-virtual {p0}, Lzj4;->l0()V

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    invoke-static {v0, v2, v1}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 56
    return-void

    .line 57
    :goto_2
    invoke-static {v0, v2, v1}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 60
    throw p0
.end method

.method public final t(Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcq9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcq9;

    .line 8
    iget v1, v0, Lcq9;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcq9;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcq9;

    .line 22
    invoke-direct {v0, p0, p1}, Lcq9;-><init>(Ldq9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lcq9;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lcq9;->l0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p0, v0, Lcq9;->i0:Ldq9;

    .line 37
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Ldq9;->g:Lt71;

    .line 52
    if-eqz p1, :cond_6

    .line 54
    iput-object p0, v0, Lcq9;->i0:Ldq9;

    .line 56
    iput v3, v0, Lcq9;->l0:I

    .line 58
    instance-of v0, p1, Lwh;

    .line 60
    if-eqz v0, :cond_5

    .line 62
    check-cast p1, Lwh;

    .line 64
    iget-object p1, p1, Lwh;->a:Lbs5;

    .line 66
    invoke-virtual {p1}, Lbs5;->q()Landroid/content/ClipboardManager;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_3

    .line 76
    const/4 p1, 0x0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string v0, "text/*"

    .line 80
    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 83
    move-result p1

    .line 84
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    move-result-object p1

    .line 88
    sget-object v0, Lqr1;->X:Lqr1;

    .line 90
    if-ne p1, v0, :cond_4

    .line 92
    return-object v0

    .line 93
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iget-object p0, p0, Ldq9;->w:Luo6;

    .line 100
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lv61;->b()Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    const-string p1, "Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received "

    .line 118
    invoke-static {p1, p0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 125
    return-object v2

    .line 126
    :cond_6
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 128
    return-object p0
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldq9;->d:Lbo4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lbo4;->l:Luo6;

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p0}, Ldq9;->s()V

    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Ldq9;->m()V

    .line 23
    return-void
.end method

.method public final v(Ljq9;JZZLxb8;ZLfi3;)J
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p8

    .line 7
    iget-object v3, v0, Ldq9;->d:Lbo4;

    .line 9
    if-eqz v3, :cond_16

    .line 11
    invoke-virtual {v3}, Lbo4;->d()Lhr9;

    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 17
    goto/16 :goto_e

    .line 19
    :cond_0
    iget-object v4, v0, Ldq9;->b:Ld30;

    .line 21
    iget-wide v5, v1, Ljq9;->b:J

    .line 23
    iget-object v1, v1, Ljq9;->a:Lxq;

    .line 25
    sget v7, Lrr9;->c:I

    .line 27
    const/16 v7, 0x20

    .line 29
    shr-long v8, v5, v7

    .line 31
    long-to-int v8, v8

    .line 32
    invoke-virtual {v4, v8}, Ld30;->a(I)I

    .line 35
    iget-object v4, v0, Ldq9;->b:Ld30;

    .line 37
    const-wide v9, 0xffffffffL

    .line 42
    and-long v11, v5, v9

    .line 44
    long-to-int v11, v11

    .line 45
    invoke-virtual {v4, v11}, Ld30;->a(I)I

    .line 48
    invoke-static {v8, v11}, Lsa9;->a(II)J

    .line 51
    move-result-wide v11

    .line 52
    const/4 v4, 0x0

    .line 53
    move-wide/from16 v13, p2

    .line 55
    invoke-virtual {v3, v13, v14, v4}, Lhr9;->b(JZ)I

    .line 58
    move-result v8

    .line 59
    if-nez p5, :cond_2

    .line 61
    if-eqz p4, :cond_1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    shr-long v13, v11, v7

    .line 66
    long-to-int v13, v13

    .line 67
    move/from16 v18, v13

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    move/from16 v18, v8

    .line 72
    :goto_1
    if-eqz p5, :cond_4

    .line 74
    if-eqz p4, :cond_3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    and-long v13, v11, v9

    .line 79
    long-to-int v13, v13

    .line 80
    move/from16 v19, v13

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    move/from16 v19, v8

    .line 85
    :goto_3
    iget-object v13, v0, Ldq9;->u:Lan8;

    .line 87
    const/4 v14, -0x1

    .line 88
    if-nez p4, :cond_6

    .line 90
    if-eqz v13, :cond_6

    .line 92
    iget v15, v0, Ldq9;->s:I

    .line 94
    if-ne v15, v14, :cond_5

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move/from16 v20, v15

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    :goto_4
    move/from16 v20, v14

    .line 102
    :goto_5
    iget-object v3, v3, Lhr9;->a:Lgr9;

    .line 104
    new-instance v22, Lan8;

    .line 106
    if-eqz p4, :cond_7

    .line 108
    const/4 v11, 0x0

    .line 109
    move-wide/from16 v29, v5

    .line 111
    move-wide/from16 v27, v9

    .line 113
    move-object/from16 v25, v11

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    new-instance v14, Lwb8;

    .line 118
    new-instance v15, Lob8;

    .line 120
    move-wide/from16 v27, v9

    .line 122
    shr-long v9, v11, v7

    .line 124
    long-to-int v9, v9

    .line 125
    invoke-static {v9, v3}, Lfj2;->G(ILgr9;)Lyw7;

    .line 128
    move-result-object v10

    .line 129
    move-wide/from16 v29, v5

    .line 131
    const-wide/16 v4, 0x1

    .line 133
    invoke-direct {v15, v10, v9, v4, v5}, Lob8;-><init>(Lyw7;IJ)V

    .line 136
    new-instance v6, Lob8;

    .line 138
    and-long v9, v11, v27

    .line 140
    long-to-int v9, v9

    .line 141
    invoke-static {v9, v3}, Lfj2;->G(ILgr9;)Lyw7;

    .line 144
    move-result-object v10

    .line 145
    invoke-direct {v6, v10, v9, v4, v5}, Lob8;-><init>(Lyw7;IJ)V

    .line 148
    invoke-static {v11, v12}, Lrr9;->g(J)Z

    .line 151
    move-result v4

    .line 152
    invoke-direct {v14, v15, v6, v4}, Lwb8;-><init>(Lob8;Lob8;Z)V

    .line 155
    move-object/from16 v25, v14

    .line 157
    :goto_6
    new-instance v26, Lib8;

    .line 159
    const-wide/16 v15, 0x1

    .line 161
    const/16 v17, 0x1

    .line 163
    move-object/from16 v21, v3

    .line 165
    move-object/from16 v14, v26

    .line 167
    invoke-direct/range {v14 .. v21}, Lib8;-><init>(JIIIILgr9;)V

    .line 170
    const/16 v23, 0x1

    .line 172
    const/16 v24, 0x1

    .line 174
    move-object/from16 v21, v22

    .line 176
    move/from16 v22, p5

    .line 178
    invoke-direct/range {v21 .. v26}, Lan8;-><init>(ZIILwb8;Lib8;)V

    .line 181
    move-object/from16 v3, v21

    .line 183
    invoke-virtual {v3, v13}, Lan8;->m(Lsc8;)Z

    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_8

    .line 189
    move-wide/from16 v5, v29

    .line 191
    goto :goto_7

    .line 192
    :cond_8
    iput-object v3, v0, Ldq9;->u:Lan8;

    .line 194
    iput v8, v0, Ldq9;->s:I

    .line 196
    move-object/from16 v4, p6

    .line 198
    invoke-virtual {v4, v3}, Lxb8;->a(Lsc8;)Lwb8;

    .line 201
    move-result-object v3

    .line 202
    iget-object v4, v0, Ldq9;->b:Ld30;

    .line 204
    iget-object v5, v3, Lwb8;->a:Lob8;

    .line 206
    iget v5, v5, Lob8;->b:I

    .line 208
    invoke-virtual {v4, v5}, Ld30;->b(I)I

    .line 211
    iget-object v4, v0, Ldq9;->b:Ld30;

    .line 213
    iget-object v3, v3, Lwb8;->b:Lob8;

    .line 215
    iget v3, v3, Lob8;->b:I

    .line 217
    invoke-virtual {v4, v3}, Ld30;->b(I)I

    .line 220
    invoke-static {v5, v3}, Lsa9;->a(II)J

    .line 223
    move-result-wide v3

    .line 224
    move-wide/from16 v5, v29

    .line 226
    invoke-static {v3, v4, v5, v6}, Lrr9;->b(JJ)Z

    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_9

    .line 232
    :goto_7
    return-wide v5

    .line 233
    :cond_9
    invoke-static {v3, v4}, Lrr9;->g(J)Z

    .line 236
    move-result v8

    .line 237
    invoke-static {v5, v6}, Lrr9;->g(J)Z

    .line 240
    move-result v9

    .line 241
    const/4 v10, 0x1

    .line 242
    if-eq v8, v9, :cond_a

    .line 244
    and-long v8, v3, v27

    .line 246
    long-to-int v8, v8

    .line 247
    shr-long v11, v3, v7

    .line 249
    long-to-int v7, v11

    .line 250
    invoke-static {v8, v7}, Lsa9;->a(II)J

    .line 253
    move-result-wide v7

    .line 254
    invoke-static {v7, v8, v5, v6}, Lrr9;->b(JJ)Z

    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_a

    .line 260
    move v7, v10

    .line 261
    goto :goto_8

    .line 262
    :cond_a
    const/4 v7, 0x0

    .line 263
    :goto_8
    invoke-static {v3, v4}, Lrr9;->c(J)Z

    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_b

    .line 269
    invoke-static {v5, v6}, Lrr9;->c(J)Z

    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_b

    .line 275
    move v5, v10

    .line 276
    goto :goto_9

    .line 277
    :cond_b
    const/4 v5, 0x0

    .line 278
    :goto_9
    if-eqz p7, :cond_c

    .line 280
    iget-object v6, v1, Lxq;->Y:Ljava/lang/String;

    .line 282
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 285
    move-result v6

    .line 286
    if-lez v6, :cond_c

    .line 288
    if-nez v7, :cond_c

    .line 290
    if-nez v5, :cond_c

    .line 292
    if-eqz v2, :cond_c

    .line 294
    iget-object v5, v0, Ldq9;->j:Lei3;

    .line 296
    if-eqz v5, :cond_c

    .line 298
    iget-byte v2, v2, Lfi3;->a:B

    .line 300
    check-cast v5, Lbv6;

    .line 302
    invoke-virtual {v5, v2}, Lbv6;->a(I)V

    .line 305
    :cond_c
    invoke-static {v1, v3, v4}, Ldq9;->b(Lxq;J)Ljq9;

    .line 308
    move-result-object v1

    .line 309
    iget-object v2, v0, Ldq9;->c:Le93;

    .line 311
    invoke-interface {v2, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    new-instance v1, Lrr9;

    .line 316
    invoke-direct {v1, v3, v4}, Lrr9;-><init>(J)V

    .line 319
    iput-object v1, v0, Ldq9;->v:Lrr9;

    .line 321
    if-nez p7, :cond_d

    .line 323
    invoke-static {v3, v4}, Lrr9;->c(J)Z

    .line 326
    move-result v1

    .line 327
    xor-int/2addr v1, v10

    .line 328
    invoke-virtual {v0, v1}, Ldq9;->u(Z)V

    .line 331
    :cond_d
    iget-object v1, v0, Ldq9;->d:Lbo4;

    .line 333
    if-eqz v1, :cond_e

    .line 335
    iget-object v1, v1, Lbo4;->q:Luo6;

    .line 337
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v1, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 344
    :cond_e
    iget-object v1, v0, Ldq9;->d:Lbo4;

    .line 346
    if-eqz v1, :cond_10

    .line 348
    invoke-static {v3, v4}, Lrr9;->c(J)Z

    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_f

    .line 354
    invoke-static {v0, v10}, Lu59;->R(Ldq9;Z)Z

    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_f

    .line 360
    move v2, v10

    .line 361
    goto :goto_a

    .line 362
    :cond_f
    const/4 v2, 0x0

    .line 363
    :goto_a
    iget-object v1, v1, Lbo4;->m:Luo6;

    .line 365
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v1, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 372
    :cond_10
    iget-object v1, v0, Ldq9;->d:Lbo4;

    .line 374
    if-eqz v1, :cond_13

    .line 376
    invoke-static {v3, v4}, Lrr9;->c(J)Z

    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_11

    .line 382
    const/4 v2, 0x0

    .line 383
    invoke-static {v0, v2}, Lu59;->R(Ldq9;Z)Z

    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_12

    .line 389
    move v5, v10

    .line 390
    goto :goto_b

    .line 391
    :cond_11
    const/4 v2, 0x0

    .line 392
    :cond_12
    move v5, v2

    .line 393
    :goto_b
    iget-object v1, v1, Lbo4;->n:Luo6;

    .line 395
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v1, v5}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 402
    goto :goto_c

    .line 403
    :cond_13
    const/4 v2, 0x0

    .line 404
    :goto_c
    iget-object v1, v0, Ldq9;->d:Lbo4;

    .line 406
    if-eqz v1, :cond_15

    .line 408
    invoke-static {v3, v4}, Lrr9;->c(J)Z

    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_14

    .line 414
    invoke-static {v0, v10}, Lu59;->R(Ldq9;Z)Z

    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_14

    .line 420
    goto :goto_d

    .line 421
    :cond_14
    move v10, v2

    .line 422
    :goto_d
    iget-object v0, v1, Lbo4;->o:Luo6;

    .line 424
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 431
    :cond_15
    return-wide v3

    .line 432
    :cond_16
    :goto_e
    sget-wide v0, Lrr9;->b:J

    .line 434
    return-wide v0
.end method
