.class public final Lm29;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzm5;


# instance fields
.field public final X:Ldh9;

.field public Y:Z

.field public Z:J

.field public i0:J

.field public j0:Lqx6;


# direct methods
.method public constructor <init>(Ldh9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm29;->X:Ldh9;

    .line 6
    sget-object p1, Lqx6;->d:Lqx6;

    .line 8
    iput-object p1, p0, Lm29;->j0:Lqx6;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lm29;->Z:J

    .line 3
    iget-boolean p1, p0, Lm29;->Y:Z

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lm29;->X:Ldh9;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lm29;->i0:J

    .line 18
    :cond_0
    return-void
.end method

.method public final b(Lqx6;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm29;->Y:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lm29;->n()J

    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lm29;->a(J)V

    .line 12
    :cond_0
    iput-object p1, p0, Lm29;->j0:Lqx6;

    .line 14
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm29;->Y:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lm29;->X:Ldh9;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lm29;->i0:J

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lm29;->Y:Z

    .line 19
    :cond_0
    return-void
.end method

.method public final d()Lqx6;
    .locals 0

    .line 1
    iget-object p0, p0, Lm29;->j0:Lqx6;

    .line 3
    return-object p0
.end method

.method public final n()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lm29;->Z:J

    .line 3
    iget-boolean v2, p0, Lm29;->Y:Z

    .line 5
    if-eqz v2, :cond_1

    .line 7
    iget-object v2, p0, Lm29;->X:Ldh9;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lm29;->i0:J

    .line 18
    sub-long/2addr v2, v4

    .line 19
    iget-object p0, p0, Lm29;->j0:Lqx6;

    .line 21
    iget v4, p0, Lqx6;->a:F

    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 25
    cmpl-float v4, v4, v5

    .line 27
    if-nez v4, :cond_0

    .line 29
    invoke-static {v2, v3}, Ll8a;->L(J)J

    .line 32
    move-result-wide v2

    .line 33
    :goto_0
    add-long/2addr v2, v0

    .line 34
    return-wide v2

    .line 35
    :cond_0
    iget p0, p0, Lqx6;->c:I

    .line 37
    int-to-long v4, p0

    .line 38
    mul-long/2addr v2, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-wide v0
.end method
