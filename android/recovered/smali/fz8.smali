.class public abstract Lfz8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lj77;->e:Lj77;

    .line 3
    new-instance v1, Ljn6;

    .line 5
    const-string v2, "spotify_signin"

    .line 7
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    sget-object v0, Lj77;->f:Lj77;

    .line 12
    new-instance v2, Ljn6;

    .line 14
    const-string v3, "spotify_library"

    .line 16
    invoke-direct {v2, v3, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    sget-object v0, Lj77;->g:Lj77;

    .line 21
    new-instance v3, Ljn6;

    .line 23
    const-string v4, "spotify_playlist"

    .line 25
    invoke-direct {v3, v4, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    filled-new-array {v1, v2, v3}, [Ljn6;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lfz8;->a:Ljava/util/Map;

    .line 38
    return-void
.end method
