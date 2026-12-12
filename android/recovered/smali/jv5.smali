.class public final Ljv5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljv5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljv5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljv5;->a:Ljv5;

    .line 8
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lrs8;

    .line 25
    const/16 v1, 0xa

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    iget-object v1, p1, Lrs8;->c:Ljava/lang/String;

    .line 32
    iget-object v2, p1, Lrs8;->b:Ljava/lang/String;

    .line 34
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 40
    iget-object p1, p1, Lrs8;->c:Ljava/lang/String;

    .line 42
    const-string v1, " - "

    .line 44
    invoke-static {p1, v1, v2}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method


# virtual methods
.method public final a(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lcv5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcv5;

    .line 8
    iget v1, v0, Lcv5;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcv5;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcv5;

    .line 22
    invoke-direct {v0, p0, p3}, Lcv5;-><init>(Ljv5;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lcv5;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lcv5;->m0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v1, :cond_4

    .line 38
    if-eq v1, v5, :cond_3

    .line 40
    if-eq v1, v4, :cond_2

    .line 42
    if-ne v1, v3, :cond_1

    .line 44
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    goto/16 :goto_6

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-object v6

    .line 55
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    return-object p3

    .line 59
    :cond_3
    iget-object p2, v0, Lcv5;->j0:Ljava/lang/String;

    .line 61
    iget-object p1, v0, Lcv5;->i0:Las;

    .line 63
    :try_start_0
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p3

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    if-eqz p2, :cond_5

    .line 74
    const-string p3, "local:"

    .line 76
    invoke-static {p2, p3, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_5

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    :try_start_1
    iget-object p3, p1, Las;->f:Llpa;

    .line 85
    iput-object p1, v0, Lcv5;->i0:Las;

    .line 87
    iput-object p2, v0, Lcv5;->j0:Ljava/lang/String;

    .line 89
    iput v5, v0, Lcv5;->m0:I

    .line 91
    invoke-virtual {p3, p2, v0}, Llpa;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 94
    move-result-object p3

    .line 95
    if-ne p3, v7, :cond_6

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    :goto_1
    check-cast p3, Lse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    goto :goto_3

    .line 101
    :goto_2
    new-instance v1, Lqx7;

    .line 103
    invoke-direct {v1, p3}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 106
    move-object p3, v1

    .line 107
    :goto_3
    nop

    .line 108
    instance-of v1, p3, Lqx7;

    .line 110
    if-eqz v1, :cond_7

    .line 112
    move-object p3, v6

    .line 113
    :cond_7
    check-cast p3, Lse;

    .line 115
    if-eqz p3, :cond_9

    .line 117
    iget-object v1, p3, Lse;->c:Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_9

    .line 125
    iput-object v6, v0, Lcv5;->i0:Las;

    .line 127
    iput-object v6, v0, Lcv5;->j0:Ljava/lang/String;

    .line 129
    iput v4, v0, Lcv5;->m0:I

    .line 131
    invoke-virtual {p0, p1, p2, p3, v0}, Ljv5;->f(Las;Ljava/lang/String;Lse;Lsp1;)Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v7, :cond_8

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    return-object p0

    .line 139
    :cond_9
    :goto_4
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 146
    move-result-object p0

    .line 147
    iput-object v6, v0, Lcv5;->i0:Las;

    .line 149
    iput-object v6, v0, Lcv5;->j0:Ljava/lang/String;

    .line 151
    iput v3, v0, Lcv5;->m0:I

    .line 153
    iget-object p0, p0, Los8;->a:Lm08;

    .line 155
    new-instance p1, Lp47;

    .line 157
    const/16 p3, 0x13

    .line 159
    invoke-direct {p1, p2, p3}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 162
    invoke-static {v0, p1, p0, v5, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 165
    move-result-object p3

    .line 166
    if-ne p3, v7, :cond_a

    .line 168
    :goto_5
    return-object v7

    .line 169
    :cond_a
    :goto_6
    check-cast p3, Ljava/lang/Iterable;

    .line 171
    new-instance p0, Lbv5;

    .line 173
    invoke-direct {p0, v2}, Lbv5;-><init>(B)V

    .line 176
    invoke-static {p3, p0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method

.method public final b(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Ldv5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldv5;

    .line 8
    iget v1, v0, Ldv5;->q0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldv5;->q0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldv5;

    .line 22
    invoke-direct {v0, p0, p3}, Ldv5;-><init>(Ljv5;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ldv5;->o0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ldv5;->q0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lqr1;->X:Lqr1;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    iget p1, v0, Ldv5;->n0:I

    .line 42
    iget p2, v0, Ldv5;->m0:I

    .line 44
    iget-object v1, v0, Ldv5;->l0:Ljava/lang/String;

    .line 46
    iget-object v6, v0, Ldv5;->k0:Ljava/util/LinkedHashMap;

    .line 48
    iget-object v7, v0, Ldv5;->i0:Las;

    .line 50
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto/16 :goto_6

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 60
    return-object v2

    .line 61
    :cond_2
    iget-object p2, v0, Ldv5;->j0:Ljava/lang/String;

    .line 63
    iget-object p1, v0, Ldv5;->i0:Las;

    .line 65
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    iget-object p3, p1, Las;->f:Llpa;

    .line 74
    iput-object p1, v0, Ldv5;->i0:Las;

    .line 76
    iput-object p2, v0, Ldv5;->j0:Ljava/lang/String;

    .line 78
    iput v4, v0, Ldv5;->q0:I

    .line 80
    invoke-virtual {p3, p2, v0}, Llpa;->B(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v5, :cond_4

    .line 86
    goto :goto_5

    .line 87
    :cond_4
    :goto_1
    check-cast p3, Ll47;

    .line 89
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 91
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    iget-object v6, p3, Ll47;->d:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v7

    .line 100
    const/4 v8, 0x0

    .line 101
    move v9, v8

    .line 102
    :goto_2
    if-ge v9, v7, :cond_5

    .line 104
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v10

    .line 108
    add-int/lit8 v9, v9, 0x1

    .line 110
    check-cast v10, Lhw9;

    .line 112
    iget-object v11, v10, Lhw9;->a:Ljava/lang/String;

    .line 114
    invoke-interface {v1, v11, v10}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    iget-object p3, p3, Ll47;->e:Ljava/lang/String;

    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    const-string v6, "LM"

    .line 125
    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_6

    .line 131
    const p2, 0x7fffffff

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    const/16 p2, 0x32

    .line 137
    :goto_3
    move-object v7, p1

    .line 138
    move p1, p2

    .line 139
    move-object v6, v1

    .line 140
    move p2, v8

    .line 141
    :goto_4
    move-object v1, p3

    .line 142
    if-eqz v1, :cond_b

    .line 144
    if-ge p2, p1, :cond_b

    .line 146
    iput-object v7, v0, Ldv5;->i0:Las;

    .line 148
    iput-object v2, v0, Ldv5;->j0:Ljava/lang/String;

    .line 150
    iput-object v6, v0, Ldv5;->k0:Ljava/util/LinkedHashMap;

    .line 152
    iput-object v1, v0, Ldv5;->l0:Ljava/lang/String;

    .line 154
    iput p2, v0, Ldv5;->m0:I

    .line 156
    iput p1, v0, Ldv5;->n0:I

    .line 158
    iput v3, v0, Ldv5;->q0:I

    .line 160
    invoke-virtual {p0, v7, v1, v0}, Ljv5;->c(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 163
    move-result-object p3

    .line 164
    if-ne p3, v5, :cond_7

    .line 166
    :goto_5
    return-object v5

    .line 167
    :cond_7
    :goto_6
    check-cast p3, Ljn6;

    .line 169
    if-nez p3, :cond_8

    .line 171
    goto :goto_8

    .line 172
    :cond_8
    iget-object v8, p3, Ljn6;->X:Ljava/lang/Object;

    .line 174
    check-cast v8, Ljava/util/List;

    .line 176
    iget-object p3, p3, Ljn6;->Y:Ljava/lang/Object;

    .line 178
    check-cast p3, Ljava/lang/String;

    .line 180
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    .line 183
    move-result v9

    .line 184
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    move-result-object v8

    .line 188
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_9

    .line 194
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Lhw9;

    .line 200
    iget-object v11, v10, Lhw9;->a:Ljava/lang/String;

    .line 202
    invoke-interface {v6, v11, v10}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    goto :goto_7

    .line 206
    :cond_9
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    .line 209
    move-result v8

    .line 210
    if-eq v8, v9, :cond_b

    .line 212
    invoke-static {p3, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_a

    .line 218
    goto :goto_8

    .line 219
    :cond_a
    add-int/2addr p2, v4

    .line 220
    goto :goto_4

    .line 221
    :cond_b
    :goto_8
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    check-cast p0, Ljava/lang/Iterable;

    .line 230
    invoke-static {p0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 233
    move-result-object p0

    .line 234
    return-object p0
.end method

.method public final c(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p3

    .line 3
    instance-of v1, v0, Lev5;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lev5;

    .line 10
    iget v2, v1, Lev5;->p0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lev5;->p0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lev5;

    .line 24
    move-object/from16 v2, p0

    .line 26
    invoke-direct {v1, v2, v0}, Lev5;-><init>(Ljv5;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v1, Lev5;->n0:Ljava/lang/Object;

    .line 31
    iget v2, v1, Lev5;->p0:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    sget-object v7, Lqr1;->X:Lqr1;

    .line 39
    if-eqz v2, :cond_3

    .line 41
    if-eq v2, v6, :cond_2

    .line 43
    if-ne v2, v5, :cond_1

    .line 45
    iget v2, v1, Lev5;->l0:I

    .line 47
    iget v8, v1, Lev5;->k0:I

    .line 49
    iget-object v9, v1, Lev5;->j0:Ljava/lang/String;

    .line 51
    iget-object v10, v1, Lev5;->i0:Las;

    .line 53
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    goto/16 :goto_4

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 63
    return-object v4

    .line 64
    :cond_2
    iget v2, v1, Lev5;->m0:I

    .line 66
    iget v8, v1, Lev5;->l0:I

    .line 68
    iget v9, v1, Lev5;->k0:I

    .line 70
    iget-object v10, v1, Lev5;->j0:Ljava/lang/String;

    .line 72
    iget-object v11, v1, Lev5;->i0:Las;

    .line 74
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    return-object v0

    .line 78
    :catch_0
    move v0, v9

    .line 79
    move v9, v8

    .line 80
    move v8, v0

    .line 81
    move-object v0, v11

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    const/4 v0, 0x3

    .line 87
    move v2, v0

    .line 88
    move-object v8, v1

    .line 89
    move v9, v3

    .line 90
    move-object/from16 v0, p1

    .line 92
    move-object/from16 v1, p2

    .line 94
    :goto_1
    if-ge v9, v2, :cond_7

    .line 96
    :try_start_1
    iget-object v10, v0, Las;->f:Llpa;

    .line 98
    iput-object v0, v8, Lev5;->i0:Las;

    .line 100
    iput-object v1, v8, Lev5;->j0:Ljava/lang/String;

    .line 102
    iput v2, v8, Lev5;->k0:I

    .line 104
    iput v9, v8, Lev5;->l0:I

    .line 106
    iput v9, v8, Lev5;->m0:I

    .line 108
    iput v6, v8, Lev5;->p0:I

    .line 110
    invoke-virtual {v10, v1, v8}, Llpa;->D(Ljava/lang/String;Lsp1;)Ljava/io/Serializable;

    .line 113
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    if-ne v0, v7, :cond_4

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    return-object v0

    .line 118
    :catch_1
    move-object v10, v1

    .line 119
    move-object v1, v8

    .line 120
    move v8, v2

    .line 121
    move v2, v9

    .line 122
    :goto_2
    if-ge v2, v5, :cond_6

    .line 124
    const-wide/16 v11, 0x3e9

    .line 126
    sget-object v13, Lzn7;->Y:Lx2;

    .line 128
    invoke-virtual {v13, v11, v12}, Lzn7;->g(J)J

    .line 131
    move-result-wide v14

    .line 132
    const/4 v11, 0x4

    .line 133
    invoke-static {v2, v3, v11}, Lcf2;->q(III)I

    .line 136
    move-result v11

    .line 137
    const-wide/16 v12, 0x1

    .line 139
    shl-long v11, v12, v11

    .line 141
    const-wide/16 v16, 0x3e8

    .line 143
    mul-long v11, v11, v16

    .line 145
    const-wide/16 v16, 0x0

    .line 147
    const-wide/16 v18, 0x3e8

    .line 149
    invoke-static/range {v14 .. v19}, Lcf2;->s(JJJ)J

    .line 152
    move-result-wide v13

    .line 153
    add-long/2addr v11, v13

    .line 154
    iput-object v0, v1, Lev5;->i0:Las;

    .line 156
    iput-object v10, v1, Lev5;->j0:Ljava/lang/String;

    .line 158
    iput v8, v1, Lev5;->k0:I

    .line 160
    iput v9, v1, Lev5;->l0:I

    .line 162
    iput v2, v1, Lev5;->m0:I

    .line 164
    iput v5, v1, Lev5;->p0:I

    .line 166
    invoke-static {v11, v12, v1}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 169
    move-result-object v2

    .line 170
    if-ne v2, v7, :cond_5

    .line 172
    :goto_3
    return-object v7

    .line 173
    :cond_5
    move v2, v9

    .line 174
    move-object v9, v10

    .line 175
    move-object v10, v0

    .line 176
    :goto_4
    move v0, v8

    .line 177
    move-object v8, v1

    .line 178
    move-object v1, v9

    .line 179
    move v9, v2

    .line 180
    move v2, v0

    .line 181
    move-object v0, v10

    .line 182
    goto :goto_5

    .line 183
    :cond_6
    move v2, v8

    .line 184
    move-object v8, v1

    .line 185
    move-object v1, v10

    .line 186
    :goto_5
    add-int/2addr v9, v6

    .line 187
    goto :goto_1

    .line 188
    :catch_2
    move-exception v0

    .line 189
    throw v0

    .line 190
    :cond_7
    return-object v4
.end method

.method public final d(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lsp1;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p7

    .line 9
    instance-of v4, v3, Lfv5;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lfv5;

    .line 16
    iget v5, v4, Lfv5;->t0:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lfv5;->t0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lfv5;

    .line 30
    invoke-direct {v4, v0, v3}, Lfv5;-><init>(Ljv5;Lsp1;)V

    .line 33
    :goto_0
    iget-object v3, v4, Lfv5;->r0:Ljava/lang/Object;

    .line 35
    iget v5, v4, Lfv5;->t0:I

    .line 37
    sget-object v6, Lhm2;->X:Lhm2;

    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    sget-object v13, Lqr1;->X:Lqr1;

    .line 47
    if-eqz v5, :cond_6

    .line 49
    if-eq v5, v11, :cond_5

    .line 51
    if-eq v5, v10, :cond_4

    .line 53
    if-eq v5, v9, :cond_3

    .line 55
    if-eq v5, v8, :cond_2

    .line 57
    if-ne v5, v7, :cond_1

    .line 59
    iget-object v0, v4, Lfv5;->j0:Ljava/lang/String;

    .line 61
    iget-object v1, v4, Lfv5;->i0:Las;

    .line 63
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    move-object v6, v12

    .line 67
    goto/16 :goto_13

    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 74
    return-object v12

    .line 75
    :cond_2
    iget-wide v0, v4, Lfv5;->q0:J

    .line 77
    iget-object v2, v4, Lfv5;->p0:Lp17;

    .line 79
    iget-object v5, v4, Lfv5;->o0:Ljava/util/List;

    .line 81
    iget-object v6, v4, Lfv5;->n0:Ljava/util/List;

    .line 83
    iget-object v8, v4, Lfv5;->m0:Ljava/lang/String;

    .line 85
    iget-object v10, v4, Lfv5;->l0:Ljava/lang/String;

    .line 87
    iget-object v11, v4, Lfv5;->k0:Ljava/lang/String;

    .line 89
    iget-object v14, v4, Lfv5;->j0:Ljava/lang/String;

    .line 91
    iget-object v15, v4, Lfv5;->i0:Las;

    .line 93
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 96
    goto/16 :goto_d

    .line 98
    :cond_3
    iget-wide v0, v4, Lfv5;->q0:J

    .line 100
    iget-object v2, v4, Lfv5;->p0:Lp17;

    .line 102
    iget-object v5, v4, Lfv5;->o0:Ljava/util/List;

    .line 104
    iget-object v6, v4, Lfv5;->n0:Ljava/util/List;

    .line 106
    iget-object v10, v4, Lfv5;->m0:Ljava/lang/String;

    .line 108
    iget-object v14, v4, Lfv5;->l0:Ljava/lang/String;

    .line 110
    iget-object v15, v4, Lfv5;->k0:Ljava/lang/String;

    .line 112
    iget-object v7, v4, Lfv5;->j0:Ljava/lang/String;

    .line 114
    iget-object v9, v4, Lfv5;->i0:Las;

    .line 116
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 119
    move-object v11, v15

    .line 120
    move-object v15, v9

    .line 121
    goto/16 :goto_c

    .line 123
    :cond_4
    iget-object v0, v4, Lfv5;->n0:Ljava/util/List;

    .line 125
    iget-object v1, v4, Lfv5;->m0:Ljava/lang/String;

    .line 127
    iget-object v2, v4, Lfv5;->l0:Ljava/lang/String;

    .line 129
    iget-object v5, v4, Lfv5;->k0:Ljava/lang/String;

    .line 131
    iget-object v6, v4, Lfv5;->j0:Ljava/lang/String;

    .line 133
    iget-object v7, v4, Lfv5;->i0:Las;

    .line 135
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 138
    goto/16 :goto_b

    .line 140
    :cond_5
    iget-object v0, v4, Lfv5;->n0:Ljava/util/List;

    .line 142
    check-cast v0, Ljv5;

    .line 144
    iget-object v1, v4, Lfv5;->m0:Ljava/lang/String;

    .line 146
    iget-object v2, v4, Lfv5;->l0:Ljava/lang/String;

    .line 148
    iget-object v5, v4, Lfv5;->k0:Ljava/lang/String;

    .line 150
    iget-object v7, v4, Lfv5;->j0:Ljava/lang/String;

    .line 152
    iget-object v9, v4, Lfv5;->i0:Las;

    .line 154
    :try_start_0
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    move-object v0, v3

    .line 158
    move-object v3, v5

    .line 159
    move-object v5, v2

    .line 160
    move-object v2, v7

    .line 161
    goto :goto_2

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    move-object v3, v5

    .line 164
    move-object v5, v2

    .line 165
    move-object v2, v7

    .line 166
    :goto_1
    move-object v7, v1

    .line 167
    move-object v1, v9

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 172
    if-nez p6, :cond_9

    .line 174
    :try_start_1
    iput-object v1, v4, Lfv5;->i0:Las;

    .line 176
    iput-object v2, v4, Lfv5;->j0:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 178
    move-object/from16 v3, p3

    .line 180
    :try_start_2
    iput-object v3, v4, Lfv5;->k0:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 182
    move-object/from16 v5, p4

    .line 184
    :try_start_3
    iput-object v5, v4, Lfv5;->l0:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 186
    move-object/from16 v7, p5

    .line 188
    :try_start_4
    iput-object v7, v4, Lfv5;->m0:Ljava/lang/String;

    .line 190
    iput-object v12, v4, Lfv5;->n0:Ljava/util/List;

    .line 192
    iput v11, v4, Lfv5;->t0:I

    .line 194
    invoke-virtual {v0, v1, v2, v4}, Ljv5;->b(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 197
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 198
    if-ne v0, v13, :cond_7

    .line 200
    goto/16 :goto_12

    .line 202
    :cond_7
    move-object v9, v1

    .line 203
    move-object v1, v7

    .line 204
    :goto_2
    :try_start_5
    check-cast v0, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 206
    goto :goto_6

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    goto :goto_1

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    goto :goto_5

    .line 211
    :catchall_3
    move-exception v0

    .line 212
    :goto_3
    move-object/from16 v7, p5

    .line 214
    goto :goto_5

    .line 215
    :catchall_4
    move-exception v0

    .line 216
    :goto_4
    move-object/from16 v5, p4

    .line 218
    goto :goto_3

    .line 219
    :catchall_5
    move-exception v0

    .line 220
    move-object/from16 v3, p3

    .line 222
    goto :goto_4

    .line 223
    :goto_5
    new-instance v9, Lqx7;

    .line 225
    invoke-direct {v9, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 228
    move-object v0, v9

    .line 229
    move-object v9, v1

    .line 230
    move-object v1, v7

    .line 231
    :goto_6
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 234
    move-result-object v7

    .line 235
    if-nez v7, :cond_8

    .line 237
    goto :goto_7

    .line 238
    :cond_8
    move-object v0, v6

    .line 239
    :goto_7
    check-cast v0, Ljava/util/List;

    .line 241
    goto :goto_8

    .line 242
    :cond_9
    move-object/from16 v3, p3

    .line 244
    move-object/from16 v5, p4

    .line 246
    move-object/from16 v7, p5

    .line 248
    move-object/from16 v0, p6

    .line 250
    move-object v9, v1

    .line 251
    move-object v1, v7

    .line 252
    :goto_8
    iput-object v9, v4, Lfv5;->i0:Las;

    .line 254
    iput-object v2, v4, Lfv5;->j0:Ljava/lang/String;

    .line 256
    iput-object v3, v4, Lfv5;->k0:Ljava/lang/String;

    .line 258
    iput-object v5, v4, Lfv5;->l0:Ljava/lang/String;

    .line 260
    iput-object v1, v4, Lfv5;->m0:Ljava/lang/String;

    .line 262
    iput-object v0, v4, Lfv5;->n0:Ljava/util/List;

    .line 264
    iput v10, v4, Lfv5;->t0:I

    .line 266
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_a

    .line 272
    goto :goto_a

    .line 273
    :cond_a
    invoke-virtual {v9}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v6}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 280
    move-result-object v6

    .line 281
    new-instance v7, Ljava/util/HashSet;

    .line 283
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 286
    new-instance v10, Ljava/util/ArrayList;

    .line 288
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 291
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    move-result-object v14

    .line 295
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    move-result v15

    .line 299
    if-eqz v15, :cond_c

    .line 301
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    move-result-object v15

    .line 305
    move-object v11, v15

    .line 306
    check-cast v11, Lhw9;

    .line 308
    iget-object v11, v11, Lhw9;->a:Ljava/lang/String;

    .line 310
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 313
    move-result v11

    .line 314
    if-eqz v11, :cond_b

    .line 316
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    :cond_b
    const/4 v11, 0x1

    .line 320
    goto :goto_9

    .line 321
    :cond_c
    invoke-virtual {v9}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 324
    move-result-object v7

    .line 325
    new-instance v11, Loy;

    .line 327
    invoke-direct {v11, v10, v6, v12, v8}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 330
    invoke-static {v7, v11, v4}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 333
    move-result-object v6

    .line 334
    :goto_a
    if-ne v6, v13, :cond_d

    .line 336
    goto/16 :goto_12

    .line 338
    :cond_d
    move-object v7, v6

    .line 339
    move-object v6, v2

    .line 340
    move-object v2, v5

    .line 341
    move-object v5, v3

    .line 342
    move-object v3, v7

    .line 343
    move-object v7, v9

    .line 344
    :goto_b
    check-cast v3, Ljava/util/List;

    .line 346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 349
    move-result-wide v9

    .line 350
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 353
    move-result-object v11

    .line 354
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 357
    move-result-object v11

    .line 358
    iput-object v7, v4, Lfv5;->i0:Las;

    .line 360
    iput-object v6, v4, Lfv5;->j0:Ljava/lang/String;

    .line 362
    iput-object v5, v4, Lfv5;->k0:Ljava/lang/String;

    .line 364
    iput-object v2, v4, Lfv5;->l0:Ljava/lang/String;

    .line 366
    iput-object v1, v4, Lfv5;->m0:Ljava/lang/String;

    .line 368
    iput-object v0, v4, Lfv5;->n0:Ljava/util/List;

    .line 370
    iput-object v3, v4, Lfv5;->o0:Ljava/util/List;

    .line 372
    iput-object v11, v4, Lfv5;->p0:Lp17;

    .line 374
    iput-wide v9, v4, Lfv5;->q0:J

    .line 376
    const/4 v14, 0x3

    .line 377
    iput v14, v4, Lfv5;->t0:I

    .line 379
    invoke-virtual {v11, v6, v4}, Lp17;->f(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 382
    move-result-object v14

    .line 383
    if-ne v14, v13, :cond_e

    .line 385
    goto/16 :goto_12

    .line 387
    :cond_e
    move-object v15, v14

    .line 388
    move-object v14, v2

    .line 389
    move-object v2, v11

    .line 390
    move-object v11, v5

    .line 391
    move-object v5, v3

    .line 392
    move-object v3, v15

    .line 393
    move-object v15, v7

    .line 394
    move-object v7, v6

    .line 395
    move-object v6, v0

    .line 396
    move-wide/from16 v29, v9

    .line 398
    move-object v10, v1

    .line 399
    move-wide/from16 v0, v29

    .line 401
    :goto_c
    check-cast v3, Le27;

    .line 403
    if-nez v3, :cond_10

    .line 405
    iput-object v15, v4, Lfv5;->i0:Las;

    .line 407
    iput-object v7, v4, Lfv5;->j0:Ljava/lang/String;

    .line 409
    iput-object v11, v4, Lfv5;->k0:Ljava/lang/String;

    .line 411
    iput-object v14, v4, Lfv5;->l0:Ljava/lang/String;

    .line 413
    iput-object v10, v4, Lfv5;->m0:Ljava/lang/String;

    .line 415
    iput-object v6, v4, Lfv5;->n0:Ljava/util/List;

    .line 417
    iput-object v5, v4, Lfv5;->o0:Ljava/util/List;

    .line 419
    iput-object v2, v4, Lfv5;->p0:Lp17;

    .line 421
    iput-wide v0, v4, Lfv5;->q0:J

    .line 423
    iput v8, v4, Lfv5;->t0:I

    .line 425
    iget-object v3, v2, Lp17;->a:Lm08;

    .line 427
    new-instance v8, Le76;

    .line 429
    const/16 v9, 0x14

    .line 431
    invoke-direct {v8, v7, v9}, Le76;-><init>(Ljava/lang/String;B)V

    .line 434
    const/4 v9, 0x0

    .line 435
    const/4 v12, 0x1

    .line 436
    invoke-static {v4, v8, v3, v12, v9}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 439
    move-result-object v3

    .line 440
    if-ne v3, v13, :cond_f

    .line 442
    goto/16 :goto_12

    .line 444
    :cond_f
    move-object v8, v10

    .line 445
    move-object v10, v14

    .line 446
    move-object v14, v7

    .line 447
    :goto_d
    check-cast v3, Le27;

    .line 449
    move-object/from16 v24, v8

    .line 451
    move-object/from16 v23, v10

    .line 453
    move-object/from16 v25, v14

    .line 455
    :goto_e
    move-wide/from16 v21, v0

    .line 457
    move-object/from16 v17, v2

    .line 459
    move-object/from16 v27, v5

    .line 461
    move-object/from16 v26, v6

    .line 463
    move-object/from16 v20, v11

    .line 465
    move-object v1, v15

    .line 466
    goto :goto_f

    .line 467
    :cond_10
    move-object/from16 v25, v7

    .line 469
    move-object/from16 v24, v10

    .line 471
    move-object/from16 v23, v14

    .line 473
    goto :goto_e

    .line 474
    :goto_f
    if-eqz v3, :cond_12

    .line 476
    iget-object v0, v3, Le27;->a:Ljava/lang/String;

    .line 478
    if-nez v0, :cond_11

    .line 480
    goto :goto_10

    .line 481
    :cond_11
    move-object/from16 v19, v0

    .line 483
    goto :goto_11

    .line 484
    :cond_12
    :goto_10
    move-object/from16 v19, v25

    .line 486
    :goto_11
    invoke-virtual {v1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 489
    move-result-object v0

    .line 490
    new-instance v16, Lgv5;

    .line 492
    const/16 v28, 0x0

    .line 494
    move-object/from16 v18, v3

    .line 496
    invoke-direct/range {v16 .. v28}, Lgv5;-><init>(Lp17;Le27;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lrp1;)V

    .line 499
    move-object/from16 v5, v16

    .line 501
    move-wide/from16 v2, v21

    .line 503
    move-object/from16 v14, v25

    .line 505
    iput-object v1, v4, Lfv5;->i0:Las;

    .line 507
    iput-object v14, v4, Lfv5;->j0:Ljava/lang/String;

    .line 509
    const/4 v6, 0x0

    .line 510
    iput-object v6, v4, Lfv5;->k0:Ljava/lang/String;

    .line 512
    iput-object v6, v4, Lfv5;->l0:Ljava/lang/String;

    .line 514
    iput-object v6, v4, Lfv5;->m0:Ljava/lang/String;

    .line 516
    iput-object v6, v4, Lfv5;->n0:Ljava/util/List;

    .line 518
    iput-object v6, v4, Lfv5;->o0:Ljava/util/List;

    .line 520
    iput-object v6, v4, Lfv5;->p0:Lp17;

    .line 522
    iput-wide v2, v4, Lfv5;->q0:J

    .line 524
    const/4 v2, 0x5

    .line 525
    iput v2, v4, Lfv5;->t0:I

    .line 527
    invoke-static {v0, v5, v4}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 530
    move-result-object v0

    .line 531
    if-ne v0, v13, :cond_13

    .line 533
    :goto_12
    return-object v13

    .line 534
    :cond_13
    move-object v0, v14

    .line 535
    :goto_13
    iget-object v1, v1, Las;->b:Lpp1;

    .line 537
    new-instance v2, Lup;

    .line 539
    const/4 v14, 0x3

    .line 540
    invoke-direct {v2, v0, v6, v14}, Lup;-><init>(Ljava/lang/String;Lrp1;B)V

    .line 543
    invoke-static {v1, v6, v6, v2, v14}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 546
    sget-object v0, Lk3a;->a:Lk3a;

    .line 548
    return-object v0
.end method

.method public final e(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLsp1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p7

    .line 5
    instance-of v2, v1, Lhv5;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhv5;

    .line 12
    iget v3, v2, Lhv5;->r0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhv5;->r0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhv5;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v1}, Lhv5;-><init>(Ljv5;Lsp1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Lhv5;->p0:Ljava/lang/Object;

    .line 33
    iget v3, v2, Lhv5;->r0:I

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x3

    .line 37
    sget-object v6, Lk3a;->a:Lk3a;

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lqr1;->X:Lqr1;

    .line 44
    if-eqz v3, :cond_4

    .line 46
    if-eq v3, v8, :cond_3

    .line 48
    if-eq v3, v7, :cond_2

    .line 50
    if-ne v3, v5, :cond_1

    .line 52
    iget-boolean v0, v2, Lhv5;->o0:Z

    .line 54
    iget-object v3, v2, Lhv5;->j0:Ljava/lang/String;

    .line 56
    iget-object v2, v2, Lhv5;->i0:Las;

    .line 58
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    goto/16 :goto_8

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 68
    return-object v9

    .line 69
    :cond_2
    iget-boolean v0, v2, Lhv5;->o0:Z

    .line 71
    iget-boolean v3, v2, Lhv5;->n0:Z

    .line 73
    iget-object v7, v2, Lhv5;->m0:Lkw;

    .line 75
    iget-object v11, v2, Lhv5;->j0:Ljava/lang/String;

    .line 77
    iget-object v12, v2, Lhv5;->i0:Las;

    .line 79
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 82
    goto/16 :goto_3

    .line 84
    :cond_3
    iget-boolean v0, v2, Lhv5;->o0:Z

    .line 86
    iget-boolean v3, v2, Lhv5;->n0:Z

    .line 88
    iget-object v11, v2, Lhv5;->m0:Lkw;

    .line 90
    iget-object v12, v2, Lhv5;->l0:Ljava/lang/String;

    .line 92
    iget-object v13, v2, Lhv5;->k0:Ljava/lang/String;

    .line 94
    iget-object v14, v2, Lhv5;->j0:Ljava/lang/String;

    .line 96
    iget-object v15, v2, Lhv5;->i0:Las;

    .line 98
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 101
    move/from16 v20, v3

    .line 103
    move-object v7, v11

    .line 104
    move-object/from16 v18, v13

    .line 106
    move-object/from16 v17, v14

    .line 108
    move v14, v0

    .line 109
    :goto_1
    move-object/from16 v19, v12

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 115
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lkw;

    .line 122
    move-result-object v1

    .line 123
    move-object/from16 v3, p1

    .line 125
    iput-object v3, v2, Lhv5;->i0:Las;

    .line 127
    iput-object v0, v2, Lhv5;->j0:Ljava/lang/String;

    .line 129
    move-object/from16 v11, p3

    .line 131
    iput-object v11, v2, Lhv5;->k0:Ljava/lang/String;

    .line 133
    move-object/from16 v12, p4

    .line 135
    iput-object v12, v2, Lhv5;->l0:Ljava/lang/String;

    .line 137
    iput-object v1, v2, Lhv5;->m0:Lkw;

    .line 139
    move/from16 v13, p5

    .line 141
    iput-boolean v13, v2, Lhv5;->n0:Z

    .line 143
    move/from16 v14, p6

    .line 145
    iput-boolean v14, v2, Lhv5;->o0:Z

    .line 147
    iput v8, v2, Lhv5;->r0:I

    .line 149
    iget-object v15, v1, Lkw;->a:Lm08;

    .line 151
    new-instance v5, Lm;

    .line 153
    const/16 v7, 0x1b

    .line 155
    invoke-direct {v5, v0, v7}, Lm;-><init>(Ljava/lang/String;B)V

    .line 158
    invoke-static {v2, v5, v15, v8, v4}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 161
    move-result-object v5

    .line 162
    if-ne v5, v10, :cond_5

    .line 164
    goto/16 :goto_7

    .line 166
    :cond_5
    move-object/from16 v17, v0

    .line 168
    move-object v7, v1

    .line 169
    move-object v15, v3

    .line 170
    move-object v1, v5

    .line 171
    move-object/from16 v18, v11

    .line 173
    move/from16 v20, v13

    .line 175
    goto :goto_1

    .line 176
    :goto_2
    if-nez v1, :cond_6

    .line 178
    new-instance v16, Llw;

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    move-result-wide v22

    .line 184
    const/16 v24, 0x0

    .line 186
    const/16 v25, 0x50

    .line 188
    const/16 v21, 0x0

    .line 190
    invoke-direct/range {v16 .. v25}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)V

    .line 193
    move-object/from16 v0, v16

    .line 195
    move-object/from16 v11, v17

    .line 197
    move/from16 v3, v20

    .line 199
    iput-object v15, v2, Lhv5;->i0:Las;

    .line 201
    iput-object v11, v2, Lhv5;->j0:Ljava/lang/String;

    .line 203
    iput-object v9, v2, Lhv5;->k0:Ljava/lang/String;

    .line 205
    iput-object v9, v2, Lhv5;->l0:Ljava/lang/String;

    .line 207
    iput-object v7, v2, Lhv5;->m0:Lkw;

    .line 209
    iput-boolean v3, v2, Lhv5;->n0:Z

    .line 211
    iput-boolean v14, v2, Lhv5;->o0:Z

    .line 213
    const/4 v1, 0x2

    .line 214
    iput v1, v2, Lhv5;->r0:I

    .line 216
    invoke-virtual {v7, v0, v2}, Lkw;->b(Llw;Lsp1;)Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v10, :cond_7

    .line 222
    goto :goto_7

    .line 223
    :goto_3
    move v1, v3

    .line 224
    move-object v3, v11

    .line 225
    goto :goto_4

    .line 226
    :cond_6
    move-object/from16 v11, v17

    .line 228
    move/from16 v3, v20

    .line 230
    :cond_7
    move v0, v14

    .line 231
    move-object v12, v15

    .line 232
    goto :goto_3

    .line 233
    :goto_4
    if-eqz v0, :cond_8

    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    move-result-wide v13

    .line 239
    new-instance v5, Ljava/lang/Long;

    .line 241
    invoke-direct {v5, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 244
    goto :goto_5

    .line 245
    :cond_8
    move-object v5, v9

    .line 246
    :goto_5
    iput-object v12, v2, Lhv5;->i0:Las;

    .line 248
    iput-object v3, v2, Lhv5;->j0:Ljava/lang/String;

    .line 250
    iput-object v9, v2, Lhv5;->k0:Ljava/lang/String;

    .line 252
    iput-object v9, v2, Lhv5;->l0:Ljava/lang/String;

    .line 254
    iput-object v9, v2, Lhv5;->m0:Lkw;

    .line 256
    iput-boolean v1, v2, Lhv5;->n0:Z

    .line 258
    iput-boolean v0, v2, Lhv5;->o0:Z

    .line 260
    const/4 v1, 0x3

    .line 261
    iput v1, v2, Lhv5;->r0:I

    .line 263
    iget-object v7, v7, Lkw;->a:Lm08;

    .line 265
    new-instance v11, Lr5;

    .line 267
    invoke-direct {v11, v5, v3, v1}, Lr5;-><init>(Ljava/lang/Long;Ljava/lang/String;B)V

    .line 270
    invoke-static {v2, v11, v7, v4, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 273
    move-result-object v1

    .line 274
    if-ne v1, v10, :cond_9

    .line 276
    goto :goto_6

    .line 277
    :cond_9
    move-object v1, v6

    .line 278
    :goto_6
    if-ne v1, v10, :cond_a

    .line 280
    :goto_7
    return-object v10

    .line 281
    :cond_a
    move-object v2, v12

    .line 282
    :goto_8
    if-eqz v3, :cond_b

    .line 284
    const-string v1, "local:"

    .line 286
    invoke-static {v3, v1, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_b

    .line 292
    return-object v6

    .line 293
    :cond_b
    iget-object v1, v2, Las;->b:Lpp1;

    .line 295
    new-instance v2, Lk6;

    .line 297
    const/16 v4, 0xa

    .line 299
    invoke-direct {v2, v3, v0, v9, v4}, Lk6;-><init>(Ljava/lang/Object;ZLrp1;B)V

    .line 302
    const/4 v0, 0x3

    .line 303
    invoke-static {v1, v9, v9, v2, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 306
    return-object v6
.end method

.method public final f(Las;Ljava/lang/String;Lse;Lsp1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Liv5;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Liv5;

    .line 12
    iget v3, v2, Liv5;->p0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Liv5;->p0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Liv5;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v1}, Liv5;-><init>(Ljv5;Lsp1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Liv5;->n0:Ljava/lang/Object;

    .line 33
    iget v3, v2, Liv5;->p0:I

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v9, Lqr1;->X:Lqr1;

    .line 41
    if-eqz v3, :cond_4

    .line 43
    if-eq v3, v7, :cond_3

    .line 45
    if-eq v3, v6, :cond_2

    .line 47
    if-ne v3, v5, :cond_1

    .line 49
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    return-object v1

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 58
    return-object v8

    .line 59
    :cond_2
    iget-object v0, v2, Liv5;->m0:Lgd;

    .line 61
    iget-object v3, v2, Liv5;->k0:Lse;

    .line 63
    iget-object v6, v2, Liv5;->j0:Ljava/lang/String;

    .line 65
    iget-object v7, v2, Liv5;->i0:Las;

    .line 67
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    const/16 p0, 0x0

    .line 72
    goto/16 :goto_b

    .line 74
    :cond_3
    iget-object v0, v2, Liv5;->l0:Lhd;

    .line 76
    iget-object v3, v2, Liv5;->k0:Lse;

    .line 78
    iget-object v10, v2, Liv5;->j0:Ljava/lang/String;

    .line 80
    iget-object v11, v2, Liv5;->i0:Las;

    .line 82
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    move-object v13, v10

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 90
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lhd;

    .line 97
    move-result-object v1

    .line 98
    move-object/from16 v3, p1

    .line 100
    iput-object v3, v2, Liv5;->i0:Las;

    .line 102
    iput-object v0, v2, Liv5;->j0:Ljava/lang/String;

    .line 104
    move-object/from16 v10, p3

    .line 106
    iput-object v10, v2, Liv5;->k0:Lse;

    .line 108
    iput-object v1, v2, Liv5;->l0:Lhd;

    .line 110
    iput v7, v2, Liv5;->p0:I

    .line 112
    invoke-virtual {v1, v0, v2}, Lhd;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 115
    move-result-object v11

    .line 116
    if-ne v11, v9, :cond_5

    .line 118
    goto/16 :goto_10

    .line 120
    :cond_5
    move-object v13, v0

    .line 121
    move-object v0, v1

    .line 122
    move-object v1, v11

    .line 123
    move-object v11, v3

    .line 124
    move-object v3, v10

    .line 125
    :goto_1
    check-cast v1, Lid;

    .line 127
    iget-object v10, v3, Lse;->a:Lgd;

    .line 129
    iget-object v14, v10, Lgd;->b:Ljava/lang/String;

    .line 131
    iget-object v15, v10, Lgd;->c:Ljava/util/List;

    .line 133
    new-instance v12, Ltg5;

    .line 135
    const/16 p0, 0x0

    .line 137
    const/16 v4, 0xc

    .line 139
    invoke-direct {v12, v4}, Ltg5;-><init>(B)V

    .line 142
    const/16 v20, 0x1e

    .line 144
    const-string v16, ", "

    .line 146
    const/16 v17, 0x0

    .line 148
    const/16 v18, 0x0

    .line 150
    move-object/from16 v19, v12

    .line 152
    invoke-static/range {v15 .. v20}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 155
    move-result-object v15

    .line 156
    iget-object v4, v10, Lgd;->c:Ljava/util/List;

    .line 158
    new-instance v12, Ltg5;

    .line 160
    const/16 v5, 0xd

    .line 162
    invoke-direct {v12, v5}, Ltg5;-><init>(B)V

    .line 165
    const/16 v21, 0x1e

    .line 167
    const-string v17, ","

    .line 169
    const/16 v19, 0x0

    .line 171
    move-object/from16 v16, v4

    .line 173
    move-object/from16 v20, v12

    .line 175
    invoke-static/range {v16 .. v21}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 178
    move-result-object v4

    .line 179
    new-array v5, v7, [C

    .line 181
    const/16 v7, 0x2c

    .line 183
    aput-char v7, v5, p0

    .line 185
    invoke-static {v4, v5}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 188
    move-result-object v16

    .line 189
    iget-object v4, v10, Lgd;->d:Ljava/lang/Integer;

    .line 191
    if-nez v4, :cond_6

    .line 193
    if-eqz v1, :cond_7

    .line 195
    iget-object v4, v1, Lid;->e:Ljava/lang/Integer;

    .line 197
    :cond_6
    move-object/from16 v17, v4

    .line 199
    goto :goto_2

    .line 200
    :cond_7
    move-object/from16 v17, v8

    .line 202
    :goto_2
    iget-object v4, v10, Lgd;->e:Ljava/util/List;

    .line 204
    const/16 v5, 0x12c

    .line 206
    invoke-static {v5, v4}, Lbl2;->W(ILjava/util/List;)Lpt9;

    .line 209
    move-result-object v4

    .line 210
    if-eqz v4, :cond_9

    .line 212
    const/16 v5, 0x220

    .line 214
    invoke-static {v4, v5}, Lbl2;->k0(Lpt9;I)Ljava/lang/String;

    .line 217
    move-result-object v4

    .line 218
    if-nez v4, :cond_8

    .line 220
    goto :goto_4

    .line 221
    :cond_8
    :goto_3
    move-object/from16 v18, v4

    .line 223
    goto :goto_5

    .line 224
    :cond_9
    :goto_4
    if-eqz v1, :cond_a

    .line 226
    iget-object v4, v1, Lid;->f:Ljava/lang/String;

    .line 228
    goto :goto_3

    .line 229
    :cond_a
    move-object/from16 v18, v8

    .line 231
    :goto_5
    iget-object v4, v3, Lse;->b:Ljava/lang/String;

    .line 233
    if-nez v4, :cond_b

    .line 235
    if-eqz v1, :cond_c

    .line 237
    iget-object v4, v1, Lid;->g:Ljava/lang/String;

    .line 239
    :cond_b
    move-object/from16 v19, v4

    .line 241
    goto :goto_6

    .line 242
    :cond_c
    move-object/from16 v19, v8

    .line 244
    :goto_6
    iget-object v4, v3, Lse;->c:Ljava/util/ArrayList;

    .line 246
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 249
    move-result v4

    .line 250
    new-instance v5, Ljava/lang/Integer;

    .line 252
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 255
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 258
    move-result v4

    .line 259
    if-lez v4, :cond_d

    .line 261
    goto :goto_7

    .line 262
    :cond_d
    move-object v5, v8

    .line 263
    :goto_7
    if-nez v5, :cond_e

    .line 265
    if-eqz v1, :cond_f

    .line 267
    iget-object v5, v1, Lid;->h:Ljava/lang/Integer;

    .line 269
    :cond_e
    move-object/from16 v20, v5

    .line 271
    goto :goto_8

    .line 272
    :cond_f
    move-object/from16 v20, v8

    .line 274
    :goto_8
    if-eqz v1, :cond_10

    .line 276
    iget-object v4, v1, Lid;->i:Ljava/lang/Long;

    .line 278
    move-object/from16 v21, v4

    .line 280
    goto :goto_9

    .line 281
    :cond_10
    move-object/from16 v21, v8

    .line 283
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 286
    move-result-wide v22

    .line 287
    if-eqz v1, :cond_11

    .line 289
    iget-boolean v1, v1, Lid;->k:Z

    .line 291
    move/from16 v24, v1

    .line 293
    goto :goto_a

    .line 294
    :cond_11
    move/from16 v24, p0

    .line 296
    :goto_a
    new-instance v12, Lid;

    .line 298
    invoke-direct/range {v12 .. v24}, Lid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V

    .line 301
    iput-object v11, v2, Liv5;->i0:Las;

    .line 303
    iput-object v13, v2, Liv5;->j0:Ljava/lang/String;

    .line 305
    iput-object v3, v2, Liv5;->k0:Lse;

    .line 307
    iput-object v8, v2, Liv5;->l0:Lhd;

    .line 309
    iput-object v10, v2, Liv5;->m0:Lgd;

    .line 311
    iput v6, v2, Liv5;->p0:I

    .line 313
    invoke-virtual {v0, v12, v2}, Lhd;->c(Lid;Lsp1;)Ljava/lang/Object;

    .line 316
    move-result-object v0

    .line 317
    if-ne v0, v9, :cond_12

    .line 319
    goto/16 :goto_10

    .line 321
    :cond_12
    move-object v0, v10

    .line 322
    move-object v7, v11

    .line 323
    move-object v6, v13

    .line 324
    :goto_b
    iget-object v1, v3, Lse;->c:Ljava/util/ArrayList;

    .line 326
    new-instance v3, Ljava/util/ArrayList;

    .line 328
    const/16 v4, 0xa

    .line 330
    invoke-static {v1, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 333
    move-result v4

    .line 334
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 340
    move-result v4

    .line 341
    move/from16 v5, p0

    .line 343
    :goto_c
    if-ge v5, v4, :cond_15

    .line 345
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    move-result-object v10

    .line 349
    add-int/lit8 v5, v5, 0x1

    .line 351
    move-object v11, v10

    .line 352
    check-cast v11, Lhw9;

    .line 354
    iget-object v10, v11, Lhw9;->d:Lee;

    .line 356
    if-eqz v10, :cond_13

    .line 358
    iget-object v10, v10, Lee;->b:Ljava/lang/String;

    .line 360
    goto :goto_d

    .line 361
    :cond_13
    move-object v10, v8

    .line 362
    :goto_d
    if-nez v10, :cond_14

    .line 364
    new-instance v13, Lee;

    .line 366
    iget-object v10, v0, Lgd;->b:Ljava/lang/String;

    .line 368
    invoke-direct {v13, v10, v6}, Lee;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    const/16 v19, 0x0

    .line 373
    const v20, 0x1fff7

    .line 376
    const/4 v12, 0x0

    .line 377
    const/4 v14, 0x0

    .line 378
    const/4 v15, 0x0

    .line 379
    const/16 v16, 0x0

    .line 381
    const/16 v17, 0x0

    .line 383
    const/16 v18, 0x0

    .line 385
    invoke-static/range {v11 .. v20}, Lhw9;->b(Lhw9;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lhw9;

    .line 388
    move-result-object v11

    .line 389
    :cond_14
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    goto :goto_c

    .line 393
    :cond_15
    iput-object v8, v2, Liv5;->i0:Las;

    .line 395
    iput-object v8, v2, Liv5;->j0:Ljava/lang/String;

    .line 397
    iput-object v8, v2, Liv5;->k0:Lse;

    .line 399
    iput-object v8, v2, Liv5;->l0:Lhd;

    .line 401
    iput-object v8, v2, Liv5;->m0:Lgd;

    .line 403
    const/4 v0, 0x3

    .line 404
    iput v0, v2, Liv5;->p0:I

    .line 406
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_16

    .line 412
    sget-object v0, Lhm2;->X:Lhm2;

    .line 414
    goto :goto_f

    .line 415
    :cond_16
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 422
    move-result-object v0

    .line 423
    new-instance v1, Ljava/util/HashSet;

    .line 425
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 428
    new-instance v4, Ljava/util/ArrayList;

    .line 430
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 433
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 436
    move-result v5

    .line 437
    move/from16 v6, p0

    .line 439
    :cond_17
    :goto_e
    if-ge v6, v5, :cond_18

    .line 441
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    move-result-object v10

    .line 445
    add-int/lit8 v6, v6, 0x1

    .line 447
    move-object v11, v10

    .line 448
    check-cast v11, Lhw9;

    .line 450
    iget-object v11, v11, Lhw9;->a:Ljava/lang/String;

    .line 452
    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 455
    move-result v11

    .line 456
    if-eqz v11, :cond_17

    .line 458
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    goto :goto_e

    .line 462
    :cond_18
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 465
    move-result-object v1

    .line 466
    new-instance v3, Loy;

    .line 468
    const/4 v5, 0x4

    .line 469
    invoke-direct {v3, v4, v0, v8, v5}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 472
    invoke-static {v1, v3, v2}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 475
    move-result-object v0

    .line 476
    :goto_f
    if-ne v0, v9, :cond_19

    .line 478
    :goto_10
    return-object v9

    .line 479
    :cond_19
    return-object v0
.end method
