.class public abstract Lsy;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljc7;

.field public static final c:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Li;->f:Li;

    .line 3
    new-instance v1, Ljn6;

    .line 5
    const-string v2, "artist.items"

    .line 7
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    sget-object v0, Li;->g:Li;

    .line 12
    new-instance v2, Ljn6;

    .line 14
    const-string v3, "artist.songs"

    .line 16
    invoke-direct {v2, v3, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    sget-object v0, Li;->h:Li;

    .line 21
    new-instance v3, Ljn6;

    .line 23
    const-string v4, "artist.albums"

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
    sput-object v0, Lsy;->a:Ljava/util/Map;

    .line 38
    sget-object v0, Lry;->X:Lry;

    .line 40
    invoke-static {}, Lry;->values()[Lry;

    .line 43
    move-result-object v1

    .line 44
    const-string v2, "pages_artist_songs_sort"

    .line 46
    invoke-static {v2, v0, v1}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lsy;->b:Ljc7;

    .line 52
    const-string v0, "pages_artist_songs_descending"

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lsy;->c:Ljc7;

    .line 61
    return-void
.end method
