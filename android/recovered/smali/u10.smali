.class public final Lu10;
.super Landroid/media/AudioDeviceCallback;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu10;->a:B

    .line 3
    iput-object p1, p0, Lu10;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lu10;->a:B

    .line 3
    iget-object p0, p0, Lu10;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    check-cast p0, Lfj6;

    .line 13
    invoke-virtual {p0}, Lfj6;->a()V

    .line 16
    iget-boolean v0, p0, Lfj6;->a:Z

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iput-boolean v1, p0, Lfj6;->a:Z

    .line 23
    goto/16 :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lfj6;->b:Ljava/lang/Object;

    .line 27
    check-cast v0, Led7;

    .line 29
    sget-object v2, Lrx6;->q:Ljc7;

    .line 31
    invoke-virtual {v0, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 43
    goto/16 :goto_1

    .line 45
    :cond_1
    array-length v0, p1

    .line 46
    :goto_0
    if-ge v1, v0, :cond_5

    .line 48
    aget-object v2, p1, v1

    .line 50
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->isSink()Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 56
    const/16 v3, 0x8

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x7

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v4

    .line 67
    filled-new-array {v3, v4}, [Ljava/lang/Integer;

    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lqg8;->b0([Ljava/lang/Object;)Ljava/util/Set;

    .line 74
    move-result-object v3

    .line 75
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    const/16 v5, 0x1f

    .line 79
    if-lt v4, v5, :cond_2

    .line 81
    const/16 v5, 0x1a

    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    const/16 v5, 0x1b

    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    :cond_2
    const/16 v5, 0x21

    .line 101
    if-lt v4, v5, :cond_3

    .line 103
    const/16 v4, 0x1e

    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 112
    :cond_3
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 115
    move-result v2

    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 126
    iget-object p0, p0, Lfj6;->c:Ljava/lang/Object;

    .line 128
    check-cast p0, Lsx6;

    .line 130
    invoke-virtual {p0}, Lsx6;->a()Ljava/lang/Object;

    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lns2;

    .line 136
    invoke-virtual {p0}, Lns2;->i()I

    .line 139
    move-result p1

    .line 140
    const/4 v0, 0x3

    .line 141
    if-ne p1, v0, :cond_5

    .line 143
    invoke-virtual {p0}, Lns2;->s()Z

    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_5

    .line 149
    invoke-virtual {p0}, Lns2;->P0()I

    .line 152
    move-result p1

    .line 153
    if-lez p1, :cond_5

    .line 155
    const/4 p1, 0x1

    .line 156
    invoke-virtual {p0, p1}, Lns2;->V(Z)V

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 162
    goto :goto_0

    .line 163
    :cond_5
    :goto_1
    return-void

    .line 164
    :pswitch_0
    check-cast p0, Lxp;

    .line 166
    invoke-virtual {p0}, Lxp;->n()V

    .line 169
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lu10;->a:B

    .line 3
    iget-object p0, p0, Lu10;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    check-cast p0, Lfj6;

    .line 13
    invoke-virtual {p0}, Lfj6;->a()V

    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lxp;

    .line 19
    iget-object v0, p0, Lxp;->j:Ljava/lang/Object;

    .line 21
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 23
    sget-object v1, Ll8a;->a:Ljava/lang/String;

    .line 25
    array-length v1, p1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_1

    .line 29
    aget-object v3, p1, v2

    .line 31
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lxp;->j:Ljava/lang/Object;

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lxp;->n()V

    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
