.class public final Lbma;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Laf8;


# instance fields
.field public final a:Laf8;


# direct methods
.method public constructor <init>(Laf8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbma;->a:Laf8;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.auvalys.music.feature.poster.TrackOnCard"

    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbma;->a:Laf8;

    .line 3
    invoke-interface {p0}, Laf8;->c()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lbma;->a:Laf8;

    .line 6
    invoke-interface {p0, p1}, Laf8;->d(Ljava/lang/String;)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final e()Lif2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbma;->a:Laf8;

    .line 3
    invoke-interface {p0}, Laf8;->e()Lif2;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lbma;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lbma;

    .line 11
    iget-object p0, p0, Lbma;->a:Laf8;

    .line 13
    iget-object p1, p1, Lbma;->a:Laf8;

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 21
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbma;->a:Laf8;

    .line 3
    invoke-interface {p0}, Laf8;->f()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbma;->a:Laf8;

    .line 3
    invoke-interface {p0, p1}, Laf8;->g(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbma;->a:Laf8;

    .line 3
    invoke-interface {p0}, Laf8;->getAnnotations()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbma;->a:Laf8;

    .line 3
    invoke-interface {p0}, Laf8;->h()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lbma;->a:Laf8;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    const v0, 0xf496e52

    .line 10
    add-int/2addr p0, v0

    .line 11
    return p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbma;->a:Laf8;

    .line 3
    invoke-interface {p0, p1}, Laf8;->i(I)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(I)Laf8;
    .locals 0

    .line 1
    iget-object p0, p0, Lbma;->a:Laf8;

    .line 3
    invoke-interface {p0, p1}, Laf8;->j(I)Laf8;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbma;->a:Laf8;

    .line 3
    invoke-interface {p0, p1}, Laf8;->k(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lui2;->d0(Laf8;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
