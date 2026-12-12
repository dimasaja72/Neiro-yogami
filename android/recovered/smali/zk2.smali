.class public final Lzk2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final e:Lux3;


# instance fields
.field public final a:Lmu7;

.field public final b:Lux3;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1, v0}, Lux3;->j(I[Ljava/lang/Object;)Lux3;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lzk2;->e:Lux3;

    .line 21
    return-void
.end method

.method public constructor <init>(Lj14;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iget-object v1, p1, Lj14;->Y:Ljava/lang/Object;

    .line 11
    check-cast v1, Lgx3;

    .line 13
    invoke-virtual {v1}, Lgx3;->f()Lmu7;

    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lzk2;->a:Lmu7;

    .line 19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v4

    .line 28
    xor-int/2addr v2, v3

    .line 29
    const-string v5, "The sequence must contain at least one EditedMediaItem."

    .line 31
    invoke-static {v5, v2}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 34
    iget-object p1, p1, Lj14;->Z:Ljava/lang/Object;

    .line 36
    check-cast p1, Lux3;

    .line 38
    const/4 v2, -0x2

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1, v2}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, Lmu7;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lyk2;

    .line 56
    iget-object v1, v1, Lyk2;->a:Lgq5;

    .line 58
    invoke-static {v1}, Lyk2;->d(Lgq5;)Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 64
    invoke-virtual {p1, v4}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 70
    invoke-virtual {p1, v0}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v3, v2

    .line 78
    :cond_1
    :goto_0
    const-string v1, "If the first item in the sequence is a Gap, then forceAudioTrack or forceVideoTrack flag must be set"

    .line 80
    invoke-static {v1, v3}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 83
    :cond_2
    iput-object p1, p0, Lzk2;->b:Lux3;

    .line 85
    invoke-virtual {p1, v4}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    iput-boolean v1, p0, Lzk2;->c:Z

    .line 91
    invoke-virtual {p1, v0}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 94
    move-result p1

    .line 95
    iput-boolean p1, p0, Lzk2;->d:Z

    .line 97
    return-void
.end method

.method public static c(Ljava/util/List;)Lzk2;
    .locals 3

    .line 1
    new-instance v0, Lj14;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    sget v2, Lux3;->Z:I

    .line 10
    new-instance v2, Lhn8;

    .line 12
    invoke-direct {v2, v1}, Lhn8;-><init>(Ljava/lang/Object;)V

    .line 15
    invoke-direct {v0, v2}, Lj14;-><init>(Ljava/util/Set;)V

    .line 18
    iget-object v1, v0, Lj14;->Y:Ljava/lang/Object;

    .line 20
    check-cast v1, Lgx3;

    .line 22
    invoke-virtual {v1, p0}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 25
    new-instance p0, Lzk2;

    .line 27
    invoke-direct {p0, v0}, Lzk2;-><init>(Lj14;)V

    .line 30
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lzk2;->a:Lmu7;

    .line 5
    iget v3, v2, Lmu7;->i0:I

    .line 7
    if-ge v1, v3, :cond_1

    .line 9
    invoke-virtual {v2, v1}, Lmu7;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lyk2;

    .line 15
    iget-object v2, v2, Lyk2;->a:Lgq5;

    .line 17
    invoke-static {v2}, Lyk2;->d(Lgq5;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, Lzk2;->a:Lmu7;

    .line 15
    iget v5, v4, Lmu7;->i0:I

    .line 17
    if-ge v3, v5, :cond_0

    .line 19
    invoke-virtual {v4, v3}, Lmu7;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lyk2;

    .line 25
    invoke-virtual {v4}, Lyk2;->f()Lorg/json/JSONObject;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v3, "mediaItems"

    .line 37
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    const-string v1, "trackTypes"

    .line 42
    new-instance v3, Lorg/json/JSONArray;

    .line 44
    iget-object p0, p0, Lzk2;->b:Lux3;

    .line 46
    invoke-direct {v3, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 49
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    const-string p0, "isLooping"

    .line 54
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return-object v0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    const-string v0, "EditedSequence"

    .line 61
    const-string v1, "JSON conversion failed."

    .line 63
    invoke-static {v0, v1, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    new-instance p0, Lorg/json/JSONObject;

    .line 68
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 71
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzk2;->b()Lorg/json/JSONObject;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
