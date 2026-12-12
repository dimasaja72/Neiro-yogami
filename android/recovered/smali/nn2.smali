.class final Lnn2;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Lny9;

.field public final c:Lhy9;

.field public final d:Lhy9;

.field public final e:Lhy9;

.field public final f:Lxn2;

.field public final g:Lhr2;

.field public final h:Lsj8;

.field public final i:Lc93;

.field public final j:Lpn2;


# direct methods
.method public constructor <init>(Lny9;Lhy9;Lhy9;Lhy9;Lxn2;Lhr2;Lsj8;Lc93;Lpn2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnn2;->b:Lny9;

    .line 6
    iput-object p2, p0, Lnn2;->c:Lhy9;

    .line 8
    iput-object p3, p0, Lnn2;->d:Lhy9;

    .line 10
    iput-object p4, p0, Lnn2;->e:Lhy9;

    .line 12
    iput-object p5, p0, Lnn2;->f:Lxn2;

    .line 14
    iput-object p6, p0, Lnn2;->g:Lhr2;

    .line 16
    iput-object p7, p0, Lnn2;->h:Lsj8;

    .line 18
    iput-object p8, p0, Lnn2;->i:Lc93;

    .line 20
    iput-object p9, p0, Lnn2;->j:Lpn2;

    .line 22
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 10

    .line 1
    new-instance v0, Lwn2;

    .line 3
    iget-object v8, p0, Lnn2;->i:Lc93;

    .line 5
    iget-object v9, p0, Lnn2;->j:Lpn2;

    .line 7
    iget-object v1, p0, Lnn2;->b:Lny9;

    .line 9
    iget-object v2, p0, Lnn2;->c:Lhy9;

    .line 11
    iget-object v3, p0, Lnn2;->d:Lhy9;

    .line 13
    iget-object v4, p0, Lnn2;->e:Lhy9;

    .line 15
    iget-object v5, p0, Lnn2;->f:Lxn2;

    .line 17
    iget-object v6, p0, Lnn2;->g:Lhr2;

    .line 19
    iget-object v7, p0, Lnn2;->h:Lsj8;

    .line 21
    invoke-direct/range {v0 .. v9}, Lwn2;-><init>(Lny9;Lhy9;Lhy9;Lhy9;Lxn2;Lhr2;Lsj8;Lc93;Lpn2;)V

    .line 24
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lnn2;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Lnn2;

    .line 7
    iget-object v0, p1, Lnn2;->b:Lny9;

    .line 9
    iget-object v1, p0, Lnn2;->b:Lny9;

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lnn2;->c:Lhy9;

    .line 16
    iget-object v1, p0, Lnn2;->c:Lhy9;

    .line 18
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    iget-object v0, p1, Lnn2;->d:Lhy9;

    .line 26
    iget-object v1, p0, Lnn2;->d:Lhy9;

    .line 28
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 34
    iget-object v0, p1, Lnn2;->e:Lhy9;

    .line 36
    iget-object v1, p0, Lnn2;->e:Lhy9;

    .line 38
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    iget-object v0, p1, Lnn2;->f:Lxn2;

    .line 46
    iget-object v1, p0, Lnn2;->f:Lxn2;

    .line 48
    invoke-virtual {v0, v1}, Lxn2;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 54
    iget-object v0, p1, Lnn2;->g:Lhr2;

    .line 56
    iget-object v1, p0, Lnn2;->g:Lhr2;

    .line 58
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 64
    iget-object v0, p1, Lnn2;->h:Lsj8;

    .line 66
    iget-object v1, p0, Lnn2;->h:Lsj8;

    .line 68
    if-eq v0, v1, :cond_1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p1, Lnn2;->i:Lc93;

    .line 73
    iget-object v1, p0, Lnn2;->i:Lc93;

    .line 75
    if-ne v0, v1, :cond_2

    .line 77
    iget-object p1, p1, Lnn2;->j:Lpn2;

    .line 79
    iget-object p0, p0, Lnn2;->j:Lpn2;

    .line 81
    invoke-static {p1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_2

    .line 87
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 5

    .line 1
    check-cast p1, Lwn2;

    .line 3
    iget-object v0, p0, Lnn2;->b:Lny9;

    .line 5
    iput-object v0, p1, Lwn2;->u0:Lny9;

    .line 7
    iget-object v0, p1, Lwn2;->D0:Lpm8;

    .line 9
    iget-object v1, p0, Lnn2;->c:Lhy9;

    .line 11
    iput-object v1, p1, Lwn2;->v0:Lhy9;

    .line 13
    iget-object v1, p0, Lnn2;->d:Lhy9;

    .line 15
    iput-object v1, p1, Lwn2;->w0:Lhy9;

    .line 17
    iget-object v1, p0, Lnn2;->e:Lhy9;

    .line 19
    iput-object v1, p1, Lwn2;->x0:Lhy9;

    .line 21
    iget-object v1, p0, Lnn2;->f:Lxn2;

    .line 23
    iput-object v1, p1, Lwn2;->y0:Lxn2;

    .line 25
    iget-object v1, p0, Lnn2;->g:Lhr2;

    .line 27
    iput-object v1, p1, Lwn2;->z0:Lhr2;

    .line 29
    iget-object v1, p1, Lwn2;->C0:Lsj8;

    .line 31
    iget-object v2, p0, Lnn2;->h:Lsj8;

    .line 33
    if-eq v1, v2, :cond_2

    .line 35
    iput-object v2, p1, Lwn2;->C0:Lsj8;

    .line 37
    sget-object v1, Lkz0;->f:Lzg7;

    .line 39
    sget-object v3, Ljm2;->d:Ljm2;

    .line 41
    if-eq v0, v3, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v3, "In order to provide locals you must override providedValues: ModifierLocalMap"

    .line 46
    invoke-static {v3}, Lw04;->a(Ljava/lang/String;)V

    .line 49
    :goto_0
    invoke-virtual {v0, v1}, Lpm8;->o(Lzg7;)Z

    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    const-string v4, "Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key "

    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, " was not found."

    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lw04;->a(Ljava/lang/String;)V

    .line 77
    :cond_1
    iget-object v0, v0, Lpm8;->d:Luo6;

    .line 79
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 82
    :cond_2
    iget-object v0, p0, Lnn2;->i:Lc93;

    .line 84
    iput-object v0, p1, Lwn2;->A0:Lc93;

    .line 86
    iget-object p0, p0, Lnn2;->j:Lpn2;

    .line 88
    iput-object p0, p1, Lwn2;->B0:Lpn2;

    .line 90
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnn2;->b:Lny9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lnn2;->c:Lhy9;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget-object v2, p0, Lnn2;->d:Lhy9;

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    move-result v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    iget-object v2, p0, Lnn2;->e:Lhy9;

    .line 38
    if-eqz v2, :cond_2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    move-result v1

    .line 44
    :cond_2
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    iget-object v1, p0, Lnn2;->f:Lxn2;

    .line 49
    iget-object v1, v1, Lxn2;->a:Lmn2;

    .line 51
    invoke-virtual {v1}, Lmn2;->hashCode()I

    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v0

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 58
    iget-object v0, p0, Lnn2;->g:Lhr2;

    .line 60
    iget-object v0, v0, Lhr2;->a:Lmn2;

    .line 62
    invoke-virtual {v0}, Lmn2;->hashCode()I

    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v1

    .line 67
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    iget-object v1, p0, Lnn2;->i:Lc93;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 74
    move-result v1

    .line 75
    add-int/2addr v1, v0

    .line 76
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    iget-object v0, p0, Lnn2;->j:Lpn2;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 83
    move-result v0

    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 86
    add-int/2addr v0, v1

    .line 87
    iget-object p0, p0, Lnn2;->h:Lsj8;

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 92
    move-result p0

    .line 93
    add-int/2addr p0, v0

    .line 94
    return p0
.end method
