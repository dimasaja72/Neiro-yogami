.class public final Ljw2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Liw3;


# instance fields
.field public final X:Llp6;

.field public final Y:Luw2;

.field public final Z:Ljava/lang/String;

.field public final i0:Ljava/lang/AutoCloseable;

.field public final j0:Ljava/lang/Object;

.field public k0:Z

.field public l0:Lep7;


# direct methods
.method public constructor <init>(Llp6;Luw2;Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljw2;->X:Llp6;

    .line 6
    iput-object p2, p0, Ljw2;->Y:Luw2;

    .line 8
    iput-object p3, p0, Ljw2;->Z:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Ljw2;->i0:Ljava/lang/AutoCloseable;

    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Ljw2;->j0:Ljava/lang/Object;

    .line 19
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljw2;->j0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Ljw2;->k0:Z

    .line 7
    iget-object v1, p0, Ljw2;->l0:Lep7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    :try_start_1
    invoke-virtual {v1}, Lep7;->close()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    :try_start_2
    throw p0

    .line 17
    :catch_1
    :cond_0
    :goto_0
    iget-object p0, p0, Ljw2;->i0:Ljava/lang/AutoCloseable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    if-eqz p0, :cond_1

    .line 21
    :try_start_3
    invoke-static {p0}, Lgi6;->x(Ljava/lang/AutoCloseable;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    goto :goto_1

    .line 25
    :catch_2
    move-exception p0

    .line 26
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 27
    :catch_3
    :cond_1
    :goto_1
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public final getFileSystem()Luw2;
    .locals 0

    .line 1
    iget-object p0, p0, Ljw2;->Y:Luw2;

    .line 3
    return-object p0
.end method

.method public final j0()Llp6;
    .locals 2

    .line 1
    iget-object v0, p0, Ljw2;->j0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ljw2;->k0:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    iget-object p0, p0, Ljw2;->X:Llp6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    const-string p0, "closed"

    .line 16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :goto_0
    monitor-exit v0

    .line 23
    throw p0
.end method

.method public final s0()Lni0;
    .locals 3

    .line 1
    iget-object v0, p0, Ljw2;->j0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ljw2;->k0:Z

    .line 6
    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Ljw2;->l0:Lep7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :cond_0
    :try_start_1
    iget-object v1, p0, Ljw2;->Y:Luw2;

    .line 16
    iget-object v2, p0, Ljw2;->X:Llp6;

    .line 18
    invoke-virtual {v1, v2}, Luw2;->N(Llp6;)Lsv8;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v2, Lep7;

    .line 27
    invoke-direct {v2, v1}, Lep7;-><init>(Lsv8;)V

    .line 30
    iput-object v2, p0, Ljw2;->l0:Lep7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    monitor-exit v0

    .line 33
    return-object v2

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :try_start_2
    const-string p0, "closed"

    .line 38
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    :goto_0
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public final z()Lhh2;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
