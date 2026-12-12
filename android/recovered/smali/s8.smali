.class public final synthetic Ls8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Ls8;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls8;->a:Ls8;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.feature.account.auvalys.AccountState"

    .line 12
    const/16 v3, 0x11

    .line 14
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 17
    const-string v0, "userId"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "name"

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 29
    const-string v0, "email"

    .line 31
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "picture"

    .line 36
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "signedInAt"

    .line 41
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "decided"

    .line 46
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "lastUploadAt"

    .line 51
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "lastBackupAt"

    .line 56
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "lastBackupId"

    .line 61
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "lastHash"

    .line 66
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "base"

    .line 71
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 74
    const-string v0, "failedAt"

    .line 76
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 79
    const-string v0, "quietUntil"

    .line 81
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 84
    const-string v0, "usernameNextAt"

    .line 86
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 89
    const-string v0, "statsSentAt"

    .line 91
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 94
    const-string v0, "statsHash"

    .line 96
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 99
    const-string v0, "statsShared"

    .line 101
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 104
    sput-object v1, Ls8;->descriptor:Laf8;

    .line 106
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 33

    .line 1
    sget-object v0, Ls8;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    const-wide/16 v5, 0x0

    .line 11
    move-wide v13, v5

    .line 12
    move-wide/from16 v16, v13

    .line 14
    move-wide/from16 v18, v16

    .line 16
    move-wide/from16 v23, v18

    .line 18
    move-wide/from16 v25, v23

    .line 20
    move-wide/from16 v27, v25

    .line 22
    move-wide/from16 v29, v27

    .line 24
    const/16 p0, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    :goto_0
    if-eqz v5, :cond_0

    .line 40
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 43
    move-result v21

    .line 44
    packed-switch v21, :pswitch_data_0

    .line 47
    invoke-static/range {v21 .. v21}, Lgk0;->j(I)V

    .line 50
    return-object p0

    .line 51
    :pswitch_0
    move/from16 v21, v5

    .line 53
    sget-object v5, Lkf0;->a:Lkf0;

    .line 55
    move-object/from16 v22, v9

    .line 57
    const/16 v9, 0x10

    .line 59
    invoke-interface {v1, v0, v9, v5, v2}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Boolean;

    .line 65
    const/high16 v5, 0x10000

    .line 67
    :goto_1
    or-int/2addr v8, v5

    .line 68
    :goto_2
    move/from16 v5, v21

    .line 70
    :goto_3
    move-object/from16 v9, v22

    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    move/from16 v21, v5

    .line 75
    move-object/from16 v22, v9

    .line 77
    const/16 v5, 0xf

    .line 79
    sget-object v9, Lta9;->a:Lta9;

    .line 81
    invoke-interface {v1, v0, v5, v9, v3}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 87
    const v5, 0x8000

    .line 90
    goto :goto_1

    .line 91
    :pswitch_2
    move/from16 v21, v5

    .line 93
    move-object/from16 v22, v9

    .line 95
    const/16 v5, 0xe

    .line 97
    invoke-interface {v1, v0, v5}, Lwj1;->D(Laf8;I)J

    .line 100
    move-result-wide v29

    .line 101
    or-int/lit16 v8, v8, 0x4000

    .line 103
    :goto_4
    move/from16 v5, v21

    .line 105
    goto :goto_0

    .line 106
    :pswitch_3
    move/from16 v21, v5

    .line 108
    move-object/from16 v22, v9

    .line 110
    const/16 v5, 0xd

    .line 112
    invoke-interface {v1, v0, v5}, Lwj1;->D(Laf8;I)J

    .line 115
    move-result-wide v27

    .line 116
    or-int/lit16 v8, v8, 0x2000

    .line 118
    goto :goto_4

    .line 119
    :pswitch_4
    move/from16 v21, v5

    .line 121
    move-object/from16 v22, v9

    .line 123
    const/16 v5, 0xc

    .line 125
    invoke-interface {v1, v0, v5}, Lwj1;->D(Laf8;I)J

    .line 128
    move-result-wide v25

    .line 129
    or-int/lit16 v8, v8, 0x1000

    .line 131
    goto :goto_4

    .line 132
    :pswitch_5
    move/from16 v21, v5

    .line 134
    move-object/from16 v22, v9

    .line 136
    const/16 v5, 0xb

    .line 138
    invoke-interface {v1, v0, v5}, Lwj1;->D(Laf8;I)J

    .line 141
    move-result-wide v23

    .line 142
    or-int/lit16 v8, v8, 0x800

    .line 144
    goto :goto_4

    .line 145
    :pswitch_6
    move/from16 v21, v5

    .line 147
    move-object/from16 v22, v9

    .line 149
    const/16 v5, 0xa

    .line 151
    sget-object v9, Lu91;->a:Lu91;

    .line 153
    invoke-interface {v1, v0, v5, v9, v4}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lw91;

    .line 159
    or-int/lit16 v8, v8, 0x400

    .line 161
    goto :goto_2

    .line 162
    :pswitch_7
    move/from16 v21, v5

    .line 164
    move-object/from16 v22, v9

    .line 166
    const/16 v5, 0x9

    .line 168
    sget-object v9, Lta9;->a:Lta9;

    .line 170
    invoke-interface {v1, v0, v5, v9, v7}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object v5

    .line 174
    move-object v7, v5

    .line 175
    check-cast v7, Ljava/lang/String;

    .line 177
    or-int/lit16 v8, v8, 0x200

    .line 179
    goto :goto_2

    .line 180
    :pswitch_8
    move/from16 v21, v5

    .line 182
    move-object/from16 v22, v9

    .line 184
    sget-object v5, Lta9;->a:Lta9;

    .line 186
    const/16 v9, 0x8

    .line 188
    invoke-interface {v1, v0, v9, v5, v6}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object v5

    .line 192
    move-object v6, v5

    .line 193
    check-cast v6, Ljava/lang/String;

    .line 195
    or-int/lit16 v8, v8, 0x100

    .line 197
    goto/16 :goto_2

    .line 199
    :pswitch_9
    move/from16 v21, v5

    .line 201
    move-object/from16 v22, v9

    .line 203
    const/4 v5, 0x7

    .line 204
    invoke-interface {v1, v0, v5}, Lwj1;->D(Laf8;I)J

    .line 207
    move-result-wide v18

    .line 208
    or-int/lit16 v8, v8, 0x80

    .line 210
    goto :goto_4

    .line 211
    :pswitch_a
    move/from16 v21, v5

    .line 213
    move-object/from16 v22, v9

    .line 215
    const/4 v5, 0x6

    .line 216
    invoke-interface {v1, v0, v5}, Lwj1;->D(Laf8;I)J

    .line 219
    move-result-wide v16

    .line 220
    or-int/lit8 v8, v8, 0x40

    .line 222
    goto :goto_4

    .line 223
    :pswitch_b
    move/from16 v21, v5

    .line 225
    move-object/from16 v22, v9

    .line 227
    const/4 v5, 0x5

    .line 228
    invoke-interface {v1, v0, v5}, Lwj1;->y(Laf8;I)Z

    .line 231
    move-result v15

    .line 232
    or-int/lit8 v8, v8, 0x20

    .line 234
    goto/16 :goto_4

    .line 236
    :pswitch_c
    move/from16 v21, v5

    .line 238
    move-object/from16 v22, v9

    .line 240
    const/4 v5, 0x4

    .line 241
    invoke-interface {v1, v0, v5}, Lwj1;->D(Laf8;I)J

    .line 244
    move-result-wide v13

    .line 245
    or-int/lit8 v8, v8, 0x10

    .line 247
    goto/16 :goto_4

    .line 249
    :pswitch_d
    move/from16 v21, v5

    .line 251
    move-object/from16 v22, v9

    .line 253
    const/4 v5, 0x3

    .line 254
    sget-object v9, Lta9;->a:Lta9;

    .line 256
    invoke-interface {v1, v0, v5, v9, v12}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    move-result-object v5

    .line 260
    move-object v12, v5

    .line 261
    check-cast v12, Ljava/lang/String;

    .line 263
    or-int/lit8 v8, v8, 0x8

    .line 265
    goto/16 :goto_2

    .line 267
    :pswitch_e
    move/from16 v21, v5

    .line 269
    move-object/from16 v22, v9

    .line 271
    sget-object v5, Lta9;->a:Lta9;

    .line 273
    const/4 v9, 0x2

    .line 274
    invoke-interface {v1, v0, v9, v5, v11}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object v5

    .line 278
    move-object v11, v5

    .line 279
    check-cast v11, Ljava/lang/String;

    .line 281
    or-int/lit8 v8, v8, 0x4

    .line 283
    goto/16 :goto_2

    .line 285
    :pswitch_f
    move/from16 v21, v5

    .line 287
    move-object/from16 v22, v9

    .line 289
    const/4 v5, 0x1

    .line 290
    invoke-interface {v1, v0, v5}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 293
    move-result-object v10

    .line 294
    or-int/lit8 v8, v8, 0x2

    .line 296
    goto/16 :goto_4

    .line 298
    :pswitch_10
    move/from16 v21, v5

    .line 300
    const/4 v5, 0x1

    .line 301
    const/4 v9, 0x0

    .line 302
    invoke-interface {v1, v0, v9}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 305
    move-result-object v20

    .line 306
    or-int/lit8 v8, v8, 0x1

    .line 308
    move-object/from16 v9, v20

    .line 310
    goto/16 :goto_4

    .line 312
    :pswitch_11
    move-object/from16 v22, v9

    .line 314
    const/4 v9, 0x0

    .line 315
    move v5, v9

    .line 316
    goto/16 :goto_3

    .line 318
    :cond_0
    move-object/from16 v22, v9

    .line 320
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 323
    move-object/from16 v21, v7

    .line 325
    new-instance v7, Lu8;

    .line 327
    move-object/from16 v32, v2

    .line 329
    move-object/from16 v31, v3

    .line 331
    move-object/from16 v20, v6

    .line 333
    move-object/from16 v22, v4

    .line 335
    invoke-direct/range {v7 .. v32}, Lu8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lw91;JJJJLjava/lang/String;Ljava/lang/Boolean;)V

    .line 338
    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lu8;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v0, Lu8;->q:Ljava/lang/Boolean;

    .line 10
    iget-object v2, v0, Lu8;->p:Ljava/lang/String;

    .line 12
    iget-wide v3, v0, Lu8;->o:J

    .line 14
    iget-wide v5, v0, Lu8;->n:J

    .line 16
    iget-wide v7, v0, Lu8;->m:J

    .line 18
    iget-wide v9, v0, Lu8;->l:J

    .line 20
    sget-object v11, Ls8;->descriptor:Laf8;

    .line 22
    move-object/from16 v12, p1

    .line 24
    invoke-virtual {v12, v11}, Lia9;->a(Laf8;)Lia9;

    .line 27
    move-result-object v12

    .line 28
    iget-object v13, v0, Lu8;->a:Ljava/lang/String;

    .line 30
    iget-object v14, v0, Lu8;->k:Lw91;

    .line 32
    iget-object v15, v0, Lu8;->j:Ljava/lang/String;

    .line 34
    move-object/from16 p0, v1

    .line 36
    iget-object v1, v0, Lu8;->i:Ljava/lang/String;

    .line 38
    move-object/from16 p2, v2

    .line 40
    move-wide/from16 v16, v3

    .line 42
    iget-wide v2, v0, Lu8;->h:J

    .line 44
    move-wide/from16 v18, v5

    .line 46
    iget-wide v4, v0, Lu8;->g:J

    .line 48
    iget-boolean v6, v0, Lu8;->f:Z

    .line 50
    move-wide/from16 v20, v7

    .line 52
    iget-wide v7, v0, Lu8;->e:J

    .line 54
    move-wide/from16 v22, v9

    .line 56
    iget-object v9, v0, Lu8;->d:Ljava/lang/String;

    .line 58
    iget-object v10, v0, Lu8;->c:Ljava/lang/String;

    .line 60
    iget-object v0, v0, Lu8;->b:Ljava/lang/String;

    .line 62
    move-object/from16 p1, v14

    .line 64
    const/4 v14, 0x0

    .line 65
    invoke-virtual {v12, v11, v14, v13}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 68
    invoke-virtual {v12, v11}, Lia9;->y(Laf8;)Z

    .line 71
    move-result v13

    .line 72
    if-eqz v13, :cond_0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string v13, ""

    .line 77
    invoke-static {v0, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v13

    .line 81
    if-nez v13, :cond_1

    .line 83
    :goto_0
    const/4 v13, 0x1

    .line 84
    invoke-virtual {v12, v11, v13, v0}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 87
    :cond_1
    invoke-virtual {v12, v11}, Lia9;->y(Laf8;)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    if-eqz v10, :cond_3

    .line 96
    :goto_1
    sget-object v0, Lta9;->a:Lta9;

    .line 98
    const/4 v13, 0x2

    .line 99
    invoke-virtual {v12, v11, v13, v0, v10}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 102
    :cond_3
    invoke-virtual {v12, v11}, Lia9;->y(Laf8;)Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    if-eqz v9, :cond_5

    .line 111
    :goto_2
    sget-object v0, Lta9;->a:Lta9;

    .line 113
    const/4 v10, 0x3

    .line 114
    invoke-virtual {v12, v11, v10, v0, v9}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 117
    :cond_5
    invoke-virtual {v12, v11}, Lia9;->y(Laf8;)Z

    .line 120
    move-result v0

    .line 121
    const-wide/16 v9, 0x0

    .line 123
    if-eqz v0, :cond_6

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    cmp-long v0, v7, v9

    .line 128
    if-eqz v0, :cond_7

    .line 130
    :goto_3
    const/4 v0, 0x4

    .line 131
    invoke-virtual {v12, v11, v0, v7, v8}, Lia9;->p(Laf8;IJ)V

    .line 134
    :cond_7
    invoke-virtual {v12, v11}, Lia9;->y(Laf8;)Z

    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-eqz v6, :cond_9

    .line 143
    :goto_4
    const/4 v0, 0x5

    .line 144
    invoke-virtual {v12, v11, v0, v6}, Lia9;->c(Laf8;IZ)V

    .line 147
    :cond_9
    invoke-virtual {v12, v11}, Lia9;->y(Laf8;)Z

    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_a

    .line 153
    goto :goto_5

    .line 154
    :cond_a
    cmp-long v0, v4, v9

    .line 156
    if-eqz v0, :cond_b

    .line 158
    :goto_5
    const/4 v0, 0x6

    .line 159
    invoke-virtual {v12, v11, v0, v4, v5}, Lia9;->p(Laf8;IJ)V

    .line 162
    :cond_b
    invoke-virtual {v12, v11}, Lia9;->y(Laf8;)Z

    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_c

    .line 168
    goto :goto_6

    .line 169
    :cond_c
    cmp-long v0, v2, v9

    .line 171
    if-eqz v0, :cond_d

    .line 173
    :goto_6
    const/4 v0, 0x7

    .line 174
    invoke-virtual {v12, v11, v0, v2, v3}, Lia9;->p(Laf8;IJ)V

    .line 177
    :cond_d
    invoke-virtual {v12, v11}, Lia9;->y(Laf8;)Z

    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_e

    .line 183
    goto :goto_7

    .line 184
    :cond_e
    if-eqz v1, :cond_f

    .line 186
    :goto_7
    sget-object v0, Lta9;->a:Lta9;

    .line 188
    const/16 v2, 0x8

    .line 190
    invoke-virtual {v12, v11, v2, v0, v1}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 193
    :cond_f
    invoke-virtual {v12, v11}, Lia9;->y(Laf8;)Z

    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_10

    .line 199
    goto :goto_8

    .line 200
    :cond_10
    if-eqz v15, :cond_11

    .line 202
    :goto_8
    sget-object v0, Lta9;->a:Lta9;

    .line 204
    const/16 v1, 0x9

    .line 206
    invoke-virtual {v12, v11, v1, v0, v15}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 209
    :cond_11
    invoke-virtual {v12, v11}, Lia9;->y(Laf8;)Z

    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_12

    .line 215
    goto :goto_9

    .line 216
    :cond_12
    if-eqz p1, :cond_13

    .line 218
    :goto_9
    sget-object v0, Lu91;->a:Lu91;

    .line 220
    const/16 v1, 0xa

    .line 222
    move-object/from16 v2, p1

    .line 224
    invoke-virtual {v12, v11, v1, v0, v2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 227
    :cond_13
    invoke-virtual {v12, v11}, Lia9;->y(Laf8;)Z

    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_14

    .line 233
    goto :goto_a

    .line 234
    :cond_14
    cmp-long v0, v22, v9

    .line 236
    if-eqz v0, :cond_15

    .line 238
    :goto_a
    const/16 v0, 0xb

    .line 240
    move-wide/from16 v1, v22

    .line 242
    invoke-virtual {v12, v11, v0, v1, v2}, Lia9;->p(Laf8;IJ)V

    .line 245
    :cond_15
    invoke-virtual {v12, v11}, Lia9;->y(Laf8;)Z

    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_16

    .line 251
    goto :goto_b

    .line 252
    :cond_16
    cmp-long v0, v20, v9

    .line 254
    if-eqz v0, :cond_17

    .line 256
    :goto_b
    const/16 v0, 0xc

    .line 258
    move-wide/from16 v1, v20

    .line 260
    invoke-virtual {v12, v11, v0, v1, v2}, Lia9;->p(Laf8;IJ)V

    .line 263
    :cond_17
    invoke-virtual {v12, v11}, Lia9;->y(Laf8;)Z

    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_18

    .line 269
    goto :goto_c

    .line 270
    :cond_18
    cmp-long v0, v18, v9

    .line 272
    if-eqz v0, :cond_19

    .line 274
    :goto_c
    const/16 v0, 0xd

    .line 276
    move-wide/from16 v1, v18

    .line 278
    invoke-virtual {v12, v11, v0, v1, v2}, Lia9;->p(Laf8;IJ)V

    .line 281
    :cond_19
    invoke-virtual {v12, v11}, Lia9;->y(Laf8;)Z

    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_1a

    .line 287
    goto :goto_d

    .line 288
    :cond_1a
    cmp-long v0, v16, v9

    .line 290
    if-eqz v0, :cond_1b

    .line 292
    :goto_d
    const/16 v0, 0xe

    .line 294
    move-wide/from16 v1, v16

    .line 296
    invoke-virtual {v12, v11, v0, v1, v2}, Lia9;->p(Laf8;IJ)V

    .line 299
    :cond_1b
    invoke-virtual {v12, v11}, Lia9;->y(Laf8;)Z

    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_1c

    .line 305
    goto :goto_e

    .line 306
    :cond_1c
    if-eqz p2, :cond_1d

    .line 308
    :goto_e
    sget-object v0, Lta9;->a:Lta9;

    .line 310
    const/16 v1, 0xf

    .line 312
    move-object/from16 v2, p2

    .line 314
    invoke-virtual {v12, v11, v1, v0, v2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 317
    :cond_1d
    invoke-virtual {v12, v11}, Lia9;->y(Laf8;)Z

    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_1e

    .line 323
    goto :goto_f

    .line 324
    :cond_1e
    if-eqz p0, :cond_1f

    .line 326
    :goto_f
    sget-object v0, Lkf0;->a:Lkf0;

    .line 328
    const/16 v1, 0x10

    .line 330
    move-object/from16 v2, p0

    .line 332
    invoke-virtual {v12, v11, v1, v0, v2}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 335
    :cond_1f
    invoke-virtual {v12, v11}, Lia9;->x(Laf8;)V

    .line 338
    return-void
.end method

.method public final c()[Lyf4;
    .locals 10

    .line 1
    sget-object p0, Lta9;->a:Lta9;

    .line 3
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lkf0;->a:Lkf0;

    .line 13
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 16
    move-result-object v3

    .line 17
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Lu91;->a:Lu91;

    .line 23
    invoke-static {v5}, Ltj5;->T(Lyf4;)Lyf4;

    .line 26
    move-result-object v5

    .line 27
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 30
    move-result-object v6

    .line 31
    invoke-static {v2}, Ltj5;->T(Lyf4;)Lyf4;

    .line 34
    move-result-object v7

    .line 35
    const/16 v8, 0x11

    .line 37
    new-array v8, v8, [Lyf4;

    .line 39
    const/4 v9, 0x0

    .line 40
    aput-object p0, v8, v9

    .line 42
    const/4 v9, 0x1

    .line 43
    aput-object p0, v8, v9

    .line 45
    const/4 p0, 0x2

    .line 46
    aput-object v0, v8, p0

    .line 48
    const/4 p0, 0x3

    .line 49
    aput-object v1, v8, p0

    .line 51
    sget-object p0, Lsa5;->a:Lsa5;

    .line 53
    const/4 v0, 0x4

    .line 54
    aput-object p0, v8, v0

    .line 56
    const/4 v0, 0x5

    .line 57
    aput-object v2, v8, v0

    .line 59
    const/4 v0, 0x6

    .line 60
    aput-object p0, v8, v0

    .line 62
    const/4 v0, 0x7

    .line 63
    aput-object p0, v8, v0

    .line 65
    const/16 v0, 0x8

    .line 67
    aput-object v3, v8, v0

    .line 69
    const/16 v0, 0x9

    .line 71
    aput-object v4, v8, v0

    .line 73
    const/16 v0, 0xa

    .line 75
    aput-object v5, v8, v0

    .line 77
    const/16 v0, 0xb

    .line 79
    aput-object p0, v8, v0

    .line 81
    const/16 v0, 0xc

    .line 83
    aput-object p0, v8, v0

    .line 85
    const/16 v0, 0xd

    .line 87
    aput-object p0, v8, v0

    .line 89
    const/16 v0, 0xe

    .line 91
    aput-object p0, v8, v0

    .line 93
    const/16 p0, 0xf

    .line 95
    aput-object v6, v8, p0

    .line 97
    const/16 p0, 0x10

    .line 99
    aput-object v7, v8, p0

    .line 101
    return-object v8
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Ls8;->descriptor:Laf8;

    .line 3
    return-object p0
.end method
