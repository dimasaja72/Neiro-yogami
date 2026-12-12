.class public final Ltb2;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Leh2;


# instance fields
.field public t0:Lsl4;


# virtual methods
.method public final K0(Lej4;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lej4;->X:Lzu0;

    .line 3
    iget-object p0, p0, Ltb2;->t0:Lsl4;

    .line 5
    iget-object p0, p0, Lsl4;->i:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lol4;

    .line 20
    iget-object v4, v3, Lol4;->o:Lvf3;

    .line 22
    if-nez v4, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-wide v5, v3, Lol4;->m:J

    .line 27
    const/16 v3, 0x20

    .line 29
    shr-long v7, v5, v3

    .line 31
    long-to-int v7, v7

    .line 32
    int-to-float v7, v7

    .line 33
    const-wide v8, 0xffffffffL

    .line 38
    and-long/2addr v5, v8

    .line 39
    long-to-int v5, v5

    .line 40
    int-to-float v5, v5

    .line 41
    iget-wide v10, v4, Lvf3;->t:J

    .line 43
    shr-long v12, v10, v3

    .line 45
    long-to-int v3, v12

    .line 46
    int-to-float v3, v3

    .line 47
    sub-float/2addr v7, v3

    .line 48
    and-long/2addr v8, v10

    .line 49
    long-to-int v3, v8

    .line 50
    int-to-float v3, v3

    .line 51
    sub-float/2addr v5, v3

    .line 52
    iget-object v3, v0, Lzu0;->Y:Lds;

    .line 54
    iget-object v3, v3, Lds;->X:Ljava/lang/Object;

    .line 56
    check-cast v3, Lnm5;

    .line 58
    invoke-virtual {v3, v7, v5}, Lnm5;->M(FF)V

    .line 61
    :try_start_0
    invoke-static {p1, v4}, Lqe2;->z(Lgh2;Lvf3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    iget-object v3, v0, Lzu0;->Y:Lds;

    .line 66
    iget-object v3, v3, Lds;->X:Ljava/lang/Object;

    .line 68
    check-cast v3, Lnm5;

    .line 70
    neg-float v4, v7

    .line 71
    neg-float v5, v5

    .line 72
    invoke-virtual {v3, v4, v5}, Lnm5;->M(FF)V

    .line 75
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    iget-object p1, v0, Lzu0;->Y:Lds;

    .line 81
    iget-object p1, p1, Lds;->X:Ljava/lang/Object;

    .line 83
    check-cast p1, Lnm5;

    .line 85
    neg-float v0, v7

    .line 86
    neg-float v1, v5

    .line 87
    invoke-virtual {p1, v0, v1}, Lnm5;->M(FF)V

    .line 90
    throw p0

    .line 91
    :cond_1
    invoke-virtual {p1}, Lej4;->d()V

    .line 94
    return-void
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
    instance-of v1, p1, Ltb2;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ltb2;

    .line 13
    iget-object p0, p0, Ltb2;->t0:Lsl4;

    .line 15
    iget-object p1, p1, Ltb2;->t0:Lsl4;

    .line 17
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltb2;->t0:Lsl4;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m1()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltb2;->t0:Lsl4;

    .line 3
    iput-object p0, v0, Lsl4;->j:Ltb2;

    .line 5
    return-void
.end method

.method public final n1()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltb2;->t0:Lsl4;

    .line 3
    invoke-virtual {p0}, Lsl4;->e()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lsl4;->b:Lo63;

    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lsl4;->c:I

    .line 12
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ltb2;->t0:Lsl4;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    const-string v1, "DisplayingDisappearingItemsNode(animator="

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ")"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
