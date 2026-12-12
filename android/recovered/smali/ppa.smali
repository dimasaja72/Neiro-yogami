.class public final Lppa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lrs8;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Lrs8;IZZLjava/lang/Long;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lppa;->a:Lrs8;

    .line 6
    iput p2, p0, Lppa;->b:I

    .line 8
    iput-boolean p3, p0, Lppa;->c:Z

    .line 10
    iput-boolean p4, p0, Lppa;->d:Z

    .line 12
    iget-object p2, p1, Lrs8;->k:Ljava/lang/Long;

    .line 14
    const-wide/16 p3, 0x0

    .line 16
    if-eqz p2, :cond_0

    .line 18
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 21
    move-result-wide v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v0, p3

    .line 24
    :goto_0
    iget-object p2, p1, Lrs8;->l:Ljava/lang/Long;

    .line 26
    if-eqz p2, :cond_1

    .line 28
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 31
    move-result-wide v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-wide v2, p3

    .line 34
    :goto_1
    if-eqz p5, :cond_2

    .line 36
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 39
    move-result-wide v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-wide v4, p3

    .line 42
    :goto_2
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lppa;->e:J

    .line 52
    iget-object p1, p1, Lrs8;->o:Ljava/lang/Long;

    .line 54
    if-eqz p1, :cond_3

    .line 56
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 59
    move-result-wide p3

    .line 60
    :cond_3
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 63
    move-result-wide p1

    .line 64
    iput-wide p1, p0, Lppa;->f:J

    .line 66
    return-void
.end method
