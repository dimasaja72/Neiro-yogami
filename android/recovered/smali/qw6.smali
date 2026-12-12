.class public final Lqw6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lhz6;


# instance fields
.field public final synthetic X:Lrw6;


# direct methods
.method public constructor <init>(Lrw6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqw6;->X:Lrw6;

    .line 6
    return-void
.end method


# virtual methods
.method public final U(Z)V
    .locals 6

    .line 1
    iget-object p0, p0, Lqw6;->X:Lrw6;

    .line 3
    invoke-virtual {p0}, Lrw6;->c()V

    .line 6
    iget-wide v0, p0, Lrw6;->g:J

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    cmp-long p1, v0, v2

    .line 14
    if-gez p1, :cond_1

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lrw6;->g:J

    .line 22
    return-void

    .line 23
    :cond_0
    cmp-long p1, v0, v2

    .line 25
    if-ltz p1, :cond_1

    .line 27
    iget-wide v0, p0, Lrw6;->f:J

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    move-result-wide v2

    .line 33
    iget-wide v4, p0, Lrw6;->g:J

    .line 35
    sub-long/2addr v2, v4

    .line 36
    add-long/2addr v2, v0

    .line 37
    iput-wide v2, p0, Lrw6;->f:J

    .line 39
    const-wide/16 v0, -0x1

    .line 41
    iput-wide v0, p0, Lrw6;->g:J

    .line 43
    :cond_1
    return-void
.end method

.method public final p(ILgq5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqw6;->X:Lrw6;

    .line 3
    invoke-virtual {p0}, Lrw6;->b()V

    .line 6
    invoke-virtual {p0, p2}, Lrw6;->a(Lgq5;)V

    .line 9
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqw6;->X:Lrw6;

    .line 3
    invoke-virtual {p0}, Lrw6;->c()V

    .line 6
    return-void
.end method
