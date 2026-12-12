.class public final Lfi9;
.super Lfma;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Lg92;


# direct methods
.method public constructor <init>(Lub0;Ljava/lang/String;Lg92;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Lfma;-><init>(Lub0;)V

    .line 7
    iput-object p2, p0, Lfi9;->l:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lfi9;->m:Lg92;

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lxt5;Ldf;J)Lkr5;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-wide v0, p1, Lxt5;->d:J

    .line 6
    iget-object v2, p0, Lfi9;->l:Ljava/lang/String;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v3, p0, Lfi9;->m:Lg92;

    .line 13
    iget-object v3, v3, Lg92;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x80

    .line 28
    if-le v0, v1, :cond_0

    .line 30
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    invoke-static {v0}, Ltc1;->R1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 46
    move-result v1

    .line 47
    add-int/lit8 v1, v1, -0x60

    .line 49
    invoke-static {v0, v1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Long;

    .line 69
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object p0, p0, Lfma;->k:Lub0;

    .line 75
    invoke-virtual {p0, p1, p2, p3, p4}, Lub0;->b(Lxt5;Ldf;J)Lkr5;

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    return-object p0
.end method
