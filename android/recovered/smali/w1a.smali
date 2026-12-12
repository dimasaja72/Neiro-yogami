.class public final Lw1a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:J

.field public b:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lw1a;->a:J

    .line 8
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 10
    iput-wide v0, p0, Lw1a;->b:D

    .line 12
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lw1a;->a:J

    .line 3
    iput-wide p1, p0, Lw1a;->a:J

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v4, v0, v2

    .line 9
    if-gez v4, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sub-long/2addr p1, v0

    .line 13
    cmp-long v0, p1, v2

    .line 15
    if-lez v0, :cond_3

    .line 17
    const-wide/16 v0, 0x5dc

    .line 19
    cmp-long v0, p1, v0

    .line 21
    if-ltz v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-wide v3, p0, Lw1a;->b:D

    .line 26
    const-wide/16 v0, 0x0

    .line 28
    cmpg-double v0, v3, v0

    .line 30
    if-gez v0, :cond_2

    .line 32
    long-to-double p1, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-wide v5, 0x3fd3333333333333L    # 0.3

    .line 39
    long-to-double v1, p1

    .line 40
    move-wide v7, v3

    .line 41
    invoke-static/range {v1 .. v8}, Lvea;->a(DDDD)D

    .line 44
    move-result-wide p1

    .line 45
    :goto_0
    iput-wide p1, p0, Lw1a;->b:D

    .line 47
    :cond_3
    :goto_1
    return-void
.end method

.method public final b()J
    .locals 8

    .line 1
    iget-wide v0, p0, Lw1a;->b:D

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmpg-double p0, v0, v2

    .line 7
    if-gez p0, :cond_0

    .line 9
    const-wide/16 v0, 0x190

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 14
    mul-double/2addr v0, v2

    .line 15
    double-to-long v2, v0

    .line 16
    const-wide/16 v4, 0xfa

    .line 18
    const-wide/16 v6, 0x258

    .line 20
    invoke-static/range {v2 .. v7}, Lcf2;->s(JJJ)J

    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method
