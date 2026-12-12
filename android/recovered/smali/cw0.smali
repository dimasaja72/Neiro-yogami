.class public final Lcw0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lto0;


# static fields
.field public static final A:J

.field public static final B:J

.field public static final C:J

.field public static final synthetic D:I


# instance fields
.field public final a:Lff3;

.field public final b:Lxv0;

.field public final c:Lb90;

.field public final d:Lzs0;

.field public final e:Llh9;

.field public final f:Lxp0;

.field public final g:Lo99;

.field public final h:Lit9;

.field public final i:Lpr1;

.field public final j:I

.field public final k:Ljava/lang/Object;

.field public final l:Ll10;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/Map;

.field public o:Llu9;

.field public final p:Ld48;

.field public q:Llp0;

.field public r:Lyv0;

.field public s:Ljava/util/Map;

.field public t:Ljava/util/LinkedHashMap;

.field public u:Lzv0;

.field public final v:Ljava/util/concurrent/CountDownLatch;

.field public w:Z

.field public final x:Ljava/util/concurrent/CountDownLatch;

.field public y:Ljava/util/Map;

.field public final z:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Loi2;->Y:Lnl1;

    .line 3
    const/4 v0, 0x3

    .line 4
    sget-object v1, Lti2;->i0:Lti2;

    .line 6
    invoke-static {v0, v1}, Lri2;->q0(ILti2;)J

    .line 9
    move-result-wide v2

    .line 10
    sput-wide v2, Lcw0;->A:J

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-static {v2, v1}, Lri2;->q0(ILti2;)J

    .line 16
    move-result-wide v2

    .line 17
    sput-wide v2, Lcw0;->B:J

    .line 19
    invoke-static {v0, v1}, Lri2;->q0(ILti2;)J

    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lcw0;->C:J

    .line 25
    return-void
.end method

.method public constructor <init>(Lff3;Lxv0;Lb90;Lzs0;Llh9;Lxp0;Lx34;Lo99;Lla9;Lit9;Lpr1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcw0;->a:Lff3;

    .line 24
    iput-object p2, p0, Lcw0;->b:Lxv0;

    .line 26
    iput-object p3, p0, Lcw0;->c:Lb90;

    .line 28
    iput-object p4, p0, Lcw0;->d:Lzs0;

    .line 30
    iput-object p5, p0, Lcw0;->e:Llh9;

    .line 32
    iput-object p6, p0, Lcw0;->f:Lxp0;

    .line 34
    iput-object p8, p0, Lcw0;->g:Lo99;

    .line 36
    iput-object p10, p0, Lcw0;->h:Lit9;

    .line 38
    iput-object p11, p0, Lcw0;->i:Lpr1;

    .line 40
    sget-object p1, Ldw0;->a:Li10;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget-object p2, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 47
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcw0;->j:I

    .line 53
    new-instance p1, Ljava/lang/Object;

    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcw0;->k:Ljava/lang/Object;

    .line 60
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    invoke-static {p1}, Lmz;->y(Ljava/lang/Object;)Ll10;

    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcw0;->l:Ll10;

    .line 68
    new-instance p1, Ljava/util/HashMap;

    .line 70
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 73
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcw0;->m:Ljava/util/Map;

    .line 79
    new-instance p1, Ljava/util/HashMap;

    .line 81
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 84
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcw0;->n:Ljava/util/Map;

    .line 90
    if-eqz p7, :cond_0

    .line 92
    new-instance p1, Ld48;

    .line 94
    invoke-direct {p1, p7}, Ld48;-><init>(Lx34;)V

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 p1, 0x0

    .line 99
    :goto_0
    iput-object p1, p0, Lcw0;->p:Ld48;

    .line 101
    sget-object p1, Lzv0;->X:Lzv0;

    .line 103
    iput-object p1, p0, Lcw0;->u:Lzv0;

    .line 105
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 107
    const/4 p2, 0x1

    .line 108
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 111
    iput-object p1, p0, Lcw0;->v:Ljava/util/concurrent/CountDownLatch;

    .line 113
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 115
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 118
    iput-object p1, p0, Lcw0;->x:Ljava/util/concurrent/CountDownLatch;

    .line 120
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 122
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 125
    iput-object p1, p0, Lcw0;->z:Ljava/util/LinkedHashMap;

    .line 127
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    iget-object v2, p0, Lcw0;->l:Ll10;

    .line 7
    invoke-virtual {v2, v0, v1}, Ll10;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, " session finalizing"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "CXCP"

    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, "#onSessionFinalized"

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcw0;->x:Ljava/util/concurrent/CountDownLatch;

    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 60
    invoke-virtual {p0}, Lcw0;->n()V

    .line 63
    sget-object v0, Loi2;->Y:Lnl1;

    .line 65
    const/4 v0, 0x0

    .line 66
    sget-object v1, Lti2;->Z:Lti2;

    .line 68
    invoke-static {v0, v1}, Lri2;->q0(ILti2;)J

    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p0, v0, v1}, Lcw0;->m(J)V

    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string v1, " session disconnecting"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CXCP"

    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, "#onSessionDisconnected"

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0}, Lcw0;->k()V

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, "#onSessionDisconnected Await"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 66
    iget-object p0, p0, Lcw0;->v:Ljava/util/concurrent/CountDownLatch;

    .line 68
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 82
    throw p0
.end method

