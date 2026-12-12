.class public final synthetic Lxo5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lap5;
.implements Lgl0;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxo5;->Y:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lxo5;->Z:Ljava/lang/Object;

    .line 5
    iput-boolean p3, p0, Lxo5;->X:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public d(Lis3;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxo5;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldp5;

    .line 5
    iget-object v1, p0, Lxo5;->Z:Ljava/lang/Object;

    .line 7
    check-cast v1, Lp10;

    .line 9
    iget-object v0, v0, Ldp5;->c:Lnp5;

    .line 11
    invoke-virtual {v1}, Lp10;->d()Landroid/os/Bundle;

    .line 14
    move-result-object v1

    .line 15
    iget-boolean p0, p0, Lxo5;->X:Z

    .line 17
    invoke-interface {p1, v0, p2, v1, p0}, Lis3;->g(Lcs3;ILandroid/os/Bundle;Z)V

    .line 20
    return-void
.end method

.method public p(Lfl0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lxo5;->Y:Ljava/lang/Object;

    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lir5;

    .line 6
    iget-object v0, p0, Lxo5;->Z:Ljava/lang/Object;

    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lkq5;

    .line 11
    iget-object v0, v2, Lir5;->X:Landroidx/media3/session/MediaSessionService;

    .line 13
    invoke-virtual {v0, v3}, Landroidx/media3/session/MediaSessionService;->h(Lkq5;)Z

    .line 16
    move-result v1

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-virtual {v2, v3}, Lir5;->d(Lkq5;)Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 26
    :cond_0
    move-object v7, p1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget v0, v2, Lir5;->o0:I

    .line 30
    add-int/2addr v0, v4

    .line 31
    iput v0, v2, Lir5;->o0:I

    .line 33
    invoke-virtual {v2, v3}, Lir5;->b(Lkq5;)Lyn5;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v1}, Lyn5;->a1()V

    .line 43
    iget-object v1, v1, Lyn5;->c:Lxn5;

    .line 45
    invoke-interface {v1}, Lxn5;->Q0()Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 51
    invoke-interface {v1}, Lxn5;->O0()Ljx3;

    .line 54
    move-result-object v1

    .line 55
    :goto_0
    move-object v4, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v1, Ljx3;->Y:Le23;

    .line 59
    sget-object v1, Lmu7;->j0:Lmu7;

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    new-instance v5, Les2;

    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-direct {v5, v2, v0, v3, v1}, Les2;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 68
    new-instance v0, Landroid/os/Handler;

    .line 70
    invoke-virtual {v3}, Lkq5;->a()Ljz6;

    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Ljz6;->T0()Landroid/os/Looper;

    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 81
    new-instance v1, Loc0;

    .line 83
    iget-boolean v6, p0, Lxo5;->X:Z

    .line 85
    move-object v7, p1

    .line 86
    invoke-direct/range {v1 .. v7}, Loc0;-><init>(Lir5;Lkq5;Ljx3;Les2;ZLfl0;)V

    .line 89
    invoke-static {v0, v1}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 92
    const-string p0, "notificationUpdated"

    .line 94
    return-object p0

    .line 95
    :goto_2
    sget-object p0, Ll8a;->a:Ljava/lang/String;

    .line 97
    invoke-virtual {v0, v4}, Landroid/app/Service;->stopForeground(I)V

    .line 100
    iget-object p0, v2, Lir5;->p0:Ldr5;

    .line 102
    const/4 p1, 0x0

    .line 103
    if-eqz p0, :cond_3

    .line 105
    iget-object p0, v2, Lir5;->Z:Landroid/app/NotificationManager;

    .line 107
    const/16 v0, 0x3e9

    .line 109
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 112
    iget p0, v2, Lir5;->o0:I

    .line 114
    add-int/2addr p0, v4

    .line 115
    iput p0, v2, Lir5;->o0:I

    .line 117
    iput-object p1, v2, Lir5;->p0:Ldr5;

    .line 119
    :cond_3
    invoke-virtual {v7, p1}, Lfl0;->a(Ljava/lang/Object;)Z

    .line 122
    const-string p0, "notificationRemoved"

    .line 124
    return-object p0
.end method
