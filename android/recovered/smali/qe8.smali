.class public final Lqe8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lk48;


# instance fields
.field public final a:Lk48;

.field public final b:I

.field public c:J

.field public final synthetic d:Lre8;


# direct methods
.method public constructor <init>(Lre8;Lk48;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqe8;->d:Lre8;

    .line 6
    iput-object p2, p0, Lqe8;->a:Lk48;

    .line 8
    iput p3, p0, Lqe8;->b:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ly12;
    .locals 0

    .line 1
    iget-object p0, p0, Lqe8;->a:Lk48;

    .line 3
    invoke-interface {p0}, Lk48;->a()Ly12;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqe8;->a:Lk48;

    .line 3
    invoke-interface {p0}, Lk48;->c()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Landroid/graphics/Bitmap;Lsm1;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lqe8;->a:Lk48;

    .line 3
    invoke-virtual {p2}, Lsm1;->a()Lsm1;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2}, Lk48;->d(Landroid/graphics/Bitmap;Lsm1;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqe8;->d:Lre8;

    .line 3
    iget-object v1, v0, Lre8;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 8
    invoke-virtual {v0}, Lre8;->k()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    iget-object p0, p0, Lqe8;->a:Lk48;

    .line 16
    invoke-interface {p0}, Lk48;->e()V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 26
    iget-object v0, v0, Lre8;->f:Lhh9;

    .line 28
    new-instance v1, Lou2;

    .line 30
    const/16 v2, 0x17

    .line 32
    invoke-direct {v1, p0, v2}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 35
    invoke-virtual {v0, v1}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 38
    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lqe8;->a:Lk48;

    .line 3
    invoke-interface {v0}, Lk48;->a()Ly12;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-virtual {v1, v2}, Lxh0;->c(I)Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_3

    .line 18
    iget-object v2, p0, Lqe8;->d:Lre8;

    .line 20
    iget-object v4, v2, Lre8;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 25
    invoke-virtual {v2}, Lre8;->k()Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget v4, p0, Lqe8;->b:I

    .line 34
    if-ne v4, v3, :cond_1

    .line 36
    iget-boolean v4, v2, Lre8;->p:Z

    .line 38
    if-eqz v4, :cond_1

    .line 40
    invoke-interface {v0}, Lk48;->f()Z

    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Lri2;->D(Z)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v1}, Ly12;->e()V

    .line 51
    const-wide/16 v4, 0x0

    .line 53
    iput-wide v4, v1, Ly12;->l0:J

    .line 55
    :goto_0
    iget-object v0, v2, Lre8;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 63
    iget-object v0, v2, Lre8;->f:Lhh9;

    .line 65
    new-instance v1, Lou2;

    .line 67
    const/16 v2, 0x17

    .line 69
    invoke-direct {v1, p0, v2}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 72
    invoke-virtual {v0, v1}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 75
    :cond_2
    return v3

    .line 76
    :cond_3
    :goto_1
    invoke-interface {v0}, Lk48;->f()Z

    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Lri2;->D(Z)V

    .line 83
    return v3
.end method

.method public final g(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqe8;->a:Lk48;

    .line 3
    invoke-interface {p0, p1, p2}, Lk48;->g(J)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lqe8;->a:Lk48;

    .line 3
    invoke-interface {p0}, Lk48;->getInputSurface()Landroid/view/Surface;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
