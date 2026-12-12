.class public final Ltl5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    const-class v0, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-static {}, Lp92;->a()Lnn7;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, v0}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ltl5;->a:Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    sget-object p1, Lp92;->a:Lnn7;

    .line 27
    invoke-static {}, Lp92;->a()Lnn7;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 37
    iput-object p1, p0, Ltl5;->a:Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
