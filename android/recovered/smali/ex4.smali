.class public final synthetic Lex4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lex4;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lex4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lex4;->a:Lex4;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.playback.ListeningSnapshot"

    .line 12
    const/16 v3, 0xd

    .line 14
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 17
    const-string v0, "songs"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "deck"

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 29
    const-string v0, "at"

    .line 31
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "atId"

    .line 36
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "atMs"

    .line 41
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "repeat"

    .line 46
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "shuffle"

    .line 51
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "title"

    .line 56
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "supply"

    .line 61
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "tail"

    .line 66
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "tailSupply"

    .line 71
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 74
    const-string v0, "albumMix"

    .line 76
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 79
    const-string v0, "version"

    .line 81
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 84
    sput-object v1, Lex4;->descriptor:Laf8;

    .line 86
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 25

    .line 1
    sget-object v0, Lex4;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lgx4;->n:[Ltj4;

    .line 11
    const-wide/16 v6, 0x0

    .line 13
    move-wide v14, v6

    .line 14
    move-wide/from16 v23, v14

    .line 16
    const/16 p0, 0x0

    .line 18
    const/16 p1, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/16 v16, 0x0

    .line 33
    const/16 v17, 0x0

    .line 35
    :goto_0
    const/16 v18, 0x1

    .line 37
    :goto_1
    if-eqz v6, :cond_0

    .line 39
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 42
    move-result v19

    .line 43
    packed-switch v19, :pswitch_data_0

    .line 46
    invoke-static/range {v19 .. v19}, Lgk0;->j(I)V

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    move-object/from16 v19, v2

    .line 52
    const/16 v2, 0xc

    .line 54
    invoke-interface {v1, v0, v2}, Lwj1;->D(Laf8;I)J

    .line 57
    move-result-wide v23

    .line 58
    or-int/lit16 v9, v9, 0x1000

    .line 60
    :goto_2
    move-object/from16 v2, v19

    .line 62
    goto :goto_1

    .line 63
    :pswitch_1
    move-object/from16 v19, v2

    .line 65
    const/16 v2, 0xb

    .line 67
    move/from16 v20, v6

    .line 69
    sget-object v6, Lta9;->a:Lta9;

    .line 71
    invoke-interface {v1, v0, v2, v6, v3}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    move-object v3, v2

    .line 76
    check-cast v3, Ljava/lang/String;

    .line 78
    or-int/lit16 v9, v9, 0x800

    .line 80
    :goto_3
    move-object/from16 v2, v19

    .line 82
    move/from16 v6, v20

    .line 84
    goto :goto_1

    .line 85
    :pswitch_2
    move-object/from16 v19, v2

    .line 87
    move/from16 v20, v6

    .line 89
    const/16 v2, 0xa

    .line 91
    sget-object v6, Lld9;->a:Lld9;

    .line 93
    invoke-interface {v1, v0, v2, v6, v4}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    move-object v4, v2

    .line 98
    check-cast v4, Lnd9;

    .line 100
    or-int/lit16 v9, v9, 0x400

    .line 102
    goto :goto_3

    .line 103
    :pswitch_3
    move-object/from16 v19, v2

    .line 105
    move/from16 v20, v6

    .line 107
    const/16 v2, 0x9

    .line 109
    aget-object v6, v19, v2

    .line 111
    invoke-interface {v6}, Ltj4;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lyf4;

    .line 117
    invoke-interface {v1, v0, v2, v6, v5}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    move-object v5, v2

    .line 122
    check-cast v5, Ljava/util/List;

    .line 124
    or-int/lit16 v9, v9, 0x200

    .line 126
    goto :goto_3

    .line 127
    :pswitch_4
    move-object/from16 v19, v2

    .line 129
    move/from16 v20, v6

    .line 131
    sget-object v2, Lld9;->a:Lld9;

    .line 133
    const/16 v6, 0x8

    .line 135
    invoke-interface {v1, v0, v6, v2, v8}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v2

    .line 139
    move-object v8, v2

    .line 140
    check-cast v8, Lnd9;

    .line 142
    or-int/lit16 v9, v9, 0x100

    .line 144
    goto :goto_3

    .line 145
    :pswitch_5
    move-object/from16 v19, v2

    .line 147
    move/from16 v20, v6

    .line 149
    const/4 v2, 0x7

    .line 150
    sget-object v6, Lta9;->a:Lta9;

    .line 152
    invoke-interface {v1, v0, v2, v6, v7}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    move-object v7, v2

    .line 157
    check-cast v7, Ljava/lang/String;

    .line 159
    or-int/lit16 v9, v9, 0x80

    .line 161
    goto :goto_3

    .line 162
    :pswitch_6
    move-object/from16 v19, v2

    .line 164
    move/from16 v20, v6

    .line 166
    const/4 v2, 0x6

    .line 167
    invoke-interface {v1, v0, v2}, Lwj1;->y(Laf8;I)Z

    .line 170
    move-result v17

    .line 171
    or-int/lit8 v9, v9, 0x40

    .line 173
    goto :goto_2

    .line 174
    :pswitch_7
    move-object/from16 v19, v2

    .line 176
    move/from16 v20, v6

    .line 178
    const/4 v2, 0x5

    .line 179
    invoke-interface {v1, v0, v2}, Lwj1;->q(Laf8;I)I

    .line 182
    move-result v16

    .line 183
    or-int/lit8 v9, v9, 0x20

    .line 185
    goto :goto_2

    .line 186
    :pswitch_8
    move-object/from16 v19, v2

    .line 188
    move/from16 v20, v6

    .line 190
    const/4 v2, 0x4

    .line 191
    invoke-interface {v1, v0, v2}, Lwj1;->D(Laf8;I)J

    .line 194
    move-result-wide v14

    .line 195
    or-int/lit8 v9, v9, 0x10

    .line 197
    goto/16 :goto_2

    .line 199
    :pswitch_9
    move-object/from16 v19, v2

    .line 201
    move/from16 v20, v6

    .line 203
    const/4 v2, 0x3

    .line 204
    sget-object v6, Lta9;->a:Lta9;

    .line 206
    invoke-interface {v1, v0, v2, v6, v13}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    move-object v13, v2

    .line 211
    check-cast v13, Ljava/lang/String;

    .line 213
    or-int/lit8 v9, v9, 0x8

    .line 215
    goto/16 :goto_3

    .line 217
    :pswitch_a
    move-object/from16 v19, v2

    .line 219
    move/from16 v20, v6

    .line 221
    const/4 v2, 0x2

    .line 222
    invoke-interface {v1, v0, v2}, Lwj1;->q(Laf8;I)I

    .line 225
    move-result v12

    .line 226
    or-int/lit8 v9, v9, 0x4

    .line 228
    goto/16 :goto_2

    .line 230
    :pswitch_b
    move-object/from16 v19, v2

    .line 232
    move/from16 v20, v6

    .line 234
    aget-object v2, v19, v18

    .line 236
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lyf4;

    .line 242
    move/from16 v6, v18

    .line 244
    invoke-interface {v1, v0, v6, v2, v11}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object v2

    .line 248
    move-object v11, v2

    .line 249
    check-cast v11, Ljava/util/List;

    .line 251
    or-int/lit8 v9, v9, 0x2

    .line 253
    goto/16 :goto_3

    .line 255
    :pswitch_c
    move-object/from16 v19, v2

    .line 257
    move/from16 v20, v6

    .line 259
    move/from16 v6, v18

    .line 261
    aget-object v2, v19, p1

    .line 263
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lyf4;

    .line 269
    move/from16 v6, p1

    .line 271
    invoke-interface {v1, v0, v6, v2, v10}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    move-result-object v2

    .line 275
    move-object v10, v2

    .line 276
    check-cast v10, Ljava/util/List;

    .line 278
    or-int/lit8 v9, v9, 0x1

    .line 280
    move-object/from16 v2, v19

    .line 282
    move/from16 v6, v20

    .line 284
    goto/16 :goto_0

    .line 286
    :pswitch_d
    move/from16 v6, p1

    .line 288
    goto/16 :goto_0

    .line 290
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 293
    move-object/from16 v19, v8

    .line 295
    new-instance v8, Lgx4;

    .line 297
    move-object/from16 v22, v3

    .line 299
    move-object/from16 v21, v4

    .line 301
    move-object/from16 v20, v5

    .line 303
    move-object/from16 v18, v7

    .line 305
    invoke-direct/range {v8 .. v24}, Lgx4;-><init>(ILjava/util/List;Ljava/util/List;ILjava/lang/String;JIZLjava/lang/String;Lnd9;Ljava/util/List;Lnd9;Ljava/lang/String;J)V

    .line 308
    return-object v8

    .line 309
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lgx4;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-wide v1, v0, Lgx4;->m:J

    .line 10
    iget-object v3, v0, Lgx4;->l:Ljava/lang/String;

    .line 12
    sget-object v4, Lex4;->descriptor:Laf8;

    .line 14
    move-object/from16 v5, p1

    .line 16
    invoke-virtual {v5, v4}, Lia9;->a(Laf8;)Lia9;

    .line 19
    move-result-object v5

    .line 20
    sget-object v6, Lgx4;->n:[Ltj4;

    .line 22
    const/4 v7, 0x0

    .line 23
    aget-object v8, v6, v7

    .line 25
    invoke-interface {v8}, Ltj4;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v8

    .line 29
    check-cast v8, Lyf4;

    .line 31
    iget-object v9, v0, Lgx4;->a:Ljava/util/List;

    .line 33
    iget-object v10, v0, Lgx4;->k:Lnd9;

    .line 35
    iget-object v11, v0, Lgx4;->j:Ljava/util/List;

    .line 37
    iget-object v12, v0, Lgx4;->i:Lnd9;

    .line 39
    iget-object v13, v0, Lgx4;->h:Ljava/lang/String;

    .line 41
    iget-boolean v14, v0, Lgx4;->g:Z

    .line 43
    iget v15, v0, Lgx4;->f:I

    .line 45
    move-object/from16 p1, v8

    .line 47
    iget-wide v7, v0, Lgx4;->e:J

    .line 49
    move-object/from16 p2, v6

    .line 51
    iget-object v6, v0, Lgx4;->d:Ljava/lang/String;

    .line 53
    move-wide/from16 v16, v1

    .line 55
    iget v1, v0, Lgx4;->c:I

    .line 57
    iget-object v0, v0, Lgx4;->b:Ljava/util/List;

    .line 59
    move-object/from16 v2, p1

    .line 61
    move-object/from16 p0, v3

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v5, v4, v3, v2, v9}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v5, v4}, Lia9;->y(Laf8;)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    if-eqz v0, :cond_1

    .line 76
    :goto_0
    const/4 v2, 0x1

    .line 77
    aget-object v3, p2, v2

    .line 79
    invoke-interface {v3}, Ltj4;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lyf4;

    .line 85
    invoke-virtual {v5, v4, v2, v3, v0}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 88
    :cond_1
    invoke-virtual {v5, v4}, Lia9;->y(Laf8;)Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    if-eqz v1, :cond_3

    .line 97
    :goto_1
    const/4 v0, 0x2

    .line 98
    invoke-virtual {v5, v0, v1, v4}, Lia9;->n(IILaf8;)V

    .line 101
    :cond_3
    invoke-virtual {v5, v4}, Lia9;->y(Laf8;)Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    if-eqz v6, :cond_5

    .line 110
    :goto_2
    sget-object v0, Lta9;->a:Lta9;

    .line 112
    const/4 v1, 0x3

    .line 113
    invoke-virtual {v5, v4, v1, v0, v6}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 116
    :cond_5
    invoke-virtual {v5, v4}, Lia9;->y(Laf8;)Z

    .line 119
    move-result v0

    .line 120
    const-wide/16 v1, 0x0

    .line 122
    if-eqz v0, :cond_6

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    cmp-long v0, v7, v1

    .line 127
    if-eqz v0, :cond_7

    .line 129
    :goto_3
    const/4 v0, 0x4

    .line 130
    invoke-virtual {v5, v4, v0, v7, v8}, Lia9;->p(Laf8;IJ)V

    .line 133
    :cond_7
    invoke-virtual {v5, v4}, Lia9;->y(Laf8;)Z

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_8

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    if-eqz v15, :cond_9

    .line 142
    :goto_4
    const/4 v0, 0x5

    .line 143
    invoke-virtual {v5, v0, v15, v4}, Lia9;->n(IILaf8;)V

    .line 146
    :cond_9
    invoke-virtual {v5, v4}, Lia9;->y(Laf8;)Z

    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_a

    .line 152
    goto :goto_5

    .line 153
    :cond_a
    if-eqz v14, :cond_b

    .line 155
    :goto_5
    const/4 v0, 0x6

    .line 156
    invoke-virtual {v5, v4, v0, v14}, Lia9;->c(Laf8;IZ)V

    .line 159
    :cond_b
    invoke-virtual {v5, v4}, Lia9;->y(Laf8;)Z

    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_c

    .line 165
    goto :goto_6

    .line 166
    :cond_c
    if-eqz v13, :cond_d

    .line 168
    :goto_6
    sget-object v0, Lta9;->a:Lta9;

    .line 170
    const/4 v3, 0x7

    .line 171
    invoke-virtual {v5, v4, v3, v0, v13}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 174
    :cond_d
    invoke-virtual {v5, v4}, Lia9;->y(Laf8;)Z

    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_e

    .line 180
    goto :goto_7

    .line 181
    :cond_e
    if-eqz v12, :cond_f

    .line 183
    :goto_7
    sget-object v0, Lld9;->a:Lld9;

    .line 185
    const/16 v3, 0x8

    .line 187
    invoke-virtual {v5, v4, v3, v0, v12}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 190
    :cond_f
    invoke-virtual {v5, v4}, Lia9;->y(Laf8;)Z

    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_10

    .line 196
    goto :goto_8

    .line 197
    :cond_10
    sget-object v0, Lhm2;->X:Lhm2;

    .line 199
    invoke-static {v11, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_11

    .line 205
    :goto_8
    const/16 v0, 0x9

    .line 207
    aget-object v3, p2, v0

    .line 209
    invoke-interface {v3}, Ltj4;->getValue()Ljava/lang/Object;

    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lyf4;

    .line 215
    invoke-virtual {v5, v4, v0, v3, v11}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 218
    :cond_11
    invoke-virtual {v5, v4}, Lia9;->y(Laf8;)Z

    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_12

    .line 224
    goto :goto_9

    .line 225
    :cond_12
    if-eqz v10, :cond_13

    .line 227
    :goto_9
    sget-object v0, Lld9;->a:Lld9;

    .line 229
    const/16 v3, 0xa

    .line 231
    invoke-virtual {v5, v4, v3, v0, v10}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 234
    :cond_13
    invoke-virtual {v5, v4}, Lia9;->y(Laf8;)Z

    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_14

    .line 240
    goto :goto_a

    .line 241
    :cond_14
    if-eqz p0, :cond_15

    .line 243
    :goto_a
    sget-object v0, Lta9;->a:Lta9;

    .line 245
    const/16 v3, 0xb

    .line 247
    move-object/from16 v6, p0

    .line 249
    invoke-virtual {v5, v4, v3, v0, v6}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 252
    :cond_15
    invoke-virtual {v5, v4}, Lia9;->y(Laf8;)Z

    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_16

    .line 258
    goto :goto_b

    .line 259
    :cond_16
    cmp-long v0, v16, v1

    .line 261
    if-eqz v0, :cond_17

    .line 263
    :goto_b
    const/16 v0, 0xc

    .line 265
    move-wide/from16 v1, v16

    .line 267
    invoke-virtual {v5, v4, v0, v1, v2}, Lia9;->p(Laf8;IJ)V

    .line 270
    :cond_17
    invoke-virtual {v5, v4}, Lia9;->x(Laf8;)V

    .line 273
    return-void
.end method

.method public final c()[Lyf4;
    .locals 6

    .line 1
    sget-object p0, Lgx4;->n:[Ltj4;

    .line 3
    const/16 v0, 0xd

    .line 5
    new-array v0, v0, [Lyf4;

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, p0, v1

    .line 10
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    aput-object v2, v0, v1

    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object v2, p0, v1

    .line 19
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lyf4;

    .line 25
    invoke-static {v2}, Ltj5;->T(Lyf4;)Lyf4;

    .line 28
    move-result-object v2

    .line 29
    aput-object v2, v0, v1

    .line 31
    sget-object v1, Lw24;->a:Lw24;

    .line 33
    const/4 v2, 0x2

    .line 34
    aput-object v1, v0, v2

    .line 36
    sget-object v2, Lta9;->a:Lta9;

    .line 38
    invoke-static {v2}, Ltj5;->T(Lyf4;)Lyf4;

    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x3

    .line 43
    aput-object v3, v0, v4

    .line 45
    sget-object v3, Lsa5;->a:Lsa5;

    .line 47
    const/4 v4, 0x4

    .line 48
    aput-object v3, v0, v4

    .line 50
    const/4 v4, 0x5

    .line 51
    aput-object v1, v0, v4

    .line 53
    const/4 v1, 0x6

    .line 54
    sget-object v4, Lkf0;->a:Lkf0;

    .line 56
    aput-object v4, v0, v1

    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-static {v2}, Ltj5;->T(Lyf4;)Lyf4;

    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v0, v1

    .line 65
    sget-object v1, Lld9;->a:Lld9;

    .line 67
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 70
    move-result-object v4

    .line 71
    const/16 v5, 0x8

    .line 73
    aput-object v4, v0, v5

    .line 75
    const/16 v4, 0x9

    .line 77
    aget-object p0, p0, v4

    .line 79
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    aput-object p0, v0, v4

    .line 85
    const/16 p0, 0xa

    .line 87
    invoke-static {v1}, Ltj5;->T(Lyf4;)Lyf4;

    .line 90
    move-result-object v1

    .line 91
    aput-object v1, v0, p0

    .line 93
    const/16 p0, 0xb

    .line 95
    invoke-static {v2}, Ltj5;->T(Lyf4;)Lyf4;

    .line 98
    move-result-object v1

    .line 99
    aput-object v1, v0, p0

    .line 101
    const/16 p0, 0xc

    .line 103
    aput-object v3, v0, p0

    .line 105
    return-object v0
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lex4;->descriptor:Laf8;

    .line 3
    return-object p0
.end method
