.class public final Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljn7;


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "PIXEL 8"

    .line 3
    const-string v6, "PIXEL 8 PRO"

    .line 5
    const-string v0, "PIXEL 6A"

    .line 7
    const-string v1, "PIXEL 6 PRO"

    .line 9
    const-string v2, "PIXEL 7"

    .line 11
    const-string v3, "PIXEL 7A"

    .line 13
    const-string v4, "PIXEL 7 PRO"

    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lhm1;->y0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;->a:Ljava/util/ArrayList;

    .line 25
    return-void
.end method
