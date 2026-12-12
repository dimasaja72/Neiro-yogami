.class public final Lda9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lt6a;
.implements Lkv3;
.implements Lxs9;


# static fields
.field public static final Y:Lo40;


# instance fields
.field public final X:Lxh6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo40;

    .line 3
    const-string v1, "camerax.core.streamSharing.captureTypes"

    .line 5
    const-class v2, Ljava/util/List;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lo40;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Lda9;->Y:Lo40;

    .line 13
    return-void
.end method

.method public constructor <init>(Lxh6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lda9;->X:Lxh6;

    .line 6
    return-void
.end method


# virtual methods
.method public final k()Lcl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lda9;->X:Lxh6;

    .line 3
    return-object p0
.end method
