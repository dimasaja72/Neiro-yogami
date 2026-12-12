.class public final Lbv4;
.super Lv0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lyf4;

.field public final b:Lyf4;

.field public final c:Lav4;


# direct methods
.method public constructor <init>(Lyf4;Lyf4;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbv4;->a:Lyf4;

    .line 9
    iput-object p2, p0, Lbv4;->b:Lyf4;

    .line 11
    new-instance v0, Lav4;

    .line 13
    invoke-interface {p1}, Lyf4;->d()Laf8;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2}, Lyf4;->d()Laf8;

    .line 20
    move-result-object p2

    .line 21
    invoke-direct {v0, p1, p2}, Lav4;-><init>(Laf8;Laf8;)V

    .line 24
    iput-object v0, p0, Lbv4;->c:Lav4;

    .line 26
    return-void
.end method


# virtual methods
.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lbv4;->h(Ljava/lang/Object;)I

    .line 4
    iget-object v0, p0, Lbv4;->c:Lav4;

    .line 6
    invoke-virtual {p1, v0}, Lia9;->a(Laf8;)Lia9;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p2}, Lbv4;->g(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 13
    move-result-object p2

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    add-int/lit8 v4, v1, 0x1

    .line 37
    iget-object v5, p0, Lbv4;->a:Lyf4;

    .line 39
    check-cast v5, Lyf4;

    .line 41
    invoke-virtual {p1, v0, v1, v5, v3}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 44
    add-int/lit8 v1, v1, 0x2

    .line 46
    iget-object v3, p0, Lbv4;->b:Lyf4;

    .line 48
    check-cast v3, Lyf4;

    .line 50
    invoke-virtual {p1, v0, v4, v3, v2}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1, v0}, Lia9;->x(Laf8;)V

    .line 57
    return-void
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv4;->c:Lav4;

    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 9
    move-result p0

    .line 10
    mul-int/lit8 p0, p0, 0x2

    .line 12
    return p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final j(Lwj1;ILjava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p3, Ljava/util/Map;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lbv4;->a:Lyf4;

    .line 8
    check-cast v0, Lyf4;

    .line 10
    iget-object v1, p0, Lbv4;->c:Lav4;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {p1, v1, p2, v0, v2}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v1}, Lwj1;->f(Laf8;)I

    .line 20
    move-result v3

    .line 21
    add-int/lit8 v4, p2, 0x1

    .line 23
    if-ne v3, v4, :cond_1

    .line 25
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    move-result p2

    .line 29
    iget-object p0, p0, Lbv4;->b:Lyf4;

    .line 31
    if-eqz p2, :cond_0

    .line 33
    invoke-interface {p0}, Lyf4;->d()Laf8;

    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Laf8;->e()Lif2;

    .line 40
    move-result-object p2

    .line 41
    instance-of p2, p2, Lyd7;

    .line 43
    if-nez p2, :cond_0

    .line 45
    check-cast p0, Lyf4;

    .line 47
    invoke-static {v0, p3}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p1, v1, v3, p0, p2}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    check-cast p0, Lyf4;

    .line 58
    invoke-interface {p1, v1, v3, p0, v2}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    :goto_0
    invoke-interface {p3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    return-void

    .line 66
    :cond_1
    const-string p0, "Value must follow key in a map, index for key: "

    .line 68
    const-string p1, ", returned index for value: "

    .line 70
    invoke-static {p2, v3, p0, p1}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 77
    return-void
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p1
.end method
