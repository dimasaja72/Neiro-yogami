.class public final Lbp5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final X:Landroid/os/Bundle;

.field public final synthetic Y:Ldp5;


# direct methods
.method public constructor <init>(Ldp5;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbp5;->Y:Ldp5;

    .line 6
    iput-object p2, p0, Lbp5;->X:Landroid/os/Bundle;

    .line 8
    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbp5;->Y:Ldp5;

    .line 3
    iget-object p0, p0, Ldp5;->a:Lyn5;

    .line 5
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance p1, Lno5;

    .line 10
    invoke-direct {p1, p0}, Lno5;-><init>(Lyn5;)V

    .line 13
    invoke-virtual {p0, p1}, Lyn5;->Y0(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    .line 1
    const-string v0, "MCImplBase"

    .line 3
    iget-object v1, p0, Lbp5;->Y:Ldp5;

    .line 5
    iget-object v2, v1, Ldp5;->e:Lfg8;

    .line 7
    iget-object v3, v1, Ldp5;->a:Lyn5;

    .line 9
    const-string v4, "Service "

    .line 11
    const-string v5, "Expected connection to "

    .line 13
    :try_start_0
    iget-object v6, v2, Lfg8;->a:Leg8;

    .line 15
    invoke-interface {v6}, Leg8;->g()Ljava/lang/String;

    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_0

    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    iget-object p2, v2, Lfg8;->a:Leg8;

    .line 36
    invoke-interface {p2}, Leg8;->g()Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string p2, " but is connected to "

    .line 45
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-static {v0, p0}, Lil5;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance p0, Lno5;

    .line 63
    invoke-direct {p0, v3}, Lno5;-><init>(Lyn5;)V

    .line 66
    :goto_0
    invoke-virtual {v3, p0}, Lyn5;->Y0(Ljava/lang/Runnable;)V

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    :try_start_1
    invoke-static {p2}, Lct5;->G0(Landroid/os/IBinder;)Lks3;

    .line 75
    move-result-object p2

    .line 76
    if-nez p2, :cond_1

    .line 78
    const-string p0, "Service interface is missing."

    .line 80
    invoke-static {v0, p0}, Lil5;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    new-instance p0, Lno5;

    .line 88
    invoke-direct {p0, v3}, Lno5;-><init>(Lyn5;)V

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    :try_start_2
    new-instance v2, Lsl1;

    .line 94
    iget-object v5, v1, Ldp5;->d:Landroid/content/Context;

    .line 96
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    move-result-object v5

    .line 100
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 103
    move-result v6

    .line 104
    iget-object p0, p0, Lbp5;->X:Landroid/os/Bundle;

    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-direct {v2, v5, v6, p0}, Lsl1;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 112
    iget-object p0, v1, Ldp5;->c:Lnp5;

    .line 114
    invoke-virtual {v2}, Lsl1;->b()Landroid/os/Bundle;

    .line 117
    move-result-object v1

    .line 118
    invoke-interface {p2, p0, v1}, Lks3;->i0(Lcs3;Landroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    return-void

    .line 122
    :catch_0
    :try_start_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    const-string p1, " has died prematurely"

    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    invoke-static {v0, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    new-instance p0, Lno5;

    .line 147
    invoke-direct {p0, v3}, Lno5;-><init>(Lyn5;)V

    .line 150
    goto :goto_0

    .line 151
    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    new-instance p1, Lno5;

    .line 156
    invoke-direct {p1, v3}, Lno5;-><init>(Lyn5;)V

    .line 159
    invoke-virtual {v3, p1}, Lyn5;->Y0(Ljava/lang/Runnable;)V

    .line 162
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbp5;->Y:Ldp5;

    .line 3
    iget-object p0, p0, Ldp5;->a:Lyn5;

    .line 5
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance p1, Lno5;

    .line 10
    invoke-direct {p1, p0}, Lno5;-><init>(Lyn5;)V

    .line 13
    invoke-virtual {p0, p1}, Lyn5;->Y0(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method
