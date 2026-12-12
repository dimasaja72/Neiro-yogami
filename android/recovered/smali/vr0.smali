.class public final Lvr0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:B

.field public final b:J

.field public final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(JLjava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    move-result-wide v0

    .line 8
    sub-long/2addr v0, p1

    .line 9
    iput-wide v0, p0, Lvr0;->b:J

    .line 11
    instance-of p1, p3, Lmt0;

    .line 13
    const/4 p2, 0x2

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iput-byte p2, p0, Lvr0;->a:B

    .line 18
    iput-object p3, p0, Lvr0;->c:Ljava/lang/Throwable;

    .line 20
    return-void

    .line 21
    :cond_0
    instance-of p1, p3, Lp04;

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_4

    .line 26
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 32
    move-object p3, p1

    .line 33
    :cond_1
    iput-object p3, p0, Lvr0;->c:Ljava/lang/Throwable;

    .line 35
    instance-of p1, p3, Lbt0;

    .line 37
    if-eqz p1, :cond_2

    .line 39
    iput-byte p2, p0, Lvr0;->a:B

    .line 41
    return-void

    .line 42
    :cond_2
    instance-of p1, p3, Ljava/lang/IllegalArgumentException;

    .line 44
    if-eqz p1, :cond_3

    .line 46
    const/4 p1, 0x1

    .line 47
    iput-byte p1, p0, Lvr0;->a:B

    .line 49
    return-void

    .line 50
    :cond_3
    iput-byte v0, p0, Lvr0;->a:B

    .line 52
    return-void

    .line 53
    :cond_4
    iput-byte v0, p0, Lvr0;->a:B

    .line 55
    iput-object p3, p0, Lvr0;->c:Ljava/lang/Throwable;

    .line 57
    return-void
.end method
