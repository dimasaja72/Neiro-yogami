.class public final Lq06;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final l:B


# instance fields
.field public final a:Lka9;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/Map;

.field public final e:Lno7;

.field public final f:Lx98;

.field public final g:Lzq7;

.field public final h:Lrr7;

.field public final i:Loq7;

.field public final j:Lsr7;

.field public final k:Lwv9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Loq7;->c:Loq7;

    .line 3
    sget-object v0, Lrr7;->b:Ljava/util/Map;

    .line 5
    const/16 v0, 0x8

    .line 7
    sput-byte v0, Lq06;->l:B

    .line 9
    return-void
.end method

.method public constructor <init>(Lka9;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lno7;Lx98;Lzq7;Lrr7;Loq7;Lsr7;Lwv9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lq06;->a:Lka9;

    .line 36
    iput-object p2, p0, Lq06;->b:Ljava/lang/String;

    .line 38
    iput-object p3, p0, Lq06;->c:Ljava/util/List;

    .line 40
    iput-object p4, p0, Lq06;->d:Ljava/util/Map;

    .line 42
    iput-object p5, p0, Lq06;->e:Lno7;

    .line 44
    iput-object p6, p0, Lq06;->f:Lx98;

    .line 46
    iput-object p7, p0, Lq06;->g:Lzq7;

    .line 48
    iput-object p8, p0, Lq06;->h:Lrr7;

    .line 50
    iput-object p9, p0, Lq06;->i:Loq7;

    .line 52
    iput-object p10, p0, Lq06;->j:Lsr7;

    .line 54
    iput-object p11, p0, Lq06;->k:Lwv9;

    .line 56
    return-void
.end method

.method public static d(Lq06;Lrr7;Loq7;I)Lq06;
    .locals 12

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    iget-object p1, p0, Lq06;->h:Lrr7;

    .line 7
    :cond_0
    move-object v8, p1

    .line 8
    iget-object v7, p0, Lq06;->g:Lzq7;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v0, Lq06;

    .line 24
    iget-object v1, p0, Lq06;->a:Lka9;

    .line 26
    iget-object v2, p0, Lq06;->b:Ljava/lang/String;

    .line 28
    iget-object v3, p0, Lq06;->c:Ljava/util/List;

    .line 30
    iget-object v4, p0, Lq06;->d:Ljava/util/Map;

    .line 32
    iget-object v5, p0, Lq06;->e:Lno7;

    .line 34
    iget-object v6, p0, Lq06;->f:Lx98;

    .line 36
    invoke-static {v5, v6, p2}, Lhe2;->J(Lno7;Lx98;Loq7;)Lsr7;

    .line 39
    move-result-object v10

    .line 40
    iget-object v11, p0, Lq06;->k:Lwv9;

    .line 42
    move-object v9, p2

    .line 43
    invoke-direct/range {v0 .. v11}, Lq06;-><init>(Lka9;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lno7;Lx98;Lzq7;Lrr7;Loq7;Lsr7;Lwv9;)V

    .line 46
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljo7;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 4
    iget-object p0, p0, Lq06;->e:Lno7;

    .line 6
    iget-object p0, p0, Lno7;->b:Ljava/util/List;

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Ljo7;

    .line 25
    iget-object v2, v2, Ljo7;->a:Ljava/lang/String;

    .line 27
    invoke-static {v2, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    move-object v0, v1

    .line 34
    :cond_1
    check-cast v0, Ljo7;

    .line 36
    :cond_2
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lq06;->k:Lwv9;

    .line 3
    sget-object v0, Lj06;->a:Lxl5;

    .line 5
    invoke-virtual {p0, v0}, Lwv9;->b(Lxl5;)Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Lf06;)Lrs8;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lf06;->b:Ljava/lang/String;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object p1, p1, Lf06;->g:Ljava/util/List;

    .line 11
    invoke-static {p1}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljn6;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    iget-object p0, p0, Lq06;->d:Ljava/util/Map;

    .line 30
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lrs8;

    .line 36
    return-object p0

    .line 37
    :cond_2
    return-object v1
.end method
