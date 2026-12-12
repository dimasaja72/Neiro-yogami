.class public final synthetic Ld9a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld9a;->X:B

    .line 3
    iput-object p1, p0, Ld9a;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ld9a;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Ld9a;->Y:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p0, Llra;

    .line 13
    iget-object p0, p0, Llra;->a:Lyq0;

    .line 15
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast p0, Lhm0;

    .line 22
    invoke-virtual {p0, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Required value was null."

    .line 34
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 37
    :goto_0
    return-object v1

    .line 38
    :pswitch_0
    check-cast p0, Luf6;

    .line 40
    iget-object v0, p0, Luf6;->f:Luo6;

    .line 42
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    invoke-virtual {v0, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 47
    iget-object v0, p0, Luf6;->e:Luo6;

    .line 49
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 52
    iget-object v0, p0, Luf6;->a:Lpr1;

    .line 54
    new-instance v3, Lmt;

    .line 56
    const/16 v4, 0x8

    .line 58
    invoke-direct {v3, p0, v1, v4}, Lmt;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 61
    const/4 p0, 0x3

    .line 62
    invoke-static {v0, v1, v1, v3, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 65
    return-object v2

    .line 66
    :pswitch_1
    check-cast p0, Ll0;

    .line 68
    new-instance v0, Ll18;

    .line 70
    const-string v1, "temu"

    .line 72
    sget-object v3, Lim2;->X:Lim2;

    .line 74
    invoke-direct {v0, v1, v3}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    return-object v2

    .line 81
    :pswitch_2
    check-cast p0, Lufa;

    .line 83
    invoke-interface {p0}, Lufa;->c()Leu7;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Leu7;->c()V

    .line 90
    return-object v2

    .line 91
    :pswitch_3
    check-cast p0, Le9a;

    .line 93
    iget-object p0, p0, Le9a;->n0:Luo6;

    .line 95
    invoke-virtual {p0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 98
    return-object v2

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
