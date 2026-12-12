.class public final synthetic Ljk3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lkk3;


# direct methods
.method public synthetic constructor <init>(Lkk3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljk3;->X:B

    .line 3
    iput-object p1, p0, Ljk3;->Y:Lkk3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ljk3;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ljk3;->Y:Lkk3;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object p0, p0, Lkk3;->d:Lwg9;

    .line 11
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lh99;

    .line 17
    iget-object p0, p0, Lh99;->f:Ld48;

    .line 19
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 21
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 23
    if-eqz p0, :cond_0

    .line 25
    invoke-virtual {p0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighSpeedVideoSizes()[Landroid/util/Size;

    .line 28
    move-result-object v1

    .line 29
    :cond_0
    if-eqz v1, :cond_1

    .line 31
    invoke-static {v1}, Lzv;->k1([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p0, Lhm2;->X:Lhm2;

    .line 38
    :goto_0
    return-object p0

    .line 39
    :pswitch_0
    iget-object p0, p0, Lkk3;->a:Lyq0;

    .line 41
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    move-object v2, p0

    .line 47
    check-cast v2, Lhm0;

    .line 49
    invoke-virtual {v2, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    new-instance v1, Lh99;

    .line 59
    invoke-direct {v1, v0, p0}, Lh99;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lyq0;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string p0, "Cannot retrieve SCALER_STREAM_CONFIGURATION_MAP"

    .line 65
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 68
    :goto_1
    return-object v1

    .line 69
    :pswitch_1
    iget-object p0, p0, Lkk3;->e:Lwg9;

    .line 71
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/util/List;

    .line 77
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object p0, v1

    .line 85
    :goto_2
    if-eqz p0, :cond_8

    .line 87
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_4

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v1, v0

    .line 109
    check-cast v1, Landroid/util/Size;

    .line 111
    invoke-static {v1}, Lun8;->a(Landroid/util/Size;)I

    .line 114
    move-result v1

    .line 115
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    move-object v3, v2

    .line 120
    check-cast v3, Landroid/util/Size;

    .line 122
    invoke-static {v3}, Lun8;->a(Landroid/util/Size;)I

    .line 125
    move-result v3

    .line 126
    if-ge v1, v3, :cond_6

    .line 128
    move-object v0, v2

    .line 129
    move v1, v3

    .line 130
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_5

    .line 136
    :goto_3
    move-object v1, v0

    .line 137
    check-cast v1, Landroid/util/Size;

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    invoke-static {}, Lst4;->g()V

    .line 143
    :cond_8
    :goto_4
    return-object v1

    .line 144
    :pswitch_2
    iget-object p0, p0, Lkk3;->a:Lyq0;

    .line 146
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    check-cast p0, Lhm0;

    .line 153
    invoke-virtual {p0, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    check-cast p0, [I

    .line 159
    const/4 v0, 0x0

    .line 160
    if-eqz p0, :cond_a

    .line 162
    array-length v1, p0

    .line 163
    move v2, v0

    .line 164
    :goto_5
    if-ge v2, v1, :cond_a

    .line 166
    aget v3, p0, v2

    .line 168
    const/16 v4, 0x9

    .line 170
    if-ne v3, v4, :cond_9

    .line 172
    const/4 v0, 0x1

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 176
    goto :goto_5

    .line 177
    :cond_a
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
