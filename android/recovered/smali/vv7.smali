.class public final Lvv7;
.super Lt53;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final i:[Lxt9;

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lt53;-><init>(ILandroid/content/Context;Z)V

    .line 5
    new-array p1, v0, [Lxt9;

    .line 7
    iput-object p1, p0, Lvv7;->i:[Lxt9;

    .line 9
    return-void
.end method


# virtual methods
.method public final d(Lec3;Lmc3;J)V
    .locals 2

    .line 1
    iget v0, p0, Lvv7;->j:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 12
    invoke-super {p0, p1, p2, p3, p4}, Lsb0;->d(Lec3;Lmc3;J)V

    .line 15
    iget p1, p0, Lvv7;->j:I

    .line 17
    add-int/lit8 p2, p1, 0x1

    .line 19
    iput p2, p0, Lvv7;->j:I

    .line 21
    new-instance p2, Lxt9;

    .line 23
    iget-object v0, p0, Lsb0;->a:Lis9;

    .line 25
    iget-object v0, v0, Lis9;->b:Ljava/util/ArrayDeque;

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lmc3;

    .line 41
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p2, v0, p3, p4}, Lxt9;-><init>(Lmc3;J)V

    .line 47
    iget-object p0, p0, Lvv7;->i:[Lxt9;

    .line 49
    aput-object p2, p0, p1

    .line 51
    return-void
.end method

.method public final e(Lmc3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvv7;->j:I

    .line 4
    invoke-super {p0}, Lsb0;->flush()V

    .line 7
    return-void
.end method

.method public final k(J)V
    .locals 6

    .line 1
    iget v0, p0, Lvv7;->j:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-lt v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Lvv7;->i:[Lxt9;

    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object v3, v1, v2

    .line 11
    iget-wide v4, v3, Lxt9;->b:J

    .line 13
    cmp-long p1, p1, v4

    .line 15
    if-gez p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    aget-object p2, v1, p1

    .line 21
    aput-object v3, v1, p1

    .line 23
    sub-int/2addr v0, v2

    .line 24
    iput v0, p0, Lvv7;->j:I

    .line 26
    iget-object p1, p2, Lxt9;->a:Lmc3;

    .line 28
    invoke-super {p0, p1}, Lsb0;->e(Lmc3;)V

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lvv7;->j:I

    .line 5
    if-ge v1, v2, :cond_0

    .line 7
    iget-object v2, p0, Lvv7;->i:[Lxt9;

    .line 9
    aget-object v2, v2, v1

    .line 11
    iget-object v2, v2, Lxt9;->a:Lmc3;

    .line 13
    invoke-super {p0, v2}, Lsb0;->e(Lmc3;)V

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput v0, p0, Lvv7;->j:I

    .line 21
    return-void
.end method
