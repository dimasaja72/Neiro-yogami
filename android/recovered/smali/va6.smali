.class public final Lva6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzv7;
.implements La6a;


# instance fields
.field public X:Lg6a;

.field public final Y:Z

.field public final Z:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i0:Lua6;


# direct methods
.method public constructor <init>(Lyq0;Ljf1;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    const/16 v2, 0x24

    .line 14
    if-lt v1, v2, :cond_0

    .line 16
    check-cast p1, Lhm0;

    .line 18
    iget-object p1, p1, Lhm0;->m0:Ltj4;

    .line 20
    invoke-interface {p1}, Ltj4;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/Set;

    .line 26
    invoke-static {}, Loi0;->f()Landroid/hardware/camera2/CaptureResult$Key;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, v0

    .line 39
    :goto_0
    iput-boolean p1, p0, Lva6;->Y:Z

    .line 41
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 46
    iput-object p1, p0, Lva6;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    new-instance p1, Lua6;

    .line 50
    invoke-direct {p1, p0, p2}, Lua6;-><init>(Lva6;Ljf1;)V

    .line 53
    iput-object p1, p0, Lva6;->i0:Lua6;

    .line 55
    return-void
.end method


# virtual methods
.method public final E(Lxn0;JLfk;)V
    .locals 0

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 p2, 0x24

    .line 5
    if-lt p1, p2, :cond_2

    .line 7
    iget-object p1, p0, Lva6;->X:Lg6a;

    .line 9
    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p4, Lfk;->Y:Lgk;

    .line 13
    invoke-static {}, Loi0;->f()Landroid/hardware/camera2/CaptureResult$Key;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object p1, p1, Lgk;->X:Landroid/hardware/camera2/CaptureResult;

    .line 25
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 31
    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    move-result p1

    .line 37
    const/4 p2, 0x0

    .line 38
    if-eqz p1, :cond_1

    .line 40
    const/4 p3, 0x1

    .line 41
    if-eq p1, p3, :cond_0

    .line 43
    const/4 p3, 0x2

    .line 44
    if-eq p1, p3, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p2, p3

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lva6;->a(I)V

    .line 51
    :cond_2
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lva6;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 6
    move-result v0

    .line 7
    if-eq v0, p1, :cond_1

    .line 9
    invoke-static {}, Ls19;->g()Z

    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lva6;->i0:Lua6;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lk56;->i(Ljava/lang/Object;)V

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lk56;->g(Ljava/lang/Object;)V

    .line 32
    :cond_1
    return-void
.end method

.method public final b(Lg6a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lva6;->X:Lg6a;

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lva6;->a(I)V

    .line 9
    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lva6;->a(I)V

    .line 5
    return-void
.end method
