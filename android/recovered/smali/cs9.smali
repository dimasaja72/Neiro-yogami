.class public final Lcs9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Lcs9;


# instance fields
.field public final a:Ljw8;

.field public final b:Ljo6;

.field public final c:Lzv6;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcs9;

    .line 3
    const/4 v13, 0x0

    .line 4
    const v14, 0xffffff

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const-wide/16 v8, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const-wide/16 v11, 0x0

    .line 19
    invoke-direct/range {v0 .. v14}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 22
    sput-object v0, Lcs9;->d:Lcs9;

    .line 24
    return-void
.end method

.method public constructor <init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V
    .locals 25

    .line 1
    move/from16 v0, p14

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    sget-object v1, Lvd1;->u:Lbz7;

    .line 10
    invoke-static {v2, v2, v2, v2, v1}, Lx34;->i(FFFFLrd1;)J

    .line 13
    move-result-wide v3

    .line 14
    move-wide v6, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide/from16 v6, p1

    .line 18
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 20
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 22
    const-wide/16 v4, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-static {v4, v5, v3}, La09;->l(JF)J

    .line 29
    move-result-wide v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-wide/from16 v8, p3

    .line 33
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 35
    const/16 v24, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 39
    move-object/from16 v10, v24

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object/from16 v10, p5

    .line 44
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 46
    if-eqz v1, :cond_3

    .line 48
    move-object/from16 v13, v24

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v13, p6

    .line 53
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 55
    if-eqz v1, :cond_4

    .line 57
    move-object/from16 v14, v24

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move-object/from16 v14, p7

    .line 62
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 64
    if-eqz v1, :cond_5

    .line 66
    invoke-static {v4, v5, v3}, La09;->l(JF)J

    .line 69
    move-result-wide v11

    .line 70
    move-wide v15, v11

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move-wide/from16 v15, p8

    .line 74
    :goto_5
    sget-object v1, Lvd1;->u:Lbz7;

    .line 76
    invoke-static {v2, v2, v2, v2, v1}, Lx34;->i(FFFFLrd1;)J

    .line 79
    move-result-wide v20

    .line 80
    const v1, 0x8000

    .line 83
    and-int/2addr v1, v0

    .line 84
    if-eqz v1, :cond_6

    .line 86
    const/4 v1, 0x0

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    move/from16 v1, p10

    .line 90
    :goto_6
    const/high16 v2, 0x20000

    .line 92
    and-int/2addr v2, v0

    .line 93
    if-eqz v2, :cond_7

    .line 95
    invoke-static {v4, v5, v3}, La09;->l(JF)J

    .line 98
    move-result-wide v2

    .line 99
    goto :goto_7

    .line 100
    :cond_7
    move-wide/from16 v2, p11

    .line 102
    :goto_7
    const/high16 v4, 0x100000

    .line 104
    and-int/2addr v0, v4

    .line 105
    if-eqz v0, :cond_8

    .line 107
    move-object/from16 v0, v24

    .line 109
    goto :goto_8

    .line 110
    :cond_8
    move-object/from16 v0, p13

    .line 112
    :goto_8
    new-instance v5, Ljw8;

    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    const/16 v17, 0x0

    .line 118
    const/16 v18, 0x0

    .line 120
    const/16 v19, 0x0

    .line 122
    const/16 v22, 0x0

    .line 124
    const/16 v23, 0x0

    .line 126
    invoke-direct/range {v5 .. v23}, Ljw8;-><init>(JJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;)V

    .line 129
    new-instance v4, Ljo6;

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    move-object/from16 p8, v0

    .line 138
    move/from16 p2, v1

    .line 140
    move-wide/from16 p4, v2

    .line 142
    move-object/from16 p1, v4

    .line 144
    move/from16 p3, v6

    .line 146
    move-object/from16 p6, v7

    .line 148
    move/from16 p9, v8

    .line 150
    move/from16 p10, v9

    .line 152
    move-object/from16 p11, v10

    .line 154
    move-object/from16 p7, v24

    .line 156
    invoke-direct/range {p1 .. p11}, Ljo6;-><init>(IIJLsq9;Llv6;Lkt4;IILor9;)V

    .line 159
    move-object/from16 v0, p1

    .line 161
    const/4 v1, 0x0

    .line 162
    move-object/from16 v2, p0

    .line 164
    invoke-direct {v2, v5, v0, v1}, Lcs9;-><init>(Ljw8;Ljo6;Lzv6;)V

    .line 167
    return-void
.end method

