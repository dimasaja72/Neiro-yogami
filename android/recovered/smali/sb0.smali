.class public abstract Lsb0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llc3;


# instance fields
.field public final a:Lis9;

.field public b:Ljc3;

.field public c:Lkc3;

.field public d:Lic3;

.field public e:Ljava/util/concurrent/Executor;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lis9;

    .line 6
    invoke-direct {v0, p1, p2}, Lis9;-><init>(ZI)V

    .line 9
    iput-object v0, p0, Lsb0;->a:Lis9;

    .line 11
    new-instance p1, Lek;

    .line 13
    const/16 p2, 0xa

    .line 15
    invoke-direct {p1, p2}, Lek;-><init>(B)V

    .line 18
    iput-object p1, p0, Lsb0;->b:Ljc3;

    .line 20
    new-instance p1, Lek;

    .line 22
    const/16 p2, 0xb

    .line 24
    invoke-direct {p1, p2}, Lek;-><init>(B)V

    .line 27
    iput-object p1, p0, Lsb0;->c:Lkc3;

    .line 29
    new-instance p1, Lgk0;

    .line 31
    const/16 p2, 0xe

    .line 33
    invoke-direct {p1, p2}, Lgk0;-><init>(B)V

    .line 36
    iput-object p1, p0, Lsb0;->d:Lic3;

    .line 38
    sget-object p1, Lta2;->X:Lta2;

    .line 40
    iput-object p1, p0, Lsb0;->e:Ljava/util/concurrent/Executor;

    .line 42
    const/4 p1, -0x1

    .line 43
    iput p1, p0, Lsb0;->f:I

    .line 45
    iput p1, p0, Lsb0;->g:I

    .line 47
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lsb0;->a:Lis9;

    .line 3
    invoke-virtual {p0}, Lis9;->b()V
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Lfba;

    .line 10
    invoke-direct {v0, p0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 13
    throw v0
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsb0;->c:Lkc3;

    .line 3
    invoke-interface {p0}, Lkc3;->g()V

    .line 6
    return-void
.end method

.method public final c(Lds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsb0;->c:Lkc3;

    .line 3
    return-void
.end method

.method public d(Lec3;Lmc3;J)V
    .locals 4

    .line 1
    :try_start_0
    iget v0, p0, Lsb0;->f:I

    .line 3
    iget v1, p2, Lmc3;->c:I
    :try_end_0
    .catch Lfba; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget v2, p2, Lmc3;->d:I

    .line 7
    iget-object v3, p0, Lsb0;->a:Lis9;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    :try_start_1
    iget v0, p0, Lsb0;->g:I

    .line 13
    if-ne v0, v2, :cond_0

    .line 15
    invoke-virtual {v3}, Lis9;->e()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lic4;

    .line 21
    invoke-virtual {v0}, Lic4;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :catch_1
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    iget v0, p2, Lmc3;->c:I

    .line 34
    iput v0, p0, Lsb0;->f:I

    .line 36
    iput v2, p0, Lsb0;->g:I

    .line 38
    invoke-virtual {p0, v0, v2}, Lsb0;->f(II)Ljn8;

    .line 41
    move-result-object v0

    .line 42
    iget v1, v0, Ljn8;->a:I

    .line 44
    iget v0, v0, Ljn8;->b:I

    .line 46
    invoke-virtual {v3, p1, v1, v0}, Lis9;->c(Lec3;II)V

    .line 49
    :cond_1
    invoke-virtual {v3}, Lis9;->f()Lmc3;

    .line 52
    move-result-object p1

    .line 53
    iget v0, p1, Lmc3;->b:I

    .line 55
    iget v1, p1, Lmc3;->c:I

    .line 57
    iget v2, p1, Lmc3;->d:I

    .line 59
    invoke-static {v0, v1, v2}, Lkz0;->F(III)V

    .line 62
    invoke-virtual {p0}, Lsb0;->j()Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 68
    invoke-static {}, Lkz0;->m()V

    .line 71
    :cond_2
    iget v0, p2, Lmc3;->a:I

    .line 73
    invoke-virtual {p0, v0, p3, p4}, Lsb0;->i(IJ)V

    .line 76
    iget-object v0, p0, Lsb0;->b:Ljc3;

    .line 78
    invoke-interface {v0, p2}, Ljc3;->j(Lmc3;)V

    .line 81
    iget-object p2, p0, Lsb0;->c:Lkc3;

    .line 83
    invoke-interface {p2, p1, p3, p4}, Lkc3;->z(Lmc3;J)V
    :try_end_1
    .catch Lfba; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lpc3; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    return-void

    .line 87
    :goto_1
    iget-object p2, p0, Lsb0;->e:Ljava/util/concurrent/Executor;

    .line 89
    new-instance p3, Lrb0;

    .line 91
    const/4 p4, 0x0

    .line 92
    invoke-direct {p3, p0, p1, p4}, Lrb0;-><init>(Lsb0;Ljava/lang/Exception;B)V

    .line 95
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 98
    return-void
.end method

.method public e(Lmc3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsb0;->a:Lis9;

    .line 3
    iget-object v1, v0, Lis9;->b:Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Lri2;->D(Z)V

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 22
    iget-object v0, v0, Lis9;->a:Ljava/util/ArrayDeque;

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object p0, p0, Lsb0;->b:Ljc3;

    .line 29
    invoke-interface {p0}, Ljc3;->i()V

    .line 32
    return-void
.end method

.method public f(II)Ljn8;
    .locals 0

    .line 1
    new-instance p0, Ljn8;

    .line 3
    invoke-direct {p0, p1, p2}, Ljn8;-><init>(II)V

    .line 6
    return-object p0
.end method

.method public flush()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsb0;->a:Lis9;

    .line 3
    iget-object v1, v0, Lis9;->a:Ljava/util/ArrayDeque;

    .line 5
    iget-object v2, v0, Lis9;->b:Ljava/util/ArrayDeque;

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 13
    iget-object v1, p0, Lsb0;->b:Ljc3;

    .line 15
    invoke-interface {v1}, Ljc3;->t()V

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-byte v2, v0, Lis9;->c:B

    .line 21
    if-ge v1, v2, :cond_0

    .line 23
    iget-object v2, p0, Lsb0;->b:Ljc3;

    .line 25
    invoke-interface {v2}, Ljc3;->i()V

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final g(Ljava/util/concurrent/Executor;Lc72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsb0;->e:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p2, p0, Lsb0;->d:Lic3;

    .line 5
    return-void
.end method

.method public final h(Ljc3;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lsb0;->b:Ljc3;

    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lsb0;->a:Lis9;

    .line 6
    invoke-virtual {v1}, Lis9;->d()I

    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    invoke-interface {p1}, Ljc3;->i()V

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public abstract i(IJ)V
.end method

.method public j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
