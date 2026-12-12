.class public final Lou7;
.super Lux3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final transient i0:Lmx3;

.field public final transient j0:[Ljava/lang/Object;

.field public final transient k0:Z

.field public final transient l0:I


# direct methods
.method public constructor <init>(Lmx3;[Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Lou7;->i0:Lmx3;

    .line 6
    iput-object p2, p0, Lou7;->j0:[Ljava/lang/Object;

    .line 8
    iput-boolean p3, p0, Lou7;->k0:Z

    .line 10
    iput p4, p0, Lou7;->l0:I

    .line 12
    return-void
.end method


# virtual methods
.method public final b(I[Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lux3;->a()Ljx3;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Ljx3;->b(I[Ljava/lang/Object;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p0, p0, Lou7;->i0:Lmx3;

    .line 19
    invoke-virtual {p0, v0}, Lmx3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final h()Lq3a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lux3;->a()Ljx3;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljx3;->m(I)Le23;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lou7;->h()Lq3a;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l()Ljx3;
    .locals 1

    .line 1
    new-instance v0, Lnu7;

    .line 3
    invoke-direct {v0, p0}, Lnu7;-><init>(Lou7;)V

    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lou7;->l0:I

    .line 3
    return p0
.end method
