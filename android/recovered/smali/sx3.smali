.class public abstract Lsx3;
.super Ldx3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Collection;


# static fields
.field public static final synthetic i0:I


# instance fields
.field public transient Y:Lmu7;

.field public transient Z:Lux3;


# virtual methods
.method public final a()Ljx3;
    .locals 2

    .line 1
    iget-object v0, p0, Lsx3;->Y:Lmu7;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Ldx3;->a()Ljx3;

    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lmu7;

    .line 12
    iput-object v1, p0, Lsx3;->Y:Lmu7;

    .line 14
    :cond_0
    return-object v0
.end method

.method public final b(I[Ljava/lang/Object;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsx3;->j()Lux3;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ldx3;->h()Lq3a;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lnd6;

    .line 21
    invoke-virtual {v0}, Lnd6;->a()I

    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, p1

    .line 26
    iget-object v2, v0, Lnd6;->a:Ljava/lang/Object;

    .line 28
    invoke-static {p2, p1, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 31
    invoke-virtual {v0}, Lnd6;->a()I

    .line 34
    move-result v0

    .line 35
    add-int/2addr p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lsx3;

    .line 6
    if-eqz v0, :cond_4

    .line 8
    check-cast p1, Lsx3;

    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lsu7;

    .line 13
    invoke-virtual {v0}, Lsu7;->size()I

    .line 16
    move-result v1

    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 20
    move-result v2

    .line 21
    if-ne v1, v2, :cond_4

    .line 23
    invoke-virtual {p0}, Lsx3;->j()Lux3;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 30
    move-result p0

    .line 31
    invoke-virtual {p1}, Lsx3;->j()Lux3;

    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 38
    move-result v1

    .line 39
    if-eq p0, v1, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1}, Lsx3;->j()Lux3;

    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p0

    .line 50
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lnd6;

    .line 62
    iget-object v1, p1, Lnd6;->a:Ljava/lang/Object;

    .line 64
    iget-object v2, v0, Lsu7;->j0:Lod6;

    .line 66
    invoke-virtual {v2, v1}, Lod6;->b(Ljava/lang/Object;)I

    .line 69
    move-result v1

    .line 70
    invoke-virtual {p1}, Lnd6;->a()I

    .line 73
    move-result p1

    .line 74
    if-eq v1, p1, :cond_2

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method public final h()Lq3a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsx3;->j()Lux3;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ldx3;->h()Lq3a;

    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lpx3;

    .line 11
    invoke-direct {v0, p0}, Lpx3;-><init>(Lq3a;)V

    .line 14
    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsx3;->j()Lux3;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lhh2;->F(Ljava/util/Set;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public abstract i()Lux3;
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsx3;->h()Lq3a;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j()Lux3;
    .locals 2

    .line 1
    iget-object v0, p0, Lsx3;->Z:Lux3;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget-object v0, Ltu7;->o0:Ltu7;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lrx3;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lrx3;-><init>(Lsx3;B)V

    .line 20
    :goto_0
    iput-object v0, p0, Lsx3;->Z:Lux3;

    .line 22
    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsx3;->j()Lux3;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