.method public constructor <init>(Ljw8;Ljo6;)V
    .locals 2

    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    iget-object v0, p2, Ljo6;->e:Llv6;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 170
    :cond_0
    new-instance v1, Lzv6;

    invoke-direct {v1, v0}, Lzv6;-><init>(Llv6;)V

    move-object v0, v1

    .line 171
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcs9;-><init>(Ljw8;Ljo6;Lzv6;)V

    return-void
.end method

.method public constructor <init>(Ljw8;Ljo6;Lzv6;)V
    .locals 0

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    iput-object p1, p0, Lcs9;->a:Ljw8;

    .line 174
    iput-object p2, p0, Lcs9;->b:Ljo6;

    .line 175
    iput-object p3, p0, Lcs9;->c:Lzv6;

    return-void
.end method

.method public static a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p17

    .line 5
    sget-object v2, Lcs5;->g:Lzv6;

    .line 7
    and-int/lit8 v3, v1, 0x1

    .line 9
    if-eqz v3, :cond_0

    .line 11
    iget-object v3, v0, Lcs9;->a:Ljw8;

    .line 13
    iget-object v3, v3, Ljw8;->a:Lpq9;

    .line 15
    invoke-interface {v3}, Lpq9;->b()J

    .line 18
    move-result-wide v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v3, p1

    .line 22
    :goto_0
    and-int/lit8 v5, v1, 0x2

    .line 24
    if-eqz v5, :cond_1

    .line 26
    iget-object v5, v0, Lcs9;->a:Ljw8;

    .line 28
    iget-wide v5, v5, Ljw8;->b:J

    .line 30
    move-wide v9, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-wide/from16 v9, p3

    .line 34
    :goto_1
    and-int/lit8 v5, v1, 0x4

    .line 36
    if-eqz v5, :cond_2

    .line 38
    iget-object v5, v0, Lcs9;->a:Ljw8;

    .line 40
    iget-object v5, v5, Ljw8;->c:Lt43;

    .line 42
    move-object v11, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v11, p5

    .line 46
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 48
    if-eqz v5, :cond_3

    .line 50
    iget-object v5, v0, Lcs9;->a:Ljw8;

    .line 52
    iget-object v5, v5, Ljw8;->d:Lp43;

    .line 54
    move-object v12, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v12, p6

    .line 58
    :goto_3
    iget-object v5, v0, Lcs9;->a:Ljw8;

    .line 60
    iget-object v13, v5, Ljw8;->e:Lq43;

    .line 62
    and-int/lit8 v6, v1, 0x20

    .line 64
    if-eqz v6, :cond_4

    .line 66
    iget-object v6, v5, Ljw8;->f:Lt33;

    .line 68
    move-object v14, v6

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-object/from16 v14, p7

    .line 72
    :goto_4
    and-int/lit8 v6, v1, 0x40

    .line 74
    if-eqz v6, :cond_5

    .line 76
    iget-object v6, v5, Ljw8;->g:Ljava/lang/String;

    .line 78
    :goto_5
    move-object v15, v6

    .line 79
    goto :goto_6

    .line 80
    :cond_5
    const-string v6, "tnum"

    .line 82
    goto :goto_5

    .line 83
    :goto_6
    and-int/lit16 v6, v1, 0x80

    .line 85
    if-eqz v6, :cond_6

    .line 87
    iget-wide v6, v5, Ljw8;->h:J

    .line 89
    move-wide/from16 v16, v6

    .line 91
    goto :goto_7

    .line 92
    :cond_6
    move-wide/from16 v16, p8

    .line 94
    :goto_7
    iget-object v6, v5, Ljw8;->i:Lzb0;

    .line 96
    iget-object v7, v5, Ljw8;->j:Lqq9;

    .line 98
    iget-object v8, v5, Ljw8;->k:Lz85;

    .line 100
    move-object/from16 v18, v6

    .line 102
    move-object/from16 v19, v7

    .line 104
    iget-wide v6, v5, Ljw8;->l:J

    .line 106
    move-object/from16 v20, v2

    .line 108
    and-int/lit16 v2, v1, 0x1000

    .line 110
    if-eqz v2, :cond_7

    .line 112
    iget-object v2, v5, Ljw8;->m:Lfp9;

    .line 114
    move-object/from16 v23, v2

    .line 116
    goto :goto_8

    .line 117
    :cond_7
    move-object/from16 v23, p10

    .line 119
    :goto_8
    and-int/lit16 v2, v1, 0x2000

    .line 121
    if-eqz v2, :cond_8

    .line 123
    iget-object v2, v5, Ljw8;->n:Luh8;

    .line 125
    move-object/from16 v24, v2

    .line 127
    goto :goto_9

    .line 128
    :cond_8
    move-object/from16 v24, p11

    .line 130
    :goto_9
    iget-object v2, v5, Ljw8;->o:Lhh2;

    .line 132
    const v21, 0x8000

    .line 135
    and-int v21, v1, v21

    .line 137
    if-eqz v21, :cond_9

    .line 139
    iget-object v1, v0, Lcs9;->b:Ljo6;

    .line 141
    iget v1, v1, Ljo6;->a:I

    .line 143
    goto :goto_a

    .line 144
    :cond_9
    move/from16 v1, p12

    .line 146
    :goto_a
    const/high16 v21, 0x10000

    .line 148
    and-int v21, p17, v21

    .line 150
    move/from16 p1, v1

    .line 152
    if-eqz v21, :cond_a

    .line 154
    iget-object v1, v0, Lcs9;->b:Ljo6;

    .line 156
    iget v1, v1, Ljo6;->b:I

    .line 158
    goto :goto_b

    .line 159
    :cond_a
    const/4 v1, 0x1

    .line 160
    :goto_b
    const/high16 v21, 0x20000

    .line 162
    and-int v21, p17, v21

    .line 164
    move/from16 p2, v1

    .line 166
    if-eqz v21, :cond_b

    .line 168
    iget-object v1, v0, Lcs9;->b:Ljo6;

    .line 170
    move-object/from16 v25, v2

    .line 172
    iget-wide v1, v1, Ljo6;->c:J

    .line 174
    move-wide/from16 p3, v1

    .line 176
    goto :goto_c

    .line 177
    :cond_b
    move-object/from16 v25, v2

    .line 179
    move-wide/from16 p3, p13

    .line 181
    :goto_c
    iget-object v1, v0, Lcs9;->b:Ljo6;

    .line 183
    iget-object v2, v1, Ljo6;->d:Lsq9;

    .line 185
    const/high16 v21, 0x80000

    .line 187
    and-int v21, p17, v21

    .line 189
    if-eqz v21, :cond_c

    .line 191
    iget-object v0, v0, Lcs9;->c:Lzv6;

    .line 193
    goto :goto_d

    .line 194
    :cond_c
    move-object/from16 v0, v20

    .line 196
    :goto_d
    const/high16 v20, 0x100000

    .line 198
    and-int v20, p17, v20

    .line 200
    move-object/from16 p5, v2

    .line 202
    if-eqz v20, :cond_d

    .line 204
    iget-object v2, v1, Ljo6;->f:Lkt4;

    .line 206
    goto :goto_e

    .line 207
    :cond_d
    move-object/from16 v2, p15

    .line 209
    :goto_e
    const/high16 v20, 0x200000

    .line 211
    and-int v20, p17, v20

    .line 213
    move-object/from16 p7, v2

    .line 215
    if-eqz v20, :cond_e

    .line 217
    iget v2, v1, Ljo6;->g:I

    .line 219
    move/from16 p8, v2

    .line 221
    goto :goto_f

    .line 222
    :cond_e
    move/from16 p8, p16

    .line 224
    :goto_f
    iget v2, v1, Ljo6;->h:I

    .line 226
    iget-object v1, v1, Ljo6;->i:Lor9;

    .line 228
    move-object/from16 p10, v1

    .line 230
    new-instance v1, Lcs9;

    .line 232
    move-wide/from16 v21, v6

    .line 234
    new-instance v7, Ljw8;

    .line 236
    iget-object v6, v5, Ljw8;->a:Lpq9;

    .line 238
    move-object/from16 p0, v7

    .line 240
    invoke-interface {v6}, Lpq9;->b()J

    .line 243
    move-result-wide v6

    .line 244
    invoke-static {v3, v4, v6, v7}, Lj2a;->a(JJ)Z

    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_f

    .line 250
    iget-object v3, v5, Ljw8;->a:Lpq9;

    .line 252
    :goto_10
    move-object/from16 v7, p0

    .line 254
    move-object/from16 v20, v8

    .line 256
    move-object v8, v3

    .line 257
    goto :goto_11

    .line 258
    :cond_f
    const-wide/16 v5, 0x10

    .line 260
    cmp-long v5, v3, v5

    .line 262
    if-eqz v5, :cond_10

    .line 264
    new-instance v5, Lme1;

    .line 266
    invoke-direct {v5, v3, v4}, Lme1;-><init>(J)V

    .line 269
    move-object v3, v5

    .line 270
    goto :goto_10

    .line 271
    :cond_10
    sget-object v3, Lsp8;->u0:Lsp8;

    .line 273
    goto :goto_10

    .line 274
    :goto_11
    invoke-direct/range {v7 .. v25}, Ljw8;-><init>(Lpq9;JLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;Lhh2;)V

    .line 277
    new-instance v3, Ljo6;

    .line 279
    if-eqz v0, :cond_11

    .line 281
    iget-object v4, v0, Lzv6;->a:Llv6;

    .line 283
    :goto_12
    move/from16 p9, v2

    .line 285
    move-object/from16 p0, v3

    .line 287
    move-object/from16 p6, v4

    .line 289
    goto :goto_13

    .line 290
    :cond_11
    const/4 v4, 0x0

    .line 291
    goto :goto_12

    .line 292
    :goto_13
    invoke-direct/range {p0 .. p10}, Ljo6;-><init>(IIJLsq9;Llv6;Lkt4;IILor9;)V

    .line 295
    move-object/from16 v2, p0

    .line 297
    invoke-direct {v1, v7, v2, v0}, Lcs9;-><init>(Ljw8;Ljo6;Lzv6;)V

    .line 300
    return-object v1
