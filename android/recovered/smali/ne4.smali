.class public final Lne4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Laf8;


# instance fields
.field public final a:Lwg9;


# direct methods
.method public constructor <init>(Lc93;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lwg9;

    .line 6
    invoke-direct {v0, p1}, Lwg9;-><init>(Lc93;)V

    .line 9
    iput-object v0, p0, Lne4;->a:Lwg9;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lne4;->b()Laf8;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Laf8;->a()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()Laf8;
    .locals 0

    .line 1
    iget-object p0, p0, Lne4;->a:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laf8;

    .line 9
    return-object p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lne4;->b()Laf8;

    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1}, Laf8;->d(Ljava/lang/String;)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final e()Lif2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lne4;->b()Laf8;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Laf8;->e()Lif2;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lne4;->b()Laf8;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Laf8;->f()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lne4;->b()Laf8;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Laf8;->g(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lne4;->b()Laf8;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Laf8;->i(I)Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j(I)Laf8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lne4;->b()Laf8;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Laf8;->j(I)Laf8;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lne4;->b()Laf8;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Laf8;->k(I)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method
