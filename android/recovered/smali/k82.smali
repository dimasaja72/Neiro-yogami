.class public final Lk82;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Luk2;


# virtual methods
.method public final a(Lal2;)V
    .locals 2

    .line 1
    iget-object p0, p1, Lal2;->f:Ljava/lang/Object;

    .line 3
    check-cast p0, Ldp6;

    .line 5
    invoke-virtual {p0}, Ldp6;->e()I

    .line 8
    move-result p0

    .line 9
    const-string v0, ""

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1, p0, v0}, Lal2;->g(IILjava/lang/String;)V

    .line 15
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lk82;

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const-class p0, Lk82;

    .line 3
    invoke-static {p0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lv61;->hashCode()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DeleteAllCommand()"

    .line 3
    return-object p0
.end method
