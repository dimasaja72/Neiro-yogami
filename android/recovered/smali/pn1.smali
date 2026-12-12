.class public final Lpn1;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Lcw3;

.field public final c:Lsp7;

.field public final d:Lf00;

.field public final e:Le93;

.field public final f:Le93;

.field public final g:Lte;

.field public final h:Lbp1;

.field public final i:F

.field public final j:Lbd1;

.field public final k:Lp00;


# direct methods
.method public constructor <init>(Lcw3;Lsp7;Lf00;Le93;Le93;Lte;Lbp1;FLbd1;Lp00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpn1;->b:Lcw3;

    .line 6
    iput-object p2, p0, Lpn1;->c:Lsp7;

    .line 8
    iput-object p3, p0, Lpn1;->d:Lf00;

    .line 10
    iput-object p4, p0, Lpn1;->e:Le93;

    .line 12
    iput-object p5, p0, Lpn1;->f:Le93;

    .line 14
    iput-object p6, p0, Lpn1;->g:Lte;

    .line 16
    iput-object p7, p0, Lpn1;->h:Lbp1;

    .line 18
    iput p8, p0, Lpn1;->i:F

    .line 20
    iput-object p9, p0, Lpn1;->j:Lbd1;

    .line 22
    iput-object p10, p0, Lpn1;->k:Lp00;

    .line 24
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 11

    .line 1
    new-instance v0, Lg00;

    .line 3
    iget-object v1, p0, Lpn1;->d:Lf00;

    .line 5
    iget-object v2, p0, Lpn1;->c:Lsp7;

    .line 7
    iget-object v3, p0, Lpn1;->b:Lcw3;

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lg00;-><init>(Lsp7;Lcw3;Lf00;)V

    .line 12
    new-instance v5, Lm00;

    .line 14
    invoke-direct {v5, v0}, Lm00;-><init>(Lg00;)V

    .line 17
    iget-object v1, p0, Lpn1;->e:Le93;

    .line 19
    iput-object v1, v5, Lm00;->r0:Le93;

    .line 21
    iget-object v1, p0, Lpn1;->f:Le93;

    .line 23
    iput-object v1, v5, Lm00;->s0:Le93;

    .line 25
    iget-object v1, p0, Lpn1;->h:Lbp1;

    .line 27
    iput-object v1, v5, Lm00;->t0:Lbp1;

    .line 29
    iget-object v1, p0, Lpn1;->k:Lp00;

    .line 31
    iput-object v1, v5, Lm00;->u0:Lp00;

    .line 33
    invoke-virtual {v5, v0}, Lm00;->m(Lg00;)V

    .line 36
    iget-object v0, v3, Lcw3;->o:Lsn8;

    .line 38
    instance-of v1, v0, Lzm1;

    .line 40
    if-eqz v1, :cond_0

    .line 42
    check-cast v0, Lzm1;

    .line 44
    :goto_0
    move-object v10, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    new-instance v4, Lqn1;

    .line 50
    iget-object v6, p0, Lpn1;->g:Lte;

    .line 52
    iget-object v7, p0, Lpn1;->h:Lbp1;

    .line 54
    iget v8, p0, Lpn1;->i:F

    .line 56
    iget-object v9, p0, Lpn1;->j:Lbd1;

    .line 58
    invoke-direct/range {v4 .. v10}, Lqn1;-><init>(Lm00;Lte;Lbp1;FLbd1;Lzm1;)V

    .line 61
    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lpn1;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 10
    goto/16 :goto_0

    .line 12
    :cond_1
    check-cast p1, Lpn1;

    .line 14
    iget-object v0, p0, Lpn1;->b:Lcw3;

    .line 16
    iget-object v2, p1, Lpn1;->b:Lcw3;

    .line 18
    invoke-virtual {v0, v2}, Lcw3;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, Lpn1;->c:Lsp7;

    .line 27
    iget-object v2, p1, Lpn1;->c:Lsp7;

    .line 29
    if-eq v0, v2, :cond_3

    .line 31
    return v1

    .line 32
    :cond_3
    iget-object v0, p0, Lpn1;->d:Lf00;

    .line 34
    iget-object v2, p1, Lpn1;->d:Lf00;

    .line 36
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_4

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    iget-object v0, p0, Lpn1;->e:Le93;

    .line 45
    iget-object v2, p1, Lpn1;->e:Le93;

    .line 47
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 53
    goto :goto_0

    .line 54
    :cond_5
    iget-object v0, p0, Lpn1;->f:Le93;

    .line 56
    iget-object v2, p1, Lpn1;->f:Le93;

    .line 58
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_6

    .line 64
    goto :goto_0

    .line 65
    :cond_6
    iget-object v0, p0, Lpn1;->g:Lte;

    .line 67
    iget-object v2, p1, Lpn1;->g:Lte;

    .line 69
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 75
    goto :goto_0

    .line 76
    :cond_7
    iget-object v0, p0, Lpn1;->h:Lbp1;

    .line 78
    iget-object v2, p1, Lpn1;->h:Lbp1;

    .line 80
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_8

    .line 86
    goto :goto_0

    .line 87
    :cond_8
    iget v0, p0, Lpn1;->i:F

    .line 89
    iget v2, p1, Lpn1;->i:F

    .line 91
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_9

    .line 97
    goto :goto_0

    .line 98
    :cond_9
    iget-object v0, p0, Lpn1;->j:Lbd1;

    .line 100
    iget-object v2, p1, Lpn1;->j:Lbd1;

    .line 102
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_a

    .line 108
    goto :goto_0

    .line 109
    :cond_a
    iget-object p0, p0, Lpn1;->k:Lp00;

    .line 111
    iget-object p1, p1, Lpn1;->k:Lp00;

    .line 113
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_b

    .line 119
    :goto_0
    return v1

    .line 120
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 121
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 8

    .line 1
    check-cast p1, Lqn1;

    .line 3
    iget-object v0, p1, Lqn1;->z0:Lm00;

    .line 5
    invoke-virtual {v0}, Lm00;->i()J

    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p1, Lqn1;->y0:Lzm1;

    .line 11
    new-instance v3, Lg00;

    .line 13
    iget-object v4, p0, Lpn1;->d:Lf00;

    .line 15
    iget-object v5, p0, Lpn1;->c:Lsp7;

    .line 17
    iget-object v6, p0, Lpn1;->b:Lcw3;

    .line 19
    invoke-direct {v3, v5, v6, v4}, Lg00;-><init>(Lsp7;Lcw3;Lf00;)V

    .line 22
    iget-object v4, p1, Lqn1;->z0:Lm00;

    .line 24
    iget-object v5, p0, Lpn1;->e:Le93;

    .line 26
    iput-object v5, v4, Lm00;->r0:Le93;

    .line 28
    iget-object v5, p0, Lpn1;->f:Le93;

    .line 30
    iput-object v5, v4, Lm00;->s0:Le93;

    .line 32
    iget-object v5, p0, Lpn1;->h:Lbp1;

    .line 34
    iput-object v5, v4, Lm00;->t0:Lbp1;

    .line 36
    iget-object v7, p0, Lpn1;->k:Lp00;

    .line 38
    iput-object v7, v4, Lm00;->u0:Lp00;

    .line 40
    invoke-virtual {v4, v3}, Lm00;->m(Lg00;)V

    .line 43
    invoke-virtual {v4}, Lm00;->i()J

    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v0, v1, v3, v4}, Lln8;->a(JJ)Z

    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lpn1;->g:Lte;

    .line 53
    iput-object v1, p1, Lqn1;->t0:Lte;

    .line 55
    iget-object v1, v6, Lcw3;->o:Lsn8;

    .line 57
    instance-of v3, v1, Lzm1;

    .line 59
    if-eqz v3, :cond_0

    .line 61
    check-cast v1, Lzm1;

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v1, 0x0

    .line 65
    :goto_0
    iput-object v1, p1, Lqn1;->y0:Lzm1;

    .line 67
    iput-object v5, p1, Lqn1;->u0:Lbp1;

    .line 69
    iget v1, p0, Lpn1;->i:F

    .line 71
    iput v1, p1, Lqn1;->v0:F

    .line 73
    iget-object p0, p0, Lpn1;->j:Lbd1;

    .line 75
    iput-object p0, p1, Lqn1;->w0:Lbd1;

    .line 77
    const/4 p0, 0x1

    .line 78
    iput-boolean p0, p1, Lqn1;->x0:Z

    .line 80
    iget-object p0, p1, Lqn1;->y0:Lzm1;

    .line 82
    invoke-static {v2, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result p0

    .line 86
    if-eqz v0, :cond_1

    .line 88
    if-nez p0, :cond_2

    .line 90
    :cond_1
    invoke-static {p1}, Lqe2;->M(Lti4;)V

    .line 93
    :cond_2
    invoke-static {p1}, Lfh2;->Y(Leh2;)V

    .line 96
    return-void
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lpn1;->b:Lcw3;

    .line 3
    invoke-virtual {v0}, Lcw3;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lpn1;->c:Lsp7;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lpn1;->d:Lf00;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lpn1;->e:Le93;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    const/4 v0, 0x0

    .line 35
    iget-object v3, p0, Lpn1;->f:Le93;

    .line 37
    if-nez v3, :cond_0

    .line 39
    move v3, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v2, v3

    .line 46
    mul-int/2addr v2, v1

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v3, v2, v1}, Lat0;->e(III)I

    .line 51
    move-result v2

    .line 52
    iget-object v4, p0, Lpn1;->g:Lte;

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 57
    move-result v4

    .line 58
    add-int/2addr v4, v2

    .line 59
    mul-int/2addr v4, v1

    .line 60
    iget-object v2, p0, Lpn1;->h:Lbp1;

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v4

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget v4, p0, Lpn1;->i:F

    .line 70
    invoke-static {v4, v2, v1}, Lvea;->c(FII)I

    .line 73
    move-result v2

    .line 74
    iget-object v4, p0, Lpn1;->j:Lbd1;

    .line 76
    if-nez v4, :cond_1

    .line 78
    move v4, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 83
    move-result v4

    .line 84
    :goto_1
    add-int/2addr v2, v4

    .line 85
    mul-int/2addr v2, v1

    .line 86
    invoke-static {v2, v1, v3}, Lgi6;->d(IIZ)I

    .line 89
    move-result v2

    .line 90
    iget-object p0, p0, Lpn1;->k:Lp00;

    .line 92
    if-nez p0, :cond_2

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 98
    move-result v0

    .line 99
    :goto_2
    add-int/2addr v2, v0

    .line 100
    mul-int/2addr v2, v1

    .line 101
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ContentPainterElement(request="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lpn1;->b:Lcw3;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", imageLoader="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lpn1;->c:Lsp7;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", modelEqualityDelegate="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lpn1;->d:Lf00;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", transform="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lpn1;->e:Le93;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", onState="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lpn1;->f:Le93;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", filterQuality=Low, alignment="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lpn1;->g:Lte;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", contentScale="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lpn1;->h:Lbp1;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", alpha="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget v1, p0, Lpn1;->i:F

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", colorFilter="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lpn1;->j:Lbd1;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", clipToBounds=true, previewHandler="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object p0, p0, Lpn1;->k:Lp00;

    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string p0, ", contentDescription=null)"

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
