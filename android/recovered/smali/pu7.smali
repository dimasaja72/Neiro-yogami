.class public final Lpu7;
.super Lux3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final transient i0:Lmx3;

.field public final transient j0:Lqu7;


# direct methods
.method public constructor <init>(Lmx3;Lqu7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Lpu7;->i0:Lmx3;

    .line 6
    iput-object p2, p0, Lpu7;->j0:Lqu7;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljx3;
    .locals 0

    .line 1
    iget-object p0, p0, Lpu7;->j0:Lqu7;

    .line 3
    return-object p0
.end method

.method public final b(I[Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpu7;->j0:Lqu7;

    .line 3
    invoke-virtual {p0, p1, p2}, Ljx3;->b(I[Ljava/lang/Object;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpu7;->i0:Lmx3;

    .line 3
    invoke-virtual {p0, p1}, Lmx3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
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
    iget-object p0, p0, Lpu7;->j0:Lqu7;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljx3;->m(I)Le23;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpu7;->h()Lq3a;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpu7;->i0:Lmx3;

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
