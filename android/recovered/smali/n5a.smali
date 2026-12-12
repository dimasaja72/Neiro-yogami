.class public abstract Ln5a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "ogg"

    .line 3
    const-string v1, "wma"

    .line 5
    const-string v2, "flac"

    .line 7
    const-string v3, "m4a"

    .line 9
    const-string v4, "mp3"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ln5a;->a:Ljava/util/Set;

    .line 21
    return-void
.end method
