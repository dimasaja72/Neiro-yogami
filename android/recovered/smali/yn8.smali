.class public final Lyn8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Led7;

.field public final b:Lpr1;

.field public final c:Lsx6;

.field public final d:Lqu6;

.field public e:Lk29;

.field public f:J


# direct methods
.method public constructor <init>(Led7;Lpp1;Lsx6;Lqu6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lyn8;->a:Led7;

    .line 15
    iput-object p2, p0, Lyn8;->b:Lpr1;

    .line 17
    iput-object p3, p0, Lyn8;->c:Lsx6;

    .line 19
    iput-object p4, p0, Lyn8;->d:Lqu6;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyn8;->e:Lk29;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    sget-object v0, Lix6;->a:Li39;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v2, Lfo8;->a:Lfo8;

    .line 16
    invoke-virtual {v0, v1, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, Lyn8;->f:J

    .line 23
    iget-object v0, p0, Lyn8;->d:Lqu6;

    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    invoke-virtual {v0, v1}, Lqu6;->a(F)V

    .line 30
    :try_start_0
    iget-object p0, p0, Lyn8;->c:Lsx6;

    .line 32
    invoke-virtual {p0}, Lsx6;->a()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lns2;

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Lns2;->q1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :catchall_0
    return-void
.end method

.method public final b(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x5a0

    .line 6
    move/from16 v3, p1

    .line 8
    invoke-static {v3, v1, v2}, Lcf2;->q(III)I

    .line 11
    move-result v1

    .line 12
    int-to-long v1, v1

    .line 13
    const-wide/32 v3, 0xea60

    .line 16
    mul-long/2addr v1, v3

    .line 17
    sget-object v3, Lix6;->a:Li39;

    .line 19
    new-instance v4, Ldo8;

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    move-result-wide v5

    .line 25
    add-long/2addr v5, v1

    .line 26
    sget-object v7, Lrx6;->k:Ljc7;

    .line 28
    iget-object v8, v0, Lyn8;->a:Led7;

    .line 30
    invoke-virtual {v8, v7}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Ljava/lang/Boolean;

    .line 36
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    move-result v9

    .line 40
    sget-object v7, Lrx6;->j:Ljc7;

    .line 42
    invoke-virtual {v8, v7}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ljava/lang/Boolean;

    .line 48
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result v10

    .line 52
    const-wide/16 v7, 0xa

    .line 54
    div-long v11, v1, v7

    .line 56
    const-wide/32 v13, 0xea60

    .line 59
    const-wide/32 v15, 0x493e0

    .line 62
    invoke-static/range {v11 .. v16}, Lcf2;->s(JJJ)J

    .line 65
    move-result-wide v7

    .line 66
    invoke-direct/range {v4 .. v10}, Ldo8;-><init>(JJZZ)V

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v3, v1, v4}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    iget-object v2, v0, Lyn8;->d:Lqu6;

    .line 78
    const/high16 v3, 0x3f800000    # 1.0f

    .line 80
    invoke-virtual {v2, v3}, Lqu6;->a(F)V

    .line 83
    iget-object v2, v0, Lyn8;->e:Lk29;

    .line 85
    if-eqz v2, :cond_0

    .line 87
    invoke-virtual {v2, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 90
    :cond_0
    new-instance v2, Ln37;

    .line 92
    const/16 v3, 0x14

    .line 94
    invoke-direct {v2, v0, v1, v3}, Ln37;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 97
    const/4 v3, 0x3

    .line 98
    iget-object v4, v0, Lyn8;->b:Lpr1;

    .line 100
    invoke-static {v4, v1, v1, v2, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lyn8;->e:Lk29;

    .line 106
    return-void
.end method

.method public final c(J)V
    .locals 3

    .line 1
    sget-object v0, Lix6;->a:Li39;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Leo8;->a:Leo8;

    .line 9
    invoke-virtual {v0, v1, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    iput-wide p1, p0, Lyn8;->f:J

    .line 14
    iget-object p1, p0, Lyn8;->d:Lqu6;

    .line 16
    const/high16 p2, 0x3f800000    # 1.0f

    .line 18
    invoke-virtual {p1, p2}, Lqu6;->a(F)V

    .line 21
    iget-object p1, p0, Lyn8;->c:Lsx6;

    .line 23
    invoke-virtual {p1}, Lsx6;->a()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lns2;

    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-virtual {p1, p2}, Lns2;->q1(Z)V

    .line 33
    iget-object p1, p0, Lyn8;->e:Lk29;

    .line 35
    if-eqz p1, :cond_0

    .line 37
    invoke-virtual {p1, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 40
    :cond_0
    new-instance p1, Ln37;

    .line 42
    const/16 p2, 0x14

    .line 44
    invoke-direct {p1, p0, v1, p2}, Ln37;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 47
    const/4 p2, 0x3

    .line 48
    iget-object v0, p0, Lyn8;->b:Lpr1;

    .line 50
    invoke-static {v0, v1, v1, p1, p2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lyn8;->e:Lk29;

    .line 56
    return-void
.end method
