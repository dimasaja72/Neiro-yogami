.class public final Lj29;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lj29;

.field public static final b:Li39;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj29;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj29;->a:Lj29;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lj29;->b:Li39;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(ILas;Lqj1;Le93;Lox6;La17;Ljm7;)V
    .locals 17

    .line 1
    move/from16 v7, p1

    .line 3
    move-object/from16 v12, p2

    .line 5
    move-object/from16 v13, p5

    .line 7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-object/from16 v0, p3

    .line 18
    check-cast v0, Lya3;

    .line 20
    const v1, -0x182662de

    .line 23
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 26
    invoke-virtual {v0, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x4

    .line 31
    if-eqz v1, :cond_0

    .line 33
    move v1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v7

    .line 37
    invoke-virtual {v0, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x20

    .line 43
    if-eqz v3, :cond_1

    .line 45
    move v3, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 49
    :goto_1
    or-int/2addr v1, v3

    .line 50
    move-object/from16 v9, p6

    .line 52
    invoke-virtual {v0, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    const/16 v5, 0x100

    .line 58
    if-eqz v3, :cond_2

    .line 60
    move v3, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v3, 0x80

    .line 64
    :goto_2
    or-int/2addr v1, v3

    .line 65
    move-object/from16 v10, p7

    .line 67
    invoke-virtual {v0, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 70
    move-result v3

    .line 71
    const/16 v6, 0x800

    .line 73
    if-eqz v3, :cond_3

    .line 75
    move v3, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v3, 0x400

    .line 79
    :goto_3
    or-int/2addr v1, v3

    .line 80
    and-int/lit16 v3, v7, 0x6000

    .line 82
    const/16 v8, 0x4000

    .line 84
    move-object/from16 v14, p4

    .line 86
    if-nez v3, :cond_5

    .line 88
    invoke-virtual {v0, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 94
    move v3, v8

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v3, 0x2000

    .line 98
    :goto_4
    or-int/2addr v1, v3

    .line 99
    :cond_5
    and-int/lit16 v3, v1, 0x2493

    .line 101
    const/16 v11, 0x2492

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x1

    .line 106
    if-eq v3, v11, :cond_6

    .line 108
    move/from16 v3, v16

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    move v3, v15

    .line 112
    :goto_5
    and-int/lit8 v11, v1, 0x1

    .line 114
    invoke-virtual {v0, v11, v3}, Lya3;->S(IZ)Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_10

    .line 120
    sget-object v3, Lyi;->b:Lpj2;

    .line 122
    invoke-virtual {v0, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 125
    move-result-object v3

    .line 126
    move-object v11, v3

    .line 127
    check-cast v11, Landroid/content/Context;

    .line 129
    and-int/lit16 v3, v1, 0x380

    .line 131
    if-ne v3, v5, :cond_7

    .line 133
    move/from16 v3, v16

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    move v3, v15

    .line 137
    :goto_6
    and-int/lit16 v5, v1, 0x1c00

    .line 139
    if-ne v5, v6, :cond_8

    .line 141
    move/from16 v5, v16

    .line 143
    goto :goto_7

    .line 144
    :cond_8
    move v5, v15

    .line 145
    :goto_7
    or-int/2addr v3, v5

    .line 146
    invoke-virtual {v0, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 149
    move-result v5

    .line 150
    or-int/2addr v3, v5

    .line 151
    and-int/lit8 v5, v1, 0x70

    .line 153
    if-eq v5, v4, :cond_a

    .line 155
    invoke-virtual {v0, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_9

    .line 161
    goto :goto_8

    .line 162
    :cond_9
    move v4, v15

    .line 163
    goto :goto_9

    .line 164
    :cond_a
    :goto_8
    move/from16 v4, v16

    .line 166
    :goto_9
    or-int/2addr v3, v4

    .line 167
    and-int/lit8 v4, v1, 0xe

    .line 169
    if-eq v4, v2, :cond_c

    .line 171
    invoke-virtual {v0, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_b

    .line 177
    goto :goto_a

    .line 178
    :cond_b
    move v2, v15

    .line 179
    goto :goto_b

    .line 180
    :cond_c
    :goto_a
    move/from16 v2, v16

    .line 182
    :goto_b
    or-int/2addr v2, v3

    .line 183
    const v3, 0xe000

    .line 186
    and-int/2addr v1, v3

    .line 187
    if-ne v1, v8, :cond_d

    .line 189
    move/from16 v15, v16

    .line 191
    :cond_d
    or-int v1, v2, v15

    .line 193
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 196
    move-result-object v2

    .line 197
    if-nez v1, :cond_e

    .line 199
    sget-object v1, Lpj1;->a:Lek;

    .line 201
    if-ne v2, v1, :cond_f

    .line 203
    :cond_e
    new-instance v8, Lrp;

    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0xb

    .line 208
    invoke-direct/range {v8 .. v16}, Lrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 211
    invoke-virtual {v0, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 214
    move-object v2, v8

    .line 215
    :cond_f
    check-cast v2, Ls93;

    .line 217
    sget-object v1, Lk3a;->a:Lk3a;

    .line 219
    invoke-static {v0, v2, v1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 222
    goto :goto_c

    .line 223
    :cond_10
    invoke-virtual {v0}, Lya3;->V()V

    .line 226
    :goto_c
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 229
    move-result-object v9

    .line 230
    if-eqz v9, :cond_11

    .line 232
    new-instance v0, Lyo;

    .line 234
    const/16 v8, 0xc

    .line 236
    move-object/from16 v1, p0

    .line 238
    move-object/from16 v3, p2

    .line 240
    move-object/from16 v6, p4

    .line 242
    move-object/from16 v2, p5

    .line 244
    move-object/from16 v4, p6

    .line 246
    move-object/from16 v5, p7

    .line 248
    invoke-direct/range {v0 .. v8}, Lyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Le93;IB)V

    .line 251
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 253
    :cond_11
    return-void
.end method
