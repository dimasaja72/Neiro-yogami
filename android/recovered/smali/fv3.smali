.class public interface abstract Lfv3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwo7;


# static fields
.field public static final r:Lo40;

.field public static final s:Lo40;

.field public static final t:Lo40;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo40;

    .line 3
    const-string v1, "camerax.core.imageInput.inputFormat"

    .line 5
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Lfv3;->r:Lo40;

    .line 13
    new-instance v0, Lo40;

    .line 15
    const-string v1, "camerax.core.imageInput.secondaryInputFormat"

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 20
    sput-object v0, Lfv3;->s:Lo40;

    .line 22
    new-instance v0, Lo40;

    .line 24
    const-string v1, "camerax.core.imageInput.inputDynamicRange"

    .line 26
    const-class v2, Lqj2;

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 31
    sput-object v0, Lfv3;->t:Lo40;

    .line 33
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    sget-object v0, Lfv3;->r:Lo40;

    .line 3
    invoke-interface {p0, v0}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method
