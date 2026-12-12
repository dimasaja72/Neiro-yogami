.class public final Ld42;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldk1;

.field public final c:Ltx9;

.field public final d:Ltz;

.field public final e:Lnl1;

.field public final f:Lnba;

.field public final g:Llb1;

.field public final h:Ljx3;

.field public final i:I

.field public final j:Ld48;

.field public final k:Lc50;

.field public final l:Lhh9;

.field public final m:Lgk0;

.field public final n:Ldh9;

.field private final o:Landroid/media/metrics/LogSessionId;

.field public final p:Z

.field public final q:Ly66;

.field public final r:Ljava/lang/String;

.field public final s:Lzt2;

.field public final t:Lpy1;

.field public u:Ldy9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldk1;Ltx9;Ltz;Lnl1;Lnba;Llb1;Ljx3;ILd48;Lc50;Lhh9;Lgk0;Ldh9;Landroid/media/metrics/LogSessionId;ZLy66;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld42;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Ld42;->b:Ldk1;

    .line 8
    iput-object p3, p0, Ld42;->c:Ltx9;

    .line 10
    iput-object p4, p0, Ld42;->d:Ltz;

    .line 12
    iput-object p5, p0, Ld42;->e:Lnl1;

    .line 14
    iput-object p6, p0, Ld42;->f:Lnba;

    .line 16
    iput-object p7, p0, Ld42;->g:Llb1;

    .line 18
    iput-object p8, p0, Ld42;->h:Ljx3;

    .line 20
    iput p9, p0, Ld42;->i:I

    .line 22
    iput-object p10, p0, Ld42;->j:Ld48;

    .line 24
    iput-object p11, p0, Ld42;->k:Lc50;

    .line 26
    iput-object p12, p0, Ld42;->l:Lhh9;

    .line 28
    iput-object p13, p0, Ld42;->m:Lgk0;

    .line 30
    iput-object p14, p0, Ld42;->n:Ldh9;

    .line 32
    iput-object p15, p0, Ld42;->o:Landroid/media/metrics/LogSessionId;

    .line 34
    move-object/from16 p1, p17

    .line 36
    iput-object p1, p0, Ld42;->q:Ly66;

    .line 38
    move-object/from16 p1, p18

    .line 40
    iput-object p1, p0, Ld42;->r:Ljava/lang/String;

    .line 42
    move/from16 p1, p16

    .line 44
    iput-boolean p1, p0, Ld42;->p:Z

    .line 46
    new-instance p1, Lzt2;

    .line 48
    invoke-direct {p1}, Lzt2;-><init>()V

    .line 51
    iput-object p1, p0, Ld42;->s:Lzt2;

    .line 53
    new-instance p1, Lpy1;

    .line 55
    const/4 p2, 0x3

    .line 56
    invoke-direct {p1, p0, p2}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 59
    iput-object p1, p0, Ld42;->t:Lpy1;

    .line 61
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object p0, p0, Ld42;->u:Ldy9;

    .line 3
    if-eqz p0, :cond_2

    .line 5
    iget-object v0, p0, Ldy9;->t:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Ldy9;->D:Z

    .line 10
    if-eqz v1, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Ldy9;->d()V

    .line 19
    iget-object v1, p0, Ldy9;->j:Lhh9;

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-virtual {v1, v3, v4, v5, v2}, Lhh9;->d(Ljava/lang/Object;III)Lgh9;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lgh9;->b()V

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object v0, p0, Ldy9;->g:Ldh9;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v0, p0, Ldy9;->p:Lal1;

    .line 40
    invoke-virtual {v0}, Lal1;->b()V

    .line 43
    iget-object v0, p0, Ldy9;->p:Lal1;

    .line 45
    invoke-virtual {v0}, Lal1;->d()V

    .line 48
    iget-object p0, p0, Ldy9;->A:Ljava/lang/RuntimeException;

    .line 50
    if-nez p0, :cond_1

    .line 52
    :goto_0
    return-void

    .line 53
    :cond_1
    throw p0

    .line 54
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :cond_2
    return-void
