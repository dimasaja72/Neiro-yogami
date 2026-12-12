.class public final Lz53;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lw77;

.field public final g:Laca;

.field public final h:Le93;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/ArrayList;

.field public volatile l:I

.field public volatile m:Z

.field public n:Ljava/lang/Throwable;

.field public final o:[Li97;

.field public final p:[I

.field public final q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IIIIILw77;Laca;Lor6;Lja7;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lz53;->a:I

    .line 9
    iput p2, p0, Lz53;->b:I

    .line 11
    iput p3, p0, Lz53;->c:I

    .line 13
    iput p4, p0, Lz53;->d:I

    .line 15
    iput p5, p0, Lz53;->e:I

    .line 17
    iput-object p6, p0, Lz53;->f:Lw77;

    .line 19
    iput-object p7, p0, Lz53;->g:Laca;

    .line 21
    iput-object p8, p0, Lz53;->h:Le93;

    .line 23
    new-instance p2, Ljava/lang/Object;

    .line 25
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p2, p0, Lz53;->i:Ljava/lang/Object;

    .line 30
    new-instance p2, Ljava/util/HashMap;

    .line 32
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 35
    iput-object p2, p0, Lz53;->j:Ljava/util/HashMap;

    .line 37
    new-instance p2, Ljava/util/ArrayList;

    .line 39
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    iput-object p2, p0, Lz53;->k:Ljava/util/ArrayList;

    .line 44
    new-array p2, p1, [Li97;

    .line 46
    iput-object p2, p0, Lz53;->o:[Li97;

    .line 48
    new-array p2, p1, [I

    .line 50
    const/4 p3, 0x0

    .line 51
    move p4, p3

    .line 52
    :goto_0
    if-ge p4, p1, :cond_0

    .line 54
    aput p4, p2, p4

    .line 56
    add-int/lit8 p4, p4, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iput-object p2, p0, Lz53;->p:[I

    .line 61
    iget p1, p0, Lz53;->a:I

    .line 63
    new-instance p2, Ljava/util/ArrayList;

    .line 65
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    :goto_1
    if-ge p3, p1, :cond_1

    .line 70
    new-instance p4, Ljava/lang/Thread;

    .line 72
    new-instance p5, Lfo0;

    .line 74
    const/4 p6, 0x2

    .line 75
    invoke-direct {p5, p0, p3, p9, p6}, Lfo0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 78
    const-string p6, "poster-frames-"

    .line 80
    invoke-static {p3, p6}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p6

    .line 84
    invoke-direct {p4, p5, p6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 87
    const/4 p5, 0x1

    .line 88
    invoke-virtual {p4, p5}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 91
    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    .line 94
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    add-int/lit8 p3, p3, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iput-object p2, p0, Lz53;->q:Ljava/util/ArrayList;

    .line 102
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz53;->g:Laca;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lz53;->i:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lz53;->p:[I

    .line 11
    invoke-static {v2}, Lzv;->X0([I)I

    .line 14
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    monitor-exit v1

    .line 16
    iget v1, p0, Lz53;->b:I

    .line 18
    if-ge v2, v1, :cond_2

    .line 20
    int-to-long v1, v2

    .line 21
    const-wide/32 v3, 0xf4240

    .line 24
    mul-long/2addr v1, v3

    .line 25
    iget p0, p0, Lz53;->c:I

    .line 27
    int-to-long v3, p0

    .line 28
    div-long/2addr v1, v3

    .line 29
    iget-object p0, v0, Laca;->k:Ljava/lang/Object;

    .line 31
    monitor-enter p0

    .line 32
    :try_start_1
    iget-wide v3, v0, Laca;->o:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    cmp-long v3, v1, v3

    .line 36
    if-gtz v3, :cond_1

    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_1
    :try_start_2
    iput-wide v1, v0, Laca;->o:J

    .line 42
    invoke-virtual {v0}, Laca;->b()V

    .line 45
    iget-object v0, v0, Laca;->k:Ljava/lang/Object;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit p0

    .line 54
    throw v0

    .line 55
    :cond_2
    :goto_0
    return-void

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    monitor-exit v1

    .line 58
    throw p0
.end method
