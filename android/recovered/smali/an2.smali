.class public final Lan2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lg34;


# instance fields
.field public final a:Lsp7;

.field public final b:Lxm;

.field public final c:Lj14;

.field public final d:Lgw4;


# direct methods
.method public constructor <init>(Lsp7;Lxm;Lj14;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lan2;->a:Lsp7;

    .line 6
    iput-object p2, p0, Lan2;->b:Lxm;

    .line 8
    iput-object p3, p0, Lan2;->c:Lj14;

    .line 10
    new-instance p2, Lgw4;

    .line 12
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p2, Lgw4;->X:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lan2;->d:Lgw4;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lup7;Lrp1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    iget-object v2, v1, Lan2;->d:Lgw4;

    .line 9
    instance-of v3, v0, Lzm2;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lzm2;

    .line 16
    iget v4, v3, Lzm2;->l0:I

    .line 18
    const/high16 v5, -0x80000000

    .line 20
    and-int v6, v4, v5

    .line 22
    if-eqz v6, :cond_0

    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lzm2;->l0:I

    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lzm2;

    .line 31
    check-cast v0, Lsp1;

    .line 33
    invoke-direct {v3, v1, v0}, Lzm2;-><init>(Lan2;Lsp1;)V

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v9, Lzm2;->j0:Ljava/lang/Object;

    .line 39
    iget v3, v9, Lzm2;->l0:I

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_2

    .line 45
    if-ne v3, v10, :cond_1

    .line 47
    iget-object v1, v9, Lzm2;->i0:Lup7;

    .line 49
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v7, v1

    .line 55
    goto/16 :goto_7

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 62
    return-object v4

    .line 63
    :cond_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    :try_start_1
    iget-object v0, v7, Lup7;->i0:Ljava/lang/Object;

    .line 68
    move-object v13, v0

    .line 69
    check-cast v13, Lcw3;

    .line 71
    iget-object v0, v13, Lcw3;->b:Ljava/lang/Object;

    .line 73
    iget-object v3, v7, Lup7;->k0:Ljava/lang/Object;

    .line 75
    check-cast v3, Lkn8;

    .line 77
    iget-object v5, v7, Lup7;->l0:Ljava/lang/Object;

    .line 79
    check-cast v5, Lix1;

    .line 81
    iget-object v6, v1, Lan2;->c:Lj14;

    .line 83
    invoke-virtual {v6, v13, v3}, Lj14;->I(Lcw3;Lkn8;)Lwh6;

    .line 86
    move-result-object v6

    .line 87
    iget-object v8, v6, Lwh6;->c:Lk68;

    .line 89
    iget-object v11, v1, Lan2;->a:Lsp7;

    .line 91
    iget-object v11, v11, Lsp7;->d:Lxh1;

    .line 93
    iget-object v11, v11, Lxh1;->b:Ljava/util/List;

    .line 95
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 98
    move-result v12

    .line 99
    const/4 v15, 0x0

    .line 100
    :goto_2
    if-ge v15, v12, :cond_4

    .line 102
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v16

    .line 106
    move-object/from16 v4, v16

    .line 108
    check-cast v4, Ljn6;

    .line 110
    iget-object v14, v4, Ljn6;->X:Ljava/lang/Object;

    .line 112
    check-cast v14, Lun;

    .line 114
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 116
    check-cast v4, Lv61;

    .line 118
    invoke-virtual {v4, v0}, Lv61;->d(Ljava/lang/Object;)Z

    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_3

    .line 124
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {v14, v0, v6}, Lun;->a(Ljava/lang/Object;Lwh6;)Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_3

    .line 133
    move-object v0, v4

    .line 134
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 136
    const/4 v4, 0x0

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-virtual {v2, v13, v0, v6, v5}, Lgw4;->z(Lcw3;Ljava/lang/Object;Lwh6;Lix1;)Lvu5;

    .line 141
    move-result-object v15

    .line 142
    if-eqz v15, :cond_5

    .line 144
    invoke-virtual {v2, v13, v15, v3, v8}, Lgw4;->w(Lcw3;Lvu5;Lkn8;Lk68;)Lwu5;

    .line 147
    move-result-object v2

    .line 148
    goto :goto_3

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    goto :goto_7

    .line 151
    :cond_5
    const/4 v2, 0x0

    .line 152
    :goto_3
    if-eqz v2, :cond_9

    .line 154
    iget-object v0, v2, Lwu5;->b:Ljava/util/Map;

    .line 156
    new-instance v11, Lpc9;

    .line 158
    iget-object v12, v2, Lwu5;->a:Lxt3;

    .line 160
    sget-object v14, Lnz1;->X:Lnz1;

    .line 162
    const-string v1, "coil#disk_cache_key"

    .line 164
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    instance-of v2, v1, Ljava/lang/String;

    .line 170
    if-eqz v2, :cond_6

    .line 172
    check-cast v1, Ljava/lang/String;

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    const/4 v1, 0x0

    .line 176
    :goto_4
    const-string v2, "coil#is_sampled"

    .line 178
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object v0

    .line 182
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 184
    if-eqz v2, :cond_7

    .line 186
    move-object v4, v0

    .line 187
    check-cast v4, Ljava/lang/Boolean;

    .line 189
    goto :goto_5

    .line 190
    :cond_7
    const/4 v4, 0x0

    .line 191
    :goto_5
    if-eqz v4, :cond_8

    .line 193
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    move-result v0

    .line 197
    move/from16 v17, v0

    .line 199
    goto :goto_6

    .line 200
    :cond_8
    const/16 v17, 0x0

    .line 202
    :goto_6
    iget-boolean v0, v7, Lup7;->Y:Z

    .line 204
    move/from16 v18, v0

    .line 206
    move-object/from16 v16, v1

    .line 208
    invoke-direct/range {v11 .. v18}, Lpc9;-><init>(Lxt3;Lcw3;Lnz1;Lvu5;Ljava/lang/String;ZZ)V

    .line 211
    return-object v11

    .line 212
    :cond_9
    iget-object v11, v13, Lcw3;->g:Lgr1;

    .line 214
    move-object v3, v0

    .line 215
    new-instance v0, Lrp;

    .line 217
    const/4 v8, 0x0

    .line 218
    move-object v4, v6

    .line 219
    move-object v2, v13

    .line 220
    move-object v6, v15

    .line 221
    invoke-direct/range {v0 .. v8}, Lrp;-><init>(Lan2;Lcw3;Ljava/lang/Object;Lwh6;Lix1;Lvu5;Lup7;Lrp1;)V

    .line 224
    iput-object v7, v9, Lzm2;->i0:Lup7;

    .line 226
    iput v10, v9, Lzm2;->l0:I

    .line 228
    invoke-static {v11, v0, v9}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 231
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    sget-object v1, Lqr1;->X:Lqr1;

    .line 234
    if-ne v0, v1, :cond_a

    .line 236
    return-object v1

    .line 237
    :cond_a
    return-object v0

    .line 238
    :goto_7
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 240
    if-nez v1, :cond_b

    .line 242
    iget-object v1, v7, Lup7;->i0:Ljava/lang/Object;

    .line 244
    check-cast v1, Lcw3;

    .line 246
    invoke-static {v1, v0}, Lg79;->a(Lcw3;Ljava/lang/Throwable;)Lsp2;

    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :cond_b
    throw v0
.end method

.method public final b(Law8;Lxh1;Lcw3;Ljava/lang/Object;Lwh6;Lix1;Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p7, Lwm2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lwm2;

    .line 8
    iget v1, v0, Lwm2;->r0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwm2;->r0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwm2;

    .line 22
    invoke-direct {v0, p0, p7}, Lwm2;-><init>(Lan2;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lwm2;->p0:Ljava/lang/Object;

    .line 27
    iget p7, v0, Lwm2;->r0:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p7, :cond_2

    .line 33
    if-ne p7, v2, :cond_1

    .line 35
    iget p1, v0, Lwm2;->o0:I

    .line 37
    iget-object p2, v0, Lwm2;->n0:Lix1;

    .line 39
    iget-object p3, v0, Lwm2;->m0:Lwh6;

    .line 41
    iget-object p4, v0, Lwm2;->l0:Ljava/lang/Object;

    .line 43
    iget-object p5, v0, Lwm2;->k0:Lcw3;

    .line 45
    iget-object p6, v0, Lwm2;->j0:Lxh1;

    .line 47
    iget-object p7, v0, Lwm2;->i0:Law8;

    .line 49
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    move-object v4, p6

    .line 53
    move-object p6, p2

    .line 54
    move-object p2, v4

    .line 55
    move-object v4, p5

    .line 56
    move-object p5, p3

    .line 57
    move-object p3, v4

    .line 58
    goto :goto_4

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 64
    return-object v1

    .line 65
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    const/4 p0, 0x0

    .line 69
    :goto_1
    iget-object p7, p2, Lxh1;->g:Lwg9;

    .line 71
    invoke-virtual {p7}, Lwg9;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object p7

    .line 75
    check-cast p7, Ljava/util/List;

    .line 77
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 80
    move-result p7

    .line 81
    :goto_2
    if-ge p0, p7, :cond_4

    .line 83
    iget-object v3, p2, Lxh1;->g:Lwg9;

    .line 85
    invoke-virtual {v3}, Lwg9;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/util/List;

    .line 91
    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ls12;

    .line 97
    invoke-interface {v3, p1, p5}, Ls12;->a(Law8;Lwh6;)Lce0;

    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_3

    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object p0

    .line 107
    new-instance p7, Ljn6;

    .line 109
    invoke-direct {p7, v3, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object p7, v1

    .line 117
    :goto_3
    if-eqz p7, :cond_9

    .line 119
    iget-object p0, p7, Ljn6;->X:Ljava/lang/Object;

    .line 121
    check-cast p0, Lce0;

    .line 123
    iget-object p7, p7, Ljn6;->Y:Ljava/lang/Object;

    .line 125
    check-cast p7, Ljava/lang/Number;

    .line 127
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 130
    move-result p7

    .line 131
    add-int/2addr p7, v2

    .line 132
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    iput-object p1, v0, Lwm2;->i0:Law8;

    .line 137
    iput-object p2, v0, Lwm2;->j0:Lxh1;

    .line 139
    iput-object p3, v0, Lwm2;->k0:Lcw3;

    .line 141
    iput-object p4, v0, Lwm2;->l0:Ljava/lang/Object;

    .line 143
    iput-object p5, v0, Lwm2;->m0:Lwh6;

    .line 145
    iput-object p6, v0, Lwm2;->n0:Lix1;

    .line 147
    iput p7, v0, Lwm2;->o0:I

    .line 149
    iput v2, v0, Lwm2;->r0:I

    .line 151
    invoke-virtual {p0, v0}, Lce0;->a(Lsp1;)Ljava/lang/Object;

    .line 154
    move-result-object p0

    .line 155
    sget-object v3, Lqr1;->X:Lqr1;

    .line 157
    if-ne p0, v3, :cond_5

    .line 159
    return-object v3

    .line 160
    :cond_5
    move v4, p7

    .line 161
    move-object p7, p1

    .line 162
    move p1, v4

    .line 163
    :goto_4
    check-cast p0, Lr12;

    .line 165
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    if-eqz p0, :cond_8

    .line 170
    new-instance p1, Lvm2;

    .line 172
    iget-object p2, p0, Lr12;->a:Lxt3;

    .line 174
    iget-boolean p0, p0, Lr12;->b:Z

    .line 176
    iget-object p3, p7, Law8;->c:Lnz1;

    .line 178
    iget-object p4, p7, Law8;->a:Liw3;

    .line 180
    instance-of p5, p4, Ljw2;

    .line 182
    if-eqz p5, :cond_6

    .line 184
    check-cast p4, Ljw2;

    .line 186
    goto :goto_5

    .line 187
    :cond_6
    move-object p4, v1

    .line 188
    :goto_5
    if-eqz p4, :cond_7

    .line 190
    iget-object v1, p4, Ljw2;->Z:Ljava/lang/String;

    .line 192
    :cond_7
    invoke-direct {p1, p2, p0, p3, v1}, Lvm2;-><init>(Lxt3;ZLnz1;Ljava/lang/String;)V

    .line 195
    return-object p1

    .line 196
    :cond_8
    move p0, p1

    .line 197
    move-object p1, p7

    .line 198
    goto/16 :goto_1

    .line 200
    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    .line 202
    invoke-static {p0, p4}, Lht5;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 205
    return-object v1
.end method

.method public final c(Lcw3;Ljava/lang/Object;Lwh6;Lix1;Lsp1;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v1, p5

    .line 3
    instance-of v2, v1, Lxm2;

    .line 5
    if-eqz v2, :cond_0

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lxm2;

    .line 10
    iget v3, v2, Lxm2;->r0:I

    .line 12
    const/high16 v4, -0x80000000

    .line 14
    and-int v5, v3, v4

    .line 16
    if-eqz v5, :cond_0

    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lxm2;->r0:I

    .line 21
    :goto_0
    move-object v6, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lxm2;

    .line 25
    invoke-direct {v2, p0, v1}, Lxm2;-><init>(Lan2;Lsp1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v1, v6, Lxm2;->p0:Ljava/lang/Object;

    .line 31
    iget v2, v6, Lxm2;->r0:I

    .line 33
    const/4 v9, 0x3

    .line 34
    const/4 v10, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v11, 0x0

    .line 37
    sget-object v12, Lqr1;->X:Lqr1;

    .line 39
    if-eqz v2, :cond_4

    .line 41
    if-eq v2, v3, :cond_3

    .line 43
    if-eq v2, v10, :cond_2

    .line 45
    if-ne v2, v9, :cond_1

    .line 47
    iget-object v0, v6, Lxm2;->o0:Ldu7;

    .line 49
    check-cast v0, Lvm2;

    .line 51
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    goto/16 :goto_9

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 61
    return-object v11

    .line 62
    :cond_2
    iget-object v2, v6, Lxm2;->n0:Ldu7;

    .line 64
    iget-object v0, v6, Lxm2;->l0:Ldu7;

    .line 66
    iget-object v3, v6, Lxm2;->k0:Lix1;

    .line 68
    iget-object v4, v6, Lxm2;->i0:Lcw3;

    .line 70
    :try_start_0
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    move-object v14, v6

    .line 74
    goto/16 :goto_3

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_a

    .line 79
    :cond_3
    iget-object v2, v6, Lxm2;->o0:Ldu7;

    .line 81
    iget-object v3, v6, Lxm2;->n0:Ldu7;

    .line 83
    iget-object v4, v6, Lxm2;->m0:Ldu7;

    .line 85
    iget-object v5, v6, Lxm2;->l0:Ldu7;

    .line 87
    iget-object v7, v6, Lxm2;->k0:Lix1;

    .line 89
    iget-object v8, v6, Lxm2;->j0:Ljava/lang/Object;

    .line 91
    iget-object v13, v6, Lxm2;->i0:Lcw3;

    .line 93
    :try_start_1
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    move-object v14, v6

    .line 97
    move-object v6, v5

    .line 98
    move-object v5, v8

    .line 99
    move-object v8, v4

    .line 100
    move-object v4, v13

    .line 101
    goto/16 :goto_2

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object v2, v3

    .line 105
    goto/16 :goto_a

    .line 107
    :cond_4
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 110
    new-instance v7, Ldu7;

    .line 112
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 115
    move-object/from16 v1, p3

    .line 117
    iput-object v1, v7, Ldu7;->X:Ljava/lang/Object;

    .line 119
    new-instance v8, Ldu7;

    .line 121
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 124
    iget-object v1, p0, Lan2;->a:Lsp7;

    .line 126
    iget-object v1, v1, Lsp7;->d:Lxh1;

    .line 128
    iput-object v1, v8, Ldu7;->X:Ljava/lang/Object;

    .line 130
    new-instance v13, Ldu7;

    .line 132
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 135
    :try_start_2
    iget-object v1, p0, Lan2;->c:Lj14;

    .line 137
    iget-object v2, v7, Ldu7;->X:Ljava/lang/Object;

    .line 139
    check-cast v2, Lwh6;

    .line 141
    invoke-virtual {v1, v2}, Lj14;->M(Lwh6;)Lwh6;

    .line 144
    move-result-object v1

    .line 145
    iput-object v1, v7, Ldu7;->X:Ljava/lang/Object;

    .line 147
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    iget-object v1, v8, Ldu7;->X:Ljava/lang/Object;

    .line 152
    check-cast v1, Lxh1;

    .line 154
    iget-object v2, v7, Ldu7;->X:Ljava/lang/Object;

    .line 156
    move-object v4, v2

    .line 157
    check-cast v4, Lwh6;

    .line 159
    move-object/from16 v2, p1

    .line 161
    iput-object v2, v6, Lxm2;->i0:Lcw3;

    .line 163
    move-object/from16 v5, p2

    .line 165
    iput-object v5, v6, Lxm2;->j0:Ljava/lang/Object;

    .line 167
    move-object/from16 v14, p4

    .line 169
    iput-object v14, v6, Lxm2;->k0:Lix1;

    .line 171
    iput-object v7, v6, Lxm2;->l0:Ldu7;

    .line 173
    iput-object v8, v6, Lxm2;->m0:Ldu7;

    .line 175
    iput-object v13, v6, Lxm2;->n0:Ldu7;

    .line 177
    iput-object v13, v6, Lxm2;->o0:Ldu7;

    .line 179
    iput v3, v6, Lxm2;->r0:I

    .line 181
    move-object v0, p0

    .line 182
    move-object v3, v5

    .line 183
    move-object v5, v14

    .line 184
    invoke-virtual/range {v0 .. v6}, Lan2;->d(Lxh1;Lcw3;Ljava/lang/Object;Lwh6;Lix1;Lsp1;)Ljava/lang/Object;

    .line 187
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 188
    move-object v14, v6

    .line 189
    if-ne v1, v12, :cond_5

    .line 191
    goto/16 :goto_8

    .line 193
    :cond_5
    move-object/from16 v4, p1

    .line 195
    move-object/from16 v5, p2

    .line 197
    move-object v6, v7

    .line 198
    move-object v2, v13

    .line 199
    move-object v3, v2

    .line 200
    move-object/from16 v7, p4

    .line 202
    :goto_2
    :try_start_3
    iput-object v1, v2, Ldu7;->X:Ljava/lang/Object;

    .line 204
    iget-object v0, v3, Ldu7;->X:Ljava/lang/Object;

    .line 206
    move-object v1, v0

    .line 207
    check-cast v1, Lwv2;

    .line 209
    instance-of v2, v1, Law8;

    .line 211
    if-eqz v2, :cond_7

    .line 213
    iget-object v13, v4, Lcw3;->h:Lgr1;

    .line 215
    new-instance v0, Lrp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 217
    move-object v2, v3

    .line 218
    move-object v3, v8

    .line 219
    const/4 v8, 0x0

    .line 220
    move-object v1, p0

    .line 221
    :try_start_4
    invoke-direct/range {v0 .. v8}, Lrp;-><init>(Lan2;Ldu7;Ldu7;Lcw3;Ljava/lang/Object;Ldu7;Lix1;Lrp1;)V

    .line 224
    iput-object v4, v14, Lxm2;->i0:Lcw3;

    .line 226
    iput-object v11, v14, Lxm2;->j0:Ljava/lang/Object;

    .line 228
    iput-object v7, v14, Lxm2;->k0:Lix1;

    .line 230
    iput-object v6, v14, Lxm2;->l0:Ldu7;

    .line 232
    iput-object v11, v14, Lxm2;->m0:Ldu7;

    .line 234
    iput-object v2, v14, Lxm2;->n0:Ldu7;

    .line 236
    iput-object v11, v14, Lxm2;->o0:Ldu7;

    .line 238
    iput v10, v14, Lxm2;->r0:I

    .line 240
    invoke-static {v13, v0, v14}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 243
    move-result-object v1

    .line 244
    if-ne v1, v12, :cond_6

    .line 246
    goto :goto_8

    .line 247
    :cond_6
    move-object v0, v6

    .line 248
    move-object v3, v7

    .line 249
    :goto_3
    check-cast v1, Lvm2;

    .line 251
    move-object v6, v0

    .line 252
    move-object v7, v3

    .line 253
    :goto_4
    move-object v3, v2

    .line 254
    goto :goto_5

    .line 255
    :cond_7
    move-object v2, v3

    .line 256
    instance-of v1, v1, Lcv3;

    .line 258
    if-eqz v1, :cond_c

    .line 260
    new-instance v1, Lvm2;

    .line 262
    move-object v3, v0

    .line 263
    check-cast v3, Lcv3;

    .line 265
    iget-object v3, v3, Lcv3;->a:Lxt3;

    .line 267
    move-object v5, v0

    .line 268
    check-cast v5, Lcv3;

    .line 270
    iget-boolean v5, v5, Lcv3;->b:Z

    .line 272
    check-cast v0, Lcv3;

    .line 274
    iget-object v0, v0, Lcv3;->c:Lnz1;

    .line 276
    invoke-direct {v1, v3, v5, v0, v11}, Lvm2;-><init>(Lxt3;ZLnz1;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 279
    goto :goto_4

    .line 280
    :goto_5
    iget-object v0, v3, Ldu7;->X:Ljava/lang/Object;

    .line 282
    instance-of v2, v0, Law8;

    .line 284
    if-eqz v2, :cond_8

    .line 286
    check-cast v0, Law8;

    .line 288
    goto :goto_6

    .line 289
    :cond_8
    move-object v0, v11

    .line 290
    :goto_6
    if-eqz v0, :cond_9

    .line 292
    iget-object v0, v0, Law8;->a:Liw3;

    .line 294
    if-eqz v0, :cond_9

    .line 296
    :try_start_5
    invoke-static {v0}, Lgi6;->x(Ljava/lang/AutoCloseable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 299
    goto :goto_7

    .line 300
    :catch_0
    move-exception v0

    .line 301
    throw v0

    .line 302
    :catch_1
    :cond_9
    :goto_7
    iget-object v0, v6, Ldu7;->X:Ljava/lang/Object;

    .line 304
    check-cast v0, Lwh6;

    .line 306
    iput-object v11, v14, Lxm2;->i0:Lcw3;

    .line 308
    iput-object v11, v14, Lxm2;->j0:Ljava/lang/Object;

    .line 310
    iput-object v11, v14, Lxm2;->k0:Lix1;

    .line 312
    iput-object v11, v14, Lxm2;->l0:Ldu7;

    .line 314
    iput-object v11, v14, Lxm2;->m0:Ldu7;

    .line 316
    iput-object v11, v14, Lxm2;->n0:Ldu7;

    .line 318
    iput-object v11, v14, Lxm2;->o0:Ldu7;

    .line 320
    iput v9, v14, Lxm2;->r0:I

    .line 322
    invoke-static {v1, v4, v0, v7, v14}, Laf2;->b0(Lvm2;Lcw3;Lwh6;Lix1;Lsp1;)Lvm2;

    .line 325
    move-result-object v1

    .line 326
    if-ne v1, v12, :cond_a

    .line 328
    :goto_8
    return-object v12

    .line 329
    :cond_a
    :goto_9
    check-cast v1, Lvm2;

    .line 331
    iget-object v0, v1, Lvm2;->a:Lxt3;

    .line 333
    sget-object v2, Lq8a;->a:[Landroid/graphics/Bitmap$Config;

    .line 335
    instance-of v2, v0, Lge0;

    .line 337
    if-eqz v2, :cond_b

    .line 339
    check-cast v0, Lge0;

    .line 341
    iget-object v0, v0, Lge0;->a:Landroid/graphics/Bitmap;

    .line 343
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 346
    :cond_b
    return-object v1

    .line 347
    :cond_c
    :try_start_6
    new-instance v0, Lhh1;

    .line 349
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 352
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 353
    :catchall_2
    move-exception v0

    .line 354
    move-object v2, v13

    .line 355
    :goto_a
    iget-object v1, v2, Ldu7;->X:Ljava/lang/Object;

    .line 357
    instance-of v2, v1, Law8;

    .line 359
    if-eqz v2, :cond_d

    .line 361
    move-object v11, v1

    .line 362
    check-cast v11, Law8;

    .line 364
    :cond_d
    if-eqz v11, :cond_e

    .line 366
    iget-object v1, v11, Law8;->a:Liw3;

    .line 368
    if-eqz v1, :cond_e

    .line 370
    :try_start_7
    invoke-static {v1}, Lgi6;->x(Ljava/lang/AutoCloseable;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 373
    goto :goto_b

    .line 374
    :catch_2
    move-exception v0

    .line 375
    throw v0

    .line 376
    :catch_3
    :cond_e
    :goto_b
    throw v0
.end method

.method public final d(Lxh1;Lcw3;Ljava/lang/Object;Lwh6;Lix1;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Lym2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lym2;

    .line 8
    iget v1, v0, Lym2;->q0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lym2;->q0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lym2;

    .line 22
    invoke-direct {v0, p0, p6}, Lym2;-><init>(Lan2;Lsp1;)V

    .line 25
    :goto_0
    iget-object p6, v0, Lym2;->o0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lym2;->q0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget p1, v0, Lym2;->n0:I

    .line 37
    iget-object p2, v0, Lym2;->m0:Lix1;

    .line 39
    iget-object p3, v0, Lym2;->l0:Lwh6;

    .line 41
    iget-object p4, v0, Lym2;->k0:Ljava/lang/Object;

    .line 43
    iget-object p5, v0, Lym2;->j0:Lcw3;

    .line 45
    iget-object v1, v0, Lym2;->i0:Lxh1;

    .line 47
    invoke-static {p6}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    move-object v6, v1

    .line 51
    move v1, p1

    .line 52
    move-object p1, v6

    .line 53
    move-object v6, p5

    .line 54
    move-object p5, p2

    .line 55
    move-object p2, v6

    .line 56
    move-object v6, p4

    .line 57
    move-object p4, p3

    .line 58
    move-object p3, v6

    .line 59
    goto/16 :goto_4

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 66
    return-object v2

    .line 67
    :cond_2
    invoke-static {p6}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    const/4 p6, 0x0

    .line 71
    :goto_1
    iget-object v1, p1, Lxh1;->f:Lwg9;

    .line 73
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 79
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 82
    move-result v1

    .line 83
    :goto_2
    if-ge p6, v1, :cond_4

    .line 85
    iget-object v4, p1, Lxh1;->f:Lwg9;

    .line 87
    invoke-virtual {v4}, Lwg9;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/util/List;

    .line 93
    invoke-interface {v4, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljn6;

    .line 99
    iget-object v5, v4, Ljn6;->X:Ljava/lang/Object;

    .line 101
    check-cast v5, Lxv2;

    .line 103
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 105
    check-cast v4, Lv61;

    .line 107
    invoke-virtual {v4, p3}, Lv61;->d(Ljava/lang/Object;)Z

    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_3

    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    iget-object v4, p0, Lan2;->a:Lsp7;

    .line 118
    invoke-interface {v5, p3, p4, v4}, Lxv2;->a(Ljava/lang/Object;Lwh6;Lsp7;)Lyv2;

    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_3

    .line 124
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object p6

    .line 128
    new-instance v1, Ljn6;

    .line 130
    invoke-direct {v1, v4, p6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    add-int/lit8 p6, p6, 0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object v1, v2

    .line 138
    :goto_3
    if-eqz v1, :cond_9

    .line 140
    iget-object p6, v1, Ljn6;->X:Ljava/lang/Object;

    .line 142
    check-cast p6, Lyv2;

    .line 144
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 146
    check-cast v1, Ljava/lang/Number;

    .line 148
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 151
    move-result v1

    .line 152
    add-int/2addr v1, v3

    .line 153
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iput-object p1, v0, Lym2;->i0:Lxh1;

    .line 158
    iput-object p2, v0, Lym2;->j0:Lcw3;

    .line 160
    iput-object p3, v0, Lym2;->k0:Ljava/lang/Object;

    .line 162
    iput-object p4, v0, Lym2;->l0:Lwh6;

    .line 164
    iput-object p5, v0, Lym2;->m0:Lix1;

    .line 166
    iput v1, v0, Lym2;->n0:I

    .line 168
    iput v3, v0, Lym2;->q0:I

    .line 170
    invoke-interface {p6, v0}, Lyv2;->a(Lym2;)Ljava/lang/Object;

    .line 173
    move-result-object p6

    .line 174
    sget-object v4, Lqr1;->X:Lqr1;

    .line 176
    if-ne p6, v4, :cond_5

    .line 178
    return-object v4

    .line 179
    :cond_5
    :goto_4
    check-cast p6, Lwv2;

    .line 181
    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    if-eqz p6, :cond_6

    .line 186
    return-object p6

    .line 187
    :cond_6
    move p6, v1

    .line 188
    goto :goto_1

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    instance-of p1, p6, Law8;

    .line 192
    if-eqz p1, :cond_7

    .line 194
    move-object v2, p6

    .line 195
    check-cast v2, Law8;

    .line 197
    :cond_7
    if-eqz v2, :cond_8

    .line 199
    iget-object p1, v2, Law8;->a:Liw3;

    .line 201
    if-eqz p1, :cond_8

    .line 203
    :try_start_1
    invoke-static {p1}, Lgi6;->x(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 206
    goto :goto_5

    .line 207
    :catch_0
    move-exception p0

    .line 208
    throw p0

    .line 209
    :catch_1
    :cond_8
    :goto_5
    throw p0

    .line 210
    :cond_9
    const-string p0, "Unable to create a fetcher that supports: "

    .line 212
    invoke-static {p0, p3}, Lht5;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 215
    return-object v2
.end method
