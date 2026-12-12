.class public final synthetic Lg58;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpb3;


# static fields
.field public static final a:Lg58;

.field private static final descriptor:Laf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg58;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg58;->a:Lg58;

    .line 8
    new-instance v1, Ln47;

    .line 10
    const-string v2, "com.auvalys.music.playback.SavedItem"

    .line 12
    const/16 v3, 0xe

    .line 14
    invoke-direct {v1, v2, v0, v3}, Ln47;-><init>(Ljava/lang/String;Lpb3;I)V

    .line 17
    const-string v0, "id"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "title"

    .line 25
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "artist"

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "album"

    .line 36
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "artwork"

    .line 41
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "durationSec"

    .line 46
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "artistIds"

    .line 51
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "artistNames"

    .line 56
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "albumId"

    .line 61
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "explicit"

    .line 66
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "video"

    .line 71
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 74
    const-string v0, "episode"

    .line 76
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 79
    const-string v0, "localUri"

    .line 81
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 84
    const-string v0, "origin"

    .line 86
    invoke-virtual {v1, v0, v2}, Ln47;->l(Ljava/lang/String;Z)V

    .line 89
    sput-object v1, Lg58;->descriptor:Laf8;

    .line 91
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lg58;->descriptor:Laf8;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object v1

    .line 9
    const/16 p0, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v17, 0x0

    .line 26
    const/16 v18, 0x0

    .line 28
    const/16 v19, 0x0

    .line 30
    :goto_0
    if-eqz v5, :cond_0

    .line 32
    invoke-interface {v1, v0}, Lwj1;->f(Laf8;)I

    .line 35
    move-result v16

    .line 36
    packed-switch v16, :pswitch_data_0

    .line 39
    invoke-static/range {v16 .. v16}, Lgk0;->j(I)V

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    const/16 v2, 0xd

    .line 45
    move/from16 v20, v5

    .line 47
    sget-object v5, Lta9;->a:Lta9;

    .line 49
    invoke-interface {v1, v0, v2, v5, v3}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    move-object v3, v2

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 56
    or-int/lit16 v7, v7, 0x2000

    .line 58
    :goto_1
    move/from16 v5, v20

    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    move/from16 v20, v5

    .line 63
    const/16 v2, 0xc

    .line 65
    sget-object v5, Lta9;->a:Lta9;

    .line 67
    invoke-interface {v1, v0, v2, v5, v4}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    move-object v4, v2

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 74
    or-int/lit16 v7, v7, 0x1000

    .line 76
    goto :goto_1

    .line 77
    :pswitch_2
    move/from16 v20, v5

    .line 79
    const/16 v2, 0xb

    .line 81
    invoke-interface {v1, v0, v2}, Lwj1;->y(Laf8;I)Z

    .line 84
    move-result v19

    .line 85
    or-int/lit16 v7, v7, 0x800

    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    move/from16 v20, v5

    .line 90
    const/16 v2, 0xa

    .line 92
    invoke-interface {v1, v0, v2}, Lwj1;->y(Laf8;I)Z

    .line 95
    move-result v18

    .line 96
    or-int/lit16 v7, v7, 0x400

    .line 98
    goto :goto_0

    .line 99
    :pswitch_4
    move/from16 v20, v5

    .line 101
    const/16 v2, 0x9

    .line 103
    invoke-interface {v1, v0, v2}, Lwj1;->y(Laf8;I)Z

    .line 106
    move-result v17

    .line 107
    or-int/lit16 v7, v7, 0x200

    .line 109
    goto :goto_0

    .line 110
    :pswitch_5
    move/from16 v20, v5

    .line 112
    sget-object v2, Lta9;->a:Lta9;

    .line 114
    const/16 v5, 0x8

    .line 116
    invoke-interface {v1, v0, v5, v2, v6}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    move-object v6, v2

    .line 121
    check-cast v6, Ljava/lang/String;

    .line 123
    or-int/lit16 v7, v7, 0x100

    .line 125
    goto :goto_1

    .line 126
    :pswitch_6
    move/from16 v20, v5

    .line 128
    const/4 v2, 0x7

    .line 129
    sget-object v5, Lta9;->a:Lta9;

    .line 131
    invoke-interface {v1, v0, v2, v5, v15}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v2

    .line 135
    move-object v15, v2

    .line 136
    check-cast v15, Ljava/lang/String;

    .line 138
    or-int/lit16 v7, v7, 0x80

    .line 140
    goto :goto_1

    .line 141
    :pswitch_7
    move/from16 v20, v5

    .line 143
    const/4 v2, 0x6

    .line 144
    sget-object v5, Lta9;->a:Lta9;

    .line 146
    invoke-interface {v1, v0, v2, v5, v14}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v2

    .line 150
    move-object v14, v2

    .line 151
    check-cast v14, Ljava/lang/String;

    .line 153
    or-int/lit8 v7, v7, 0x40

    .line 155
    goto :goto_1

    .line 156
    :pswitch_8
    move/from16 v20, v5

    .line 158
    const/4 v2, 0x5

    .line 159
    invoke-interface {v1, v0, v2}, Lwj1;->q(Laf8;I)I

    .line 162
    move-result v13

    .line 163
    or-int/lit8 v7, v7, 0x20

    .line 165
    goto/16 :goto_0

    .line 167
    :pswitch_9
    move/from16 v20, v5

    .line 169
    sget-object v2, Lta9;->a:Lta9;

    .line 171
    const/4 v5, 0x4

    .line 172
    invoke-interface {v1, v0, v5, v2, v12}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object v2

    .line 176
    move-object v12, v2

    .line 177
    check-cast v12, Ljava/lang/String;

    .line 179
    or-int/lit8 v7, v7, 0x10

    .line 181
    goto :goto_1

    .line 182
    :pswitch_a
    move/from16 v20, v5

    .line 184
    const/4 v2, 0x3

    .line 185
    sget-object v5, Lta9;->a:Lta9;

    .line 187
    invoke-interface {v1, v0, v2, v5, v11}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object v2

    .line 191
    move-object v11, v2

    .line 192
    check-cast v11, Ljava/lang/String;

    .line 194
    or-int/lit8 v7, v7, 0x8

    .line 196
    goto/16 :goto_1

    .line 198
    :pswitch_b
    move/from16 v20, v5

    .line 200
    sget-object v2, Lta9;->a:Lta9;

    .line 202
    const/4 v5, 0x2

    .line 203
    invoke-interface {v1, v0, v5, v2, v10}, Lwj1;->w(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    move-result-object v2

    .line 207
    move-object v10, v2

    .line 208
    check-cast v10, Ljava/lang/String;

    .line 210
    or-int/lit8 v7, v7, 0x4

    .line 212
    goto/16 :goto_1

    .line 214
    :pswitch_c
    move/from16 v20, v5

    .line 216
    const/4 v2, 0x1

    .line 217
    invoke-interface {v1, v0, v2}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 220
    move-result-object v9

    .line 221
    or-int/lit8 v7, v7, 0x2

    .line 223
    goto/16 :goto_0

    .line 225
    :pswitch_d
    move/from16 v20, v5

    .line 227
    const/4 v2, 0x1

    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-interface {v1, v0, v5}, Lwj1;->j(Laf8;I)Ljava/lang/String;

    .line 232
    move-result-object v8

    .line 233
    or-int/lit8 v7, v7, 0x1

    .line 235
    goto/16 :goto_1

    .line 237
    :pswitch_e
    const/4 v2, 0x1

    .line 238
    const/4 v5, 0x0

    .line 239
    goto/16 :goto_0

    .line 241
    :cond_0
    invoke-interface {v1, v0}, Lwj1;->m(Laf8;)V

    .line 244
    move-object/from16 v16, v6

    .line 246
    new-instance v6, Li58;

    .line 248
    move-object/from16 v21, v3

    .line 250
    move-object/from16 v20, v4

    .line 252
    invoke-direct/range {v6 .. v21}, Li58;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 255
    return-object v6

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Li58;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v0, Li58;->n:Ljava/lang/String;

    .line 10
    sget-object v2, Lg58;->descriptor:Laf8;

    .line 12
    move-object/from16 v3, p1

    .line 14
    invoke-virtual {v3, v2}, Lia9;->a(Laf8;)Lia9;

    .line 17
    move-result-object v3

    .line 18
    iget-object v4, v0, Li58;->a:Ljava/lang/String;

    .line 20
    iget-object v5, v0, Li58;->m:Ljava/lang/String;

    .line 22
    iget-boolean v6, v0, Li58;->l:Z

    .line 24
    iget-boolean v7, v0, Li58;->k:Z

    .line 26
    iget-boolean v8, v0, Li58;->j:Z

    .line 28
    iget-object v9, v0, Li58;->i:Ljava/lang/String;

    .line 30
    iget-object v10, v0, Li58;->h:Ljava/lang/String;

    .line 32
    iget-object v11, v0, Li58;->g:Ljava/lang/String;

    .line 34
    iget v12, v0, Li58;->f:I

    .line 36
    iget-object v13, v0, Li58;->e:Ljava/lang/String;

    .line 38
    iget-object v14, v0, Li58;->d:Ljava/lang/String;

    .line 40
    iget-object v15, v0, Li58;->c:Ljava/lang/String;

    .line 42
    move-object/from16 p0, v1

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v3, v2, v1, v4}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 48
    const/4 v1, 0x1

    .line 49
    iget-object v0, v0, Li58;->b:Ljava/lang/String;

    .line 51
    invoke-virtual {v3, v2, v1, v0}, Lia9;->w(Laf8;ILjava/lang/String;)V

    .line 54
    invoke-virtual {v3, v2}, Lia9;->y(Laf8;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    if-eqz v15, :cond_1

    .line 63
    :goto_0
    sget-object v0, Lta9;->a:Lta9;

    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-virtual {v3, v2, v1, v0, v15}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 69
    :cond_1
    invoke-virtual {v3, v2}, Lia9;->y(Laf8;)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    if-eqz v14, :cond_3

    .line 78
    :goto_1
    sget-object v0, Lta9;->a:Lta9;

    .line 80
    const/4 v1, 0x3

    .line 81
    invoke-virtual {v3, v2, v1, v0, v14}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 84
    :cond_3
    invoke-virtual {v3, v2}, Lia9;->y(Laf8;)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    if-eqz v13, :cond_5

    .line 93
    :goto_2
    sget-object v0, Lta9;->a:Lta9;

    .line 95
    const/4 v1, 0x4

    .line 96
    invoke-virtual {v3, v2, v1, v0, v13}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 99
    :cond_5
    invoke-virtual {v3, v2}, Lia9;->y(Laf8;)Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    if-eqz v12, :cond_7

    .line 108
    :goto_3
    const/4 v0, 0x5

    .line 109
    invoke-virtual {v3, v0, v12, v2}, Lia9;->n(IILaf8;)V

    .line 112
    :cond_7
    invoke-virtual {v3, v2}, Lia9;->y(Laf8;)Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 118
    goto :goto_4

    .line 119
    :cond_8
    if-eqz v11, :cond_9

    .line 121
    :goto_4
    sget-object v0, Lta9;->a:Lta9;

    .line 123
    const/4 v1, 0x6

    .line 124
    invoke-virtual {v3, v2, v1, v0, v11}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 127
    :cond_9
    invoke-virtual {v3, v2}, Lia9;->y(Laf8;)Z

    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_a

    .line 133
    goto :goto_5

    .line 134
    :cond_a
    if-eqz v10, :cond_b

    .line 136
    :goto_5
    sget-object v0, Lta9;->a:Lta9;

    .line 138
    const/4 v1, 0x7

    .line 139
    invoke-virtual {v3, v2, v1, v0, v10}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 142
    :cond_b
    invoke-virtual {v3, v2}, Lia9;->y(Laf8;)Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_c

    .line 148
    goto :goto_6

    .line 149
    :cond_c
    if-eqz v9, :cond_d

    .line 151
    :goto_6
    sget-object v0, Lta9;->a:Lta9;

    .line 153
    const/16 v1, 0x8

    .line 155
    invoke-virtual {v3, v2, v1, v0, v9}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 158
    :cond_d
    invoke-virtual {v3, v2}, Lia9;->y(Laf8;)Z

    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_e

    .line 164
    goto :goto_7

    .line 165
    :cond_e
    if-eqz v8, :cond_f

    .line 167
    :goto_7
    const/16 v0, 0x9

    .line 169
    invoke-virtual {v3, v2, v0, v8}, Lia9;->c(Laf8;IZ)V

    .line 172
    :cond_f
    invoke-virtual {v3, v2}, Lia9;->y(Laf8;)Z

    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_10

    .line 178
    goto :goto_8

    .line 179
    :cond_10
    if-eqz v7, :cond_11

    .line 181
    :goto_8
    const/16 v0, 0xa

    .line 183
    invoke-virtual {v3, v2, v0, v7}, Lia9;->c(Laf8;IZ)V

    .line 186
    :cond_11
    invoke-virtual {v3, v2}, Lia9;->y(Laf8;)Z

    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_12

    .line 192
    goto :goto_9

    .line 193
    :cond_12
    if-eqz v6, :cond_13

    .line 195
    :goto_9
    const/16 v0, 0xb

    .line 197
    invoke-virtual {v3, v2, v0, v6}, Lia9;->c(Laf8;IZ)V

    .line 200
    :cond_13
    invoke-virtual {v3, v2}, Lia9;->y(Laf8;)Z

    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_14

    .line 206
    goto :goto_a

    .line 207
    :cond_14
    if-eqz v5, :cond_15

    .line 209
    :goto_a
    sget-object v0, Lta9;->a:Lta9;

    .line 211
    const/16 v1, 0xc

    .line 213
    invoke-virtual {v3, v2, v1, v0, v5}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 216
    :cond_15
    invoke-virtual {v3, v2}, Lia9;->y(Laf8;)Z

    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_16

    .line 222
    goto :goto_b

    .line 223
    :cond_16
    if-eqz p0, :cond_17

    .line 225
    :goto_b
    sget-object v0, Lta9;->a:Lta9;

    .line 227
    const/16 v1, 0xd

    .line 229
    move-object/from16 v4, p0

    .line 231
    invoke-virtual {v3, v2, v1, v0, v4}, Lia9;->r(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 234
    :cond_17
    invoke-virtual {v3, v2}, Lia9;->x(Laf8;)V

    .line 237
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
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 22
    move-result-object v4

    .line 23
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 26
    move-result-object v5

    .line 27
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 30
    move-result-object v6

    .line 31
    invoke-static {p0}, Ltj5;->T(Lyf4;)Lyf4;

    .line 34
    move-result-object v7

    .line 35
    const/16 v8, 0xe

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
    const/4 p0, 0x4

    .line 52
    aput-object v2, v8, p0

    .line 54
    sget-object p0, Lw24;->a:Lw24;

    .line 56
    const/4 v0, 0x5

    .line 57
    aput-object p0, v8, v0

    .line 59
    const/4 p0, 0x6

    .line 60
    aput-object v3, v8, p0

    .line 62
    const/4 p0, 0x7

    .line 63
    aput-object v4, v8, p0

    .line 65
    const/16 p0, 0x8

    .line 67
    aput-object v5, v8, p0

    .line 69
    sget-object p0, Lkf0;->a:Lkf0;

    .line 71
    const/16 v0, 0x9

    .line 73
    aput-object p0, v8, v0

    .line 75
    const/16 v0, 0xa

    .line 77
    aput-object p0, v8, v0

    .line 79
    const/16 v0, 0xb

    .line 81
    aput-object p0, v8, v0

    .line 83
    const/16 p0, 0xc

    .line 85
    aput-object v6, v8, p0

    .line 87
    const/16 p0, 0xd

    .line 89
    aput-object v7, v8, p0

    .line 91
    return-object v8
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lg58;->descriptor:Laf8;

    .line 3
    return-object p0
.end method
