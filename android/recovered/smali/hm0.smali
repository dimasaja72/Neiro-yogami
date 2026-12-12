.class public final Lhm0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyq0;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Landroid/hardware/camera2/CameraCharacteristics;

.field public final Z:Lvn0;

.field public final i0:Ljava/util/Set;

.field public final j0:Landroid/util/ArrayMap;

.field public final k0:Landroid/util/ArrayMap;

.field public final l0:Ltj4;

.field public final m0:Ltj4;

.field public final n0:Ltj4;

.field public final o0:Ltj4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Lvn0;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhm0;->X:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lhm0;->Y:Landroid/hardware/camera2/CameraCharacteristics;

    .line 11
    iput-object p3, p0, Lhm0;->Z:Lvn0;

    .line 13
    iput-object p4, p0, Lhm0;->i0:Ljava/util/Set;

    .line 15
    new-instance p1, Landroid/util/ArrayMap;

    .line 17
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 20
    iput-object p1, p0, Lhm0;->j0:Landroid/util/ArrayMap;

    .line 22
    new-instance p1, Landroid/util/ArrayMap;

    .line 24
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 27
    iput-object p1, p0, Lhm0;->k0:Landroid/util/ArrayMap;

    .line 29
    new-instance p1, Lgm0;

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p0, p2}, Lgm0;-><init>(Lhm0;B)V

    .line 35
    sget-object p2, Lpn4;->X:Lpn4;

    .line 37
    invoke-static {p2, p1}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lhm0;->l0:Ltj4;

    .line 43
    new-instance p1, Lgm0;

    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-direct {p1, p0, p3}, Lgm0;-><init>(Lhm0;B)V

    .line 49
    invoke-static {p2, p1}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 52
    new-instance p1, Lgm0;

    .line 54
    const/4 p3, 0x2

    .line 55
    invoke-direct {p1, p0, p3}, Lgm0;-><init>(Lhm0;B)V

    .line 58
    invoke-static {p2, p1}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 61
    new-instance p1, Lgm0;

    .line 63
    const/4 p3, 0x3

    .line 64
    invoke-direct {p1, p0, p3}, Lgm0;-><init>(Lhm0;B)V

    .line 67
    invoke-static {p2, p1}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lhm0;->m0:Ltj4;

    .line 73
    new-instance p1, Lgm0;

    .line 75
    const/4 p3, 0x4

    .line 76
    invoke-direct {p1, p0, p3}, Lgm0;-><init>(Lhm0;B)V

    .line 79
    invoke-static {p2, p1}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lhm0;->n0:Ltj4;

    .line 85
    new-instance p1, Lgm0;

    .line 87
    const/4 p3, 0x5

    .line 88
    invoke-direct {p1, p0, p3}, Lgm0;-><init>(Lhm0;B)V

    .line 91
    invoke-static {p2, p1}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 94
    new-instance p1, Lgm0;

    .line 96
    const/4 p3, 0x6

    .line 97
    invoke-direct {p1, p0, p3}, Lgm0;-><init>(Lhm0;B)V

    .line 100
    invoke-static {p2, p1}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 103
    new-instance p1, Lgm0;

    .line 105
    const/4 p3, 0x7

    .line 106
    invoke-direct {p1, p0, p3}, Lgm0;-><init>(Lhm0;B)V

    .line 109
    invoke-static {p2, p1}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lhm0;->o0:Ltj4;

    .line 115
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p0, p0, Lhm0;->Y:Landroid/hardware/camera2/CameraCharacteristics;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lyq0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lhm0;->n0:Ltj4;

    .line 6
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Set;

    .line 12
    new-instance v1, Liq0;

    .line 14
    invoke-direct {v1, p1}, Liq0;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object p0, p0, Lhm0;->Z:Lvn0;

    .line 25
    invoke-virtual {p0, p1}, Lvn0;->a(Ljava/lang/String;)Lyq0;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    const-string v0, " is not a valid physical camera on "

    .line 36
    invoke-static {p1, v0, p0}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lhm0;->i0:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object p0, p0, Lhm0;->Y:Landroid/hardware/camera2/CameraCharacteristics;

    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    const-string p0, "Failed to get characteristic for "

    .line 19
    const-string v0, ": Framework throw an AssertionError"

    .line 21
    invoke-static {p0, p1, v0}, Lht5;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    return-object v1

    .line 25
    :cond_0
    iget-object v0, p0, Lhm0;->j0:Landroid/util/ArrayMap;

    .line 27
    monitor-enter v0

    .line 28
    :try_start_1
    iget-object v2, p0, Lhm0;->j0:Landroid/util/ArrayMap;

    .line 30
    invoke-virtual {v2, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    monitor-exit v0

    .line 35
    if-nez v2, :cond_2

    .line 37
    iget-object v0, p0, Lhm0;->Y:Landroid/hardware/camera2/CameraCharacteristics;

    .line 39
    :try_start_2
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 42
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1

    .line 43
    if-eqz v0, :cond_1

    .line 45
    iget-object v1, p0, Lhm0;->j0:Landroid/util/ArrayMap;

    .line 47
    monitor-enter v1

    .line 48
    :try_start_3
    iget-object p0, p0, Lhm0;->j0:Landroid/util/ArrayMap;

    .line 50
    invoke-virtual {p0, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    monitor-exit v1

    .line 54
    return-object v0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v1

    .line 57
    throw p0

    .line 58
    :cond_1
    return-object v0

    .line 59
    :catch_1
    const-string p0, "Failed to get characteristic for "

    .line 61
    const-string v0, ": Framework throw an AssertionError"

    .line 63
    invoke-static {p0, p1, v0}, Lht5;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    return-object v1

    .line 67
    :cond_2
    return-object v2

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    monitor-exit v0

    .line 70
    throw p0
.end method
