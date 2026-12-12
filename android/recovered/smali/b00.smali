.class public final Lb00;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lf39;


# instance fields
.field public final X:Ljava/util/List;

.field public final Y:Ls1a;

.field public final Z:Lds;

.field public final i0:Le93;

.field public final j0:Lck;

.field public final k0:Luo6;

.field public l0:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Ls1a;Lds;Le93;Lck;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb00;->X:Ljava/util/List;

    .line 6
    iput-object p3, p0, Lb00;->Y:Ls1a;

    .line 8
    iput-object p4, p0, Lb00;->Z:Lds;

    .line 10
    iput-object p5, p0, Lb00;->i0:Le93;

    .line 12
    iput-object p6, p0, Lb00;->j0:Lck;

    .line 14
    invoke-static {p2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lb00;->k0:Luo6;

    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lb00;->l0:Z

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    instance-of v2, v0, Lzz;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lzz;

    .line 12
    iget v3, v2, Lzz;->o0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzz;->o0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzz;

    .line 26
    invoke-direct {v2, v1, v0}, Lzz;-><init>(Lb00;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v2, Lzz;->m0:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lzz;->o0:I

    .line 33
    sget-object v4, Lk3a;->a:Lk3a;

    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v6, v1, Lb00;->i0:Le93;

    .line 38
    const/4 v7, 0x2

    .line 39
    iget-object v8, v1, Lb00;->k0:Luo6;

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v11, Lqr1;->X:Lqr1;

    .line 45
    if-eqz v3, :cond_3

    .line 47
    if-eq v3, v9, :cond_2

    .line 49
    if-ne v3, v7, :cond_1

    .line 51
    iget v3, v2, Lzz;->l0:I

    .line 53
    iget v12, v2, Lzz;->k0:I

    .line 55
    iget-object v13, v2, Lzz;->i0:Ljava/util/List;

    .line 57
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto/16 :goto_5

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_6

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 70
    return-object v5

    .line 71
    :cond_2
    iget v3, v2, Lzz;->l0:I

    .line 73
    iget v12, v2, Lzz;->k0:I

    .line 75
    iget-object v13, v2, Lzz;->j0:Lbx7;

    .line 77
    iget-object v14, v2, Lzz;->i0:Ljava/util/List;

    .line 79
    :try_start_1
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    move-object v7, v13

    .line 83
    move-object v13, v14

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 88
    :try_start_2
    iget-object v0, v1, Lb00;->X:Ljava/util/List;

    .line 90
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 93
    move-result v3

    .line 94
    move v12, v10

    .line 95
    :goto_1
    if-ge v12, v3, :cond_8

    .line 97
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Lbx7;

    .line 103
    iget v14, v13, Lbx7;->d:I

    .line 105
    if-ne v14, v7, :cond_7

    .line 107
    iget-object v14, v1, Lb00;->Z:Lds;

    .line 109
    iget-object v15, v1, Lb00;->j0:Lck;

    .line 111
    new-instance v7, Ldn;

    .line 113
    invoke-direct {v7, v1, v13, v5, v9}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 116
    iput-object v0, v2, Lzz;->i0:Ljava/util/List;

    .line 118
    iput-object v13, v2, Lzz;->j0:Lbx7;

    .line 120
    iput v12, v2, Lzz;->k0:I

    .line 122
    iput v3, v2, Lzz;->l0:I

    .line 124
    iput v9, v2, Lzz;->o0:I

    .line 126
    invoke-virtual {v14, v13, v15, v7, v2}, Lds;->P(Lbx7;Lck;Ldn;Lsp1;)Ljava/lang/Object;

    .line 129
    move-result-object v7

    .line 130
    if-ne v7, v11, :cond_4

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    move-object/from16 v16, v13

    .line 135
    move-object v13, v0

    .line 136
    move-object v0, v7

    .line 137
    move-object/from16 v7, v16

    .line 139
    :goto_2
    if-eqz v0, :cond_5

    .line 141
    iget-object v3, v1, Lb00;->Y:Ls1a;

    .line 143
    iget v5, v3, Ls1a;->d:I

    .line 145
    iget-object v9, v3, Ls1a;->b:Lt43;

    .line 147
    iget v3, v3, Ls1a;->c:I

    .line 149
    invoke-static {v5, v0, v7, v9, v3}, Lcf2;->Y(ILjava/lang/Object;Lbx7;Lt43;I)Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v8, v0}, Luo6;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    iget-object v0, v2, Lsp1;->Y:Lgr1;

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-static {v0}, Lgl2;->C(Lgr1;)Z

    .line 164
    move-result v0

    .line 165
    iput-boolean v10, v1, Lb00;->l0:Z

    .line 167
    new-instance v1, Lu1a;

    .line 169
    invoke-virtual {v8}, Luo6;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    invoke-direct {v1, v2, v0}, Lu1a;-><init>(Ljava/lang/Object;Z)V

    .line 176
    :goto_3
    invoke-interface {v6, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    return-object v4

    .line 180
    :cond_5
    :try_start_3
    iput-object v13, v2, Lzz;->i0:Ljava/util/List;

    .line 182
    iput-object v5, v2, Lzz;->j0:Lbx7;

    .line 184
    iput v12, v2, Lzz;->k0:I

    .line 186
    iput v3, v2, Lzz;->l0:I

    .line 188
    const/4 v7, 0x2

    .line 189
    iput v7, v2, Lzz;->o0:I

    .line 191
    invoke-static {v2}, Lsa9;->n(Lsp1;)Ljava/lang/Object;

    .line 194
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    if-ne v0, v11, :cond_6

    .line 197
    :goto_4
    return-object v11

    .line 198
    :cond_6
    :goto_5
    move-object v0, v13

    .line 199
    :cond_7
    add-int/2addr v12, v9

    .line 200
    goto :goto_1

    .line 201
    :cond_8
    iget-object v0, v2, Lsp1;->Y:Lgr1;

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-static {v0}, Lgl2;->C(Lgr1;)Z

    .line 209
    move-result v0

    .line 210
    iput-boolean v10, v1, Lb00;->l0:Z

    .line 212
    new-instance v1, Lu1a;

    .line 214
    invoke-virtual {v8}, Luo6;->getValue()Ljava/lang/Object;

    .line 217
    move-result-object v2

    .line 218
    invoke-direct {v1, v2, v0}, Lu1a;-><init>(Ljava/lang/Object;Z)V

    .line 221
    goto :goto_3

    .line 222
    :goto_6
    iget-object v2, v2, Lsp1;->Y:Lgr1;

    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    invoke-static {v2}, Lgl2;->C(Lgr1;)Z

    .line 230
    move-result v2

    .line 231
    iput-boolean v10, v1, Lb00;->l0:Z

    .line 233
    new-instance v1, Lu1a;

    .line 235
    invoke-virtual {v8}, Luo6;->getValue()Ljava/lang/Object;

    .line 238
    move-result-object v3

    .line 239
    invoke-direct {v1, v3, v2}, Lu1a;-><init>(Ljava/lang/Object;Z)V

    .line 242
    invoke-interface {v6, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    throw v0
.end method

.method public final b(Lbx7;Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, La00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La00;

    .line 8
    iget v1, v0, La00;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La00;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La00;

    .line 22
    invoke-direct {v0, p0, p2}, La00;-><init>(Lb00;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lsp1;->Y:Lgr1;

    .line 27
    iget-object v1, v0, La00;->j0:Ljava/lang/Object;

    .line 29
    iget v2, v0, La00;->l0:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p1, v0, La00;->i0:Lbx7;

    .line 39
    :try_start_0
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return-object v1

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    :try_start_1
    new-instance v1, Lk0;

    .line 58
    const/16 v2, 0xe

    .line 60
    invoke-direct {v1, p0, p1, v4, v2}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 63
    iput-object p1, v0, La00;->i0:Lbx7;

    .line 65
    iput v3, v0, La00;->l0:I

    .line 67
    const-wide/16 v2, 0x3a98

    .line 69
    invoke-static {v2, v3, v1, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 72
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    sget-object p1, Lqr1;->X:Lqr1;

    .line 75
    if-ne p0, p1, :cond_3

    .line 77
    return-object p1

    .line 78
    :cond_3
    return-object p0

    .line 79
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    sget-object v0, Lt;->Y0:Lt;

    .line 84
    invoke-interface {p2, v0}, Lgr1;->k0(Lfr1;)Ler1;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljr1;

    .line 90
    if-eqz v0, :cond_4

    .line 92
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    const-string v3, "Unable to load font "

    .line 98
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v1, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    invoke-interface {v0, p2, v1}, Ljr1;->w(Lgr1;Ljava/lang/Throwable;)V

    .line 114
    goto :goto_3

    .line 115
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-static {p2}, Lgl2;->C(Lgr1;)Z

    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_5

    .line 124
    :cond_4
    :goto_3
    return-object v4

    .line 125
    :cond_5
    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lb00;->k0:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
