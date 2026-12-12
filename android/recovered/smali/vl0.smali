.class public final Lvl0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzv7;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public Z:Ltn0;

.field public i0:J

.field public j0:Lxl8;

.field public k0:Lxl8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lvl0;->X:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lvl0;->Y:Ljava/lang/Object;

    .line 18
    new-instance v0, Ltn0;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Ltn0;-><init>(B)V

    .line 24
    iput-object v0, p0, Lvl0;->Z:Ltn0;

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lg6a;Z)Ldh1;
    .locals 7

    .line 1
    new-instance v0, Ldh1;

    .line 3
    invoke-direct {v0}, Ldh1;-><init>()V

    .line 6
    iget-object v1, p0, Lvl0;->X:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lvl0;->Z:Ltn0;

    .line 11
    invoke-virtual {v2}, Ltn0;->a()Lun0;

    .line 14
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    monitor-exit v1

    .line 16
    iget-object v1, p0, Lvl0;->Y:Ljava/lang/Object;

    .line 18
    monitor-enter v1

    .line 19
    :try_start_1
    iget-wide v3, p0, Lvl0;->i0:J

    .line 21
    const-wide/16 v5, 0x1

    .line 23
    add-long/2addr v5, v3

    .line 24
    iput-wide v5, p0, Lvl0;->i0:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    if-eqz p1, :cond_2

    .line 28
    iget-object v5, p0, Lvl0;->j0:Lxl8;

    .line 30
    if-eqz p2, :cond_0

    .line 32
    if-eqz v5, :cond_1

    .line 34
    :try_start_2
    iget-object p2, v5, Lxl8;->b:Ldh1;

    .line 36
    const-string v5, "Camera2CameraControl was updated with new options."

    .line 38
    new-instance v6, Lg30;

    .line 40
    invoke-direct {v6, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p2, v6}, Ldh1;->q0(Ljava/lang/Throwable;)Z

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    if-eqz v5, :cond_1

    .line 51
    iget-object p2, v5, Lxl8;->b:Ldh1;

    .line 53
    invoke-static {v0, p2}, Luf0;->w0(Lq72;Ldh1;)V

    .line 56
    :cond_1
    :goto_0
    new-instance p2, Lxl8;

    .line 58
    invoke-direct {p2, v3, v4, v0}, Lxl8;-><init>(JLdh1;)V

    .line 61
    iput-object p2, p0, Lvl0;->j0:Lxl8;

    .line 63
    const-string p0, "Camera2CameraControl.tag"

    .line 65
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object p2

    .line 69
    invoke-static {p0, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-interface {p1, v2, p0}, Lg6a;->c(Lun0;Ljava/util/Map;)Lq72;

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p1, p0, Lvl0;->k0:Lxl8;

    .line 82
    if-eqz p1, :cond_3

    .line 84
    iget-object p1, p1, Lxl8;->b:Ldh1;

    .line 86
    const-string p2, "Camera2CameraControl was updated with new options."

    .line 88
    new-instance v2, Lg30;

    .line 90
    invoke-direct {v2, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-virtual {p1, v2}, Ldh1;->q0(Ljava/lang/Throwable;)Z

    .line 96
    :cond_3
    new-instance p1, Lxl8;

    .line 98
    invoke-direct {p1, v3, v4, v0}, Lxl8;-><init>(JLdh1;)V

    .line 101
    iput-object p1, p0, Lvl0;->k0:Lxl8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    :goto_1
    monitor-exit v1

    .line 104
    return-object v0

    .line 105
    :goto_2
    monitor-exit v1

    .line 106
    throw p0

    .line 107
    :catchall_1
    move-exception p0

    .line 108
    monitor-exit v1

    .line 109
    throw p0
.end method

.method public final l(Lxn0;JLfk;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lvl0;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object p3, p0, Lvl0;->j0:Lxl8;

    .line 6
    if-eqz p3, :cond_0

    .line 8
    iget-wide v0, p3, Lxl8;->a:J

    .line 10
    iget-object p3, p3, Lxl8;->b:Ldh1;

    .line 12
    const-string p4, "Camera2CameraControl.tag"

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lhi9;->a:Lpx5;

    .line 20
    sget-object v2, Lai9;->b:Lai9;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-interface {p1, v1, v2}, Lrx5;->d(Lpx5;Lai9;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lai9;

    .line 31
    iget-object p1, p1, Lai9;->a:Landroid/util/ArrayMap;

    .line 33
    invoke-virtual {p1, p4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p3, p1}, Led4;->X(Ljava/lang/Object;)Z

    .line 47
    iput-object p1, p0, Lvl0;->j0:Lxl8;

    .line 49
    iget-object p3, p0, Lvl0;->k0:Lxl8;

    .line 51
    if-eqz p3, :cond_0

    .line 53
    iget-object p3, p3, Lxl8;->b:Ldh1;

    .line 55
    invoke-virtual {p3, p1}, Led4;->X(Ljava/lang/Object;)Z

    .line 58
    iput-object p1, p0, Lvl0;->k0:Lxl8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    monitor-exit p2

    .line 64
    return-void

    .line 65
    :goto_1
    monitor-exit p2

    .line 66
    throw p0
.end method
