.class public abstract Lq8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Li;->d:Li;

    .line 3
    new-instance v1, Ljn6;

    .line 5
    const-string v2, "account.signin"

    .line 7
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    sget-object v0, Li;->e:Li;

    .line 12
    new-instance v2, Ljn6;

    .line 14
    const-string v3, "account.page"

    .line 16
    invoke-direct {v2, v3, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    filled-new-array {v1, v2}, [Ljn6;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lq8;->a:Ljava/util/Map;

    .line 29
    return-void
.end method
