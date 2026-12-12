.class public final Lkj4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzb9;


# instance fields
.field public X:Lli4;

.field public Y:F

.field public Z:F

.field public final synthetic i0:Lpj4;


# direct methods
.method public constructor <init>(Lpj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkj4;->i0:Lpj4;

    .line 6
    sget-object p1, Lli4;->Y:Lli4;

    .line 8
    iput-object p1, p0, Lkj4;->X:Lli4;

    .line 10
    return-void
.end method


# virtual methods
.method public final E(Ls93;Ljava/lang/Object;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object p0, p0, Lkj4;->i0:Lpj4;

    .line 3
    invoke-virtual {p0}, Lpj4;->h()V

    .line 6
    iget-object v0, p0, Lpj4;->X:Lbj4;

    .line 8
    iget-object v1, v0, Lbj4;->L0:Lgj4;

    .line 10
    iget-object v1, v1, Lgj4;->d:Lxi4;

    .line 12
    sget-object v2, Lxi4;->Z:Lxi4;

    .line 14
    sget-object v3, Lxi4;->X:Lxi4;

    .line 16
    if-eq v1, v3, :cond_1

    .line 18
    if-eq v1, v2, :cond_1

    .line 20
    sget-object v4, Lxi4;->Y:Lxi4;

    .line 22
    if-eq v1, v4, :cond_1

    .line 24
    sget-object v4, Lxi4;->i0:Lxi4;

    .line 26
    if-ne v1, v4, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v4, "subcompose can only be used inside the measure or layout blocks"

    .line 31
    invoke-static {v4}, Lw04;->b(Ljava/lang/String;)V

    .line 34
    :cond_1
    :goto_0
    iget-object v4, p0, Lpj4;->l0:Lb66;

    .line 36
    invoke-virtual {v4, p2}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-nez v5, :cond_5

    .line 44
    iget-object v5, p0, Lpj4;->o0:Lb66;

    .line 46
    invoke-virtual {v5, p2}, Lb66;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lbj4;

    .line 52
    if-eqz v5, :cond_3

    .line 54
    iget-object v8, p0, Lpj4;->k0:Lb66;

    .line 56
    invoke-virtual {v8, v5}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lij4;

    .line 62
    iget v8, p0, Lpj4;->t0:I

    .line 64
    if-lez v8, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string v8, "Check failed."

    .line 69
    invoke-static {v8}, Lw04;->b(Ljava/lang/String;)V

    .line 72
    :goto_1
    iget v8, p0, Lpj4;->t0:I

    .line 74
    add-int/lit8 v8, v8, -0x1

    .line 76
    iput v8, p0, Lpj4;->t0:I

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {p0, p2}, Lpj4;->n(Ljava/lang/Object;)Lbj4;

    .line 82
    move-result-object v5

    .line 83
    if-nez v5, :cond_4

    .line 85
    iget v5, p0, Lpj4;->i0:I

    .line 87
    new-instance v8, Lbj4;

    .line 89
    const/4 v9, 0x2

    .line 90
    invoke-direct {v8, v9}, Lbj4;-><init>(I)V

    .line 93
    iput-boolean v7, v0, Lbj4;->v0:Z

    .line 95
    invoke-virtual {v0, v5, v8}, Lbj4;->B(ILbj4;)V

    .line 98
    iput-boolean v6, v0, Lbj4;->v0:Z

    .line 100
    move-object v5, v8

    .line 101
    :cond_4
    :goto_2
    invoke-virtual {v4, p2, v5}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    :cond_5
    check-cast v5, Lbj4;

    .line 106
    invoke-virtual {v0}, Lbj4;->o()Ljava/util/List;

    .line 109
    move-result-object v4

    .line 110
    iget v8, p0, Lpj4;->i0:I

    .line 112
    invoke-static {v8, v4}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 115
    move-result-object v4

    .line 116
    if-eq v4, v5, :cond_7

    .line 118
    invoke-virtual {v0}, Lbj4;->o()Ljava/util/List;

    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ls56;

    .line 124
    iget-object v0, v0, Ls56;->Y:Ljava/lang/Object;

    .line 126
    check-cast v0, Lk66;

    .line 128
    invoke-virtual {v0, v5}, Lk66;->i(Ljava/lang/Object;)I

    .line 131
    move-result v0

    .line 132
    iget v4, p0, Lpj4;->i0:I

    .line 134
    if-lt v0, v4, :cond_6

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    const-string v8, "Key \""

    .line 141
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    const-string v8, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    .line 149
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    invoke-static {v4}, Lw04;->a(Ljava/lang/String;)V

    .line 159
    :goto_3
    iget v4, p0, Lpj4;->i0:I

    .line 161
    if-eq v4, v0, :cond_7

    .line 163
    invoke-virtual {p0, v0, v4}, Lpj4;->j(II)V

    .line 166
    :cond_7
    iget v0, p0, Lpj4;->i0:I

    .line 168
    add-int/2addr v0, v7

    .line 169
    iput v0, p0, Lpj4;->i0:I

    .line 171
    invoke-virtual {p0, v5, p2, v6, p1}, Lpj4;->m(Lbj4;Ljava/lang/Object;ZLs93;)V

    .line 174
    if-eq v1, v3, :cond_9

    .line 176
    if-ne v1, v2, :cond_8

    .line 178
    goto :goto_4

    .line 179
    :cond_8
    invoke-virtual {v5}, Lbj4;->l()Ljava/util/List;

    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_9
    :goto_4
    invoke-virtual {v5}, Lbj4;->m()Ljava/util/List;

    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

.method public final L0(IILjava/util/Map;Le93;Le93;)Lcm5;
    .locals 9

    .line 1
    const/high16 v0, -0x1000000

    .line 3
    and-int v1, p1, v0

    .line 5
    if-nez v1, :cond_0

    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "Size("

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, " x "

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 41
    :goto_0
    new-instance v1, Ljj4;

    .line 43
    iget-object v7, p0, Lkj4;->i0:Lpj4;

    .line 45
    move-object v6, p0

    .line 46
    move v2, p1

    .line 47
    move v3, p2

    .line 48
    move-object v4, p3

    .line 49
    move-object v5, p4

    .line 50
    move-object v8, p5

    .line 51
    invoke-direct/range {v1 .. v8}, Ljj4;-><init>(IILjava/util/Map;Le93;Lkj4;Lpj4;Le93;)V

    .line 54
    return-object v1
.end method

.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Lkj4;->Y:F

    .line 3
    return p0
.end method

.method public final getLayoutDirection()Lli4;
    .locals 0

    .line 1
    iget-object p0, p0, Lkj4;->X:Lli4;

    .line 3
    return-object p0
.end method

.method public final v0()F
    .locals 0

    .line 1
    iget p0, p0, Lkj4;->Z:F

    .line 3
    return p0
.end method

.method public final x0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkj4;->i0:Lpj4;

    .line 3
    iget-object p0, p0, Lpj4;->X:Lbj4;

    .line 5
    iget-object p0, p0, Lbj4;->L0:Lgj4;

    .line 7
    iget-object p0, p0, Lgj4;->d:Lxi4;

    .line 9
    sget-object v0, Lxi4;->i0:Lxi4;

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    sget-object v0, Lxi4;->Y:Lxi4;

    .line 15
    if-ne p0, v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method
