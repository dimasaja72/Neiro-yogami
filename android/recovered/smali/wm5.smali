.class public final Lwm5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lgw4;

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:I

.field public final synthetic j0:Lgw4;


# direct methods
.method public constructor <init>(Lgw4;Lgw4;ILjava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwm5;->j0:Lgw4;

    .line 6
    iput-object p2, p0, Lwm5;->X:Lgw4;

    .line 8
    iput p3, p0, Lwm5;->Y:I

    .line 10
    iput-object p4, p0, Lwm5;->Z:Ljava/lang/String;

    .line 12
    iput p5, p0, Lwm5;->i0:I

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v5, p0, Lwm5;->X:Lgw4;

    .line 3
    iget-object v0, v5, Lgw4;->X:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/os/Messenger;

    .line 7
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 10
    move-result-object v6

    .line 11
    iget-object v0, p0, Lwm5;->j0:Lgw4;

    .line 13
    iget-object v1, v0, Lgw4;->X:Ljava/lang/Object;

    .line 15
    check-cast v1, Lpq5;

    .line 17
    iget-object v1, v1, Lpq5;->j0:Lwv;

    .line 19
    invoke-virtual {v1, v6}, Lfm8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v0, v0, Lgw4;->X:Ljava/lang/Object;

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lpq5;

    .line 27
    iget-object v0, v1, Lpq5;->i0:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v7

    .line 33
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 40
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lqm5;

    .line 46
    iget v3, v0, Lqm5;->c:I

    .line 48
    iget v4, p0, Lwm5;->Y:I

    .line 50
    if-ne v3, v4, :cond_0

    .line 52
    iget-object v3, p0, Lwm5;->Z:Ljava/lang/String;

    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 60
    iget v3, p0, Lwm5;->i0:I

    .line 62
    if-gtz v3, :cond_2

    .line 64
    :cond_1
    move-object v2, v0

    .line 65
    new-instance v0, Lqm5;

    .line 67
    move-object v3, v2

    .line 68
    iget-object v2, v3, Lqm5;->a:Ljava/lang/String;

    .line 70
    move-object v4, v3

    .line 71
    iget v3, v4, Lqm5;->b:I

    .line 73
    iget v4, v4, Lqm5;->c:I

    .line 75
    invoke-direct/range {v0 .. v5}, Lqm5;-><init>(Lpq5;Ljava/lang/String;IILgw4;)V

    .line 78
    move-object v2, v0

    .line 79
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 82
    :cond_3
    if-nez v2, :cond_4

    .line 84
    new-instance v0, Lqm5;

    .line 86
    iget v3, p0, Lwm5;->i0:I

    .line 88
    iget v4, p0, Lwm5;->Y:I

    .line 90
    iget-object v2, p0, Lwm5;->Z:Ljava/lang/String;

    .line 92
    invoke-direct/range {v0 .. v5}, Lqm5;-><init>(Lpq5;Ljava/lang/String;IILgw4;)V

    .line 95
    move-object v2, v0

    .line 96
    :cond_4
    iget-object p0, v1, Lpq5;->j0:Lwv;

    .line 98
    invoke-virtual {p0, v6, v2}, Lfm8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    const/4 p0, 0x0

    .line 102
    :try_start_0
    invoke-interface {v6, v2, p0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    return-void

    .line 106
    :catch_0
    const-string p0, "MBServiceCompat"

    .line 108
    const-string v0, "IBinder is already dead."

    .line 110
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    return-void
.end method
