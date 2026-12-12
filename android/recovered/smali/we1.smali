.class final Lwe1;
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

.field public final i:Ljava/lang/String;

.field public final j:Lc93;


# direct methods
.method public constructor <init>(Lc93;Lc93;Lxz3;Lj56;Lxz7;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Lwe1;->b:Lj56;

    .line 6
    iput-object p3, p0, Lwe1;->c:Lxz3;

    .line 8
    iput-boolean p8, p0, Lwe1;->d:Z

    .line 10
    iput-boolean p9, p0, Lwe1;->e:Z

    .line 12
    iput-object p6, p0, Lwe1;->f:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lwe1;->g:Lxz7;

    .line 16
    iput-object p1, p0, Lwe1;->h:Lc93;

    .line 18
    iput-object p7, p0, Lwe1;->i:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lwe1;->j:Lc93;

    .line 22
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 10

    .line 1
    new-instance v0, Lze1;

    .line 3
    iget-object v7, p0, Lwe1;->f:Ljava/lang/String;

    .line 5
    iget-object v5, p0, Lwe1;->g:Lxz7;

    .line 7
    iget-object v1, p0, Lwe1;->h:Lc93;

    .line 9
    iget-object v2, p0, Lwe1;->j:Lc93;

    .line 11
    iget-object v3, p0, Lwe1;->c:Lxz3;

    .line 13
    iget-object v4, p0, Lwe1;->b:Lj56;

    .line 15
    iget-object v6, p0, Lwe1;->i:Ljava/lang/String;

    .line 17
    iget-boolean v8, p0, Lwe1;->d:Z

    .line 19
    iget-boolean v9, p0, Lwe1;->e:Z

    .line 21
    invoke-direct/range {v0 .. v9}, Lze1;-><init>(Lc93;Lc93;Lxz3;Lj56;Lxz7;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 24
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const-class v1, Lwe1;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_2

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    check-cast p1, Lwe1;

    .line 19
    iget-object v1, p0, Lwe1;->b:Lj56;

    .line 21
    iget-object v2, p1, Lwe1;->b:Lj56;

    .line 23
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v1, p0, Lwe1;->c:Lxz3;

    .line 32
    iget-object v2, p1, Lwe1;->c:Lxz3;

    .line 34
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-boolean v1, p0, Lwe1;->d:Z

    .line 43
    iget-boolean v2, p1, Lwe1;->d:Z

    .line 45
    if-eq v1, v2, :cond_5

    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-boolean v1, p0, Lwe1;->e:Z

    .line 50
    iget-boolean v2, p1, Lwe1;->e:Z

    .line 52
    if-eq v1, v2, :cond_6

    .line 54
    goto :goto_0

    .line 55
    :cond_6
    iget-object v1, p0, Lwe1;->f:Ljava/lang/String;

    .line 57
    iget-object v2, p1, Lwe1;->f:Ljava/lang/String;

    .line 59
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_7

    .line 65
    goto :goto_0

    .line 66
    :cond_7
    iget-object v1, p0, Lwe1;->g:Lxz7;

    .line 68
    iget-object v2, p1, Lwe1;->g:Lxz7;

    .line 70
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_8

    .line 76
    goto :goto_0

    .line 77
    :cond_8
    iget-object v1, p0, Lwe1;->h:Lc93;

    .line 79
    iget-object v2, p1, Lwe1;->h:Lc93;

    .line 81
    if-eq v1, v2, :cond_9

    .line 83
    goto :goto_0

    .line 84
    :cond_9
    iget-object v1, p0, Lwe1;->i:Ljava/lang/String;

    .line 86
    iget-object v2, p1, Lwe1;->i:Ljava/lang/String;

    .line 88
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_a

    .line 94
    goto :goto_0

    .line 95
    :cond_a
    iget-object p0, p0, Lwe1;->j:Lc93;

    .line 97
    iget-object p1, p1, Lwe1;->j:Lc93;

    .line 99
    if-eq p0, p1, :cond_b

    .line 101
    :goto_0
    const/4 p0, 0x0

    .line 102
    return p0

    .line 103
    :cond_b
    return v0
.end method

.method public final g(Lzz5;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lze1;

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v0, Lze1;->R0:Z

    .line 7
    iget-object v1, v0, Lze1;->P0:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lwe1;->i:Ljava/lang/String;

    .line 11
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    iput-object v2, v0, Lze1;->P0:Ljava/lang/String;

    .line 19
    invoke-static {v0}, Lvk2;->N(Lvd8;)V

    .line 22
    :cond_0
    iget-object v1, v0, Lze1;->Q0:Lc93;

    .line 24
    const/4 v8, 0x0

    .line 25
    if-nez v1, :cond_1

    .line 27
    move v1, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v8

    .line 30
    :goto_0
    iget-object v2, p0, Lwe1;->j:Lc93;

    .line 32
    if-nez v2, :cond_2

    .line 34
    move v3, p1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v3, v8

    .line 37
    :goto_1
    if-eq v1, v3, :cond_3

    .line 39
    invoke-virtual {v0}, Ls0;->z1()V

    .line 42
    invoke-static {v0}, Lvk2;->N(Lvd8;)V

    .line 45
    move v1, p1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v1, v8

    .line 48
    :goto_2
    iput-object v2, v0, Lze1;->Q0:Lc93;

    .line 50
    iget-boolean v2, v0, Ls0;->A0:Z

    .line 52
    iget-boolean v4, p0, Lwe1;->e:Z

    .line 54
    if-eq v2, v4, :cond_4

    .line 56
    move v9, p1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v9, v1

    .line 59
    :goto_3
    iget-object v1, p0, Lwe1;->b:Lj56;

    .line 61
    iget-object v2, p0, Lwe1;->c:Lxz3;

    .line 63
    iget-boolean v3, p0, Lwe1;->d:Z

    .line 65
    iget-object v5, p0, Lwe1;->f:Ljava/lang/String;

    .line 67
    iget-object v6, p0, Lwe1;->g:Lxz7;

    .line 69
    iget-object v7, p0, Lwe1;->h:Lc93;

    .line 71
    invoke-virtual/range {v0 .. v7}, Ls0;->K1(Lj56;Lxz3;ZZLjava/lang/String;Lxz7;Lc93;)V

    .line 74
    if-eqz v9, :cond_5

    .line 76
    invoke-virtual {v0, v8}, Lze1;->L1(Z)V

    .line 79
    invoke-virtual {v0, p1}, Lze1;->L1(Z)V

    .line 82
    :cond_5
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lwe1;->b:Lj56;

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
    iget-object v3, p0, Lwe1;->c:Lxz3;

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
    iget-boolean v3, p0, Lwe1;->d:Z

    .line 29
    invoke-static {v1, v2, v3}, Lgi6;->d(IIZ)I

    .line 32
    move-result v1

    .line 33
    iget-boolean v3, p0, Lwe1;->e:Z

    .line 35
    invoke-static {v1, v2, v3}, Lgi6;->d(IIZ)I

    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lwe1;->f:Ljava/lang/String;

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
    iget-object v3, p0, Lwe1;->g:Lxz7;

    .line 53
    if-eqz v3, :cond_3

    .line 55
    iget v3, v3, Lxz7;->a:I

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    .line 60
    move-result v3

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v3, v0

    .line 63
    :goto_3
    add-int/2addr v1, v3

    .line 64
    mul-int/2addr v1, v2

    .line 65
    iget-object v3, p0, Lwe1;->h:Lc93;

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    move-result v3

    .line 71
    add-int/2addr v3, v1

    .line 72
    mul-int/2addr v3, v2

    .line 73
    iget-object v1, p0, Lwe1;->i:Ljava/lang/String;

    .line 75
    if-eqz v1, :cond_4

    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 80
    move-result v1

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v1, v0

    .line 83
    :goto_4
    add-int/2addr v3, v1

    .line 84
    mul-int/2addr v3, v2

    .line 85
    iget-object p0, p0, Lwe1;->j:Lc93;

    .line 87
    if-eqz p0, :cond_5

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 92
    move-result v0

    .line 93
    :cond_5
    add-int/2addr v3, v0

    .line 94
    mul-int/lit16 v3, v3, 0x3c1

    .line 96
    const/4 p0, 0x1

    .line 97
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 100
    move-result p0

    .line 101
    add-int/2addr p0, v3

    .line 102
    return p0
.end method
