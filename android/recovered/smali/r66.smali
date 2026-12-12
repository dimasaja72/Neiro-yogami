.class public final Lr66;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lv66;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, Lr66;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    new-instance v0, Lv66;

    .line 14
    invoke-direct {v0}, Lv66;-><init>()V

    .line 17
    iput-object v0, p0, Lr66;->b:Lv66;

    .line 19
    return-void
.end method

.method public static a(Lr66;Le93;Lgf9;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Llf;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0xb

    .line 9
    invoke-direct {v0, p0, p1, v1, v2}, Llf;-><init>(Ljava/lang/Object;Le93;Lrp1;B)V

    .line 12
    invoke-static {v0, p2}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final b(Lp66;)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lr66;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lp66;

    .line 9
    if-eqz v1, :cond_1

    .line 11
    iget-object v2, p1, Lp66;->a:Lm66;

    .line 13
    iget-object v3, v1, Lp66;->a:Lm66;

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 18
    move-result v2

    .line 19
    if-ltz v2, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 24
    const-string p1, "Current mutation had a higher priority"

    .line 26
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_1
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eqz v1, :cond_2

    .line 38
    iget-object p0, v1, Lp66;->b:Lsc4;

    .line 40
    new-instance p1, Le03;

    .line 42
    const-string v0, "Mutation interrupted"

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {p1, v0, v1}, Lkv6;-><init>(Ljava/lang/String;B)V

    .line 48
    invoke-interface {p0, p1}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    if-eq v2, v1, :cond_1

    .line 58
    goto :goto_0
.end method
