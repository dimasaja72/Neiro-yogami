.class public final Lpz3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lna8;


# instance fields
.field public final a:Lca5;

.field public final b:Lca5;

.field public c:J


# direct methods
.method public constructor <init>(J[J[J)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p3

    .line 5
    array-length v1, p4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 16
    array-length v0, p4

    .line 17
    if-lez v0, :cond_1

    .line 19
    aget-wide v1, p4, v2

    .line 21
    const-wide/16 v4, 0x0

    .line 23
    cmp-long v1, v1, v4

    .line 25
    if-lez v1, :cond_1

    .line 27
    new-instance v1, Lca5;

    .line 29
    add-int/2addr v0, v3

    .line 30
    invoke-direct {v1, v0}, Lca5;-><init>(I)V

    .line 33
    iput-object v1, p0, Lpz3;->a:Lca5;

    .line 35
    new-instance v2, Lca5;

    .line 37
    invoke-direct {v2, v0}, Lca5;-><init>(I)V

    .line 40
    iput-object v2, p0, Lpz3;->b:Lca5;

    .line 42
    invoke-virtual {v1, v4, v5}, Lca5;->a(J)V

    .line 45
    invoke-virtual {v2, v4, v5}, Lca5;->a(J)V

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v1, Lca5;

    .line 51
    invoke-direct {v1, v0}, Lca5;-><init>(I)V

    .line 54
    iput-object v1, p0, Lpz3;->a:Lca5;

    .line 56
    new-instance v2, Lca5;

    .line 58
    invoke-direct {v2, v0}, Lca5;-><init>(I)V

    .line 61
    iput-object v2, p0, Lpz3;->b:Lca5;

    .line 63
    :goto_1
    invoke-virtual {v1, p3}, Lca5;->b([J)V

    .line 66
    invoke-virtual {v2, p4}, Lca5;->b([J)V

    .line 69
    iput-wide p1, p0, Lpz3;->c:J

    .line 71
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpz3;->b:Lca5;

    .line 3
    iget p0, p0, Lca5;->b:I

    .line 5
    if-lez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final e(J)Lma8;
    .locals 7

    .line 1
    iget-object v0, p0, Lpz3;->b:Lca5;

    .line 3
    iget v1, v0, Lca5;->b:I

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance p0, Lma8;

    .line 9
    sget-object p1, Lpa8;->c:Lpa8;

    .line 11
    invoke-direct {p0, p1, p1}, Lma8;-><init>(Lpa8;Lpa8;)V

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {v0, p1, p2}, Ll8a;->b(Lca5;J)I

    .line 18
    move-result v1

    .line 19
    new-instance v2, Lpa8;

    .line 21
    invoke-virtual {v0, v1}, Lca5;->d(I)J

    .line 24
    move-result-wide v3

    .line 25
    iget-object p0, p0, Lpz3;->a:Lca5;

    .line 27
    invoke-virtual {p0, v1}, Lca5;->d(I)J

    .line 30
    move-result-wide v5

    .line 31
    invoke-direct {v2, v3, v4, v5, v6}, Lpa8;-><init>(JJ)V

    .line 34
    cmp-long p1, v3, p1

    .line 36
    if-eqz p1, :cond_2

    .line 38
    iget p1, v0, Lca5;->b:I

    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 42
    if-ne v1, p1, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p1, Lpa8;

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lca5;->d(I)J

    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {p0, v1}, Lca5;->d(I)J

    .line 56
    move-result-wide v0

    .line 57
    invoke-direct {p1, v3, v4, v0, v1}, Lpa8;-><init>(JJ)V

    .line 60
    new-instance p0, Lma8;

    .line 62
    invoke-direct {p0, v2, p1}, Lma8;-><init>(Lpa8;Lpa8;)V

    .line 65
    return-object p0

    .line 66
    :cond_2
    :goto_0
    new-instance p0, Lma8;

    .line 68
    invoke-direct {p0, v2, v2}, Lma8;-><init>(Lpa8;Lpa8;)V

    .line 71
    return-object p0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpz3;->c:J

    .line 3
    return-wide v0
.end method
