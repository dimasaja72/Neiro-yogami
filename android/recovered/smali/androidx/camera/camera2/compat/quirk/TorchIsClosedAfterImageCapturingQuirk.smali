.class public final Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljn7;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "redmi 6 pro"

    .line 3
    const-string v8, "redmi note 6 pro"

    .line 5
    const-string v0, "mi a1"

    .line 7
    const-string v1, "mi a2"

    .line 9
    const-string v2, "mi a2 lite"

    .line 11
    const-string v3, "redmi 4x"

    .line 13
    const-string v4, "redmi 5a"

    .line 15
    const-string v5, "redmi note 5"

    .line 17
    const-string v6, "redmi note 5 pro"

    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;->a:Ljava/util/List;

    .line 29
    return-void
.end method
