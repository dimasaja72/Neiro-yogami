.class public final Lxm8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkr5;
.implements Lg75;


# instance fields
.field public final X:Lvz1;

.field public final Y:Lmz1;

.field public final Z:La32;

.field public final i0:Lnl1;

.field public final j0:Lo63;

.field public final k0:Lmw9;

.field public final l0:Ljava/util/ArrayList;

.field public final m0:Lds;

.field public final n0:Lc53;

.field public o0:Z

.field public p0:[B

.field public q0:I


# direct methods
.method public constructor <init>(Lvz1;Lmz1;La32;Lc53;Lnl1;Lo63;Lzu7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxm8;->X:Lvz1;

    .line 6
    iput-object p2, p0, Lxm8;->Y:Lmz1;

    .line 8
    iput-object p3, p0, Lxm8;->Z:La32;

    .line 10
    iput-object p4, p0, Lxm8;->n0:Lc53;

    .line 12
    iput-object p5, p0, Lxm8;->i0:Lnl1;

    .line 14
    iput-object p6, p0, Lxm8;->j0:Lo63;

    .line 16
    new-instance p1, Lmw9;

    .line 18
    new-instance p2, Llw9;

    .line 20
    filled-new-array {p4}, [Lc53;

    .line 23
    move-result-object p3

    .line 24
    const-string p4, ""

    .line 26
    invoke-direct {p2, p4, p3}, Llw9;-><init>(Ljava/lang/String;[Lc53;)V

    .line 29
    filled-new-array {p2}, [Llw9;

    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Lmw9;-><init>([Llw9;)V

    .line 36
    iput-object p1, p0, Lxm8;->k0:Lmw9;

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    iput-object p1, p0, Lxm8;->l0:Ljava/util/ArrayList;

    .line 45
    if-eqz p7, :cond_0

    .line 47
    new-instance p1, Lds;

    .line 49
    invoke-direct {p1, p7}, Lds;-><init>(Ljava/lang/Object;)V

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Lds;

    .line 55
    const-string p2, "SingleSampleMediaPeriod"

    .line 57
    invoke-direct {p1, p2}, Lds;-><init>(Ljava/lang/String;)V

    .line 60
    :goto_0
    iput-object p1, p0, Lxm8;->m0:Lds;

    .line 62
    return-void
.end method


# virtual methods
.method public final a(Li75;JJZ)V
    .locals 9

    .line 1
    check-cast p1, Lwm8;

    .line 3
    iget-object p4, p1, Lwm8;->b:Lz49;

    .line 5
    new-instance v0, Lf75;

    .line 7
    iget-object v1, p1, Lwm8;->a:Lvz1;

    .line 9
    iget-object v2, p4, Lz49;->Z:Landroid/net/Uri;

    .line 11
    iget-object v3, p4, Lz49;->i0:Ljava/util/Map;

    .line 13
    iget-wide v6, p4, Lz49;->Y:J

    .line 15
    move-wide v4, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lf75;-><init>(Lvz1;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 19
    new-instance v1, Lvq5;

    .line 21
    const-wide/16 p1, 0x0

    .line 23
    invoke-static {p1, p2}, Ll8a;->Z(J)J

    .line 26
    move-result-wide v5

    .line 27
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    invoke-static {p1, p2}, Ll8a;->Z(J)J

    .line 35
    move-result-wide v7

    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, -0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct/range {v1 .. v8}, Lvq5;-><init>(IILc53;JJ)V

    .line 42
    new-instance p1, Lbu5;

    .line 44
    const/4 p2, 0x1

    .line 45
    iget-object p0, p0, Lxm8;->j0:Lo63;

    .line 47
    invoke-direct {p1, p0, v0, v1, p2}, Lbu5;-><init>(Lo63;Lf75;Lvq5;B)V

    .line 50
    invoke-virtual {p0, p1}, Lo63;->j(Lan1;)V

    .line 53
    return-void
.end method

.method public final b([Lat2;[Z[Lp48;[ZJ)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_3

    .line 5
    aget-object v1, p3, v0

    .line 7
    iget-object v2, p0, Lxm8;->l0:Ljava/util/ArrayList;

    .line 9
    if-eqz v1, :cond_1

    .line 11
    aget-object v3, p1, v0

    .line 13
    if-eqz v3, :cond_0

    .line 15
    aget-boolean v3, p2, v0

    .line 17
    if-nez v3, :cond_1

    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v1, p3, v0

    .line 25
    :cond_1
    aget-object v1, p3, v0

    .line 27
    if-nez v1, :cond_2

    .line 29
    aget-object v1, p1, v0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    new-instance v1, Lvm8;

    .line 35
    invoke-direct {v1, p0}, Lvm8;-><init>(Lxm8;)V

    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    aput-object v1, p3, v0

    .line 43
    const/4 v1, 0x1

    .line 44
    aput-boolean v1, p4, v0

    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-wide p5
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxm8;->o0:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object p0, p0, Lxm8;->m0:Lds;

    .line 7
    invoke-virtual {p0}, Lds;->J()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 16
    return-wide v0

    .line 17
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 19
    return-wide v0
.end method

.method public final d(JLoa8;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final e(Li75;JJ)V
    .locals 9

    .line 1
    check-cast p1, Lwm8;

    .line 3
    iget-object p4, p1, Lwm8;->b:Lz49;

    .line 5
    iget-wide v0, p4, Lz49;->Y:J

    .line 7
    long-to-int p5, v0

    .line 8
    iput p5, p0, Lxm8;->q0:I

    .line 10
    iget-object p5, p1, Lwm8;->c:[B

    .line 12
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iput-object p5, p0, Lxm8;->p0:[B

    .line 17
    const/4 p5, 0x1

    .line 18
    iput-boolean p5, p0, Lxm8;->o0:Z

    .line 20
    new-instance v0, Lf75;

    .line 22
    iget-object v1, p1, Lwm8;->a:Lvz1;

    .line 24
    iget-object v2, p4, Lz49;->Z:Landroid/net/Uri;

    .line 26
    iget-object v3, p4, Lz49;->i0:Ljava/util/Map;

    .line 28
    iget p1, p0, Lxm8;->q0:I

    .line 30
    int-to-long v6, p1

    .line 31
    move-wide v4, p2

    .line 32
    invoke-direct/range {v0 .. v7}, Lf75;-><init>(Lvz1;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 35
    new-instance v1, Lvq5;

    .line 37
    const-wide/16 p1, 0x0

    .line 39
    invoke-static {p1, p2}, Ll8a;->Z(J)J

    .line 42
    move-result-wide v5

    .line 43
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    invoke-static {p1, p2}, Ll8a;->Z(J)J

    .line 51
    move-result-wide v7

    .line 52
    const/4 v2, 0x1

    .line 53
    const/4 v3, -0x1

    .line 54
    iget-object v4, p0, Lxm8;->n0:Lc53;

    .line 56
    invoke-direct/range {v1 .. v8}, Lvq5;-><init>(IILc53;JJ)V

    .line 59
    new-instance p1, Lbu5;

    .line 61
    const/4 p2, 0x0

    .line 62
    iget-object p0, p0, Lxm8;->j0:Lo63;

    .line 64
    invoke-direct {p1, p0, v0, v1, p2}, Lbu5;-><init>(Lo63;Lf75;Lvq5;B)V

    .line 67
    invoke-virtual {p0, p1}, Lo63;->j(Lan1;)V

    .line 70
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(J)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lxm8;->l0:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lvm8;

    .line 16
    iget-byte v2, v1, Lvm8;->X:B

    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_0

    .line 21
    const/4 v2, 0x1

    .line 22
    iput-byte v2, v1, Lvm8;->X:B

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-wide p1
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxm8;->m0:Lds;

    .line 3
    invoke-virtual {p0}, Lds;->J()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Li75;JJI)V
    .locals 8

    .line 1
    check-cast p1, Lwm8;

    .line 3
    iget-object v1, p1, Lwm8;->a:Lvz1;

    .line 5
    iget-object p1, p1, Lwm8;->b:Lz49;

    .line 7
    if-nez p6, :cond_0

    .line 9
    new-instance p1, Lf75;

    .line 11
    invoke-direct {p1, v1, p2, p3}, Lf75;-><init>(Lvz1;J)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lf75;

    .line 17
    iget-object v2, p1, Lz49;->Z:Landroid/net/Uri;

    .line 19
    iget-object v3, p1, Lz49;->i0:Ljava/util/Map;

    .line 21
    iget-wide v6, p1, Lz49;->Y:J

    .line 23
    move-wide v4, p2

    .line 24
    invoke-direct/range {v0 .. v7}, Lf75;-><init>(Lvz1;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 27
    move-object p1, v0

    .line 28
    :goto_0
    new-instance v0, Lvq5;

    .line 30
    const-wide/16 p2, 0x0

    .line 32
    invoke-static {p2, p3}, Ll8a;->Z(J)J

    .line 35
    move-result-wide v4

    .line 36
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    invoke-static {p2, p3}, Ll8a;->Z(J)J

    .line 44
    move-result-wide v6

    .line 45
    const/4 v1, 0x1

    .line 46
    const/4 v2, -0x1

    .line 47
    iget-object v3, p0, Lxm8;->n0:Lc53;

    .line 49
    invoke-direct/range {v0 .. v7}, Lvq5;-><init>(IILc53;JJ)V

    .line 52
    new-instance p2, Lau5;

    .line 54
    iget-object p0, p0, Lxm8;->j0:Lo63;

    .line 56
    invoke-direct {p2, p0, p1, v0, p6}, Lau5;-><init>(Lo63;Lf75;Lvq5;I)V

    .line 59
    invoke-virtual {p0, p2}, Lo63;->j(Lan1;)V

    .line 62
    return-void
.end method

.method public final j()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    return-wide v0
.end method

.method public final k(Ljr5;J)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ljr5;->a(Lkr5;)V

    .line 4
    return-void
.end method

.method public final l()Lmw9;
    .locals 0

    .line 1
    iget-object p0, p0, Lxm8;->k0:Lmw9;

    .line 3
    return-object p0
.end method

.method public final m(Lm75;)Z
    .locals 9

    .line 1
    iget-boolean p1, p0, Lxm8;->o0:Z

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_3

    .line 6
    iget-object v2, p0, Lxm8;->m0:Lds;

    .line 8
    invoke-virtual {v2}, Lds;->J()Z

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_3

    .line 14
    iget-object p1, v2, Lds;->Z:Ljava/lang/Object;

    .line 16
    check-cast p1, Ljava/io/IOException;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lxm8;->Y:Lmz1;

    .line 23
    invoke-interface {p1}, Lmz1;->a()Loz1;

    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p0, Lxm8;->Z:La32;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-interface {p1, v1}, Loz1;->A(La32;)V

    .line 34
    :cond_1
    new-instance v4, Lwm8;

    .line 36
    iget-object v1, p0, Lxm8;->X:Lvz1;

    .line 38
    invoke-direct {v4, v1, p1}, Lwm8;-><init>(Lvz1;Loz1;)V

    .line 41
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, v2, Lds;->Z:Ljava/lang/Object;

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    move-result-wide v7

    .line 55
    new-instance v1, Lh75;

    .line 57
    const/4 v6, 0x3

    .line 58
    move-object v5, p0

    .line 59
    invoke-direct/range {v1 .. v8}, Lh75;-><init>(Lds;Landroid/os/Looper;Li75;Lg75;IJ)V

    .line 62
    iget-object p0, v2, Lds;->Y:Ljava/lang/Object;

    .line 64
    check-cast p0, Lh75;

    .line 66
    const/4 p1, 0x1

    .line 67
    if-nez p0, :cond_2

    .line 69
    move v0, p1

    .line 70
    :cond_2
    invoke-static {v0}, Lri2;->D(Z)V

    .line 73
    iput-object v1, v2, Lds;->Y:Ljava/lang/Object;

    .line 75
    invoke-virtual {v1}, Lh75;->b()V

    .line 78
    return p1

    .line 79
    :cond_3
    :goto_0
    return v0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-boolean p0, p0, Lxm8;->o0:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 10
    return-wide v0
.end method

.method public final o(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Li75;JJLjava/io/IOException;I)Llp3;
    .locals 14

    .line 1
    move-object/from16 v0, p6

    .line 3
    move/from16 v1, p7

    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lwm8;

    .line 8
    iget-object v3, v2, Lwm8;->b:Lz49;

    .line 10
    new-instance v4, Lf75;

    .line 12
    iget-object v5, v2, Lwm8;->a:Lvz1;

    .line 14
    iget-object v6, v3, Lz49;->Z:Landroid/net/Uri;

    .line 16
    iget-object v7, v3, Lz49;->i0:Ljava/util/Map;

    .line 18
    iget-wide v10, v3, Lz49;->Y:J

    .line 20
    move-wide/from16 v8, p2

    .line 22
    invoke-direct/range {v4 .. v11}, Lf75;-><init>(Lvz1;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 25
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    invoke-static {v2, v3}, Ll8a;->Z(J)J

    .line 33
    new-instance v5, Lk11;

    .line 35
    const/4 v6, 0x5

    .line 36
    invoke-direct {v5, v0, v1, v6}, Lk11;-><init>(Ljava/lang/Object;IB)V

    .line 39
    iget-object v6, p0, Lxm8;->i0:Lnl1;

    .line 41
    invoke-virtual {v6, v5}, Lnl1;->G(Lk11;)J

    .line 44
    move-result-wide v5

    .line 45
    cmp-long v7, v5, v2

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eqz v7, :cond_1

    .line 51
    const/4 v10, 0x3

    .line 52
    if-lt v1, v10, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v1, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    move v1, v9

    .line 58
    :goto_1
    if-eqz v1, :cond_2

    .line 60
    const-string v1, "SingleSampleMediaPeriod"

    .line 62
    const-string v5, "Loading failed, treating as end-of-stream."

    .line 64
    invoke-static {v1, v5, v0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    iput-boolean v9, p0, Lxm8;->o0:Z

    .line 69
    sget-object v1, Lds;->k0:Llp3;

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    if-eqz v7, :cond_3

    .line 74
    new-instance v1, Llp3;

    .line 76
    invoke-direct {v1, v8, v5, v6}, Llp3;-><init>(IJ)V

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    sget-object v1, Lds;->l0:Llp3;

    .line 82
    :goto_2
    iget v5, v1, Llp3;->b:I

    .line 84
    if-eqz v5, :cond_4

    .line 86
    if-ne v5, v9, :cond_5

    .line 88
    :cond_4
    move v8, v9

    .line 89
    :cond_5
    xor-int/lit8 v5, v8, 0x1

    .line 91
    new-instance v6, Lvq5;

    .line 93
    const-wide/16 v7, 0x0

    .line 95
    invoke-static {v7, v8}, Ll8a;->Z(J)J

    .line 98
    move-result-wide v10

    .line 99
    invoke-static {v2, v3}, Ll8a;->Z(J)J

    .line 102
    move-result-wide v12

    .line 103
    const/4 v7, 0x1

    .line 104
    const/4 v8, -0x1

    .line 105
    iget-object v9, p0, Lxm8;->n0:Lc53;

    .line 107
    invoke-direct/range {v6 .. v13}, Lvq5;-><init>(IILc53;JJ)V

    .line 110
    new-instance v2, Lcu5;

    .line 112
    iget-object p0, p0, Lxm8;->j0:Lo63;

    .line 114
    move-object p1, p0

    .line 115
    move-object/from16 p4, v0

    .line 117
    move-object p0, v2

    .line 118
    move-object/from16 p2, v4

    .line 120
    move/from16 p5, v5

    .line 122
    move-object/from16 p3, v6

    .line 124
    invoke-direct/range {p0 .. p5}, Lcu5;-><init>(Lo63;Lf75;Lvq5;Ljava/io/IOException;Z)V

    .line 127
    move-object v0, p1

    .line 128
    invoke-virtual {v0, p0}, Lo63;->j(Lan1;)V

    .line 131
    return-object v1
.end method

.method public final r(J)V
    .locals 0

    .line 1
    return-void
.end method
