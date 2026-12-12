.class public final Le2;
.super Lh2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/NavigableMap;


# instance fields
.field public final synthetic l0:Lg46;


# direct methods
.method public constructor <init>(Lg46;Ljava/util/NavigableMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2;->l0:Lg46;

    .line 3
    invoke-direct {p0, p1, p2}, Lh2;-><init>(Lg46;Ljava/util/SortedMap;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/SortedSet;
    .locals 2

    .line 1
    new-instance v0, Lf2;

    .line 3
    iget-object v1, p0, Le2;->l0:Lg46;

    .line 5
    invoke-virtual {p0}, Le2;->f()Ljava/util/NavigableMap;

    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, v1, p0}, Lf2;-><init>(Lg46;Ljava/util/NavigableMap;)V

    .line 12
    return-object v0
.end method

.method public final c()Ljava/util/SortedSet;
    .locals 0

    .line 1
    invoke-super {p0}, Lh2;->c()Ljava/util/SortedSet;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/NavigableSet;

    .line 7
    return-object p0
.end method

.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le2;->f()Ljava/util/NavigableMap;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lc2;->a(Ljava/util/Map$Entry;)Lex3;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Le2;->f()Ljava/util/NavigableMap;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic d()Ljava/util/SortedMap;
    .locals 0

    .line 1
    invoke-virtual {p0}, Le2;->f()Ljava/util/NavigableMap;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final descendingKeySet()Ljava/util/NavigableSet;
    .locals 0

    .line 1
    invoke-virtual {p0}, Le2;->descendingMap()Ljava/util/NavigableMap;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Le2;

    .line 7
    invoke-super {p0}, Lh2;->c()Ljava/util/SortedSet;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/NavigableSet;

    .line 13
    return-object p0
.end method

.method public final descendingMap()Ljava/util/NavigableMap;
    .locals 2

    .line 1
    new-instance v0, Le2;

    .line 3
    invoke-virtual {p0}, Le2;->f()Ljava/util/NavigableMap;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Le2;->l0:Lg46;

    .line 13
    invoke-direct {v0, p0, v1}, Le2;-><init>(Lg46;Ljava/util/NavigableMap;)V

    .line 16
    return-object v0
.end method

.method public final e(Ljava/util/Iterator;)Lex3;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Map$Entry;

    .line 15
    iget-object p0, p0, Le2;->l0:Lg46;

    .line 17
    invoke-virtual {p0}, Lg46;->n()Ljava/util/Collection;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Collection;

    .line 27
    invoke-interface {p0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    check-cast p0, Ljava/util/List;

    .line 39
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Lex3;

    .line 45
    invoke-direct {v0, p1, p0}, Lex3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    return-object v0
.end method

.method public final f()Ljava/util/NavigableMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2;->Z:Ljava/util/Map;

    .line 3
    check-cast p0, Ljava/util/SortedMap;

    .line 5
    check-cast p0, Ljava/util/NavigableMap;

    .line 7
    return-object p0
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le2;->f()Ljava/util/NavigableMap;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/NavigableMap;->firstEntry()Ljava/util/Map$Entry;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lc2;->a(Ljava/util/Map$Entry;)Lex3;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le2;->f()Ljava/util/NavigableMap;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lc2;->a(Ljava/util/Map$Entry;)Lex3;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Le2;->f()Ljava/util/NavigableMap;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 2

    .line 1
    new-instance v0, Le2;

    .line 3
    invoke-virtual {p0}, Le2;->f()Ljava/util/NavigableMap;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1, p2}, Ljava/util/NavigableMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Le2;->l0:Lg46;

    .line 13
    invoke-direct {v0, p0, p1}, Le2;-><init>(Lg46;Ljava/util/NavigableMap;)V

    .line 16
    return-object v0
.end method

.method public final headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Le2;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le2;->f()Ljava/util/NavigableMap;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lc2;->a(Ljava/util/Map$Entry;)Lex3;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Le2;->f()Ljava/util/NavigableMap;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-super {p0}, Lh2;->c()Ljava/util/SortedSet;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/NavigableSet;

    .line 7
    return-object p0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le2;->f()Ljava/util/NavigableMap;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/NavigableMap;->lastEntry()Ljava/util/Map$Entry;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lc2;->a(Ljava/util/Map$Entry;)Lex3;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le2;->f()Ljava/util/NavigableMap;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lc2;->a(Ljava/util/Map$Entry;)Lex3;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Le2;->f()Ljava/util/NavigableMap;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->lowerKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final navigableKeySet()Ljava/util/NavigableSet;
    .locals 0

    .line 1
    invoke-super {p0}, Lh2;->c()Ljava/util/SortedSet;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/NavigableSet;

    .line 7
    return-object p0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La2;

    .line 7
    invoke-virtual {v0}, La2;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Le2;->e(Ljava/util/Iterator;)Lex3;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le2;->descendingMap()Ljava/util/NavigableMap;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lc2;

    .line 7
    invoke-virtual {v0}, Lc2;->entrySet()Ljava/util/Set;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, La2;

    .line 13
    invoke-virtual {v0}, La2;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Le2;->e(Ljava/util/Iterator;)Lex3;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 2

    .line 1
    new-instance v0, Le2;

    .line 3
    invoke-virtual {p0}, Le2;->f()Ljava/util/NavigableMap;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1, p2, p3, p4}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Le2;->l0:Lg46;

    .line 13
    invoke-direct {v0, p0, p1}, Le2;-><init>(Lg46;Ljava/util/NavigableMap;)V

    .line 16
    return-object v0
.end method

.method public final subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, p1, v0, p2, v1}, Le2;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 2

    .line 1
    new-instance v0, Le2;

    .line 3
    invoke-virtual {p0}, Le2;->f()Ljava/util/NavigableMap;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1, p2}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Le2;->l0:Lg46;

    .line 13
    invoke-direct {v0, p0, p1}, Le2;-><init>(Lg46;Ljava/util/NavigableMap;)V

    .line 16
    return-object v0
.end method

.method public final tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, p1, v0}, Le2;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method
