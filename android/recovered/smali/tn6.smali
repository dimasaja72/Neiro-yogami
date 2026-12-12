.class final Ltn6;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Lnl6;

.field public final c:Lai8;

.field public final d:Lzn6;

.field public final e:Lgd3;

.field public final f:Lc93;

.field public final g:Lc93;


# direct methods
.method public constructor <init>(Lnl6;Lai8;Lzn6;Lgd3;Lc93;Lc93;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ltn6;->b:Lnl6;

    .line 12
    iput-object p2, p0, Ltn6;->c:Lai8;

    .line 14
    iput-object p3, p0, Ltn6;->d:Lzn6;

    .line 16
    iput-object p4, p0, Ltn6;->e:Lgd3;

    .line 18
    iput-object p5, p0, Ltn6;->f:Lc93;

    .line 20
    iput-object p6, p0, Ltn6;->g:Lc93;

    .line 22
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 7

    .line 1
    new-instance v0, Lbo6;

    .line 3
    iget-object v5, p0, Ltn6;->f:Lc93;

    .line 5
    iget-object v6, p0, Ltn6;->g:Lc93;

    .line 7
    iget-object v1, p0, Ltn6;->b:Lnl6;

    .line 9
    iget-object v2, p0, Ltn6;->c:Lai8;

    .line 11
    iget-object v3, p0, Ltn6;->d:Lzn6;

    .line 13
    iget-object v4, p0, Ltn6;->e:Lgd3;

    .line 15
    invoke-direct/range {v0 .. v6}, Lbo6;-><init>(Lnl6;Lai8;Lzn6;Lgd3;Lc93;Lc93;)V

    .line 18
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
    instance-of v0, p1, Ltn6;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ltn6;

    .line 11
    iget-object v0, p0, Ltn6;->b:Lnl6;

    .line 13
    iget-object v1, p1, Ltn6;->b:Lnl6;

    .line 15
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Ltn6;->c:Lai8;

    .line 24
    iget-object v1, p1, Ltn6;->c:Lai8;

    .line 26
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Ltn6;->d:Lzn6;

    .line 35
    iget-object v1, p1, Ltn6;->d:Lzn6;

    .line 37
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Ltn6;->e:Lgd3;

    .line 46
    iget-object v1, p1, Ltn6;->e:Lgd3;

    .line 48
    invoke-virtual {v0, v1}, Lgd3;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Ltn6;->f:Lc93;

    .line 57
    iget-object v1, p1, Ltn6;->f:Lc93;

    .line 59
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object p0, p0, Ltn6;->g:Lc93;

    .line 68
    iget-object p1, p1, Ltn6;->g:Lc93;

    .line 70
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_7

    .line 76
    :goto_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 3

    .line 1
    check-cast p1, Lbo6;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p1, Lbo6;->y0:Lnl6;

    .line 8
    iget-object v1, p0, Ltn6;->b:Lnl6;

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v2, p1, Lzz5;->s0:Z

    .line 15
    if-eqz v2, :cond_1

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-static {v0}, Lfd3;->a(Lnl6;)Lij8;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Lmz;->Y(Lc82;)Lsf3;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, p1, v2}, Lij8;->a(Lbo6;Lsf3;)V

    .line 30
    :cond_1
    iput-object v1, p1, Lbo6;->y0:Lnl6;

    .line 32
    iget-boolean v0, p1, Lzz5;->s0:Z

    .line 34
    if-eqz v0, :cond_2

    .line 36
    if-eqz v1, :cond_2

    .line 38
    invoke-static {v1}, Lfd3;->a(Lnl6;)Lij8;

    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lij8;->a:Ljava/util/LinkedHashSet;

    .line 44
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_2
    :goto_0
    iget-object v0, p0, Ltn6;->c:Lai8;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iput-object v0, p1, Lbo6;->t0:Lai8;

    .line 54
    iget-object v0, p0, Ltn6;->d:Lzn6;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iput-object v0, p1, Lbo6;->u0:Lzn6;

    .line 61
    iget-object v0, p0, Ltn6;->e:Lgd3;

    .line 63
    iput-object v0, p1, Lbo6;->v0:Lgd3;

    .line 65
    iget-object v0, p0, Ltn6;->f:Lc93;

    .line 67
    iput-object v0, p1, Lbo6;->w0:Lc93;

    .line 69
    iget-object p0, p0, Ltn6;->g:Lc93;

    .line 71
    iput-object p0, p1, Lbo6;->x0:Lc93;

    .line 73
    invoke-static {p1}, Lfh2;->Y(Leh2;)V

    .line 76
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltn6;->b:Lnl6;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget-object v2, p0, Ltn6;->c:Lai8;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v1

    .line 21
    mul-int/lit8 v2, v2, 0x1f

    .line 23
    iget-object v1, p0, Ltn6;->d:Lzn6;

    .line 25
    invoke-virtual {v1}, Lzn6;->hashCode()I

    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v2

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 32
    iget-object v2, p0, Ltn6;->e:Lgd3;

    .line 34
    invoke-virtual {v2}, Lgd3;->hashCode()I

    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v1

    .line 39
    mul-int/lit8 v2, v2, 0x1f

    .line 41
    iget-object v1, p0, Ltn6;->f:Lc93;

    .line 43
    if-nez v1, :cond_1

    .line 45
    move v1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 50
    move-result v1

    .line 51
    :goto_1
    add-int/2addr v2, v1

    .line 52
    mul-int/lit8 v2, v2, 0x1f

    .line 54
    iget-object p0, p0, Ltn6;->g:Lc93;

    .line 56
    if-nez p0, :cond_2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 62
    move-result v0

    .line 63
    :goto_2
    add-int/2addr v2, v0

    .line 64
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PaneElement(mirror="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ltn6;->b:Lnl6;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", shape="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ltn6;->c:Lai8;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", look="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Ltn6;->d:Lzn6;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", material="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Ltn6;->e:Lgd3;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", grow="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Ltn6;->f:Lc93;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", lensWhile="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object p0, p0, Ltn6;->g:Lc93;

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string p0, ")"

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
