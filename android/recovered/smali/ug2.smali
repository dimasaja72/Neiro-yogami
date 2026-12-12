.class final Lug2;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Ln90;

.field public final c:Lfi8;

.field public final d:Le93;

.field public final e:Le93;

.field public final f:Lyh4;

.field public final g:Ls93;

.field public final h:Le93;


# direct methods
.method public constructor <init>(Ln90;Lfi8;Le93;Le93;Lyh4;Ls93;Le93;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lug2;->b:Ln90;

    .line 12
    iput-object p2, p0, Lug2;->c:Lfi8;

    .line 14
    iput-object p3, p0, Lug2;->d:Le93;

    .line 16
    iput-object p4, p0, Lug2;->e:Le93;

    .line 18
    iput-object p5, p0, Lug2;->f:Lyh4;

    .line 20
    iput-object p6, p0, Lug2;->g:Ls93;

    .line 22
    iput-object p7, p0, Lug2;->h:Le93;

    .line 24
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 8

    .line 1
    new-instance v0, Lyg2;

    .line 3
    iget-object v6, p0, Lug2;->g:Ls93;

    .line 5
    iget-object v7, p0, Lug2;->h:Le93;

    .line 7
    iget-object v1, p0, Lug2;->b:Ln90;

    .line 9
    iget-object v2, p0, Lug2;->c:Lfi8;

    .line 11
    iget-object v3, p0, Lug2;->d:Le93;

    .line 13
    iget-object v4, p0, Lug2;->e:Le93;

    .line 15
    iget-object v5, p0, Lug2;->f:Lyh4;

    .line 17
    invoke-direct/range {v0 .. v7}, Lyg2;-><init>(Ln90;Lfi8;Le93;Le93;Lyh4;Ls93;Le93;)V

    .line 20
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
    instance-of v0, p1, Lug2;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lug2;

    .line 12
    iget-object v0, p1, Lug2;->b:Ln90;

    .line 14
    iget-object v2, p0, Lug2;->b:Ln90;

    .line 16
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lug2;->c:Lfi8;

    .line 25
    iget-object v2, p1, Lug2;->c:Lfi8;

    .line 27
    if-eq v0, v2, :cond_3

    .line 29
    return v1

    .line 30
    :cond_3
    iget-object v0, p0, Lug2;->d:Le93;

    .line 32
    iget-object v2, p1, Lug2;->d:Le93;

    .line 34
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-object v0, p0, Lug2;->e:Le93;

    .line 43
    iget-object v2, p1, Lug2;->e:Le93;

    .line 45
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget-object v0, p0, Lug2;->f:Lyh4;

    .line 54
    iget-object v2, p1, Lug2;->f:Lyh4;

    .line 56
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget-object v0, p0, Lug2;->g:Ls93;

    .line 65
    iget-object v2, p1, Lug2;->g:Ls93;

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7

    .line 73
    goto :goto_0

    .line 74
    :cond_7
    iget-object p0, p0, Lug2;->h:Le93;

    .line 76
    iget-object p1, p1, Lug2;->h:Le93;

    .line 78
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_8

    .line 84
    :goto_0
    return v1

    .line 85
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 86
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 3

    .line 1
    check-cast p1, Lyg2;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lug2;->b:Ln90;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iput-object v0, p1, Lyg2;->t0:Ln90;

    .line 13
    iget-object v0, p0, Lug2;->c:Lfi8;

    .line 15
    iput-object v0, p1, Lyg2;->u0:Lfi8;

    .line 17
    iget-object v0, p0, Lug2;->d:Le93;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iput-object v0, p1, Lyg2;->v0:Le93;

    .line 24
    iget-object v0, p0, Lug2;->e:Le93;

    .line 26
    iput-object v0, p1, Lyg2;->w0:Le93;

    .line 28
    iget-object v0, p1, Lyg2;->x0:Lyh4;

    .line 30
    iget-object v1, p0, Lug2;->f:Lyh4;

    .line 32
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    iget-object v0, p1, Lyg2;->x0:Lyh4;

    .line 40
    if-eqz v0, :cond_0

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2}, Lyh4;->d(Lqb6;)V

    .line 46
    :cond_0
    iput-object v1, p1, Lyg2;->x0:Lyh4;

    .line 48
    :cond_1
    iget-object v0, p0, Lug2;->g:Ls93;

    .line 50
    iput-object v0, p1, Lyg2;->y0:Ls93;

    .line 52
    iget-object p0, p0, Lug2;->h:Le93;

    .line 54
    iput-object p0, p1, Lyg2;->z0:Le93;

    .line 56
    new-instance p0, Le62;

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p0, p1, v0}, Le62;-><init>(Ljava/lang/Object;B)V

    .line 62
    invoke-static {p1, p0}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 65
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lug2;->b:Ln90;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lug2;->c:Lfi8;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Lug2;->d:Le93;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v2, p0, Lug2;->e:Le93;

    .line 30
    if-eqz v2, :cond_0

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v1

    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    iget-object v2, p0, Lug2;->f:Lyh4;

    .line 43
    if-eqz v2, :cond_1

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 48
    move-result v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v1

    .line 51
    :goto_1
    add-int/2addr v0, v2

    .line 52
    mul-int/lit16 v0, v0, 0x3c1

    .line 54
    iget-object v2, p0, Lug2;->g:Ls93;

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/lit8 v2, v2, 0x1f

    .line 63
    iget-object p0, p0, Lug2;->h:Le93;

    .line 65
    if-eqz p0, :cond_2

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 70
    move-result v1

    .line 71
    :cond_2
    add-int/2addr v2, v1

    .line 72
    mul-int/lit8 v2, v2, 0x1f

    .line 74
    return v2
.end method
