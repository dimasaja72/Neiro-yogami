.class public final Lyy6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lida;


# instance fields
.field public final synthetic b:Ldz6;


# direct methods
.method public constructor <init>(Ldz6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyy6;->b:Ldz6;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lmda;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lyy6;->b:Ldz6;

    .line 3
    iget-object p0, p0, Ldz6;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Laz6;

    .line 21
    iget-object v1, v0, Laz6;->h:Lida;

    .line 23
    iget-object v0, v0, Laz6;->i:Ljava/util/concurrent/Executor;

    .line 25
    new-instance v2, Lzx5;

    .line 27
    const/4 v3, 0x7

    .line 28
    invoke-direct {v2, v1, p1, v3}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lyy6;->b:Ldz6;

    .line 3
    iget-object p0, p0, Ldz6;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Laz6;

    .line 21
    iget-object v1, v0, Laz6;->h:Lida;

    .line 23
    iget-object v0, v0, Laz6;->i:Ljava/util/concurrent/Executor;

    .line 25
    new-instance v2, Lzy6;

    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v2, v1, v3}, Lzy6;-><init>(Lida;B)V

    .line 31
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object p0, p0, Lyy6;->b:Ldz6;

    .line 3
    iget-object p0, p0, Ldz6;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Laz6;

    .line 21
    iget-object v1, v0, Laz6;->h:Lida;

    .line 23
    iget-object v0, v0, Laz6;->i:Ljava/util/concurrent/Executor;

    .line 25
    new-instance v2, Lzy6;

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v2, v1, v3}, Lzy6;-><init>(Lida;B)V

    .line 31
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final d(Lkda;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lyy6;->b:Ldz6;

    .line 3
    iget-object p0, p0, Ldz6;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Laz6;

    .line 21
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    invoke-static {v1, v2, p1}, Lfba;->a(JLjava/lang/Exception;)Lfba;

    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v0, Laz6;->h:Lida;

    .line 32
    iget-object v3, v0, Laz6;->i:Ljava/util/concurrent/Executor;

    .line 34
    new-instance v4, Lg0;

    .line 36
    const/16 v5, 0x1a

    .line 38
    invoke-direct {v4, v0, v2, v1, v5}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method
