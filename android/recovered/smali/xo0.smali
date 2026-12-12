.class public interface abstract Lxo0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwo7;


# static fields
.field public static final c:Lo40;

.field public static final d:Lo40;

.field public static final e:Lo40;

.field public static final f:Lo40;

.field public static final g:Lo40;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo40;

    .line 3
    const-string v1, "camerax.core.camera.useCaseConfigFactory"

    .line 5
    const-class v2, Lw6a;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Lxo0;->c:Lo40;

    .line 13
    new-instance v0, Lo40;

    .line 15
    const-string v1, "camerax.core.camera.useCaseCombinationRequiredRule"

    .line 17
    const-class v2, Ljava/lang/Integer;

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 22
    sput-object v0, Lxo0;->d:Lo40;

    .line 24
    new-instance v0, Lo40;

    .line 26
    const-string v1, "camerax.core.camera.SessionProcessor"

    .line 28
    const-class v2, Lzf8;

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 33
    sput-object v0, Lxo0;->e:Lo40;

    .line 35
    new-instance v0, Lo40;

    .line 37
    const-string v1, "camerax.core.camera.isPostviewSupported"

    .line 39
    const-class v2, Ljava/lang/Boolean;

    .line 41
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 44
    sput-object v0, Lxo0;->f:Lo40;

    .line 46
    new-instance v0, Lo40;

    .line 48
    const-string v1, "camerax.core.camera.isCaptureProcessProgressSupported"

    .line 50
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 53
    sput-object v0, Lxo0;->g:Lo40;

    .line 55
    return-void
.end method


# virtual methods
.method public r()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lxo0;->e:Lo40;

    .line 4
    invoke-interface {p0, v1, v0}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lht5;->a()V

    .line 14
    return-void
.end method
