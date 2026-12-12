.class public final Ln11;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Z

.field public final b:J

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Ln11;->a:Z

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Ln11;->b:J

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p2, :cond_0

    .line 16
    iget-boolean v1, p0, Ln11;->a:Z

    .line 18
    if-eqz v1, :cond_0

    .line 20
    move v1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, p1

    .line 23
    :goto_0
    iput v1, p0, Ln11;->c:I

    .line 25
    if-eqz p2, :cond_1

    .line 27
    iget-boolean p2, p0, Ln11;->a:Z

    .line 29
    if-eqz p2, :cond_1

    .line 31
    move p1, v0

    .line 32
    :cond_1
    iput-boolean p1, p0, Ln11;->d:Z

    .line 34
    return-void
.end method
