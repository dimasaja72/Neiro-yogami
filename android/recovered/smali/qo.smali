.class public abstract Lqo;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lvz8;

.field public static final b:Lvz8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lqo;->a:Lvz8;

    .line 10
    sget-object v0, Lfga;->a:Ljava/util/Map;

    .line 12
    new-instance v0, Loe2;

    .line 14
    const v1, 0x3ecccccd    # 0.4f

    .line 17
    invoke-direct {v0, v1}, Loe2;-><init>(F)V

    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v2, v2, v0, v1}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lqo;->b:Lvz8;

    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    return-void
.end method

.method public static final a(FLvz8;Ljava/lang/String;Lqj1;I)Lpo;
    .locals 8

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 3
    if-eqz p4, :cond_0

    .line 5
    sget-object p1, Lqo;->b:Lvz8;

    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    new-instance v0, Loe2;

    .line 10
    invoke-direct {v0, p0}, Loe2;-><init>(F)V

    .line 13
    sget-object v1, Lkz0;->B:Le1a;

    .line 15
    const/16 v6, 0x6000

    .line 17
    const/16 v7, 0x8

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-static/range {v0 .. v7}, Lqo;->c(Ljava/lang/Object;Le1a;Llq;Ljava/lang/Float;Ljava/lang/String;Lqj1;II)Lpo;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final b(FLhy2;Ljava/lang/String;Lqj1;II)Lpo;
    .locals 8

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 3
    if-eqz p5, :cond_0

    .line 5
    sget-object p1, Lqo;->a:Lvz8;

    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    move-object p1, p3

    .line 9
    check-cast p1, Lya3;

    .line 11
    const p5, 0x4434f3a5

    .line 14
    invoke-virtual {p1, p5}, Lya3;->b0(I)V

    .line 17
    const/4 p5, 0x0

    .line 18
    invoke-virtual {p1, p5}, Lya3;->q(Z)V

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lkz0;->z:Le1a;

    .line 27
    const p0, 0xe000

    .line 30
    shl-int/lit8 p1, p4, 0x3

    .line 32
    and-int v6, p1, p0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    move-object v4, p2

    .line 37
    move-object v5, p3

    .line 38
    invoke-static/range {v0 .. v7}, Lqo;->c(Ljava/lang/Object;Le1a;Llq;Ljava/lang/Float;Ljava/lang/String;Lqj1;II)Lpo;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Le1a;Llq;Ljava/lang/Float;Ljava/lang/String;Lqj1;II)Lpo;
    .locals 16

    .line 1
    move/from16 v0, p6

    .line 3
    and-int/lit8 v1, p7, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move-object v8, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v8, p3

    .line 12
    :goto_0
    move-object/from16 v1, p5

    .line 14
    check-cast v1, Lya3;

    .line 16
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    sget-object v10, Lpj1;->a:Lek;

    .line 22
    if-ne v3, v10, :cond_1

    .line 24
    invoke-static {v1}, Lwi;->V(Lqj1;)Lpr1;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 31
    :cond_1
    move-object v9, v3

    .line 32
    check-cast v9, Lpr1;

    .line 34
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    const/4 v11, 0x1

    .line 39
    const/4 v12, 0x0

    .line 40
    if-ne v3, v10, :cond_2

    .line 42
    new-instance v3, Lpo;

    .line 44
    move-object/from16 v4, p0

    .line 46
    move-object/from16 v5, p1

    .line 48
    move-object/from16 v6, p2

    .line 50
    move-object v7, v8

    .line 51
    move-object/from16 v8, p4

    .line 53
    invoke-direct/range {v3 .. v9}, Lpo;-><init>(Ljava/lang/Object;Le1a;Llq;Ljava/lang/Object;Ljava/lang/String;Lpr1;)V

    .line 56
    move-object v8, v7

    .line 57
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 60
    move v4, v12

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v4, v11

    .line 63
    :goto_1
    check-cast v3, Lpo;

    .line 65
    if-eqz v4, :cond_17

    .line 67
    const v4, -0x7de03949

    .line 70
    invoke-virtual {v1, v4}, Lya3;->b0(I)V

    .line 73
    and-int/lit8 v4, v0, 0xe

    .line 75
    xor-int/lit8 v4, v4, 0x6

    .line 77
    const/4 v5, 0x4

    .line 78
    if-le v4, v5, :cond_3

    .line 80
    move-object/from16 v4, p0

    .line 82
    invoke-virtual {v1, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_4

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object/from16 v4, p0

    .line 91
    :goto_2
    and-int/lit8 v6, v0, 0x6

    .line 93
    if-ne v6, v5, :cond_5

    .line 95
    :cond_4
    move v5, v11

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move v5, v12

    .line 98
    :goto_3
    and-int/lit8 v6, v0, 0x70

    .line 100
    xor-int/lit8 v6, v6, 0x30

    .line 102
    const/16 v7, 0x20

    .line 104
    if-le v6, v7, :cond_6

    .line 106
    move-object/from16 v6, p1

    .line 108
    invoke-virtual {v1, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_7

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    move-object/from16 v6, p1

    .line 117
    :goto_4
    and-int/lit8 v9, v0, 0x30

    .line 119
    if-ne v9, v7, :cond_8

    .line 121
    :cond_7
    move v7, v11

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    move v7, v12

    .line 124
    :goto_5
    or-int/2addr v5, v7

    .line 125
    and-int/lit16 v7, v0, 0x380

    .line 127
    xor-int/lit16 v7, v7, 0x180

    .line 129
    const/16 v9, 0x100

    .line 131
    if-le v7, v9, :cond_9

    .line 133
    move-object/from16 v7, p2

    .line 135
    invoke-virtual {v1, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 138
    move-result v13

    .line 139
    if-nez v13, :cond_a

    .line 141
    goto :goto_6

    .line 142
    :cond_9
    move-object/from16 v7, p2

    .line 144
    :goto_6
    and-int/lit16 v13, v0, 0x180

    .line 146
    if-ne v13, v9, :cond_b

    .line 148
    :cond_a
    move v9, v11

    .line 149
    goto :goto_7

    .line 150
    :cond_b
    move v9, v12

    .line 151
    :goto_7
    or-int/2addr v5, v9

    .line 152
    and-int/lit16 v9, v0, 0x1c00

    .line 154
    xor-int/lit16 v9, v9, 0xc00

    .line 156
    const/16 v13, 0x800

    .line 158
    if-le v9, v13, :cond_c

    .line 160
    invoke-virtual {v1, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_d

    .line 166
    :cond_c
    and-int/lit16 v9, v0, 0xc00

    .line 168
    if-ne v9, v13, :cond_e

    .line 170
    :cond_d
    move v9, v11

    .line 171
    goto :goto_8

    .line 172
    :cond_e
    move v9, v12

    .line 173
    :goto_8
    or-int/2addr v5, v9

    .line 174
    const v9, 0xe000

    .line 177
    and-int/2addr v9, v0

    .line 178
    xor-int/lit16 v9, v9, 0x6000

    .line 180
    const/16 v13, 0x4000

    .line 182
    if-le v9, v13, :cond_f

    .line 184
    move-object/from16 v9, p4

    .line 186
    invoke-virtual {v1, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 189
    move-result v14

    .line 190
    if-nez v14, :cond_10

    .line 192
    goto :goto_9

    .line 193
    :cond_f
    move-object/from16 v9, p4

    .line 195
    :goto_9
    and-int/lit16 v14, v0, 0x6000

    .line 197
    if-ne v14, v13, :cond_11

    .line 199
    :cond_10
    move v13, v11

    .line 200
    goto :goto_a

    .line 201
    :cond_11
    move v13, v12

    .line 202
    :goto_a
    or-int/2addr v5, v13

    .line 203
    const/high16 v13, 0x70000

    .line 205
    and-int/2addr v13, v0

    .line 206
    const/high16 v14, 0x30000

    .line 208
    xor-int/2addr v13, v14

    .line 209
    const/high16 v15, 0x20000

    .line 211
    if-le v13, v15, :cond_12

    .line 213
    invoke-virtual {v1, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_14

    .line 219
    :cond_12
    and-int/2addr v0, v14

    .line 220
    if-ne v0, v15, :cond_13

    .line 222
    goto :goto_b

    .line 223
    :cond_13
    move v11, v12

    .line 224
    :cond_14
    :goto_b
    or-int v0, v5, v11

    .line 226
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 229
    move-result-object v2

    .line 230
    if-nez v0, :cond_15

    .line 232
    if-ne v2, v10, :cond_16

    .line 234
    :cond_15
    move-object v4, v3

    .line 235
    goto :goto_c

    .line 236
    :cond_16
    move-object v4, v3

    .line 237
    goto :goto_d

    .line 238
    :goto_c
    new-instance v3, Lxl;

    .line 240
    move-object/from16 v5, p0

    .line 242
    invoke-direct/range {v3 .. v9}, Lxl;-><init>(Lpo;Ljava/lang/Object;Le1a;Llq;Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 248
    move-object v2, v3

    .line 249
    :goto_d
    check-cast v2, Lc93;

    .line 251
    invoke-static {v2, v1}, Lwi;->G(Lc93;Lqj1;)V

    .line 254
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 257
    return-object v4

    .line 258
    :cond_17
    move-object v4, v3

    .line 259
    const v0, -0x7ddc5e02

    .line 262
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 265
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 268
    return-object v4
.end method
