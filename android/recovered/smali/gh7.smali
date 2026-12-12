.class public final Lgh7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Luw9;


# instance fields
.field public final a:Lo48;

.field public final b:Lo48;

.field public final c:Lab2;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lo48;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgh7;->a:Lo48;

    .line 6
    iput-object p1, p0, Lgh7;->b:Lo48;

    .line 8
    new-instance p1, Lab2;

    .line 10
    invoke-direct {p1}, Lab2;-><init>()V

    .line 13
    iput-object p1, p0, Lgh7;->c:Lab2;

    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    sget-object v0, Lfh7;->X:Lfh7;

    .line 19
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 22
    iput-object p1, p0, Lgh7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(JIIILtw9;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lgh7;->h()Luw9;

    .line 4
    move-result-object v0

    .line 5
    move-wide v1, p1

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-interface/range {v0 .. v6}, Luw9;->a(JIIILtw9;)V

    .line 13
    iget-object p1, p0, Lgh7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    sget-object p3, Lfh7;->Y:Lfh7;

    .line 21
    if-ne p2, p3, :cond_0

    .line 23
    iget-object p0, p0, Lgh7;->b:Lo48;

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p2}, Lo48;->q(Z)V

    .line 29
    sget-object p0, Lfh7;->Z:Lfh7;

    .line 31
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34
    :cond_0
    return-void
.end method

.method public final b(Lxo6;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgh7;->h()Luw9;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Luw9;->b(Lxo6;II)V

    .line 8
    return-void
.end method

.method public final c(Lkz1;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgh7;->h()Luw9;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Luw9;->c(Lkz1;IZ)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(ILxo6;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgh7;->h()Luw9;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Luw9;->e(ILxo6;)V

    .line 8
    return-void
.end method

.method public final f(Lkz1;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgh7;->h()Luw9;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Luw9;->f(Lkz1;IZ)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g(Lc53;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgh7;->a:Lo48;

    .line 3
    invoke-virtual {p0, p1}, Lo48;->g(Lc53;)V

    .line 6
    return-void
.end method

.method public final h()Luw9;
    .locals 2

    .line 1
    iget-object v0, p0, Lgh7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lfh7;->Z:Lfh7;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    iget-object p0, p0, Lgh7;->c:Lab2;

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lgh7;->b:Lo48;

    .line 16
    return-object p0
.end method
