.class public final Ln69;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/io/File;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln69;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Ln69;->b:Ljava/io/File;

    .line 8
    iput-object p3, p0, Ln69;->c:Ljava/util/List;

    .line 10
    iput-object p4, p0, Ln69;->d:Ljava/util/List;

    .line 12
    iput-object p5, p0, Ln69;->e:Ljava/lang/String;

    .line 14
    iput-boolean p6, p0, Ln69;->f:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ln69;
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    iget-object v3, p0, Ln69;->b:Ljava/io/File;

    .line 5
    const-string v1, "current.png"

    .line 7
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 13
    new-instance v0, Ljava/io/File;

    .line 15
    const-string v2, "current.alpha"

    .line 17
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 23
    iget-object v0, p0, Ln69;->d:Ljava/util/List;

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    new-instance p0, Ljava/io/File;

    .line 33
    const-string v0, "meta.json"

    .line 35
    invoke-direct {p0, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 45
    invoke-static {v0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 51
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    new-instance v4, Ljava/io/File;

    .line 56
    invoke-direct {v4, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 62
    new-instance v1, Ln69;

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v0, v2}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 68
    move-result-object v5

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    iget-object v2, p0, Ln69;->a:Landroid/content/Context;

    .line 73
    sget-object v4, Lhm2;->X:Lhm2;

    .line 75
    invoke-direct/range {v1 .. v7}, Ln69;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V

    .line 78
    invoke-virtual {v1}, Ln69;->b()V

    .line 81
    return-object v1
.end method

.method public final b()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "queue"

    .line 8
    new-instance v2, Lorg/json/JSONArray;

    .line 10
    iget-object v3, p0, Ln69;->d:Ljava/util/List;

    .line 12
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "replace"

    .line 21
    iget-object v2, p0, Ln69;->e:Ljava/lang/String;

    .line 23
    if-nez v2, :cond_0

    .line 25
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 27
    :cond_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    move-result-object v0

    .line 31
    const-string v1, "fresh"

    .line 33
    iget-boolean v2, p0, Ln69;->f:Z

    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/io/File;

    .line 41
    iget-object p0, p0, Ln69;->b:Ljava/io/File;

    .line 43
    const-string v2, "meta.json"

    .line 45
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v1, p0}, Lex2;->k0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :catchall_0
    return-void
.end method
