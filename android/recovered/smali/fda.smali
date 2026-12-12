.class public final Lfda;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcca;


# instance fields
.field public final a:Ldca;

.field public final b:Ljava/lang/Object;

.field public final c:Li46;

.field public final d:Z

.field public final e:J

.field public final f:I

.field public g:I

.field public h:I

.field public final synthetic i:Lgda;


# direct methods
.method public constructor <init>(Lgda;Landroid/content/Context;Lbca;Led1;Lgk0;Lsp8;Ljava/util/List;Li46;JIZ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfda;->i:Lgda;

    .line 6
    move-object/from16 p1, p8

    .line 8
    iput-object p1, p0, Lfda;->c:Li46;

    .line 10
    new-instance p1, Ljava/lang/Object;

    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lfda;->b:Ljava/lang/Object;

    .line 17
    move/from16 v8, p12

    .line 19
    iput-boolean v8, p0, Lfda;->d:Z

    .line 21
    move-wide/from16 v6, p9

    .line 23
    iput-wide v6, p0, Lfda;->e:J

    .line 25
    move/from16 p1, p11

    .line 27
    iput p1, p0, Lfda;->f:I

    .line 29
    sget-object v5, Lta2;->X:Lta2;

    .line 31
    move-object v4, p0

    .line 32
    move-object v1, p2

    .line 33
    move-object v0, p3

    .line 34
    move-object v2, p4

    .line 35
    move-object v3, p5

    .line 36
    invoke-interface/range {v0 .. v8}, Lbca;->a(Landroid/content/Context;Led1;Lgk0;Lcca;Ljava/util/concurrent/Executor;JZ)Ldca;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lfda;->a:Ldca;

    .line 42
    move-object/from16 p0, p7

    .line 44
    invoke-interface {p1, p0}, Ldca;->h(Ljava/util/List;)V

    .line 47
    invoke-interface {p1, p6}, Ldca;->k(Lsp8;)V

    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lfba;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfda;->c:Li46;

    .line 3
    invoke-static {p1}, Lvt2;->e(Lfba;)Lvt2;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Li46;->accept(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final b(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfda;->i:Lgda;

    .line 3
    iput-wide p1, v0, Lgda;->h:J

    .line 5
    :try_start_0
    iget-object p1, p0, Lfda;->i:Lgda;

    .line 7
    iget-object p1, p1, Lgda;->f:Lvaa;

    .line 9
    iget-object p2, p1, Lvaa;->k:Lmb1;

    .line 11
    if-eqz p2, :cond_0

    .line 13
    iget-object p1, p1, Lvaa;->k:Lmb1;

    .line 15
    invoke-interface {p1}, Lmb1;->i()V
    :try_end_0
    .catch Lvt2; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :cond_0
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    iget-object p0, p0, Lfda;->c:Li46;

    .line 22
    invoke-virtual {p0, p1}, Li46;->accept(Ljava/lang/Object;)V

    .line 25
    return-void
.end method

.method public final c(II)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lfda;->i:Lgda;

    .line 3
    iget-object v0, v0, Lgda;->f:Lvaa;

    .line 5
    invoke-virtual {v0, p1, p2}, Lvaa;->a(II)Lse9;

    .line 8
    move-result-object p1
    :try_end_0
    .catch Lvt2; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    iget-object p2, p0, Lfda;->c:Li46;

    .line 13
    invoke-virtual {p2, p1}, Li46;->accept(Ljava/lang/Object;)V

    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget-object p0, p0, Lfda;->a:Ldca;

    .line 19
    invoke-interface {p0, p1}, Ldca;->p(Lse9;)V

    .line 22
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfda;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lfda;->h:I

    .line 6
    if-lez v1, :cond_0

    .line 8
    iget v2, p0, Lfda;->g:I

    .line 10
    iget v3, p0, Lfda;->f:I

    .line 12
    if-ge v2, v3, :cond_0

    .line 14
    const/4 v3, 0x1

    .line 15
    add-int/2addr v2, v3

    .line 16
    iput v2, p0, Lfda;->g:I

    .line 18
    sub-int/2addr v1, v3

    .line 19
    iput v1, p0, Lfda;->h:I

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v3, :cond_1

    .line 28
    iget-object p0, p0, Lfda;->a:Ldca;

    .line 30
    const-wide/16 v0, -0x3

    .line 32
    invoke-interface {p0, v0, v1}, Ldca;->l(J)V

    .line 35
    :cond_1
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method

.method public final e(JZ)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lfda;->d:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lfda;->b:Ljava/lang/Object;

    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget p2, p0, Lfda;->h:I

    .line 10
    add-int/lit8 p2, p2, 0x1

    .line 12
    iput p2, p0, Lfda;->h:I

    .line 14
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p0}, Lfda;->d()V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0

    .line 22
    :cond_0
    return-void
.end method
