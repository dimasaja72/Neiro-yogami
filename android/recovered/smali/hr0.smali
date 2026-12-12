.class public abstract Lhr0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpx5;

.field public static final b:Lpx5;

.field public static final c:Lpx5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lpx5;->c:Ljava/util/HashMap;

    .line 3
    const-string v0, "androidx.camera.camera2.pipe.extensionMode"

    .line 5
    const-class v1, Ljava/lang/Integer;

    .line 7
    invoke-static {v1, v0}, Lhh2;->t(Ljava/lang/Class;Ljava/lang/String;)Lpx5;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lhr0;->a:Lpx5;

    .line 13
    const-string v0, "androidx.camera.camera2.pipe.captureRequestTag"

    .line 15
    const-class v1, Ljava/lang/Object;

    .line 17
    invoke-static {v1, v0}, Lhh2;->t(Ljava/lang/Class;Ljava/lang/String;)Lpx5;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lhr0;->b:Lpx5;

    .line 23
    const-string v0, "androidx.camera.camera2.pipe.ignore3ARequiredParameters"

    .line 25
    const-class v1, Ljava/lang/Boolean;

    .line 27
    invoke-static {v1, v0}, Lhh2;->t(Ljava/lang/Class;Ljava/lang/String;)Lpx5;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lhr0;->c:Lpx5;

    .line 33
    return-void
.end method
