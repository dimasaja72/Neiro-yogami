.class public Lif4;
.super Ls1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final f:Lze4;

.field public final g:Laf8;

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Lwd4;Lze4;Ljava/lang/String;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p3}, Ls1;-><init>(Lwd4;Ljava/lang/String;)V

    .line 10
    iput-object p2, p0, Lif4;->f:Lze4;

    .line 12
    iput-object v0, p0, Lif4;->g:Laf8;

    .line 14
    return-void
.end method

.method public constructor <init>(Lwd4;Lze4;Ljava/lang/String;Laf8;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p3}, Ls1;-><init>(Lwd4;Ljava/lang/String;)V

    .line 16
    iput-object p2, p0, Lif4;->f:Lze4;

    .line 17
    iput-object p4, p0, Lif4;->g:Laf8;

    return-void
.end method


# virtual methods
.method public F(Ljava/lang/String;)Lje4;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lif4;->Y()Lze4;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lje4;

    .line 14
    return-object p0
.end method

.method public R(Laf8;I)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ls1;->c:Lwd4;

    .line 6
    invoke-static {v0, p1}, Luj5;->U(Lwd4;Laf8;)V

    .line 9
    invoke-interface {p1, p2}, Laf8;->g(I)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ls1;->e:Lee4;

    .line 15
    iget-boolean v2, v2, Lee4;->h:Z

    .line 17
    if-nez v2, :cond_0

    .line 19
    goto/16 :goto_3

    .line 21
    :cond_0
    invoke-virtual {p0}, Lif4;->Y()Lze4;

    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lze4;->X:Ljava/util/Map;

    .line 27
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    goto/16 :goto_3

    .line 39
    :cond_1
    iget-object v2, v0, Lwd4;->c:Lg92;

    .line 41
    sget-object v3, Luj5;->i:Lnl1;

    .line 43
    new-instance v4, Lf94;

    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-direct {v4, p1, v0, v5}, Lf94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    iget-object v0, v2, Lg92;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/Map;

    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v2, :cond_2

    .line 60
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v2, v6

    .line 66
    :goto_0
    if-nez v2, :cond_3

    .line 68
    move-object v2, v6

    .line 69
    :cond_3
    if-eqz v2, :cond_4

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-virtual {v4}, Lf94;->a()Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    if-nez v4, :cond_5

    .line 82
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    invoke-direct {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 87
    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    :cond_5
    check-cast v4, Ljava/util/Map;

    .line 92
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    :goto_1
    check-cast v2, Ljava/util/Map;

    .line 97
    invoke-virtual {p0}, Lif4;->Y()Lze4;

    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Lze4;->X:Ljava/util/Map;

    .line 103
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/lang/Iterable;

    .line 109
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object p0

    .line 113
    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_8

    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    move-object v0, p1

    .line 124
    check-cast v0, Ljava/lang/String;

    .line 126
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Integer;

    .line 132
    if-nez v0, :cond_7

    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 138
    move-result v0

    .line 139
    if-ne v0, p2, :cond_6

    .line 141
    move-object v6, p1

    .line 142
    :cond_8
    check-cast v6, Ljava/lang/String;

    .line 144
    if-eqz v6, :cond_9

    .line 146
    return-object v6

    .line 147
    :cond_9
    :goto_3
    return-object v1
.end method

.method public bridge synthetic T()Lje4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lif4;->Y()Lze4;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public Y()Lze4;
    .locals 0

    .line 1
    iget-object p0, p0, Lif4;->f:Lze4;

    .line 3
    return-object p0
.end method

.method public final Z(Laf8;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls1;->c:Lwd4;

    .line 3
    iget-object v0, v0, Lwd4;->a:Lee4;

    .line 5
    iget-boolean v0, v0, Lee4;->d:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-interface {p1, p2}, Laf8;->k(I)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-interface {p1, p2}, Laf8;->j(I)Laf8;

    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Laf8;->c()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    iput-boolean p1, p0, Lif4;->i:Z

    .line 30
    return p1
.end method

.method public f(Laf8;)I
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :cond_0
    :goto_0
    iget v0, p0, Lif4;->h:I

    .line 6
    invoke-interface {p1}, Laf8;->f()I

    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_c

    .line 12
    iget v0, p0, Lif4;->h:I

    .line 14
    add-int/lit8 v1, v0, 0x1

    .line 16
    iput v1, p0, Lif4;->h:I

    .line 18
    invoke-virtual {p0, p1, v0}, Ls1;->S(Laf8;I)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lif4;->h:I

    .line 24
    const/4 v2, 0x1

    .line 25
    sub-int/2addr v1, v2

    .line 26
    const/4 v3, 0x0

    .line 27
    iput-boolean v3, p0, Lif4;->i:Z

    .line 29
    invoke-virtual {p0}, Lif4;->Y()Lze4;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, v0}, Lze4;->containsKey(Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 39
    invoke-virtual {p0, p1, v1}, Lif4;->Z(Laf8;I)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 45
    :cond_1
    iget-object v4, p0, Ls1;->e:Lee4;

    .line 47
    iget-boolean v4, v4, Lee4;->f:Z

    .line 49
    if-nez v4, :cond_2

    .line 51
    goto/16 :goto_4

    .line 53
    :cond_2
    invoke-interface {p1, v1}, Laf8;->k(I)Z

    .line 56
    move-result v4

    .line 57
    invoke-interface {p1, v1}, Laf8;->j(I)Laf8;

    .line 60
    move-result-object v5

    .line 61
    if-eqz v4, :cond_3

    .line 63
    invoke-interface {v5}, Laf8;->c()Z

    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_3

    .line 69
    invoke-virtual {p0}, Lif4;->Y()Lze4;

    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lje4;

    .line 79
    instance-of v6, v6, Lwe4;

    .line 81
    if-eqz v6, :cond_3

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-interface {v5}, Laf8;->e()Lif2;

    .line 87
    move-result-object v6

    .line 88
    sget-object v7, Lef8;->m:Lef8;

    .line 90
    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_b

    .line 96
    invoke-interface {v5}, Laf8;->c()Z

    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_4

    .line 102
    invoke-virtual {p0}, Lif4;->Y()Lze4;

    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lje4;

    .line 112
    instance-of v6, v6, Lwe4;

    .line 114
    if-eqz v6, :cond_4

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-virtual {p0}, Lif4;->Y()Lze4;

    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lje4;

    .line 127
    instance-of v6, v0, Lef4;

    .line 129
    const/4 v7, 0x0

    .line 130
    if-eqz v6, :cond_5

    .line 132
    check-cast v0, Lef4;

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move-object v0, v7

    .line 136
    :goto_1
    if-eqz v0, :cond_7

    .line 138
    sget-object v6, Lke4;->a:Ls04;

    .line 140
    instance-of v6, v0, Lwe4;

    .line 142
    if-eqz v6, :cond_6

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-virtual {v0}, Lef4;->a()Ljava/lang/String;

    .line 148
    move-result-object v7

    .line 149
    :cond_7
    :goto_2
    if-nez v7, :cond_8

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    iget-object v0, p0, Ls1;->c:Lwd4;

    .line 154
    invoke-static {v5, v0, v7}, Luj5;->O(Laf8;Lwd4;Ljava/lang/String;)I

    .line 157
    move-result v6

    .line 158
    iget-object v0, v0, Lwd4;->a:Lee4;

    .line 160
    iget-boolean v0, v0, Lee4;->d:Z

    .line 162
    if-nez v0, :cond_9

    .line 164
    invoke-interface {v5}, Laf8;->c()Z

    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_9

    .line 170
    goto :goto_3

    .line 171
    :cond_9
    move v2, v3

    .line 172
    :goto_3
    const/4 v0, -0x3

    .line 173
    if-ne v6, v0, :cond_b

    .line 175
    if-nez v4, :cond_a

    .line 177
    if-eqz v2, :cond_b

    .line 179
    :cond_a
    invoke-virtual {p0, p1, v1}, Lif4;->Z(Laf8;I)Z

    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_0

    .line 185
    :cond_b
    :goto_4
    return v1

    .line 186
    :cond_c
    const/4 p0, -0x1

    .line 187
    return p0
.end method

.method public m(Laf8;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ls1;->c:Lwd4;

    .line 6
    invoke-static {v0, p1}, Luj5;->S(Lwd4;Laf8;)Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_8

    .line 12
    invoke-interface {p1}, Laf8;->e()Lif2;

    .line 15
    move-result-object v1

    .line 16
    instance-of v1, v1, Lx57;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto/16 :goto_3

    .line 22
    :cond_0
    invoke-static {v0, p1}, Luj5;->U(Lwd4;Laf8;)V

    .line 25
    iget-object v1, p0, Ls1;->e:Lee4;

    .line 27
    iget-boolean v1, v1, Lee4;->h:Z

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_1

    .line 32
    invoke-static {p1}, Lk20;->z(Laf8;)Ljava/util/Set;

    .line 35
    move-result-object p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {p1}, Lk20;->z(Laf8;)Ljava/util/Set;

    .line 40
    move-result-object v1

    .line 41
    iget-object v3, v0, Lwd4;->c:Lg92;

    .line 43
    sget-object v4, Luj5;->i:Lnl1;

    .line 45
    iget-object v3, v3, Lg92;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/util/Map;

    .line 53
    if-eqz p1, :cond_2

    .line 55
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object p1, v2

    .line 61
    :goto_0
    if-nez p1, :cond_3

    .line 63
    move-object p1, v2

    .line 64
    :cond_3
    check-cast p1, Ljava/util/Map;

    .line 66
    if-eqz p1, :cond_4

    .line 68
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 71
    move-result-object p1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object p1, v2

    .line 74
    :goto_1
    if-nez p1, :cond_5

    .line 76
    sget-object p1, Lmm2;->X:Lmm2;

    .line 78
    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    .line 80
    invoke-static {v1, p1}, Lqg8;->f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 83
    move-result-object p1

    .line 84
    :goto_2
    invoke-virtual {p0}, Lif4;->Y()Lze4;

    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Lze4;->X:Ljava/util/Map;

    .line 90
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v1

    .line 98
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8

    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/String;

    .line 110
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_6

    .line 116
    iget-object v4, p0, Ls1;->d:Ljava/lang/String;

    .line 118
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_6

    .line 124
    const-string p1, "Encountered an unknown key \'"

    .line 126
    const/16 v1, 0x27

    .line 128
    invoke-static {v1, p1, v3}, Lgi6;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0}, Ls1;->V()Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    iget-object v0, v0, Lwd4;->a:Lee4;

    .line 138
    iget-boolean v0, v0, Lee4;->j:Z

    .line 140
    const/4 v3, -0x1

    .line 141
    if-eqz v0, :cond_7

    .line 143
    invoke-virtual {p0}, Lif4;->Y()Lze4;

    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lze4;->toString()Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0, v3}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    move-result-object v2

    .line 159
    :cond_7
    new-instance p0, Lhe4;

    .line 161
    const-string v0, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys."

    .line 163
    invoke-static {v3, p1, v1, v0, v2}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p0, p1}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 170
    throw p0

    .line 171
    :cond_8
    :goto_3
    return-void
