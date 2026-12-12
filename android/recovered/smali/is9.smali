.class public final Lis9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ljava/util/ArrayDeque;

.field public final c:B

.field public final d:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-byte p2, p0, Lis9;->c:B

    .line 6
    iput-boolean p1, p0, Lis9;->d:Z

    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    .line 10
    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 13
    iput-object p1, p0, Lis9;->a:Ljava/util/ArrayDeque;

    .line 15
    new-instance p1, Ljava/util/ArrayDeque;

    .line 17
    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 20
    iput-object p1, p0, Lis9;->b:Ljava/util/ArrayDeque;

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lec3;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lis9;->a:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lri2;->D(Z)V

    .line 10
    iget-object v1, p0, Lis9;->b:Ljava/util/ArrayDeque;

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lri2;->D(Z)V

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-byte v2, p0, Lis9;->c:B

    .line 22
    if-ge v1, v2, :cond_0

    .line 24
    iget-boolean v2, p0, Lis9;->d:Z

    .line 26
    invoke-static {p2, p3, v2}, Lkz0;->x(IIZ)I

    .line 29
    move-result v2

    .line 30
    invoke-interface {p1, v2, p2, p3}, Lec3;->m(III)Lmc3;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lis9;->e()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    move-object v1, v0

    .line 6
    check-cast v1, Lic4;

    .line 8
    invoke-virtual {v1}, Lic4;->hasNext()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v1}, Lic4;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lmc3;

    .line 20
    invoke-virtual {v1}, Lmc3;->a()V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lis9;->a:Ljava/util/ArrayDeque;

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 29
    iget-object p0, p0, Lis9;->b:Ljava/util/ArrayDeque;

    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 34
    return-void
.end method

.method public final c(Lec3;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lis9;->e()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lic4;

    .line 7
    invoke-virtual {v0}, Lic4;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lis9;->a(Lec3;II)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lis9;->e()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lic4;

    .line 23
    invoke-virtual {v0}, Lic4;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lmc3;

    .line 29
    iget v1, v0, Lmc3;->c:I

    .line 31
    if-ne v1, p2, :cond_2

    .line 33
    iget v0, v0, Lmc3;->d:I

    .line 35
    if-eq v0, p3, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lis9;->b()V

    .line 42
    invoke-virtual {p0, p1, p2, p3}, Lis9;->a(Lec3;II)V

    .line 45
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lis9;->e()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lic4;

    .line 7
    invoke-virtual {v0}, Lic4;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-byte p0, p0, Lis9;->c:B

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lis9;->a:Ljava/util/ArrayDeque;

    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final e()Ljava/util/Iterator;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Iterable;

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lis9;->a:Ljava/util/ArrayDeque;

    .line 7
    aput-object v3, v1, v2

    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object p0, p0, Lis9;->b:Ljava/util/ArrayDeque;

    .line 12
    aput-object p0, v1, v3

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 16
    aget-object p0, v1, v2

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lf23;

    .line 26
    invoke-direct {p0, v1}, Lf23;-><init>([Ljava/lang/Iterable;)V

    .line 29
    invoke-virtual {p0}, Lf23;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final f()Lmc3;
    .locals 2

    .line 1
    iget-object v0, p0, Lis9;->a:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lmc3;

    .line 15
    iget-object p0, p0, Lis9;->b:Ljava/util/ArrayDeque;

    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string p0, "Textures are all in use. Please release in-use textures before calling useTexture."

    .line 23
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
