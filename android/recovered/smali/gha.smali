.class public final Lgha;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lna8;


# instance fields
.field public final a:Lyo6;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lyo6;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgha;->a:Lyo6;

    .line 6
    iput p2, p0, Lgha;->b:I

    .line 8
    iput-wide p3, p0, Lgha;->c:J

    .line 10
    sub-long/2addr p5, p3

    .line 11
    iget p1, p1, Lyo6;->c:I

    .line 13
    int-to-long p1, p1

    .line 14
    div-long/2addr p5, p1

    .line 15
    iput-wide p5, p0, Lgha;->d:J

    .line 17
    invoke-virtual {p0, p5, p6}, Lgha;->h(J)J

    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lgha;->e:J

    .line 23
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(J)Lma8;
    .locals 14

    .line 1
    iget-object v0, p0, Lgha;->a:Lyo6;

    .line 3
    iget v1, v0, Lyo6;->b:I

    .line 5
    int-to-long v1, v1

    .line 6
    mul-long/2addr v1, p1

    .line 7
    iget v3, p0, Lgha;->b:I

    .line 9
    int-to-long v3, v3

    .line 10
    const-wide/32 v5, 0xf4240

    .line 13
    mul-long/2addr v3, v5

    .line 14
    div-long v5, v1, v3

    .line 16
    iget-wide v1, p0, Lgha;->d:J

    .line 18
    const-wide/16 v3, 0x1

    .line 20
    sub-long v9, v1, v3

    .line 22
    const-wide/16 v7, 0x0

    .line 24
    invoke-static/range {v5 .. v10}, Ll8a;->i(JJJ)J

    .line 27
    move-result-wide v1

    .line 28
    iget v0, v0, Lyo6;->c:I

    .line 30
    int-to-long v5, v0

    .line 31
    mul-long/2addr v5, v1

    .line 32
    iget-wide v7, p0, Lgha;->c:J

    .line 34
    add-long/2addr v5, v7

    .line 35
    invoke-virtual {p0, v1, v2}, Lgha;->h(J)J

    .line 38
    move-result-wide v11

    .line 39
    new-instance v13, Lpa8;

    .line 41
    invoke-direct {v13, v11, v12, v5, v6}, Lpa8;-><init>(JJ)V

    .line 44
    cmp-long v5, v11, p1

    .line 46
    if-gez v5, :cond_1

    .line 48
    cmp-long v5, v1, v9

    .line 50
    if-nez v5, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    add-long/2addr v1, v3

    .line 54
    int-to-long v3, v0

    .line 55
    mul-long/2addr v3, v1

    .line 56
    add-long/2addr v3, v7

    .line 57
    invoke-virtual {p0, v1, v2}, Lgha;->h(J)J

    .line 60
    move-result-wide v0

    .line 61
    new-instance p0, Lpa8;

    .line 63
    invoke-direct {p0, v0, v1, v3, v4}, Lpa8;-><init>(JJ)V

    .line 66
    new-instance v0, Lma8;

    .line 68
    invoke-direct {v0, v13, p0}, Lma8;-><init>(Lpa8;Lpa8;)V

    .line 71
    return-object v0

    .line 72
    :cond_1
    :goto_0
    new-instance p0, Lma8;

    .line 74
    invoke-direct {p0, v13, v13}, Lma8;-><init>(Lpa8;Lpa8;)V

    .line 77
    return-object p0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgha;->e:J

    .line 3
    return-wide v0
.end method

.method public final h(J)J
    .locals 9

    .line 1
    iget v0, p0, Lgha;->b:I

    .line 3
    int-to-long v0, v0

    .line 4
    mul-long v2, p1, v0

    .line 6
    iget-object p0, p0, Lgha;->a:Lyo6;

    .line 8
    iget p0, p0, Lyo6;->b:I

    .line 10
    int-to-long v6, p0

    .line 11
    sget-object p0, Ll8a;->a:Ljava/lang/String;

    .line 13
    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    const-wide/32 v4, 0xf4240

    .line 18
    invoke-static/range {v2 .. v8}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method
