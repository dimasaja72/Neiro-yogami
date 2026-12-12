.class public final Lrw6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljz6;

.field public final b:Las;

.field public final c:Lpr1;

.field public d:Lgq5;

.field public e:J

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(Ljz6;Las;Lpp1;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lrw6;->a:Ljz6;

    .line 9
    iput-object p2, p0, Lrw6;->b:Las;

    .line 11
    iput-object p3, p0, Lrw6;->c:Lpr1;

    .line 13
    const-wide/16 p2, -0x1

    .line 15
    iput-wide p2, p0, Lrw6;->g:J

    .line 17
    new-instance p2, Lqw6;

    .line 19
    invoke-direct {p2, p0}, Lqw6;-><init>(Lrw6;)V

    .line 22
    invoke-interface {p1, p2}, Ljz6;->x(Lhz6;)V

    .line 25
    invoke-interface {p1}, Ljz6;->a()Lgq5;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lrw6;->a(Lgq5;)V

    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lgq5;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lrw6;->d:Lgq5;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lrw6;->e:J

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lrw6;->f:J

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-static {p1}, Lqe2;->C(Lgq5;)Ljava/lang/Integer;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    int-to-long v0, v0

    .line 28
    const-wide/16 v2, 0x3e8

    .line 30
    mul-long/2addr v0, v2

    .line 31
    iput-wide v0, p0, Lrw6;->h:J

    .line 33
    invoke-virtual {p0}, Lrw6;->c()V

    .line 36
    iget-object v0, p0, Lrw6;->a:Ljz6;

    .line 38
    invoke-interface {v0}, Ljz6;->h0()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    move-result-wide v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-wide/16 v0, -0x1

    .line 51
    :goto_1
    iput-wide v0, p0, Lrw6;->g:J

    .line 53
    if-eqz p1, :cond_2

    .line 55
    invoke-static {p1}, Lqe2;->u0(Lgq5;)Lrs8;

    .line 58
    move-result-object v5

    .line 59
    sget-object v0, Llb2;->a:Ls52;

    .line 61
    sget-object v0, Lq42;->Z:Lq42;

    .line 63
    new-instance v2, Llf;

    .line 65
    const/16 v7, 0xe

    .line 67
    const/4 v6, 0x0

    .line 68
    move-object v3, p0

    .line 69
    move-object v4, p1

    .line 70
    invoke-direct/range {v2 .. v7}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 73
    const/4 p0, 0x2

    .line 74
    iget-object p1, v3, Lrw6;->c:Lpr1;

    .line 76
    invoke-static {p1, v0, v6, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 79
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-wide v0, p0, Lrw6;->g:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-ltz v0, :cond_0

    .line 9
    iget-wide v0, p0, Lrw6;->f:J

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v4

    .line 15
    iget-wide v6, p0, Lrw6;->g:J

    .line 17
    sub-long/2addr v4, v6

    .line 18
    add-long/2addr v4, v0

    .line 19
    iput-wide v4, p0, Lrw6;->f:J

    .line 21
    const-wide/16 v0, -0x1

    .line 23
    iput-wide v0, p0, Lrw6;->g:J

    .line 25
    :cond_0
    iget-object v6, p0, Lrw6;->d:Lgq5;

    .line 27
    if-nez v6, :cond_1

    .line 29
    goto/16 :goto_3

    .line 31
    :cond_1
    iget-wide v9, p0, Lrw6;->f:J

    .line 33
    iget-wide v7, p0, Lrw6;->e:J

    .line 35
    iget-wide v0, p0, Lrw6;->h:J

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object v4

    .line 41
    cmp-long v0, v0, v2

    .line 43
    const/4 v1, 0x0

    .line 44
    if-lez v0, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v4, v1

    .line 48
    :goto_0
    iput-wide v2, p0, Lrw6;->f:J

    .line 50
    iget-object v0, p0, Lrw6;->a:Ljz6;

    .line 52
    invoke-interface {v0}, Ljz6;->h0()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    move-result-wide v11

    .line 62
    iput-wide v11, p0, Lrw6;->g:J

    .line 64
    :cond_3
    const-wide/32 v11, 0x3a980

    .line 67
    if-eqz v4, :cond_6

    .line 69
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 72
    move-result-wide v13

    .line 73
    cmp-long v0, v13, v2

    .line 75
    if-gtz v0, :cond_4

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 81
    move-result-wide v2

    .line 82
    const-wide/16 v13, 0x7530

    .line 84
    cmp-long v0, v2, v13

    .line 86
    if-gtz v0, :cond_5

    .line 88
    move-object v0, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 93
    move-result-wide v2

    .line 94
    const-wide/16 v4, 0x2

    .line 96
    div-long/2addr v2, v4

    .line 97
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 100
    move-result-wide v2

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    move-result-object v0

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    move-result-object v0

    .line 110
    :goto_2
    if-eqz v0, :cond_8

    .line 112
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 115
    move-result-wide v2

    .line 116
    cmp-long v0, v9, v2

    .line 118
    if-ltz v0, :cond_8

    .line 120
    iget-object v0, p0, Lrw6;->b:Las;

    .line 122
    iget-object v0, v0, Las;->e:Led7;

    .line 124
    sget-object v2, Lrx6;->D:Ljc7;

    .line 126
    invoke-virtual {v0, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Boolean;

    .line 132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    sget-object v0, Llb2;->a:Ls52;

    .line 141
    sget-object v0, Lq42;->Z:Lq42;

    .line 143
    new-instance v4, Lpw6;

    .line 145
    const/4 v11, 0x0

    .line 146
    move-object v5, p0

    .line 147
    invoke-direct/range {v4 .. v11}, Lpw6;-><init>(Lrw6;Lgq5;JJLrp1;)V

    .line 150
    const/4 p0, 0x2

    .line 151
    iget-object v2, v5, Lrw6;->c:Lpr1;

    .line 153
    invoke-static {v2, v0, v1, v4, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 156
    :cond_8
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrw6;->d:Lgq5;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lrw6;->a:Ljz6;

    .line 8
    invoke-interface {v1}, Ljz6;->a()Lgq5;

    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_1

    .line 14
    iget-object v2, v2, Lgq5;->a:Ljava/lang/String;

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    :goto_0
    iget-object v0, v0, Lgq5;->a:Ljava/lang/String;

    .line 20
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-interface {v1}, Ljz6;->getDuration()J

    .line 30
    move-result-wide v0

    .line 31
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    cmp-long v2, v0, v2

    .line 38
    if-eqz v2, :cond_3

    .line 40
    const-wide/16 v2, 0x0

    .line 42
    cmp-long v2, v0, v2

    .line 44
    if-lez v2, :cond_3

    .line 46
    iput-wide v0, p0, Lrw6;->h:J

    .line 48
    :cond_3
    :goto_1
    return-void
.end method

.method public final d()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lrw6;->f:J

    .line 3
    iget-wide v2, p0, Lrw6;->g:J

    .line 5
    const-wide/16 v4, 0x0

    .line 7
    cmp-long v2, v2, v4

    .line 9
    if-ltz v2, :cond_0

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p0, Lrw6;->g:J

    .line 17
    sub-long v4, v2, v4

    .line 19
    :cond_0
    add-long/2addr v0, v4

    .line 20
    return-wide v0
.end method
