.class public final Lji3;
.super Ln2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final transient l0:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 3
    invoke-static {v0}, Ltg1;->b(I)Ltg1;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ln2;-><init>(Ljava/util/Map;)V

    .line 10
    const/4 v0, 0x2

    .line 11
    iput-byte v0, p0, Lji3;->l0:B

    .line 13
    return-void
.end method


# virtual methods
.method public final h()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-super {p0}, Ln2;->h()Ljava/util/Collection;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Set;

    .line 7
    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ln2;->j(Ljava/lang/Object;)Ljava/util/Collection;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Set;

    .line 7
    return-object p0
.end method

.method public final n()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-byte p0, p0, Lji3;->l0:B

    .line 3
    invoke-static {p0}, Lvg1;->a(I)Lvg1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lm2;

    .line 3
    check-cast p2, Ljava/util/Set;

    .line 5
    invoke-direct {v0, p0, p1, p2}, Lm2;-><init>(Lji3;Ljava/lang/Object;Ljava/util/Set;)V

    .line 8
    return-object v0
.end method
