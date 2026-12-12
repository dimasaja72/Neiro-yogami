.class public final Ltq2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile Z:Ltq2;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ltq2;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lik3;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lik3;-><init>(B)V

    .line 13
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltq2;->Y:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;B)V
    .locals 0

    .line 20
    iput-byte p2, p0, Ltq2;->X:B

    iput-object p1, p0, Ltq2;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    sget-object v0, Ltq2;->Z:Ltq2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Ltq2;->Z:Ltq2;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Ltq2;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Ltq2;->Z:Ltq2;

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-instance v1, Ltq2;

    .line 17
    invoke-direct {v1}, Ltq2;-><init>()V

    .line 20
    sput-object v1, Ltq2;->Z:Ltq2;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    sget-object v0, Ltq2;->Z:Ltq2;

    .line 28
    return-object v0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltq2;->X:B

    .line 3
    iget-object p0, p0, Ltq2;->Y:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 10
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Landroid/os/Handler;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0}, Ln22;->k(Ljava/lang/Object;)V

    .line 29
    :goto_0
    return-void

    .line 30
    :pswitch_1
    check-cast p0, Landroid/os/Handler;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p0}, Ln22;->k(Ljava/lang/Object;)V

    .line 45
    :goto_1
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
