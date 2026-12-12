.class final Lhb8;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Lj56;

.field public final d:Lxz3;

.field public final e:Z

.field public final f:Z

.field public final g:Lxz7;

.field public final h:Lc93;


# direct methods
.method public constructor <init>(ZLj56;Lxz3;ZZLxz7;Lc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lhb8;->b:Z

    .line 6
    iput-object p2, p0, Lhb8;->c:Lj56;

    .line 8
    iput-object p3, p0, Lhb8;->d:Lxz3;

    .line 10
    iput-boolean p4, p0, Lhb8;->e:Z

    .line 12
    iput-boolean p5, p0, Lhb8;->f:Z

    .line 14
    iput-object p6, p0, Lhb8;->g:Lxz7;

    .line 16
    iput-object p7, p0, Lhb8;->h:Lc93;

    .line 18
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 8

    .line 1
    new-instance v0, Lkb8;

    .line 3
    iget-object v7, p0, Lhb8;->h:Lc93;

    .line 5
    const/4 v5, 0x0

    .line 6
    iget-object v1, p0, Lhb8;->c:Lj56;

    .line 8
    iget-object v2, p0, Lhb8;->d:Lxz3;

    .line 10
    iget-boolean v3, p0, Lhb8;->e:Z

    .line 12
    iget-boolean v4, p0, Lhb8;->f:Z

    .line 14
    iget-object v6, p0, Lhb8;->g:Lxz7;

    .line 16
    invoke-direct/range {v0 .. v7}, Ls0;-><init>(Lj56;Lxz3;ZZLjava/lang/String;Lxz7;Lc93;)V

    .line 19
    iget-boolean p0, p0, Lhb8;->b:Z

    .line 21
    iput-boolean p0, v0, Lkb8;->R0:Z

    .line 23
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 6
    goto :goto_0

    .line 7
    :cond_1
    const-class v0, Lhb8;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_2

    .line 15
    goto :goto_0

    .line 16
    :cond_2
    check-cast p1, Lhb8;

    .line 18
    iget-boolean v0, p0, Lhb8;->b:Z

    .line 20
    iget-boolean v1, p1, Lhb8;->b:Z

    .line 22
    if-eq v0, v1, :cond_3

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lhb8;->c:Lj56;

    .line 27
    iget-object v1, p1, Lhb8;->c:Lj56;

    .line 29
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Lhb8;->d:Lxz3;

    .line 38
    iget-object v1, p1, Lhb8;->d:Lxz3;

    .line 40
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-boolean v0, p0, Lhb8;->e:Z

    .line 49
    iget-boolean v1, p1, Lhb8;->e:Z

    .line 51
    if-eq v0, v1, :cond_6

    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-boolean v0, p0, Lhb8;->f:Z

    .line 56
    iget-boolean v1, p1, Lhb8;->f:Z

    .line 58
    if-eq v0, v1, :cond_7

    .line 60
    goto :goto_0

    .line 61
    :cond_7
    iget-object v0, p0, Lhb8;->g:Lxz7;

    .line 63
    iget-object v1, p1, Lhb8;->g:Lxz7;

    .line 65
    invoke-virtual {v0, v1}, Lxz7;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_8

    .line 71
    goto :goto_0

    .line 72
    :cond_8
    iget-object p0, p0, Lhb8;->h:Lc93;

    .line 74
    iget-object p1, p1, Lhb8;->h:Lc93;

    .line 76
    if-eq p0, p1, :cond_9

    .line 78
    :goto_0
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 81
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lkb8;

    .line 4
    iget-boolean p1, v0, Lkb8;->R0:Z

    .line 6
    iget-boolean v1, p0, Lhb8;->b:Z

    .line 8
    if-eq p1, v1, :cond_0

    .line 10
    iput-boolean v1, v0, Lkb8;->R0:Z

    .line 12
    invoke-static {v0}, Lvk2;->N(Lvd8;)V

    .line 15
    :cond_0
    const/4 v5, 0x0

    .line 16
    iget-object v1, p0, Lhb8;->c:Lj56;

    .line 18
    iget-object v2, p0, Lhb8;->d:Lxz3;

    .line 20
    iget-boolean v3, p0, Lhb8;->e:Z

    .line 22
    iget-boolean v4, p0, Lhb8;->f:Z

    .line 24
    iget-object v6, p0, Lhb8;->g:Lxz7;

    .line 26
    iget-object v7, p0, Lhb8;->h:Lc93;

    .line 28
    invoke-virtual/range {v0 .. v7}, Ls0;->K1(Lj56;Lxz3;ZZLjava/lang/String;Lxz7;Lc93;)V

    .line 31
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhb8;->b:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lhb8;->c:Lj56;

    .line 13
    if-eqz v3, :cond_0

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    move-result v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lhb8;->d:Lxz3;

    .line 25
    if-eqz v3, :cond_1

    .line 27
    invoke-interface {v3}, Lxz3;->hashCode()I

    .line 30
    move-result v2

    .line 31
    :cond_1
    add-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-boolean v2, p0, Lhb8;->e:Z

    .line 35
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 38
    move-result v0

    .line 39
    iget-boolean v2, p0, Lhb8;->f:Z

    .line 41
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 44
    move-result v0

    .line 45
    iget-object v2, p0, Lhb8;->g:Lxz7;

    .line 47
    iget v2, v2, Lxz7;->a:I

    .line 49
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 52
    move-result v0

    .line 53
    iget-object p0, p0, Lhb8;->h:Lc93;

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 58
    move-result p0

    .line 59
    add-int/2addr p0, v0

    .line 60
    return p0
.end method
