.class public final Ldx5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lat2;


# instance fields
.field public final a:Lat2;

.field public final b:Llw9;


# direct methods
.method public constructor <init>(Lat2;Llw9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldx5;->a:Lat2;

    .line 6
    iput-object p2, p0, Ldx5;->b:Llw9;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Llw9;
    .locals 0

    .line 1
    iget-object p0, p0, Ldx5;->b:Llw9;

    .line 3
    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldx5;->a:Lat2;

    .line 3
    invoke-interface {p0, p1}, Lat2;->b(Z)V

    .line 6
    return-void
.end method

.method public final c(I)Lc53;
    .locals 1

    .line 1
    iget-object v0, p0, Ldx5;->a:Lat2;

    .line 3
    invoke-interface {v0, p1}, Lat2;->e(I)I

    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Ldx5;->b:Llw9;

    .line 9
    iget-object p0, p0, Llw9;->d:[Lc53;

    .line 11
    aget-object p0, p0, p1

    .line 13
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldx5;->a:Lat2;

    .line 3
    invoke-interface {p0}, Lat2;->d()V

    .line 6
    return-void
.end method

.method public final e(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ldx5;->a:Lat2;

    .line 3
    invoke-interface {p0, p1}, Lat2;->e(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->m(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    instance-of v0, p1, Ldx5;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Ldx5;

    .line 14
    iget-object p0, p0, Ldx5;->b:Llw9;

    .line 16
    iget-object p1, p1, Ldx5;->b:Llw9;

    .line 18
    invoke-virtual {p0, p1}, Llw9;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldx5;->a:Lat2;

    .line 3
    invoke-interface {p0}, Lat2;->f()V

    .line 6
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldx5;->a:Lat2;

    .line 3
    invoke-interface {p0}, Lat2;->g()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()Lc53;
    .locals 1

    .line 1
    iget-object v0, p0, Ldx5;->a:Lat2;

    .line 3
    invoke-interface {v0}, Lat2;->g()I

    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Ldx5;->b:Llw9;

    .line 9
    iget-object p0, p0, Llw9;->d:[Lc53;

    .line 11
    aget-object p0, p0, v0

    .line 13
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldx5;->a:Lat2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Ldx5;->b:Llw9;

    .line 11
    invoke-virtual {p0}, Llw9;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldx5;->a:Lat2;

    .line 3
    invoke-interface {p0, p1}, Lat2;->i(F)V

    .line 6
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldx5;->a:Lat2;

    .line 3
    invoke-interface {p0}, Lat2;->j()V

    .line 6
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldx5;->a:Lat2;

    .line 3
    invoke-interface {p0}, Lat2;->k()V

    .line 6
    return-void
.end method

.method public final l(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ldx5;->a:Lat2;

    .line 3
    invoke-interface {p0, p1}, Lat2;->l(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final length()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldx5;->a:Lat2;

    .line 3
    invoke-interface {p0}, Lat2;->length()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ldx5;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Ldx5;

    .line 13
    iget-object p0, p0, Ldx5;->a:Lat2;

    .line 15
    iget-object p1, p1, Ldx5;->a:Lat2;

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method
