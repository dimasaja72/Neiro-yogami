.class public abstract Lm08;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Lpp1;

.field public b:Lgr1;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Lkx9;

.field public e:Lkw2;

.field public f:Lm44;

.field public final g:Lqk0;

.field public h:Z

.field public final i:Ljava/lang/ThreadLocal;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lqk0;

    .line 6
    new-instance v1, Lb97;

    .line 8
    const/4 v7, 0x0

    .line 9
    const/16 v8, 0xc

    .line 11
    const/4 v2, 0x0

    .line 12
    const-class v4, Lm08;

    .line 14
    const-string v5, "onClosed"

    .line 16
    const-string v6, "onClosed()V"

    .line 18
    move-object v3, p0

    .line 19
    invoke-direct/range {v1 .. v8}, Lb97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object v1, v0, Lqk0;->X:Ljava/lang/Object;

    .line 27
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 33
    iput-object p0, v0, Lqk0;->Y:Ljava/lang/Object;

    .line 35
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 40
    iput-object p0, v0, Lqk0;->Z:Ljava/lang/Object;

    .line 42
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    iput-object p0, v0, Lqk0;->i0:Ljava/lang/Object;

    .line 49
    iput-object v0, v3, Lm08;->g:Lqk0;

    .line 51
    new-instance p0, Ljava/lang/ThreadLocal;

    .line 53
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 56
    iput-object p0, v3, Lm08;->i:Ljava/lang/ThreadLocal;

    .line 58
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 60
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    iput-object p0, v3, Lm08;->j:Ljava/util/LinkedHashMap;

    .line 65
    const/4 p0, 0x1

    .line 66
    iput-boolean p0, v3, Lm08;->k:Z

    .line 68
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lm08;->h:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    move-result-object v0

    .line 18
    if-ne p0, v0, :cond_1

    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    if-nez p0, :cond_2

    .line 25
    :goto_1
    return-void

    .line 26
    :cond_2
    const-string p0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    .line 28
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    return-void
.end method

.method public b(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ltk5;->h0(I)I

    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 14
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/Map$Entry;

    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lv61;

    .line 42
    invoke-static {v1}, Leg2;->I(Lv61;)Ljava/lang/Class;

    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object p0, Lhm2;->X:Lhm2;

    .line 56
    return-object p0
.end method

.method public abstract c()Lm44;
.end method

.method public d()Ls08;
    .locals 1

    .line 1
    new-instance p0, Lgc6;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lgc6;-><init>(I)V

    .line 7
    throw p0
.end method

.method public final e()Lm44;
    .locals 0

    .line 1
    iget-object p0, p0, Lm08;->f:Lm44;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "internalTracker"

    .line 8
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final f()Lqd9;
    .locals 1

    .line 1
    iget-object p0, p0, Lm08;->e:Lkw2;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 6
    iget-object p0, p0, Lkw2;->h:Ljava/lang/Object;

    .line 8
    check-cast p0, Lqd9;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    .line 15
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string p0, "connectionManager"

    .line 21
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 24
    throw v0
.end method

.method public g()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    const/16 v0, 0xa

    .line 5
    sget-object v1, Lmm2;->X:Lmm2;

    .line 7
    invoke-static {v1, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-static {p0}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public h()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    sget-object p0, Lmm2;->X:Lmm2;

    .line 3
    const/16 v0, 0xa

    .line 5
    invoke-static {p0, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ltk5;->h0(I)I

    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x10

    .line 15
    if-ge p0, v0, :cond_0

    .line 17
    move p0, v0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 23
    return-object v0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm08;->e:Lkw2;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    iget-object p0, p0, Lkw2;->h:Ljava/lang/Object;

    .line 7
    check-cast p0, Lqd9;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    const-string p0, "connectionManager"

    .line 17
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm08;->k()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lm08;->f()Lqd9;

    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lqd9;->S()Lr63;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lr63;->i0()Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm08;->e:Lkw2;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    iget-object p0, p0, Lkw2;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lr63;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lr63;->isOpen()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    const-string p0, "connectionManager"

    .line 20
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method public final l(ZLs93;Lsp1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lkk2;->S(Lm08;)V

    .line 4
    iget-object p0, p0, Lm08;->e:Lkw2;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    iget-object p0, p0, Lkw2;->g:Ljava/lang/Object;

    .line 10
    check-cast p0, Lol1;

    .line 12
    invoke-interface {p0, p1, p2, p3}, Lol1;->t(ZLs93;Lsp1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "connectionManager"

    .line 19
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method