.end method

.method public static f(Lcs9;JJLt43;JIJI)Lcs9;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p11

    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 7
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 9
    const-wide/16 v4, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 13
    invoke-static {v4, v5, v3}, La09;->l(JF)J

    .line 16
    move-result-wide v6

    .line 17
    move-wide v13, v6

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide/from16 v13, p3

    .line 21
    :goto_0
    and-int/lit8 v2, v1, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 26
    move-object v15, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object/from16 v15, p5

    .line 30
    :goto_1
    and-int/lit16 v2, v1, 0x80

    .line 32
    if-eqz v2, :cond_2

    .line 34
    invoke-static {v4, v5, v3}, La09;->l(JF)J

    .line 37
    move-result-wide v7

    .line 38
    move-wide/from16 v20, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-wide/from16 v20, p6

    .line 43
    :goto_2
    sget-object v2, Lvd1;->u:Lbz7;

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static {v7, v7, v7, v7, v2}, Lx34;->i(FFFFLrd1;)J

    .line 49
    move-result-wide v25

    .line 50
    const v2, 0x8000

    .line 53
    and-int/2addr v2, v1

    .line 54
    if-eqz v2, :cond_3

    .line 56
    const/4 v2, 0x0

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move/from16 v2, p8

    .line 60
    :goto_3
    const/high16 v7, 0x20000

    .line 62
    and-int/2addr v1, v7

    .line 63
    if-eqz v1, :cond_4

    .line 65
    invoke-static {v4, v5, v3}, La09;->l(JF)J

    .line 68
    move-result-wide v3

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-wide/from16 v3, p9

    .line 72
    :goto_4
    iget-object v8, v0, Lcs9;->a:Ljw8;

    .line 74
    const/4 v11, 0x0

    .line 75
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 77
    const/16 v16, 0x0

    .line 79
    const/16 v17, 0x0

    .line 81
    const/16 v18, 0x0

    .line 83
    const/16 v19, 0x0

    .line 85
    const/16 v22, 0x0

    .line 87
    const/16 v23, 0x0

    .line 89
    const/16 v24, 0x0

    .line 91
    const/16 v27, 0x0

    .line 93
    const/16 v28, 0x0

    .line 95
    const/16 v29, 0x0

    .line 97
    move-wide/from16 v9, p1

    .line 99
    invoke-static/range {v8 .. v29}, Lkw8;->a(Ljw8;JLph0;FJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;Lhh2;)Ljw8;

    .line 102
    move-result-object v1

    .line 103
    iget-object v5, v0, Lcs9;->b:Ljo6;

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    move/from16 p2, v2

    .line 113
    move-wide/from16 p4, v3

    .line 115
    move-object/from16 p1, v5

    .line 117
    move-object/from16 p7, v6

    .line 119
    move/from16 p3, v7

    .line 121
    move-object/from16 p6, v8

    .line 123
    move-object/from16 p8, v9

    .line 125
    move/from16 p9, v10

    .line 127
    move/from16 p10, v11

    .line 129
    move-object/from16 p11, v12

    .line 131
    invoke-static/range {p1 .. p11}, Lko6;->a(Ljo6;IIJLsq9;Llv6;Lkt4;IILor9;)Ljo6;

    .line 134
    move-result-object v2

    .line 135
    iget-object v3, v0, Lcs9;->a:Ljw8;

    .line 137
    if-ne v3, v1, :cond_5

    .line 139
    iget-object v3, v0, Lcs9;->b:Ljo6;

    .line 141
    if-ne v3, v2, :cond_5

    .line 143
    return-object v0

    .line 144
    :cond_5
    new-instance v0, Lcs9;

    .line 146
    invoke-direct {v0, v1, v2}, Lcs9;-><init>(Ljw8;Ljo6;)V

    .line 149
    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcs9;->a:Ljw8;

    .line 3
    iget-object p0, p0, Ljw8;->a:Lpq9;

    .line 5
    invoke-interface {p0}, Lpq9;->u()F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcs9;->a:Ljw8;

    .line 3
    iget-object p0, p0, Ljw8;->a:Lpq9;

    .line 5
    invoke-interface {p0}, Lpq9;->b()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final d(Lcs9;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    iget-object v0, p0, Lcs9;->b:Ljo6;

    .line 5
    iget-object v1, p1, Lcs9;->b:Ljo6;

    .line 7
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p0, p0, Lcs9;->a:Ljw8;

    .line 15
    iget-object p1, p1, Lcs9;->a:Ljw8;

    .line 17
    invoke-virtual {p0, p1}, Ljw8;->a(Ljw8;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final e(Lcs9;)Lcs9;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    sget-object v0, Lcs9;->d:Lcs9;

    .line 5
    invoke-virtual {p1, v0}, Lcs9;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcs9;

    .line 14
    iget-object v1, p0, Lcs9;->a:Ljw8;

    .line 16
    iget-object v2, p1, Lcs9;->a:Ljw8;

    .line 18
    invoke-virtual {v1, v2}, Ljw8;->c(Ljw8;)Ljw8;

    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lcs9;->b:Ljo6;

    .line 24
    iget-object p1, p1, Lcs9;->b:Ljo6;

    .line 26
    invoke-virtual {p0, p1}, Ljo6;->a(Ljo6;)Ljo6;

    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, v1, p0}, Lcs9;-><init>(Ljw8;Ljo6;)V

    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcs9;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcs9;

    .line 13
    iget-object v1, p1, Lcs9;->a:Ljw8;

    .line 15
    iget-object v3, p0, Lcs9;->a:Ljw8;

    .line 17
    invoke-static {v3, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcs9;->b:Ljo6;

    .line 26
    iget-object v3, p1, Lcs9;->b:Ljo6;

    .line 28
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lcs9;->c:Lzv6;

    .line 37
    iget-object p1, p1, Lcs9;->c:Lzv6;

    .line 39
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcs9;->a:Ljw8;

    .line 3
    invoke-virtual {v0}, Ljw8;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lcs9;->b:Ljo6;

    .line 11
    invoke-virtual {v1}, Ljo6;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object p0, p0, Lcs9;->c:Lzv6;

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {p0}, Lzv6;->hashCode()I

    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, p0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lcs9;->c()J

    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lad1;->j(J)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lcs9;->a:Ljw8;

    .line 13
    iget-object v3, v2, Ljw8;->a:Lpq9;

    .line 15
    invoke-interface {v3}, Lpq9;->g()Lph0;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lcs9;->b()F

    .line 22
    move-result v4

    .line 23
    iget-wide v5, v2, Ljw8;->b:J

    .line 25
    invoke-static {v5, v6}, Lfs9;->e(J)Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v2, Ljw8;->c:Lt43;

    .line 31
    iget-object v7, v2, Ljw8;->d:Lp43;

    .line 33
    iget-object v8, v2, Ljw8;->e:Lq43;

    .line 35
    iget-object v9, v2, Ljw8;->f:Lt33;

    .line 37
    iget-object v10, v2, Ljw8;->g:Ljava/lang/String;

    .line 39
    iget-wide v11, v2, Ljw8;->h:J

    .line 41
    invoke-static {v11, v12}, Lfs9;->e(J)Ljava/lang/String;

    .line 44
    move-result-object v11

    .line 45
    iget-object v12, v2, Ljw8;->i:Lzb0;

    .line 47
    iget-object v13, v2, Ljw8;->j:Lqq9;

    .line 49
    iget-object v14, v2, Ljw8;->k:Lz85;

    .line 51
    move-object/from16 v16, v14

    .line 53
    iget-wide v14, v2, Ljw8;->l:J

    .line 55
    invoke-static {v14, v15}, Lad1;->j(J)Ljava/lang/String;

    .line 58
    move-result-object v14

    .line 59
    iget-object v15, v2, Ljw8;->m:Lfp9;

    .line 61
    move-object/from16 v17, v15

    .line 63
    iget-object v15, v2, Ljw8;->n:Luh8;

    .line 65
    iget-object v2, v2, Ljw8;->o:Lhh2;

    .line 67
    move-object/from16 v18, v2

    .line 69
    iget-object v2, v0, Lcs9;->b:Ljo6;

    .line 71
    iget v0, v2, Ljo6;->a:I

    .line 73
    invoke-static {v0}, Leo9;->a(I)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    move-object/from16 v19, v0

    .line 79
    iget v0, v2, Ljo6;->b:I

    .line 81
    invoke-static {v0}, Lhp9;->a(I)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    move-object/from16 v20, v14

    .line 87
    move-object/from16 v21, v15

    .line 89
    iget-wide v14, v2, Ljo6;->c:J

    .line 91
    invoke-static {v14, v15}, Lfs9;->e(J)Ljava/lang/String;

    .line 94
    move-result-object v14

    .line 95
    iget-object v15, v2, Ljo6;->d:Lsq9;

    .line 97
    move-object/from16 v22, v15

    .line 99
    iget-object v15, v2, Ljo6;->f:Lkt4;

    .line 101
    move-object/from16 v23, v15

    .line 103
    iget v15, v2, Ljo6;->g:I

    .line 105
    invoke-static {v15}, Lct4;->a(I)Ljava/lang/String;

    .line 108
    move-result-object v15

    .line 109
    move-object/from16 v24, v15

    .line 111
    iget v15, v2, Ljo6;->h:I

    .line 113
    invoke-static {v15}, Lwr3;->a(I)Ljava/lang/String;

    .line 116
    move-result-object v15

    .line 117
    iget-object v2, v2, Ljo6;->i:Lor9;

    .line 119
    move-object/from16 v25, v2

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    move-object/from16 v26, v15

    .line 125
    const-string v15, "TextStyle(color="

    .line 127
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    const-string v1, ", brush="

    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    const-string v1, ", alpha="

    .line 143
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 149
    const-string v1, ", fontSize="

    .line 151
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    const-string v1, ", fontWeight="

    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    const-string v1, ", fontStyle="

    .line 167
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    const-string v1, ", fontSynthesis="

    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    const-string v1, ", fontFamily="

    .line 183
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    const-string v1, ", fontFeatureSettings="

    .line 191
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    const-string v1, ", letterSpacing="

    .line 196
    const-string v3, ", baselineShift="

    .line 198
    invoke-static {v2, v10, v1, v11, v3}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    const-string v1, ", textGeometricTransform="

    .line 206
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    const-string v1, ", localeList="

    .line 214
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    move-object/from16 v1, v16

    .line 219
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    const-string v1, ", background="

    .line 224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    move-object/from16 v1, v20

    .line 229
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    const-string v1, ", textDecoration="

    .line 234
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    move-object/from16 v1, v17

    .line 239
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    const-string v1, ", shadow="

    .line 244
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    move-object/from16 v1, v21

    .line 249
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    const-string v1, ", drawStyle="

    .line 254
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    move-object/from16 v1, v18

    .line 259
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    const-string v1, ", textAlign="

    .line 264
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    move-object/from16 v1, v19

    .line 269
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    const-string v1, ", textDirection="

    .line 274
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    const-string v1, ", lineHeight="

    .line 279
    const-string v3, ", textIndent="

    .line 281
    invoke-static {v2, v0, v1, v14, v3}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    move-object/from16 v0, v22

    .line 286
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    const-string v0, ", platformStyle="

    .line 291
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    move-object/from16 v0, p0

    .line 296
    iget-object v0, v0, Lcs9;->c:Lzv6;

    .line 298
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    const-string v0, ", lineHeightStyle="

    .line 303
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    move-object/from16 v0, v23

    .line 308
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    const-string v0, ", lineBreak="

    .line 313
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    move-object/from16 v0, v24

    .line 318
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    const-string v0, ", hyphens="

    .line 323
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    move-object/from16 v0, v26

    .line 328
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    const-string v0, ", textMotion="

    .line 333
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    move-object/from16 v0, v25

    .line 338
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    const-string v0, ")"

    .line 343
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    move-result-object v0

    .line 350
    return-object v0
.end method
