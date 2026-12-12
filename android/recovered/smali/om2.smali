.class public final Lom2;
.super Lm48;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lye3;


# static fields
.field public static final o:Ljava/nio/ByteBuffer;


# instance fields
.field public final e:Lc53;

.field public final f:J

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public final h:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final i:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public volatile j:Z

.field public k:J

.field public l:Z

.field public m:J

.field public n:Ly12;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lom2;->o:Ljava/nio/ByteBuffer;

    .line 16
    return-void
.end method

.method public constructor <init>(Lc53;Ltx9;Ld76;Lc50;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lm48;-><init>(Lc53;Ld76;)V

    .line 4
    iput-object p1, p0, Lom2;->e:Lc53;

    .line 6
    iput-wide p5, p0, Lom2;->f:J

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 13
    iput-object p1, p0, Lom2;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 20
    iput-object p1, p0, Lom2;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 27
    iput-object p1, p0, Lom2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 29
    invoke-virtual {p4, p2}, Lc50;->l(Ltx9;)V

    .line 32
    return-void
.end method


# virtual methods
.method public final a()Ly12;
    .locals 5

    .line 1
    iget-object v0, p0, Lom2;->n:Ly12;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lom2;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ly12;

    .line 13
    iput-object v0, p0, Lom2;->n:Ly12;

    .line 15
    iget-boolean v1, p0, Lom2;->l:Z

    .line 17
    if-nez v1, :cond_1

    .line 19
    if-nez v0, :cond_0

    .line 21
    new-instance v0, Ly12;

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, v1}, Ly12;-><init>(I)V

    .line 27
    iput-object v0, p0, Lom2;->n:Ly12;

    .line 29
    sget-object v1, Lom2;->o:Ljava/nio/ByteBuffer;

    .line 31
    iput-object v1, v0, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-wide v1, p0, Lom2;->m:J

    .line 36
    iget-object v0, v0, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 44
    move-result v0

    .line 45
    int-to-long v3, v0

    .line 46
    sub-long/2addr v1, v3

    .line 47
    iput-wide v1, p0, Lom2;->m:J

    .line 49
    :cond_1
    :goto_0
    iget-object p0, p0, Lom2;->n:Ly12;

    .line 51
    return-object p0
.end method

.method public final b(Lyk2;JLc53;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lom2;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    move-result-wide p4

    .line 7
    iput-wide p4, p0, Lom2;->k:J

    .line 9
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 12
    return-void
.end method

.method public final f()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lom2;->n:Ly12;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lom2;->n:Ly12;

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Lxh0;->c(I)Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iput-boolean v2, p0, Lom2;->j:Z

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v3, v0, Ly12;->l0:J

    .line 22
    iget-wide v5, p0, Lom2;->k:J

    .line 24
    iget-wide v7, p0, Lom2;->f:J

    .line 26
    add-long/2addr v5, v7

    .line 27
    add-long/2addr v5, v3

    .line 28
    iput-wide v5, v0, Ly12;->l0:J

    .line 30
    iget-object v1, p0, Lom2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 32
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 35
    :goto_0
    iget-boolean v1, p0, Lom2;->l:Z

    .line 37
    if-nez v1, :cond_3

    .line 39
    iget-object v1, p0, Lom2;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 41
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Lom2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 47
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 50
    move-result v3

    .line 51
    add-int/2addr v3, v1

    .line 52
    iget-wide v4, p0, Lom2;->m:J

    .line 54
    iget-object v0, v0, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 62
    move-result v0

    .line 63
    int-to-long v0, v0

    .line 64
    add-long/2addr v4, v0

    .line 65
    iput-wide v4, p0, Lom2;->m:J

    .line 67
    const/16 v0, 0xa

    .line 69
    if-lt v3, v0, :cond_2

    .line 71
    const/16 v0, 0xc8

    .line 73
    if-ge v3, v0, :cond_1

    .line 75
    const-wide/32 v0, 0x200000

    .line 78
    cmp-long v0, v4, v0

    .line 80
    if-ltz v0, :cond_2

    .line 82
    :cond_1
    move v0, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v0, 0x0

    .line 85
    :goto_1
    iput-boolean v0, p0, Lom2;->l:Z

    .line 87
    :cond_3
    return v2
.end method

.method public final i(Lyk2;Lc53;I)Lye3;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final j()Ly12;
    .locals 0

    .line 1
    iget-object p0, p0, Lom2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly12;

    .line 9
    return-object p0
.end method

.method public final k()Lc53;
    .locals 0

    .line 1
    iget-object p0, p0, Lom2;->e:Lc53;

    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lom2;->j:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lom2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lom2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly12;

    .line 9
    invoke-virtual {v0}, Ly12;->e()V

    .line 12
    const-wide/16 v1, 0x0

    .line 14
    iput-wide v1, v0, Ly12;->l0:J

    .line 16
    iget-object p0, p0, Lom2;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 21
    return-void
.end method
