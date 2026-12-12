.class public final Lom5;
.super Lvm5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic e:Lqm5;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/os/Bundle;

.field public final synthetic h:Landroid/os/Bundle;

.field public final synthetic i:Lpq5;


# direct methods
.method public constructor <init>(Lpq5;Ljava/lang/String;Lqm5;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lom5;->i:Lpq5;

    .line 3
    iput-object p3, p0, Lom5;->e:Lqm5;

    .line 5
    iput-object p4, p0, Lom5;->f:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lom5;->g:Landroid/os/Bundle;

    .line 9
    iput-object p6, p0, Lom5;->h:Landroid/os/Bundle;

    .line 11
    invoke-direct {p0, p2}, Lvm5;-><init>(Ljava/lang/Object;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    .line 3
    iget-object v0, p0, Lom5;->i:Lpq5;

    .line 5
    iget-object v0, v0, Lpq5;->j0:Lwv;

    .line 7
    iget-object v1, p0, Lom5;->e:Lqm5;

    .line 9
    iget-object v2, v1, Lqm5;->e:Lgw4;

    .line 11
    iget-object v3, v1, Lqm5;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v4, v2, Lgw4;->X:Ljava/lang/Object;

    .line 18
    check-cast v4, Landroid/os/Messenger;

    .line 20
    invoke-virtual {v4}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v0, v4}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    const-string v4, "MBServiceCompat"

    .line 30
    iget-object v5, p0, Lom5;->f:Ljava/lang/String;

    .line 32
    if-eq v0, v1, :cond_0

    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    const-string p1, "Not sending onLoadChildren result for connection that has been disconnected. pkg="

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string p1, " id="

    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {v4, p0}, Lil5;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    return-void

    .line 60
    :cond_0
    :try_start_0
    iget-object v0, p0, Lom5;->g:Landroid/os/Bundle;

    .line 62
    iget-object p0, p0, Lom5;->h:Landroid/os/Bundle;

    .line 64
    invoke-virtual {v2, v5, p1, v0, p0}, Lgw4;->D(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return-void

    .line 68
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    const-string p1, "Calling onLoadChildren() failed for id="

    .line 72
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string p1, " package="

    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    invoke-static {v4, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    return-void
.end method
