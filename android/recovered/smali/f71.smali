.class final Lf71;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Lj56;

.field public final c:Lxz3;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Lxz7;

.field public final h:Lc93;


# direct methods
.method public constructor <init>(Lj56;Lxz3;ZZLjava/lang/String;Lxz7;Lc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf71;->b:Lj56;

    .line 6
    iput-object p2, p0, Lf71;->c:Lxz3;

    .line 8
    iput-boolean p3, p0, Lf71;->d:Z

    .line 10
    iput-boolean p4, p0, Lf71;->e:Z

    .line 12
    iput-object p5, p0, Lf71;->f:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lf71;->g:Lxz7;

    .line 16
    iput-object p7, p0, Lf71;->h:Lc93;

    .line 18
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 8

    .line 1
    new-instance v0, Li71;

    .line 3
    iget-object v6, p0, Lf71;->g:Lxz7;

    .line 5
    iget-object v7, p0, Lf71;->h:Lc93;

    .line 7
    iget-object v1, p0, Lf71;->b:Lj56;

    .line 9
    iget-object v2, p0, Lf71;->c:Lxz3;

    .line 11
    iget-boolean v3, p0, Lf71;->d:Z

    .line 13
    iget-boolean v4, p0, Lf71;->e:Z

    .line 15
    iget-object v5, p0, Lf71;->f:Ljava/lang/String;

    .line 17
    invoke-direct/range {v0 .. v7}, Ls0;-><init>(Lj56;Lxz3;ZZLjava/lang/String;Lxz7;Lc93;)V

    .line 20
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
    const-class v0, Lf71;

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
    check-cast p1, Lf71;

    .line 18
    iget-object v0, p0, Lf71;->b:Lj56;

    .line 20
    iget-object v1, p1, Lf71;->b:Lj56;

    .line 22
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lf71;->c:Lxz3;

    .line 31
    iget-object v1, p1, Lf71;->c:Lxz3;

    .line 33
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-boolean v0, p0, Lf71;->d:Z

    .line 42
    iget-boolean v1, p1, Lf71;->d:Z

    .line 44
    if-eq v0, v1, :cond_5

    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-boolean v0, p0, Lf71;->e:Z

    .line 49
    iget-boolean v1, p1, Lf71;->e:Z

    .line 51
    if-eq v0, v1, :cond_6

    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-object v0, p0, Lf71;->f:Ljava/lang/String;

    .line 56
    iget-object v1, p1, Lf71;->f:Ljava/lang/String;

    .line 58
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_7

    .line 64
    goto :goto_0

    .line 65
    :cond_7
    iget-object v0, p0, Lf71;->g:Lxz7;

    .line 67
    iget-object v1, p1, Lf71;->g:Lxz7;

    .line 69
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_8

    .line 75
    goto :goto_0

    .line 76
    :cond_8
    iget-object p0, p0, Lf71;->h:Lc93;

    .line 78
    iget-object p1, p1, Lf71;->h:Lc93;

    .line 80
    if-eq p0, p1, :cond_9

    .line 82
    :goto_0
    const/4 p0, 0x0

    .line 83
    return p0

    .line 84
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 85
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Li71;

    .line 4
    iget-object v6, p0, Lf71;->g:Lxz7;

    .line 6
    iget-object v7, p0, Lf71;->h:Lc93;

    .line 8
    iget-object v1, p0, Lf71;->b:Lj56;

    .line 10
    iget-object v2, p0, Lf71;->c:Lxz3;

    .line 12
    iget-boolean v3, p0, Lf71;->d:Z

    .line 14
    iget-boolean v4, p0, Lf71;->e:Z

    .line 16
    iget-object v5, p0, Lf71;->f:Ljava/lang/String;

    .line 18
    invoke-virtual/range {v0 .. v7}, Ls0;->K1(Lj56;Lxz3;ZZLjava/lang/String;Lxz7;Lc93;)V

    .line 21
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lf71;->b:Lj56;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lf71;->c:Lxz3;

    .line 17
    if-eqz v3, :cond_1

    .line 19
    invoke-interface {v3}, Lxz3;->hashCode()I

    .line 22
    move-result v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v0

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-boolean v3, p0, Lf71;->d:Z

    .line 29
    invoke-static {v1, v2, v3}, Lgi6;->d(IIZ)I

    .line 32
    move-result v1

    .line 33
    iget-boolean v3, p0, Lf71;->e:Z

    .line 35
    invoke-static {v1, v2, v3}, Lgi6;->d(IIZ)I

    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lf71;->f:Ljava/lang/String;

    .line 41
    if-eqz v3, :cond_2

    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    move-result v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v0

    .line 49
    :goto_2
    add-int/2addr v1, v3

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-object v3, p0, Lf71;->g:Lxz7;

    .line 53
    if-eqz v3, :cond_3

    .line 55
    iget v0, v3, Lxz7;->a:I

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 60
    move-result v0

    .line 61
    :cond_3
    add-int/2addr v1, v0

    .line 62
    mul-int/2addr v1, v2

    .line 63
    iget-object p0, p0, Lf71;->h:Lc93;

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 68
    move-result p0

    .line 69
    add-int/2addr p0, v1

    .line 70
    return p0
.end method
