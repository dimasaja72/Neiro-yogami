.class public final Lz5a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lw5a;

.field public final b:Lfs0;

.field public final c:Lpf3;

.field public final d:Lw5a;

.field public final e:Lwg9;

.field public final f:Lwg9;


# direct methods
.method public constructor <init>(Lw5a;Lfs0;Lpf3;Lw5a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz5a;->a:Lw5a;

    .line 6
    iput-object p2, p0, Lz5a;->b:Lfs0;

    .line 8
    iput-object p3, p0, Lz5a;->c:Lpf3;

    .line 10
    iput-object p4, p0, Lz5a;->d:Lw5a;

    .line 12
    new-instance p1, Ly5a;

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, Ly5a;-><init>(Lz5a;B)V

    .line 18
    new-instance p2, Lwg9;

    .line 20
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 23
    iput-object p2, p0, Lz5a;->e:Lwg9;

    .line 25
    new-instance p1, Ly5a;

    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p0, p2}, Ly5a;-><init>(Lz5a;B)V

    .line 31
    new-instance p2, Lwg9;

    .line 33
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 36
    iput-object p2, p0, Lz5a;->f:Lwg9;

    .line 38
    return-void
.end method


# virtual methods
.method public final a()Ldq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lz5a;->e:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Ldq0;

    .line 12
    return-object p0
.end method

.method public final b(Ljava/util/List;)Ljava/util/LinkedHashSet;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lp72;

    .line 22
    iget-object v2, p0, Lz5a;->f:Lwg9;

    .line 24
    invoke-virtual {v2}, Lwg9;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map;

    .line 30
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lp99;

    .line 36
    if-eqz v1, :cond_0

    .line 38
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v0
.end method
