.class public final Lat4;
.super Lir1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements La82;


# static fields
.field public static final synthetic m0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic n0:J


# instance fields
.field public final synthetic Z:La82;

.field public final i0:Lir1;

.field public final j0:I

.field public final k0:Le95;

.field public final l0:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lat4;

    .line 3
    const-string v1, "runningWorkers$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v2

    .line 9
    sput-object v2, Lat4;->m0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    sget-object v2, Lcw;->a:Lsun/misc/Unsafe;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lat4;->n0:J

    .line 23
    return-void
.end method

.method public constructor <init>(Lir1;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lir1;-><init>()V

    .line 4
    instance-of v0, p1, La82;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, La82;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 15
    sget-object v0, Lc42;->a:La82;

    .line 17
    :cond_1
    iput-object v0, p0, Lat4;->Z:La82;

    .line 19
    iput-object p1, p0, Lat4;->i0:Lir1;

    .line 21
    iput p2, p0, Lat4;->j0:I

    .line 23
    new-instance p1, Le95;

    .line 25
    invoke-direct {p1}, Le95;-><init>()V

    .line 28
    iput-object p1, p0, Lat4;->k0:Le95;

    .line 30
    new-instance p1, Ljava/lang/Object;

    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lat4;->l0:Ljava/lang/Object;

    .line 37
    return-void
.end method


# virtual methods
.method public final C0(Lgr1;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lat4;->k0:Le95;

    .line 3
    invoke-virtual {p1, p2}, Le95;->a(Ljava/lang/Runnable;)Z

    .line 6
    sget-object p1, Lcw;->a:Lsun/misc/Unsafe;

    .line 8
    sget-wide v0, Lat4;->n0:J

    .line 10
    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lat4;->j0:I

    .line 16
    if-ge p1, p2, :cond_1

    .line 18
    invoke-virtual {p0}, Lat4;->H0()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p0}, Lat4;->G0()Ljava/lang/Runnable;

    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_0
    new-instance p2, Lja3;

    .line 33
    const/4 v0, 0x4

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p2, p0, p1, v1, v0}, Lja3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 38
    iget-object p1, p0, Lat4;->i0:Lir1;

    .line 40
    invoke-static {p1, p0, p2}, Loo6;->U(Lir1;Lgr1;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    sget-object p2, Lat4;->m0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 47
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public final D0(Lgr1;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lat4;->k0:Le95;

    .line 3
    invoke-virtual {p1, p2}, Le95;->a(Ljava/lang/Runnable;)Z

    .line 6
    sget-object p1, Lcw;->a:Lsun/misc/Unsafe;

    .line 8
    sget-wide v0, Lat4;->n0:J

    .line 10
    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lat4;->j0:I

    .line 16
    if-ge p1, p2, :cond_1

    .line 18
    invoke-virtual {p0}, Lat4;->H0()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p0}, Lat4;->G0()Ljava/lang/Runnable;

    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_0
    new-instance p2, Lja3;

    .line 33
    const/4 v0, 0x4

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p2, p0, p1, v1, v0}, Lja3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 38
    iget-object p1, p0, Lat4;->i0:Lir1;

    .line 40
    invoke-virtual {p1, p0, p2}, Lir1;->D0(Lgr1;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    sget-object p2, Lat4;->m0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 47
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public final F0(I)Lir1;
    .locals 1

    .line 1
    invoke-static {p1}, Lgl2;->m(I)V

    .line 4
    iget v0, p0, Lat4;->j0:I

    .line 6
    if-lt p1, v0, :cond_0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lir1;->F0(I)Lir1;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final G0()Ljava/lang/Runnable;
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lat4;->k0:Le95;

    .line 3
    invoke-virtual {v0}, Le95;->d()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lat4;->l0:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lat4;->m0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 16
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 19
    iget-object v2, p0, Lat4;->k0:Le95;

    .line 21
    invoke-virtual {v2}, Le95;->c()I

    .line 24
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez v2, :cond_0

    .line 27
    monitor-exit v0

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0

    .line 38
    :cond_1
    return-object v0
.end method

.method public final H(JLjava/lang/Runnable;Lgr1;)Lzb2;
    .locals 0

    .line 1
    iget-object p0, p0, Lat4;->Z:La82;

    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, La82;->H(JLjava/lang/Runnable;Lgr1;)Lzb2;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final H0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lat4;->l0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lat4;->m0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    sget-object v2, Lcw;->a:Lsun/misc/Unsafe;

    .line 8
    sget-wide v3, Lat4;->n0:J

    .line 10
    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 13
    move-result v2

    .line 14
    iget v3, p0, Lat4;->j0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-lt v2, v3, :cond_0

    .line 18
    monitor-exit v0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public final b0(JLqu0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lat4;->Z:La82;

    .line 3
    invoke-interface {p0, p1, p2, p3}, La82;->b0(JLqu0;)V

    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lat4;->i0:Lir1;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ".limitedParallelism("

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget p0, p0, Lat4;->j0:I

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const/16 p0, 0x29

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
