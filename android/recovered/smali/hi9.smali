.class public abstract Lhi9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpx5;

.field public static final b:Lpx5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lpx5;->c:Ljava/util/HashMap;

    .line 3
    const-string v0, "camerax.tag_bundle"

    .line 5
    const-class v1, Lai9;

    .line 7
    invoke-static {v1, v0}, Lhh2;->t(Ljava/lang/Class;Ljava/lang/String;)Lpx5;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lhi9;->a:Lpx5;

    .line 13
    const-string v0, "use_case_camera_state.tag"

    .line 15
    const-class v1, Ljava/lang/Integer;

    .line 17
    invoke-static {v1, v0}, Lhh2;->t(Ljava/lang/Class;Ljava/lang/String;)Lpx5;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lhi9;->b:Lpx5;

    .line 23
    return-void
.end method
