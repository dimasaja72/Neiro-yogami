.class public final Liw8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final b:D


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Liw8;->b:D

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Liw8;->a:Ljava/util/HashMap;

    .line 11
    return-void
.end method

.method public static b(Lhw8;J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lhw8;->c:J

    .line 3
    sub-long v0, p1, v0

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v4, v0, v2

    .line 9
    if-gez v4, :cond_0

    .line 11
    move-wide v0, v2

    .line 12
    :cond_0
    cmp-long v2, v0, v2

    .line 14
    if-nez v2, :cond_1

    .line 16
    return-void

    .line 17
    :cond_1
    neg-long v0, v0

    .line 18
    long-to-double v0, v0

    .line 19
    sget-wide v2, Liw8;->b:D

    .line 21
    mul-double/2addr v0, v2

    .line 22
    const-wide v2, 0x41224f8000000000L    # 600000.0

    .line 27
    div-double/2addr v0, v2

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lhw8;->a:D

    .line 34
    mul-double/2addr v2, v0

    .line 35
    iput-wide v2, p0, Lhw8;->a:D

    .line 37
    iget-wide v2, p0, Lhw8;->b:D

    .line 39
    mul-double/2addr v2, v0

    .line 40
    iput-wide v2, p0, Lhw8;->b:D

    .line 42
    iput-wide p1, p0, Lhw8;->c:J

    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JDD)V
    .locals 4

    .line 1
    iget-object v0, p0, Liw8;->a:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Liw8;->a:Ljava/util/HashMap;

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lhw8;

    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    iput-wide v2, v1, Lhw8;->a:D

    .line 21
    iput-wide v2, v1, Lhw8;->b:D

    .line 23
    iput-wide p2, v1, Lhw8;->c:J

    .line 25
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    check-cast v1, Lhw8;

    .line 33
    invoke-static {v1, p2, p3}, Liw8;->b(Lhw8;J)V

    .line 36
    iget-wide p0, v1, Lhw8;->a:D

    .line 38
    add-double/2addr p0, p4

    .line 39
    iput-wide p0, v1, Lhw8;->a:D

    .line 41
    iget-wide p0, v1, Lhw8;->b:D

    .line 43
    add-double/2addr p0, p6

    .line 44
    iput-wide p0, v1, Lhw8;->b:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    throw p0
.end method

.method public final c(Ljava/lang/String;J)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Liw8;->a:Ljava/util/HashMap;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Liw8;->a:Ljava/util/HashMap;

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lhw8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 p1, 0x0

    .line 16
    if-nez p0, :cond_0

    .line 18
    monitor-exit v0

    .line 19
    return p1

    .line 20
    :cond_0
    :try_start_1
    invoke-static {p0, p2, p3}, Liw8;->b(Lhw8;J)V

    .line 23
    iget-wide p2, p0, Lhw8;->b:D

    .line 25
    iget-wide v1, p0, Lhw8;->a:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    sub-double/2addr p2, v1

    .line 28
    const-wide/high16 v1, 0x3ff4000000000000L    # 1.25

    .line 30
    cmpl-double p0, p2, v1

    .line 32
    if-lez p0, :cond_1

    .line 34
    const/4 p1, 0x1

    .line 35
    :cond_1
    monitor-exit v0

    .line 36
    return p1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
.end method
