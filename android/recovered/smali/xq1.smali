.class public final Lxq1;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Lwx9;

.field public final c:Ljq9;

.field public final d:Lbo4;

.field public final e:Z

.field public final f:Z

.field public final g:Ld30;

.field public final h:Ldq9;

.field public final i:Lsw3;

.field public final j:Ld33;


# direct methods
.method public constructor <init>(Lwx9;Ljq9;Lbo4;ZZLd30;Ldq9;Lsw3;Ld33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxq1;->b:Lwx9;

    .line 6
    iput-object p2, p0, Lxq1;->c:Ljq9;

    .line 8
    iput-object p3, p0, Lxq1;->d:Lbo4;

    .line 10
    iput-boolean p4, p0, Lxq1;->e:Z

    .line 12
    iput-boolean p5, p0, Lxq1;->f:Z

    .line 14
    iput-object p6, p0, Lxq1;->g:Ld30;

    .line 16
    iput-object p7, p0, Lxq1;->h:Ldq9;

    .line 18
    iput-object p8, p0, Lxq1;->i:Lsw3;

    .line 20
    iput-object p9, p0, Lxq1;->j:Ld33;

    .line 22
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 3

    .line 1
    new-instance v0, Lar1;

    .line 3
    invoke-direct {v0}, Ld82;-><init>()V

    .line 6
    iget-object v1, p0, Lxq1;->b:Lwx9;

    .line 8
    iput-object v1, v0, Lar1;->v0:Lwx9;

    .line 10
    iget-object v1, p0, Lxq1;->c:Ljq9;

    .line 12
    iput-object v1, v0, Lar1;->w0:Ljq9;

    .line 14
    iget-object v1, p0, Lxq1;->d:Lbo4;

    .line 16
    iput-object v1, v0, Lar1;->x0:Lbo4;

    .line 18
    iget-boolean v1, p0, Lxq1;->e:Z

    .line 20
    iput-boolean v1, v0, Lar1;->y0:Z

    .line 22
    iget-boolean v1, p0, Lxq1;->f:Z

    .line 24
    iput-boolean v1, v0, Lar1;->z0:Z

    .line 26
    iget-object v1, p0, Lxq1;->g:Ld30;

    .line 28
    iput-object v1, v0, Lar1;->A0:Ld30;

    .line 30
    iget-object v1, p0, Lxq1;->h:Ldq9;

    .line 32
    iput-object v1, v0, Lar1;->B0:Ldq9;

    .line 34
    iget-object v2, p0, Lxq1;->i:Lsw3;

    .line 36
    iput-object v2, v0, Lar1;->C0:Lsw3;

    .line 38
    iget-object p0, p0, Lxq1;->j:Ld33;

    .line 40
    iput-object p0, v0, Lar1;->D0:Ld33;

    .line 42
    new-instance p0, Lyq1;

    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {p0, v0, v2}, Lyq1;-><init>(Lar1;B)V

    .line 48
    iput-object p0, v1, Ldq9;->f:Lc93;

    .line 50
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lxq1;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lxq1;

    .line 12
    iget-object v0, p0, Lxq1;->b:Lwx9;

    .line 14
    iget-object v2, p1, Lxq1;->b:Lwx9;

    .line 16
    invoke-virtual {v0, v2}, Lwx9;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lxq1;->c:Ljq9;

    .line 25
    iget-object v2, p1, Lxq1;->c:Ljq9;

    .line 27
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lxq1;->d:Lbo4;

    .line 36
    iget-object v2, p1, Lxq1;->d:Lbo4;

    .line 38
    if-eq v0, v2, :cond_4

    .line 40
    return v1

    .line 41
    :cond_4
    iget-boolean v0, p0, Lxq1;->e:Z

    .line 43
    iget-boolean v2, p1, Lxq1;->e:Z

    .line 45
    if-eq v0, v2, :cond_5

    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-boolean v0, p0, Lxq1;->f:Z

    .line 50
    iget-boolean v2, p1, Lxq1;->f:Z

    .line 52
    if-eq v0, v2, :cond_6

    .line 54
    goto :goto_0

    .line 55
    :cond_6
    iget-object v0, p0, Lxq1;->g:Ld30;

    .line 57
    iget-object v2, p1, Lxq1;->g:Ld30;

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_7

    .line 65
    goto :goto_0

    .line 66
    :cond_7
    iget-object v0, p0, Lxq1;->h:Ldq9;

    .line 68
    iget-object v2, p1, Lxq1;->h:Ldq9;

    .line 70
    if-eq v0, v2, :cond_8

    .line 72
    return v1

    .line 73
    :cond_8
    iget-object v0, p0, Lxq1;->i:Lsw3;

    .line 75
    iget-object v2, p1, Lxq1;->i:Lsw3;

    .line 77
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_9

    .line 83
    goto :goto_0

    .line 84
    :cond_9
    iget-object p0, p0, Lxq1;->j:Ld33;

    .line 86
    iget-object p1, p1, Lxq1;->j:Ld33;

    .line 88
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_a

    .line 94
    :goto_0
    return v1

    .line 95
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 96
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 10

    .line 1
    check-cast p1, Lar1;

    .line 3
    iget-boolean v0, p1, Lar1;->z0:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-boolean v3, p1, Lar1;->y0:Z

    .line 11
    if-nez v3, :cond_0

    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    iget-object v4, p1, Lar1;->C0:Lsw3;

    .line 18
    iget-object v5, p1, Lar1;->B0:Ldq9;

    .line 20
    iget-boolean v6, p0, Lxq1;->e:Z

    .line 22
    iget-boolean v7, p0, Lxq1;->f:Z

    .line 24
    if-eqz v7, :cond_1

    .line 26
    if-nez v6, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_1
    iget-object v8, p0, Lxq1;->b:Lwx9;

    .line 32
    iput-object v8, p1, Lar1;->v0:Lwx9;

    .line 34
    iget-object v8, p0, Lxq1;->c:Ljq9;

    .line 36
    iput-object v8, p1, Lar1;->w0:Ljq9;

    .line 38
    iget-object v9, p0, Lxq1;->d:Lbo4;

    .line 40
    iput-object v9, p1, Lar1;->x0:Lbo4;

    .line 42
    iput-boolean v6, p1, Lar1;->y0:Z

    .line 44
    iput-boolean v7, p1, Lar1;->z0:Z

    .line 46
    iget-object v6, p0, Lxq1;->g:Ld30;

    .line 48
    iput-object v6, p1, Lar1;->A0:Ld30;

    .line 50
    iget-object v6, p0, Lxq1;->h:Ldq9;

    .line 52
    iput-object v6, p1, Lar1;->B0:Ldq9;

    .line 54
    iget-object v9, p0, Lxq1;->i:Lsw3;

    .line 56
    iput-object v9, p1, Lar1;->C0:Lsw3;

    .line 58
    iget-object p0, p0, Lxq1;->j:Ld33;

    .line 60
    iput-object p0, p1, Lar1;->D0:Ld33;

    .line 62
    if-ne v7, v0, :cond_2

    .line 64
    if-ne v2, v3, :cond_2

    .line 66
    invoke-static {v9, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 72
    iget-wide v2, v8, Ljq9;->b:J

    .line 74
    invoke-static {v2, v3}, Lrr9;->c(J)Z

    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_3

    .line 80
    :cond_2
    invoke-static {p1}, Lvk2;->N(Lvd8;)V

    .line 83
    :cond_3
    if-eq v6, v5, :cond_4

    .line 85
    new-instance p0, Lyq1;

    .line 87
    invoke-direct {p0, p1, v1}, Lyq1;-><init>(Lar1;B)V

    .line 90
    iput-object p0, v6, Ldq9;->f:Lc93;

    .line 92
    :cond_4
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lxq1;->b:Lwx9;

    .line 3
    invoke-virtual {v0}, Lwx9;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lxq1;->c:Ljq9;

    .line 12
    invoke-virtual {v2}, Ljq9;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lxq1;->d:Lbo4;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Lxq1;->e:Z

    .line 28
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 31
    move-result v0

    .line 32
    iget-boolean v2, p0, Lxq1;->f:Z

    .line 34
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lxq1;->g:Ld30;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v0

    .line 50
    mul-int/2addr v2, v1

    .line 51
    iget-object v0, p0, Lxq1;->h:Ldq9;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lxq1;->i:Lsw3;

    .line 61
    invoke-virtual {v2}, Lsw3;->hashCode()I

    .line 64
    move-result v2

    .line 65
    add-int/2addr v2, v0

    .line 66
    mul-int/2addr v2, v1

    .line 67
    iget-object p0, p0, Lxq1;->j:Ld33;

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 72
    move-result p0

    .line 73
    add-int/2addr p0, v2

    .line 74
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lxq1;->b:Lwx9;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", value="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lxq1;->c:Ljq9;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", state="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lxq1;->d:Lbo4;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", readOnly="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v1, p0, Lxq1;->e:Z

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", enabled="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-boolean v1, p0, Lxq1;->f:Z

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", isPassword=false, offsetMapping="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lxq1;->g:Ld30;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", manager="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lxq1;->h:Ldq9;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", imeOptions="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lxq1;->i:Lsw3;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", focusRequester="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object p0, p0, Lxq1;->j:Ld33;

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string p0, ")"

    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
