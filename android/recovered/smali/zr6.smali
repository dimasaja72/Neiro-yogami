.class public final Lzr6;
.super Las6;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lok1;


# static fields
.field public static final i0:Lzr6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzr6;

    .line 3
    sget-object v1, Lwz9;->e:Lwz9;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Las6;-><init>(Lwz9;I)V

    .line 9
    sput-object v0, Lzr6;->i0:Lzr6;

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lcs6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzr6;->d()Lyr6;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic b()Lcs6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzr6;->d()Lyr6;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lwh7;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lwh7;

    .line 9
    invoke-super {p0, p1}, Las6;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lu8a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lu8a;

    .line 9
    invoke-super {p0, p1}, Las6;->containsValue(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Lyr6;
    .locals 1

    .line 1
    new-instance v0, Lyr6;

    .line 3
    invoke-direct {v0, p0}, Lcs6;-><init>(Las6;)V

    .line 6
    iput-object p0, v0, Lyr6;->l0:Lzr6;

    .line 8
    return-object v0
.end method

.method public final e(Lwh7;Lu8a;)Lzr6;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Las6;->X:Lwz9;

    .line 8
    invoke-virtual {v2, v0, v1, p1, p2}, Lwz9;->u(IILjava/lang/Object;Ljava/lang/Object;)Lot0;

    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p2, Lzr6;

    .line 17
    iget-object v0, p1, Lot0;->Y:Ljava/lang/Object;

    .line 19
    check-cast v0, Lwz9;

    .line 21
    iget p0, p0, Las6;->Y:I

    .line 23
    iget-boolean p1, p1, Lot0;->X:Z

    .line 25
    add-int/2addr p0, p1

    .line 26
    invoke-direct {p2, v0, p0}, Las6;-><init>(Lwz9;I)V

    .line 29
    return-object p2
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lwh7;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Lwh7;

    .line 9
    invoke-super {p0, p1}, Las6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lu8a;

    .line 15
    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lwh7;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Lwh7;

    .line 8
    check-cast p2, Lu8a;

    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lu8a;

    .line 16
    return-object p0
.end method
