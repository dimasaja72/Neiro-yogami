.class public final Lpm5;
.super Lvm5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lyx7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lyx7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpm5;->e:B

    .line 3
    iput-object p2, p0, Lpm5;->f:Lyx7;

    .line 5
    invoke-direct {p0, p1}, Lvm5;-><init>(Ljava/lang/Object;)V

    .line 8
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lpm5;->e:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Lvm5;->c()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lpm5;->f:Lyx7;

    .line 12
    iget-object p0, p0, Lyx7;->X:Lss3;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, -0x1

    .line 18
    :try_start_0
    invoke-interface {p0, v1, v0}, Lss3;->F0(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lpm5;->e:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lpm5;->f:Lyx7;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Landroid/os/Bundle;

    .line 11
    iget-object p0, p0, Lyx7;->X:Lss3;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    :try_start_0
    invoke-interface {p0, v1, p1}, Lss3;->F0(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    :cond_0
    return-void

    .line 19
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 21
    if-nez p1, :cond_1

    .line 23
    iget-object p0, p0, Lyx7;->X:Lss3;

    .line 25
    if-eqz p0, :cond_2

    .line 27
    const/4 p1, -0x1

    .line 28
    const/4 v0, 0x0

    .line 29
    :try_start_1
    invoke-interface {p0, p1, v0}, Lss3;->F0(ILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 35
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 38
    sget-object v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 40
    invoke-static {p1, v2}, Lcf2;->x(Ljava/util/List;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 43
    move-result-object p1

    .line 44
    new-array v2, v1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 46
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, [Landroid/os/Parcelable;

    .line 52
    const-string v2, "search_results"

    .line 54
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 57
    iget-object p0, p0, Lyx7;->X:Lss3;

    .line 59
    if-eqz p0, :cond_2

    .line 61
    :try_start_2
    invoke-interface {p0, v1, v0}, Lss3;->F0(ILandroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 64
    :catch_1
    :cond_2
    :goto_0
    return-void

    .line 65
    :pswitch_1
    check-cast p1, Lmm5;

    .line 67
    new-instance v0, Landroid/os/Bundle;

    .line 69
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 72
    sget-object v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 74
    invoke-static {p1, v2}, Lcf2;->w(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 77
    move-result-object p1

    .line 78
    const-string v2, "media_item"

    .line 80
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 83
    iget-object p0, p0, Lyx7;->X:Lss3;

    .line 85
    if-eqz p0, :cond_3

    .line 87
    :try_start_3
    invoke-interface {p0, v1, v0}, Lss3;->F0(ILandroid/os/Bundle;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 90
    :catch_2
    :cond_3
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
