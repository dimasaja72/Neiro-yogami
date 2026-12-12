.class public final Lb77;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:La77;

.field public static final q:[Ltj4;


# instance fields
.field public final a:I

.field public final b:Lv97;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lhi4;

.field public final f:Lrn6;

.field public final g:Lts4;

.field public final h:Llx2;

.field public final i:Lkg3;

.field public final j:Lmt6;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Lxt2;

.field public final n:I

.field public final o:Lia7;

.field public final p:Ln16;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, La77;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lb77;->Companion:La77;

    .line 8
    new-instance v0, Luv6;

    .line 10
    const/16 v1, 0x1d

    .line 12
    invoke-direct {v0, v1}, Luv6;-><init>(B)V

    .line 15
    sget-object v1, Lpn4;->X:Lpn4;

    .line 17
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ly67;

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3}, Ly67;-><init>(B)V

    .line 27
    invoke-static {v1, v2}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 30
    move-result-object v2

    .line 31
    new-instance v4, Ly67;

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v4, v5}, Ly67;-><init>(B)V

    .line 37
    invoke-static {v1, v4}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 40
    move-result-object v4

    .line 41
    new-instance v6, Ly67;

    .line 43
    const/4 v7, 0x2

    .line 44
    invoke-direct {v6, v7}, Ly67;-><init>(B)V

    .line 47
    invoke-static {v1, v6}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 50
    move-result-object v6

    .line 51
    new-instance v8, Ly67;

    .line 53
    const/4 v9, 0x3

    .line 54
    invoke-direct {v8, v9}, Ly67;-><init>(B)V

    .line 57
    invoke-static {v1, v8}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 60
    move-result-object v8

    .line 61
    new-instance v10, Ly67;

    .line 63
    const/4 v11, 0x4

    .line 64
    invoke-direct {v10, v11}, Ly67;-><init>(B)V

    .line 67
    invoke-static {v1, v10}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 70
    move-result-object v10

    .line 71
    new-instance v12, Ly67;

    .line 73
    const/4 v13, 0x5

    .line 74
    invoke-direct {v12, v13}, Ly67;-><init>(B)V

    .line 77
    invoke-static {v1, v12}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 80
    move-result-object v12

    .line 81
    new-instance v14, Ly67;

    .line 83
    const/4 v15, 0x6

    .line 84
    invoke-direct {v14, v15}, Ly67;-><init>(B)V

    .line 87
    invoke-static {v1, v14}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 90
    move-result-object v1

    .line 91
    const/16 v14, 0x10

    .line 93
    new-array v14, v14, [Ltj4;

    .line 95
    const/16 v16, 0x0

    .line 97
    aput-object v16, v14, v3

    .line 99
    aput-object v0, v14, v5

    .line 101
    aput-object v2, v14, v7

    .line 103
    aput-object v4, v14, v9

    .line 105
    aput-object v6, v14, v11

    .line 107
    aput-object v16, v14, v13

    .line 109
    aput-object v16, v14, v15

    .line 111
    const/4 v0, 0x7

    .line 112
    aput-object v16, v14, v0

    .line 114
    const/16 v0, 0x8

    .line 116
    aput-object v8, v14, v0

    .line 118
    const/16 v0, 0x9

    .line 120
    aput-object v16, v14, v0

    .line 122
    const/16 v0, 0xa

    .line 124
    aput-object v10, v14, v0

    .line 126
    const/16 v0, 0xb

    .line 128
    aput-object v12, v14, v0

    .line 130
    const/16 v0, 0xc

    .line 132
    aput-object v1, v14, v0

    .line 134
    const/16 v0, 0xd

    .line 136
    aput-object v16, v14, v0

    .line 138
    const/16 v0, 0xe

    .line 140
    aput-object v16, v14, v0

    .line 142
    const/16 v0, 0xf

    .line 144
    aput-object v16, v14, v0

    .line 146
    sput-object v14, Lb77;->q:[Ltj4;

    .line 148
    return-void
.end method

.method public synthetic constructor <init>(IILv97;Ljava/util/List;Ljava/util/List;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/List;Ljava/util/List;Lxt2;ILia7;Ln16;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lb77;->a:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p2, p0, Lb77;->a:I

    .line 14
    :goto_0
    and-int/lit8 v0, p1, 0x2

    .line 16
    if-nez v0, :cond_1

    .line 18
    sget-object v0, Lv97;->k0:Lv97;

    .line 20
    :goto_1
    iput-object v0, p0, Lb77;->b:Lv97;

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    move-object/from16 v0, p3

    .line 25
    goto :goto_1

    .line 26
    :goto_2
    and-int/lit8 v0, p1, 0x4

    .line 28
    sget-object v1, Lhm2;->X:Lhm2;

    .line 30
    if-nez v0, :cond_2

    .line 32
    iput-object v1, p0, Lb77;->c:Ljava/util/List;

    .line 34
    goto :goto_3

    .line 35
    :cond_2
    move-object/from16 v0, p4

    .line 37
    iput-object v0, p0, Lb77;->c:Ljava/util/List;

    .line 39
    :goto_3
    and-int/lit8 v0, p1, 0x8

    .line 41
    if-nez v0, :cond_3

    .line 43
    iput-object v1, p0, Lb77;->d:Ljava/util/List;

    .line 45
    goto :goto_4

    .line 46
    :cond_3
    move-object/from16 v0, p5

    .line 48
    iput-object v0, p0, Lb77;->d:Ljava/util/List;

    .line 50
    :goto_4
    and-int/lit8 v0, p1, 0x10

    .line 52
    if-nez v0, :cond_4

    .line 54
    sget-object v0, Lhi4;->i0:Lhi4;

    .line 56
    :goto_5
    iput-object v0, p0, Lb77;->e:Lhi4;

    .line 58
    goto :goto_6

    .line 59
    :cond_4
    move-object/from16 v0, p6

    .line 61
    goto :goto_5

    .line 62
    :goto_6
    and-int/lit8 v0, p1, 0x20

    .line 64
    if-nez v0, :cond_5

    .line 66
    new-instance v2, Lrn6;

    .line 68
    const/4 v9, 0x0

    .line 69
    const/16 v10, 0xff

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-direct/range {v2 .. v10}, Lrn6;-><init>(FFFFFFFI)V

    .line 80
    iput-object v2, p0, Lb77;->f:Lrn6;

    .line 82
    goto :goto_7

    .line 83
    :cond_5
    move-object/from16 v0, p7

    .line 85
    iput-object v0, p0, Lb77;->f:Lrn6;

    .line 87
    :goto_7
    and-int/lit8 v0, p1, 0x40

    .line 89
    if-nez v0, :cond_6

    .line 91
    new-instance v2, Lts4;

    .line 93
    const/4 v11, 0x0

    .line 94
    const/16 v12, 0x3ff

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    invoke-direct/range {v2 .. v12}, Lts4;-><init>(FFFFLry0;FFFLps4;I)V

    .line 107
    iput-object v2, p0, Lb77;->g:Lts4;

    .line 109
    goto :goto_8

    .line 110
    :cond_6
    move-object/from16 v0, p8

    .line 112
    iput-object v0, p0, Lb77;->g:Lts4;

    .line 114
    :goto_8
    and-int/lit16 v0, p1, 0x80

    .line 116
    if-nez v0, :cond_7

    .line 118
    new-instance v0, Llx2;

    .line 120
    const/4 v2, 0x0

    .line 121
    const/16 v3, 0x3f

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    move-object p2, v0

    .line 129
    move/from16 p8, v2

    .line 131
    move/from16 p9, v3

    .line 133
    move-object/from16 p3, v4

    .line 135
    move/from16 p4, v5

    .line 137
    move/from16 p5, v6

    .line 139
    move/from16 p6, v7

    .line 141
    move/from16 p7, v8

    .line 143
    invoke-direct/range {p2 .. p9}, Llx2;-><init>(Lme3;FFFFFI)V

    .line 146
    :goto_9
    iput-object v0, p0, Lb77;->h:Llx2;

    .line 148
    goto :goto_a

    .line 149
    :cond_7
    move-object/from16 v0, p9

    .line 151
    goto :goto_9

    .line 152
    :goto_a
    and-int/lit16 v0, p1, 0x100

    .line 154
    if-nez v0, :cond_8

    .line 156
    sget-object v0, Lkg3;->Y:Lkg3;

    .line 158
    :goto_b
    iput-object v0, p0, Lb77;->i:Lkg3;

    .line 160
    goto :goto_c

    .line 161
    :cond_8
    move-object/from16 v0, p10

    .line 163
    goto :goto_b

    .line 164
    :goto_c
    and-int/lit16 v0, p1, 0x200

    .line 166
    if-nez v0, :cond_9

    .line 168
    new-instance v0, Lmt6;

    .line 170
    const/16 v2, 0x1ff

    .line 172
    const/4 v3, 0x0

    .line 173
    invoke-direct {v0, v3, v3, v2}, Lmt6;-><init>(FFI)V

    .line 176
    :goto_d
    iput-object v0, p0, Lb77;->j:Lmt6;

    .line 178
    goto :goto_e

    .line 179
    :cond_9
    move-object/from16 v0, p11

    .line 181
    goto :goto_d

    .line 182
    :goto_e
    and-int/lit16 v0, p1, 0x400

    .line 184
    if-nez v0, :cond_a

    .line 186
    iput-object v1, p0, Lb77;->k:Ljava/util/List;

    .line 188
    goto :goto_f

    .line 189
    :cond_a
    move-object/from16 v0, p12

    .line 191
    iput-object v0, p0, Lb77;->k:Ljava/util/List;

    .line 193
    :goto_f
    and-int/lit16 v0, p1, 0x800

    .line 195
    if-nez v0, :cond_b

    .line 197
    iput-object v1, p0, Lb77;->l:Ljava/util/List;

    .line 199
    goto :goto_10

    .line 200
    :cond_b
    move-object/from16 v0, p13

    .line 202
    iput-object v0, p0, Lb77;->l:Ljava/util/List;

    .line 204
    :goto_10
    and-int/lit16 v0, p1, 0x1000

    .line 206
    if-nez v0, :cond_c

    .line 208
    sget-object v0, Lxt2;->Y:Lxt2;

    .line 210
    :goto_11
    iput-object v0, p0, Lb77;->m:Lxt2;

    .line 212
    goto :goto_12

    .line 213
    :cond_c
    move-object/from16 v0, p14

    .line 215
    goto :goto_11

    .line 216
    :goto_12
    and-int/lit16 v0, p1, 0x2000

    .line 218
    if-nez v0, :cond_d

    .line 220
    const/16 v0, 0x5f

    .line 222
    :goto_13
    iput v0, p0, Lb77;->n:I

    .line 224
    goto :goto_14

    .line 225
    :cond_d
    move/from16 v0, p15

    .line 227
    goto :goto_13

    .line 228
    :goto_14
    and-int/lit16 v0, p1, 0x4000

    .line 230
    if-nez v0, :cond_e

    .line 232
    const/4 v0, 0x0

    .line 233
    :goto_15
    iput-object v0, p0, Lb77;->o:Lia7;

    .line 235
    goto :goto_16

    .line 236
    :cond_e
    move-object/from16 v0, p16

    .line 238
    goto :goto_15

    .line 239
    :goto_16
    const v0, 0x8000

    .line 242
    and-int/2addr p1, v0

    .line 243
    if-nez p1, :cond_f

    .line 245
    new-instance p1, Ln16;

    .line 247
    invoke-direct {p1}, Ln16;-><init>()V

    .line 250
    :goto_17
    iput-object p1, p0, Lb77;->p:Ln16;

    .line 252
    return-void

    .line 253
    :cond_f
    move-object/from16 p1, p17

    .line 255
    goto :goto_17
.end method

.method public constructor <init>(ILv97;Ljava/util/List;Ljava/util/List;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/List;Ljava/util/List;Lxt2;ILia7;Ln16;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    iput p1, p0, Lb77;->a:I

    .line 258
    iput-object p2, p0, Lb77;->b:Lv97;

    .line 259
    iput-object p3, p0, Lb77;->c:Ljava/util/List;

    .line 260
    iput-object p4, p0, Lb77;->d:Ljava/util/List;

    .line 261
    iput-object p5, p0, Lb77;->e:Lhi4;

    .line 262
    iput-object p6, p0, Lb77;->f:Lrn6;

    .line 263
    iput-object p7, p0, Lb77;->g:Lts4;

    .line 264
    iput-object p8, p0, Lb77;->h:Llx2;

    .line 265
    iput-object p9, p0, Lb77;->i:Lkg3;

    .line 266
    iput-object p10, p0, Lb77;->j:Lmt6;

    .line 267
    iput-object p11, p0, Lb77;->k:Ljava/util/List;

    .line 268
    iput-object p12, p0, Lb77;->l:Ljava/util/List;

    .line 269
    iput-object p13, p0, Lb77;->m:Lxt2;

    .line 270
    iput p14, p0, Lb77;->n:I

    .line 271
    iput-object p15, p0, Lb77;->o:Lia7;

    move-object/from16 p1, p16

    .line 272
    iput-object p1, p0, Lb77;->p:Ln16;

    return-void
.end method

.method public synthetic constructor <init>(Lv97;Ljava/util/List;Ljava/util/List;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)V
    .locals 20

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 273
    sget-object v1, Lv97;->k0:Lv97;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 274
    sget-object v2, Lhm2;->X:Lhm2;

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    .line 275
    sget-object v1, Lhi4;->i0:Lhi4;

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    .line 276
    new-instance v8, Lrn6;

    const/4 v15, 0x0

    const/16 v16, 0xff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lrn6;-><init>(FFFFFFFI)V

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    .line 277
    new-instance v9, Lts4;

    const/16 v18, 0x0

    const/16 v19, 0x3ff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v19}, Lts4;-><init>(FFFFLry0;FFFLps4;I)V

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    .line 278
    new-instance v10, Llx2;

    const/16 v16, 0x0

    const/16 v17, 0x3f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Llx2;-><init>(Lme3;FFFFFI)V

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    .line 279
    sget-object v1, Lkg3;->Y:Lkg3;

    move-object v11, v1

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    .line 280
    new-instance v1, Lmt6;

    const/16 v3, 0x1ff

    const/4 v12, 0x0

    invoke-direct {v1, v12, v12, v3}, Lmt6;-><init>(FFI)V

    move-object v12, v1

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object v13, v2

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    move-object v14, v2

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    .line 281
    sget-object v1, Lxt2;->Y:Lxt2;

    move-object v15, v1

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/16 v1, 0x5f

    move/from16 v16, v1

    goto :goto_c

    :cond_c
    move/from16 v16, p13

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    move-object/from16 v17, v1

    goto :goto_d

    :cond_d
    move-object/from16 v17, p14

    :goto_d
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    .line 282
    new-instance v0, Ln16;

    invoke-direct {v0}, Ln16;-><init>()V

    move-object/from16 v18, v0

    goto :goto_e

    :cond_e
    move-object/from16 v18, p15

    :goto_e
    const/4 v3, 0x2

    move-object/from16 v2, p0

    .line 283
    invoke-direct/range {v2 .. v18}, Lb77;-><init>(ILv97;Ljava/util/List;Ljava/util/List;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/List;Ljava/util/List;Lxt2;ILia7;Ln16;)V

    return-void
.end method

.method public static a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p16

    .line 5
    iget v2, v0, Lb77;->a:I

    .line 7
    and-int/lit8 v3, v1, 0x2

    .line 9
    if-eqz v3, :cond_0

    .line 11
    iget-object v3, v0, Lb77;->b:Lv97;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v3, p1

    .line 16
    :goto_0
    and-int/lit8 v4, v1, 0x4

    .line 18
    if-eqz v4, :cond_1

    .line 20
    iget-object v4, v0, Lb77;->c:Ljava/util/List;

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v4, p2

    .line 25
    :goto_1
    and-int/lit8 v5, v1, 0x8

    .line 27
    if-eqz v5, :cond_2

    .line 29
    iget-object v5, v0, Lb77;->d:Ljava/util/List;

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v5, p3

    .line 34
    :goto_2
    and-int/lit8 v6, v1, 0x10

    .line 36
    if-eqz v6, :cond_3

    .line 38
    iget-object v6, v0, Lb77;->e:Lhi4;

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object/from16 v6, p4

    .line 43
    :goto_3
    and-int/lit8 v7, v1, 0x20

    .line 45
    if-eqz v7, :cond_4

    .line 47
    iget-object v7, v0, Lb77;->f:Lrn6;

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-object/from16 v7, p5

    .line 52
    :goto_4
    and-int/lit8 v8, v1, 0x40

    .line 54
    if-eqz v8, :cond_5

    .line 56
    iget-object v8, v0, Lb77;->g:Lts4;

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move-object/from16 v8, p6

    .line 61
    :goto_5
    and-int/lit16 v9, v1, 0x80

    .line 63
    if-eqz v9, :cond_6

    .line 65
    iget-object v9, v0, Lb77;->h:Llx2;

    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move-object/from16 v9, p7

    .line 70
    :goto_6
    and-int/lit16 v10, v1, 0x100

    .line 72
    if-eqz v10, :cond_7

    .line 74
    iget-object v10, v0, Lb77;->i:Lkg3;

    .line 76
    goto :goto_7

    .line 77
    :cond_7
    move-object/from16 v10, p8

    .line 79
    :goto_7
    and-int/lit16 v11, v1, 0x200

    .line 81
    if-eqz v11, :cond_8

    .line 83
    iget-object v11, v0, Lb77;->j:Lmt6;

    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move-object/from16 v11, p9

    .line 88
    :goto_8
    and-int/lit16 v12, v1, 0x400

    .line 90
    if-eqz v12, :cond_9

    .line 92
    iget-object v12, v0, Lb77;->k:Ljava/util/List;

    .line 94
    goto :goto_9

    .line 95
    :cond_9
    move-object/from16 v12, p10

    .line 97
    :goto_9
    and-int/lit16 v13, v1, 0x800

    .line 99
    if-eqz v13, :cond_a

    .line 101
    iget-object v13, v0, Lb77;->l:Ljava/util/List;

    .line 103
    goto :goto_a

    .line 104
    :cond_a
    move-object/from16 v13, p11

    .line 106
    :goto_a
    and-int/lit16 v14, v1, 0x1000

    .line 108
    if-eqz v14, :cond_b

    .line 110
    iget-object v14, v0, Lb77;->m:Lxt2;

    .line 112
    goto :goto_b

    .line 113
    :cond_b
    move-object/from16 v14, p12

    .line 115
    :goto_b
    and-int/lit16 v15, v1, 0x2000

    .line 117
    if-eqz v15, :cond_c

    .line 119
    iget v15, v0, Lb77;->n:I

    .line 121
    goto :goto_c

    .line 122
    :cond_c
    move/from16 v15, p13

    .line 124
    :goto_c
    move/from16 v16, v2

    .line 126
    and-int/lit16 v2, v1, 0x4000

    .line 128
    if-eqz v2, :cond_d

    .line 130
    iget-object v2, v0, Lb77;->o:Lia7;

    .line 132
    goto :goto_d

    .line 133
    :cond_d
    move-object/from16 v2, p14

    .line 135
    :goto_d
    const v17, 0x8000

    .line 138
    and-int v1, v1, v17

    .line 140
    if-eqz v1, :cond_e

    .line 142
    iget-object v1, v0, Lb77;->p:Ln16;

    .line 144
    goto :goto_e

    .line 145
    :cond_e
    move-object/from16 v1, p15

    .line 147
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    new-instance v0, Lb77;

    .line 191
    move-object/from16 p0, v0

    .line 193
    move-object/from16 p16, v1

    .line 195
    move-object/from16 p15, v2

    .line 197
    move-object/from16 p2, v3

    .line 199
    move-object/from16 p3, v4

    .line 201
    move-object/from16 p4, v5

    .line 203
    move-object/from16 p5, v6

    .line 205
    move-object/from16 p6, v7

    .line 207
    move-object/from16 p7, v8

    .line 209
    move-object/from16 p8, v9

    .line 211
    move-object/from16 p9, v10

    .line 213
    move-object/from16 p10, v11

    .line 215
    move-object/from16 p11, v12

    .line 217
    move-object/from16 p12, v13

    .line 219
    move-object/from16 p13, v14

    .line 221
    move/from16 p14, v15

    .line 223
    move/from16 p1, v16

    .line 225
    invoke-direct/range {p0 .. p16}, Lb77;-><init>(ILv97;Ljava/util/List;Ljava/util/List;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/List;Ljava/util/List;Lxt2;ILia7;Ln16;)V

    .line 228
    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Lb77;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lb77;

    .line 13
    iget v1, p0, Lb77;->a:I

    .line 15
    iget v3, p1, Lb77;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lb77;->b:Lv97;

    .line 22
    iget-object v3, p1, Lb77;->b:Lv97;

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lb77;->c:Ljava/util/List;

    .line 29
    iget-object v3, p1, Lb77;->c:Ljava/util/List;

    .line 31
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lb77;->d:Ljava/util/List;

    .line 40
    iget-object v3, p1, Lb77;->d:Ljava/util/List;

    .line 42
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lb77;->e:Lhi4;

    .line 51
    iget-object v3, p1, Lb77;->e:Lhi4;

    .line 53
    if-eq v1, v3, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lb77;->f:Lrn6;

    .line 58
    iget-object v3, p1, Lb77;->f:Lrn6;

    .line 60
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lb77;->g:Lts4;

    .line 69
    iget-object v3, p1, Lb77;->g:Lts4;

    .line 71
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lb77;->h:Llx2;

    .line 80
    iget-object v3, p1, Lb77;->h:Llx2;

    .line 82
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lb77;->i:Lkg3;

    .line 91
    iget-object v3, p1, Lb77;->i:Lkg3;

    .line 93
    if-eq v1, v3, :cond_a

    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lb77;->j:Lmt6;

    .line 98
    iget-object v3, p1, Lb77;->j:Lmt6;

    .line 100
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lb77;->k:Ljava/util/List;

    .line 109
    iget-object v3, p1, Lb77;->k:Ljava/util/List;

    .line 111
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Lb77;->l:Ljava/util/List;

    .line 120
    iget-object v3, p1, Lb77;->l:Ljava/util/List;

    .line 122
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lb77;->m:Lxt2;

    .line 131
    iget-object v3, p1, Lb77;->m:Lxt2;

    .line 133
    if-eq v1, v3, :cond_e

    .line 135
    return v2

    .line 136
    :cond_e
    iget v1, p0, Lb77;->n:I

    .line 138
    iget v3, p1, Lb77;->n:I

    .line 140
    if-eq v1, v3, :cond_f

    .line 142
    return v2

    .line 143
    :cond_f
    iget-object v1, p0, Lb77;->o:Lia7;

    .line 145
    iget-object v3, p1, Lb77;->o:Lia7;

    .line 147
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_10

    .line 153
    return v2

    .line 154
    :cond_10
    iget-object p0, p0, Lb77;->p:Ln16;

    .line 156
    iget-object p1, p1, Lb77;->p:Ln16;

    .line 158
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_11

    .line 164
    return v2

    .line 165
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lb77;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lb77;->b:Lv97;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lb77;->c:Ljava/util/List;

    .line 20
    invoke-static {v2, v1, v0}, Ldr1;->c(IILjava/util/List;)I

    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lb77;->d:Ljava/util/List;

    .line 26
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lb77;->e:Lhi4;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-object v0, p0, Lb77;->f:Lrn6;

    .line 40
    invoke-virtual {v0}, Lrn6;->hashCode()I

    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object v2, p0, Lb77;->g:Lts4;

    .line 48
    invoke-virtual {v2}, Lts4;->hashCode()I

    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    iget-object v0, p0, Lb77;->h:Llx2;

    .line 56
    invoke-virtual {v0}, Llx2;->hashCode()I

    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-object v2, p0, Lb77;->i:Lkg3;

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 67
    move-result v2

    .line 68
    add-int/2addr v2, v0

    .line 69
    mul-int/2addr v2, v1

    .line 70
    iget-object v0, p0, Lb77;->j:Lmt6;

    .line 72
    invoke-virtual {v0}, Lmt6;->hashCode()I

    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, v2

    .line 77
    mul-int/2addr v0, v1

    .line 78
    iget-object v2, p0, Lb77;->k:Ljava/util/List;

    .line 80
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 83
    move-result v0

    .line 84
    iget-object v2, p0, Lb77;->l:Ljava/util/List;

    .line 86
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Lb77;->m:Lxt2;

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v0

    .line 97
    mul-int/2addr v2, v1

    .line 98
    iget v0, p0, Lb77;->n:I

    .line 100
    invoke-static {v0, v2, v1}, Lat0;->e(III)I

    .line 103
    move-result v0

    .line 104
    iget-object v2, p0, Lb77;->o:Lia7;

    .line 106
    if-nez v2, :cond_0

    .line 108
    const/4 v2, 0x0

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {v2}, Lia7;->hashCode()I

    .line 113
    move-result v2

    .line 114
    :goto_0
    add-int/2addr v0, v2

    .line 115
    mul-int/2addr v0, v1

    .line 116
    iget-object p0, p0, Lb77;->p:Ln16;

    .line 118
    invoke-virtual {p0}, Ln16;->hashCode()I

    .line 121
    move-result p0

    .line 122
    add-int/2addr p0, v0

    .line 123
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PosterDoc(version="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lb77;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", shape="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lb77;->b:Lv97;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", songs="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lb77;->c:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", cards="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lb77;->d:Ljava/util/List;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", layout="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lb77;->e:Lhi4;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", pane="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lb77;->f:Lrn6;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", light="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lb77;->g:Lts4;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", film="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lb77;->h:Llx2;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", ground="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lb77;->i:Lkg3;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", photo="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, Lb77;->j:Lmt6;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", stickers="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object v1, p0, Lb77;->k:Ljava/util/List;

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", texts="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget-object v1, p0, Lb77;->l:Ljava/util/List;

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, ", format="

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget-object v1, p0, Lb77;->m:Lxt2;

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    const-string v1, ", jpegQuality="

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget v1, p0, Lb77;->n:I

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    const-string v1, ", video="

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    iget-object v1, p0, Lb77;->o:Lia7;

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    const-string v1, ", motion="

    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    iget-object p0, p0, Lb77;->p:Ln16;

    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    const-string p0, ")"

    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method
