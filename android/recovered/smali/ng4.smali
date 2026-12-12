.class public abstract Lng4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const/16 v0, 0xc

    .line 3
    new-array v1, v0, [D

    .line 5
    fill-array-data v1, :array_0

    .line 8
    new-instance v2, Ljn6;

    .line 10
    sget-object v11, Lri7;->i0:Lri7;

    .line 12
    invoke-direct {v2, v11, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    new-array v1, v0, [D

    .line 17
    fill-array-data v1, :array_1

    .line 20
    new-instance v3, Ljn6;

    .line 22
    sget-object v12, Lri7;->j0:Lri7;

    .line 24
    invoke-direct {v3, v12, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    new-array v1, v0, [D

    .line 29
    fill-array-data v1, :array_2

    .line 32
    new-instance v4, Ljn6;

    .line 34
    sget-object v13, Lri7;->k0:Lri7;

    .line 36
    invoke-direct {v4, v13, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    new-array v1, v0, [D

    .line 41
    fill-array-data v1, :array_3

    .line 44
    new-instance v5, Ljn6;

    .line 46
    sget-object v14, Lri7;->l0:Lri7;

    .line 48
    invoke-direct {v5, v14, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    new-array v1, v0, [D

    .line 53
    fill-array-data v1, :array_4

    .line 56
    new-instance v6, Ljn6;

    .line 58
    sget-object v15, Lri7;->m0:Lri7;

    .line 60
    invoke-direct {v6, v15, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    new-array v1, v0, [D

    .line 65
    fill-array-data v1, :array_5

    .line 68
    new-instance v7, Ljn6;

    .line 70
    sget-object v8, Lri7;->n0:Lri7;

    .line 72
    invoke-direct {v7, v8, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    new-array v1, v0, [D

    .line 77
    fill-array-data v1, :array_6

    .line 80
    move-object v9, v8

    .line 81
    new-instance v8, Ljn6;

    .line 83
    sget-object v10, Lri7;->o0:Lri7;

    .line 85
    invoke-direct {v8, v10, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    new-array v1, v0, [D

    .line 90
    fill-array-data v1, :array_7

    .line 93
    move-object/from16 v16, v9

    .line 95
    new-instance v9, Ljn6;

    .line 97
    move-object/from16 v17, v15

    .line 99
    sget-object v15, Lri7;->p0:Lri7;

    .line 101
    invoke-direct {v9, v15, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    new-array v1, v0, [D

    .line 106
    fill-array-data v1, :array_8

    .line 109
    move-object/from16 v18, v10

    .line 111
    new-instance v10, Ljn6;

    .line 113
    sget-object v0, Lri7;->q0:Lri7;

    .line 115
    invoke-direct {v10, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    move-object/from16 v1, v16

    .line 120
    move-object/from16 v16, v0

    .line 122
    move-object/from16 v0, v18

    .line 124
    filled-new-array/range {v2 .. v10}, [Ljn6;

    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 131
    move-result-object v2

    .line 132
    sput-object v2, Lng4;->a:Ljava/util/Map;

    .line 134
    const/16 v2, 0xc

    .line 136
    new-array v3, v2, [D

    .line 138
    fill-array-data v3, :array_9

    .line 141
    new-instance v4, Ljn6;

    .line 143
    invoke-direct {v4, v11, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    new-array v3, v2, [D

    .line 148
    fill-array-data v3, :array_a

    .line 151
    new-instance v5, Ljn6;

    .line 153
    invoke-direct {v5, v12, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    new-array v3, v2, [D

    .line 158
    fill-array-data v3, :array_b

    .line 161
    new-instance v6, Ljn6;

    .line 163
    invoke-direct {v6, v13, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    new-array v3, v2, [D

    .line 168
    fill-array-data v3, :array_c

    .line 171
    new-instance v7, Ljn6;

    .line 173
    invoke-direct {v7, v14, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    new-array v3, v2, [D

    .line 178
    fill-array-data v3, :array_d

    .line 181
    new-instance v8, Ljn6;

    .line 183
    move-object/from16 v9, v17

    .line 185
    invoke-direct {v8, v9, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    new-array v3, v2, [D

    .line 190
    fill-array-data v3, :array_e

    .line 193
    new-instance v9, Ljn6;

    .line 195
    invoke-direct {v9, v1, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    new-array v1, v2, [D

    .line 200
    fill-array-data v1, :array_f

    .line 203
    new-instance v3, Ljn6;

    .line 205
    invoke-direct {v3, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    new-array v0, v2, [D

    .line 210
    fill-array-data v0, :array_10

    .line 213
    new-instance v1, Ljn6;

    .line 215
    invoke-direct {v1, v15, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    new-array v0, v2, [D

    .line 220
    fill-array-data v0, :array_11

    .line 223
    new-instance v2, Ljn6;

    .line 225
    move-object/from16 v10, v16

    .line 227
    invoke-direct {v2, v10, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    move-object/from16 v25, v1

    .line 232
    move-object/from16 v26, v2

    .line 234
    move-object/from16 v24, v3

    .line 236
    move-object/from16 v18, v4

    .line 238
    move-object/from16 v19, v5

    .line 240
    move-object/from16 v20, v6

    .line 242
    move-object/from16 v21, v7

    .line 244
    move-object/from16 v22, v8

    .line 246
    move-object/from16 v23, v9

    .line 248
    filled-new-array/range {v18 .. v26}, [Ljn6;

    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 255
    move-result-object v0

    .line 256
    sput-object v0, Lng4;->b:Ljava/util/Map;

    .line 258
    return-void

    .line 259
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3fa999999999999aL    # 0.05
        0x3fc999999999999aL    # 0.2
        0x3fbeb851eb851eb8L    # 0.12
        0x3fd0000000000000L    # 0.25
        0x3feccccccccccccdL    # 0.9
        0x3fa47ae147ae147bL    # 0.04
        0x3feccccccccccccdL    # 0.9
        0x3fc999999999999aL    # 0.2
        0x3fc3333333333333L    # 0.15
        0x3fd3333333333333L    # 0.3
        0x3faeb851eb851eb8L    # 0.06
    .end array-data

    .line 311
    :array_1
    .array-data 8
        0x3fbeb851eb851eb8L    # 0.12
        0x3fa47ae147ae147bL    # 0.04
        0x3fe6666666666666L    # 0.7
        0x3fa47ae147ae147bL    # 0.04
        0x3fe0000000000000L    # 0.5
        0x3fd0000000000000L    # 0.25
        0x3fa47ae147ae147bL    # 0.04
        0x3fbeb851eb851eb8L    # 0.12
        0x3fa47ae147ae147bL    # 0.04
        0x3feb333333333333L    # 0.85
        0x3fa47ae147ae147bL    # 0.04
        0x3faeb851eb851eb8L    # 0.06
    .end array-data

    .line 363
    :array_2
    .array-data 8
        0x3fc999999999999aL    # 0.2
        0x3f9eb851eb851eb8L    # 0.03
        0x3fc999999999999aL    # 0.2
        0x3f9eb851eb851eb8L    # 0.03
        0x3fd0000000000000L    # 0.25
        0x3fb47ae147ae147bL    # 0.08
        0x3f9eb851eb851eb8L    # 0.03
        0x3fe3333333333333L    # 0.6
        0x3f9eb851eb851eb8L    # 0.03
        0x3fc3333333333333L    # 0.15
        0x3fb999999999999aL    # 0.1
        0x3fb47ae147ae147bL    # 0.08
    .end array-data

    .line 415
    :array_3
    .array-data 8
        0x3fd3333333333333L    # 0.3
        0x3f9eb851eb851eb8L    # 0.03
        0x3f9eb851eb851eb8L    # 0.03
        0x3f9eb851eb851eb8L    # 0.03
        0x3f9eb851eb851eb8L    # 0.03
        0x3fd3333333333333L    # 0.3
        0x3f9eb851eb851eb8L    # 0.03
        0x3fa47ae147ae147bL    # 0.04
        0x3fa999999999999aL    # 0.05
        0x3f9eb851eb851eb8L    # 0.03
        0x3faeb851eb851eb8L    # 0.06
        0x3f9eb851eb851eb8L    # 0.03
    .end array-data

    .line 467
    :array_4
    .array-data 8
        0x3f9eb851eb851eb8L    # 0.03
        0x3f9eb851eb851eb8L    # 0.03
        0x3fd6666666666666L    # 0.35
        0x3f9eb851eb851eb8L    # 0.03
        0x3fd0000000000000L    # 0.25
        0x3f9eb851eb851eb8L    # 0.03
        0x3f9eb851eb851eb8L    # 0.03
        0x3faeb851eb851eb8L    # 0.06
        0x3f9eb851eb851eb8L    # 0.03
        0x3fd3333333333333L    # 0.3
        0x3f9eb851eb851eb8L    # 0.03
        0x3fa47ae147ae147bL    # 0.04
    .end array-data

    .line 519
    :array_5
    .array-data 8
        0x3fbeb851eb851eb8L    # 0.12
        0x3f947ae147ae147bL    # 0.02
        0x3faeb851eb851eb8L    # 0.06
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3fbeb851eb851eb8L    # 0.12
        0x3f947ae147ae147bL    # 0.02
        0x3fbeb851eb851eb8L    # 0.12
        0x3f947ae147ae147bL    # 0.02
        0x3faeb851eb851eb8L    # 0.06
        0x3f9eb851eb851eb8L    # 0.03
        0x3f947ae147ae147bL    # 0.02
    .end array-data

    :array_6
    .array-data 8
        0x3fbeb851eb851eb8L    # 0.12
        0x3f947ae147ae147bL    # 0.02
        0x3faeb851eb851eb8L    # 0.06
        0x3f947ae147ae147bL    # 0.02
        0x3f9eb851eb851eb8L    # 0.03
        0x3fb999999999999aL    # 0.1
        0x3f947ae147ae147bL    # 0.02
        0x3fc3333333333333L    # 0.15
        0x3f947ae147ae147bL    # 0.02
        0x3fa999999999999aL    # 0.05
        0x3f9eb851eb851eb8L    # 0.03
        0x3f947ae147ae147bL    # 0.02
    .end array-data

    :array_7
    .array-data 8
        0x3f947ae147ae147bL    # 0.02
        0x3fa47ae147ae147bL    # 0.04
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3fa47ae147ae147bL    # 0.04
        0x3f947ae147ae147bL    # 0.02
        0x3fa47ae147ae147bL    # 0.04
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3fbeb851eb851eb8L    # 0.12
    .end array-data

    :array_8
    .array-data 8
        0x3fa47ae147ae147bL    # 0.04
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3fa47ae147ae147bL    # 0.04
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
    .end array-data

    :array_9
    .array-data 8
        0x3fc3333333333333L    # 0.15
        0x3fb999999999999aL    # 0.1
        0x3fb47ae147ae147bL    # 0.08
        0x3fe999999999999aL    # 0.8
        0x3fa47ae147ae147bL    # 0.04
        0x3fd3333333333333L    # 0.3
        0x3fa47ae147ae147bL    # 0.04
        0x3fe999999999999aL    # 0.8
        0x3feb333333333333L    # 0.85
        0x3fa47ae147ae147bL    # 0.04
        0x3feb333333333333L    # 0.85
        0x3fa47ae147ae147bL    # 0.04
    .end array-data

    :array_a
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3fa47ae147ae147bL    # 0.04
        0x3fbeb851eb851eb8L    # 0.12
        0x3faeb851eb851eb8L    # 0.06
        0x3fa47ae147ae147bL    # 0.04
        0x3fe999999999999aL    # 0.8
        0x3fa47ae147ae147bL    # 0.04
        0x3fdccccccccccccdL    # 0.45
        0x3fa47ae147ae147bL    # 0.04
        0x3fb47ae147ae147bL    # 0.08
        0x3faeb851eb851eb8L    # 0.06
        0x3fa47ae147ae147bL    # 0.04
    .end array-data

    :array_b
    .array-data 8
        0x3fbeb851eb851eb8L    # 0.12
        0x3f9eb851eb851eb8L    # 0.03
        0x3fb47ae147ae147bL    # 0.08
        0x3faeb851eb851eb8L    # 0.06
        0x3f9eb851eb851eb8L    # 0.03
        0x3f9eb851eb851eb8L    # 0.03
        0x3f9eb851eb851eb8L    # 0.03
        0x3fe3333333333333L    # 0.6
        0x3f9eb851eb851eb8L    # 0.03
        0x3f9eb851eb851eb8L    # 0.03
        0x3fc3333333333333L    # 0.15
        0x3f9eb851eb851eb8L    # 0.03
    .end array-data

    :array_c
    .array-data 8
        0x3f9eb851eb851eb8L    # 0.03
        0x3f9eb851eb851eb8L    # 0.03
        0x3f9eb851eb851eb8L    # 0.03
        0x3fd3333333333333L    # 0.3
        0x3f9eb851eb851eb8L    # 0.03
        0x3f9eb851eb851eb8L    # 0.03
        0x3f9eb851eb851eb8L    # 0.03
        0x3f9eb851eb851eb8L    # 0.03
        0x3fd3333333333333L    # 0.3
        0x3f9eb851eb851eb8L    # 0.03
        0x3fb47ae147ae147bL    # 0.08
        0x3f9eb851eb851eb8L    # 0.03
    .end array-data

    :array_d
    .array-data 8
        0x3fd3333333333333L    # 0.3
        0x3f9eb851eb851eb8L    # 0.03
        0x3faeb851eb851eb8L    # 0.06
        0x3f9eb851eb851eb8L    # 0.03
        0x3f9eb851eb851eb8L    # 0.03
        0x3fd0000000000000L    # 0.25
        0x3f9eb851eb851eb8L    # 0.03
        0x3fc3333333333333L    # 0.15
        0x3f9eb851eb851eb8L    # 0.03
        0x3f9eb851eb851eb8L    # 0.03
        0x3f9eb851eb851eb8L    # 0.03
        0x3f9eb851eb851eb8L    # 0.03
    .end array-data

    :array_e
    .array-data 8
        0x3fb999999999999aL    # 0.1
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3fb47ae147ae147bL    # 0.08
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3fb47ae147ae147bL    # 0.08
        0x3fb47ae147ae147bL    # 0.08
        0x3f947ae147ae147bL    # 0.02
        0x3fb47ae147ae147bL    # 0.08
        0x3f947ae147ae147bL    # 0.02
    .end array-data

    :array_f
    .array-data 8
        0x3fb999999999999aL    # 0.1
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3faeb851eb851eb8L    # 0.06
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3fc3333333333333L    # 0.15
        0x3faeb851eb851eb8L    # 0.06
        0x3f947ae147ae147bL    # 0.02
        0x3faeb851eb851eb8L    # 0.06
        0x3f947ae147ae147bL    # 0.02
    .end array-data

    :array_10
    .array-data 8
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3fc3333333333333L    # 0.15
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3fbeb851eb851eb8L    # 0.12
    .end array-data

    :array_11
    .array-data 8
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3fa999999999999aL    # 0.05
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
        0x3f947ae147ae147bL    # 0.02
    .end array-data
.end method
