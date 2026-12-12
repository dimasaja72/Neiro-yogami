.class public final Lox3;
.super Ldx3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final Y:Lkx3;


# direct methods
.method public constructor <init>(Lkx3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Lox3;->Y:Lkx3;

    .line 6
    return-void
.end method


# virtual methods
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
    iget-object p0, p0, Lox3;->Y:Lkx3;

    .line 17
    invoke-virtual {p0, v0, p1}, Ls2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final h()Lq3a;
    .locals 1

    .line 1
    new-instance v0, Lnx3;

    .line 3
    iget-object p0, p0, Lox3;->Y:Lkx3;

    .line 5
    invoke-direct {v0, p0}, Lnx3;-><init>(Lkx3;)V

    .line 8
    return-object v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lox3;->h()Lq3a;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lox3;->Y:Lkx3;

    .line 3
    iget p0, p0, Lkx3;->k0:I

    .line 5
    return p0
.end method
