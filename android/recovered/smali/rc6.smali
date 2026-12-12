.class public abstract Lrc6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lqc6;->X:Lqc6;

    .line 3
    sget-object v1, Lqc6;->Y:Lqc6;

    .line 5
    filled-new-array {v0, v1}, [Lqc6;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lrc6;->a:Ljava/util/List;

    .line 15
    return-void
.end method