.end method

.method public final s(Laf8;)Lwj1;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lif4;->g:Laf8;

    .line 6
    if-ne p1, v0, :cond_2

    .line 8
    new-instance p1, Lif4;

    .line 10
    invoke-virtual {p0}, Ls1;->G()Lje4;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0}, Laf8;->a()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    instance-of v3, v1, Lze4;

    .line 20
    iget-object v4, p0, Ls1;->c:Lwd4;

    .line 22
    if-nez v3, :cond_1

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    const-string v0, "Expected "

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    const-class v0, Lze4;

    .line 33
    invoke-static {v0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lv61;->c()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v0, ", but had "

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lv61;->c()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string v0, " as the serialized body of "

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Ls1;->V()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    iget-object v0, v4, Lwd4;->a:Lee4;

    .line 82
    iget-boolean v0, v0, Lee4;->j:Z

    .line 84
    const/4 v2, -0x1

    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz v0, :cond_0

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v2}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move-object v0, v3

    .line 102
    :goto_0
    new-instance v1, Lhe4;

    .line 104
    invoke-static {v2, p1, p0, v3, v0}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    invoke-direct {v1, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 111
    throw v1

    .line 112
    :cond_1
    check-cast v1, Lze4;

    .line 114
    iget-object p0, p0, Ls1;->d:Ljava/lang/String;

    .line 116
    invoke-direct {p1, v4, v1, p0, v0}, Lif4;-><init>(Lwd4;Lze4;Ljava/lang/String;Laf8;)V

    .line 119
    return-object p1

    .line 120
    :cond_2
    invoke-super {p0, p1}, Ls1;->s(Laf8;)Lwj1;

    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lif4;->i:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Ls1;->v()Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
