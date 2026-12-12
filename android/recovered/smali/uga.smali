.class public final Luga;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpr1;

.field public final b:J

.field public final c:Lo6;

.field public final d:Ljava/lang/Object;

.field public e:I

.field public f:Lk29;

.field public g:Z


# direct methods
.method public constructor <init>(Lpr1;JLo6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Luga;->a:Lpr1;

    .line 9
    iput-wide p2, p0, Luga;->b:J

    .line 11
    iput-object p4, p0, Luga;->c:Lo6;

    .line 13
    new-instance p2, Ljava/lang/Object;

    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p2, p0, Luga;->d:Ljava/lang/Object;

    .line 20
    monitor-enter p2

    .line 21
    :try_start_0
    new-instance p3, Lvc8;

    .line 23
    const/16 p4, 0xa

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p3, p0, v0, p4}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 29
    const/4 p4, 0x3

    .line 30
    invoke-static {p1, v0, v0, p3, p4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Luga;->f:Lk29;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p2

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit p2

    .line 40
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Luga;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Luga;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, p0, Luga;->g:Z

    .line 13
    iget-object v1, p0, Luga;->f:Lk29;

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v1, v2}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iput-object v2, p0, Luga;->f:Lk29;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit v0

    .line 27
    iget-object v0, p0, Luga;->a:Lpr1;

    .line 29
    new-instance v1, Lot;

    .line 31
    const/16 v3, 0x15

    .line 33
    invoke-direct {v1, p0, v2, v3}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 36
    const/4 p0, 0x3

    .line 37
    invoke-static {v0, v2, v2, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method
