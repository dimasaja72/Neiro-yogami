.class public final Lkl2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final e:[J


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 4
    sput-object v0, Lkl2;->e:[J

    .line 6
    return-void
.end method

.method public constructor <init>(JLi46;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-wide p1, p0, Lkl2;->a:J

    .line 64
    iput-object p3, p0, Lkl2;->b:Ljava/lang/Object;

    .line 65
    sget-object p1, Ll8a;->a:Ljava/lang/String;

    .line 66
    new-instance p1, Lvk1;

    const/4 p2, 0x2

    const-string p3, "WatchdogTimer"

    invoke-direct {p1, p3, p2}, Lvk1;-><init>(Ljava/io/Serializable;B)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    .line 67
    iput-object p1, p0, Lkl2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLx91;Lff;Ljava/lang/String;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-wide p1, p0, Lkl2;->a:J

    .line 70
    iput-object p3, p0, Lkl2;->b:Ljava/lang/Object;

    .line 71
    iput-object p4, p0, Lkl2;->c:Ljava/lang/Object;

    .line 72
    iput-object p5, p0, Lkl2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laf8;Lon0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lkl2;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lkl2;->c:Ljava/lang/Object;

    .line 11
    invoke-interface {p1}, Laf8;->f()I

    .line 14
    move-result p1

    .line 15
    const-wide/16 v0, -0x1

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    const/16 p2, 0x40

    .line 21
    if-gt p1, p2, :cond_1

    .line 23
    if-ne p1, p2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    shl-long v2, v0, p1

    .line 28
    :goto_0
    iput-wide v2, p0, Lkl2;->a:J

    .line 30
    sget-object p1, Lkl2;->e:[J

    .line 32
    iput-object p1, p0, Lkl2;->d:Ljava/lang/Object;

    .line 34
    return-void

    .line 35
    :cond_1
    iput-wide v2, p0, Lkl2;->a:J

    .line 37
    add-int/lit8 p2, p1, -0x1

    .line 39
    ushr-int/lit8 p2, p2, 0x6

    .line 41
    and-int/lit8 v2, p1, 0x3f

    .line 43
    new-array v3, p2, [J

    .line 45
    if-eqz v2, :cond_2

    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 49
    shl-long/2addr v0, p1

    .line 50
    aput-wide v0, v3, p2

    .line 52
    :cond_2
    iput-object v3, p0, Lkl2;->d:Ljava/lang/Object;

    .line 54
    return-void
.end method

.method public constructor <init>(Lcn2;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llj9;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x45d964b800L

    .line 56
    iput-wide v0, p0, Lkl2;->a:J

    .line 57
    invoke-virtual {p1}, Llj9;->d()Lkj9;

    move-result-object p1

    iput-object p1, p0, Lkl2;->b:Ljava/lang/Object;

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lk8a;->g:Ljava/lang/String;

    const-string v1, " ConnectionPool"

    .line 59
    invoke-static {p1, v0, v1}, Lgi6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 60
    new-instance v0, Lvq3;

    invoke-direct {v0, p0, p1}, Lvq3;-><init>(Lkl2;Ljava/lang/String;)V

    iput-object v0, p0, Lkl2;->c:Ljava/lang/Object;

    .line 61
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lkl2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lrb;Lip7;Ljava/util/ArrayList;Z)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lkl2;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lmp7;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    monitor-enter v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz p4, :cond_1

    .line 29
    :try_start_0
    iget-object v3, v0, Lmp7;->g:Lyq3;

    .line 31
    if-eqz v3, :cond_0

    .line 33
    move v1, v2

    .line 34
    :cond_0
    if-eqz v1, :cond_2

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    invoke-virtual {v0, p1, p3}, Lmp7;->h(Lrb;Ljava/util/List;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    invoke-virtual {p2, v0}, Lip7;->a(Lmp7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit v0

    .line 49
    return v2

    .line 50
    :cond_2
    monitor-exit v0

    .line 51
    goto :goto_0

    .line 52
    :goto_2
    monitor-exit v0

    .line 53
    throw p0

    .line 54
    :cond_3
    return v1
.end method

.method public b(Lmp7;J)I
    .locals 6

    .line 1
    sget-object v0, Lk8a;->a:[B

    .line 3
    iget-object v0, p1, Lmp7;->p:Ljava/util/ArrayList;

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_2

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/ref/Reference;

    .line 19
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    check-cast v3, Lgp7;

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    const-string v5, "A connection to "

    .line 34
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    iget-object v5, p1, Lmp7;->b:Lt18;

    .line 39
    iget-object v5, v5, Lt18;->a:Lrb;

    .line 41
    iget-object v5, v5, Lrb;->h:Lsr3;

    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    const-string v5, " was leaked. Did you forget to close a response body?"

    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lav6;->a:Lav6;

    .line 57
    sget-object v5, Lav6;->a:Lav6;

    .line 59
    iget-object v3, v3, Lgp7;->a:Ljava/lang/Object;

    .line 61
    invoke-virtual {v5, v4, v3}, Lav6;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 67
    const/4 v3, 0x1

    .line 68
    iput-boolean v3, p1, Lmp7;->j:Z

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_0

    .line 76
    iget-wide v2, p0, Lkl2;->a:J

    .line 78
    sub-long/2addr p2, v2

    .line 79
    iput-wide p2, p1, Lmp7;->q:J

    .line 81
    return v1

    .line 82
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result p0

    .line 86
    return p0
.end method
