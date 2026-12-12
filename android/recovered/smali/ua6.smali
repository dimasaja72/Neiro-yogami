.class public final Lua6;
.super Lk56;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic l:Lva6;

.field public final synthetic m:Ljf1;


# direct methods
.method public constructor <init>(Lva6;Ljf1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lua6;->l:Lva6;

    .line 3
    iput-object p2, p0, Lua6;->m:Ljf1;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lk56;-><init>(Ljava/lang/Object;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lua6;->l:Lva6;

    .line 3
    iget-boolean v1, v0, Lva6;->Y:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object p0, p0, Lua6;->m:Ljf1;

    .line 16
    invoke-virtual {p0, v0, v1}, Ljf1;->a(Lzv7;Ljava/util/concurrent/Executor;)V

    .line 19
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lua6;->l:Lva6;

    .line 3
    iget-boolean v1, v0, Lva6;->Y:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object p0, p0, Lua6;->m:Ljf1;

    .line 9
    invoke-virtual {p0, v0}, Ljf1;->b(Lzv7;)V

    .line 12
    :cond_0
    return-void
.end method
