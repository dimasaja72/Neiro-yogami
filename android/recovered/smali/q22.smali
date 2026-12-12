.class public final Lq22;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Lq22;->a:J

    .line 11
    iput-wide v0, p0, Lq22;->b:J

    .line 13
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lq22;->c:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/lang/Exception;

    .line 9
    if-nez v2, :cond_0

    .line 11
    iput-object p1, p0, Lq22;->c:Ljava/lang/Object;

    .line 13
    :cond_0
    iget-wide v2, p0, Lq22;->a:J

    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    cmp-long v2, v2, v4

    .line 22
    if-nez v2, :cond_2

    .line 24
    sget-object v2, Ly22;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    move-result v2

    .line 30
    if-lez v2, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/16 v2, 0xc8

    .line 35
    add-long/2addr v2, v0

    .line 36
    iput-wide v2, p0, Lq22;->a:J

    .line 38
    :cond_2
    :goto_0
    iget-wide v2, p0, Lq22;->a:J

    .line 40
    cmp-long v6, v2, v4

    .line 42
    if-eqz v6, :cond_4

    .line 44
    cmp-long v2, v0, v2

    .line 46
    if-ltz v2, :cond_4

    .line 48
    iget-object v0, p0, Lq22;->c:Ljava/lang/Object;

    .line 50
    check-cast v0, Ljava/lang/Exception;

    .line 52
    if-eq v0, p1, :cond_3

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 57
    :cond_3
    iget-object p1, p0, Lq22;->c:Ljava/lang/Object;

    .line 59
    check-cast p1, Ljava/lang/Exception;

    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lq22;->c:Ljava/lang/Object;

    .line 64
    iput-wide v4, p0, Lq22;->a:J

    .line 66
    iput-wide v4, p0, Lq22;->b:J

    .line 68
    throw p1

    .line 69
    :cond_4
    const-wide/16 v2, 0x32

    .line 71
    add-long/2addr v0, v2

    .line 72
    iput-wide v0, p0, Lq22;->b:J

    .line 74
    return-void
.end method
