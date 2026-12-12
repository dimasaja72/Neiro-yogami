.class public final Lnna;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final c:Ljava/util/Map;


# instance fields
.field public final a:Las;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v0, "ogg"

    .line 3
    const-string v1, "wma"

    .line 5
    const-string v2, "flac"

    .line 7
    const-string v3, "m4a"

    .line 9
    const-string v4, "mp3"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    new-instance v1, Ljn6;

    .line 20
    const-string v0, "liked"

    .line 22
    sget-object v2, Lvf9;->X:Lvf9;

    .line 24
    invoke-direct {v1, v0, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    new-instance v2, Ljn6;

    .line 29
    const-string v0, "library"

    .line 31
    sget-object v3, Lvf9;->Y:Lvf9;

    .line 33
    invoke-direct {v2, v0, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    new-instance v3, Ljn6;

    .line 38
    const-string v0, "uploads"

    .line 40
    sget-object v4, Lvf9;->Z:Lvf9;

    .line 42
    invoke-direct {v3, v0, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    new-instance v4, Ljn6;

    .line 47
    const-string v0, "albums"

    .line 49
    sget-object v5, Lvf9;->i0:Lvf9;

    .line 51
    invoke-direct {v4, v0, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    new-instance v5, Ljn6;

    .line 56
    const-string v0, "uploaded_albums"

    .line 58
    sget-object v6, Lvf9;->j0:Lvf9;

    .line 60
    invoke-direct {v5, v0, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    new-instance v6, Ljn6;

    .line 65
    const-string v0, "artists"

    .line 67
    sget-object v7, Lvf9;->k0:Lvf9;

    .line 69
    invoke-direct {v6, v0, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    new-instance v7, Ljn6;

    .line 74
    const-string v0, "playlists"

    .line 76
    sget-object v8, Lvf9;->n0:Lvf9;

    .line 78
    invoke-direct {v7, v0, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    new-instance v8, Ljn6;

    .line 83
    const-string v0, "podcasts"

    .line 85
    sget-object v9, Lvf9;->l0:Lvf9;

    .line 87
    invoke-direct {v8, v0, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    new-instance v9, Ljn6;

    .line 92
    const-string v0, "later"

    .line 94
    sget-object v10, Lvf9;->m0:Lvf9;

    .line 96
    invoke-direct {v9, v0, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    filled-new-array/range {v1 .. v9}, [Ljn6;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lnna;->c:Ljava/util/Map;

    .line 109
    return-void
.end method

.method public constructor <init>(Las;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnna;->a:Las;

    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    iput-object p1, p0, Lnna;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Ldna;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ldna;

    .line 14
    iget v4, v3, Ldna;->m0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldna;->m0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ldna;

    .line 28
    invoke-direct {v3, v1, v2}, Ldna;-><init>(Lnna;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Ldna;->k0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Ldna;->m0:I

    .line 35
    sget-object v5, Lqr1;->X:Lqr1;

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v4, :cond_7

    .line 45
    if-eq v4, v9, :cond_5

    .line 47
    if-eq v4, v10, :cond_4

    .line 49
    if-eq v4, v8, :cond_2

    .line 51
    if-ne v4, v7, :cond_1

    .line 53
    iget-object v0, v3, Ldna;->j0:Ljava/lang/String;

    .line 55
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    return-object v0

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 64
    return-object v11

    .line 65
    :cond_2
    iget-object v0, v3, Ldna;->j0:Ljava/lang/String;

    .line 67
    iget-object v4, v3, Ldna;->i0:Ljava/lang/String;

    .line 69
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    :cond_3
    move-object v13, v0

    .line 73
    goto/16 :goto_5

    .line 75
    :cond_4
    iget-object v0, v3, Ldna;->j0:Ljava/lang/String;

    .line 77
    check-cast v0, Lnna;

    .line 79
    iget-object v4, v3, Ldna;->i0:Ljava/lang/String;

    .line 81
    :try_start_0
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iget-object v0, v3, Ldna;->i0:Ljava/lang/String;

    .line 89
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 92
    :cond_6
    move-object/from16 v18, v2

    .line 94
    move-object v2, v0

    .line 95
    move-object/from16 v0, v18

    .line 97
    goto :goto_1

    .line 98
    :cond_7
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {v1}, Lnna;->d()Lx5;

    .line 104
    move-result-object v2

    .line 105
    iput-object v0, v3, Ldna;->i0:Ljava/lang/String;

    .line 107
    iput v9, v3, Ldna;->m0:I

    .line 109
    iget-object v2, v2, Lx5;->a:Lm08;

    .line 111
    new-instance v4, Lm;

    .line 113
    invoke-direct {v4, v0, v7}, Lm;-><init>(Ljava/lang/String;B)V

    .line 116
    invoke-static {v3, v4, v2, v9, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v5, :cond_6

    .line 122
    goto/16 :goto_7

    .line 124
    :goto_1
    check-cast v0, Lmw;

    .line 126
    if-eqz v0, :cond_8

    .line 128
    iget-object v0, v0, Lmw;->b:Ljava/lang/String;

    .line 130
    if-eqz v0, :cond_8

    .line 132
    return-object v0

    .line 133
    :cond_8
    const-string v0, "UC"

    .line 135
    invoke-static {v2, v0, v6}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_9

    .line 141
    return-object v2

    .line 142
    :cond_9
    :try_start_1
    iget-object v0, v1, Lnna;->a:Las;

    .line 144
    iget-object v0, v0, Las;->f:Llpa;

    .line 146
    iput-object v2, v3, Ldna;->i0:Ljava/lang/String;

    .line 148
    iput-object v11, v3, Ldna;->j0:Ljava/lang/String;

    .line 150
    iput v10, v3, Ldna;->m0:I

    .line 152
    invoke-virtual {v0, v2, v3}, Llpa;->c(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 155
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    if-ne v0, v5, :cond_a

    .line 158
    goto :goto_7

    .line 159
    :cond_a
    move-object v4, v2

    .line 160
    move-object v2, v0

    .line 161
    :goto_2
    :try_start_2
    check-cast v2, Lkz;

    .line 163
    iget-object v0, v2, Lkz;->f:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    goto :goto_4

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-object v4, v2

    .line 168
    :goto_3
    new-instance v2, Lqx7;

    .line 170
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 173
    move-object v0, v2

    .line 174
    :goto_4
    nop

    .line 175
    instance-of v2, v0, Lqx7;

    .line 177
    if-eqz v2, :cond_b

    .line 179
    move-object v0, v11

    .line 180
    :cond_b
    check-cast v0, Ljava/lang/String;

    .line 182
    if-nez v0, :cond_c

    .line 184
    return-object v4

    .line 185
    :cond_c
    invoke-virtual {v1}, Lnna;->d()Lx5;

    .line 188
    move-result-object v2

    .line 189
    iput-object v4, v3, Ldna;->i0:Ljava/lang/String;

    .line 191
    iput-object v0, v3, Ldna;->j0:Ljava/lang/String;

    .line 193
    iput v8, v3, Ldna;->m0:I

    .line 195
    iget-object v2, v2, Lx5;->a:Lm08;

    .line 197
    new-instance v8, Lm;

    .line 199
    invoke-direct {v8, v4, v7}, Lm;-><init>(Ljava/lang/String;B)V

    .line 202
    invoke-static {v3, v8, v2, v9, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 205
    move-result-object v2

    .line 206
    if-ne v2, v5, :cond_3

    .line 208
    goto :goto_7

    .line 209
    :goto_5
    check-cast v2, Lmw;

    .line 211
    if-nez v2, :cond_d

    .line 213
    new-instance v2, Lmw;

    .line 215
    invoke-direct {v2, v4}, Lmw;-><init>(Ljava/lang/String;)V

    .line 218
    :cond_d
    move-object v12, v2

    .line 219
    invoke-virtual {v1}, Lnna;->d()Lx5;

    .line 222
    move-result-object v0

    .line 223
    const-wide/16 v15, 0x0

    .line 225
    const/16 v17, 0x1d

    .line 227
    const/4 v14, 0x0

    .line 228
    invoke-static/range {v12 .. v17}, Lmw;->a(Lmw;Ljava/lang/String;Ljava/lang/String;JI)Lmw;

    .line 231
    move-result-object v1

    .line 232
    iput-object v11, v3, Ldna;->i0:Ljava/lang/String;

    .line 234
    iput-object v13, v3, Ldna;->j0:Ljava/lang/String;

    .line 236
    iput v7, v3, Ldna;->m0:I

    .line 238
    iget-object v2, v0, Lx5;->a:Lm08;

    .line 240
    new-instance v4, Lu;

    .line 242
    const/4 v7, 0x5

    .line 243
    invoke-direct {v4, v0, v1, v7}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 246
    invoke-static {v3, v4, v2, v6, v9}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v5, :cond_e

    .line 252
    goto :goto_6

    .line 253
    :cond_e
    sget-object v0, Lk3a;->a:Lk3a;

    .line 255
    :goto_6
    if-ne v0, v5, :cond_f

    .line 257
    :goto_7
    return-object v5

    .line 258
    :cond_f
    return-object v13
.end method

.method public final b(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 3
    instance-of v1, v0, Lfna;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lfna;

    .line 10
    iget v2, v1, Lfna;->n0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lfna;->n0:I

    .line 21
    move-object/from16 v2, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lfna;

    .line 26
    move-object/from16 v2, p0

    .line 28
    invoke-direct {v1, v2, v0}, Lfna;-><init>(Lnna;Lsp1;)V

    .line 31
    :goto_0
    iget-object v0, v1, Lfna;->l0:Ljava/lang/Object;

    .line 33
    iget v3, v1, Lfna;->n0:I

    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    sget-object v8, Lqr1;->X:Lqr1;

    .line 41
    if-eqz v3, :cond_4

    .line 43
    if-eq v3, v6, :cond_3

    .line 45
    if-eq v3, v5, :cond_2

    .line 47
    if-ne v3, v4, :cond_1

    .line 49
    iget-wide v9, v1, Lfna;->k0:J

    .line 51
    iget-object v3, v1, Lfna;->i0:Ljava/util/Iterator;

    .line 53
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    move-object v0, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 63
    return-object v7

    .line 64
    :cond_2
    iget-wide v9, v1, Lfna;->k0:J

    .line 66
    iget-object v3, v1, Lfna;->j0:Le27;

    .line 68
    iget-object v6, v1, Lfna;->i0:Ljava/util/Iterator;

    .line 70
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    :goto_1
    move-wide v13, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    iget-wide v9, v1, Lfna;->k0:J

    .line 77
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    move-result-wide v9

    .line 88
    const-wide/16 v11, 0x4e20

    .line 90
    add-long/2addr v9, v11

    .line 91
    invoke-virtual {v2}, Lnna;->d()Lx5;

    .line 94
    move-result-object v0

    .line 95
    iput-wide v9, v1, Lfna;->k0:J

    .line 97
    iput v6, v1, Lfna;->n0:I

    .line 99
    move-object/from16 v3, p1

    .line 101
    invoke-virtual {v0, v3, v1}, Lx5;->b(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v8, :cond_5

    .line 107
    goto :goto_6

    .line 108
    :cond_5
    :goto_2
    check-cast v0, Ljava/util/List;

    .line 110
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object v0

    .line 114
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_9

    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Le27;

    .line 126
    invoke-virtual {v2}, Lnna;->d()Lx5;

    .line 129
    move-result-object v6

    .line 130
    iget-object v11, v3, Le27;->a:Ljava/lang/String;

    .line 132
    iput-object v0, v1, Lfna;->i0:Ljava/util/Iterator;

    .line 134
    iput-object v3, v1, Lfna;->j0:Le27;

    .line 136
    iput-wide v9, v1, Lfna;->k0:J

    .line 138
    iput v5, v1, Lfna;->n0:I

    .line 140
    invoke-virtual {v6, v11, v1}, Lx5;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 143
    move-result-object v6

    .line 144
    if-ne v6, v8, :cond_6

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    move-object v13, v6

    .line 148
    move-object v6, v0

    .line 149
    move-object v0, v13

    .line 150
    goto :goto_1

    .line 151
    :goto_4
    check-cast v0, Ln27;

    .line 153
    if-nez v0, :cond_7

    .line 155
    new-instance v15, Ln27;

    .line 157
    iget-object v0, v3, Le27;->a:Ljava/lang/String;

    .line 159
    const-wide/16 v18, 0x0

    .line 161
    const/16 v20, 0xe

    .line 163
    const/16 v17, 0x0

    .line 165
    move-object/from16 v16, v0

    .line 167
    invoke-direct/range {v15 .. v20}, Ln27;-><init>(Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 170
    move-object v9, v15

    .line 171
    goto :goto_5

    .line 172
    :cond_7
    move-object v9, v0

    .line 173
    :goto_5
    invoke-virtual {v2}, Lnna;->d()Lx5;

    .line 176
    move-result-object v0

    .line 177
    const-wide/16 v11, 0x0

    .line 179
    const/4 v15, 0x7

    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-static/range {v9 .. v15}, Ln27;->a(Ln27;Ljava/lang/Integer;JJI)Ln27;

    .line 184
    move-result-object v3

    .line 185
    iput-object v6, v1, Lfna;->i0:Ljava/util/Iterator;

    .line 187
    iput-object v7, v1, Lfna;->j0:Le27;

    .line 189
    iput-wide v13, v1, Lfna;->k0:J

    .line 191
    iput v4, v1, Lfna;->n0:I

    .line 193
    invoke-virtual {v0, v3, v1}, Lx5;->e(Ln27;Lsp1;)Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v8, :cond_8

    .line 199
    :goto_6
    return-object v8

    .line 200
    :cond_8
    move-object v0, v6

    .line 201
    move-wide v9, v13

    .line 202
    goto :goto_3

    .line 203
    :cond_9
    sget-object v0, Lk3a;->a:Lk3a;

    .line 205
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lgna;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgna;

    .line 8
    iget v1, v0, Lgna;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgna;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgna;

    .line 22
    invoke-direct {v0, p0, p3}, Lgna;-><init>(Lnna;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lgna;->l0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lgna;->n0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lqr1;->X:Lqr1;

    .line 35
    if-eqz v1, :cond_3

    .line 37
    if-eq v1, v5, :cond_2

    .line 39
    if-ne v1, v4, :cond_1

    .line 41
    iget p1, v0, Lgna;->k0:I

    .line 43
    iget-object p2, v0, Lgna;->j0:Ljava/lang/String;

    .line 45
    iget-object v1, v0, Lgna;->i0:Ljava/lang/String;

    .line 47
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    move-object v11, v0

    .line 51
    move-object v0, p2

    .line 52
    move-object p2, v1

    .line 53
    :goto_1
    move-object v1, v11

    .line 54
    goto :goto_5

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 60
    return-object v3

    .line 61
    :cond_2
    iget p1, v0, Lgna;->k0:I

    .line 63
    iget-object p2, v0, Lgna;->j0:Ljava/lang/String;

    .line 65
    iget-object v1, v0, Lgna;->i0:Ljava/lang/String;

    .line 67
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    move-object p3, p2

    .line 75
    move-object p2, p1

    .line 76
    move p1, v2

    .line 77
    :goto_2
    const/4 v1, 0x3

    .line 78
    if-ge p1, v1, :cond_a

    .line 80
    if-lez p1, :cond_5

    .line 82
    sget-object v1, Lzn7;->X:Lyn7;

    .line 84
    add-int/lit8 v1, p1, -0x1

    .line 86
    const/4 v7, 0x5

    .line 87
    invoke-static {v1, v2, v7}, Lcf2;->q(III)I

    .line 90
    move-result v1

    .line 91
    const-wide/16 v7, 0x3e8

    .line 93
    shl-long v9, v7, v1

    .line 95
    sget-object v1, Lzn7;->Y:Lx2;

    .line 97
    invoke-virtual {v1, v7, v8}, Lzn7;->h(J)J

    .line 100
    move-result-wide v7

    .line 101
    add-long/2addr v7, v9

    .line 102
    iput-object p2, v0, Lgna;->i0:Ljava/lang/String;

    .line 104
    iput-object p3, v0, Lgna;->j0:Ljava/lang/String;

    .line 106
    iput p1, v0, Lgna;->k0:I

    .line 108
    iput v5, v0, Lgna;->n0:I

    .line 110
    invoke-static {v7, v8, v0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    if-ne v1, v6, :cond_4

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-object v1, p2

    .line 118
    move-object p2, p3

    .line 119
    :goto_3
    move-object p3, p2

    .line 120
    move-object p2, v1

    .line 121
    :cond_5
    iput-object p2, v0, Lgna;->i0:Ljava/lang/String;

    .line 123
    iput-object p3, v0, Lgna;->j0:Ljava/lang/String;

    .line 125
    iput p1, v0, Lgna;->k0:I

    .line 127
    iput v4, v0, Lgna;->n0:I

    .line 129
    const/16 v1, 0x64

    .line 131
    iget-object v7, p0, Lnna;->a:Las;

    .line 133
    invoke-static {v7, p2, v1, v0}, Lxf9;->a(Las;Ljava/lang/String;ILsp1;)Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    if-ne v1, v6, :cond_6

    .line 139
    :goto_4
    return-object v6

    .line 140
    :cond_6
    move-object v11, v0

    .line 141
    move-object v0, p3

    .line 142
    move-object p3, v1

    .line 143
    goto :goto_1

    .line 144
    :goto_5
    check-cast p3, Lm27;

    .line 146
    iget-object p3, p3, Lm27;->b:Ljava/util/List;

    .line 148
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 151
    move-result v7

    .line 152
    invoke-interface {p3, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 155
    move-result-object p3

    .line 156
    :cond_7
    invoke-interface {p3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_8

    .line 162
    invoke-interface {p3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 165
    move-result-object v7

    .line 166
    move-object v8, v7

    .line 167
    check-cast v8, Lhw9;

    .line 169
    iget-object v8, v8, Lhw9;->a:Ljava/lang/String;

    .line 171
    invoke-static {v8, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_7

    .line 177
    goto :goto_6

    .line 178
    :cond_8
    move-object v7, v3

    .line 179
    :goto_6
    check-cast v7, Lhw9;

    .line 181
    if-eqz v7, :cond_9

    .line 183
    iget-object p3, v7, Lhw9;->i:Ljava/lang/String;

    .line 185
    if-eqz p3, :cond_9

    .line 187
    return-object p3

    .line 188
    :cond_9
    add-int/2addr p1, v5

    .line 189
    move-object p3, v0

    .line 190
    move-object v0, v1

    .line 191
    goto :goto_2

    .line 192
    :cond_a
    return-object v3
.end method

.method public final d()Lx5;
    .locals 0

    .line 1
    iget-object p0, p0, Lnna;->a:Las;

    .line 3
    invoke-virtual {p0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->B()Lx5;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnna;->a:Las;

    .line 3
    iget-object p0, p0, Las;->f:Llpa;

    .line 5
    iget-object p0, p0, Llpa;->a:Ljava/lang/Object;

    .line 7
    check-cast p0, Ldqa;

    .line 9
    invoke-virtual {p0}, Ldqa;->c()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Object;Le93;Lrp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnna;->e()Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-object p2

    .line 8
    :cond_0
    sget-object p0, Llb2;->a:Ls52;

    .line 10
    sget-object p0, Lq42;->Z:Lq42;

    .line 12
    new-instance v0, Lhd8;

    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0xe

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v1, p3

    .line 20
    invoke-direct/range {v0 .. v5}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 23
    invoke-static {p0, v0, p4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final g(Ljava/lang/String;ZLgf9;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Leq1;->c(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    sget-object v1, Lk3a;->a:Lk3a;

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lnna;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Ljna;

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    move-object v5, p0

    .line 31
    move-object v6, p1

    .line 32
    move v7, p2

    .line 33
    invoke-direct/range {v2 .. v7}, Ljna;-><init>(BLrp1;Lnna;Ljava/lang/String;Z)V

    .line 36
    const-string p0, "like"

    .line 38
    invoke-virtual {v5, p0, v1, v2, p3}, Lnna;->f(Ljava/lang/String;Ljava/lang/Object;Le93;Lrp1;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lqr1;->X:Lqr1;

    .line 44
    if-ne p0, p1, :cond_1

    .line 46
    return-object p0

    .line 47
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final h(Ljava/lang/String;ZLsp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lina;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lina;-><init>(ZLnna;Ljava/lang/String;Lrp1;)V

    .line 7
    const-string p1, "podcast"

    .line 9
    sget-object p2, Lk3a;->a:Lk3a;

    .line 11
    invoke-virtual {p0, p1, p2, v0, p3}, Lnna;->f(Ljava/lang/String;Ljava/lang/Object;Le93;Lrp1;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lqr1;->X:Lqr1;

    .line 17
    if-ne p0, p1, :cond_0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object p2
.end method

.method public final i(Ljava/lang/String;ZLgf9;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lkna;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lkna;-><init>(Lnna;Ljava/lang/String;ZLrp1;)V

    .line 7
    const-string p1, "save"

    .line 9
    sget-object p2, Lk3a;->a:Lk3a;

    .line 11
    invoke-virtual {p0, p1, p2, v0, p3}, Lnna;->f(Ljava/lang/String;Ljava/lang/Object;Le93;Lrp1;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lqr1;->X:Lqr1;

    .line 17
    if-ne p0, p1, :cond_0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object p2
.end method

.method public final j(Ljava/lang/String;ZLsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Llna;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llna;

    .line 8
    iget v1, v0, Llna;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llna;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llna;

    .line 22
    invoke-direct {v0, p0, p3}, Llna;-><init>(Lnna;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Llna;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Llna;->m0:I

    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    iget-object v5, p0, Lnna;->a:Las;

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lqr1;->X:Lqr1;

    .line 37
    if-eqz v1, :cond_4

    .line 39
    if-eq v1, v4, :cond_3

    .line 41
    if-eq v1, v3, :cond_2

    .line 43
    if-ne v1, v2, :cond_1

    .line 45
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    goto/16 :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v6

    .line 56
    :cond_2
    iget-boolean p0, v0, Llna;->j0:Z

    .line 58
    iget-object p1, v0, Llna;->i0:Ljava/util/Iterator;

    .line 60
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-boolean p2, v0, Llna;->j0:Z

    .line 66
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    const-string p3, "all"

    .line 75
    invoke-static {p1, p3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_6

    .line 81
    sget-object p0, Lj9;->a:Lj9;

    .line 83
    if-eqz p2, :cond_5

    .line 85
    invoke-static {v5, v4}, Lj9;->a(Las;Z)V

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-static {v5}, Lj9;->c(Las;)V

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/4 p3, 0x0

    .line 94
    const-string v1, "playlist:"

    .line 96
    invoke-static {p1, v1, p3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_9

    .line 102
    invoke-static {p1, v1}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    sget-object p3, Llb2;->a:Ls52;

    .line 108
    sget-object p3, Lq42;->Z:Lq42;

    .line 110
    new-instance v1, Lhd8;

    .line 112
    const/16 v2, 0xf

    .line 114
    invoke-direct {v1, p0, p1, v6, v2}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/String;Lrp1;B)V

    .line 117
    iput-boolean p2, v0, Llna;->j0:Z

    .line 119
    iput v4, v0, Llna;->m0:I

    .line 121
    invoke-static {p3, v1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 124
    move-result-object p3

    .line 125
    if-ne p3, v7, :cond_7

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 130
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object p0

    .line 134
    move-object p1, p0

    .line 135
    move p0, p2

    .line 136
    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_a

    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Le27;

    .line 148
    sget-object p3, Lj9;->a:Lj9;

    .line 150
    iget-object p2, p2, Le27;->a:Ljava/lang/String;

    .line 152
    iput-object p1, v0, Llna;->i0:Ljava/util/Iterator;

    .line 154
    iput-boolean p0, v0, Llna;->j0:Z

    .line 156
    iput v3, v0, Llna;->m0:I

    .line 158
    invoke-virtual {p3, v5, p2, v0}, Lj9;->e(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 161
    move-result-object p2

    .line 162
    if-ne p2, v7, :cond_8

    .line 164
    goto :goto_3

    .line 165
    :cond_9
    sget-object p0, Lnna;->c:Ljava/util/Map;

    .line 167
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lvf9;

    .line 173
    if-eqz p0, :cond_a

    .line 175
    sget-object p1, Lj9;->a:Lj9;

    .line 177
    iput-boolean p2, v0, Llna;->j0:Z

    .line 179
    iput v2, v0, Llna;->m0:I

    .line 181
    invoke-virtual {p1, v5, p0, p2, v0}, Lj9;->b(Las;Lvf9;ZLsp1;)Ljava/lang/Object;

    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v7, :cond_a

    .line 187
    :goto_3
    return-object v7

    .line 188
    :cond_a
    :goto_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 190
    return-object p0
.end method

.method public final k(Ljava/lang/String;JLic;Lf51;Lsp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 3
    instance-of v2, v0, Lmna;

    .line 5
    if-eqz v2, :cond_0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lmna;

    .line 10
    iget v3, v2, Lmna;->k0:I

    .line 12
    const/high16 v4, -0x80000000

    .line 14
    and-int v5, v3, v4

    .line 16
    if-eqz v5, :cond_0

    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lmna;->k0:I

    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lmna;

    .line 25
    invoke-direct {v2, p0, v0}, Lmna;-><init>(Lnna;Lsp1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lmna;->i0:Ljava/lang/Object;

    .line 31
    iget v2, v8, Lmna;->k0:I

    .line 33
    const/4 v9, 0x1

    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v9, :cond_1

    .line 39
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v10

    .line 49
    :cond_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p0}, Lnna;->e()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 58
    sget-object v0, Llb2;->a:Ls52;

    .line 60
    sget-object v11, Lq42;->Z:Lq42;

    .line 62
    new-instance v0, Ly31;

    .line 64
    const/4 v7, 0x0

    .line 65
    move-object v1, p0

    .line 66
    move-object v2, p1

    .line 67
    move-wide v3, p2

    .line 68
    move-object/from16 v5, p4

    .line 70
    move-object/from16 v6, p5

    .line 72
    invoke-direct/range {v0 .. v7}, Ly31;-><init>(Lnna;Ljava/lang/String;JLc93;Le93;Lrp1;)V

    .line 75
    iput v9, v8, Lmna;->k0:I

    .line 77
    invoke-static {v11, v0, v8}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    sget-object v2, Lqr1;->X:Lqr1;

    .line 83
    if-ne v0, v2, :cond_3

    .line 85
    return-object v2

    .line 86
    :cond_3
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 94
    iget-object v0, p0, Lnna;->a:Las;

    .line 96
    iget-object v0, v0, Las;->b:Lpp1;

    .line 98
    new-instance v2, Liy;

    .line 100
    const/16 v3, 0x12

    .line 102
    invoke-direct {v2, p0, v10, v3}, Liy;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-static {v0, v10, v10, v2, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 109
    sget-object v0, Lk3a;->a:Lk3a;

    .line 111
    return-object v0

    .line 112
    :cond_4
    const-string v0, "upload refused"

    .line 114
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 117
    return-object v10

    .line 118
    :cond_5
    const-string v0, "not signed in"

    .line 120
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 123
    return-object v10
.end method
