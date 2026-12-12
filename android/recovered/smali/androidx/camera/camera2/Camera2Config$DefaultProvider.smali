.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lrt0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getCameraXConfig()Lst0;
    .locals 2

    .line 1
    new-instance p0, Ltp0;

    .line 3
    invoke-direct {p0}, Ltp0;-><init>()V

    .line 6
    new-instance v0, Ltn0;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Ltn0;-><init>(B)V

    .line 12
    sget-object v1, Lst0;->Y:Lo40;

    .line 14
    iget-object v0, v0, Ltn0;->Y:Lv56;

    .line 16
    invoke-virtual {v0, v1, p0}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 19
    new-instance p0, Lqm0;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    sget-object v1, Lst0;->Z:Lo40;

    .line 26
    invoke-virtual {v0, v1, p0}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 29
    new-instance p0, Lrm0;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    sget-object v1, Lst0;->i0:Lo40;

    .line 36
    invoke-virtual {v0, v1, p0}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 39
    sget-object p0, Lst0;->q0:Lo40;

    .line 41
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    invoke-virtual {v0, p0, v1}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 46
    new-instance p0, Lst0;

    .line 48
    invoke-static {v0}, Lxh6;->j(Lcl1;)Lxh6;

    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Lst0;-><init>(Lxh6;)V

    .line 55
    return-object p0
.end method