.method public final c(Luo0;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string p0, " Active"

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    const-string p1, "CXCP"

    .line 20
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    return-void
.end method

.method public final d(Luo0;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string v0, " Closed"

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    const-string v0, "CXCP"

    .line 20
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v0, "#onClosed"

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0}, Lcw0;->n()V

    .line 46
    iget-object p1, p0, Lcw0;->x:Ljava/util/concurrent/CountDownLatch;

    .line 48
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 51
    iget-object p0, p0, Lcw0;->p:Ld48;

    .line 53
    if-eqz p0, :cond_0

    .line 55
    invoke-virtual {p0}, Ld48;->y()V

    .line 58
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    return-void
.end method

.method public final e(Luo0;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string p0, " Ready"

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    const-string p1, "CXCP"

    .line 20
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    return-void
.end method

.method public final f(Luo0;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string p0, " CaptureQueueEmpty"

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    const-string p1, "CXCP"

    .line 20
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    return-void
.end method

.method public final g(Luo0;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string v1, " Configured"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CXCP"

    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, "#configure"

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0, p1}, Lcw0;->i(Luo0;)V

    .line 46
    iget-object p1, p0, Lcw0;->x:Ljava/util/concurrent/CountDownLatch;

    .line 48
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 51
    iget-object p0, p0, Lcw0;->p:Ld48;

    .line 53
    if-eqz p0, :cond_0

    .line 55
    invoke-virtual {p0}, Ld48;->y()V

    .line 58
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    return-void
.end method

.method public final h(Luo0;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string v0, " Configuration Failed"

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    const-string v0, "CXCP"

    .line 20
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v0, "#onConfigureFailed"

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 43
    new-instance p1, Ljf3;

    .line 45
    const/16 v0, 0x9

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p1, v0, v1}, Ljf3;-><init>(IZ)V

    .line 51
    iget-object v0, p0, Lcw0;->a:Lff3;

    .line 53
    invoke-virtual {v0, p1}, Lff3;->a(Ljf3;)V

    .line 56
    invoke-virtual {p0}, Lcw0;->n()V

    .line 59
    iget-object p1, p0, Lcw0;->x:Ljava/util/concurrent/CountDownLatch;

    .line 61
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 64
    iget-object p0, p0, Lcw0;->p:Ld48;

    .line 66
    if-eqz p0, :cond_0

    .line 68
    invoke-virtual {p0}, Ld48;->y()V

    .line 71
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    return-void
.end method

.method public final i(Luo0;)V
    .locals 9

    .line 1
    const-string v0, "Configured "

    .line 3
    iget-object v1, p0, Lcw0;->k:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcw0;->r:Lyv0;

    .line 8
    if-nez v2, :cond_0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object v2, p0, Lcw0;->c:Lb90;

    .line 14
    iget-object v3, p0, Lcw0;->m:Ljava/util/Map;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v4, p0, Lcw0;->n:Ljava/util/Map;

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v2, p1, v3, v4}, Lb90;->n(Luo0;Ljava/util/Map;Ljava/util/Map;)Lom0;

    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lyv0;

    .line 30
    new-instance v4, Lbx9;

    .line 32
    invoke-direct {v4, v2}, Lbx9;-><init>(Lom0;)V

    .line 35
    invoke-direct {v3, p1, v4, v2}, Lyv0;-><init>(Luo0;Lbx9;Lom0;)V

    .line 38
    iput-object v3, p0, Lcw0;->r:Lyv0;

    .line 40
    move-object v2, v3

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto/16 :goto_3

    .line 45
    :cond_0
    :goto_0
    iget-object p1, p0, Lcw0;->u:Lzv0;

    .line 47
    sget-object v3, Lzv0;->Z:Lzv0;

    .line 49
    if-ne p1, v3, :cond_4

    .line 51
    if-nez v2, :cond_1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget-object p1, p0, Lcw0;->s:Ljava/util/Map;

    .line 56
    const/4 v3, 0x1

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz p1, :cond_2

    .line 60
    iget-object p1, p0, Lcw0;->t:Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    if-eqz p1, :cond_2

    .line 64
    move p1, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move p1, v4

    .line 67
    :goto_1
    monitor-exit v1

    .line 68
    if-eqz p1, :cond_3

    .line 70
    invoke-virtual {p0, v4}, Lcw0;->l(Z)V

    .line 73
    :cond_3
    iget-object p1, p0, Lcw0;->k:Ljava/lang/Object;

    .line 75
    monitor-enter p1

    .line 76
    :try_start_1
    const-string v1, "CXCP"

    .line 78
    iget-object v4, p0, Lcw0;->e:Llh9;

    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 86
    move-result-wide v4

    .line 87
    iget-object v6, p0, Lcw0;->o:Llu9;

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-wide v6, v6, Llu9;->a:J

    .line 94
    sget-object v8, Loi2;->Y:Lnl1;

    .line 96
    sub-long/2addr v4, v6

    .line 97
    sget-object v6, Lti2;->Y:Lti2;

    .line 99
    invoke-static {v4, v5, v6}, Lri2;->r0(JLti2;)J

    .line 102
    move-result-wide v4

    .line 103
    const-string v6, "%.3f ms"

    .line 105
    invoke-static {v4, v5}, Loi2;->i(J)D

    .line 108
    move-result-wide v4

    .line 109
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 112
    move-result-object v4

    .line 113
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 120
    move-result-object v3

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-static {v4, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    const-string v0, " in "

    .line 136
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    iget-object p0, p0, Lcw0;->a:Lff3;

    .line 151
    iget-object v0, v2, Lyv0;->b:Lbx9;

    .line 153
    invoke-virtual {p0, v0}, Lff3;->b(Lbx9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    monitor-exit p1

    .line 157
    return-void

    .line 158
    :catchall_1
    move-exception p0

    .line 159
    monitor-exit p1

    .line 160
    throw p0

    .line 161
    :cond_4
    :goto_2
    monitor-exit v1

    .line 162
    return-void

    .line 163
    :goto_3
    monitor-exit v1

    .line 164
    throw p0
.end method

.method public final j(Ljava/util/Map;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcw0;->k:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcw0;->u:Lzv0;

    .line 9
    sget-object v2, Lzv0;->i0:Lzv0;

    .line 11
    if-eq v1, v2, :cond_5

    .line 13
    sget-object v2, Lzv0;->j0:Lzv0;

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v1, p0, Lcw0;->y:Ljava/util/Map;

    .line 20
    if-nez v1, :cond_1

    .line 22
    sget-object v1, Lim2;->X:Lim2;

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_3

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0, v1, p1}, Lcw0;->p(Ljava/util/Map;Ljava/util/Map;)V

    .line 30
    iput-object p1, p0, Lcw0;->y:Ljava/util/Map;

    .line 32
    iget-object v1, p0, Lcw0;->s:Ljava/util/Map;

    .line 34
    const/4 v2, 0x3

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 38
    iget-object v4, p0, Lcw0;->t:Ljava/util/LinkedHashMap;

    .line 40
    if-nez v4, :cond_4

    .line 42
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 44
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object p1

    .line 55
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/util/Map$Entry;

    .line 67
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 77
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 92
    move-result p1

    .line 93
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 96
    move-result v1

    .line 97
    if-ne p1, v1, :cond_4

    .line 99
    iput-object v4, p0, Lcw0;->t:Ljava/util/LinkedHashMap;

    .line 101
    iget-object p1, p0, Lcw0;->i:Lpr1;

    .line 103
    new-instance v1, Lot;

    .line 105
    invoke-direct {v1, p0, v3, v2}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 108
    invoke-static {p1, v3, v3, v1, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 111
    :cond_4
    iget-object p1, p0, Lcw0;->i:Lpr1;

    .line 113
    new-instance v1, Law0;

    .line 115
    const/4 v4, 0x1

    .line 116
    invoke-direct {v1, p0, v3, v4}, Law0;-><init>(Lcw0;Lrp1;B)V

    .line 119
    invoke-static {p1, v3, v3, v1, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    :cond_5
    :goto_2
    monitor-exit v0

    .line 123
    return-void

    .line 124
    :goto_3
    monitor-exit v0

    .line 125
    throw p0
.end method

.method public final k()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcw0;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcw0;->u:Lzv0;

    .line 6
    sget-object v2, Lzv0;->i0:Lzv0;

    .line 8
    if-eq v1, v2, :cond_a

    .line 10
    sget-object v3, Lzv0;->j0:Lzv0;

    .line 12
    if-ne v1, v3, :cond_0

    .line 14
    goto/16 :goto_4

    .line 16
    :cond_0
    iput-object v2, p0, Lcw0;->u:Lzv0;

    .line 18
    iget-object v1, p0, Lcw0;->r:Lyv0;

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 24
    iput-object v2, p0, Lcw0;->r:Lyv0;

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto/16 :goto_5

    .line 30
    :cond_1
    iget-object v1, p0, Lcw0;->f:Lxp0;

    .line 32
    iget-boolean v1, v1, Lxp0;->d:Z

    .line 34
    if-eqz v1, :cond_2

    .line 36
    iget-boolean v1, p0, Lcw0;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz v1, :cond_2

    .line 40
    const/4 v3, 0x1

    .line 41
    :cond_2
    move-object v1, v2

    .line 42
    :goto_0
    monitor-exit v0

    .line 43
    iget-object v0, p0, Lcw0;->p:Ld48;

    .line 45
    if-eqz v0, :cond_3

    .line 47
    invoke-virtual {v0}, Ld48;->y()V

    .line 50
    :cond_3
    const/4 v0, 0x2

    .line 51
    if-eqz v3, :cond_5

    .line 53
    const-string v1, "CXCP"

    .line 55
    const-string v3, "Waiting for CameraCaptureSession configuration"

    .line 57
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    iget-object v1, p0, Lcw0;->h:Lit9;

    .line 62
    sget-wide v3, Lcw0;->A:J

    .line 64
    new-instance v5, Lno;

    .line 66
    invoke-direct {v5, p0, v2, v0}, Lno;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 69
    invoke-virtual {v1, v3, v4, v5}, Lit9;->b(JLe93;)Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lk3a;

    .line 75
    if-nez v1, :cond_4

    .line 77
    const-string v1, "CXCP"

    .line 79
    const-string v3, "Waiting for CameraCaptureSession configuration timed out"

    .line 81
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    :cond_4
    iget-object v1, p0, Lcw0;->k:Ljava/lang/Object;

    .line 86
    monitor-enter v1

    .line 87
    :try_start_1
    iget-object v3, p0, Lcw0;->r:Lyv0;

    .line 89
    iput-object v2, p0, Lcw0;->r:Lyv0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    monitor-exit v1

    .line 92
    move-object v1, v3

    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    monitor-exit v1

    .line 96
    throw p0

    .line 97
    :cond_5
    :goto_1
    iget-object v3, p0, Lcw0;->a:Lff3;

    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    const-string v3, "#onGraphStopping"

    .line 109
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 119
    iget-object v3, p0, Lcw0;->a:Lff3;

    .line 121
    const-string v4, "CXCP"

    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 125
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    const-string v6, " onGraphStopping"

    .line 133
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v5

    .line 140
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    iget-object v4, v3, Lff3;->d:Li39;

    .line 145
    sget-object v5, Lmf3;->b:Lmf3;

    .line 147
    invoke-virtual {v4, v5}, Li39;->m(Ljava/lang/Object;)V

    .line 150
    iget-object v4, v3, Lff3;->b:Ldf3;

    .line 152
    invoke-virtual {v4, v2}, Ldf3;->K(Lbx9;)V

    .line 155
    iget-object v3, v3, Lff3;->c:Ljava/util/List;

    .line 157
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    move-result-object v3

    .line 161
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_6

    .line 167
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lpf3;

    .line 173
    iget-object v5, v4, Lpf3;->a:Lfs0;

    .line 175
    invoke-virtual {v4}, Lpf3;->a()Ldq0;

    .line 178
    move-result-object v4

    .line 179
    sget-object v6, Lmf3;->b:Lmf3;

    .line 181
    invoke-virtual {v5, v4, v6}, Lfs0;->b(Ldq0;Lof3;)V

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 188
    if-eqz v1, :cond_9

    .line 190
    iget-object v3, v1, Lyv0;->b:Lbx9;

    .line 192
    const-string v4, "CXCP"

    .line 194
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    const-string v6, " Shutdown"

    .line 204
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object v5

    .line 211
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    new-instance v4, Ljava/lang/StringBuilder;

    .line 216
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    const-string v5, "#shutdown"

    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    move-result-object v4

    .line 231
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 234
    iget-object v4, p0, Lcw0;->f:Lxp0;

    .line 236
    iget-boolean v4, v4, Lxp0;->a:Z

    .line 238
    if-eqz v4, :cond_7

    .line 240
    iget-object v4, p0, Lcw0;->h:Lit9;

    .line 242
    sget-wide v5, Lcw0;->B:J

    .line 244
    new-instance v7, Lmo;

    .line 246
    const/4 v8, 0x3

    .line 247
    invoke-direct {v7, p0, v3, v2, v8}, Lmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 250
    invoke-virtual {v4, v5, v6, v7}, Lit9;->b(JLe93;)Ljava/lang/Object;

    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lk3a;

    .line 256
    if-nez v3, :cond_7

    .line 258
    const-string v3, "CXCP"

    .line 260
    invoke-static {v5, v6}, Loi2;->k(J)Ljava/lang/String;

    .line 263
    move-result-object v4

    .line 264
    const-string v5, "Failed to abort captures in "

    .line 266
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object v4

    .line 270
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 275
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    const-string v4, "#disconnect"

    .line 283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    move-result-object v3

    .line 290
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 293
    iget-object v3, v1, Lyv0;->c:Lom0;

    .line 295
    invoke-virtual {v3}, Lom0;->c()V

    .line 298
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 301
    iget-object v3, p0, Lcw0;->f:Lxp0;

    .line 303
    iget-boolean v3, v3, Lxp0;->d:Z

    .line 305
    if-eqz v3, :cond_8

    .line 307
    iget-object v3, p0, Lcw0;->h:Lit9;

    .line 309
    sget-wide v4, Lcw0;->C:J

    .line 311
    new-instance v6, Lmo;

    .line 313
    invoke-direct {v6, p0, v1, v2, v0}, Lmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 316
    invoke-virtual {v3, v4, v5, v6}, Lit9;->b(JLe93;)Ljava/lang/Object;

    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lk3a;

    .line 322
    if-nez v0, :cond_8

    .line 324
    const-string v0, "CXCP"

    .line 326
    invoke-static {v4, v5}, Loi2;->k(J)Ljava/lang/String;

    .line 329
    move-result-object v1

    .line 330
    const-string v2, "Failed to close the capture session in "

    .line 332
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v1

    .line 336
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    :cond_8
    iget-object v0, p0, Lcw0;->a:Lff3;

    .line 341
    new-instance v1, Ljava/lang/StringBuilder;

    .line 343
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    const-string v0, "#onGraphStopped"

    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 361
    iget-object v0, p0, Lcw0;->a:Lff3;

    .line 363
    invoke-virtual {v0}, Lff3;->c()V

    .line 366
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 369
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 372
    goto :goto_3

    .line 373
    :cond_9
    iget-object v0, p0, Lcw0;->a:Lff3;

    .line 375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 377
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    const-string v0, "#onGraphStopped"

    .line 385
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 395
    iget-object v0, p0, Lcw0;->a:Lff3;

    .line 397
    invoke-virtual {v0}, Lff3;->c()V

    .line 400
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 403
    :goto_3
    iget-object p0, p0, Lcw0;->v:Ljava/util/concurrent/CountDownLatch;

    .line 405
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 408
    return-void

    .line 409
    :cond_a
    :goto_4
    monitor-exit v0

    .line 410
    return-void

    .line 411
    :goto_5
    monitor-exit v0

    .line 412
    throw p0
.end method

.method public final l(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcw0;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcw0;->r:Lyv0;

    .line 6
    iget-object v2, p0, Lcw0;->s:Ljava/util/Map;

    .line 8
    iget-object v3, p0, Lcw0;->t:Ljava/util/LinkedHashMap;

    .line 10
    if-eqz v1, :cond_a

    .line 12
    if-eqz v2, :cond_a

    .line 14
    if-nez v3, :cond_0

    .line 16
    goto/16 :goto_6

    .line 18
    :cond_0
    const/4 v4, 0x0

    .line 19
    iput-object v4, p0, Lcw0;->s:Ljava/util/Map;

    .line 21
    iput-object v4, p0, Lcw0;->t:Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    monitor-exit v0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string v5, "#finalizeOutputConfigurations"

    .line 34
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcw0;->e:Llh9;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 52
    move-result-wide v5

    .line 53
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Ljava/util/Map$Entry;

    .line 73
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lp99;

    .line 79
    iget v9, v8, Lp99;->a:I

    .line 81
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ldl;

    .line 87
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v8

    .line 91
    if-eqz v8, :cond_1

    .line 93
    check-cast v8, Landroid/view/Surface;

    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iget-object v7, v7, Ldl;->X:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 100
    invoke-virtual {v7, v8}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const-string p0, "Required value was null."

    .line 106
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 109
    return-void

    .line 110
    :cond_2
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 112
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 115
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v7

    .line 123
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_3

    .line 129
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Ljava/util/Map$Entry;

    .line 135
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Ldl;

    .line 141
    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 148
    move-result-object v0

    .line 149
    iget-object v1, v1, Lyv0;->a:Luo0;

    .line 151
    invoke-interface {v1, v0}, Luo0;->c0(Ljava/util/List;)Z

    .line 154
    iget-object v0, p0, Lcw0;->k:Ljava/lang/Object;

    .line 156
    monitor-enter v0

    .line 157
    :try_start_1
    iget-object v1, p0, Lcw0;->u:Lzv0;

    .line 159
    sget-object v7, Lzv0;->Z:Lzv0;

    .line 161
    if-ne v1, v7, :cond_8

    .line 163
    iget-object v1, p0, Lcw0;->m:Ljava/util/Map;

    .line 165
    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 168
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v1

    .line 176
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v3

    .line 180
    const/4 v7, 0x1

    .line 181
    if-eqz v3, :cond_6

    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/util/Map$Entry;

    .line 189
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Lp99;

    .line 195
    iget v8, v8, Lp99;->a:I

    .line 197
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Landroid/view/Surface;

    .line 203
    iget-object v9, p0, Lcw0;->g:Lo99;

    .line 205
    invoke-virtual {v9, v8}, Lo99;->d(I)Lvs0;

    .line 208
    move-result-object v8

    .line 209
    if-eqz v8, :cond_5

    .line 211
    iget-object v9, v8, Lvs0;->b:Ljava/util/ArrayList;

    .line 213
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 216
    move-result v9

    .line 217
    if-ne v9, v7, :cond_4

    .line 219
    iget-object v7, p0, Lcw0;->n:Ljava/util/Map;

    .line 221
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    iget-object v8, v8, Lvs0;->b:Ljava/util/ArrayList;

    .line 226
    invoke-static {v8}, Ltc1;->Q1(Ljava/util/List;)Ljava/lang/Object;

    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Ln99;

    .line 232
    iget v8, v8, Ln99;->a:I

    .line 234
    new-instance v9, Lpi6;

    .line 236
    invoke-direct {v9, v8}, Lpi6;-><init>(I)V

    .line 239
    invoke-interface {v7, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    goto :goto_2

    .line 243
    :catchall_0
    move-exception p0

    .line 244
    goto/16 :goto_5

    .line 246
    :cond_4
    const-string p0, "Cannot finalize a multi-output stream!"

    .line 248
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 250
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    throw p1

    .line 254
    :cond_5
    const-string p0, "Required value was null."

    .line 256
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 258
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 261
    throw p1

    .line 262
    :cond_6
    const-string v1, "CXCP"

    .line 264
    iget-object v3, p0, Lcw0;->e:Llh9;

    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 272
    move-result-wide v8

    .line 273
    sget-object v3, Loi2;->Y:Lnl1;

    .line 275
    sub-long/2addr v8, v5

    .line 276
    sget-object v3, Lti2;->Y:Lti2;

    .line 278
    invoke-static {v8, v9, v3}, Lri2;->r0(JLti2;)J

    .line 281
    move-result-wide v5

    .line 282
    new-instance v3, Ljava/util/ArrayList;

    .line 284
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 287
    move-result v8

    .line 288
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 294
    move-result-object v2

    .line 295
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 298
    move-result-object v2

    .line 299
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_7

    .line 305
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    move-result-object v8

    .line 309
    check-cast v8, Ljava/util/Map$Entry;

    .line 311
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Lp99;

    .line 317
    iget v9, v8, Lp99;->a:I

    .line 319
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    goto :goto_3

    .line 323
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 325
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    const-string v8, "%."

    .line 330
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    const/4 v8, 0x3

    .line 334
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    const-string v8, "f ms"

    .line 339
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    move-result-object v2

    .line 346
    invoke-static {v5, v6}, Loi2;->i(J)D

    .line 349
    move-result-wide v5

    .line 350
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 353
    move-result-object v5

    .line 354
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 357
    move-result-object v5

    .line 358
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 361
    move-result-object v5

    .line 362
    invoke-static {v4, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    move-result-object v2

    .line 366
    new-instance v4, Ljava/lang/StringBuilder;

    .line 368
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    const-string v5, "Finalized "

    .line 373
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    const-string v3, " for "

    .line 381
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    const-string v3, " in "

    .line 389
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    move-result-object v2

    .line 399
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 402
    goto :goto_4

    .line 403
    :cond_8
    const/4 v7, 0x0

    .line 404
    :goto_4
    monitor-exit v0

    .line 405
    if-eqz v7, :cond_9

    .line 407
    if-eqz p1, :cond_9

    .line 409
    iget-object p0, p0, Lcw0;->a:Lff3;

    .line 411
    const-string p1, "CXCP"

    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    const-string v1, " onGraphModified"

    .line 423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    move-result-object v0

    .line 430
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 433
    iget-object p0, p0, Lff3;->b:Ldf3;

    .line 435
    iget-object p0, p0, Ldf3;->m0:Lb90;

    .line 437
    sget-object p1, Lpe3;->b:Lpe3;

    .line 439
    invoke-virtual {p0, p1}, Lb90;->J(Ljava/lang/Object;)Z

    .line 442
    :cond_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 445
    return-void

    .line 446
    :goto_5
    monitor-exit v0

    .line 447
    throw p0

    .line 448
    :catchall_1
    move-exception p0

    .line 449
    goto :goto_7

    .line 450
    :cond_a
    :goto_6
    monitor-exit v0

    .line 451
    return-void

    .line 452
    :goto_7
    monitor-exit v0

    .line 453
    throw p0
.end method

.method public final m(J)V
    .locals 5

    .line 1
    sget-object v0, Loi2;->Y:Lnl1;

    .line 3
    sget-object v0, Lti2;->Z:Lti2;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lri2;->q0(ILti2;)J

    .line 9
    move-result-wide v2

    .line 10
    cmp-long v0, p1, v2

    .line 12
    if-nez v0, :cond_a

    .line 14
    const-string p1, "CXCP"

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    const-string v0, "Finalizing "

    .line 20
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    iget-object p1, p0, Lcw0;->k:Ljava/lang/Object;

    .line 35
    monitor-enter p1

    .line 36
    :try_start_0
    iget-object p2, p0, Lcw0;->z:Ljava/util/LinkedHashMap;

    .line 38
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/lang/Iterable;

    .line 44
    invoke-static {p2}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 47
    move-result-object p2

    .line 48
    iget-object p0, p0, Lcw0;->z:Ljava/util/LinkedHashMap;

    .line 50
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    monitor-exit p1

    .line 54
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p0

    .line 58
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_9

    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 70
    instance-of p2, p1, Ljava/lang/AutoCloseable;

    .line 72
    if-eqz p2, :cond_1

    .line 74
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    instance-of p2, p1, Ljava/util/concurrent/ExecutorService;

    .line 80
    if-eqz p2, :cond_5

    .line 82
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 84
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 87
    move-result-object p2

    .line 88
    if-ne p1, p2, :cond_2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_0

    .line 97
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 100
    move v0, v1

    .line 101
    :cond_3
    :goto_1
    if-nez p2, :cond_4

    .line 103
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 105
    const-wide/16 v3, 0x1

    .line 107
    invoke-interface {p1, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 110
    move-result p2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    if-nez v0, :cond_3

    .line 114
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 117
    const/4 v0, 0x1

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    if-eqz v0, :cond_0

    .line 121
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    instance-of p2, p1, Landroid/content/res/TypedArray;

    .line 131
    if-eqz p2, :cond_6

    .line 133
    check-cast p1, Landroid/content/res/TypedArray;

    .line 135
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 138
    goto :goto_0

    .line 139
    :cond_6
    instance-of p2, p1, Landroid/media/MediaMetadataRetriever;

    .line 141
    if-eqz p2, :cond_7

    .line 143
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 145
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 148
    goto :goto_0

    .line 149
    :cond_7
    instance-of p2, p1, Landroid/media/MediaDrm;

    .line 151
    if-eqz p2, :cond_8

    .line 153
    check-cast p1, Landroid/media/MediaDrm;

    .line 155
    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    .line 158
    goto :goto_0

    .line 159
    :cond_8
    invoke-static {}, Lbi7;->b()V

    .line 162
    :cond_9
    return-void

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    monitor-exit p1

    .line 165
    throw p0

    .line 166
    :cond_a
    iget-object v0, p0, Lcw0;->i:Lpr1;

    .line 168
    new-instance v1, Lm8;

    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-direct {v1, p1, p2, p0, v2}, Lm8;-><init>(JLcw0;Lrp1;)V

    .line 174
    const/4 p0, 0x3

    .line 175
    invoke-static {v0, v2, v2, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 178
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcw0;->k()V

    .line 4
    sget-object v0, Loi2;->Y:Lnl1;

    .line 6
    sget-object v0, Lti2;->Z:Lti2;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, v0}, Lri2;->q0(ILti2;)J

    .line 12
    move-result-wide v2

    .line 13
    iget-object v0, p0, Lcw0;->k:Ljava/lang/Object;

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v4, p0, Lcw0;->u:Lzv0;

    .line 18
    sget-object v5, Lzv0;->j0:Lzv0;

    .line 20
    if-eq v4, v5, :cond_3

    .line 22
    iget-object v4, p0, Lcw0;->q:Llp0;

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eqz v4, :cond_1

    .line 27
    iget-boolean v4, p0, Lcw0;->w:Z

    .line 29
    if-nez v4, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v4, p0, Lcw0;->f:Lxp0;

    .line 34
    iget v4, v4, Lxp0;->c:I

    .line 36
    if-ne v4, v6, :cond_2

    .line 38
    :cond_1
    :goto_0
    move v1, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v7, 0x2

    .line 41
    if-ne v4, v7, :cond_3

    .line 43
    sget-object v1, Lti2;->i0:Lti2;

    .line 45
    invoke-static {v7, v1}, Lri2;->q0(ILti2;)J

    .line 48
    move-result-wide v2

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    const/4 v4, 0x0

    .line 53
    iput-object v4, p0, Lcw0;->q:Llp0;

    .line 55
    iput-object v5, p0, Lcw0;->u:Lzv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit v0

    .line 58
    if-eqz v1, :cond_4

    .line 60
    invoke-virtual {p0, v2, v3}, Lcw0;->m(J)V

    .line 63
    :cond_4
    return-void

    .line 64
    :goto_2
    monitor-exit v0

    .line 65
    throw p0
.end method

.method public final o(Lsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lbw0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbw0;

    .line 8
    iget v1, v0, Lbw0;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbw0;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbw0;

    .line 22
    invoke-direct {v0, p0, p1}, Lbw0;-><init>(Lcw0;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lbw0;->k0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Lbw0;->m0:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object v1, v0, Lbw0;->j0:Ldu7;

    .line 39
    iget-object v0, v0, Lbw0;->i0:Ldu7;

    .line 41
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    new-instance p1, Ldu7;

    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v2, Ldu7;

    .line 61
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 64
    iget-object v5, p0, Lcw0;->k:Ljava/lang/Object;

    .line 66
    monitor-enter v5

    .line 67
    :try_start_0
    iget-object v6, p0, Lcw0;->u:Lzv0;

    .line 69
    sget-object v7, Lzv0;->X:Lzv0;

    .line 71
    if-eq v6, v7, :cond_3

    .line 73
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    monitor-exit v5

    .line 76
    return-object p0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto/16 :goto_a

    .line 81
    :cond_3
    :try_start_1
    iget-object v6, p0, Lcw0;->y:Ljava/util/Map;

    .line 83
    iput-object v6, p1, Ldu7;->X:Ljava/lang/Object;

    .line 85
    iget-object v6, p0, Lcw0;->q:Llp0;

    .line 87
    iput-object v6, v2, Ldu7;->X:Ljava/lang/Object;

    .line 89
    iget-object v7, p1, Ldu7;->X:Ljava/lang/Object;

    .line 91
    if-eqz v7, :cond_13

    .line 93
    if-nez v6, :cond_4

    .line 95
    goto/16 :goto_9

    .line 97
    :cond_4
    sget-object v6, Lzv0;->Y:Lzv0;

    .line 99
    iput-object v6, p0, Lcw0;->u:Lzv0;

    .line 101
    iput-boolean v3, p0, Lcw0;->w:Z

    .line 103
    iget-object v6, p0, Lcw0;->e:Llh9;

    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 111
    move-result-wide v6

    .line 112
    new-instance v8, Llu9;

    .line 114
    invoke-direct {v8, v6, v7}, Llu9;-><init>(J)V

    .line 117
    iput-object v8, p0, Lcw0;->o:Llu9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    monitor-exit v5

    .line 120
    iget-object v5, p0, Lcw0;->p:Ld48;

    .line 122
    if-eqz v5, :cond_6

    .line 124
    const-string v6, "CXCP"

    .line 126
    const-string v7, "Awaiting session lock"

    .line 128
    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    iput-object p1, v0, Lbw0;->i0:Ldu7;

    .line 133
    iput-object v2, v0, Lbw0;->j0:Ldu7;

    .line 135
    iput v3, v0, Lbw0;->m0:I

    .line 137
    invoke-virtual {v5, v0}, Ld48;->o(Lsp1;)Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v1, :cond_5

    .line 143
    return-object v1

    .line 144
    :cond_5
    move-object v0, p1

    .line 145
    move-object v1, v2

    .line 146
    :goto_1
    move-object p1, v0

    .line 147
    move-object v2, v1

    .line 148
    :cond_6
    const-string v0, "CXCP"

    .line 150
    iget-object v1, v2, Ldu7;->X:Ljava/lang/Object;

    .line 152
    check-cast v1, Llp0;

    .line 154
    if-eqz v1, :cond_7

    .line 156
    invoke-interface {v1}, Llp0;->s()Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    move-object v1, v4

    .line 162
    :goto_2
    if-nez v1, :cond_8

    .line 164
    const-string v1, "null"

    .line 166
    goto :goto_3

    .line 167
    :cond_8
    invoke-static {v1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v1

    .line 171
    :goto_3
    iget-object v3, p1, Ldu7;->X:Ljava/lang/Object;

    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    check-cast v3, Ljava/util/Map;

    .line 178
    new-instance v5, Ljava/util/ArrayList;

    .line 180
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 183
    move-result v6

    .line 184
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 190
    move-result-object v3

    .line 191
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 194
    move-result-object v3

    .line 195
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_9

    .line 201
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Ljava/util/Map$Entry;

    .line 207
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Lp99;

    .line 213
    iget v7, v7, Lp99;->a:I

    .line 215
    invoke-static {v7}, Lp99;->a(I)Ljava/lang/String;

    .line 218
    move-result-object v7

    .line 219
    const/16 v8, 0xa

    .line 221
    const/16 v9, 0x20

    .line 223
    invoke-static {v7, v8, v9}, Lva9;->c0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 226
    move-result-object v7

    .line 227
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 230
    move-result-object v6

    .line 231
    new-instance v8, Ljava/lang/StringBuilder;

    .line 233
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    const-string v7, " -> "

    .line 241
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    goto :goto_4

    .line 255
    :cond_9
    const-string v6, "\n"

    .line 257
    const/4 v9, 0x0

    .line 258
    const/16 v10, 0x3e

    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-static/range {v5 .. v10}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 265
    move-result-object v3

    .line 266
    new-instance v5, Ljava/lang/StringBuilder;

    .line 268
    const-string v6, "Creating CameraCaptureSession from "

    .line 270
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    const-string v1, " using "

    .line 278
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    const-string v1, " with: \n"

    .line 286
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    move-result-object v1

    .line 296
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    iget-object v0, v2, Ldu7;->X:Ljava/lang/Object;

    .line 301
    check-cast v0, Llp0;

    .line 303
    if-eqz v0, :cond_a

    .line 305
    invoke-interface {v0}, Llp0;->s()Ljava/lang/String;

    .line 308
    move-result-object v0

    .line 309
    goto :goto_5

    .line 310
    :cond_a
    move-object v0, v4

    .line 311
    :goto_5
    const-string v1, "CameraDevice-"

    .line 313
    const-string v3, "#createCaptureSession"

    .line 315
    invoke-static {v1, v0, v3}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object v0

    .line 319
    :try_start_2
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 322
    iget-object v0, p0, Lcw0;->b:Lxv0;

    .line 324
    iget-object v1, v2, Ldu7;->X:Ljava/lang/Object;

    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    check-cast v1, Llp0;

    .line 331
    iget-object v2, p1, Ldu7;->X:Ljava/lang/Object;

    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    check-cast v2, Ljava/util/Map;

    .line 338
    invoke-interface {v0, v1, v2, p0}, Lxv0;->a(Llp0;Ljava/util/Map;Lcw0;)Lwv0;

    .line 341
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 342
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 345
    instance-of v1, v0, Lvv0;

    .line 347
    if-nez v1, :cond_b

    .line 349
    const-string p1, "CXCP"

    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    const-string v1, "Failed to create capture session for "

    .line 355
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    const-string p0, "!"

    .line 363
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    move-result-object p0

    .line 370
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    sget-object p0, Lk3a;->a:Lk3a;

    .line 375
    return-object p0

    .line 376
    :cond_b
    iget-object v1, p0, Lcw0;->k:Ljava/lang/Object;

    .line 378
    monitor-enter v1

    .line 379
    :try_start_3
    iget-object v2, p0, Lcw0;->u:Lzv0;

    .line 381
    sget-object v3, Lzv0;->i0:Lzv0;

    .line 383
    if-eq v2, v3, :cond_12

    .line 385
    sget-object v3, Lzv0;->j0:Lzv0;

    .line 387
    if-ne v2, v3, :cond_c

    .line 389
    goto/16 :goto_7

    .line 391
    :cond_c
    sget-object v3, Lzv0;->Y:Lzv0;

    .line 393
    if-ne v2, v3, :cond_11

    .line 395
    sget-object v2, Lzv0;->Z:Lzv0;

    .line 397
    iput-object v2, p0, Lcw0;->u:Lzv0;

    .line 399
    iget-object v2, p0, Lcw0;->m:Ljava/util/Map;

    .line 401
    iget-object v3, p1, Ldu7;->X:Ljava/lang/Object;

    .line 403
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    check-cast v3, Ljava/util/Map;

    .line 408
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 411
    iget-object v2, p0, Lcw0;->n:Ljava/util/Map;

    .line 413
    move-object v3, v0

    .line 414
    check-cast v3, Lvv0;

    .line 416
    iget-object v3, v3, Lvv0;->Y:Ljava/util/Map;

    .line 418
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 421
    check-cast v0, Lvv0;

    .line 423
    iget-object v0, v0, Lvv0;->X:Ljava/util/Map;

    .line 425
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 428
    move-result v2

    .line 429
    if-nez v2, :cond_10

    .line 431
    const-string v2, "CXCP"

    .line 433
    iget-object p1, p1, Ldu7;->X:Ljava/lang/Object;

    .line 435
    check-cast p1, Ljava/util/Map;

    .line 437
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 440
    move-result-object p1

    .line 441
    check-cast p1, Ljava/lang/Iterable;

    .line 443
    invoke-static {p1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 446
    move-result-object p1

    .line 447
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Ljava/lang/Iterable;

    .line 453
    invoke-static {v3}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 456
    move-result-object v3

    .line 457
    new-instance v5, Ljava/lang/StringBuilder;

    .line 459
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    const-string v6, "Created "

    .line 464
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 470
    const-string v6, " with "

    .line 472
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 478
    const-string p1, ". Waiting to finalize "

    .line 480
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    move-result-object p1

    .line 490
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 493
    iput-object v0, p0, Lcw0;->s:Ljava/util/Map;

    .line 495
    iget-object p1, p0, Lcw0;->y:Ljava/util/Map;

    .line 497
    if-eqz p1, :cond_e

    .line 499
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 501
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 504
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 507
    move-result-object p1

    .line 508
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 511
    move-result-object p1

    .line 512
    :cond_d
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_f

    .line 518
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Ljava/util/Map$Entry;

    .line 524
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 527
    move-result-object v5

    .line 528
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 531
    move-result v5

    .line 532
    if-eqz v5, :cond_d

    .line 534
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 537
    move-result-object v5

    .line 538
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 541
    move-result-object v3

    .line 542
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    goto :goto_6

    .line 546
    :catchall_1
    move-exception v0

    .line 547
    move-object p0, v0

    .line 548
    goto :goto_8

    .line 549
    :cond_e
    move-object v2, v4

    .line 550
    :cond_f
    if-eqz v2, :cond_10

    .line 552
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 555
    move-result p1

    .line 556
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 559
    move-result v0

    .line 560
    if-ne p1, v0, :cond_10

    .line 562
    iput-object v2, p0, Lcw0;->t:Ljava/util/LinkedHashMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 564
    :cond_10
    monitor-exit v1

    .line 565
    invoke-virtual {p0, v4}, Lcw0;->i(Luo0;)V

    .line 568
    sget-object p0, Lk3a;->a:Lk3a;

    .line 570
    return-object p0

    .line 571
    :cond_11
    :try_start_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 573
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    const-string p1, "Unexpected state: "

    .line 578
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    move-result-object p0

    .line 588
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 590
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 593
    move-result-object p0

    .line 594
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 597
    throw p1

    .line 598
    :cond_12
    :goto_7
    const-string p1, "CXCP"

    .line 600
    new-instance v0, Ljava/lang/StringBuilder;

    .line 602
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    const-string v3, "Warning: "

    .line 607
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 613
    const-string p0, " was "

    .line 615
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 621
    const-string p0, " while configuration was in progress."

    .line 623
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    move-result-object p0

    .line 630
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 633
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 635
    monitor-exit v1

    .line 636
    return-object p0

    .line 637
    :goto_8
    monitor-exit v1

    .line 638
    throw p0

    .line 639
    :catchall_2
    move-exception v0

    .line 640
    move-object p0, v0

    .line 641
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 644
    throw p0

    .line 645
    :cond_13
    :goto_9
    :try_start_5
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 647
    monitor-exit v5

    .line 648
    return-object p0

    .line 649
    :goto_a
    monitor-exit v5

    .line 650
    throw p0
.end method

.method public final p(Ljava/util/Map;Ljava/util/Map;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    invoke-static {p1}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/Iterable;

    .line 17
    invoke-static {p2}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 20
    move-result-object p2

    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    invoke-static {p1, v0}, Lqg8;->a0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcw0;->z:Ljava/util/LinkedHashMap;

    .line 38
    if-eqz v1, :cond_b

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/view/Surface;

    .line 46
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 52
    if-eqz v2, :cond_8

    .line 54
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 56
    if-eqz v3, :cond_0

    .line 58
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    instance-of v3, v2, Ljava/util/concurrent/ExecutorService;

    .line 64
    if-eqz v3, :cond_4

    .line 66
    move-object v3, v2

    .line 67
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 69
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 72
    move-result-object v4

    .line 73
    if-ne v3, v4, :cond_1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_9

    .line 82
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 85
    const/4 v5, 0x0

    .line 86
    :cond_2
    :goto_1
    if-nez v4, :cond_3

    .line 88
    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 90
    const-wide/16 v7, 0x1

    .line 92
    invoke-interface {v3, v7, v8, v6}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 95
    move-result v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    goto :goto_1

    .line 97
    :catch_0
    if-nez v5, :cond_2

    .line 99
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 102
    const/4 v5, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    if-eqz v5, :cond_9

    .line 106
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    instance-of v3, v2, Landroid/content/res/TypedArray;

    .line 116
    if-eqz v3, :cond_5

    .line 118
    move-object v3, v2

    .line 119
    check-cast v3, Landroid/content/res/TypedArray;

    .line 121
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    instance-of v3, v2, Landroid/media/MediaMetadataRetriever;

    .line 127
    if-eqz v3, :cond_6

    .line 129
    move-object v3, v2

    .line 130
    check-cast v3, Landroid/media/MediaMetadataRetriever;

    .line 132
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    instance-of v3, v2, Landroid/media/MediaDrm;

    .line 138
    if-eqz v3, :cond_7

    .line 140
    move-object v3, v2

    .line 141
    check-cast v3, Landroid/media/MediaDrm;

    .line 143
    invoke-virtual {v3}, Landroid/media/MediaDrm;->release()V

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    invoke-static {}, Lbi7;->b()V

    .line 150
    return-void

    .line 151
    :cond_8
    const/4 v2, 0x0

    .line 152
    :cond_9
    :goto_2
    if-eqz v2, :cond_a

    .line 154
    goto :goto_0

    .line 155
    :cond_a
    const-string p0, "Surface "

    .line 157
    const-string p1, " doesn\'t have a matching surface token!"

    .line 159
    invoke-static {p0, v1, p1}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    return-void

    .line 163
    :cond_b
    check-cast p1, Ljava/lang/Iterable;

    .line 165
    invoke-static {p2, p1}, Lqg8;->a0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object p1

    .line 173
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_c

    .line 179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Landroid/view/Surface;

    .line 185
    iget-object v0, p0, Lcw0;->d:Lzs0;

    .line 187
    invoke-virtual {v0, p2}, Lzs0;->a(Landroid/view/Surface;)Lys0;

    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    goto :goto_3

    .line 195
    :cond_c
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lcw0;->j:I

    .line 3
    const-string v0, "CaptureSessionState-"

    .line 5
    invoke-static {p0, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
