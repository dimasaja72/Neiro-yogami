.class public final Lop7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luw2;

.field public final b:Leb2;


# direct methods
.method public constructor <init>(JLuw2;Llp6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lop7;->a:Luw2;

    .line 6
    new-instance v0, Leb2;

    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Leb2;-><init>(JLuw2;Llp6;)V

    .line 11
    iput-object v0, p0, Lop7;->b:Leb2;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object p0, p0, Lop7;->b:Leb2;

    .line 3
    iget-object v0, p0, Leb2;->m0:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Leb2;->p()V

    .line 9
    iget-object v1, p0, Leb2;->k0:Ljava/util/LinkedHashMap;

    .line 11
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v3, v2, [Lbb2;

    .line 18
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [Lbb2;

    .line 24
    array-length v3, v1

    .line 25
    move v4, v2

    .line 26
    :goto_0
    if-ge v4, v3, :cond_0

    .line 28
    aget-object v5, v1, v4

    .line 30
    invoke-virtual {p0, v5}, Leb2;->H(Lbb2;)V

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iput-boolean v2, p0, Leb2;->t0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw p0
.end method
