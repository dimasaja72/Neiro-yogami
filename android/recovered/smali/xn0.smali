.class public final Lxn0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lrx5;
.implements La4a;


# instance fields
.field public final X:Luo0;

.field public final Y:Landroid/hardware/camera2/CaptureRequest;

.field public final Z:Ljava/util/Map;

.field public final i0:Ljava/util/Map;

.field public final j0:Ljava/util/Map;

.field public final k0:Landroid/util/ArrayMap;

.field public final l0:Z

.field public final m0:Lbw7;

.field public final n0:J


# direct methods
.method public constructor <init>(Luo0;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLbw7;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lxn0;->X:Luo0;

    .line 18
    iput-object p2, p0, Lxn0;->Y:Landroid/hardware/camera2/CaptureRequest;

    .line 20
    iput-object p3, p0, Lxn0;->Z:Ljava/util/Map;

    .line 22
    iput-object p4, p0, Lxn0;->i0:Ljava/util/Map;

    .line 24
    iput-object p5, p0, Lxn0;->j0:Ljava/util/Map;

    .line 26
    iput-object p6, p0, Lxn0;->k0:Landroid/util/ArrayMap;

    .line 28
    iput-boolean p7, p0, Lxn0;->l0:Z

    .line 30
    iput-object p8, p0, Lxn0;->m0:Lbw7;

    .line 32
    iput-wide p9, p0, Lxn0;->n0:J

    .line 34
    return-void
.end method


# virtual methods
.method public final d(Lpx5;Lai9;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lxn0;->f(Lpx5;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 10
    return-object p2

    .line 11
    :cond_0
    return-object p0
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-class v0, Landroid/hardware/camera2/CaptureRequest;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lxn0;->Y:Landroid/hardware/camera2/CaptureRequest;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-class v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    iget-object p0, p0, Lxn0;->X:Luo0;

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 26
    invoke-interface {p0, v0}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object p0

    .line 34
    :cond_2
    invoke-static {}, Lcm0;->B()Ljava/lang/Class;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_5

    .line 44
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    const/16 v0, 0x1f

    .line 48
    if-lt p1, v0, :cond_4

    .line 50
    invoke-static {}, Lcm0;->B()Ljava/lang/Class;

    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p0, p1}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-object p0

    .line 62
    :cond_4
    const-string p0, "Check failed."

    .line 64
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 67
    :cond_5
    :goto_0
    return-object v2
.end method

.method public final f(Lpx5;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxn0;->m0:Lbw7;

    .line 3
    iget-object v0, v0, Lbw7;->c:Ljava/util/Map;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, p0, Lxn0;->j0:Ljava/util/Map;

    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    iget-object v0, p0, Lxn0;->i0:Ljava/util/Map;

    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 40
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    iget-object p0, p0, Lxn0;->Z:Ljava/util/Map;

    .line 47
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final g()Lbw7;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn0;->m0:Lbw7;

    .line 3
    return-object p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lxn0;->n0:J

    .line 3
    return-wide v0
.end method

.method public final i()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn0;->k0:Landroid/util/ArrayMap;

    .line 3
    return-object p0
.end method
