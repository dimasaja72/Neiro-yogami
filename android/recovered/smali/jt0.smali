.class public final Ljt0;
.super Lht0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final b:Ljt0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljt0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljt0;->b:Ljt0;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyu3;Lbx9;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lht0;->a(Lyu3;Lbx9;)V

    .line 4
    invoke-static {}, Lv56;->n()Lv56;

    .line 7
    move-result-object p0

    .line 8
    const-class v0, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 10
    invoke-static {}, Lp92;->a()Lnn7;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 20
    if-nez v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lyu3;->Y:Lo40;

    .line 25
    invoke-interface {p1, v0}, Lwo7;->g(Lo40;)Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {p1, v0}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 44
    const/4 v0, 0x1

    .line 45
    if-eq p1, v0, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    invoke-static {p1}, Lwi;->U(Landroid/hardware/camera2/CaptureRequest$Key;)Lo40;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1, v0}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    invoke-static {p1}, Lwi;->U(Landroid/hardware/camera2/CaptureRequest$Key;)Lo40;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1, v0}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 77
    :goto_0
    new-instance p1, Lun0;

    .line 79
    invoke-static {p0}, Lxh6;->j(Lcl1;)Lxh6;

    .line 82
    move-result-object p0

    .line 83
    const/16 v0, 0x15

    .line 85
    invoke-direct {p1, p0, v0}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 88
    invoke-virtual {p2, p1}, Lbx9;->f(Lcl1;)V

    .line 91
    return-void
.end method