.end method

.method public final b(Lx10;)I
    .locals 3

    .line 1
    iget-object p0, p0, Ld42;->u:Ldy9;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Ldy9;->r:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget v1, p0, Ldy9;->B:I

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_1

    .line 15
    iget p0, p0, Ldy9;->C:I

    .line 17
    iput p0, p1, Lx10;->a:I

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    monitor-exit v0

    .line 23
    return v1

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final c()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ld76;

    .line 5
    iget-object v2, v0, Ld42;->r:Ljava/lang/String;

    .line 7
    iget-object v3, v0, Ld42;->q:Ly66;

    .line 9
    iget-object v4, v0, Ld42;->t:Lpy1;

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-direct/range {v1 .. v6}, Ld76;-><init>(Ljava/lang/String;Ly66;Lpy1;ILc53;)V

    .line 16
    new-instance v2, Ldy9;

    .line 18
    move-object v11, v1

    .line 19
    move-object v1, v2

    .line 20
    iget-object v2, v0, Ld42;->a:Landroid/content/Context;

    .line 22
    iget-object v3, v0, Ld42;->b:Ldk1;

    .line 24
    move-object v12, v4

    .line 25
    iget-object v4, v0, Ld42;->c:Ltx9;

    .line 27
    iget-object v5, v0, Ld42;->d:Ltz;

    .line 29
    iget-object v6, v0, Ld42;->e:Lnl1;

    .line 31
    iget-object v7, v0, Ld42;->f:Lnba;

    .line 33
    iget-object v8, v0, Ld42;->g:Llb1;

    .line 35
    iget-object v9, v0, Ld42;->h:Ljx3;

    .line 37
    iget v10, v0, Ld42;->i:I

    .line 39
    iget-object v13, v0, Ld42;->k:Lc50;

    .line 41
    iget-object v14, v0, Ld42;->l:Lhh9;

    .line 43
    iget-object v15, v0, Ld42;->m:Lgk0;

    .line 45
    move-object/from16 v16, v1

    .line 47
    iget-object v1, v0, Ld42;->n:Ldh9;

    .line 49
    move-object/from16 v17, v1

    .line 51
    iget-object v1, v0, Ld42;->o:Landroid/media/metrics/LogSessionId;

    .line 53
    move-object/from16 v19, v1

    .line 55
    iget-boolean v1, v0, Ld42;->p:Z

    .line 57
    move/from16 v20, v1

    .line 59
    move-object/from16 v1, v16

    .line 61
    move-object/from16 v16, v17

    .line 63
    const-wide/16 v17, 0x0

    .line 65
    invoke-direct/range {v1 .. v20}, Ldy9;-><init>(Landroid/content/Context;Ldk1;Ltx9;Ltz;Lnl1;Lnba;Llb1;Ljx3;ILd76;Lpy1;Lc50;Lhh9;Lgk0;Ldh9;JLandroid/media/metrics/LogSessionId;Z)V

    .line 68
    iput-object v1, v0, Ld42;->u:Ldy9;

    .line 70
    invoke-virtual {v1}, Ldy9;->d()V

    .line 73
    iget-object v0, v1, Ldy9;->j:Lhh9;

    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-virtual {v0, v2}, Lhh9;->h(I)V

    .line 79
    iget-object v3, v1, Ldy9;->r:Ljava/lang/Object;

    .line 81
    monitor-enter v3

    .line 82
    :try_start_0
    iput v2, v1, Ldy9;->B:I

    .line 84
    const/4 v0, 0x0

    .line 85
    iput v0, v1, Ldy9;->C:I

    .line 87
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 90
    sget-object v0, Li12;->a:Ljava/util/LinkedHashMap;

    .line 92
    const-class v0, Li12;

    .line 94
    monitor-enter v0

    .line 95
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw v0
.end method
