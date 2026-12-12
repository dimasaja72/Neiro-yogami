.class public final Llb8;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Lxq;

.field public final c:Lcs9;

.field public final d:Ls33;

.field public final e:Le93;

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Ljava/util/List;

.field public final k:Le93;

.field public final l:Lgc8;

.field public final m:Li40;


# direct methods
.method public constructor <init>(Lxq;Lcs9;Ls33;Le93;IZIILjava/util/List;Le93;Lgc8;Li40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llb8;->b:Lxq;

    .line 6
    iput-object p2, p0, Llb8;->c:Lcs9;

    .line 8
    iput-object p3, p0, Llb8;->d:Ls33;

    .line 10
    iput-object p4, p0, Llb8;->e:Le93;

    .line 12
    iput p5, p0, Llb8;->f:I

    .line 14
    iput-boolean p6, p0, Llb8;->g:Z

    .line 16
    iput p7, p0, Llb8;->h:I

    .line 18
    iput p8, p0, Llb8;->i:I

    .line 20
    iput-object p9, p0, Llb8;->j:Ljava/util/List;

    .line 22
    iput-object p10, p0, Llb8;->k:Le93;

    .line 24
    iput-object p11, p0, Llb8;->l:Lgc8;

    .line 26
    iput-object p12, p0, Llb8;->m:Li40;

    .line 28
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 13

    .line 1
    new-instance v0, Lmb8;

    .line 3
    iget-object v11, p0, Llb8;->l:Lgc8;

    .line 5
    iget-object v12, p0, Llb8;->m:Li40;

    .line 7
    iget-object v1, p0, Llb8;->b:Lxq;

    .line 9
    iget-object v2, p0, Llb8;->c:Lcs9;

    .line 11
    iget-object v3, p0, Llb8;->d:Ls33;

    .line 13
    iget-object v4, p0, Llb8;->e:Le93;

    .line 15
    iget v5, p0, Llb8;->f:I

    .line 17
    iget-boolean v6, p0, Llb8;->g:Z

    .line 19
    iget v7, p0, Llb8;->h:I

    .line 21
    iget v8, p0, Llb8;->i:I

    .line 23
    iget-object v9, p0, Llb8;->j:Ljava/util/List;

    .line 25
    iget-object v10, p0, Llb8;->k:Le93;

    .line 27
    invoke-direct/range {v0 .. v12}, Lmb8;-><init>(Lxq;Lcs9;Ls33;Le93;IZIILjava/util/List;Le93;Lgc8;Li40;)V

    .line 30
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Llb8;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_1
    check-cast p1, Llb8;

    .line 13
    iget-object v0, p0, Llb8;->b:Lxq;

    .line 15
    iget-object v1, p1, Llb8;->b:Lxq;

    .line 17
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto/16 :goto_1

    .line 25
    :cond_2
    iget-object v0, p0, Llb8;->c:Lcs9;

    .line 27
    iget-object v1, p1, Llb8;->c:Lcs9;

    .line 29
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    iget-object v0, p0, Llb8;->j:Ljava/util/List;

    .line 38
    iget-object v1, p1, Llb8;->j:Ljava/util/List;

    .line 40
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    iget-object v0, p0, Llb8;->d:Ls33;

    .line 49
    iget-object v1, p1, Llb8;->d:Ls33;

    .line 51
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    iget-object v0, p0, Llb8;->m:Li40;

    .line 60
    iget-object v1, p1, Llb8;->m:Li40;

    .line 62
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 68
    goto :goto_1

    .line 69
    :cond_6
    iget-object v0, p0, Llb8;->e:Le93;

    .line 71
    iget-object v1, p1, Llb8;->e:Le93;

    .line 73
    if-eq v0, v1, :cond_7

    .line 75
    goto :goto_1

    .line 76
    :cond_7
    iget v0, p0, Llb8;->f:I

    .line 78
    iget v1, p1, Llb8;->f:I

    .line 80
    if-ne v0, v1, :cond_d

    .line 82
    iget-boolean v0, p0, Llb8;->g:Z

    .line 84
    iget-boolean v1, p1, Llb8;->g:Z

    .line 86
    if-eq v0, v1, :cond_8

    .line 88
    goto :goto_1

    .line 89
    :cond_8
    iget v0, p0, Llb8;->h:I

    .line 91
    iget v1, p1, Llb8;->h:I

    .line 93
    if-eq v0, v1, :cond_9

    .line 95
    goto :goto_1

    .line 96
    :cond_9
    iget v0, p0, Llb8;->i:I

    .line 98
    iget v1, p1, Llb8;->i:I

    .line 100
    if-eq v0, v1, :cond_a

    .line 102
    goto :goto_1

    .line 103
    :cond_a
    iget-object v0, p0, Llb8;->k:Le93;

    .line 105
    iget-object v1, p1, Llb8;->k:Le93;

    .line 107
    if-eq v0, v1, :cond_b

    .line 109
    goto :goto_1

    .line 110
    :cond_b
    iget-object p0, p0, Llb8;->l:Lgc8;

    .line 112
    iget-object p1, p1, Llb8;->l:Lgc8;

    .line 114
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_c

    .line 120
    goto :goto_1

    .line 121
    :cond_c
    :goto_0
    const/4 p0, 0x1

    .line 122
    return p0

    .line 123
    :cond_d
    :goto_1
    const/4 p0, 0x0

    .line 124
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 12

    .line 1
    check-cast p1, Lmb8;

    .line 3
    iget-object v0, p1, Lmb8;->w0:Lko9;

    .line 5
    iget-object v1, v0, Lko9;->u0:Lcs9;

    .line 7
    iget-object v3, p0, Llb8;->c:Lcs9;

    .line 9
    if-eq v3, v1, :cond_1

    .line 11
    iget-object v2, v3, Lcs9;->a:Ljw8;

    .line 13
    iget-object v1, v1, Lcs9;->a:Ljw8;

    .line 15
    invoke-virtual {v2, v1}, Ljw8;->b(Ljw8;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    :goto_0
    const/4 v1, 0x0

    .line 28
    :goto_1
    iget-object v2, p0, Llb8;->b:Lxq;

    .line 30
    invoke-virtual {v0, v2}, Lko9;->z1(Lxq;)Z

    .line 33
    move-result v11

    .line 34
    iget-object v2, p1, Lmb8;->w0:Lko9;

    .line 36
    iget-object v4, p0, Llb8;->j:Ljava/util/List;

    .line 38
    iget v5, p0, Llb8;->i:I

    .line 40
    iget v6, p0, Llb8;->h:I

    .line 42
    iget-boolean v7, p0, Llb8;->g:Z

    .line 44
    iget-object v8, p0, Llb8;->d:Ls33;

    .line 46
    iget v9, p0, Llb8;->f:I

    .line 48
    iget-object v10, p0, Llb8;->m:Li40;

    .line 50
    invoke-virtual/range {v2 .. v10}, Lko9;->y1(Lcs9;Ljava/util/List;IIZLs33;ILi40;)Z

    .line 53
    move-result v2

    .line 54
    iget-object v3, p0, Llb8;->e:Le93;

    .line 56
    iget-object v4, p0, Llb8;->k:Le93;

    .line 58
    iget-object p0, p0, Llb8;->l:Lgc8;

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {v0, v3, v4, p0, v5}, Lko9;->x1(Le93;Le93;Lgc8;Le93;)Z

    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0, v1, v11, v2, v3}, Lko9;->u1(ZZZZ)V

    .line 68
    iget-boolean v0, p1, Lmb8;->x0:Z

    .line 70
    if-eqz v0, :cond_3

    .line 72
    iget-object v0, p1, Lmb8;->v0:Lgc8;

    .line 74
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 80
    iget-object v0, p1, Lmb8;->v0:Lgc8;

    .line 82
    if-eqz v0, :cond_2

    .line 84
    invoke-virtual {v0}, Lgc8;->b()V

    .line 87
    :cond_2
    if-eqz p0, :cond_3

    .line 89
    invoke-virtual {p0}, Lgc8;->a()V

    .line 92
    :cond_3
    if-eqz p0, :cond_4

    .line 94
    invoke-virtual {p1}, Lmb8;->x1()Lem4;

    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lgc8;->d:Lds;

    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-static {v1, v5, v5, v0, v2}, Lds;->r(Lds;Lqb6;Lgr9;Lem4;I)Lds;

    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lgc8;->d:Lds;

    .line 107
    :cond_4
    iput-object p0, p1, Lmb8;->v0:Lgc8;

    .line 109
    invoke-static {p1}, Lqe2;->M(Lti4;)V

    .line 112
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Llb8;->b:Lxq;

    .line 3
    invoke-virtual {v0}, Lxq;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Llb8;->c:Lcs9;

    .line 12
    invoke-static {v2, v0, v1}, Lgi6;->e(Lcs9;II)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Llb8;->d:Ls33;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    const/4 v0, 0x0

    .line 25
    iget-object v3, p0, Llb8;->e:Le93;

    .line 27
    if-eqz v3, :cond_0

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v0

    .line 35
    :goto_0
    add-int/2addr v2, v3

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget v3, p0, Llb8;->f:I

    .line 39
    invoke-static {v3, v2, v1}, Lat0;->e(III)I

    .line 42
    move-result v2

    .line 43
    iget-boolean v3, p0, Llb8;->g:Z

    .line 45
    invoke-static {v2, v1, v3}, Lgi6;->d(IIZ)I

    .line 48
    move-result v2

    .line 49
    iget v3, p0, Llb8;->h:I

    .line 51
    add-int/2addr v2, v3

    .line 52
    mul-int/2addr v2, v1

    .line 53
    iget v3, p0, Llb8;->i:I

    .line 55
    add-int/2addr v2, v3

    .line 56
    mul-int/2addr v2, v1

    .line 57
    iget-object v3, p0, Llb8;->j:Ljava/util/List;

    .line 59
    if-eqz v3, :cond_1

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 64
    move-result v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v3, v0

    .line 67
    :goto_1
    add-int/2addr v2, v3

    .line 68
    mul-int/2addr v2, v1

    .line 69
    iget-object v3, p0, Llb8;->k:Le93;

    .line 71
    if-eqz v3, :cond_2

    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 76
    move-result v3

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v3, v0

    .line 79
    :goto_2
    add-int/2addr v2, v3

    .line 80
    mul-int/2addr v2, v1

    .line 81
    iget-object v3, p0, Llb8;->l:Lgc8;

    .line 83
    if-eqz v3, :cond_3

    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 88
    move-result v3

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move v3, v0

    .line 91
    :goto_3
    add-int/2addr v2, v3

    .line 92
    mul-int/2addr v2, v1

    .line 93
    iget-object p0, p0, Llb8;->m:Li40;

    .line 95
    if-eqz p0, :cond_4

    .line 97
    invoke-virtual {p0}, Li40;->hashCode()I

    .line 100
    move-result v0

    .line 101
    :cond_4
    add-int/2addr v2, v0

    .line 102
    mul-int/2addr v2, v1

    .line 103
    return v2
.end method
