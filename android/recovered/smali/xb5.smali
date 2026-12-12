.class public final Lxb5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ldh9;B)V
    .locals 1

    .line 1
    iput-byte p4, p0, Lxb5;->a:B

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p4, :pswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p4, Lp0a;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p4, p1}, Lp0a;-><init>(Landroid/content/Context;)V

    .line 19
    iput-object p4, p0, Lxb5;->d:Ljava/lang/Object;

    .line 21
    invoke-virtual {p3, p2, v0}, Ldh9;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lhh9;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lxb5;->e:Ljava/lang/Object;

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p3, p1, v0}, Ldh9;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lhh9;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lxb5;->f:Ljava/lang/Object;

    .line 37
    return-void

    .line 38
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance p4, Lgja;

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p4, p1}, Lgja;-><init>(Landroid/content/Context;)V

    .line 50
    iput-object p4, p0, Lxb5;->d:Ljava/lang/Object;

    .line 52
    invoke-virtual {p3, p2, v0}, Ldh9;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lhh9;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lxb5;->e:Ljava/lang/Object;

    .line 58
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p3, p1, v0}, Ldh9;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lhh9;

    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lxb5;->f:Ljava/lang/Object;

    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcc;ZLjava/util/ArrayList;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxb5;->a:B

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lxb5;->d:Ljava/lang/Object;

    .line 71
    iput-object p2, p0, Lxb5;->f:Ljava/lang/Object;

    .line 72
    iput-boolean p3, p0, Lxb5;->b:Z

    .line 73
    iput-object p4, p0, Lxb5;->e:Ljava/lang/Object;

    .line 74
    iput-boolean p5, p0, Lxb5;->c:Z

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lxb5;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhh9;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    if-eqz p2, :cond_0

    .line 9
    new-instance v1, Lvga;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Lvga;-><init>(Ljava/lang/Object;ZZB)V

    .line 15
    invoke-virtual {v0, v1}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    iget-object v1, p0, Lxb5;->f:Ljava/lang/Object;

    .line 27
    check-cast v1, Lhh9;

    .line 29
    new-instance v2, Lzx5;

    .line 31
    const/16 v3, 0x1c

    .line 33
    invoke-direct {v2, p0, v5, v3}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    const-wide/16 v3, 0x3e8

    .line 38
    iget-object v1, v1, Lhh9;->a:Landroid/os/Handler;

    .line 40
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    new-instance v3, Lwga;

    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v4, p0

    .line 47
    move v6, p1

    .line 48
    move v7, p2

    .line 49
    invoke-direct/range {v3 .. v8}, Lwga;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZB)V

    .line 52
    invoke-virtual {v0, v3}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 55
    return-void
.end method

.method public b(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lxb5;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhh9;

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    if-eqz p2, :cond_0

    .line 10
    new-instance v2, Lvga;

    .line 12
    invoke-direct {v2, p0, p1, p2, v1}, Lvga;-><init>(Ljava/lang/Object;ZZB)V

    .line 15
    invoke-virtual {v0, v2}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    iget-object v1, p0, Lxb5;->f:Ljava/lang/Object;

    .line 26
    check-cast v1, Lhh9;

    .line 28
    new-instance v2, Lfja;

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, p0, v5, v3}, Lfja;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    const-wide/16 v3, 0x3e8

    .line 36
    iget-object v1, v1, Lhh9;->a:Landroid/os/Handler;

    .line 38
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    new-instance v3, Lwga;

    .line 43
    const/4 v8, 0x1

    .line 44
    move-object v4, p0

    .line 45
    move v6, p1

    .line 46
    move v7, p2

    .line 47
    invoke-direct/range {v3 .. v8}, Lwga;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZB)V

    .line 50
    invoke-virtual {v0, v3}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 53
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxb5;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-boolean v0, p0, Lxb5;->c:Z

    .line 8
    if-ne v0, p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-boolean p1, p0, Lxb5;->c:Z

    .line 13
    iget-boolean v0, p0, Lxb5;->b:Z

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0, p1}, Lxb5;->b(ZZ)V

    .line 21
    :cond_1
    :goto_0
    return-void

    .line 22
    :pswitch_0
    iget-boolean v0, p0, Lxb5;->c:Z

    .line 24
    if-ne v0, p1, :cond_2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iput-boolean p1, p0, Lxb5;->c:Z

    .line 29
    iget-boolean v0, p0, Lxb5;->b:Z

    .line 31
    if-eqz v0, :cond_3

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0, p1}, Lxb5;->a(ZZ)V

    .line 37
    :cond_3
    :goto_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
