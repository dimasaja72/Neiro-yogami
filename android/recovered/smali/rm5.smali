.class public final Lrm5;
.super Lvm5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lgw4;


# direct methods
.method public constructor <init>(Lb90;Ljava/lang/String;Lgw4;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Lrm5;->e:B

    .line 4
    iput-object p3, p0, Lrm5;->f:Lgw4;

    .line 6
    invoke-direct {p0, p2}, Lvm5;-><init>(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgw4;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lrm5;->e:B

    iput-object p2, p0, Lrm5;->f:Lgw4;

    invoke-direct {p0, p1}, Lvm5;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lrm5;->e:B

    .line 3
    iget-object p0, p0, Lrm5;->f:Lgw4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 10
    check-cast p0, Landroid/service/media/MediaBrowserService$Result;

    .line 12
    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService$Result;->detach()V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 18
    check-cast p0, Landroid/service/media/MediaBrowserService$Result;

    .line 20
    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService$Result;->detach()V

    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 26
    check-cast p0, Landroid/service/media/MediaBrowserService$Result;

    .line 28
    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService$Result;->detach()V

    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lrm5;->e:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lrm5;->f:Lgw4;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/util/List;

    .line 12
    if-nez p1, :cond_0

    .line 14
    invoke-virtual {p0, v2}, Lgw4;->L(Ljava/lang/Object;)V

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    move-result v2

    .line 24
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lmm5;

    .line 43
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3, v1}, Lmm5;->writeToParcel(Landroid/os/Parcel;I)V

    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0, v0}, Lgw4;->L(Ljava/lang/Object;)V

    .line 57
    :goto_1
    return-void

    .line 58
    :pswitch_0
    check-cast p1, Lmm5;

    .line 60
    if-nez p1, :cond_2

    .line 62
    invoke-virtual {p0, v2}, Lgw4;->L(Ljava/lang/Object;)V

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0, v1}, Lmm5;->writeToParcel(Landroid/os/Parcel;I)V

    .line 73
    invoke-virtual {p0, v0}, Lgw4;->L(Ljava/lang/Object;)V

    .line 76
    :goto_2
    return-void

    .line 77
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 79
    if-nez p1, :cond_3

    .line 81
    goto :goto_4

    .line 82
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    move-result v0

    .line 88
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object p1

    .line 95
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lmm5;

    .line 107
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v3, v1}, Lmm5;->writeToParcel(Landroid/os/Parcel;I)V

    .line 114
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    :goto_4
    invoke-virtual {p0, v2}, Lgw4;->L(Ljava/lang/Object;)V

    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
