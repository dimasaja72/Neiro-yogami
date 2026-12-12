.class public final Lks8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public volatile a:J

.field public final b:Ljava/util/TreeSet;

.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lks8;->a:J

    .line 6
    new-instance p1, Ljava/util/TreeSet;

    .line 8
    new-instance p2, Lfa8;

    .line 10
    const/16 v0, 0x18

    .line 12
    invoke-direct {p2, v0}, Lfa8;-><init>(B)V

    .line 15
    new-instance v0, Lww;

    .line 17
    const/16 v1, 0x9

    .line 19
    invoke-direct {v0, p2, v1}, Lww;-><init>(Ljava/lang/Object;B)V

    .line 22
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 25
    iput-object p1, p0, Lks8;->b:Ljava/util/TreeSet;

    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lhm8;J)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lks8;->a:J

    .line 3
    const-wide v2, 0x7fffffffffffffffL

    .line 8
    cmp-long v2, v0, v2

    .line 10
    if-nez v2, :cond_0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    :goto_0
    iget-wide v2, p0, Lks8;->c:J

    .line 15
    add-long/2addr v2, p2

    .line 16
    cmp-long v2, v2, v0

    .line 18
    if-lez v2, :cond_1

    .line 20
    iget-object v2, p0, Lks8;->b:Ljava/util/TreeSet;

    .line 22
    invoke-virtual {v2}, Ljava/util/TreeSet;->isEmpty()Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 28
    iget-object v2, p0, Lks8;->b:Ljava/util/TreeSet;

    .line 30
    invoke-virtual {v2}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lim8;

    .line 36
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :try_start_1
    invoke-virtual {p1, v2}, Lhm8;->m(Lim8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v3

    .line 43
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    :try_start_4
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 45
    :catch_0
    move-exception v3

    .line 46
    const-string v4, "AuvalysCache"

    .line 48
    const-string v5, "evicting failed"

    .line 50
    invoke-static {v4, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    :goto_1
    iget-object v3, p0, Lks8;->b:Ljava/util/TreeSet;

    .line 55
    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 61
    iget-object v3, p0, Lks8;->b:Ljava/util/TreeSet;

    .line 63
    invoke-virtual {v3}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    if-ne v3, v2, :cond_0

    .line 69
    iget-object v3, p0, Lks8;->b:Ljava/util/TreeSet;

    .line 71
    invoke-virtual {v3, v2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 74
    iget-wide v3, p0, Lks8;->c:J

    .line 76
    iget-wide v5, v2, Lim8;->Z:J

    .line 78
    sub-long/2addr v3, v5

    .line 79
    iput-wide v3, p0, Lks8;->c:J

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    :goto_2
    return-void
.end method

.method public final b(Lhm8;Lim8;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lks8;->b:Ljava/util/TreeSet;

    .line 3
    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 6
    iget-wide v0, p0, Lks8;->c:J

    .line 8
    iget-wide v2, p2, Lim8;->Z:J

    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lks8;->c:J

    .line 13
    const-wide/16 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lks8;->a(Lhm8;J)V

    .line 18
    return-void
.end method

.method public final c(Lhm8;Lim8;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lks8;->b:Ljava/util/TreeSet;

    .line 6
    invoke-virtual {p1, p2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-wide v0, p0, Lks8;->c:J

    .line 14
    iget-wide p1, p2, Lim8;->Z:J

    .line 16
    sub-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lks8;->c:J

    .line 19
    :cond_0
    return-void
.end method
