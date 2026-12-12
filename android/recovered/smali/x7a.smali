.class public final Lx7a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Las;

.field public final b:Luo6;

.field public final c:Luo6;

.field public final d:Luo6;

.field public final e:Luo6;

.field public final f:Luo6;

.field public final g:Luo6;

.field public final h:Lso6;


# direct methods
.method public constructor <init>(Las;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lx7a;->a:Las;

    .line 9
    const-string p1, ""

    .line 11
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lx7a;->b:Luo6;

    .line 17
    sget-object p1, Lr7a;->a:Lr7a;

    .line 19
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lx7a;->c:Luo6;

    .line 25
    sget-object p1, Lhm2;->X:Lhm2;

    .line 27
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lx7a;->d:Luo6;

    .line 33
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lx7a;->e:Luo6;

    .line 41
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lx7a;->f:Luo6;

    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lx7a;->g:Luo6;

    .line 54
    new-instance p1, Lso6;

    .line 56
    const-wide/16 v0, 0x0

    .line 58
    invoke-direct {p1, v0, v1}, Lso6;-><init>(J)V

    .line 61
    iput-object p1, p0, Lx7a;->h:Lso6;

    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lt7a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt7a;

    .line 8
    iget v1, v0, Lt7a;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt7a;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt7a;

    .line 22
    invoke-direct {v0, p0, p1}, Lt7a;-><init>(Lx7a;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lt7a;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lt7a;->m0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Ld8a;->l0:Ld8a;

    .line 32
    iget-object v4, p0, Lx7a;->b:Luo6;

    .line 34
    iget-object v5, p0, Lx7a;->d:Luo6;

    .line 36
    sget-object v6, Lm7a;->a:Lm7a;

    .line 38
    const/4 v7, 0x1

    .line 39
    sget-object v8, Lk3a;->a:Lk3a;

    .line 41
    if-eqz v1, :cond_2

    .line 43
    if-ne v1, v7, :cond_1

    .line 45
    iget-object v1, v0, Lt7a;->j0:Lhm2;

    .line 47
    iget-object v0, v0, Lt7a;->i0:Ljava/lang/String;

    .line 49
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lpr8; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto/16 :goto_1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto/16 :goto_2

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 62
    return-object v2

    .line 63
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    sget-object p1, Le8a;->a:Ljava/util/Set;

    .line 68
    invoke-virtual {v4}, Luo6;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/String;

    .line 74
    invoke-static {p1}, Le8a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    move-result v1

    .line 82
    sget-object v9, Lhm2;->X:Lhm2;

    .line 84
    if-nez v1, :cond_3

    .line 86
    sget-object p1, Lr7a;->a:Lr7a;

    .line 88
    invoke-virtual {p0, p1}, Lx7a;->i(Ls7a;)V

    .line 91
    invoke-virtual {v5, v9}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 94
    return-object v8

    .line 95
    :cond_3
    invoke-static {p1}, Le8a;->c(Ljava/lang/String;)Ld8a;

    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_5

    .line 101
    if-eq v1, v3, :cond_4

    .line 103
    move-object v2, v1

    .line 104
    :cond_4
    if-eqz v2, :cond_5

    .line 106
    new-instance p1, Ln7a;

    .line 108
    invoke-direct {p1, v2}, Ln7a;-><init>(Ld8a;)V

    .line 111
    invoke-virtual {p0, p1}, Lx7a;->i(Ls7a;)V

    .line 114
    invoke-virtual {v5, v9}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 117
    return-object v8

    .line 118
    :cond_5
    invoke-virtual {p0}, Lx7a;->d()Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 128
    sget-object p1, Lo7a;->a:Lo7a;

    .line 130
    invoke-virtual {p0, p1}, Lx7a;->i(Ls7a;)V

    .line 133
    invoke-virtual {v5, v9}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 136
    return-object v8

    .line 137
    :cond_6
    sget-object v1, Lk7a;->a:Lk7a;

    .line 139
    invoke-virtual {p0, v1}, Lx7a;->i(Ls7a;)V

    .line 142
    :try_start_1
    sget-object v1, Lir8;->a:Lir8;

    .line 144
    iget-object v2, p0, Lx7a;->a:Las;

    .line 146
    iput-object p1, v0, Lt7a;->i0:Ljava/lang/String;

    .line 148
    iput-object v9, v0, Lt7a;->j0:Lhm2;

    .line 150
    iput v7, v0, Lt7a;->m0:I

    .line 152
    invoke-virtual {v1, v2, p1, v0}, Lir8;->b(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 155
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lpr8; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    sget-object v1, Lqr1;->X:Lqr1;

    .line 158
    if-ne v0, v1, :cond_7

    .line 160
    return-object v1

    .line 161
    :cond_7
    move-object v1, v0

    .line 162
    move-object v0, p1

    .line 163
    move-object p1, v1

    .line 164
    move-object v1, v9

    .line 165
    :goto_1
    :try_start_2
    check-cast p1, Lvq8;

    .line 167
    iget-object v1, p1, Lvq8;->b:Ljava/util/List;

    .line 169
    iget-object p1, p1, Lvq8;->a:Lwq8;

    .line 171
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_a

    .line 177
    if-eq p1, v7, :cond_9

    .line 179
    const/4 v2, 0x2

    .line 180
    if-eq p1, v2, :cond_c

    .line 182
    const/4 v2, 0x3

    .line 183
    if-ne p1, v2, :cond_8

    .line 185
    goto :goto_3

    .line 186
    :cond_8
    new-instance p1, Lhh1;

    .line 188
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 191
    throw p1

    .line 192
    :cond_9
    sget-object v6, Lp7a;->a:Lp7a;

    .line 194
    goto :goto_3

    .line 195
    :cond_a
    sget-object v6, Lj7a;->a:Lj7a;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lpr8; {:try_start_2 .. :try_end_2} :catch_0

    .line 197
    goto :goto_3

    .line 198
    :catch_1
    move-exception v0

    .line 199
    move-object v1, v0

    .line 200
    move-object v0, p1

    .line 201
    move-object p1, v1

    .line 202
    move-object v1, v9

    .line 203
    :goto_2
    invoke-static {v0}, Le8a;->c(Ljava/lang/String;)Ld8a;

    .line 206
    move-result-object v2

    .line 207
    if-ne v2, v3, :cond_b

    .line 209
    goto :goto_3

    .line 210
    :cond_b
    new-instance v6, Ll7a;

    .line 212
    sget-object v2, Lor8;->a:Lre4;

    .line 214
    iget-object p1, p1, Lpr8;->X:Las8;

    .line 216
    invoke-static {p1}, Lor8;->b(Las8;)I

    .line 219
    move-result p1

    .line 220
    invoke-direct {v6, p1}, Ll7a;-><init>(I)V

    .line 223
    :cond_c
    :goto_3
    sget-object p1, Le8a;->a:Ljava/util/Set;

    .line 225
    invoke-virtual {v4}, Luo6;->getValue()Ljava/lang/Object;

    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Ljava/lang/String;

    .line 231
    invoke-static {p1}, Le8a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object p1

    .line 235
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_d

    .line 241
    return-object v8

    .line 242
    :cond_d
    invoke-virtual {p0, v6}, Lx7a;->i(Ls7a;)V

    .line 245
    invoke-virtual {v5, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 248
    return-object v8

    .line 249
    :catch_2
    move-exception p0

    .line 250
    throw p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx7a;->e:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx7a;->e()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lx7a;->b()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    sget-object v0, Le8a;->a:Ljava/util/Set;

    .line 15
    iget-object v0, p0, Lx7a;->b:Luo6;

    .line 17
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 23
    invoke-static {v0}, Le8a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Le8a;->c(Ljava/lang/String;)Ld8a;

    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    invoke-virtual {p0}, Lx7a;->f()Ls7a;

    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Lj7a;->a:Lj7a;

    .line 39
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 45
    sget-object v0, Lo7a;->a:Lo7a;

    .line 47
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 53
    instance-of p0, p0, Ll7a;

    .line 55
    if-eqz p0, :cond_1

    .line 57
    :cond_0
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lx7a;->g:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx7a;->f:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f()Ls7a;
    .locals 0

    .line 1
    iget-object p0, p0, Lx7a;->c:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls7a;

    .line 9
    return-object p0
.end method

.method public final g(Landroid/content/Context;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lu7a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu7a;

    .line 8
    iget v1, v0, Lu7a;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu7a;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu7a;

    .line 22
    invoke-direct {v0, p0, p2}, Lu7a;-><init>(Lx7a;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lu7a;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lu7a;->m0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lqr1;->X:Lqr1;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v2, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    iget-object p1, v0, Lu7a;->j0:Lu8;

    .line 42
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-object p1, v0, Lu7a;->i0:Landroid/content/Context;

    .line 54
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    sget-object p2, Le9;->a:Le9;

    .line 63
    iput-object p1, v0, Lu7a;->i0:Landroid/content/Context;

    .line 65
    iput v2, v0, Lu7a;->m0:I

    .line 67
    invoke-virtual {p2, p1, v0}, Le9;->c(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v5, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p2, Lu8;

    .line 76
    sget-object v1, Lzr8;->a:Lzr8;

    .line 78
    iput-object v4, v0, Lu7a;->i0:Landroid/content/Context;

    .line 80
    iput-object p2, v0, Lu7a;->j0:Lu8;

    .line 82
    iput v3, v0, Lu7a;->m0:I

    .line 84
    invoke-virtual {v1, p1, v0}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v5, :cond_5

    .line 90
    :goto_2
    return-object v5

    .line 91
    :cond_5
    move-object v6, p2

    .line 92
    move-object p2, p1

    .line 93
    move-object p1, v6

    .line 94
    :goto_3
    check-cast p2, Lbs8;

    .line 96
    if-eqz p2, :cond_6

    .line 98
    iget-object v0, p2, Lbs8;->e:Ljava/lang/String;

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move-object v0, v4

    .line 102
    :goto_4
    iget-object v1, p0, Lx7a;->g:Luo6;

    .line 104
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 107
    if-eqz p1, :cond_7

    .line 109
    iget-wide v0, p1, Lu8;->n:J

    .line 111
    goto :goto_5

    .line 112
    :cond_7
    const-wide/16 v0, 0x0

    .line 114
    :goto_5
    iget-object v2, p0, Lx7a;->h:Lso6;

    .line 116
    invoke-virtual {v2, v0, v1}, Lso6;->i(J)V

    .line 119
    invoke-virtual {p0}, Lx7a;->d()Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_14

    .line 125
    sget-object v0, Le8a;->a:Ljava/util/Set;

    .line 127
    if-eqz p1, :cond_8

    .line 129
    iget-object v0, p1, Lu8;->c:Ljava/lang/String;

    .line 131
    goto :goto_6

    .line 132
    :cond_8
    move-object v0, v4

    .line 133
    :goto_6
    if-eqz p1, :cond_a

    .line 135
    iget-object p1, p1, Lu8;->b:Ljava/lang/String;

    .line 137
    if-eqz p1, :cond_a

    .line 139
    invoke-static {p1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_9

    .line 145
    move-object p1, v4

    .line 146
    :cond_9
    if-nez p1, :cond_c

    .line 148
    :cond_a
    if-eqz p2, :cond_b

    .line 150
    iget-object p1, p2, Lbs8;->b:Ljava/lang/String;

    .line 152
    goto :goto_7

    .line 153
    :cond_b
    move-object p1, v4

    .line 154
    :cond_c
    :goto_7
    if-eqz v0, :cond_d

    .line 156
    const/16 p2, 0x40

    .line 158
    invoke-static {v0, p2}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 161
    move-result-object p2

    .line 162
    goto :goto_8

    .line 163
    :cond_d
    move-object p2, v4

    .line 164
    :goto_8
    invoke-static {p2}, Le8a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object p2

    .line 168
    invoke-static {p1}, Le8a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    filled-new-array {p2, p1}, [Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    move-result-object v0

    .line 184
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    move-result v1

    .line 188
    const/4 v2, 0x3

    .line 189
    if-eqz v1, :cond_f

    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    move-result-object v1

    .line 195
    move-object v3, v1

    .line 196
    check-cast v3, Ljava/lang/String;

    .line 198
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 201
    move-result v5

    .line 202
    if-lt v5, v2, :cond_e

    .line 204
    invoke-static {v3}, Le8a;->c(Ljava/lang/String;)Ld8a;

    .line 207
    move-result-object v3

    .line 208
    if-nez v3, :cond_e

    .line 210
    goto :goto_9

    .line 211
    :cond_f
    move-object v1, v4

    .line 212
    :goto_9
    check-cast v1, Ljava/lang/String;

    .line 214
    if-nez v1, :cond_13

    .line 216
    filled-new-array {p2, p1}, [Ljava/lang/String;

    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 223
    move-result-object p1

    .line 224
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    move-result-object p1

    .line 228
    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_11

    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    move-result-object p2

    .line 238
    move-object v0, p2

    .line 239
    check-cast v0, Ljava/lang/String;

    .line 241
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 244
    move-result v0

    .line 245
    if-lt v0, v2, :cond_10

    .line 247
    move-object v4, p2

    .line 248
    :cond_11
    check-cast v4, Ljava/lang/String;

    .line 250
    if-nez v4, :cond_12

    .line 252
    const-string p1, ""

    .line 254
    move-object v0, p1

    .line 255
    goto :goto_a

    .line 256
    :cond_12
    move-object v0, v4

    .line 257
    goto :goto_a

    .line 258
    :cond_13
    move-object v0, v1

    .line 259
    :cond_14
    :goto_a
    iget-object p1, p0, Lx7a;->b:Luo6;

    .line 261
    invoke-virtual {p1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 264
    iget-object p0, p0, Lx7a;->f:Luo6;

    .line 266
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 271
    sget-object p0, Lk3a;->a:Lk3a;

    .line 273
    return-object p0
.end method

.method public final h(JLsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lv7a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv7a;

    .line 8
    iget v1, v0, Lv7a;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv7a;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv7a;

    .line 22
    invoke-direct {v0, p0, p3}, Lv7a;-><init>(Lx7a;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lv7a;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lv7a;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iget-object p3, p0, Lx7a;->h:Lso6;

    .line 50
    invoke-virtual {p3, p1, p2}, Lso6;->i(J)V

    .line 53
    sget-object p3, Le9;->a:Le9;

    .line 55
    iget-object p0, p0, Lx7a;->a:Las;

    .line 57
    iget-object p0, p0, Las;->a:Landroid/content/Context;

    .line 59
    new-instance v1, Le86;

    .line 61
    const/16 v3, 0xb

    .line 63
    invoke-direct {v1, p1, p2, v3}, Le86;-><init>(JB)V

    .line 66
    iput v2, v0, Lv7a;->k0:I

    .line 68
    invoke-virtual {p3, p0, v1, v0}, Le9;->g(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lqr1;->X:Lqr1;

    .line 74
    if-ne p0, p1, :cond_3

    .line 76
    return-object p1

    .line 77
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 79
    return-object p0
.end method

.method public final i(Ls7a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx7a;->c:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final j(Lsp1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    instance-of v2, v0, Lw7a;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lw7a;

    .line 12
    iget v3, v2, Lw7a;->q0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lw7a;->q0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lw7a;

    .line 26
    invoke-direct {v2, v1, v0}, Lw7a;-><init>(Lx7a;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v2, Lw7a;->o0:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lw7a;->q0:I

    .line 33
    iget-object v4, v1, Lx7a;->e:Luo6;

    .line 35
    iget-object v7, v1, Lx7a;->a:Las;

    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v9, 0x3

    .line 39
    const-wide/16 v10, 0x0

    .line 41
    const/4 v12, 0x1

    .line 42
    const/4 v13, 0x2

    .line 43
    const/4 v14, 0x0

    .line 44
    sget-object v15, Lqr1;->X:Lqr1;

    .line 46
    if-eqz v3, :cond_5

    .line 48
    if-eq v3, v12, :cond_4

    .line 50
    if-eq v3, v13, :cond_3

    .line 52
    if-eq v3, v9, :cond_2

    .line 54
    if-ne v3, v8, :cond_1

    .line 56
    iget-object v1, v2, Lw7a;->m0:Lx7a;

    .line 58
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    goto/16 :goto_c

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 68
    return-object v14

    .line 69
    :cond_2
    iget-wide v5, v2, Lw7a;->n0:J

    .line 71
    iget-object v3, v2, Lw7a;->l0:Lx7a;

    .line 73
    iget-object v9, v2, Lw7a;->k0:Lpr8;

    .line 75
    iget-object v10, v2, Lw7a;->i0:Ljava/lang/String;

    .line 77
    :try_start_1
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    goto/16 :goto_9

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_e

    .line 85
    :cond_3
    iget-object v3, v2, Lw7a;->i0:Ljava/lang/String;

    .line 87
    :try_start_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lpr8; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    const-wide v16, 0x9a7ec800L

    .line 95
    goto/16 :goto_4

    .line 97
    :catch_0
    move-exception v0

    .line 98
    :goto_1
    const-wide v16, 0x9a7ec800L

    .line 103
    goto/16 :goto_5

    .line 105
    :catch_1
    move-exception v0

    .line 106
    goto/16 :goto_d

    .line 108
    :cond_4
    iget-object v3, v2, Lw7a;->j0:Ljava/lang/String;

    .line 110
    iget-object v12, v2, Lw7a;->i0:Ljava/lang/String;

    .line 112
    :try_start_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lpr8; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    move-object v0, v3

    .line 116
    move-object v3, v12

    .line 117
    const-wide v16, 0x9a7ec800L

    .line 122
    goto/16 :goto_2

    .line 124
    :catch_2
    move-exception v0

    .line 125
    move-object v3, v12

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 130
    sget-object v0, Le8a;->a:Ljava/util/Set;

    .line 132
    iget-object v0, v1, Lx7a;->b:Luo6;

    .line 134
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/String;

    .line 140
    invoke-static {v3}, Le8a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v3

    .line 144
    const-wide v16, 0x9a7ec800L

    .line 149
    invoke-virtual {v1}, Lx7a;->d()Ljava/lang/String;

    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_6

    .line 159
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    return-object v0

    .line 162
    :cond_6
    invoke-virtual {v1}, Lx7a;->c()Z

    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_7

    .line 168
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    return-object v0

    .line 171
    :cond_7
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/String;

    .line 177
    invoke-static {v0}, Le8a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v1}, Lx7a;->d()Ljava/lang/String;

    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_8

    .line 191
    iget-object v0, v1, Lx7a;->h:Lso6;

    .line 193
    invoke-virtual {v0}, Lso6;->h()J

    .line 196
    move-result-wide v5

    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    move-result-wide v18

    .line 201
    invoke-virtual {v1}, Lx7a;->d()Ljava/lang/String;

    .line 204
    move-result-object v20

    .line 205
    if-eqz v20, :cond_8

    .line 207
    cmp-long v5, v5, v18

    .line 209
    if-lez v5, :cond_8

    .line 211
    new-instance v2, Lq7a;

    .line 213
    invoke-virtual {v0}, Lso6;->h()J

    .line 216
    move-result-wide v3

    .line 217
    invoke-direct {v2, v3, v4}, Lq7a;-><init>(J)V

    .line 220
    invoke-virtual {v1, v2}, Lx7a;->i(Ls7a;)V

    .line 223
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    return-object v0

    .line 226
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    invoke-virtual {v4, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 231
    invoke-virtual {v1}, Lx7a;->d()Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    :try_start_4
    sget-object v5, Lir8;->a:Lir8;

    .line 237
    iput-object v3, v2, Lw7a;->i0:Ljava/lang/String;

    .line 239
    iput-object v0, v2, Lw7a;->j0:Ljava/lang/String;

    .line 241
    iput v12, v2, Lw7a;->q0:I

    .line 243
    invoke-virtual {v5, v7, v3, v2}, Lir8;->h(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 246
    move-result-object v5

    .line 247
    if-ne v5, v15, :cond_9

    .line 249
    goto/16 :goto_b

    .line 251
    :cond_9
    :goto_2
    iget-object v5, v1, Lx7a;->g:Luo6;

    .line 253
    invoke-virtual {v5, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    move-result-wide v5

    .line 260
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-static {v0, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_a

    .line 269
    move-wide v5, v10

    .line 270
    goto :goto_3

    .line 271
    :cond_a
    add-long v5, v5, v16

    .line 273
    :goto_3
    cmp-long v0, v5, v10

    .line 275
    if-lez v0, :cond_b

    .line 277
    iput-object v3, v2, Lw7a;->i0:Ljava/lang/String;

    .line 279
    iput-object v14, v2, Lw7a;->j0:Ljava/lang/String;

    .line 281
    iput-wide v5, v2, Lw7a;->n0:J

    .line 283
    iput v13, v2, Lw7a;->q0:I

    .line 285
    invoke-virtual {v1, v5, v6, v2}, Lx7a;->h(JLsp1;)Ljava/lang/Object;

    .line 288
    move-result-object v0

    .line 289
    if-ne v0, v15, :cond_b

    .line 291
    goto/16 :goto_b

    .line 293
    :catch_3
    move-exception v0

    .line 294
    goto :goto_5

    .line 295
    :cond_b
    :goto_4
    sget-object v0, Lo7a;->a:Lo7a;

    .line 297
    invoke-virtual {v1, v0}, Lx7a;->i(Ls7a;)V

    .line 300
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lpr8; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 302
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    invoke-virtual {v4, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 307
    return-object v0

    .line 308
    :goto_5
    :try_start_5
    iget-object v5, v0, Lpr8;->X:Las8;

    .line 310
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 313
    move-result v5

    .line 314
    if-eq v5, v13, :cond_10

    .line 316
    packed-switch v5, :pswitch_data_0

    .line 319
    new-instance v5, Ll7a;

    .line 321
    sget-object v6, Lir8;->a:Lir8;

    .line 323
    iget-object v6, v0, Lpr8;->X:Las8;

    .line 325
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 331
    move-result v9

    .line 332
    if-eq v9, v13, :cond_c

    .line 334
    packed-switch v9, :pswitch_data_1

    .line 337
    invoke-static {v6}, Lor8;->b(Las8;)I

    .line 340
    move-result v6

    .line 341
    goto :goto_6

    .line 342
    :pswitch_0
    const v6, 0x7f0f09d9

    .line 345
    goto :goto_6

    .line 346
    :pswitch_1
    const v6, 0x7f0f09d7

    .line 349
    goto :goto_6

    .line 350
    :pswitch_2
    const v6, 0x7f0f09d8

    .line 353
    goto :goto_6

    .line 354
    :cond_c
    const v6, 0x7f0f09d6

    .line 357
    :goto_6
    invoke-direct {v5, v6}, Ll7a;-><init>(I)V

    .line 360
    :goto_7
    move-object v10, v3

    .line 361
    move-object v3, v1

    .line 362
    goto :goto_a

    .line 363
    :pswitch_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 366
    move-result-wide v5

    .line 367
    iget-object v12, v0, Lpr8;->Z:Ljava/lang/Long;

    .line 369
    if-eqz v12, :cond_e

    .line 371
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 374
    move-result-wide v18

    .line 375
    cmp-long v10, v18, v10

    .line 377
    if-lez v10, :cond_d

    .line 379
    goto :goto_8

    .line 380
    :cond_d
    move-object v12, v14

    .line 381
    :goto_8
    if-eqz v12, :cond_e

    .line 383
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 386
    move-result-wide v10

    .line 387
    const-wide/16 v12, 0x3e8

    .line 389
    mul-long/2addr v10, v12

    .line 390
    move-wide/from16 v16, v10

    .line 392
    :cond_e
    add-long v5, v5, v16

    .line 394
    iput-object v3, v2, Lw7a;->i0:Ljava/lang/String;

    .line 396
    iput-object v14, v2, Lw7a;->j0:Ljava/lang/String;

    .line 398
    iput-object v0, v2, Lw7a;->k0:Lpr8;

    .line 400
    iput-object v1, v2, Lw7a;->l0:Lx7a;

    .line 402
    iput-wide v5, v2, Lw7a;->n0:J

    .line 404
    iput v9, v2, Lw7a;->q0:I

    .line 406
    invoke-virtual {v1, v5, v6, v2}, Lx7a;->h(JLsp1;)Ljava/lang/Object;

    .line 409
    move-result-object v9

    .line 410
    if-ne v9, v15, :cond_f

    .line 412
    goto :goto_b

    .line 413
    :cond_f
    move-object v9, v0

    .line 414
    move-object v10, v3

    .line 415
    move-object v3, v1

    .line 416
    :goto_9
    new-instance v0, Lq7a;

    .line 418
    invoke-direct {v0, v5, v6}, Lq7a;-><init>(J)V

    .line 421
    move-object v5, v0

    .line 422
    move-object v0, v9

    .line 423
    goto :goto_a

    .line 424
    :pswitch_4
    sget-object v5, Lp7a;->a:Lp7a;

    .line 426
    goto :goto_7

    .line 427
    :cond_10
    :pswitch_5
    sget-object v5, Lm7a;->a:Lm7a;

    .line 429
    goto :goto_7

    .line 430
    :goto_a
    invoke-virtual {v3, v5}, Lx7a;->i(Ls7a;)V

    .line 433
    iget-object v0, v0, Lpr8;->X:Las8;

    .line 435
    sget-object v3, Las8;->n0:Las8;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 437
    if-ne v0, v3, :cond_12

    .line 439
    :try_start_6
    sget-object v0, Lir8;->a:Lir8;

    .line 441
    iput-object v14, v2, Lw7a;->i0:Ljava/lang/String;

    .line 443
    iput-object v14, v2, Lw7a;->j0:Ljava/lang/String;

    .line 445
    iput-object v14, v2, Lw7a;->k0:Lpr8;

    .line 447
    iput-object v14, v2, Lw7a;->l0:Lx7a;

    .line 449
    iput-object v1, v2, Lw7a;->m0:Lx7a;

    .line 451
    iput v8, v2, Lw7a;->q0:I

    .line 453
    invoke-virtual {v0, v7, v10, v2}, Lir8;->b(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 456
    move-result-object v0

    .line 457
    if-ne v0, v15, :cond_11

    .line 459
    :goto_b
    return-object v15

    .line 460
    :cond_11
    :goto_c
    check-cast v0, Lvq8;

    .line 462
    iget-object v0, v0, Lvq8;->b:Ljava/util/List;

    .line 464
    iget-object v1, v1, Lx7a;->d:Luo6;

    .line 466
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 469
    :catchall_1
    :cond_12
    :try_start_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 471
    invoke-virtual {v4, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 474
    return-object v0

    .line 475
    :goto_d
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 476
    :goto_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 478
    invoke-virtual {v4, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 481
    throw v0

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_5
        :pswitch_3
    .end packed-switch

    .line 493
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
