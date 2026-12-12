.class public abstract Lnra;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static A:Llw3;

.field public static final a:[F

.field public static final b:[F

.field public static final c:Lbi1;

.field public static final d:Lbi1;

.field public static final e:Lbi1;

.field public static final f:Lbi1;

.field public static final g:Lbi1;

.field public static final h:Lbi1;

.field public static final i:Lbi1;

.field public static final j:Lbi1;

.field public static final k:Lbi1;

.field public static final l:[I

.field public static final m:[I

.field public static final n:[I

.field public static final o:[I

.field public static final p:[I

.field public static final q:[I

.field public static final r:[I

.field public static final s:[I

.field public static final t:[I

.field public static final u:[I

.field public static final v:[Ljava/lang/StackTraceElement;

.field public static final w:Lk89;

.field public static final x:[B

.field public static final y:[B

.field public static z:Llw3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 4
    fill-array-data v1, :array_0

    .line 7
    sput-object v1, Lnra;->a:[F

    .line 9
    new-array v1, v0, [F

    .line 11
    fill-array-data v1, :array_1

    .line 14
    sput-object v1, Lnra;->b:[F

    .line 16
    new-instance v1, Ldi1;

    .line 18
    const/16 v2, 0xc

    .line 20
    invoke-direct {v1, v2}, Ldi1;-><init>(B)V

    .line 23
    new-instance v3, Lbi1;

    .line 25
    const v4, 0x1a181fa6

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct {v3, v4, v5, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 32
    sput-object v3, Lnra;->c:Lbi1;

    .line 34
    new-instance v1, Ldi1;

    .line 36
    const/16 v3, 0xd

    .line 38
    invoke-direct {v1, v3}, Ldi1;-><init>(B)V

    .line 41
    new-instance v4, Lbi1;

    .line 43
    const v6, 0x6ce763ae

    .line 46
    invoke-direct {v4, v6, v5, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 49
    sput-object v4, Lnra;->d:Lbi1;

    .line 51
    new-instance v1, Ldi1;

    .line 53
    const/16 v4, 0xe

    .line 55
    invoke-direct {v1, v4}, Ldi1;-><init>(B)V

    .line 58
    new-instance v6, Lbi1;

    .line 60
    const v7, -0x7b10b33

    .line 63
    invoke-direct {v6, v7, v5, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 66
    sput-object v6, Lnra;->e:Lbi1;

    .line 68
    new-instance v1, Ldi1;

    .line 70
    const/16 v6, 0xf

    .line 72
    invoke-direct {v1, v6}, Ldi1;-><init>(B)V

    .line 75
    new-instance v7, Lbi1;

    .line 77
    const v8, 0x6dece62f

    .line 80
    invoke-direct {v7, v8, v5, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 83
    sput-object v7, Lnra;->f:Lbi1;

    .line 85
    new-instance v1, Ldi1;

    .line 87
    const/16 v7, 0x10

    .line 89
    invoke-direct {v1, v7}, Ldi1;-><init>(B)V

    .line 92
    new-instance v8, Lbi1;

    .line 94
    const v9, -0x6a7cc477

    .line 97
    invoke-direct {v8, v9, v5, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 100
    sput-object v8, Lnra;->g:Lbi1;

    .line 102
    new-instance v1, Lny0;

    .line 104
    const/4 v8, 0x6

    .line 105
    invoke-direct {v1, v8}, Lny0;-><init>(B)V

    .line 108
    new-instance v9, Lbi1;

    .line 110
    const v10, -0x5a688349

    .line 113
    invoke-direct {v9, v10, v5, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 116
    sput-object v9, Lnra;->h:Lbi1;

    .line 118
    new-instance v1, Ldi1;

    .line 120
    const/4 v9, 0x1

    .line 121
    invoke-direct {v1, v9}, Ldi1;-><init>(B)V

    .line 124
    new-instance v9, Lbi1;

    .line 126
    const v10, -0x61f4edf8

    .line 129
    invoke-direct {v9, v10, v5, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 132
    sput-object v9, Lnra;->i:Lbi1;

    .line 134
    new-instance v1, Lsi1;

    .line 136
    const/16 v9, 0x8

    .line 138
    invoke-direct {v1, v9}, Lsi1;-><init>(B)V

    .line 141
    new-instance v10, Lbi1;

    .line 143
    const v11, -0x2206df72

    .line 146
    invoke-direct {v10, v11, v5, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 149
    sput-object v10, Lnra;->j:Lbi1;

    .line 151
    new-instance v1, Lti1;

    .line 153
    invoke-direct {v1, v0}, Lti1;-><init>(B)V

    .line 156
    new-instance v0, Lbi1;

    .line 158
    const v10, 0x3f096b47

    .line 161
    invoke-direct {v0, v10, v5, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 164
    sput-object v0, Lnra;->k:Lbi1;

    .line 166
    new-array v0, v7, [I

    .line 168
    fill-array-data v0, :array_2

    .line 171
    sput-object v0, Lnra;->l:[I

    .line 173
    new-array v0, v7, [I

    .line 175
    fill-array-data v0, :array_3

    .line 178
    sput-object v0, Lnra;->m:[I

    .line 180
    const/16 v0, 0x1d

    .line 182
    new-array v0, v0, [I

    .line 184
    fill-array-data v0, :array_4

    .line 187
    sput-object v0, Lnra;->n:[I

    .line 189
    new-array v0, v7, [I

    .line 191
    fill-array-data v0, :array_5

    .line 194
    sput-object v0, Lnra;->o:[I

    .line 196
    const/4 v0, 0x5

    .line 197
    const/16 v1, 0xa

    .line 199
    filled-new-array {v0, v9, v1, v2}, [I

    .line 202
    move-result-object v10

    .line 203
    sput-object v10, Lnra;->p:[I

    .line 205
    const/16 v10, 0x9

    .line 207
    filled-new-array {v8, v10, v2, v6}, [I

    .line 210
    move-result-object v6

    .line 211
    sput-object v6, Lnra;->q:[I

    .line 213
    const/4 v6, 0x2

    .line 214
    const/4 v11, 0x4

    .line 215
    filled-new-array {v6, v11, v8, v9}, [I

    .line 218
    move-result-object v6

    .line 219
    sput-object v6, Lnra;->r:[I

    .line 221
    const/16 v6, 0xb

    .line 223
    filled-new-array {v10, v6, v3, v7}, [I

    .line 226
    move-result-object v3

    .line 227
    sput-object v3, Lnra;->s:[I

    .line 229
    filled-new-array {v0, v9, v1, v2}, [I

    .line 232
    move-result-object v0

    .line 233
    sput-object v0, Lnra;->t:[I

    .line 235
    const/16 v0, 0xb

    .line 237
    new-array v0, v0, [I

    .line 239
    fill-array-data v0, :array_6

    .line 242
    sput-object v0, Lnra;->u:[I

    .line 244
    new-array v0, v5, [Ljava/lang/StackTraceElement;

    .line 246
    sput-object v0, Lnra;->v:[Ljava/lang/StackTraceElement;

    .line 248
    new-instance v0, Lk89;

    .line 250
    const/16 v1, 0x11

    .line 252
    invoke-direct {v0, v1}, Lk89;-><init>(B)V

    .line 255
    sput-object v0, Lnra;->w:Lk89;

    .line 257
    new-array v0, v4, [B

    .line 259
    fill-array-data v0, :array_7

    .line 262
    sput-object v0, Lnra;->x:[B

    .line 264
    new-array v0, v4, [B

    .line 266
    fill-array-data v0, :array_8

    .line 269
    sput-object v0, Lnra;->y:[B

    .line 271
    return-void

    .line 272
    nop

    .line 273
    :array_0
    .array-data 4
        0x431a0000    # 154.0f
        0x43690000    # 233.0f
        0x439c0000    # 312.0f
    .end array-data

    .line 283
    :array_1
    .array-data 4
        0x431e0000    # 158.0f
        0x43700000    # 240.0f
        0x43380000    # 184.0f
    .end array-data

    .line 293
    :array_2
    .array-data 4
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x6
        0x6
        0x6
        0x7
        0x8
        0x8
    .end array-data

    .line 329
    :array_3
    .array-data 4
        -0x1
        0x1f40
        0x3e80
        0x7d00
        -0x1
        -0x1
        0x2b11
        0x5622
        0xac44
        -0x1
        -0x1
        0x2ee0
        0x5dc0
        0xbb80
        -0x1
        -0x1
    .end array-data

    .line 365
    :array_4
    .array-data 4
        0x40
        0x70
        0x80
        0xc0
        0xe0
        0x100
        0x180
        0x1c0
        0x200
        0x280
        0x300
        0x380
        0x400
        0x480
        0x500
        0x600
        0x780
        0x800
        0x900
        0xa00
        0xa80
        0xb00
        0xb07
        0xb80
        0xc00
        0xf00
        0x1000
        0x1800
        0x1e00
    .end array-data

    .line 427
    :array_5
    .array-data 4
        0x1f40
        0x3e80
        0x7d00
        0xfa00
        0x1f400
        0x5622
        0xac44
        0x15888
        0x2b110
        0x56220
        0x2ee0
        0x5dc0
        0xbb80
        0x17700
        0x2ee00
        0x5dc00
    .end array-data

    .line 463
    :array_6
    .array-data 4
        0x60
        0x90
        0xc0
        0xf0
        0x120
        0x168
        0x1b0
        0x220
        0x2d0
        0x3c0
        0x4b0
    .end array-data

    .line 489
    :array_7
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
        0x0t
        -0x80t
        0x0t
        0x0t
        -0x56t
        0x0t
        0x38t
        -0x65t
        0x71t
    .end array-data

    .line 500
    nop

    .line 501
    :array_8
    .array-data 1
        0x0t
        0x0t
        0x21t
        0x7t
        -0x2dt
        0x11t
        -0x7at
        0x44t
        -0x38t
        -0x3ft
        -0x36t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static A(Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-static {p0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v3

    .line 20
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 22
    if-eqz v3, :cond_0

    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Number;

    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result v3

    .line 34
    invoke-static {v4, v5, v3}, Lnra;->V(DI)I

    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x2

    .line 47
    invoke-static {p0, v2}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 50
    move-result-object p0

    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    invoke-static {p0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 56
    move-result v1

    .line 57
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object p0

    .line 64
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 79
    move-result v1

    .line 80
    const-wide v6, 0x4056800000000000L    # 90.0

    .line 85
    invoke-static {v6, v7, v1}, Lnra;->V(DI)I

    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-static {v0, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 100
    move-result-object p0

    .line 101
    sget-object v0, Lot3;->a:Llt3;

    .line 103
    const/4 v0, 0x1

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static {v0, v1}, Lot3;->j(ZZ)Lnt3;

    .line 108
    move-result-object v0

    .line 109
    iget-wide v2, v0, Lnt3;->c:J

    .line 111
    invoke-static {v2, v3}, Lx34;->f0(J)I

    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1, v1}, Lot3;->j(ZZ)Lnt3;

    .line 122
    move-result-object v1

    .line 123
    iget-wide v1, v1, Lnt3;->d:J

    .line 125
    invoke-static {v1, v2}, Lx34;->f0(J)I

    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v1

    .line 133
    invoke-static {v4, v5}, Lot3;->h(D)J

    .line 136
    move-result-wide v2

    .line 137
    invoke-static {v2, v3}, Lx34;->f0(J)I

    .line 140
    move-result v2

    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v2

    .line 145
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    move-result-object v0

    .line 153
    invoke-static {p0, v0}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public static B(I)Lll0;
    .locals 46

    .line 1
    move/from16 v0, p0

    .line 3
    sget-object v1, Lwfa;->k:Lwfa;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/high16 v2, 0xff0000

    .line 10
    and-int/2addr v2, v0

    .line 11
    shr-int/lit8 v2, v2, 0x10

    .line 13
    const v3, 0xff00

    .line 16
    and-int/2addr v3, v0

    .line 17
    shr-int/lit8 v3, v3, 0x8

    .line 19
    and-int/lit16 v0, v0, 0xff

    .line 21
    invoke-static {v2}, Ln08;->S(I)D

    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v3}, Ln08;->S(I)D

    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v0}, Ln08;->S(I)D

    .line 32
    move-result-wide v6

    .line 33
    const-wide v8, 0x3fda63c2e8477c96L    # 0.41233895

    .line 38
    mul-double/2addr v8, v4

    .line 39
    const-wide v10, 0x3fd6e341ae4b2c79L    # 0.35762064

    .line 44
    mul-double/2addr v10, v2

    .line 45
    add-double/2addr v10, v8

    .line 46
    const-wide v8, 0x3fc71af7273e5d5eL    # 0.18051042

    .line 51
    mul-double/2addr v8, v6

    .line 52
    add-double/2addr v8, v10

    .line 53
    const-wide v10, 0x3fcb367a0f9096bcL    # 0.2126

    .line 58
    mul-double/2addr v10, v4

    .line 59
    const-wide v12, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 64
    mul-double/2addr v12, v2

    .line 65
    add-double/2addr v12, v10

    .line 66
    const-wide v10, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 71
    mul-double/2addr v10, v6

    .line 72
    add-double/2addr v10, v12

    .line 73
    const-wide v12, 0x3f93c8fde0401c25L    # 0.01932141

    .line 78
    mul-double/2addr v4, v12

    .line 79
    const-wide v12, 0x3fbe818525c434ceL    # 0.11916382

    .line 84
    mul-double/2addr v2, v12

    .line 85
    add-double/2addr v2, v4

    .line 86
    const-wide v4, 0x3fee693974c0c730L    # 0.95034478

    .line 91
    mul-double/2addr v6, v4

    .line 92
    add-double/2addr v6, v2

    .line 93
    iget-wide v2, v1, Lwfa;->i:D

    .line 95
    iget-wide v4, v1, Lwfa;->e:D

    .line 97
    iget-wide v12, v1, Lwfa;->b:D

    .line 99
    sget-object v0, Lll0;->f:[[D

    .line 101
    const/4 v14, 0x0

    .line 102
    aget-object v15, v0, v14

    .line 104
    aget-wide v16, v15, v14

    .line 106
    mul-double v16, v16, v8

    .line 108
    const/16 v18, 0x1

    .line 110
    aget-wide v19, v15, v18

    .line 112
    mul-double v19, v19, v10

    .line 114
    add-double v19, v19, v16

    .line 116
    const/16 v16, 0x2

    .line 118
    aget-wide v21, v15, v16

    .line 120
    mul-double v21, v21, v6

    .line 122
    add-double v21, v21, v19

    .line 124
    aget-object v15, v0, v18

    .line 126
    aget-wide v19, v15, v14

    .line 128
    mul-double v19, v19, v8

    .line 130
    aget-wide v23, v15, v18

    .line 132
    mul-double v23, v23, v10

    .line 134
    add-double v23, v23, v19

    .line 136
    aget-wide v19, v15, v16

    .line 138
    mul-double v19, v19, v6

    .line 140
    add-double v19, v19, v23

    .line 142
    aget-object v0, v0, v16

    .line 144
    aget-wide v23, v0, v14

    .line 146
    mul-double v8, v8, v23

    .line 148
    aget-wide v23, v0, v18

    .line 150
    mul-double v10, v10, v23

    .line 152
    add-double/2addr v10, v8

    .line 153
    aget-wide v8, v0, v16

    .line 155
    mul-double/2addr v6, v8

    .line 156
    add-double/2addr v6, v10

    .line 157
    iget-object v0, v1, Lwfa;->g:[D

    .line 159
    aget-wide v8, v0, v14

    .line 161
    mul-double v8, v8, v21

    .line 163
    aget-wide v10, v0, v18

    .line 165
    mul-double v10, v10, v19

    .line 167
    aget-wide v15, v0, v16

    .line 169
    mul-double/2addr v15, v6

    .line 170
    iget-wide v6, v1, Lwfa;->h:D

    .line 172
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 175
    move-result-wide v19

    .line 176
    mul-double v19, v19, v6

    .line 178
    const-wide/high16 v21, 0x4059000000000000L    # 100.0

    .line 180
    move-wide/from16 v23, v15

    .line 182
    div-double v14, v19, v21

    .line 184
    move-wide/from16 v16, v2

    .line 186
    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    .line 191
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 194
    move-result-wide v14

    .line 195
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 198
    move-result-wide v19

    .line 199
    mul-double v19, v19, v6

    .line 201
    move-wide/from16 v25, v4

    .line 203
    div-double v4, v19, v21

    .line 205
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 208
    move-result-wide v4

    .line 209
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    .line 212
    move-result-wide v19

    .line 213
    mul-double v19, v19, v6

    .line 215
    div-double v6, v19, v21

    .line 217
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 220
    move-result-wide v2

    .line 221
    const-wide/16 v6, 0x0

    .line 223
    cmpg-double v0, v8, v6

    .line 225
    const/4 v8, -0x1

    .line 226
    if-gez v0, :cond_0

    .line 228
    move-wide/from16 v19, v6

    .line 230
    move v0, v8

    .line 231
    goto :goto_0

    .line 232
    :cond_0
    if-nez v0, :cond_1

    .line 234
    move-wide/from16 v19, v6

    .line 236
    const/4 v0, 0x0

    .line 237
    goto :goto_0

    .line 238
    :cond_1
    move-wide/from16 v19, v6

    .line 240
    move/from16 v0, v18

    .line 242
    :goto_0
    int-to-double v6, v0

    .line 243
    const-wide/high16 v27, 0x4079000000000000L    # 400.0

    .line 245
    mul-double v6, v6, v27

    .line 247
    mul-double/2addr v6, v14

    .line 248
    const-wide v29, 0x403b2147ae147ae1L    # 27.13

    .line 253
    add-double v14, v14, v29

    .line 255
    div-double/2addr v6, v14

    .line 256
    cmpg-double v0, v10, v19

    .line 258
    if-gez v0, :cond_2

    .line 260
    move v0, v8

    .line 261
    goto :goto_1

    .line 262
    :cond_2
    if-nez v0, :cond_3

    .line 264
    const/4 v0, 0x0

    .line 265
    goto :goto_1

    .line 266
    :cond_3
    move/from16 v0, v18

    .line 268
    :goto_1
    int-to-double v9, v0

    .line 269
    mul-double v9, v9, v27

    .line 271
    mul-double/2addr v9, v4

    .line 272
    add-double v4, v4, v29

    .line 274
    div-double/2addr v9, v4

    .line 275
    cmpg-double v0, v23, v19

    .line 277
    if-gez v0, :cond_4

    .line 279
    move v14, v8

    .line 280
    goto :goto_2

    .line 281
    :cond_4
    if-nez v0, :cond_5

    .line 283
    const/4 v14, 0x0

    .line 284
    goto :goto_2

    .line 285
    :cond_5
    move/from16 v14, v18

    .line 287
    :goto_2
    int-to-double v4, v14

    .line 288
    mul-double v4, v4, v27

    .line 290
    mul-double/2addr v4, v2

    .line 291
    add-double v2, v2, v29

    .line 293
    div-double v27, v4, v2

    .line 295
    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    .line 297
    mul-double v4, v6, v2

    .line 299
    const-wide/high16 v14, -0x3fd8000000000000L    # -12.0

    .line 301
    mul-double/2addr v14, v9

    .line 302
    add-double/2addr v14, v4

    .line 303
    add-double v14, v14, v27

    .line 305
    div-double/2addr v14, v2

    .line 306
    add-double v31, v6, v9

    .line 308
    const-wide/high16 v33, 0x4022000000000000L    # 9.0

    .line 310
    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    .line 312
    invoke-static/range {v27 .. v34}, Lat0;->c(DDDD)D

    .line 315
    move-result-wide v2

    .line 316
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 318
    mul-double v23, v6, v4

    .line 320
    mul-double/2addr v9, v4

    .line 321
    add-double v23, v23, v9

    .line 323
    const-wide/high16 v31, 0x4035000000000000L    # 21.0

    .line 325
    mul-double v31, v31, v27

    .line 327
    add-double v31, v31, v23

    .line 329
    div-double v31, v31, v4

    .line 331
    const-wide/high16 v23, 0x4044000000000000L    # 40.0

    .line 333
    mul-double v6, v6, v23

    .line 335
    add-double/2addr v6, v9

    .line 336
    add-double v6, v6, v27

    .line 338
    div-double/2addr v6, v4

    .line 339
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 342
    move-result-wide v4

    .line 343
    const-wide v8, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 348
    mul-double/2addr v4, v8

    .line 349
    const-wide v8, 0x4076800000000000L    # 360.0

    .line 354
    rem-double/2addr v4, v8

    .line 355
    cmpg-double v0, v4, v19

    .line 357
    if-gez v0, :cond_6

    .line 359
    add-double/2addr v4, v8

    .line 360
    :cond_6
    move-wide/from16 v34, v4

    .line 362
    const-wide v4, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 367
    mul-double v10, v34, v4

    .line 369
    move-wide/from16 v18, v4

    .line 371
    iget-wide v4, v1, Lwfa;->c:D

    .line 373
    mul-double/2addr v6, v4

    .line 374
    div-double/2addr v6, v12

    .line 375
    iget-wide v4, v1, Lwfa;->j:D

    .line 377
    mul-double v4, v4, v25

    .line 379
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 382
    move-result-wide v4

    .line 383
    mul-double v38, v4, v21

    .line 385
    div-double v4, v38, v21

    .line 387
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 390
    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    .line 392
    add-double/2addr v12, v6

    .line 393
    const-wide v6, 0x403423d70a3d70a4L    # 20.14

    .line 398
    cmpg-double v0, v34, v6

    .line 400
    if-gez v0, :cond_7

    .line 402
    add-double v8, v34, v8

    .line 404
    goto :goto_3

    .line 405
    :cond_7
    move-wide/from16 v8, v34

    .line 407
    :goto_3
    mul-double v8, v8, v18

    .line 409
    add-double v8, v8, v29

    .line 411
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 414
    move-result-wide v6

    .line 415
    const-wide v8, 0x400e666666666666L    # 3.8

    .line 420
    add-double/2addr v6, v8

    .line 421
    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    .line 423
    mul-double/2addr v6, v8

    .line 424
    const-wide v8, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    .line 429
    mul-double/2addr v6, v8

    .line 430
    iget-wide v8, v1, Lwfa;->f:D

    .line 432
    mul-double/2addr v6, v8

    .line 433
    iget-wide v8, v1, Lwfa;->d:D

    .line 435
    mul-double/2addr v6, v8

    .line 436
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 439
    move-result-wide v2

    .line 440
    mul-double/2addr v2, v6

    .line 441
    const-wide v6, 0x3fd3851eb851eb85L    # 0.305

    .line 446
    add-double v31, v31, v6

    .line 448
    div-double v2, v2, v31

    .line 450
    const-wide v6, 0x3fd28f5c28f5c28fL    # 0.29

    .line 455
    iget-wide v0, v1, Lwfa;->a:D

    .line 457
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 460
    move-result-wide v0

    .line 461
    const-wide v6, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 466
    sub-double/2addr v6, v0

    .line 467
    const-wide v0, 0x3fe75c28f5c28f5cL    # 0.73

    .line 472
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 475
    move-result-wide v0

    .line 476
    const-wide v6, 0x3feccccccccccccdL    # 0.9

    .line 481
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 484
    move-result-wide v2

    .line 485
    mul-double/2addr v2, v0

    .line 486
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 489
    move-result-wide v0

    .line 490
    mul-double v36, v0, v2

    .line 492
    mul-double v0, v36, v16

    .line 494
    mul-double v2, v2, v25

    .line 496
    div-double/2addr v2, v12

    .line 497
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 500
    const-wide v2, 0x3ffb333333333334L    # 1.7000000000000002

    .line 505
    mul-double v2, v2, v38

    .line 507
    const-wide v4, 0x3f7cac083126e979L    # 0.007

    .line 512
    mul-double v4, v4, v38

    .line 514
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 516
    add-double/2addr v4, v6

    .line 517
    div-double v40, v2, v4

    .line 519
    const-wide v2, 0x3f9758e219652bd4L    # 0.0228

    .line 524
    mul-double/2addr v0, v2

    .line 525
    invoke-static {v0, v1}, Ljava/lang/Math;->log1p(D)D

    .line 528
    move-result-wide v0

    .line 529
    const-wide v2, 0x4045ee08fb823ee0L    # 43.859649122807014

    .line 534
    mul-double/2addr v0, v2

    .line 535
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 538
    move-result-wide v2

    .line 539
    mul-double v42, v2, v0

    .line 541
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 544
    move-result-wide v2

    .line 545
    mul-double v44, v2, v0

    .line 547
    new-instance v33, Lll0;

    .line 549
    invoke-direct/range {v33 .. v45}, Lll0;-><init>(DDDDDD)V

    .line 552
    return-object v33
.end method

.method public static final C()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lnra;->z:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Rounded.Bolt"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x412ab852    # 10.67f

    .line 37
    const/high16 v2, 0x41a80000    # 21.0f

    .line 39
    invoke-static {v0, v2, v0, v2}, Lgi6;->g(FFFF)Lmp6;

    .line 42
    move-result-object v5

    .line 43
    const v10, -0x40ee147b    # -0.57f

    .line 46
    const v11, -0x40d70a3d    # -0.66f

    .line 49
    const v6, -0x414ccccd    # -0.35f

    .line 52
    const/4 v7, 0x0

    .line 53
    const v8, -0x40e147ae    # -0.62f

    .line 56
    const v9, -0x416147ae    # -0.31f

    .line 59
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 62
    const/high16 v0, 0x41300000    # 11.0f

    .line 64
    const/high16 v2, 0x41600000    # 14.0f

    .line 66
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 69
    const/high16 v0, 0x40f00000    # 7.5f

    .line 71
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 74
    const v10, -0x416147ae    # -0.31f

    .line 77
    const v11, -0x40b851ec    # -0.78f

    .line 80
    const v6, -0x409eb852    # -0.88f

    .line 83
    const v8, -0x41570a3d    # -0.33f

    .line 86
    const/high16 v9, -0x40c00000    # -0.75f

    .line 88
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 91
    const v10, 0x40b4cccd    # 5.65f

    .line 94
    const v11, -0x3ee11eb8    # -9.93f

    .line 97
    const v6, 0x3fa147ae    # 1.26f

    .line 100
    const v7, -0x3ff147ae    # -2.23f

    .line 103
    const v8, 0x4049999a    # 3.15f

    .line 106
    const v9, -0x3f4f0a3d    # -5.53f

    .line 109
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 112
    const/high16 v10, 0x3f000000    # 0.5f

    .line 114
    const v11, -0x416b851f    # -0.29f

    .line 117
    const v6, 0x3dcccccd    # 0.1f

    .line 120
    const v7, -0x41c7ae14    # -0.18f

    .line 123
    const v8, 0x3e99999a    # 0.3f

    .line 126
    const v9, -0x416b851f    # -0.29f

    .line 129
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 136
    const v10, 0x3f11eb85    # 0.57f

    .line 139
    const v11, 0x3f28f5c3    # 0.66f

    .line 142
    const v6, 0x3eb33333    # 0.35f

    .line 145
    const/4 v7, 0x0

    .line 146
    const v8, 0x3f1eb852    # 0.62f

    .line 149
    const v9, 0x3e9eb852    # 0.31f

    .line 152
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 155
    const v0, 0x415028f6    # 13.01f

    .line 158
    const/high16 v2, 0x41200000    # 10.0f

    .line 160
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 163
    const v0, 0x4060a3d7    # 3.51f

    .line 166
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 169
    const v10, 0x3ecccccd    # 0.4f

    .line 172
    const v6, 0x3ecccccd    # 0.4f

    .line 175
    const v9, 0x3e428f5c    # 0.19f

    .line 178
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 181
    const/high16 v10, -0x3f480000    # -5.75f

    .line 183
    const v11, 0x4120cccd    # 10.05f

    .line 186
    const v6, -0x3fad70a4    # -3.29f

    .line 189
    const v7, 0x40b7ae14    # 5.74f

    .line 192
    const v8, -0x3f59999a    # -5.2f

    .line 195
    const v9, 0x411170a4    # 9.09f

    .line 198
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 201
    const v10, 0x412ab852    # 10.67f

    .line 204
    const/high16 v11, 0x41a80000    # 21.0f

    .line 206
    const v6, 0x41311eb8    # 11.07f

    .line 209
    const v7, 0x41a71eb8    # 20.89f

    .line 212
    const v8, 0x412e147b    # 10.88f

    .line 215
    const/high16 v9, 0x41a80000    # 21.0f

    .line 217
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 220
    invoke-virtual {v5}, Lmp6;->c()V

    .line 223
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 225
    const/16 v12, 0x3800

    .line 227
    const/4 v3, 0x0

    .line 228
    const/high16 v5, 0x3f800000    # 1.0f

    .line 230
    const/4 v6, 0x0

    .line 231
    const/high16 v7, 0x3f800000    # 1.0f

    .line 233
    const/high16 v8, 0x3f800000    # 1.0f

    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v10, 0x2

    .line 237
    const/high16 v11, 0x3f800000    # 1.0f

    .line 239
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 242
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 245
    move-result-object v0

    .line 246
    sput-object v0, Lnra;->z:Llw3;

    .line 248
    return-object v0
.end method

.method public static final D()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lnra;->A:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.CloudOff"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41c00000    # 24.0f

    .line 36
    const/high16 v2, 0x41700000    # 15.0f

    .line 38
    invoke-static {v0, v2}, Lvea;->f(FF)Lmp6;

    .line 41
    move-result-object v5

    .line 42
    const v10, -0x3f6b3333    # -4.65f

    .line 45
    const v11, -0x3f6147ae    # -4.96f

    .line 48
    const/4 v6, 0x0

    .line 49
    const v7, -0x3fd70a3d    # -2.64f

    .line 52
    const v8, -0x3ffccccd    # -2.05f

    .line 55
    const v9, -0x3f670a3d    # -4.78f

    .line 58
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 61
    const/high16 v10, 0x41400000    # 12.0f

    .line 63
    const/high16 v11, 0x40800000    # 4.0f

    .line 65
    const v6, 0x41955c29    # 18.67f

    .line 68
    const v7, 0x40d2e148    # 6.59f

    .line 71
    const v8, 0x417a3d71    # 15.64f

    .line 74
    const/high16 v9, 0x40800000    # 4.0f

    .line 76
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 79
    const v10, -0x3f966666    # -3.65f

    .line 82
    const v11, 0x3f7851ec    # 0.97f

    .line 85
    const v6, -0x4055c28f    # -1.33f

    .line 88
    const/4 v7, 0x0

    .line 89
    const v8, -0x3fdb851f    # -2.57f

    .line 92
    const v9, 0x3eb851ec    # 0.36f

    .line 95
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 98
    const v0, 0x3fbeb852    # 1.49f

    .line 101
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 104
    const/high16 v10, 0x41400000    # 12.0f

    .line 106
    const/high16 v11, 0x40c00000    # 6.0f

    .line 108
    const v6, 0x412828f6    # 10.51f

    .line 111
    const v7, 0x40c570a4    # 6.17f

    .line 114
    const v8, 0x4133ae14    # 11.23f

    .line 117
    const/high16 v9, 0x40c00000    # 6.0f

    .line 119
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 122
    const/high16 v10, 0x40b00000    # 5.5f

    .line 124
    const/high16 v11, 0x40b00000    # 5.5f

    .line 126
    const v6, 0x40428f5c    # 3.04f

    .line 129
    const/4 v7, 0x0

    .line 130
    const/high16 v8, 0x40b00000    # 5.5f

    .line 132
    const v9, 0x401d70a4    # 2.46f

    .line 135
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 138
    const/high16 v0, 0x3f000000    # 0.5f

    .line 140
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 143
    const/high16 v0, 0x41980000    # 19.0f

    .line 145
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 148
    const/high16 v10, 0x40400000    # 3.0f

    .line 150
    const/high16 v11, 0x40400000    # 3.0f

    .line 152
    const v6, 0x3fd47ae1    # 1.66f

    .line 155
    const/high16 v8, 0x40400000    # 3.0f

    .line 157
    const v9, 0x3fab851f    # 1.34f

    .line 160
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 163
    const v10, -0x40651eb8    # -1.21f

    .line 166
    const v11, 0x4019999a    # 2.4f

    .line 169
    const/4 v6, 0x0

    .line 170
    const v7, 0x3f7d70a4    # 0.99f

    .line 173
    const v8, -0x410a3d71    # -0.48f

    .line 176
    const v9, 0x3feccccd    # 1.85f

    .line 179
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 182
    const v0, 0x3fb47ae1    # 1.41f

    .line 185
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 188
    const v10, 0x3fe66666    # 1.8f

    .line 191
    const v11, -0x3f8c28f6    # -3.81f

    .line 194
    const v6, 0x3f8b851f    # 1.09f

    .line 197
    const v7, -0x40947ae1    # -0.92f

    .line 200
    const v8, 0x3fe66666    # 1.8f

    .line 203
    const v9, -0x3feeb852    # -2.27f

    .line 206
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 209
    invoke-virtual {v5}, Lmp6;->c()V

    .line 212
    const v0, 0x406d70a4    # 3.71f

    .line 215
    const v2, 0x4091eb85    # 4.56f

    .line 218
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 221
    const/4 v10, 0x0

    .line 222
    const v11, 0x3fb47ae1    # 1.41f

    .line 225
    const v6, -0x413851ec    # -0.39f

    .line 228
    const v7, 0x3ec7ae14    # 0.39f

    .line 231
    const v8, -0x413851ec    # -0.39f

    .line 234
    const v9, 0x3f828f5c    # 1.02f

    .line 237
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 240
    const v0, 0x4003d70a    # 2.06f

    .line 243
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 246
    const v0, -0x4128f5c3    # -0.42f

    .line 249
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 252
    const v10, -0x3f56b852    # -5.29f

    .line 255
    const v11, 0x40d947ae    # 6.79f

    .line 258
    const v6, -0x3fae147b    # -3.28f

    .line 261
    const v7, 0x3eb33333    # 0.35f

    .line 264
    const v8, -0x3f47ae14    # -5.76f

    .line 267
    const v9, 0x4055c28f    # 3.34f

    .line 270
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 273
    const v10, 0x40c70a3d    # 6.22f

    .line 276
    const/high16 v11, 0x41a00000    # 20.0f

    .line 278
    const v6, 0x3eeb851f    # 0.46f

    .line 281
    const v7, 0x418eb852    # 17.84f

    .line 284
    const v8, 0x404c28f6    # 3.19f

    .line 287
    const/high16 v9, 0x41a00000    # 20.0f

    .line 289
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 292
    const v0, 0x413828f6    # 11.51f

    .line 295
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 298
    const v0, 0x3fa51eb8    # 1.29f

    .line 301
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 304
    const v10, 0x3fb47ae1    # 1.41f

    .line 307
    const/4 v11, 0x0

    .line 308
    const v6, 0x3ec7ae14    # 0.39f

    .line 311
    const v7, 0x3ec7ae14    # 0.39f

    .line 314
    const v8, 0x3f828f5c    # 1.02f

    .line 317
    const v9, 0x3ec7ae14    # 0.39f

    .line 320
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 323
    const/4 v10, 0x0

    .line 324
    const v11, -0x404b851f    # -1.41f

    .line 327
    const v7, -0x413851ec    # -0.39f

    .line 330
    const v8, 0x3ec7ae14    # 0.39f

    .line 333
    const v9, -0x407d70a4    # -1.02f

    .line 336
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 339
    const v0, 0x40a3d70a    # 5.12f

    .line 342
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 345
    const v10, -0x404b851f    # -1.41f

    .line 348
    const/4 v11, 0x0

    .line 349
    const v6, -0x413851ec    # -0.39f

    .line 352
    const v8, -0x407d70a4    # -1.02f

    .line 355
    const v9, -0x413851ec    # -0.39f

    .line 358
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 361
    invoke-virtual {v5}, Lmp6;->c()V

    .line 364
    const/high16 v0, 0x41900000    # 18.0f

    .line 366
    const/high16 v2, 0x40c00000    # 6.0f

    .line 368
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 371
    const/high16 v10, -0x3f800000    # -4.0f

    .line 373
    const/high16 v11, -0x3f800000    # -4.0f

    .line 375
    const v6, -0x3ff28f5c    # -2.21f

    .line 378
    const/4 v7, 0x0

    .line 379
    const/high16 v8, -0x3f800000    # -4.0f

    .line 381
    const v9, -0x401ae148    # -1.79f

    .line 384
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 387
    const v0, 0x3fe51eb8    # 1.79f

    .line 390
    const/high16 v2, 0x40800000    # 4.0f

    .line 392
    const/high16 v3, -0x3f800000    # -4.0f

    .line 394
    invoke-virtual {v5, v0, v3, v2, v3}, Lmp6;->l(FFFF)V

    .line 397
    const v0, 0x3fdd70a4    # 1.73f

    .line 400
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 403
    const/high16 v0, 0x41000000    # 8.0f

    .line 405
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 408
    const/high16 v0, 0x40c00000    # 6.0f

    .line 410
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 413
    invoke-virtual {v5}, Lmp6;->c()V

    .line 416
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 418
    const/16 v12, 0x3800

    .line 420
    const/high16 v5, 0x3f800000    # 1.0f

    .line 422
    const/high16 v7, 0x3f800000    # 1.0f

    .line 424
    const/4 v3, 0x0

    .line 425
    const/4 v6, 0x0

    .line 426
    const/high16 v8, 0x3f800000    # 1.0f

    .line 428
    const/4 v9, 0x0

    .line 429
    const/4 v10, 0x2

    .line 430
    const/high16 v11, 0x3f800000    # 1.0f

    .line 432
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 435
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 438
    move-result-object v0

    .line 439
    sput-object v0, Lnra;->A:Llw3;

    .line 441
    return-object v0
.end method

.method public static E([B)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p0, v0

    .line 4
    const/4 v2, -0x2

    .line 5
    const/4 v3, 0x7

    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x4

    .line 9
    if-eq v1, v2, :cond_2

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 14
    const/16 v2, 0x1f

    .line 16
    if-eq v1, v2, :cond_0

    .line 18
    const/4 v1, 0x5

    .line 19
    aget-byte v1, p0, v1

    .line 21
    and-int/lit8 v1, v1, 0x3

    .line 23
    shl-int/lit8 v1, v1, 0xc

    .line 25
    aget-byte v2, p0, v4

    .line 27
    and-int/lit16 v2, v2, 0xff

    .line 29
    shl-int/2addr v2, v6

    .line 30
    or-int/2addr v1, v2

    .line 31
    aget-byte p0, p0, v3

    .line 33
    :goto_0
    and-int/lit16 p0, p0, 0xf0

    .line 35
    shr-int/2addr p0, v6

    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/2addr p0, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    aget-byte v0, p0, v4

    .line 41
    and-int/lit8 v0, v0, 0x3

    .line 43
    shl-int/lit8 v0, v0, 0xc

    .line 45
    aget-byte v1, p0, v3

    .line 47
    and-int/lit16 v1, v1, 0xff

    .line 49
    shl-int/2addr v1, v6

    .line 50
    or-int/2addr v0, v1

    .line 51
    const/16 v1, 0x8

    .line 53
    aget-byte p0, p0, v1

    .line 55
    :goto_1
    and-int/lit8 p0, p0, 0x3c

    .line 57
    shr-int/lit8 p0, p0, 0x2

    .line 59
    or-int/2addr p0, v0

    .line 60
    add-int/2addr p0, v5

    .line 61
    move v0, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    aget-byte v0, p0, v3

    .line 65
    and-int/lit8 v0, v0, 0x3

    .line 67
    shl-int/lit8 v0, v0, 0xc

    .line 69
    aget-byte v1, p0, v4

    .line 71
    and-int/lit16 v1, v1, 0xff

    .line 73
    shl-int/2addr v1, v6

    .line 74
    or-int/2addr v0, v1

    .line 75
    const/16 v1, 0x9

    .line 77
    aget-byte p0, p0, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    aget-byte v1, p0, v6

    .line 82
    and-int/lit8 v1, v1, 0x3

    .line 84
    shl-int/lit8 v1, v1, 0xc

    .line 86
    aget-byte v2, p0, v3

    .line 88
    and-int/lit16 v2, v2, 0xff

    .line 90
    shl-int/2addr v2, v6

    .line 91
    or-int/2addr v1, v2

    .line 92
    aget-byte p0, p0, v4

    .line 94
    goto :goto_0

    .line 95
    :goto_2
    if-eqz v0, :cond_3

    .line 97
    mul-int/lit8 p0, p0, 0x10

    .line 99
    div-int/lit8 p0, p0, 0xe

    .line 101
    :cond_3
    return p0
.end method

.method public static F(I)I
    .locals 1

    .line 1
    const v0, 0x7ffe8001

    .line 4
    if-eq p0, v0, :cond_7

    .line 6
    const v0, -0x180fe80

    .line 9
    if-eq p0, v0, :cond_7

    .line 11
    const v0, 0x1fffe800

    .line 14
    if-eq p0, v0, :cond_7

    .line 16
    const v0, -0xe0ff18

    .line 19
    if-ne p0, v0, :cond_0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    const v0, 0x64582025

    .line 25
    if-eq p0, v0, :cond_6

    .line 27
    const v0, 0x25205864

    .line 30
    if-ne p0, v0, :cond_1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    const v0, 0x40411bf2

    .line 36
    if-eq p0, v0, :cond_5

    .line 38
    const v0, -0xde4bec0

    .line 41
    if-ne p0, v0, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const v0, 0x71c442e8

    .line 47
    if-eq p0, v0, :cond_4

    .line 49
    const v0, -0x17bd3b8f

    .line 52
    if-ne p0, v0, :cond_3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_4
    :goto_0
    const/4 p0, 0x4

    .line 58
    return p0

    .line 59
    :cond_5
    :goto_1
    const/4 p0, 0x3

    .line 60
    return p0

    .line 61
    :cond_6
    :goto_2
    const/4 p0, 0x2

    .line 62
    return p0

    .line 63
    :cond_7
    :goto_3
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public static G([B)Lxy0;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p0, v0

    .line 4
    const/16 v2, 0x7f

    .line 6
    if-eq v1, v2, :cond_5

    .line 8
    const/16 v2, 0x64

    .line 10
    if-eq v1, v2, :cond_5

    .line 12
    const/16 v2, 0x40

    .line 14
    if-eq v1, v2, :cond_5

    .line 16
    const/16 v2, 0x71

    .line 18
    if-ne v1, v2, :cond_0

    .line 20
    goto/16 :goto_3

    .line 22
    :cond_0
    array-length v1, p0

    .line 23
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 26
    move-result-object p0

    .line 27
    aget-byte v1, p0, v0

    .line 29
    const/4 v2, -0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v1, v2, :cond_1

    .line 33
    const/4 v2, -0x1

    .line 34
    if-eq v1, v2, :cond_1

    .line 36
    const/16 v2, 0x25

    .line 38
    if-eq v1, v2, :cond_1

    .line 40
    const/16 v2, -0xe

    .line 42
    if-eq v1, v2, :cond_1

    .line 44
    const/16 v2, -0x18

    .line 46
    if-ne v1, v2, :cond_2

    .line 48
    :cond_1
    move v1, v0

    .line 49
    :goto_0
    array-length v2, p0

    .line 50
    sub-int/2addr v2, v3

    .line 51
    if-ge v1, v2, :cond_2

    .line 53
    aget-byte v2, p0, v1

    .line 55
    add-int/lit8 v4, v1, 0x1

    .line 57
    aget-byte v5, p0, v4

    .line 59
    aput-byte v5, p0, v1

    .line 61
    aput-byte v2, p0, v4

    .line 63
    add-int/lit8 v1, v1, 0x2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v1, Lxy0;

    .line 68
    array-length v2, p0

    .line 69
    invoke-direct {v1, v2, p0}, Lxy0;-><init>(I[B)V

    .line 72
    aget-byte v0, p0, v0

    .line 74
    const/16 v2, 0x1f

    .line 76
    if-ne v0, v2, :cond_4

    .line 78
    new-instance v0, Lxy0;

    .line 80
    array-length v2, p0

    .line 81
    invoke-direct {v0, v2, p0}, Lxy0;-><init>(I[B)V

    .line 84
    :goto_1
    invoke-virtual {v0}, Lxy0;->b()I

    .line 87
    move-result v2

    .line 88
    const/16 v4, 0x10

    .line 90
    if-lt v2, v4, :cond_4

    .line 92
    const/4 v2, 0x2

    .line 93
    invoke-virtual {v0, v2}, Lxy0;->o(I)V

    .line 96
    const/16 v2, 0xe

    .line 98
    invoke-virtual {v0, v2}, Lxy0;->g(I)I

    .line 101
    move-result v4

    .line 102
    and-int/lit16 v4, v4, 0x3fff

    .line 104
    iget v5, v1, Lxy0;->d:I

    .line 106
    const/16 v6, 0x8

    .line 108
    rsub-int/lit8 v5, v5, 0x8

    .line 110
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 113
    move-result v5

    .line 114
    iget v7, v1, Lxy0;->d:I

    .line 116
    rsub-int/lit8 v8, v7, 0x8

    .line 118
    sub-int/2addr v8, v5

    .line 119
    const v9, 0xff00

    .line 122
    shr-int v7, v9, v7

    .line 124
    shl-int v9, v3, v8

    .line 126
    sub-int/2addr v9, v3

    .line 127
    or-int/2addr v7, v9

    .line 128
    iget-object v9, v1, Lxy0;->b:[B

    .line 130
    iget v10, v1, Lxy0;->c:I

    .line 132
    aget-byte v11, v9, v10

    .line 134
    and-int/2addr v7, v11

    .line 135
    int-to-byte v7, v7

    .line 136
    aput-byte v7, v9, v10

    .line 138
    rsub-int/lit8 v5, v5, 0xe

    .line 140
    ushr-int v11, v4, v5

    .line 142
    shl-int v8, v11, v8

    .line 144
    or-int/2addr v7, v8

    .line 145
    int-to-byte v7, v7

    .line 146
    aput-byte v7, v9, v10

    .line 148
    add-int/2addr v10, v3

    .line 149
    :goto_2
    iget-object v7, v1, Lxy0;->b:[B

    .line 151
    if-le v5, v6, :cond_3

    .line 153
    add-int/lit8 v8, v10, 0x1

    .line 155
    add-int/lit8 v9, v5, -0x8

    .line 157
    ushr-int v9, v4, v9

    .line 159
    int-to-byte v9, v9

    .line 160
    aput-byte v9, v7, v10

    .line 162
    add-int/lit8 v5, v5, -0x8

    .line 164
    move v10, v8

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    rsub-int/lit8 v6, v5, 0x8

    .line 168
    aget-byte v8, v7, v10

    .line 170
    shl-int v9, v3, v6

    .line 172
    sub-int/2addr v9, v3

    .line 173
    and-int/2addr v8, v9

    .line 174
    int-to-byte v8, v8

    .line 175
    aput-byte v8, v7, v10

    .line 177
    shl-int v5, v3, v5

    .line 179
    sub-int/2addr v5, v3

    .line 180
    and-int/2addr v4, v5

    .line 181
    shl-int/2addr v4, v6

    .line 182
    or-int/2addr v4, v8

    .line 183
    int-to-byte v4, v4

    .line 184
    aput-byte v4, v7, v10

    .line 186
    invoke-virtual {v1, v2}, Lxy0;->o(I)V

    .line 189
    invoke-virtual {v1}, Lxy0;->a()V

    .line 192
    goto :goto_1

    .line 193
    :cond_4
    array-length v0, p0

    .line 194
    invoke-virtual {v1, v0, p0}, Lxy0;->k(I[B)V

    .line 197
    return-object v1

    .line 198
    :cond_5
    :goto_3
    new-instance v0, Lxy0;

    .line 200
    array-length v1, p0

    .line 201
    invoke-direct {v0, v1, p0}, Lxy0;-><init>(I[B)V

    .line 204
    return-object v0
.end method

.method public static H(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lp72;

    .line 14
    invoke-virtual {v1}, Lp72;->d()V

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    move-result v1
    :try_end_0
    .catch Lo72; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-lt v0, v1, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v1

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 29
    :goto_0
    if-ltz v0, :cond_1

    .line 31
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lp72;

    .line 37
    invoke-virtual {v2}, Lp72;->b()V

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    throw v1

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public static I(Lc1a;I)Lj04;
    .locals 1

    .line 1
    new-instance p1, Lj04;

    .line 3
    sget-object v0, Ltv7;->X:Ltv7;

    .line 5
    invoke-direct {p1, p0, v0}, Lj04;-><init>(Lc1a;Ltv7;)V

    .line 8
    return-object p1
.end method

.method public static final J(Ljl4;Lzg0;ZLei6;)La06;
    .locals 1

    .line 1
    new-instance v0, Lfl4;

    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lfl4;-><init>(Ljl4;Lzg0;ZLei6;)V

    .line 6
    return-object v0
.end method

.method public static K(Lxy0;[I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x3

    .line 5
    if-ge v1, v3, :cond_0

    .line 7
    invoke-virtual {p0}, Lxy0;->f()Z

    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v0

    .line 19
    :goto_1
    if-ge v0, v2, :cond_1

    .line 21
    aget v3, p1, v0

    .line 23
    const/4 v4, 0x1

    .line 24
    shl-int v3, v4, v3

    .line 26
    add-int/2addr v1, v3

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    aget p1, p1, v2

    .line 32
    invoke-virtual {p0, p1}, Lxy0;->g(I)I

    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v1

    .line 37
    return p0
.end method

.method public static final N(ILt93;Lqj1;)Lbi1;
    .locals 4

    .line 1
    check-cast p2, Lya3;

    .line 3
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lpj1;->a:Lek;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    new-instance v0, Lbi1;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1, p1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 17
    invoke-virtual {p2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 20
    :cond_0
    check-cast v0, Lbi1;

    .line 22
    iget-object p0, v0, Lbi1;->Z:Ljava/lang/Object;

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_5

    .line 30
    iput-object p1, v0, Lbi1;->Z:Ljava/lang/Object;

    .line 32
    iget-boolean p0, v0, Lbi1;->Y:Z

    .line 34
    if-eqz p0, :cond_5

    .line 36
    iget-object p0, v0, Lbi1;->i0:Lct7;

    .line 38
    const/4 p1, 0x0

    .line 39
    if-eqz p0, :cond_2

    .line 41
    iget-object p2, p0, Lct7;->a:Llk1;

    .line 43
    if-eqz p2, :cond_1

    .line 45
    invoke-virtual {p2, p0, p1}, Llk1;->s(Lct7;Ljava/lang/Object;)Ll44;

    .line 48
    :cond_1
    iput-object p1, v0, Lbi1;->i0:Lct7;

    .line 50
    :cond_2
    iget-object p0, v0, Lbi1;->j0:Ljava/util/ArrayList;

    .line 52
    if-eqz p0, :cond_5

    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result p2

    .line 58
    const/4 v1, 0x0

    .line 59
    :goto_0
    if-ge v1, p2, :cond_4

    .line 61
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lct7;

    .line 67
    iget-object v3, v2, Lct7;->a:Llk1;

    .line 69
    if-eqz v3, :cond_3

    .line 71
    invoke-virtual {v3, v2, p1}, Llk1;->s(Lct7;Ljava/lang/Object;)Ll44;

    .line 74
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 80
    :cond_5
    return-object v0
.end method

.method public static O(Ljava/io/File;JLcw1;)Lbw1;
    .locals 7

    .line 1
    sget-object v0, Lbw1;->Z:Lbw1;

    .line 3
    const-string v1, ".sending"

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18
    move-result-object v5

    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v5

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 43
    invoke-virtual {p0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 49
    invoke-virtual {v3, p1, p2}, Ljava/io/File;->setLastModified(J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    move-object v2, v3

    .line 53
    :catch_0
    :cond_0
    if-nez v2, :cond_1

    .line 55
    sget-object p0, Lbw1;->i0:Lbw1;

    .line 57
    return-object p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    :try_start_1
    invoke-static {v2}, Lex2;->h0(Ljava/io/File;)[B

    .line 62
    move-result-object p1

    .line 63
    array-length p2, p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 64
    sget-object v3, Lbw1;->Y:Lbw1;

    .line 66
    if-nez p2, :cond_2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :try_start_2
    array-length p2, p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 70
    const v4, 0x8100

    .line 73
    if-le p2, v4, :cond_4

    .line 75
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-static {p1, v1, p0}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_3

    .line 88
    new-instance p0, Ljava/io/File;

    .line 90
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {p2, v1}, Lva9;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p2

    .line 105
    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 108
    invoke-virtual {v2, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 111
    :catch_1
    :cond_3
    return-object v3

    .line 112
    :cond_4
    :try_start_4
    invoke-interface {p3, p1}, Lcw1;->k([B)I

    .line 115
    move-result p1

    .line 116
    const/16 p2, 0xc8

    .line 118
    if-gt p2, p1, :cond_5

    .line 120
    const/16 p3, 0x12c

    .line 122
    if-ge p1, p3, :cond_5

    .line 124
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 127
    sget-object v0, Lbw1;->X:Lbw1;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 129
    goto/16 :goto_2

    .line 131
    :cond_5
    const/16 p3, 0x1ad

    .line 133
    if-eq p1, p3, :cond_8

    .line 135
    const/16 p3, 0x198

    .line 137
    if-eq p1, p3, :cond_8

    .line 139
    const/16 p3, 0x1f4

    .line 141
    if-ge p1, p3, :cond_8

    .line 143
    if-ge p1, p2, :cond_6

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    :try_start_5
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-static {p1, v1, p0}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_7

    .line 159
    new-instance p0, Ljava/io/File;

    .line 161
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-static {p2, v1}, Lva9;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object p2

    .line 176
    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 179
    invoke-virtual {v2, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 182
    :catch_2
    :cond_7
    move-object v0, v3

    .line 183
    goto :goto_2

    .line 184
    :cond_8
    :goto_1
    :try_start_6
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-static {p1, v1, p0}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_9

    .line 197
    new-instance p0, Ljava/io/File;

    .line 199
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-static {p2, v1}, Lva9;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object p2

    .line 214
    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 217
    invoke-virtual {v2, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 220
    goto :goto_2

    .line 221
    :catch_3
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-static {p1, v1, p0}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_9

    .line 234
    new-instance p0, Ljava/io/File;

    .line 236
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    invoke-static {p2, v1}, Lva9;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object p2

    .line 251
    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v2, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 257
    :catch_4
    :cond_9
    :goto_2
    return-object v0
.end method

.method public static P(ILtu2;Lxo6;)Llp3;
    .locals 10

    .line 1
    invoke-static {p1, p2}, Llp3;->a(Ltu2;Lxo6;)Llp3;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    iget v1, v0, Llp3;->b:I

    .line 7
    if-eq v1, p0, :cond_2

    .line 9
    const-string v2, "WavHeaderReader"

    .line 11
    const-string v3, "Ignoring unknown WAV chunk: "

    .line 13
    invoke-static {v3, v1, v2}, Ldr1;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    iget-wide v2, v0, Llp3;->a:J

    .line 18
    const-wide/16 v4, 0x8

    .line 20
    add-long/2addr v4, v2

    .line 21
    const-wide/16 v6, 0x2

    .line 23
    rem-long v6, v2, v6

    .line 25
    const-wide/16 v8, 0x0

    .line 27
    cmp-long v0, v6, v8

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const-wide/16 v4, 0x9

    .line 33
    add-long/2addr v4, v2

    .line 34
    :cond_0
    const-wide/32 v2, 0x7fffffff

    .line 37
    cmp-long v0, v4, v2

    .line 39
    if-gtz v0, :cond_1

    .line 41
    long-to-int v0, v4

    .line 42
    invoke-interface {p1, v0}, Ltu2;->w(I)V

    .line 45
    invoke-static {p1, p2}, Llp3;->a(Ltu2;Lxo6;)Llp3;

    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    .line 67
    move-result-object p0

    .line 68
    throw p0

    .line 69
    :cond_2
    return-object v0
.end method

.method public static Q(FFLjava/lang/Object;I)Lvz8;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const p1, 0x44bb8000    # 1500.0f

    .line 14
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 16
    if-eqz p3, :cond_2

    .line 18
    const/4 p2, 0x0

    .line 19
    :cond_2
    new-instance p3, Lvz8;

    .line 21
    invoke-direct {p3, p0, p1, p2}, Lvz8;-><init>(FFLjava/lang/Object;)V

    .line 24
    return-object p3
.end method

.method public static R(FFF)Lml;
    .locals 32

    .line 1
    invoke-static {}, Lpl;->a()Lml;

    .line 4
    move-result-object v0

    .line 5
    const/4 v7, 0x1

    .line 6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v1

    .line 10
    const v2, 0x3e65119d    # 0.2237f

    .line 13
    mul-float v2, v2, p0

    .line 15
    const v3, 0x3fcccccd    # 1.6f

    .line 18
    mul-float/2addr v3, v2

    .line 19
    const-wide v4, 0x4041ffffee000000L    # 35.99999785423279

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 27
    move-result-wide v4

    .line 28
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 30
    div-double/2addr v4, v8

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 34
    move-result-wide v4

    .line 35
    float-to-double v10, v2

    .line 36
    mul-double/2addr v4, v10

    .line 37
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    move-result-wide v12

    .line 41
    mul-double/2addr v12, v4

    .line 42
    double-to-float v4, v12

    .line 43
    const-wide v5, 0x403b000012000000L    # 27.000001072883606

    .line 48
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 51
    move-result-wide v12

    .line 52
    div-double/2addr v12, v8

    .line 53
    invoke-static {v12, v13}, Ljava/lang/Math;->tan(D)D

    .line 56
    move-result-wide v8

    .line 57
    mul-double/2addr v8, v10

    .line 58
    double-to-float v8, v8

    .line 59
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 62
    move-result-wide v5

    .line 63
    float-to-double v8, v8

    .line 64
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 67
    move-result-wide v10

    .line 68
    mul-double/2addr v10, v8

    .line 69
    double-to-float v8, v10

    .line 70
    float-to-double v9, v8

    .line 71
    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    .line 74
    move-result-wide v5

    .line 75
    mul-double/2addr v5, v9

    .line 76
    double-to-float v5, v5

    .line 77
    sub-float v6, v3, v4

    .line 79
    sub-float/2addr v6, v8

    .line 80
    sub-float/2addr v6, v5

    .line 81
    const/high16 v9, 0x40400000    # 3.0f

    .line 83
    div-float/2addr v6, v9

    .line 84
    const/high16 v9, 0x40000000    # 2.0f

    .line 86
    mul-float v10, v6, v9

    .line 88
    sub-float v3, p0, v3

    .line 90
    div-float v9, p0, v9

    .line 92
    new-instance v11, Ljava/util/ArrayList;

    .line 94
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 97
    add-float v12, v3, v10

    .line 99
    add-float v13, v12, v6

    .line 101
    add-float v14, v13, v8

    .line 103
    add-float v15, v14, v4

    .line 105
    add-float/2addr v4, v5

    .line 106
    move/from16 v16, v7

    .line 108
    const/4 v7, 0x0

    .line 109
    const/16 v17, 0x0

    .line 111
    :goto_0
    const/16 v18, 0x5

    .line 113
    const/16 v19, 0x3

    .line 115
    move/from16 v20, v8

    .line 117
    const/4 v8, 0x4

    .line 118
    if-ge v7, v8, :cond_0

    .line 120
    move/from16 v22, v8

    .line 122
    const/4 v8, 0x0

    .line 123
    move/from16 v23, v4

    .line 125
    invoke-static {v9, v3, v8, v7}, Lnra;->S(FFFI)Ljn6;

    .line 128
    move-result-object v4

    .line 129
    iget-object v8, v4, Ljn6;->X:Ljava/lang/Object;

    .line 131
    check-cast v8, Ljava/lang/Number;

    .line 133
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 136
    move-result v8

    .line 137
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 139
    check-cast v4, Ljava/lang/Number;

    .line 141
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 144
    move-result v4

    .line 145
    move/from16 v25, v3

    .line 147
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v3

    .line 151
    move/from16 v26, v4

    .line 153
    move/from16 v27, v6

    .line 155
    const/4 v4, 0x2

    .line 156
    new-array v6, v4, [F

    .line 158
    aput v8, v6, v17

    .line 160
    aput v26, v6, v16

    .line 162
    new-instance v4, Ljn6;

    .line 164
    invoke-direct {v4, v3, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-static {v9, v12, v3, v7}, Lnra;->S(FFFI)Ljn6;

    .line 174
    move-result-object v4

    .line 175
    iget-object v6, v4, Ljn6;->X:Ljava/lang/Object;

    .line 177
    check-cast v6, Ljava/lang/Number;

    .line 179
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 182
    move-result v6

    .line 183
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 185
    check-cast v4, Ljava/lang/Number;

    .line 187
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 190
    move-result v4

    .line 191
    invoke-static {v9, v13, v3, v7}, Lnra;->S(FFFI)Ljn6;

    .line 194
    move-result-object v3

    .line 195
    iget-object v8, v3, Ljn6;->X:Ljava/lang/Object;

    .line 197
    check-cast v8, Ljava/lang/Number;

    .line 199
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 202
    move-result v8

    .line 203
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 205
    check-cast v3, Ljava/lang/Number;

    .line 207
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 210
    move-result v3

    .line 211
    move/from16 v24, v3

    .line 213
    invoke-static {v9, v14, v5, v7}, Lnra;->S(FFFI)Ljn6;

    .line 216
    move-result-object v3

    .line 217
    move/from16 v26, v4

    .line 219
    iget-object v4, v3, Ljn6;->X:Ljava/lang/Object;

    .line 221
    check-cast v4, Ljava/lang/Number;

    .line 223
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 226
    move-result v4

    .line 227
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 229
    check-cast v3, Ljava/lang/Number;

    .line 231
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 234
    move-result v3

    .line 235
    move/from16 v28, v3

    .line 237
    const/4 v3, 0x6

    .line 238
    move/from16 v29, v4

    .line 240
    new-array v4, v3, [F

    .line 242
    aput v6, v4, v17

    .line 244
    aput v26, v4, v16

    .line 246
    const/16 v21, 0x2

    .line 248
    aput v8, v4, v21

    .line 250
    aput v24, v4, v19

    .line 252
    aput v29, v4, v22

    .line 254
    aput v28, v4, v18

    .line 256
    new-instance v6, Ljn6;

    .line 258
    invoke-direct {v6, v1, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    sub-float v4, p0, v2

    .line 266
    invoke-static {v9, v4, v2, v7}, Lnra;->S(FFFI)Ljn6;

    .line 269
    move-result-object v4

    .line 270
    iget-object v6, v4, Ljn6;->X:Ljava/lang/Object;

    .line 272
    check-cast v6, Ljava/lang/Number;

    .line 274
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 277
    move-result v6

    .line 278
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 280
    check-cast v4, Ljava/lang/Number;

    .line 282
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 285
    move-result v4

    .line 286
    const/high16 v24, 0x42b40000    # 90.0f

    .line 288
    int-to-float v8, v7

    .line 289
    mul-float v8, v8, v24

    .line 291
    const/high16 v24, -0x3d840000    # -63.0f

    .line 293
    add-float v8, v8, v24

    .line 295
    const/16 v21, 0x2

    .line 297
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    move-result-object v3

    .line 301
    sub-float v26, v6, v2

    .line 303
    sub-float v28, v4, v2

    .line 305
    add-float/2addr v6, v2

    .line 306
    add-float/2addr v4, v2

    .line 307
    move/from16 v29, v2

    .line 309
    move/from16 v30, v4

    .line 311
    const/4 v2, 0x6

    .line 312
    new-array v4, v2, [F

    .line 314
    aput v26, v4, v17

    .line 316
    aput v28, v4, v16

    .line 318
    aput v6, v4, v21

    .line 320
    aput v30, v4, v19

    .line 322
    aput v8, v4, v22

    .line 324
    const v2, 0x420fffff    # 35.999996f

    .line 327
    aput v2, v4, v18

    .line 329
    new-instance v2, Ljn6;

    .line 331
    invoke-direct {v2, v3, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    add-float v2, v15, v5

    .line 339
    add-float v4, v23, v20

    .line 341
    invoke-static {v9, v2, v4, v7}, Lnra;->S(FFFI)Ljn6;

    .line 344
    move-result-object v3

    .line 345
    iget-object v4, v3, Ljn6;->X:Ljava/lang/Object;

    .line 347
    check-cast v4, Ljava/lang/Number;

    .line 349
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 352
    move-result v4

    .line 353
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 355
    check-cast v3, Ljava/lang/Number;

    .line 357
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 360
    move-result v3

    .line 361
    add-float v6, v23, v27

    .line 363
    add-float v6, v6, v20

    .line 365
    invoke-static {v9, v2, v6, v7}, Lnra;->S(FFFI)Ljn6;

    .line 368
    move-result-object v6

    .line 369
    iget-object v8, v6, Ljn6;->X:Ljava/lang/Object;

    .line 371
    check-cast v8, Ljava/lang/Number;

    .line 373
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 376
    move-result v8

    .line 377
    iget-object v6, v6, Ljn6;->Y:Ljava/lang/Object;

    .line 379
    check-cast v6, Ljava/lang/Number;

    .line 381
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 384
    move-result v6

    .line 385
    add-float v26, v23, v10

    .line 387
    add-float v26, v26, v27

    .line 389
    move/from16 v28, v3

    .line 391
    add-float v3, v26, v20

    .line 393
    invoke-static {v9, v2, v3, v7}, Lnra;->S(FFFI)Ljn6;

    .line 396
    move-result-object v2

    .line 397
    iget-object v3, v2, Ljn6;->X:Ljava/lang/Object;

    .line 399
    check-cast v3, Ljava/lang/Number;

    .line 401
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 404
    move-result v3

    .line 405
    iget-object v2, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 407
    check-cast v2, Ljava/lang/Number;

    .line 409
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 412
    move-result v2

    .line 413
    move/from16 v26, v2

    .line 415
    const/4 v2, 0x6

    .line 416
    new-array v2, v2, [F

    .line 418
    aput v4, v2, v17

    .line 420
    aput v28, v2, v16

    .line 422
    const/16 v21, 0x2

    .line 424
    aput v8, v2, v21

    .line 426
    aput v6, v2, v19

    .line 428
    aput v3, v2, v22

    .line 430
    aput v26, v2, v18

    .line 432
    new-instance v3, Ljn6;

    .line 434
    invoke-direct {v3, v1, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 437
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    add-int/lit8 v7, v7, 0x1

    .line 442
    move/from16 v8, v20

    .line 444
    move/from16 v4, v23

    .line 446
    move/from16 v3, v25

    .line 448
    move/from16 v6, v27

    .line 450
    move/from16 v2, v29

    .line 452
    goto/16 :goto_0

    .line 454
    :cond_0
    move/from16 v22, v8

    .line 456
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 459
    move-result v7

    .line 460
    move/from16 v8, v16

    .line 462
    move/from16 v1, v17

    .line 464
    :goto_1
    if-ge v1, v7, :cond_5

    .line 466
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    move-result-object v2

    .line 470
    add-int/lit8 v9, v1, 0x1

    .line 472
    check-cast v2, Ljn6;

    .line 474
    iget-object v1, v2, Ljn6;->X:Ljava/lang/Object;

    .line 476
    check-cast v1, Ljava/lang/Number;

    .line 478
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 481
    move-result v1

    .line 482
    iget-object v2, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 484
    check-cast v2, [F

    .line 486
    if-eqz v1, :cond_3

    .line 488
    move/from16 v3, v16

    .line 490
    if-eq v1, v3, :cond_2

    .line 492
    aget v1, v2, v17

    .line 494
    add-float v1, p1, v1

    .line 496
    aget v4, v2, v3

    .line 498
    add-float v4, p2, v4

    .line 500
    const/16 v21, 0x2

    .line 502
    aget v3, v2, v21

    .line 504
    add-float v3, p1, v3

    .line 506
    aget v5, v2, v19

    .line 508
    add-float v5, p2, v5

    .line 510
    aget v6, v2, v22

    .line 512
    aget v2, v2, v18

    .line 514
    iget-object v10, v0, Lml;->b:Landroid/graphics/RectF;

    .line 516
    if-nez v10, :cond_1

    .line 518
    new-instance v10, Landroid/graphics/RectF;

    .line 520
    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    .line 523
    iput-object v10, v0, Lml;->b:Landroid/graphics/RectF;

    .line 525
    :cond_1
    invoke-virtual {v10, v1, v4, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 528
    iget-object v1, v0, Lml;->a:Landroid/graphics/Path;

    .line 530
    iget-object v3, v0, Lml;->b:Landroid/graphics/RectF;

    .line 532
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    move/from16 v4, v17

    .line 537
    invoke-virtual {v1, v3, v6, v2, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 540
    const/16 v16, 0x1

    .line 542
    const/16 v21, 0x2

    .line 544
    goto :goto_2

    .line 545
    :cond_2
    move/from16 v4, v17

    .line 547
    aget v1, v2, v4

    .line 549
    add-float v1, p1, v1

    .line 551
    const/16 v16, 0x1

    .line 553
    aget v3, v2, v16

    .line 555
    add-float v3, p2, v3

    .line 557
    const/16 v21, 0x2

    .line 559
    aget v4, v2, v21

    .line 561
    add-float v4, p1, v4

    .line 563
    aget v5, v2, v19

    .line 565
    add-float v5, p2, v5

    .line 567
    aget v6, v2, v22

    .line 569
    add-float v6, p1, v6

    .line 571
    aget v2, v2, v18

    .line 573
    add-float v2, p2, v2

    .line 575
    move/from16 v31, v6

    .line 577
    move v6, v2

    .line 578
    move v2, v3

    .line 579
    move v3, v4

    .line 580
    move v4, v5

    .line 581
    move/from16 v5, v31

    .line 583
    invoke-virtual/range {v0 .. v6}, Lml;->e(FFFFFF)V

    .line 586
    const/16 v16, 0x1

    .line 588
    const/16 v17, 0x0

    .line 590
    goto :goto_2

    .line 591
    :cond_3
    const/16 v21, 0x2

    .line 593
    if-eqz v8, :cond_4

    .line 595
    const/16 v17, 0x0

    .line 597
    aget v1, v2, v17

    .line 599
    add-float v1, p1, v1

    .line 601
    const/16 v16, 0x1

    .line 603
    aget v2, v2, v16

    .line 605
    add-float v2, p2, v2

    .line 607
    invoke-virtual {v0, v1, v2}, Lml;->h(FF)V

    .line 610
    move v1, v9

    .line 611
    move/from16 v8, v17

    .line 613
    goto/16 :goto_1

    .line 615
    :cond_4
    const/16 v16, 0x1

    .line 617
    const/16 v17, 0x0

    .line 619
    aget v1, v2, v17

    .line 621
    add-float v1, p1, v1

    .line 623
    aget v2, v2, v16

    .line 625
    add-float v2, p2, v2

    .line 627
    invoke-virtual {v0, v1, v2}, Lml;->g(FF)V

    .line 630
    :goto_2
    move v1, v9

    .line 631
    goto/16 :goto_1

    .line 633
    :cond_5
    invoke-virtual {v0}, Lml;->d()V

    .line 636
    return-object v0
.end method

.method public static final S(FFFI)Ljn6;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p3, :cond_0

    .line 4
    sub-float/2addr p2, p0

    .line 5
    sub-float p2, p0, p2

    .line 7
    sub-float/2addr p1, p0

    .line 8
    add-float/2addr p1, p0

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 11
    move v1, p2

    .line 12
    move p2, p1

    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Ljn6;

    .line 25
    invoke-direct {p2, p0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    return-object p2
.end method

.method public static final T(I)Landroid/graphics/BlendMode;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Le4;->a()Landroid/graphics/BlendMode;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p0, v0, :cond_1

    .line 11
    invoke-static {}, Le4;->r()Landroid/graphics/BlendMode;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 v0, 0x2

    .line 17
    if-ne p0, v0, :cond_2

    .line 19
    invoke-static {}, Le4;->l()Landroid/graphics/BlendMode;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_2
    const/4 v0, 0x3

    .line 25
    if-ne p0, v0, :cond_3

    .line 27
    invoke-static {}, Le4;->k()Landroid/graphics/BlendMode;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_3
    const/4 v0, 0x4

    .line 33
    if-ne p0, v0, :cond_4

    .line 35
    invoke-static {}, Le4;->m()Landroid/graphics/BlendMode;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_4
    const/4 v0, 0x5

    .line 41
    if-ne p0, v0, :cond_5

    .line 43
    invoke-static {}, Le4;->n()Landroid/graphics/BlendMode;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_5
    const/4 v0, 0x6

    .line 49
    if-ne p0, v0, :cond_6

    .line 51
    invoke-static {}, Le4;->o()Landroid/graphics/BlendMode;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_6
    const/4 v0, 0x7

    .line 57
    if-ne p0, v0, :cond_7

    .line 59
    invoke-static {}, Le4;->p()Landroid/graphics/BlendMode;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_7
    const/16 v0, 0x8

    .line 66
    if-ne p0, v0, :cond_8

    .line 68
    invoke-static {}, Le4;->q()Landroid/graphics/BlendMode;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_8
    const/16 v0, 0x9

    .line 75
    if-ne p0, v0, :cond_9

    .line 77
    invoke-static {}, Le4;->t()Landroid/graphics/BlendMode;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_9
    const/16 v0, 0xa

    .line 84
    if-ne p0, v0, :cond_a

    .line 86
    invoke-static {}, Le4;->i()Landroid/graphics/BlendMode;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_a
    const/16 v0, 0xb

    .line 93
    if-ne p0, v0, :cond_b

    .line 95
    invoke-static {}, Le4;->u()Landroid/graphics/BlendMode;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_b
    const/16 v0, 0xc

    .line 102
    if-ne p0, v0, :cond_c

    .line 104
    invoke-static {}, Le4;->v()Landroid/graphics/BlendMode;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_c
    const/16 v0, 0xd

    .line 111
    if-ne p0, v0, :cond_d

    .line 113
    invoke-static {}, Lih;->c()Landroid/graphics/BlendMode;

    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_d
    const/16 v0, 0xe

    .line 120
    if-ne p0, v0, :cond_e

    .line 122
    invoke-static {}, Lih;->y()Landroid/graphics/BlendMode;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_e
    const/16 v0, 0xf

    .line 129
    if-ne p0, v0, :cond_f

    .line 131
    invoke-static {}, Lih;->A()Landroid/graphics/BlendMode;

    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_f
    const/16 v0, 0x10

    .line 138
    if-ne p0, v0, :cond_10

    .line 140
    invoke-static {}, Lih;->B()Landroid/graphics/BlendMode;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_10
    const/16 v0, 0x11

    .line 147
    if-ne p0, v0, :cond_11

    .line 149
    invoke-static {}, Lih;->C()Landroid/graphics/BlendMode;

    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_11
    const/16 v0, 0x12

    .line 156
    if-ne p0, v0, :cond_12

    .line 158
    invoke-static {}, Lih;->D()Landroid/graphics/BlendMode;

    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :cond_12
    const/16 v0, 0x13

    .line 165
    if-ne p0, v0, :cond_13

    .line 167
    invoke-static {}, Le4;->f()Landroid/graphics/BlendMode;

    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_13
    const/16 v0, 0x14

    .line 174
    if-ne p0, v0, :cond_14

    .line 176
    invoke-static {}, Le4;->w()Landroid/graphics/BlendMode;

    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_14
    const/16 v0, 0x15

    .line 183
    if-ne p0, v0, :cond_15

    .line 185
    invoke-static {}, Le4;->y()Landroid/graphics/BlendMode;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_15
    const/16 v0, 0x16

    .line 192
    if-ne p0, v0, :cond_16

    .line 194
    invoke-static {}, Le4;->z()Landroid/graphics/BlendMode;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :cond_16
    const/16 v0, 0x17

    .line 201
    if-ne p0, v0, :cond_17

    .line 203
    invoke-static {}, Le4;->A()Landroid/graphics/BlendMode;

    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :cond_17
    const/16 v0, 0x18

    .line 210
    if-ne p0, v0, :cond_18

    .line 212
    invoke-static {}, Le4;->B()Landroid/graphics/BlendMode;

    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :cond_18
    const/16 v0, 0x19

    .line 219
    if-ne p0, v0, :cond_19

    .line 221
    invoke-static {}, Le4;->C()Landroid/graphics/BlendMode;

    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :cond_19
    const/16 v0, 0x1a

    .line 228
    if-ne p0, v0, :cond_1a

    .line 230
    invoke-static {}, Le4;->D()Landroid/graphics/BlendMode;

    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :cond_1a
    const/16 v0, 0x1b

    .line 237
    if-ne p0, v0, :cond_1b

    .line 239
    invoke-static {}, Le4;->h()Landroid/graphics/BlendMode;

    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :cond_1b
    const/16 v0, 0x1c

    .line 246
    if-ne p0, v0, :cond_1c

    .line 248
    invoke-static {}, Le4;->j()Landroid/graphics/BlendMode;

    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :cond_1c
    invoke-static {}, Le4;->k()Landroid/graphics/BlendMode;

    .line 256
    move-result-object p0

    .line 257
    return-object p0
.end method

.method public static final U(I)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 9
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 15
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 21
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x4

    .line 25
    if-ne p0, v0, :cond_4

    .line 27
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x5

    .line 31
    if-ne p0, v0, :cond_5

    .line 33
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 v0, 0x6

    .line 37
    if-ne p0, v0, :cond_6

    .line 39
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 41
    return-object p0

    .line 42
    :cond_6
    const/4 v0, 0x7

    .line 43
    if-ne p0, v0, :cond_7

    .line 45
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 47
    return-object p0

    .line 48
    :cond_7
    const/16 v0, 0x8

    .line 50
    if-ne p0, v0, :cond_8

    .line 52
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 54
    return-object p0

    .line 55
    :cond_8
    const/16 v0, 0x9

    .line 57
    if-ne p0, v0, :cond_9

    .line 59
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 61
    return-object p0

    .line 62
    :cond_9
    const/16 v0, 0xa

    .line 64
    if-ne p0, v0, :cond_a

    .line 66
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 68
    return-object p0

    .line 69
    :cond_a
    const/16 v0, 0xb

    .line 71
    if-ne p0, v0, :cond_b

    .line 73
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 75
    return-object p0

    .line 76
    :cond_b
    const/16 v0, 0xc

    .line 78
    if-ne p0, v0, :cond_c

    .line 80
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 82
    return-object p0

    .line 83
    :cond_c
    const/16 v0, 0xe

    .line 85
    if-ne p0, v0, :cond_d

    .line 87
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 89
    return-object p0

    .line 90
    :cond_d
    const/16 v0, 0xf

    .line 92
    if-ne p0, v0, :cond_e

    .line 94
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 96
    return-object p0

    .line 97
    :cond_e
    const/16 v0, 0x10

    .line 99
    if-ne p0, v0, :cond_f

    .line 101
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 103
    return-object p0

    .line 104
    :cond_f
    const/16 v0, 0x11

    .line 106
    if-ne p0, v0, :cond_10

    .line 108
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 110
    return-object p0

    .line 111
    :cond_10
    const/16 v0, 0xd

    .line 113
    if-ne p0, v0, :cond_11

    .line 115
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 117
    return-object p0

    .line 118
    :cond_11
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 120
    return-object p0
.end method

.method public static V(DI)I
    .locals 7

    .line 1
    invoke-static {p2}, Lnra;->B(I)Lll0;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Lll0;->a:D

    .line 7
    iget-wide v3, v0, Lll0;->b:D

    .line 9
    invoke-static {p2}, Ln08;->T(I)D

    .line 12
    move-wide v5, p0

    .line 13
    invoke-static/range {v1 .. v6}, Ln08;->f0(DDD)I

    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 20
    invoke-static {p0}, Ln08;->T(I)D

    .line 23
    return p0
.end method

.method public static W(IILdk2;I)Lc1a;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/16 p0, 0x12c

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 14
    if-eqz p3, :cond_2

    .line 16
    sget-object p2, Lfk2;->a:Ljx1;

    .line 18
    :cond_2
    new-instance p3, Lc1a;

    .line 20
    invoke-direct {p3, p0, p1, p2}, Lc1a;-><init>(IILdk2;)V

    .line 23
    return-object p3
.end method

.method public static final a(Lq00;La06;Le93;Le93;Lte;Lbp1;FLbd1;Lqj1;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v6, p5

    .line 7
    move/from16 v0, p9

    .line 9
    move-object/from16 v14, p8

    .line 11
    check-cast v14, Lya3;

    .line 13
    const v3, 0x49b4d5f6    # 1481406.8f

    .line 16
    invoke-virtual {v14, v3}, Lya3;->c0(I)Lqj1;

    .line 19
    and-int/lit8 v3, v0, 0x6

    .line 21
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x2

    .line 23
    if-nez v3, :cond_1

    .line 25
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v5

    .line 34
    :goto_0
    or-int/2addr v3, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v0

    .line 37
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 39
    const/4 v8, 0x0

    .line 40
    if-nez v7, :cond_3

    .line 42
    invoke-virtual {v14, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 48
    const/16 v7, 0x20

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 53
    :goto_2
    or-int/2addr v3, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 56
    if-nez v7, :cond_5

    .line 58
    invoke-virtual {v14, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 64
    const/16 v7, 0x100

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 69
    :goto_3
    or-int/2addr v3, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 72
    if-nez v7, :cond_7

    .line 74
    move-object/from16 v7, p2

    .line 76
    invoke-virtual {v14, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_6

    .line 82
    const/16 v9, 0x800

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v9, 0x400

    .line 87
    :goto_4
    or-int/2addr v3, v9

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object/from16 v7, p2

    .line 91
    :goto_5
    and-int/lit16 v9, v0, 0x6000

    .line 93
    if-nez v9, :cond_9

    .line 95
    move-object/from16 v9, p3

    .line 97
    invoke-virtual {v14, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_8

    .line 103
    const/16 v10, 0x4000

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v10, 0x2000

    .line 108
    :goto_6
    or-int/2addr v3, v10

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    move-object/from16 v9, p3

    .line 112
    :goto_7
    const/high16 v10, 0x30000

    .line 114
    and-int/2addr v10, v0

    .line 115
    if-nez v10, :cond_b

    .line 117
    move-object/from16 v10, p4

    .line 119
    invoke-virtual {v14, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_a

    .line 125
    const/high16 v11, 0x20000

    .line 127
    goto :goto_8

    .line 128
    :cond_a
    const/high16 v11, 0x10000

    .line 130
    :goto_8
    or-int/2addr v3, v11

    .line 131
    goto :goto_9

    .line 132
    :cond_b
    move-object/from16 v10, p4

    .line 134
    :goto_9
    const/high16 v11, 0x180000

    .line 136
    and-int/2addr v11, v0

    .line 137
    if-nez v11, :cond_d

    .line 139
    invoke-virtual {v14, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_c

    .line 145
    const/high16 v11, 0x100000

    .line 147
    goto :goto_a

    .line 148
    :cond_c
    const/high16 v11, 0x80000

    .line 150
    :goto_a
    or-int/2addr v3, v11

    .line 151
    :cond_d
    const/high16 v11, 0xc00000

    .line 153
    and-int/2addr v11, v0

    .line 154
    if-nez v11, :cond_f

    .line 156
    move/from16 v11, p6

    .line 158
    invoke-virtual {v14, v11}, Lya3;->d(F)Z

    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_e

    .line 164
    const/high16 v12, 0x800000

    .line 166
    goto :goto_b

    .line 167
    :cond_e
    const/high16 v12, 0x400000

    .line 169
    :goto_b
    or-int/2addr v3, v12

    .line 170
    goto :goto_c

    .line 171
    :cond_f
    move/from16 v11, p6

    .line 173
    :goto_c
    const/high16 v12, 0x6000000

    .line 175
    and-int/2addr v12, v0

    .line 176
    if-nez v12, :cond_11

    .line 178
    move-object/from16 v12, p7

    .line 180
    invoke-virtual {v14, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_10

    .line 186
    const/high16 v13, 0x4000000

    .line 188
    goto :goto_d

    .line 189
    :cond_10
    const/high16 v13, 0x2000000

    .line 191
    :goto_d
    or-int/2addr v3, v13

    .line 192
    goto :goto_e

    .line 193
    :cond_11
    move-object/from16 v12, p7

    .line 195
    :goto_e
    const/high16 v13, 0x30000000

    .line 197
    and-int/2addr v13, v0

    .line 198
    const/4 v15, 0x1

    .line 199
    if-nez v13, :cond_13

    .line 201
    invoke-virtual {v14, v15}, Lya3;->e(I)Z

    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_12

    .line 207
    const/high16 v13, 0x20000000

    .line 209
    goto :goto_f

    .line 210
    :cond_12
    const/high16 v13, 0x10000000

    .line 212
    :goto_f
    or-int/2addr v3, v13

    .line 213
    :cond_13
    and-int/lit8 v13, p10, 0x6

    .line 215
    if-nez v13, :cond_15

    .line 217
    invoke-virtual {v14, v15}, Lya3;->h(Z)Z

    .line 220
    move-result v13

    .line 221
    if-eqz v13, :cond_14

    .line 223
    goto :goto_10

    .line 224
    :cond_14
    move v4, v5

    .line 225
    :goto_10
    or-int v4, p10, v4

    .line 227
    goto :goto_11

    .line 228
    :cond_15
    move/from16 v4, p10

    .line 230
    :goto_11
    const v13, 0x12492493

    .line 233
    and-int/2addr v13, v3

    .line 234
    move-object/from16 p8, v8

    .line 236
    const v8, 0x12492492

    .line 239
    move/from16 v16, v15

    .line 241
    const/4 v15, 0x0

    .line 242
    if-ne v13, v8, :cond_17

    .line 244
    and-int/lit8 v4, v4, 0x3

    .line 246
    if-eq v4, v5, :cond_16

    .line 248
    goto :goto_12

    .line 249
    :cond_16
    move v4, v15

    .line 250
    goto :goto_13

    .line 251
    :cond_17
    :goto_12
    move/from16 v4, v16

    .line 253
    :goto_13
    and-int/lit8 v3, v3, 0x1

    .line 255
    invoke-virtual {v14, v3, v4}, Lya3;->S(IZ)Z

    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_26

    .line 261
    iget-object v3, v1, Lq00;->a:Ljava/lang/Object;

    .line 263
    sget v4, Ln8a;->b:I

    .line 265
    const v4, -0x13a0feae

    .line 268
    invoke-virtual {v14, v4}, Lya3;->b0(I)V

    .line 271
    instance-of v4, v3, Lcw3;

    .line 273
    sget-object v5, Lpj1;->a:Lek;

    .line 275
    if-eqz v4, :cond_1b

    .line 277
    const v4, -0x3c233d08

    .line 280
    invoke-virtual {v14, v4}, Lya3;->b0(I)V

    .line 283
    move-object v4, v3

    .line 284
    check-cast v4, Lcw3;

    .line 286
    iget-object v8, v4, Lcw3;->s:Lbw3;

    .line 288
    iget-object v8, v8, Lbw3;->g:Lsn8;

    .line 290
    if-eqz v8, :cond_18

    .line 292
    const v3, -0x3c22a094

    .line 295
    invoke-virtual {v14, v3}, Lya3;->b0(I)V

    .line 298
    invoke-virtual {v14, v15}, Lya3;->q(Z)V

    .line 301
    invoke-virtual {v14, v15}, Lya3;->q(Z)V

    .line 304
    invoke-virtual {v14, v15}, Lya3;->q(Z)V

    .line 307
    goto :goto_14

    .line 308
    :cond_18
    const v8, -0x3c21e466

    .line 311
    invoke-virtual {v14, v8}, Lya3;->b0(I)V

    .line 314
    invoke-static {v6, v14}, Ln8a;->a(Lbp1;Lqj1;)Lsn8;

    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v14, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 321
    move-result v3

    .line 322
    invoke-virtual {v14, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 325
    move-result v13

    .line 326
    or-int/2addr v3, v13

    .line 327
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 330
    move-result-object v13

    .line 331
    if-nez v3, :cond_19

    .line 333
    if-ne v13, v5, :cond_1a

    .line 335
    :cond_19
    invoke-static {v4}, Lcw3;->a(Lcw3;)Lzv3;

    .line 338
    move-result-object v3

    .line 339
    iput-object v8, v3, Lzv3;->l:Lsn8;

    .line 341
    invoke-virtual {v3}, Lzv3;->a()Lcw3;

    .line 344
    move-result-object v13

    .line 345
    invoke-virtual {v14, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 348
    :cond_1a
    move-object v4, v13

    .line 349
    check-cast v4, Lcw3;

    .line 351
    invoke-static {v14, v15, v15, v15}, Ldr1;->v(Lya3;ZZZ)V

    .line 354
    goto :goto_14

    .line 355
    :cond_1b
    const v4, -0x3c1df3ee

    .line 358
    invoke-virtual {v14, v4}, Lya3;->b0(I)V

    .line 361
    sget-object v4, Lyi;->b:Lpj2;

    .line 363
    invoke-virtual {v14, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Landroid/content/Context;

    .line 369
    invoke-static {v6, v14}, Ln8a;->a(Lbp1;Lqj1;)Lsn8;

    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v14, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 376
    move-result v13

    .line 377
    invoke-virtual {v14, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 380
    move-result v17

    .line 381
    or-int v13, v13, v17

    .line 383
    invoke-virtual {v14, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 386
    move-result v17

    .line 387
    or-int v13, v13, v17

    .line 389
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 392
    move-result-object v15

    .line 393
    if-nez v13, :cond_1c

    .line 395
    if-ne v15, v5, :cond_1d

    .line 397
    :cond_1c
    new-instance v5, Lzv3;

    .line 399
    invoke-direct {v5, v4}, Lzv3;-><init>(Landroid/content/Context;)V

    .line 402
    iput-object v3, v5, Lzv3;->c:Ljava/lang/Object;

    .line 404
    iput-object v8, v5, Lzv3;->l:Lsn8;

    .line 406
    invoke-virtual {v5}, Lzv3;->a()Lcw3;

    .line 409
    move-result-object v15

    .line 410
    invoke-virtual {v14, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 413
    :cond_1d
    move-object v4, v15

    .line 414
    check-cast v4, Lcw3;

    .line 416
    const/4 v3, 0x0

    .line 417
    invoke-virtual {v14, v3}, Lya3;->q(Z)V

    .line 420
    invoke-virtual {v14, v3}, Lya3;->q(Z)V

    .line 423
    :goto_14
    iget-object v3, v4, Lcw3;->b:Ljava/lang/Object;

    .line 425
    instance-of v5, v3, Lzv3;

    .line 427
    if-nez v5, :cond_25

    .line 429
    instance-of v5, v3, Lpu3;

    .line 431
    if-nez v5, :cond_24

    .line 433
    instance-of v5, v3, Llw3;

    .line 435
    if-nez v5, :cond_23

    .line 437
    instance-of v3, v3, Lgn6;

    .line 439
    if-nez v3, :cond_22

    .line 441
    iget-object v3, v4, Lcw3;->c:Lej9;

    .line 443
    if-nez v3, :cond_21

    .line 445
    sget-object v3, Lfw3;->e:Ln4;

    .line 447
    invoke-static {v4, v3}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Las4;

    .line 453
    if-nez v3, :cond_20

    .line 455
    iget-object v5, v1, Lq00;->c:Lsp7;

    .line 457
    iget-object v6, v1, Lq00;->b:Lf00;

    .line 459
    sget-object v3, La24;->a:Lpj2;

    .line 461
    invoke-virtual {v14, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Ljava/lang/Boolean;

    .line 467
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_1e

    .line 473
    const v3, 0x7857f7a4

    .line 476
    invoke-virtual {v14, v3}, Lya3;->b0(I)V

    .line 479
    sget-object v3, Ls75;->a:Lpj2;

    .line 481
    invoke-virtual {v14, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 484
    move-result-object v3

    .line 485
    move-object v8, v3

    .line 486
    check-cast v8, Lp00;

    .line 488
    const/4 v3, 0x0

    .line 489
    invoke-virtual {v14, v3}, Lya3;->q(Z)V

    .line 492
    move-object v13, v8

    .line 493
    goto :goto_15

    .line 494
    :cond_1e
    const/4 v3, 0x0

    .line 495
    const v8, 0x7858d845

    .line 498
    invoke-virtual {v14, v8}, Lya3;->b0(I)V

    .line 501
    invoke-virtual {v14, v3}, Lya3;->q(Z)V

    .line 504
    move-object/from16 v13, p8

    .line 506
    :goto_15
    new-instance v3, Lpn1;

    .line 508
    move-object v8, v9

    .line 509
    move-object v9, v10

    .line 510
    move-object/from16 v10, p5

    .line 512
    invoke-direct/range {v3 .. v13}, Lpn1;-><init>(Lcw3;Lsp7;Lf00;Le93;Le93;Lte;Lbp1;FLbd1;Lp00;)V

    .line 515
    invoke-interface {v2, v3}, La06;->d(La06;)La06;

    .line 518
    move-result-object v3

    .line 519
    sget-object v4, Lmj;->o:Lmj;

    .line 521
    iget-wide v5, v14, Lya3;->U:J

    .line 523
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 526
    move-result v5

    .line 527
    invoke-static {v14, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 534
    move-result-object v6

    .line 535
    sget-object v7, Lkj1;->l:Lt;

    .line 537
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    invoke-virtual {v14}, Lya3;->e0()V

    .line 543
    iget-boolean v7, v14, Lya3;->T:Z

    .line 545
    if-eqz v7, :cond_1f

    .line 547
    sget-object v7, Lbj4;->X0:Lvg4;

    .line 549
    invoke-virtual {v14, v7}, Lya3;->l(Lc93;)V

    .line 552
    goto :goto_16

    .line 553
    :cond_1f
    invoke-virtual {v14}, Lya3;->n0()V

    .line 556
    :goto_16
    sget-object v7, Lt;->Q0:Lti1;

    .line 558
    invoke-static {v14, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 561
    sget-object v4, Lt;->P0:Lti1;

    .line 563
    invoke-static {v14, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 566
    invoke-static {v14}, Ls19;->o(Lqj1;)V

    .line 569
    sget-object v4, Lt;->O0:Lti1;

    .line 571
    invoke-static {v14, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 574
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    move-result-object v3

    .line 578
    sget-object v4, Lt;->R0:Lti1;

    .line 580
    invoke-static {v14, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 583
    move/from16 v3, v16

    .line 585
    invoke-virtual {v14, v3}, Lya3;->q(Z)V

    .line 588
    goto :goto_17

    .line 589
    :cond_20
    const-string v0, "request.lifecycle must be null."

    .line 591
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 594
    return-void

    .line 595
    :cond_21
    const-string v0, "request.target must be null."

    .line 597
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 600
    return-void

    .line 601
    :cond_22
    const-string v0, "Painter"

    .line 603
    invoke-static {v0}, Ln8a;->c(Ljava/lang/String;)V

    .line 606
    throw p8

    .line 607
    :cond_23
    const-string v0, "ImageVector"

    .line 609
    invoke-static {v0}, Ln8a;->c(Ljava/lang/String;)V

    .line 612
    throw p8

    .line 613
    :cond_24
    const-string v0, "ImageBitmap"

    .line 615
    invoke-static {v0}, Ln8a;->c(Ljava/lang/String;)V

    .line 618
    throw p8

    .line 619
    :cond_25
    const-string v0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    .line 621
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 624
    return-void

    .line 625
    :cond_26
    invoke-virtual {v14}, Lya3;->V()V

    .line 628
    :goto_17
    invoke-virtual {v14}, Lya3;->u()Lct7;

    .line 631
    move-result-object v11

    .line 632
    if-eqz v11, :cond_27

    .line 634
    new-instance v0, Le00;

    .line 636
    move-object/from16 v3, p2

    .line 638
    move-object/from16 v4, p3

    .line 640
    move-object/from16 v5, p4

    .line 642
    move-object/from16 v6, p5

    .line 644
    move/from16 v7, p6

    .line 646
    move-object/from16 v8, p7

    .line 648
    move/from16 v9, p9

    .line 650
    move/from16 v10, p10

    .line 652
    invoke-direct/range {v0 .. v10}, Le00;-><init>(Lq00;La06;Le93;Le93;Lte;Lbp1;FLbd1;II)V

    .line 655
    iput-object v0, v11, Lct7;->d:Ls93;

    .line 657
    :cond_27
    return-void
.end method

.method public static final b(IILqj1;Lc93;Z)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v7, p2

    .line 9
    check-cast v7, Lya3;

    .line 11
    const v3, -0x158b58d6

    .line 14
    invoke-virtual {v7, v3}, Lya3;->c0(I)Lqj1;

    .line 17
    and-int/lit8 v3, v1, 0x1

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 22
    or-int/lit8 v5, v0, 0x6

    .line 24
    move v6, v5

    .line 25
    move/from16 v5, p4

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    and-int/lit8 v5, v0, 0x6

    .line 30
    if-nez v5, :cond_2

    .line 32
    move/from16 v5, p4

    .line 34
    invoke-virtual {v7, v5}, Lya3;->h(Z)Z

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 40
    move v6, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v6, 0x2

    .line 43
    :goto_0
    or-int/2addr v6, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move/from16 v5, p4

    .line 47
    move v6, v0

    .line 48
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 50
    const/16 v9, 0x20

    .line 52
    if-nez v8, :cond_4

    .line 54
    invoke-virtual {v7, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3

    .line 60
    move v8, v9

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 v8, 0x10

    .line 64
    :goto_2
    or-int/2addr v6, v8

    .line 65
    :cond_4
    and-int/lit8 v8, v6, 0x13

    .line 67
    const/16 v10, 0x12

    .line 69
    const/4 v11, 0x0

    .line 70
    if-eq v8, v10, :cond_5

    .line 72
    const/4 v8, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move v8, v11

    .line 75
    :goto_3
    and-int/lit8 v10, v6, 0x1

    .line 77
    invoke-virtual {v7, v10, v8}, Lya3;->S(IZ)Z

    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_19

    .line 83
    if-eqz v3, :cond_6

    .line 85
    const/4 v10, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v10, v5

    .line 88
    :goto_4
    invoke-static {v7}, Lz75;->a(Lqj1;)La96;

    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_7

    .line 94
    const v3, 0x1fe7a4b1

    .line 97
    invoke-virtual {v7, v3}, Lya3;->b0(I)V

    .line 100
    invoke-static {v7}, La85;->a(Lqj1;)Lgf6;

    .line 103
    move-result-object v3

    .line 104
    :goto_5
    invoke-virtual {v7, v11}, Lya3;->q(Z)V

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const v5, 0x1fe7996e

    .line 111
    invoke-virtual {v7, v5}, Lya3;->b0(I)V

    .line 114
    goto :goto_5

    .line 115
    :goto_6
    if-eqz v3, :cond_18

    .line 117
    invoke-virtual {v7, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 120
    move-result v5

    .line 121
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 124
    move-result-object v8

    .line 125
    sget-object v13, Lpj1;->a:Lek;

    .line 127
    if-nez v5, :cond_8

    .line 129
    if-ne v8, v13, :cond_d

    .line 131
    :cond_8
    new-instance v8, Li90;

    .line 133
    instance-of v5, v3, La96;

    .line 135
    const/4 v14, 0x0

    .line 136
    if-eqz v5, :cond_9

    .line 138
    move-object v5, v3

    .line 139
    check-cast v5, La96;

    .line 141
    goto :goto_7

    .line 142
    :cond_9
    move-object v5, v14

    .line 143
    :goto_7
    if-eqz v5, :cond_a

    .line 145
    invoke-interface {v5}, La96;->a()Lqk0;

    .line 148
    move-result-object v5

    .line 149
    goto :goto_8

    .line 150
    :cond_a
    move-object v5, v14

    .line 151
    :goto_8
    instance-of v15, v3, Lgf6;

    .line 153
    if-eqz v15, :cond_b

    .line 155
    move-object v15, v3

    .line 156
    check-cast v15, Lgf6;

    .line 158
    goto :goto_9

    .line 159
    :cond_b
    move-object v15, v14

    .line 160
    :goto_9
    if-eqz v15, :cond_c

    .line 162
    invoke-interface {v15}, Lgf6;->b()Lff6;

    .line 165
    move-result-object v14

    .line 166
    :cond_c
    invoke-direct {v8, v5, v14}, Li90;-><init>(Lqk0;Lff6;)V

    .line 169
    invoke-virtual {v7, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 172
    :cond_d
    move-object v14, v8

    .line 173
    check-cast v14, Li90;

    .line 175
    iget-wide v11, v7, Lya3;->U:J

    .line 177
    invoke-virtual {v7, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 180
    move-result v5

    .line 181
    invoke-virtual {v7, v11, v12}, Lya3;->f(J)Z

    .line 184
    move-result v8

    .line 185
    or-int/2addr v5, v8

    .line 186
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 189
    move-result-object v8

    .line 190
    if-nez v5, :cond_e

    .line 192
    if-ne v8, v13, :cond_f

    .line 194
    :cond_e
    new-instance v8, Lvi1;

    .line 196
    new-instance v5, Lj90;

    .line 198
    invoke-direct {v5, v3, v11, v12}, Lj90;-><init>(Ljava/lang/Object;J)V

    .line 201
    invoke-direct {v8, v5}, Ly3;-><init>(Lgl2;)V

    .line 204
    new-instance v3, Lt51;

    .line 206
    const/16 v5, 0xa

    .line 208
    invoke-direct {v3, v5}, Lt51;-><init>(B)V

    .line 211
    iput-object v3, v8, Lvi1;->c:Lc93;

    .line 213
    invoke-virtual {v7, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 216
    :cond_f
    check-cast v8, Lvi1;

    .line 218
    const v3, -0x22e316cc

    .line 221
    invoke-virtual {v7, v3}, Lya3;->b0(I)V

    .line 224
    invoke-virtual {v7, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 227
    move-result v3

    .line 228
    and-int/lit8 v5, v6, 0x70

    .line 230
    if-ne v5, v9, :cond_10

    .line 232
    const/4 v5, 0x1

    .line 233
    goto :goto_a

    .line 234
    :cond_10
    const/4 v5, 0x0

    .line 235
    :goto_a
    or-int/2addr v3, v5

    .line 236
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 239
    move-result-object v5

    .line 240
    if-nez v3, :cond_11

    .line 242
    if-ne v5, v13, :cond_12

    .line 244
    :cond_11
    new-instance v5, Lo6;

    .line 246
    const/16 v3, 0xf

    .line 248
    invoke-direct {v5, v8, v2, v3}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 251
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 254
    :cond_12
    check-cast v5, Lc93;

    .line 256
    invoke-static {v5, v7}, Lwi;->G(Lc93;Lqj1;)V

    .line 259
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v7, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 266
    move-result v5

    .line 267
    and-int/lit8 v6, v6, 0xe

    .line 269
    if-ne v6, v4, :cond_13

    .line 271
    const/4 v4, 0x1

    .line 272
    goto :goto_b

    .line 273
    :cond_13
    const/4 v4, 0x0

    .line 274
    :goto_b
    or-int/2addr v4, v5

    .line 275
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 278
    move-result-object v5

    .line 279
    if-nez v4, :cond_14

    .line 281
    if-ne v5, v13, :cond_15

    .line 283
    :cond_14
    new-instance v5, Ln70;

    .line 285
    const/4 v15, 0x1

    .line 286
    invoke-direct {v5, v8, v10, v15}, Ln70;-><init>(Ljava/lang/Object;ZB)V

    .line 289
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 292
    :cond_15
    check-cast v5, Le93;

    .line 294
    move-object v4, v8

    .line 295
    move v8, v6

    .line 296
    move-object v6, v5

    .line 297
    const/4 v5, 0x0

    .line 298
    invoke-static/range {v3 .. v8}, Ltj2;->l(Ljava/lang/Boolean;Ljava/lang/Object;Lxr4;Le93;Lqj1;I)V

    .line 301
    invoke-virtual {v7, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 304
    move-result v3

    .line 305
    invoke-virtual {v7, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 308
    move-result v5

    .line 309
    or-int/2addr v3, v5

    .line 310
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 313
    move-result-object v5

    .line 314
    if-nez v3, :cond_16

    .line 316
    if-ne v5, v13, :cond_17

    .line 318
    :cond_16
    new-instance v5, Lv80;

    .line 320
    const/4 v15, 0x1

    .line 321
    invoke-direct {v5, v14, v4, v15}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 324
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 327
    :cond_17
    check-cast v5, Le93;

    .line 329
    invoke-static {v14, v4, v5, v7}, Lwi;->k(Ljava/lang/Object;Ljava/lang/Object;Le93;Lqj1;)V

    .line 332
    const/4 v3, 0x0

    .line 333
    invoke-virtual {v7, v3}, Lya3;->q(Z)V

    .line 336
    move v5, v10

    .line 337
    goto :goto_c

    .line 338
    :cond_18
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    .line 340
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 343
    return-void

    .line 344
    :cond_19
    invoke-virtual {v7}, Lya3;->V()V

    .line 347
    :goto_c
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 350
    move-result-object v3

    .line 351
    if-eqz v3, :cond_1a

    .line 353
    new-instance v4, Lk90;

    .line 355
    invoke-direct {v4, v0, v1, v2, v5}, Lk90;-><init>(IILc93;Z)V

    .line 358
    iput-object v4, v3, Lct7;->d:Ls93;

    .line 360
    :cond_1a
    return-void
.end method

.method public static final c(ZJLa06;Ljava/lang/String;Llw3;ZLqj1;II)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v10, p8

    .line 5
    move-object/from16 v7, p7

    .line 7
    check-cast v7, Lya3;

    .line 9
    const v0, 0x25796339

    .line 12
    invoke-virtual {v7, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    and-int/lit8 v0, v10, 0x6

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-virtual {v7, v1}, Lya3;->h(Z)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v10

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v10

    .line 31
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 33
    if-nez v2, :cond_3

    .line 35
    move-wide/from16 v2, p1

    .line 37
    invoke-virtual {v7, v2, v3}, Lya3;->f(J)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 43
    const/16 v4, 0x20

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 48
    :goto_2
    or-int/2addr v0, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-wide/from16 v2, p1

    .line 52
    :goto_3
    and-int/lit16 v4, v10, 0x180

    .line 54
    if-nez v4, :cond_5

    .line 56
    move-object/from16 v4, p3

    .line 58
    invoke-virtual {v7, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 64
    const/16 v5, 0x100

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 69
    :goto_4
    or-int/2addr v0, v5

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object/from16 v4, p3

    .line 73
    :goto_5
    and-int/lit8 v5, p9, 0x8

    .line 75
    if-eqz v5, :cond_7

    .line 77
    or-int/lit16 v0, v0, 0xc00

    .line 79
    :cond_6
    move-object/from16 v6, p4

    .line 81
    goto :goto_7

    .line 82
    :cond_7
    and-int/lit16 v6, v10, 0xc00

    .line 84
    if-nez v6, :cond_6

    .line 86
    move-object/from16 v6, p4

    .line 88
    invoke-virtual {v7, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_8

    .line 94
    const/16 v8, 0x800

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    const/16 v8, 0x400

    .line 99
    :goto_6
    or-int/2addr v0, v8

    .line 100
    :goto_7
    and-int/lit16 v8, v10, 0x6000

    .line 102
    if-nez v8, :cond_9

    .line 104
    or-int/lit16 v0, v0, 0x2000

    .line 106
    :cond_9
    and-int/lit8 v8, p9, 0x20

    .line 108
    const/high16 v9, 0x30000

    .line 110
    if-eqz v8, :cond_b

    .line 112
    or-int/2addr v0, v9

    .line 113
    :cond_a
    move/from16 v9, p6

    .line 115
    goto :goto_9

    .line 116
    :cond_b
    and-int/2addr v9, v10

    .line 117
    if-nez v9, :cond_a

    .line 119
    move/from16 v9, p6

    .line 121
    invoke-virtual {v7, v9}, Lya3;->h(Z)Z

    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_c

    .line 127
    const/high16 v11, 0x20000

    .line 129
    goto :goto_8

    .line 130
    :cond_c
    const/high16 v11, 0x10000

    .line 132
    :goto_8
    or-int/2addr v0, v11

    .line 133
    :goto_9
    const v11, 0x12493

    .line 136
    and-int/2addr v11, v0

    .line 137
    const v12, 0x12492

    .line 140
    const/4 v13, 0x1

    .line 141
    const/4 v14, 0x0

    .line 142
    if-eq v11, v12, :cond_d

    .line 144
    move v11, v13

    .line 145
    goto :goto_a

    .line 146
    :cond_d
    move v11, v14

    .line 147
    :goto_a
    and-int/lit8 v12, v0, 0x1

    .line 149
    invoke-virtual {v7, v12, v11}, Lya3;->S(IZ)Z

    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_19

    .line 155
    invoke-virtual {v7}, Lya3;->X()V

    .line 158
    and-int/lit8 v11, v10, 0x1

    .line 160
    const v12, -0xe001

    .line 163
    if-eqz v11, :cond_f

    .line 165
    invoke-virtual {v7}, Lya3;->B()Z

    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_e

    .line 171
    goto :goto_b

    .line 172
    :cond_e
    invoke-virtual {v7}, Lya3;->V()V

    .line 175
    and-int/2addr v0, v12

    .line 176
    move-object v5, v6

    .line 177
    move v11, v9

    .line 178
    move-object/from16 v6, p5

    .line 180
    goto :goto_c

    .line 181
    :cond_f
    :goto_b
    const/4 v11, 0x0

    .line 182
    if-eqz v5, :cond_10

    .line 184
    move-object v6, v11

    .line 185
    :cond_10
    sget-object v5, Lus3;->a:Luo6;

    .line 187
    new-instance v5, Lm10;

    .line 189
    invoke-direct {v5, v11, v14}, Lm10;-><init>(Llw3;B)V

    .line 192
    invoke-static {}, Lus3;->b()Lxs3;

    .line 195
    move-result-object v11

    .line 196
    const-string v15, "check"

    .line 198
    invoke-static {v11, v15, v5}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 201
    move-result-object v5

    .line 202
    and-int/2addr v0, v12

    .line 203
    move-object v11, v6

    .line 204
    move-object v6, v5

    .line 205
    move-object v5, v11

    .line 206
    if-eqz v8, :cond_11

    .line 208
    move v11, v14

    .line 209
    goto :goto_c

    .line 210
    :cond_11
    move v11, v9

    .line 211
    :goto_c
    invoke-virtual {v7}, Lya3;->r()V

    .line 214
    invoke-static {v7}, Lbl2;->e0(Lqj1;)Z

    .line 217
    move-result v8

    .line 218
    sget-object v9, Lks9;->c:Lpj2;

    .line 220
    invoke-virtual {v7, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Ldb5;

    .line 226
    iget-boolean v9, v9, Ldb5;->a:Z

    .line 228
    if-eqz v9, :cond_12

    .line 230
    if-eqz v8, :cond_13

    .line 232
    :cond_12
    move-object v3, v5

    .line 233
    goto/16 :goto_10

    .line 235
    :cond_13
    const v8, -0x16f905d7

    .line 238
    invoke-virtual {v7, v8}, Lya3;->b0(I)V

    .line 241
    invoke-virtual {v7, v14}, Lya3;->q(Z)V

    .line 244
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 247
    move-result-object v8

    .line 248
    sget-object v9, Lpj1;->a:Lek;

    .line 250
    if-ne v8, v9, :cond_14

    .line 252
    new-instance v8, Ln11;

    .line 254
    invoke-direct {v8, v1, v11}, Ln11;-><init>(ZZ)V

    .line 257
    invoke-virtual {v7, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 260
    :cond_14
    check-cast v8, Ln11;

    .line 262
    iget-boolean v9, v8, Ln11;->a:Z

    .line 264
    if-eq v9, v1, :cond_15

    .line 266
    iput-boolean v1, v8, Ln11;->a:Z

    .line 268
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 271
    move-result-wide v15

    .line 272
    move-wide/from16 p4, v15

    .line 274
    iget-wide v14, v8, Ln11;->b:J

    .line 276
    sub-long v15, p4, v14

    .line 278
    const-wide/16 v17, 0x12c

    .line 280
    cmp-long v9, v15, v17

    .line 282
    if-lez v9, :cond_15

    .line 284
    iget v9, v8, Ln11;->c:I

    .line 286
    add-int/2addr v9, v13

    .line 287
    iput v9, v8, Ln11;->c:I

    .line 289
    if-eqz v1, :cond_15

    .line 291
    iput-boolean v13, v8, Ln11;->d:Z

    .line 293
    :cond_15
    iget v9, v8, Ln11;->c:I

    .line 295
    if-nez v9, :cond_17

    .line 297
    const v8, -0x16f4786f

    .line 300
    invoke-virtual {v7, v8}, Lya3;->b0(I)V

    .line 303
    if-eqz v1, :cond_16

    .line 305
    const v8, -0x53523347

    .line 308
    invoke-virtual {v7, v8}, Lya3;->b0(I)V

    .line 311
    shr-int/lit8 v8, v0, 0x6

    .line 313
    and-int/lit8 v8, v8, 0x70

    .line 315
    and-int/lit16 v9, v0, 0x380

    .line 317
    or-int/2addr v8, v9

    .line 318
    shl-int/lit8 v0, v0, 0x6

    .line 320
    and-int/lit16 v0, v0, 0x1c00

    .line 322
    or-int/2addr v8, v0

    .line 323
    const/4 v9, 0x0

    .line 324
    move-wide/from16 v19, v2

    .line 326
    move-object v3, v5

    .line 327
    move-object v2, v6

    .line 328
    move-wide/from16 v5, v19

    .line 330
    invoke-static/range {v2 .. v9}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 333
    move-object v6, v2

    .line 334
    const/4 v0, 0x0

    .line 335
    :goto_d
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    .line 338
    goto :goto_e

    .line 339
    :cond_16
    move-object v3, v5

    .line 340
    const/4 v0, 0x0

    .line 341
    const v2, -0x16f34557

    .line 344
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 347
    goto :goto_d

    .line 348
    :goto_e
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    .line 351
    goto :goto_f

    .line 352
    :cond_17
    move-object v3, v5

    .line 353
    const v2, -0x16f30b18

    .line 356
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 359
    iget v1, v8, Ln11;->c:I

    .line 361
    shl-int/lit8 v2, v0, 0x6

    .line 363
    and-int/lit16 v2, v2, 0x380

    .line 365
    const v4, 0xe000

    .line 368
    shl-int/lit8 v5, v0, 0x3

    .line 370
    and-int/2addr v4, v5

    .line 371
    or-int/2addr v2, v4

    .line 372
    shl-int/lit8 v0, v0, 0xc

    .line 374
    const/high16 v4, 0x70000

    .line 376
    and-int/2addr v4, v0

    .line 377
    or-int/2addr v2, v4

    .line 378
    const/high16 v4, 0x380000

    .line 380
    and-int/2addr v0, v4

    .line 381
    or-int v9, v2, v0

    .line 383
    move/from16 v2, p0

    .line 385
    move-object v4, v3

    .line 386
    move-object v3, v6

    .line 387
    move-object v0, v8

    .line 388
    move-wide/from16 v5, p1

    .line 390
    move-object v8, v7

    .line 391
    move-object/from16 v7, p3

    .line 393
    invoke-static/range {v0 .. v9}, Lnra;->r(Ln11;IZLlw3;Ljava/lang/String;JLa06;Lqj1;I)V

    .line 396
    move-object v6, v3

    .line 397
    move-object v3, v4

    .line 398
    move-object v7, v8

    .line 399
    const/4 v0, 0x0

    .line 400
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    .line 403
    :goto_f
    move-object v5, v3

    .line 404
    move-object v8, v7

    .line 405
    move v7, v11

    .line 406
    goto/16 :goto_13

    .line 408
    :goto_10
    const v1, -0x16fa887e

    .line 411
    invoke-virtual {v7, v1}, Lya3;->b0(I)V

    .line 414
    if-eqz p0, :cond_18

    .line 416
    const v1, -0x53526567

    .line 419
    invoke-virtual {v7, v1}, Lya3;->b0(I)V

    .line 422
    shr-int/lit8 v1, v0, 0x6

    .line 424
    and-int/lit8 v1, v1, 0x70

    .line 426
    and-int/lit16 v2, v0, 0x380

    .line 428
    or-int/2addr v1, v2

    .line 429
    shl-int/lit8 v0, v0, 0x6

    .line 431
    and-int/lit16 v0, v0, 0x1c00

    .line 433
    or-int/2addr v0, v1

    .line 434
    move-object v8, v7

    .line 435
    const/4 v7, 0x0

    .line 436
    move-object v1, v6

    .line 437
    move v6, v0

    .line 438
    move-object v0, v1

    .line 439
    move-object/from16 v2, p3

    .line 441
    move-object v1, v3

    .line 442
    move-object v5, v8

    .line 443
    move-wide/from16 v3, p1

    .line 445
    invoke-static/range {v0 .. v7}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 448
    move-object v6, v0

    .line 449
    move-object v3, v1

    .line 450
    move-object v7, v5

    .line 451
    const/4 v0, 0x0

    .line 452
    :goto_11
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    .line 455
    goto :goto_12

    .line 456
    :cond_18
    const/4 v0, 0x0

    .line 457
    const v1, -0x16f95737

    .line 460
    invoke-virtual {v7, v1}, Lya3;->b0(I)V

    .line 463
    goto :goto_11

    .line 464
    :goto_12
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    .line 467
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 470
    move-result-object v12

    .line 471
    if-eqz v12, :cond_1a

    .line 473
    new-instance v0, Lo11;

    .line 475
    const/4 v10, 0x0

    .line 476
    move/from16 v1, p0

    .line 478
    move-object/from16 v4, p3

    .line 480
    move/from16 v8, p8

    .line 482
    move/from16 v9, p9

    .line 484
    move-object v5, v3

    .line 485
    move v7, v11

    .line 486
    move-wide/from16 v2, p1

    .line 488
    invoke-direct/range {v0 .. v10}, Lo11;-><init>(ZJLa06;Ljava/lang/String;Llw3;ZIIB)V

    .line 491
    iput-object v0, v12, Lct7;->d:Ls93;

    .line 493
    return-void

    .line 494
    :cond_19
    invoke-virtual {v7}, Lya3;->V()V

    .line 497
    move-object v5, v6

    .line 498
    move-object v8, v7

    .line 499
    move v7, v9

    .line 500
    move-object/from16 v6, p5

    .line 502
    :goto_13
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 505
    move-result-object v11

    .line 506
    if-eqz v11, :cond_1a

    .line 508
    new-instance v0, Lo11;

    .line 510
    const/4 v10, 0x1

    .line 511
    move/from16 v1, p0

    .line 513
    move-wide/from16 v2, p1

    .line 515
    move-object/from16 v4, p3

    .line 517
    move/from16 v8, p8

    .line 519
    move/from16 v9, p9

    .line 521
    invoke-direct/range {v0 .. v10}, Lo11;-><init>(ZJLa06;Ljava/lang/String;Llw3;ZIIB)V

    .line 524
    iput-object v0, v11, Lct7;->d:Ls93;

    .line 526
    :cond_1a
    return-void
.end method

.method public static final d(Ljc2;Llw3;JLqj1;I)V
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v10, p4

    .line 8
    check-cast v10, Lya3;

    .line 10
    const v0, 0x527ede71

    .line 13
    invoke-virtual {v10, v0}, Lya3;->c0(I)Lqj1;

    .line 16
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {v10, v0}, Lya3;->e(I)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 31
    move-object/from16 v1, p1

    .line 33
    invoke-virtual {v10, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    const/16 v2, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    move-wide/from16 v3, p2

    .line 47
    invoke-virtual {v10, v3, v4}, Lya3;->f(J)Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 53
    const/16 v2, 0x100

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x80

    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    and-int/lit16 v2, v0, 0x93

    .line 61
    const/16 v6, 0x92

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v8, 0x0

    .line 65
    if-eq v2, v6, :cond_3

    .line 67
    move v2, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v2, v8

    .line 70
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 72
    invoke-virtual {v10, v6, v2}, Lya3;->S(IZ)Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_13

    .line 78
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    sget-object v6, Lpj1;->a:Lek;

    .line 84
    if-ne v2, v6, :cond_4

    .line 86
    new-instance v2, Lxd2;

    .line 88
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object v5, v2, Lxd2;->a:Ljc2;

    .line 93
    invoke-virtual {v10, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 96
    :cond_4
    check-cast v2, Lxd2;

    .line 98
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 101
    move-result-object v9

    .line 102
    if-ne v9, v6, :cond_5

    .line 104
    invoke-static {v8, v10}, Lat0;->l(ILya3;)Lro6;

    .line 107
    move-result-object v9

    .line 108
    :cond_5
    check-cast v9, Lro6;

    .line 110
    iget-object v11, v2, Lxd2;->a:Ljc2;

    .line 112
    sget-object v12, Ljc2;->Y:Ljc2;

    .line 114
    if-eq v11, v5, :cond_7

    .line 116
    const v11, 0x19e33e76

    .line 119
    invoke-virtual {v10, v11}, Lya3;->b0(I)V

    .line 122
    sget-object v11, Lks9;->c:Lpj2;

    .line 124
    invoke-virtual {v10, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Ldb5;

    .line 130
    iget-boolean v11, v11, Ldb5;->a:Z

    .line 132
    if-eqz v11, :cond_6

    .line 134
    iget-object v11, v2, Lxd2;->a:Ljc2;

    .line 136
    if-ne v11, v12, :cond_6

    .line 138
    sget-object v11, Ljc2;->i0:Ljc2;

    .line 140
    if-ne v5, v11, :cond_6

    .line 142
    move v11, v7

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move v11, v8

    .line 145
    :goto_4
    iput-boolean v11, v2, Lxd2;->c:Z

    .line 147
    iput-object v5, v2, Lxd2;->a:Ljc2;

    .line 149
    iget v11, v2, Lxd2;->b:I

    .line 151
    add-int/2addr v11, v7

    .line 152
    iput v11, v2, Lxd2;->b:I

    .line 154
    invoke-virtual {v10, v8}, Lya3;->q(Z)V

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    const v11, 0x19e58451

    .line 161
    invoke-virtual {v10, v11}, Lya3;->b0(I)V

    .line 164
    invoke-virtual {v10, v8}, Lya3;->q(Z)V

    .line 167
    :goto_5
    iget-boolean v11, v2, Lxd2;->c:Z

    .line 169
    const/4 v13, 0x0

    .line 170
    if-eqz v11, :cond_a

    .line 172
    const v11, 0x19e5f3b9

    .line 175
    invoke-virtual {v10, v11}, Lya3;->b0(I)V

    .line 178
    iget v11, v2, Lxd2;->b:I

    .line 180
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v11

    .line 184
    invoke-virtual {v10, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 187
    move-result v14

    .line 188
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 191
    move-result-object v15

    .line 192
    if-nez v14, :cond_8

    .line 194
    if-ne v15, v6, :cond_9

    .line 196
    :cond_8
    new-instance v15, Lsq1;

    .line 198
    const/16 v6, 0xa

    .line 200
    invoke-direct {v15, v2, v9, v13, v6}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 203
    invoke-virtual {v10, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 206
    :cond_9
    check-cast v15, Ls93;

    .line 208
    invoke-static {v10, v15, v11}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 211
    invoke-virtual {v10, v8}, Lya3;->q(Z)V

    .line 214
    goto :goto_6

    .line 215
    :cond_a
    const v6, 0x19e82e51

    .line 218
    invoke-virtual {v10, v6}, Lya3;->b0(I)V

    .line 221
    invoke-virtual {v10, v8}, Lya3;->q(Z)V

    .line 224
    :goto_6
    iget-boolean v6, v2, Lxd2;->c:Z

    .line 226
    if-eqz v6, :cond_b

    .line 228
    const/4 v6, -0x1

    .line 229
    goto :goto_7

    .line 230
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 233
    move-result v6

    .line 234
    :goto_7
    sget-object v11, Lxz5;->b:Lxz5;

    .line 236
    move v14, v7

    .line 237
    const/high16 v7, 0x41900000    # 18.0f

    .line 239
    invoke-static {v11, v7}, Lqn8;->l(La06;F)La06;

    .line 242
    move-result-object v15

    .line 243
    sget-object v13, Lt;->n0:Lkd0;

    .line 245
    invoke-static {v13, v8}, Lcg0;->c(Lte;Z)Lbm5;

    .line 248
    move-result-object v13

    .line 249
    move-object/from16 v16, v9

    .line 251
    iget-wide v8, v10, Lya3;->U:J

    .line 253
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    move-result v8

    .line 257
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 260
    move-result-object v9

    .line 261
    invoke-static {v10, v15}, Luf0;->h0(Lqj1;La06;)La06;

    .line 264
    move-result-object v15

    .line 265
    sget-object v17, Lkj1;->l:Lt;

    .line 267
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    invoke-virtual {v10}, Lya3;->e0()V

    .line 273
    iget-boolean v14, v10, Lya3;->T:Z

    .line 275
    if-eqz v14, :cond_c

    .line 277
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 279
    invoke-virtual {v10, v14}, Lya3;->l(Lc93;)V

    .line 282
    goto :goto_8

    .line 283
    :cond_c
    invoke-virtual {v10}, Lya3;->n0()V

    .line 286
    :goto_8
    sget-object v14, Lt;->Q0:Lti1;

    .line 288
    invoke-static {v10, v14, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 291
    sget-object v13, Lt;->P0:Lti1;

    .line 293
    invoke-static {v10, v13, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 296
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    move-result-object v8

    .line 300
    sget-object v9, Lt;->R0:Lti1;

    .line 302
    invoke-static {v10, v9, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 305
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 308
    sget-object v8, Lt;->O0:Lti1;

    .line 310
    invoke-static {v10, v8, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 313
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    move-result-object v6

    .line 317
    invoke-virtual/range {v16 .. v16}, Lro6;->h()I

    .line 320
    move-result v8

    .line 321
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    move-result-object v8

    .line 325
    iget-object v9, v10, Lya3;->H:Loo8;

    .line 327
    iget v13, v9, Loo8;->g:I

    .line 329
    iget v14, v9, Loo8;->h:I

    .line 331
    if-ge v13, v14, :cond_d

    .line 333
    iget-object v14, v9, Loo8;->b:[I

    .line 335
    invoke-virtual {v9, v13, v14}, Loo8;->p(I[I)Ljava/lang/Object;

    .line 338
    move-result-object v13

    .line 339
    goto :goto_9

    .line 340
    :cond_d
    const/4 v13, 0x0

    .line 341
    :goto_9
    invoke-static {v13, v6, v8}, Lil5;->G(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 344
    move-result-object v9

    .line 345
    if-nez v9, :cond_e

    .line 347
    new-instance v9, Ltd4;

    .line 349
    invoke-direct {v9, v6, v8}, Ltd4;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 352
    :cond_e
    const v6, -0x39658d8d

    .line 355
    invoke-virtual {v10, v6, v9}, Lya3;->Z(ILjava/lang/Object;)V

    .line 358
    iget-boolean v6, v2, Lxd2;->c:Z

    .line 360
    if-eqz v6, :cond_f

    .line 362
    const v0, -0x39658631

    .line 365
    invoke-virtual {v10, v0}, Lya3;->b0(I)V

    .line 368
    sget-object v0, Lks9;->a:Lpj2;

    .line 370
    invoke-virtual {v10, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lln6;

    .line 376
    iget-wide v8, v0, Lln6;->h:J

    .line 378
    move-wide v12, v8

    .line 379
    invoke-static {v11, v7}, Lqn8;->l(La06;F)La06;

    .line 382
    move-result-object v9

    .line 383
    const v14, 0x30006

    .line 386
    const/16 v15, 0x18

    .line 388
    const/4 v6, 0x1

    .line 389
    move-object v11, v10

    .line 390
    const/4 v10, 0x0

    .line 391
    move-wide v7, v12

    .line 392
    move-object v13, v11

    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v12, 0x1

    .line 395
    const/4 v0, 0x0

    .line 396
    const/16 v17, 0x1

    .line 398
    invoke-static/range {v6 .. v15}, Lnra;->c(ZJLa06;Ljava/lang/String;Llw3;ZLqj1;II)V

    .line 401
    invoke-virtual {v13, v0}, Lya3;->q(Z)V

    .line 404
    move v15, v0

    .line 405
    move/from16 v14, v17

    .line 407
    goto :goto_c

    .line 408
    :cond_f
    move-object v13, v10

    .line 409
    const/4 v14, 0x1

    .line 410
    const/4 v15, 0x0

    .line 411
    if-ne v5, v12, :cond_11

    .line 413
    const v0, -0x396577ed

    .line 416
    invoke-virtual {v13, v0}, Lya3;->b0(I)V

    .line 419
    iget v0, v2, Lxd2;->b:I

    .line 421
    if-lez v0, :cond_10

    .line 423
    move v0, v14

    .line 424
    goto :goto_a

    .line 425
    :cond_10
    move v0, v15

    .line 426
    :goto_a
    const/16 v2, 0x36

    .line 428
    invoke-static {v2, v13, v11, v0}, Lbl2;->L(ILqj1;La06;Z)La06;

    .line 431
    move-result-object v6

    .line 432
    const/4 v11, 0x0

    .line 433
    const/4 v12, 0x4

    .line 434
    const-wide/16 v8, 0x0

    .line 436
    move-object v10, v13

    .line 437
    invoke-static/range {v6 .. v12}, Luf0;->h(La06;FJLqj1;II)V

    .line 440
    invoke-virtual {v13, v15}, Lya3;->q(Z)V

    .line 443
    goto :goto_c

    .line 444
    :cond_11
    const v6, 0xcb87000

    .line 447
    invoke-virtual {v13, v6}, Lya3;->b0(I)V

    .line 450
    invoke-static {v11, v7}, Lqn8;->l(La06;F)La06;

    .line 453
    move-result-object v6

    .line 454
    iget v2, v2, Lxd2;->b:I

    .line 456
    if-lez v2, :cond_12

    .line 458
    move v7, v14

    .line 459
    goto :goto_b

    .line 460
    :cond_12
    move v7, v15

    .line 461
    :goto_b
    const/16 v2, 0x30

    .line 463
    invoke-static {v2, v13, v6, v7}, Lbl2;->L(ILqj1;La06;Z)La06;

    .line 466
    move-result-object v8

    .line 467
    shr-int/lit8 v6, v0, 0x3

    .line 469
    and-int/lit8 v6, v6, 0xe

    .line 471
    or-int/2addr v2, v6

    .line 472
    shl-int/lit8 v0, v0, 0x3

    .line 474
    and-int/lit16 v0, v0, 0x1c00

    .line 476
    or-int v12, v2, v0

    .line 478
    move-object v11, v13

    .line 479
    const/4 v13, 0x0

    .line 480
    const/4 v7, 0x0

    .line 481
    move-object v6, v1

    .line 482
    move-wide v9, v3

    .line 483
    invoke-static/range {v6 .. v13}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 486
    move-object v13, v11

    .line 487
    invoke-virtual {v13, v15}, Lya3;->q(Z)V

    .line 490
    :goto_c
    invoke-virtual {v13, v15}, Lya3;->q(Z)V

    .line 493
    invoke-virtual {v13, v14}, Lya3;->q(Z)V

    .line 496
    goto :goto_d

    .line 497
    :cond_13
    move-object v13, v10

    .line 498
    invoke-virtual {v13}, Lya3;->V()V

    .line 501
    :goto_d
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 504
    move-result-object v7

    .line 505
    if-eqz v7, :cond_14

    .line 507
    new-instance v0, Lgj;

    .line 509
    const/4 v1, 0x3

    .line 510
    move-object/from16 v6, p1

    .line 512
    move-wide/from16 v3, p2

    .line 514
    move/from16 v2, p5

    .line 516
    invoke-direct/range {v0 .. v6}, Lgj;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;)V

    .line 519
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 521
    :cond_14
    return-void
.end method

.method public static final e(Lds;JJLc93;Lqj1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    move-wide/from16 v4, p3

    .line 7
    move-object/from16 v6, p5

    .line 9
    move/from16 v7, p7

    .line 11
    move-object/from16 v0, p6

    .line 13
    check-cast v0, Lya3;

    .line 15
    const v8, -0x3832220

    .line 18
    invoke-virtual {v0, v8}, Lya3;->c0(I)Lqj1;

    .line 21
    and-int/lit8 v8, v7, 0x6

    .line 23
    if-nez v8, :cond_2

    .line 25
    and-int/lit8 v8, v7, 0x8

    .line 27
    if-nez v8, :cond_0

    .line 29
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v8

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v8

    .line 38
    :goto_0
    if-eqz v8, :cond_1

    .line 40
    const/4 v8, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v8, 0x2

    .line 43
    :goto_1
    or-int/2addr v8, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v8, v7

    .line 46
    :goto_2
    and-int/lit8 v9, v7, 0x30

    .line 48
    if-nez v9, :cond_4

    .line 50
    invoke-virtual {v0, v2, v3}, Lya3;->f(J)Z

    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_3

    .line 56
    const/16 v9, 0x20

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v9, 0x10

    .line 61
    :goto_3
    or-int/2addr v8, v9

    .line 62
    :cond_4
    and-int/lit16 v9, v7, 0x180

    .line 64
    if-nez v9, :cond_6

    .line 66
    invoke-virtual {v0, v4, v5}, Lya3;->f(J)Z

    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_5

    .line 72
    const/16 v9, 0x100

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v9, 0x80

    .line 77
    :goto_4
    or-int/2addr v8, v9

    .line 78
    :cond_6
    and-int/lit16 v9, v7, 0xc00

    .line 80
    const/16 v10, 0x800

    .line 82
    if-nez v9, :cond_8

    .line 84
    invoke-virtual {v0, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_7

    .line 90
    move v9, v10

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v9, 0x400

    .line 94
    :goto_5
    or-int/2addr v8, v9

    .line 95
    :cond_8
    and-int/lit16 v9, v8, 0x493

    .line 97
    const/16 v11, 0x492

    .line 99
    if-eq v9, v11, :cond_9

    .line 101
    const/4 v9, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    const/4 v9, 0x0

    .line 104
    :goto_6
    and-int/lit8 v11, v8, 0x1

    .line 106
    invoke-virtual {v0, v11, v9}, Lya3;->S(IZ)Z

    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_16

    .line 112
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 115
    move-result-object v9

    .line 116
    sget-object v11, Lpj1;->a:Lek;

    .line 118
    if-ne v9, v11, :cond_a

    .line 120
    invoke-static {v0}, Lat0;->k(Lya3;)Lj56;

    .line 123
    move-result-object v9

    .line 124
    :cond_a
    move-object v15, v9

    .line 125
    check-cast v15, Lj56;

    .line 127
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 130
    move-result-object v9

    .line 131
    if-ne v9, v11, :cond_b

    .line 133
    new-instance v9, Ljg;

    .line 135
    const/16 v14, 0x12

    .line 137
    invoke-direct {v9, v6, v14}, Ljg;-><init>(Lc93;B)V

    .line 140
    invoke-static {v9}, Ljq8;->b(Lc93;)Lf92;

    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v0, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 147
    :cond_b
    check-cast v9, Lf39;

    .line 149
    iget-object v14, v1, Lds;->Y:Ljava/lang/Object;

    .line 151
    check-cast v14, Ll09;

    .line 153
    const/16 p6, 0x0

    .line 155
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v14, v0, v13}, Ll09;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Ljava/lang/String;

    .line 165
    and-int/lit16 v14, v8, 0x1c00

    .line 167
    if-ne v14, v10, :cond_c

    .line 169
    const/16 v16, 0x1

    .line 171
    goto :goto_7

    .line 172
    :cond_c
    move/from16 v16, p6

    .line 174
    :goto_7
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 177
    move-result-object v12

    .line 178
    if-nez v16, :cond_d

    .line 180
    if-ne v12, v11, :cond_e

    .line 182
    :cond_d
    new-instance v12, Lv70;

    .line 184
    const/16 v10, 0x15

    .line 186
    invoke-direct {v12, v6, v10}, Lv70;-><init>(Lc93;B)V

    .line 189
    invoke-virtual {v0, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 192
    :cond_e
    check-cast v12, Le93;

    .line 194
    sget-object v10, Lxz5;->b:Lxz5;

    .line 196
    invoke-static {v10, v12}, Lkg6;->s0(La06;Le93;)La06;

    .line 199
    move-result-object v12

    .line 200
    const/16 v7, 0x800

    .line 202
    if-ne v14, v7, :cond_f

    .line 204
    const/4 v7, 0x1

    .line 205
    goto :goto_8

    .line 206
    :cond_f
    move/from16 v7, p6

    .line 208
    :goto_8
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 211
    move-result-object v14

    .line 212
    if-nez v7, :cond_10

    .line 214
    if-ne v14, v11, :cond_11

    .line 216
    :cond_10
    new-instance v14, Lll3;

    .line 218
    const/4 v7, 0x1

    .line 219
    invoke-direct {v14, v6, v7}, Lll3;-><init>(Lc93;B)V

    .line 222
    invoke-virtual {v0, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 225
    :cond_11
    check-cast v14, Lu93;

    .line 227
    invoke-static {v12, v14}, Lh1a;->e0(La06;Lu93;)La06;

    .line 230
    move-result-object v7

    .line 231
    sget-object v12, Lt;->t0:Ljd0;

    .line 233
    sget-object v14, Ln08;->a:Lfv;

    .line 235
    const/16 v6, 0x30

    .line 237
    invoke-static {v14, v12, v0, v6}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 240
    move-result-object v12

    .line 241
    move-object v14, v7

    .line 242
    iget-wide v6, v0, Lya3;->U:J

    .line 244
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    move-result v6

    .line 248
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 251
    move-result-object v7

    .line 252
    invoke-static {v0, v14}, Luf0;->h0(Lqj1;La06;)La06;

    .line 255
    move-result-object v14

    .line 256
    sget-object v16, Lkj1;->l:Lt;

    .line 258
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    invoke-virtual {v0}, Lya3;->e0()V

    .line 264
    move/from16 v16, v6

    .line 266
    iget-boolean v6, v0, Lya3;->T:Z

    .line 268
    move/from16 v17, v6

    .line 270
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 272
    if-eqz v17, :cond_12

    .line 274
    invoke-virtual {v0, v6}, Lya3;->l(Lc93;)V

    .line 277
    :goto_9
    move/from16 v22, v8

    .line 279
    goto :goto_a

    .line 280
    :cond_12
    invoke-virtual {v0}, Lya3;->n0()V

    .line 283
    goto :goto_9

    .line 284
    :goto_a
    sget-object v8, Lt;->Q0:Lti1;

    .line 286
    invoke-static {v0, v8, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 289
    sget-object v12, Lt;->P0:Lti1;

    .line 291
    invoke-static {v0, v12, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 294
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    move-result-object v7

    .line 298
    move-object/from16 v16, v9

    .line 300
    sget-object v9, Lt;->R0:Lti1;

    .line 302
    invoke-static {v0, v9, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 305
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 308
    sget-object v7, Lt;->O0:Lti1;

    .line 310
    invoke-static {v0, v7, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 313
    const/high16 v14, 0x42300000    # 44.0f

    .line 315
    invoke-static {v10, v14}, Lqn8;->l(La06;F)La06;

    .line 318
    move-result-object v14

    .line 319
    move-object/from16 v17, v15

    .line 321
    sget-object v15, Le18;->a:Ld18;

    .line 323
    invoke-static {v14, v15}, Luj5;->t(La06;Lai8;)La06;

    .line 326
    move-result-object v14

    .line 327
    invoke-interface/range {v16 .. v16}, Lf39;->getValue()Ljava/lang/Object;

    .line 330
    move-result-object v15

    .line 331
    check-cast v15, Ljava/lang/Boolean;

    .line 333
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    move-result v15

    .line 337
    move-object/from16 v16, v14

    .line 339
    new-instance v14, Lxz7;

    .line 341
    move/from16 v18, v15

    .line 343
    move/from16 v15, p6

    .line 345
    invoke-direct {v14, v15}, Lxz7;-><init>(I)V

    .line 348
    iget-object v15, v1, Lds;->Z:Ljava/lang/Object;

    .line 350
    move-object/from16 v20, v15

    .line 352
    check-cast v20, Lys;

    .line 354
    const/16 v21, 0x8

    .line 356
    move-object/from16 v19, v14

    .line 358
    move-object/from16 v14, v16

    .line 360
    const/16 v16, 0x0

    .line 362
    move-object/from16 v15, v17

    .line 364
    move/from16 v17, v18

    .line 366
    const/16 v18, 0x0

    .line 368
    invoke-static/range {v14 .. v21}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 371
    move-result-object v14

    .line 372
    invoke-virtual {v0, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 375
    move-result v16

    .line 376
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 379
    move-result-object v4

    .line 380
    if-nez v16, :cond_13

    .line 382
    if-ne v4, v11, :cond_14

    .line 384
    :cond_13
    new-instance v4, Lyx4;

    .line 386
    const/16 v5, 0x1d

    .line 388
    invoke-direct {v4, v13, v5}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 391
    invoke-virtual {v0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 394
    :cond_14
    check-cast v4, Le93;

    .line 396
    const/4 v5, 0x0

    .line 397
    invoke-static {v14, v5, v4}, Lud8;->b(La06;ZLe93;)La06;

    .line 400
    move-result-object v4

    .line 401
    const/16 v11, 0x30

    .line 403
    invoke-static {v4, v15, v0, v11}, Lqg8;->R(La06;Lj56;Lqj1;I)La06;

    .line 406
    move-result-object v4

    .line 407
    sget-object v11, Lt;->n0:Lkd0;

    .line 409
    invoke-static {v11, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 412
    move-result-object v11

    .line 413
    iget-wide v13, v0, Lya3;->U:J

    .line 415
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 418
    move-result v5

    .line 419
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 422
    move-result-object v13

    .line 423
    invoke-static {v0, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v0}, Lya3;->e0()V

    .line 430
    iget-boolean v14, v0, Lya3;->T:Z

    .line 432
    if-eqz v14, :cond_15

    .line 434
    invoke-virtual {v0, v6}, Lya3;->l(Lc93;)V

    .line 437
    goto :goto_b

    .line 438
    :cond_15
    invoke-virtual {v0}, Lya3;->n0()V

    .line 441
    :goto_b
    invoke-static {v0, v8, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 444
    invoke-static {v0, v12, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 447
    invoke-static {v5, v0, v9, v0}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 450
    invoke-static {v0, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 453
    iget-object v4, v1, Lds;->X:Ljava/lang/Object;

    .line 455
    check-cast v4, Lbi1;

    .line 457
    new-instance v5, Lad1;

    .line 459
    invoke-direct {v5, v2, v3}, Lad1;-><init>(J)V

    .line 462
    shr-int/lit8 v6, v22, 0x3

    .line 464
    and-int/lit8 v6, v6, 0xe

    .line 466
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    move-result-object v6

    .line 470
    invoke-virtual {v4, v5, v0, v6}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    const/4 v7, 0x1

    .line 474
    invoke-virtual {v0, v7}, Lya3;->q(Z)V

    .line 477
    const/high16 v4, 0x41000000    # 8.0f

    .line 479
    invoke-static {v10, v4}, Lqn8;->n(La06;F)La06;

    .line 482
    move-result-object v5

    .line 483
    invoke-static {v0, v5}, Lqh2;->b(Lqj1;La06;)V

    .line 486
    const/high16 v5, 0x3f800000    # 1.0f

    .line 488
    invoke-static {v10, v5}, Lqn8;->n(La06;F)La06;

    .line 491
    move-result-object v5

    .line 492
    const/high16 v6, 0x41c00000    # 24.0f

    .line 494
    invoke-static {v5, v6}, Lqn8;->g(La06;F)La06;

    .line 497
    move-result-object v5

    .line 498
    sget-object v6, Lwi;->k:Ltp3;

    .line 500
    move-wide/from16 v8, p3

    .line 502
    invoke-static {v5, v8, v9, v6}, Lmz;->A(La06;JLai8;)La06;

    .line 505
    move-result-object v5

    .line 506
    const/4 v15, 0x0

    .line 507
    invoke-static {v5, v0, v15}, Lcg0;->a(La06;Lqj1;I)V

    .line 510
    invoke-static {v10, v4, v0, v7}, Low2;->r(Lxz5;FLya3;Z)V

    .line 513
    goto :goto_c

    .line 514
    :cond_16
    move-wide v8, v4

    .line 515
    invoke-virtual {v0}, Lya3;->V()V

    .line 518
    :goto_c
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 521
    move-result-object v10

    .line 522
    if-eqz v10, :cond_17

    .line 524
    new-instance v0, Lly5;

    .line 526
    const/4 v8, 0x0

    .line 527
    move-wide/from16 v4, p3

    .line 529
    move-object/from16 v6, p5

    .line 531
    move/from16 v7, p7

    .line 533
    invoke-direct/range {v0 .. v8}, Lly5;-><init>(Ljava/lang/Object;JJLjava/lang/Object;IB)V

    .line 536
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 538
    :cond_17
    return-void
.end method

.method public static final f(Lgq5;ZLhy5;La06;Lqj1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    move-object/from16 v10, p3

    .line 9
    move/from16 v11, p5

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object/from16 v8, p4

    .line 16
    check-cast v8, Lya3;

    .line 18
    const v3, 0x51228cd

    .line 21
    invoke-virtual {v8, v3}, Lya3;->c0(I)Lqj1;

    .line 24
    and-int/lit8 v3, v11, 0x6

    .line 26
    if-nez v3, :cond_1

    .line 28
    invoke-virtual {v8, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v11

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v11

    .line 40
    :goto_1
    and-int/lit8 v6, v11, 0x30

    .line 42
    if-nez v6, :cond_3

    .line 44
    invoke-virtual {v8, v2}, Lya3;->h(Z)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 50
    const/16 v6, 0x20

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 55
    :goto_2
    or-int/2addr v3, v6

    .line 56
    :cond_3
    and-int/lit16 v6, v11, 0x180

    .line 58
    if-nez v6, :cond_5

    .line 60
    invoke-virtual {v8, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 66
    const/16 v6, 0x100

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 71
    :goto_3
    or-int/2addr v3, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v11, 0xc00

    .line 74
    if-nez v6, :cond_7

    .line 76
    invoke-virtual {v8, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 82
    const/16 v6, 0x800

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v6, 0x400

    .line 87
    :goto_4
    or-int/2addr v3, v6

    .line 88
    :cond_7
    and-int/lit16 v6, v3, 0x493

    .line 90
    const/16 v7, 0x492

    .line 92
    if-eq v6, v7, :cond_8

    .line 94
    const/4 v6, 0x1

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    const/4 v6, 0x0

    .line 97
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 99
    invoke-virtual {v8, v7, v6}, Lya3;->S(IZ)Z

    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_18

    .line 105
    sget-object v6, Lks9;->a:Lpj2;

    .line 107
    invoke-virtual {v8, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lln6;

    .line 113
    sget-object v7, Lyi;->b:Lpj2;

    .line 115
    invoke-virtual {v8, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Landroid/content/Context;

    .line 121
    iget-object v13, v1, Lgq5;->d:Lxq5;

    .line 123
    iget-object v13, v13, Lxq5;->n:Landroid/net/Uri;

    .line 125
    sget-object v14, Lpk1;->i:Lpj2;

    .line 127
    invoke-virtual {v8, v14}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 130
    move-result-object v14

    .line 131
    check-cast v14, Lr82;

    .line 133
    const/high16 v15, 0x42200000    # 40.0f

    .line 135
    invoke-interface {v14, v15}, Lr82;->N0(F)I

    .line 138
    move-result v14

    .line 139
    invoke-virtual {v8, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 142
    move-result v15

    .line 143
    invoke-virtual {v8, v14}, Lya3;->e(I)Z

    .line 146
    move-result v16

    .line 147
    or-int v15, v15, v16

    .line 149
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 152
    move-result-object v4

    .line 153
    sget-object v5, Lpj1;->a:Lek;

    .line 155
    if-nez v15, :cond_9

    .line 157
    if-ne v4, v5, :cond_a

    .line 159
    :cond_9
    new-instance v4, Lzv3;

    .line 161
    invoke-direct {v4, v7}, Lzv3;-><init>(Landroid/content/Context;)V

    .line 164
    iput-object v13, v4, Lzv3;->c:Ljava/lang/Object;

    .line 166
    invoke-virtual {v4, v14}, Lzv3;->c(I)V

    .line 169
    sget-object v7, Lvb7;->X:Lvb7;

    .line 171
    iput-object v7, v4, Lzv3;->n:Lvb7;

    .line 173
    invoke-virtual {v4}, Lzv3;->a()Lcw3;

    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v8, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 180
    :cond_a
    check-cast v4, Lcw3;

    .line 182
    invoke-virtual {v8, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 185
    move-result v7

    .line 186
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 189
    move-result-object v14

    .line 190
    if-nez v7, :cond_b

    .line 192
    if-ne v14, v5, :cond_d

    .line 194
    :cond_b
    if-nez v13, :cond_c

    .line 196
    const/4 v7, 0x1

    .line 197
    goto :goto_6

    .line 198
    :cond_c
    const/4 v7, 0x0

    .line 199
    :goto_6
    invoke-static {v7, v8}, Lvea;->e(ZLya3;)Luo6;

    .line 202
    move-result-object v14

    .line 203
    :cond_d
    check-cast v14, Lh66;

    .line 205
    sget-object v7, Lh07;->a:Lwg9;

    .line 207
    if-eqz v0, :cond_e

    .line 209
    iget-wide v12, v0, Lhy5;->b:J

    .line 211
    goto :goto_7

    .line 212
    :cond_e
    iget-wide v12, v6, Lln6;->e:J

    .line 214
    :goto_7
    sget-object v15, Lot3;->a:Llt3;

    .line 216
    invoke-static {v12, v13}, Lot3;->n(J)D

    .line 219
    move-result-wide v15

    .line 220
    const-wide/high16 v17, 0x4049000000000000L    # 50.0

    .line 222
    cmpg-double v15, v15, v17

    .line 224
    if-gez v15, :cond_f

    .line 226
    sget-object v12, Lh07;->a:Lwg9;

    .line 228
    invoke-virtual {v12}, Lwg9;->getValue()Ljava/lang/Object;

    .line 231
    move-result-object v12

    .line 232
    check-cast v12, Ljava/lang/Number;

    .line 234
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 237
    move-result v12

    .line 238
    move-object/from16 v17, v8

    .line 240
    const-wide/high16 v7, -0x100000000000000L

    .line 242
    invoke-static {v7, v8, v12}, Lad1;->c(JF)J

    .line 245
    move-result-wide v7

    .line 246
    goto :goto_8

    .line 247
    :cond_f
    move-object/from16 v17, v8

    .line 249
    const v7, 0x3dc49ba6    # 0.096f

    .line 252
    invoke-static {v12, v13, v7}, Lad1;->c(JF)J

    .line 255
    move-result-wide v7

    .line 256
    :goto_8
    const/high16 v12, 0x41200000    # 10.0f

    .line 258
    invoke-static {v12}, Le18;->b(F)Ld18;

    .line 261
    move-result-object v12

    .line 262
    invoke-static {v10, v12}, Luj5;->t(La06;Lai8;)La06;

    .line 265
    move-result-object v12

    .line 266
    iget-wide v9, v6, Lln6;->c:J

    .line 268
    sget-object v13, Lwi;->k:Ltp3;

    .line 270
    invoke-static {v12, v9, v10, v13}, Lmz;->A(La06;JLai8;)La06;

    .line 273
    move-result-object v9

    .line 274
    move-object/from16 v10, v17

    .line 276
    invoke-virtual {v10, v7, v8}, Lya3;->f(J)Z

    .line 279
    move-result v12

    .line 280
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 283
    move-result-object v13

    .line 284
    if-nez v12, :cond_10

    .line 286
    if-ne v13, v5, :cond_11

    .line 288
    :cond_10
    new-instance v13, Lu5;

    .line 290
    const/16 v12, 0x1d

    .line 292
    invoke-direct {v13, v7, v8, v12}, Lu5;-><init>(JB)V

    .line 295
    invoke-virtual {v10, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 298
    :cond_11
    check-cast v13, Le93;

    .line 300
    invoke-static {v9, v13}, Lh1a;->V(La06;Le93;)La06;

    .line 303
    move-result-object v7

    .line 304
    sget-object v8, Lt;->j0:Lkd0;

    .line 306
    const/4 v13, 0x0

    .line 307
    invoke-static {v8, v13}, Lcg0;->c(Lte;Z)Lbm5;

    .line 310
    move-result-object v8

    .line 311
    move-object v9, v14

    .line 312
    iget-wide v13, v10, Lya3;->U:J

    .line 314
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 317
    move-result v12

    .line 318
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 321
    move-result-object v13

    .line 322
    invoke-static {v10, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 325
    move-result-object v7

    .line 326
    sget-object v14, Lkj1;->l:Lt;

    .line 328
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    invoke-virtual {v10}, Lya3;->e0()V

    .line 334
    iget-boolean v14, v10, Lya3;->T:Z

    .line 336
    if-eqz v14, :cond_12

    .line 338
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 340
    invoke-virtual {v10, v14}, Lya3;->l(Lc93;)V

    .line 343
    goto :goto_9

    .line 344
    :cond_12
    invoke-virtual {v10}, Lya3;->n0()V

    .line 347
    :goto_9
    sget-object v14, Lt;->Q0:Lti1;

    .line 349
    invoke-static {v10, v14, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 352
    sget-object v8, Lt;->P0:Lti1;

    .line 354
    invoke-static {v10, v8, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 357
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    move-result-object v8

    .line 361
    sget-object v12, Lt;->R0:Lti1;

    .line 363
    invoke-static {v10, v12, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 366
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 369
    sget-object v8, Lt;->O0:Lti1;

    .line 371
    invoke-static {v10, v8, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 374
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Ljava/lang/Boolean;

    .line 380
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    move-result v7

    .line 384
    if-eqz v7, :cond_13

    .line 386
    const v7, 0x218499f6

    .line 389
    invoke-virtual {v10, v7}, Lya3;->b0(I)V

    .line 392
    sget-object v7, Lvx1;->r:Llw3;

    .line 394
    sget-object v8, Lus3;->a:Luo6;

    .line 396
    new-instance v8, Lm10;

    .line 398
    const/4 v13, 0x0

    .line 399
    invoke-direct {v8, v7, v13}, Lm10;-><init>(Llw3;B)V

    .line 402
    invoke-static {}, Lus3;->b()Lxs3;

    .line 405
    move-result-object v7

    .line 406
    const-string v12, "music"

    .line 408
    invoke-static {v7, v12, v8}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 411
    move-result-object v7

    .line 412
    sget-object v8, Lqn8;->c:Lgx2;

    .line 414
    const/16 v12, 0x30

    .line 416
    invoke-static {v7, v8, v10, v12}, Lxo1;->b(Llw3;La06;Lqj1;I)V

    .line 419
    :goto_a
    invoke-virtual {v10, v13}, Lya3;->q(Z)V

    .line 422
    goto :goto_b

    .line 423
    :cond_13
    const/4 v13, 0x0

    .line 424
    const v7, 0xf0fcd5b    # 7.089994E-30f

    .line 427
    invoke-virtual {v10, v7}, Lya3;->b0(I)V

    .line 430
    goto :goto_a

    .line 431
    :goto_b
    sget-object v7, Lqn8;->c:Lgx2;

    .line 433
    invoke-virtual {v10, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 436
    move-result v8

    .line 437
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 440
    move-result-object v12

    .line 441
    if-nez v8, :cond_14

    .line 443
    if-ne v12, v5, :cond_15

    .line 445
    :cond_14
    new-instance v12, Lqy5;

    .line 447
    invoke-direct {v12, v9, v13}, Lqy5;-><init>(Lh66;B)V

    .line 450
    invoke-virtual {v10, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 453
    :cond_15
    move-object v14, v12

    .line 454
    check-cast v14, Le93;

    .line 456
    invoke-virtual {v10, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 459
    move-result v8

    .line 460
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 463
    move-result-object v12

    .line 464
    if-nez v8, :cond_17

    .line 466
    if-ne v12, v5, :cond_16

    .line 468
    goto :goto_c

    .line 469
    :cond_16
    const/4 v15, 0x1

    .line 470
    goto :goto_d

    .line 471
    :cond_17
    :goto_c
    new-instance v12, Lqy5;

    .line 473
    const/4 v15, 0x1

    .line 474
    invoke-direct {v12, v9, v15}, Lqy5;-><init>(Lh66;B)V

    .line 477
    invoke-virtual {v10, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 480
    :goto_d
    check-cast v12, Le93;

    .line 482
    const/16 v18, 0x1b0

    .line 484
    const/16 v19, 0x6

    .line 486
    sget-object v16, Lap1;->a:Lnl1;

    .line 488
    move-object v13, v7

    .line 489
    move-object/from16 v17, v10

    .line 491
    move v10, v15

    .line 492
    move-object v15, v12

    .line 493
    move-object v12, v4

    .line 494
    invoke-static/range {v12 .. v19}, Lhh2;->b(Ljava/lang/Object;La06;Le93;Le93;Lbp1;Lqj1;II)V

    .line 497
    move-object/from16 v8, v17

    .line 499
    sget-object v4, Lt;->r0:Lkd0;

    .line 501
    sget-object v5, Log0;->a:Log0;

    .line 503
    sget-object v7, Lxz5;->b:Lxz5;

    .line 505
    invoke-virtual {v5, v7, v4}, Log0;->a(La06;Lkd0;)La06;

    .line 508
    move-result-object v4

    .line 509
    sget-object v5, Lk16;->a:Ljx1;

    .line 511
    invoke-static {}, Lk16;->a()Lc1a;

    .line 514
    move-result-object v5

    .line 515
    const/4 v7, 0x0

    .line 516
    const/4 v9, 0x2

    .line 517
    invoke-static {v5, v7, v9}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 520
    move-result-object v5

    .line 521
    invoke-static {}, Lk16;->a()Lc1a;

    .line 524
    move-result-object v12

    .line 525
    const v13, 0x3f555555

    .line 528
    const/4 v14, 0x4

    .line 529
    invoke-static {v12, v13, v14}, Lsn2;->f(Lhy2;FI)Lxn2;

    .line 532
    move-result-object v12

    .line 533
    invoke-virtual {v5, v12}, Lxn2;->a(Lxn2;)Lxn2;

    .line 536
    move-result-object v5

    .line 537
    invoke-static {}, Lk16;->b()Lc1a;

    .line 540
    move-result-object v12

    .line 541
    invoke-static {v12, v7, v9}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 544
    move-result-object v7

    .line 545
    invoke-static {}, Lk16;->b()Lc1a;

    .line 548
    move-result-object v12

    .line 549
    invoke-static {v12, v13, v14}, Lsn2;->g(Lc1a;FI)Lhr2;

    .line 552
    move-result-object v12

    .line 553
    invoke-virtual {v7, v12}, Lhr2;->a(Lhr2;)Lhr2;

    .line 556
    move-result-object v7

    .line 557
    new-instance v12, Lo9;

    .line 559
    invoke-direct {v12, v0, v6, v2, v9}, Lo9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 562
    const v6, -0x5e6c7f51

    .line 565
    invoke-static {v6, v12, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 568
    move-result-object v6

    .line 569
    shr-int/lit8 v3, v3, 0x3

    .line 571
    and-int/lit8 v3, v3, 0xe

    .line 573
    const/high16 v9, 0x30000

    .line 575
    or-int/2addr v9, v3

    .line 576
    move-object v3, v4

    .line 577
    move-object v4, v5

    .line 578
    move-object v5, v7

    .line 579
    move-object v7, v6

    .line 580
    const/4 v6, 0x0

    .line 581
    invoke-static/range {v2 .. v9}, Lcs5;->b(ZLa06;Lxn2;Lhr2;Ljava/lang/String;Lbi1;Lqj1;I)V

    .line 584
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 587
    goto :goto_e

    .line 588
    :cond_18
    invoke-virtual {v8}, Lya3;->V()V

    .line 591
    :goto_e
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 594
    move-result-object v7

    .line 595
    if-eqz v7, :cond_19

    .line 597
    new-instance v0, Lg61;

    .line 599
    const/4 v6, 0x5

    .line 600
    move/from16 v4, p1

    .line 602
    move-object/from16 v2, p2

    .line 604
    move-object/from16 v3, p3

    .line 606
    move v5, v11

    .line 607
    invoke-direct/range {v0 .. v6}, Lg61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 610
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 612
    :cond_19
    return-void
.end method

.method public static final g(Lox6;Lf39;JZLa06;Lqj1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-wide/from16 v3, p2

    .line 7
    move/from16 v5, p4

    .line 9
    move-object/from16 v6, p5

    .line 11
    move/from16 v7, p7

    .line 13
    move-object/from16 v0, p6

    .line 15
    check-cast v0, Lya3;

    .line 17
    const v8, -0x7420a717

    .line 20
    invoke-virtual {v0, v8}, Lya3;->c0(I)Lqj1;

    .line 23
    and-int/lit8 v8, v7, 0x6

    .line 25
    const/4 v9, 0x2

    .line 26
    const/4 v10, 0x4

    .line 27
    if-nez v8, :cond_2

    .line 29
    and-int/lit8 v8, v7, 0x8

    .line 31
    if-nez v8, :cond_0

    .line 33
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v8

    .line 42
    :goto_0
    if-eqz v8, :cond_1

    .line 44
    move v8, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v8, v9

    .line 47
    :goto_1
    or-int/2addr v8, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v8, v7

    .line 50
    :goto_2
    and-int/lit8 v11, v7, 0x30

    .line 52
    if-nez v11, :cond_4

    .line 54
    invoke-virtual {v0, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_3

    .line 60
    const/16 v11, 0x20

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v11, 0x10

    .line 65
    :goto_3
    or-int/2addr v8, v11

    .line 66
    :cond_4
    and-int/lit16 v11, v7, 0x180

    .line 68
    if-nez v11, :cond_6

    .line 70
    invoke-virtual {v0, v3, v4}, Lya3;->f(J)Z

    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_5

    .line 76
    const/16 v11, 0x100

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v11, 0x80

    .line 81
    :goto_4
    or-int/2addr v8, v11

    .line 82
    :cond_6
    and-int/lit16 v11, v7, 0xc00

    .line 84
    const/16 v13, 0x800

    .line 86
    if-nez v11, :cond_8

    .line 88
    invoke-virtual {v0, v5}, Lya3;->h(Z)Z

    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_7

    .line 94
    move v11, v13

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v11, 0x400

    .line 98
    :goto_5
    or-int/2addr v8, v11

    .line 99
    :cond_8
    and-int/lit16 v11, v7, 0x6000

    .line 101
    if-nez v11, :cond_a

    .line 103
    invoke-virtual {v0, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_9

    .line 109
    const/16 v11, 0x4000

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/16 v11, 0x2000

    .line 114
    :goto_6
    or-int/2addr v8, v11

    .line 115
    :cond_a
    and-int/lit16 v11, v8, 0x2493

    .line 117
    const/16 v14, 0x2492

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x1

    .line 122
    if-eq v11, v14, :cond_b

    .line 124
    move/from16 v11, v16

    .line 126
    goto :goto_7

    .line 127
    :cond_b
    move v11, v15

    .line 128
    :goto_7
    and-int/lit8 v14, v8, 0x1

    .line 130
    invoke-virtual {v0, v14, v11}, Lya3;->S(IZ)Z

    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_16

    .line 136
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 139
    move-result-object v11

    .line 140
    sget-object v14, Lpj1;->a:Lek;

    .line 142
    if-ne v11, v14, :cond_c

    .line 144
    invoke-static {v15, v0}, Lat0;->l(ILya3;)Lro6;

    .line 147
    move-result-object v11

    .line 148
    :cond_c
    check-cast v11, Lro6;

    .line 150
    and-int/lit8 v15, v8, 0xe

    .line 152
    if-eq v15, v10, :cond_e

    .line 154
    and-int/lit8 v10, v8, 0x8

    .line 156
    if-eqz v10, :cond_d

    .line 158
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_d

    .line 164
    goto :goto_8

    .line 165
    :cond_d
    const/4 v10, 0x0

    .line 166
    goto :goto_9

    .line 167
    :cond_e
    :goto_8
    move/from16 v10, v16

    .line 169
    :goto_9
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 172
    move-result-object v15

    .line 173
    if-nez v10, :cond_f

    .line 175
    if-ne v15, v14, :cond_10

    .line 177
    :cond_f
    new-instance v10, Lhf5;

    .line 179
    invoke-direct {v10, v2, v1, v11, v9}, Lhf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    invoke-static {v10}, Ljq8;->b(Lc93;)Lf92;

    .line 185
    move-result-object v15

    .line 186
    invoke-virtual {v0, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 189
    :cond_10
    check-cast v15, Lf39;

    .line 191
    sget-object v9, Lqn8;->c:Lgx2;

    .line 193
    invoke-interface {v9, v6}, La06;->d(La06;)La06;

    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 200
    move-result-object v10

    .line 201
    if-ne v10, v14, :cond_11

    .line 203
    new-instance v10, Lmu1;

    .line 205
    const/4 v12, 0x5

    .line 206
    invoke-direct {v10, v11, v12}, Lmu1;-><init>(Lro6;B)V

    .line 209
    invoke-virtual {v0, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 212
    :cond_11
    check-cast v10, Le93;

    .line 214
    invoke-static {v9, v10}, Luj5;->X(La06;Le93;)La06;

    .line 217
    move-result-object v9

    .line 218
    const/4 v10, 0x0

    .line 219
    const v11, 0xfffff

    .line 222
    const/4 v12, 0x0

    .line 223
    invoke-static {v9, v12, v12, v10, v11}, Lkg6;->t0(La06;FFLai8;I)La06;

    .line 226
    move-result-object v9

    .line 227
    and-int/lit16 v10, v8, 0x1c00

    .line 229
    if-ne v10, v13, :cond_12

    .line 231
    move/from16 v10, v16

    .line 233
    goto :goto_a

    .line 234
    :cond_12
    const/4 v10, 0x0

    .line 235
    :goto_a
    and-int/lit16 v8, v8, 0x380

    .line 237
    const/16 v11, 0x100

    .line 239
    if-ne v8, v11, :cond_13

    .line 241
    goto :goto_b

    .line 242
    :cond_13
    const/16 v16, 0x0

    .line 244
    :goto_b
    or-int v8, v10, v16

    .line 246
    invoke-virtual {v0, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 249
    move-result v10

    .line 250
    or-int/2addr v8, v10

    .line 251
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 254
    move-result-object v10

    .line 255
    if-nez v8, :cond_14

    .line 257
    if-ne v10, v14, :cond_15

    .line 259
    :cond_14
    new-instance v10, Lsm;

    .line 261
    invoke-direct {v10, v5, v3, v4, v15}, Lsm;-><init>(ZJLf39;)V

    .line 264
    invoke-virtual {v0, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 267
    :cond_15
    check-cast v10, Le93;

    .line 269
    invoke-static {v9, v10}, Lh1a;->U(La06;Le93;)La06;

    .line 272
    move-result-object v8

    .line 273
    invoke-static {v0, v8}, Lqh2;->b(Lqj1;La06;)V

    .line 276
    goto :goto_c

    .line 277
    :cond_16
    invoke-virtual {v0}, Lya3;->V()V

    .line 280
    :goto_c
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 283
    move-result-object v9

    .line 284
    if-eqz v9, :cond_17

    .line 286
    new-instance v0, Lxo4;

    .line 288
    const/4 v8, 0x1

    .line 289
    invoke-direct/range {v0 .. v8}, Lxo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JZLjava/lang/Object;IB)V

    .line 292
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 294
    :cond_17
    return-void
.end method

.method public static final h(Lox6;Liy5;La06;Lai8;Lc93;Lgq5;Lf39;Lds;Lc93;Lc93;Lc93;Lqj1;I)V
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v6, p5

    .line 11
    move-object/from16 v8, p7

    .line 13
    move-object/from16 v9, p8

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-object/from16 v10, p11

    .line 20
    check-cast v10, Lya3;

    .line 22
    const v1, 0x1a2b91c9

    .line 25
    invoke-virtual {v10, v1}, Lya3;->c0(I)Lqj1;

    .line 28
    invoke-virtual {v10, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int v1, p12, v1

    .line 39
    invoke-virtual {v10, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 45
    const/16 v5, 0x20

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x10

    .line 50
    :goto_1
    or-int/2addr v1, v5

    .line 51
    invoke-virtual {v10, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 57
    const/16 v5, 0x100

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x80

    .line 62
    :goto_2
    or-int/2addr v1, v5

    .line 63
    invoke-virtual {v10, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 69
    const/16 v5, 0x800

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v5, 0x400

    .line 74
    :goto_3
    or-int/2addr v1, v5

    .line 75
    or-int/lit16 v1, v1, 0x6000

    .line 77
    invoke-virtual {v10, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 83
    const/high16 v5, 0x20000

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/high16 v5, 0x10000

    .line 88
    :goto_4
    or-int/2addr v1, v5

    .line 89
    invoke-virtual {v10, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_5

    .line 95
    const/high16 v5, 0x800000

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/high16 v5, 0x400000

    .line 100
    :goto_5
    or-int/2addr v1, v5

    .line 101
    invoke-virtual {v10, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_6

    .line 107
    const/high16 v5, 0x4000000

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    const/high16 v5, 0x2000000

    .line 112
    :goto_6
    or-int/2addr v1, v5

    .line 113
    const/high16 v5, 0x30000000

    .line 115
    or-int v12, v1, v5

    .line 117
    const v1, 0x12492493

    .line 120
    and-int/2addr v1, v12

    .line 121
    const v5, 0x12492492

    .line 124
    const/4 v14, 0x0

    .line 125
    if-ne v1, v5, :cond_7

    .line 127
    move v1, v14

    .line 128
    goto :goto_7

    .line 129
    :cond_7
    const/4 v1, 0x1

    .line 130
    :goto_7
    and-int/lit8 v5, v12, 0x1

    .line 132
    invoke-virtual {v10, v5, v1}, Lya3;->S(IZ)Z

    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_49

    .line 138
    invoke-virtual {v10}, Lya3;->X()V

    .line 141
    and-int/lit8 v1, p12, 0x1

    .line 143
    sget-object v15, Lpj1;->a:Lek;

    .line 145
    if-eqz v1, :cond_9

    .line 147
    invoke-virtual {v10}, Lya3;->B()Z

    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_8

    .line 153
    goto :goto_8

    .line 154
    :cond_8
    invoke-virtual {v10}, Lya3;->V()V

    .line 157
    move-object/from16 v7, p4

    .line 159
    move-object/from16 v11, p10

    .line 161
    move-object v4, v10

    .line 162
    move-object/from16 v10, p9

    .line 164
    goto :goto_9

    .line 165
    :cond_9
    :goto_8
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 168
    move-result-object v1

    .line 169
    if-ne v1, v15, :cond_a

    .line 171
    new-instance v1, Lnc5;

    .line 173
    const/16 v5, 0x15

    .line 175
    invoke-direct {v1, v5}, Lnc5;-><init>(B)V

    .line 178
    invoke-virtual {v10, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 181
    :cond_a
    check-cast v1, Lc93;

    .line 183
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 186
    move-result-object v5

    .line 187
    if-ne v5, v15, :cond_b

    .line 189
    new-instance v5, Lnc5;

    .line 191
    const/16 v11, 0x16

    .line 193
    invoke-direct {v5, v11}, Lnc5;-><init>(B)V

    .line 196
    invoke-virtual {v10, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 199
    :cond_b
    check-cast v5, Lc93;

    .line 201
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 204
    move-result-object v11

    .line 205
    if-ne v11, v15, :cond_c

    .line 207
    new-instance v11, Lnc5;

    .line 209
    const/16 v7, 0x17

    .line 211
    invoke-direct {v11, v7}, Lnc5;-><init>(B)V

    .line 214
    invoke-virtual {v10, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 217
    :cond_c
    move-object v7, v11

    .line 218
    check-cast v7, Lc93;

    .line 220
    move-object v11, v7

    .line 221
    move-object v4, v10

    .line 222
    move-object v7, v1

    .line 223
    move-object v10, v5

    .line 224
    :goto_9
    invoke-virtual {v4}, Lya3;->r()V

    .line 227
    if-nez v6, :cond_d

    .line 229
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 232
    move-result-object v14

    .line 233
    if-eqz v14, :cond_4a

    .line 235
    new-instance v0, Ljy5;

    .line 237
    const/4 v13, 0x1

    .line 238
    move-object/from16 v1, p0

    .line 240
    move-object/from16 v4, p3

    .line 242
    move/from16 v12, p12

    .line 244
    move-object v5, v7

    .line 245
    move-object/from16 v7, p6

    .line 247
    invoke-direct/range {v0 .. v13}, Ljy5;-><init>(Lox6;Liy5;La06;Lai8;Lc93;Lgq5;Lf39;Lds;Lc93;Lc93;Lc93;IB)V

    .line 250
    :goto_a
    iput-object v0, v14, Lct7;->d:Ls93;

    .line 252
    return-void

    .line 253
    :cond_d
    move-object v8, v6

    .line 254
    move-object/from16 v17, v7

    .line 256
    move-object v7, v2

    .line 257
    iget-object v9, v8, Lgq5;->a:Ljava/lang/String;

    .line 259
    sget-object v1, Lyi;->b:Lpj2;

    .line 261
    invoke-virtual {v4, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Landroid/content/Context;

    .line 267
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 270
    move-result-object v2

    .line 271
    iget-object v3, v2, Las;->e:Led7;

    .line 273
    sget-object v5, Lcb5;->r:Ljc7;

    .line 275
    invoke-virtual {v3, v5, v4, v14}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 278
    move-result-object v18

    .line 279
    sget-object v5, Lcb5;->w:Ljc7;

    .line 281
    invoke-virtual {v3, v5, v4, v14}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 284
    move-result-object v3

    .line 285
    sget-object v5, Lks9;->c:Lpj2;

    .line 287
    invoke-virtual {v4, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Ldb5;

    .line 293
    iget-boolean v5, v5, Ldb5;->a:Z

    .line 295
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 298
    move-result-object v6

    .line 299
    if-ne v6, v15, :cond_e

    .line 301
    invoke-static {v4}, Lwi;->V(Lqj1;)Lpr1;

    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v4, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 308
    :cond_e
    check-cast v6, Lpr1;

    .line 310
    move/from16 v19, v14

    .line 312
    sget-object v14, Lpk1;->o:Lpj2;

    .line 314
    invoke-virtual {v4, v14}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 317
    move-result-object v14

    .line 318
    sget-object v13, Lli4;->Y:Lli4;

    .line 320
    if-ne v14, v13, :cond_f

    .line 322
    move-object v13, v10

    .line 323
    const/4 v10, 0x1

    .line 324
    goto :goto_b

    .line 325
    :cond_f
    move-object v13, v10

    .line 326
    move/from16 v10, v19

    .line 328
    :goto_b
    invoke-interface/range {v18 .. v18}, Lf39;->getValue()Ljava/lang/Object;

    .line 331
    move-result-object v14

    .line 332
    check-cast v14, Laz5;

    .line 334
    shr-int/lit8 v21, v12, 0xc

    .line 336
    move-object/from16 p4, v1

    .line 338
    and-int/lit8 v1, v21, 0x70

    .line 340
    invoke-static {v14, v8, v4, v1}, Lwi;->o0(Laz5;Lgq5;Lqj1;I)Lhy5;

    .line 343
    move-result-object v14

    .line 344
    move/from16 p10, v1

    .line 346
    move-object/from16 p9, v2

    .line 348
    iget-wide v1, v14, Lhy5;->b:J

    .line 350
    move-wide/from16 v21, v1

    .line 352
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 355
    move-result-object v1

    .line 356
    const v2, 0x3c23d70a    # 0.01f

    .line 359
    move-object/from16 v23, v6

    .line 361
    const/4 v6, 0x0

    .line 362
    if-ne v1, v15, :cond_10

    .line 364
    invoke-static {v6, v2}, Ltj5;->a(FF)Loo;

    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v4, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 371
    :cond_10
    check-cast v1, Loo;

    .line 373
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 376
    move-result-object v6

    .line 377
    move-object/from16 v25, v1

    .line 379
    const/high16 v1, 0x3f800000    # 1.0f

    .line 381
    if-ne v6, v15, :cond_11

    .line 383
    invoke-static {v1, v2}, Ltj5;->a(FF)Loo;

    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v4, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 390
    :cond_11
    check-cast v6, Loo;

    .line 392
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 395
    move-result-object v1

    .line 396
    if-ne v1, v15, :cond_12

    .line 398
    invoke-static {v4}, Lat0;->k(Lya3;)Lj56;

    .line 401
    move-result-object v1

    .line 402
    :cond_12
    move-object/from16 v27, v1

    .line 404
    check-cast v27, Lj56;

    .line 406
    invoke-static {v7, v4}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 409
    move-result-object v1

    .line 410
    iget-object v2, v0, Lox6;->s:Luo6;

    .line 412
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Ljava/lang/Boolean;

    .line 418
    move-object/from16 v29, v1

    .line 420
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    move-result v1

    .line 424
    move/from16 v30, v1

    .line 426
    iget-object v1, v0, Lox6;->t:Luo6;

    .line 428
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Ljava/lang/Boolean;

    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    invoke-static {v2, v4}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 440
    move-result-object v2

    .line 441
    invoke-static {v1, v4}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 444
    move-result-object v1

    .line 445
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Ljava/lang/Boolean;

    .line 451
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    invoke-static {v3, v4}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 457
    move-result-object v3

    .line 458
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 461
    move-result-object v5

    .line 462
    invoke-static {v5, v4}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 465
    move-result-object v5

    .line 466
    move-object/from16 v31, v1

    .line 468
    and-int/lit8 v1, v12, 0xe

    .line 470
    move/from16 v32, v1

    .line 472
    const/16 v1, 0x8

    .line 474
    or-int v33, v1, v32

    .line 476
    invoke-static {v0, v4}, Lgl2;->H(Lox6;Lqj1;)Lw2a;

    .line 479
    move-result-object v34

    .line 480
    move-object/from16 v35, v2

    .line 482
    invoke-static {v0, v4}, Lgl2;->I(Lox6;Lqj1;)Ljn6;

    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 489
    move-result-object v1

    .line 490
    if-ne v1, v15, :cond_13

    .line 492
    new-instance v1, Lp78;

    .line 494
    const/4 v0, 0x1

    .line 495
    invoke-direct {v1, v0}, Lp78;-><init>(I)V

    .line 498
    invoke-virtual {v4, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 501
    :cond_13
    move-object v0, v1

    .line 502
    check-cast v0, Lp78;

    .line 504
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 507
    move-result-object v1

    .line 508
    if-ne v1, v15, :cond_14

    .line 510
    new-instance v1, Led5;

    .line 512
    move-object/from16 v37, v2

    .line 514
    move-object/from16 v36, v3

    .line 516
    const/16 v3, 0x8

    .line 518
    move-object/from16 v2, p6

    .line 520
    invoke-direct {v1, v2, v0, v3}, Led5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 523
    invoke-static {v1}, Ljq8;->b(Lc93;)Lf92;

    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v4, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 530
    goto :goto_c

    .line 531
    :cond_14
    move-object/from16 v37, v2

    .line 533
    move-object/from16 v36, v3

    .line 535
    const/16 v3, 0x8

    .line 537
    move-object/from16 v2, p6

    .line 539
    :goto_c
    check-cast v1, Lf39;

    .line 541
    const/16 v38, 0x38

    .line 543
    or-int v38, v38, v32

    .line 545
    move-object/from16 v39, v6

    .line 547
    const/4 v6, 0x0

    .line 548
    move/from16 v40, v3

    .line 550
    move-object v3, v1

    .line 551
    const-wide/16 v1, 0x64

    .line 553
    move-object/from16 v41, p4

    .line 555
    move-object/from16 v42, p9

    .line 557
    move-object/from16 p9, v0

    .line 559
    move-object/from16 v24, v9

    .line 561
    move-object/from16 p4, v11

    .line 563
    move-object/from16 v43, v23

    .line 565
    move-object/from16 v7, v25

    .line 567
    move-object/from16 v45, v29

    .line 569
    move/from16 v46, v30

    .line 571
    move-object/from16 v48, v31

    .line 573
    move/from16 v11, v32

    .line 575
    move-object/from16 v47, v35

    .line 577
    move-object/from16 v49, v36

    .line 579
    move-object/from16 v50, v37

    .line 581
    move-object/from16 v44, v39

    .line 583
    move-object/from16 v0, p0

    .line 585
    move-object v9, v5

    .line 586
    move/from16 v25, v12

    .line 588
    move-wide/from16 v22, v21

    .line 590
    move/from16 v5, v38

    .line 592
    const v12, 0x3c23d70a    # 0.01f

    .line 595
    move/from16 v21, p10

    .line 597
    move-object/from16 p10, v13

    .line 599
    const/4 v13, 0x0

    .line 600
    invoke-static/range {v0 .. v6}, Leg2;->d0(Lox6;JLf39;Lqj1;II)Lso6;

    .line 603
    move-result-object v26

    .line 604
    move-object/from16 v28, v3

    .line 606
    move-object v1, v4

    .line 607
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 610
    move-result-object v2

    .line 611
    if-ne v2, v15, :cond_15

    .line 613
    invoke-static {v8}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 620
    :cond_15
    check-cast v2, Lh66;

    .line 622
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 625
    move-result-object v3

    .line 626
    const/16 v29, 0x0

    .line 628
    if-ne v3, v15, :cond_16

    .line 630
    invoke-static/range {v29 .. v29}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 633
    move-result-object v3

    .line 634
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 637
    :cond_16
    check-cast v3, Lh66;

    .line 639
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 642
    move-result-object v4

    .line 643
    if-ne v4, v15, :cond_17

    .line 645
    invoke-static {v13, v12}, Ltj5;->a(FF)Loo;

    .line 648
    move-result-object v4

    .line 649
    invoke-virtual {v1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 652
    :cond_17
    check-cast v4, Loo;

    .line 654
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 657
    move-result-object v5

    .line 658
    if-ne v5, v15, :cond_18

    .line 660
    const/high16 v6, 0x3f800000    # 1.0f

    .line 662
    invoke-static {v6, v12}, Ltj5;->a(FF)Loo;

    .line 665
    move-result-object v5

    .line 666
    invoke-virtual {v1, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 669
    goto :goto_d

    .line 670
    :cond_18
    const/high16 v6, 0x3f800000    # 1.0f

    .line 672
    :goto_d
    check-cast v5, Loo;

    .line 674
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 677
    move-result-object v12

    .line 678
    if-ne v12, v15, :cond_19

    .line 680
    const/4 v6, 0x1

    .line 681
    new-array v12, v6, [I

    .line 683
    aput v19, v12, v19

    .line 685
    invoke-virtual {v1, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 688
    goto :goto_e

    .line 689
    :cond_19
    const/4 v6, 0x1

    .line 690
    :goto_e
    check-cast v12, [I

    .line 692
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 695
    move-result-object v13

    .line 696
    if-ne v13, v15, :cond_1a

    .line 698
    new-array v13, v6, [I

    .line 700
    iget-object v6, v0, Lox6;->l:Lro6;

    .line 702
    invoke-virtual {v6}, Lro6;->h()I

    .line 705
    move-result v6

    .line 706
    aput v6, v13, v19

    .line 708
    invoke-virtual {v1, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 711
    :cond_1a
    check-cast v13, [I

    .line 713
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 716
    move-result-object v6

    .line 717
    if-ne v6, v15, :cond_1b

    .line 719
    move-object/from16 v31, v2

    .line 721
    const/4 v2, 0x1

    .line 722
    new-array v6, v2, [I

    .line 724
    aput v19, v6, v19

    .line 726
    invoke-virtual {v1, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 729
    goto :goto_f

    .line 730
    :cond_1b
    move-object/from16 v31, v2

    .line 732
    const/4 v2, 0x1

    .line 733
    :goto_f
    check-cast v6, [I

    .line 735
    sget-object v2, Lpk1;->i:Lpj2;

    .line 737
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 740
    move-result-object v2

    .line 741
    check-cast v2, Lr82;

    .line 743
    move-object/from16 v32, v3

    .line 745
    const/high16 v3, 0x42000000    # 32.0f

    .line 747
    invoke-interface {v2, v3}, Lr82;->C0(F)F

    .line 750
    move-result v2

    .line 751
    sget-object v3, Lpr6;->a:Luo6;

    .line 753
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 756
    move-result-object v3

    .line 757
    iget-boolean v3, v3, Lfr6;->e:Z

    .line 759
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 762
    move-result-object v3

    .line 763
    invoke-static {v3, v1}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v1, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 770
    move-result v35

    .line 771
    invoke-virtual {v1, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 774
    move-result v36

    .line 775
    or-int v35, v35, v36

    .line 777
    invoke-virtual {v1, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 780
    move-result v36

    .line 781
    or-int v35, v35, v36

    .line 783
    move-object/from16 v36, v6

    .line 785
    const/4 v6, 0x4

    .line 786
    if-eq v11, v6, :cond_1d

    .line 788
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 791
    move-result v16

    .line 792
    if-eqz v16, :cond_1c

    .line 794
    goto :goto_10

    .line 795
    :cond_1c
    move/from16 v16, v19

    .line 797
    goto :goto_11

    .line 798
    :cond_1d
    :goto_10
    const/16 v16, 0x1

    .line 800
    :goto_11
    or-int v16, v35, v16

    .line 802
    invoke-virtual {v1, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 805
    move-result v35

    .line 806
    or-int v16, v16, v35

    .line 808
    invoke-virtual {v1, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 811
    move-result v35

    .line 812
    or-int v16, v16, v35

    .line 814
    invoke-virtual {v1, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 817
    move-result v35

    .line 818
    or-int v16, v16, v35

    .line 820
    invoke-virtual {v1, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 823
    move-result v35

    .line 824
    or-int v16, v16, v35

    .line 826
    invoke-virtual {v1, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 829
    move-result v35

    .line 830
    or-int v16, v16, v35

    .line 832
    invoke-virtual {v1, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 835
    move-result v35

    .line 836
    or-int v16, v16, v35

    .line 838
    invoke-virtual {v1, v10}, Lya3;->h(Z)Z

    .line 841
    move-result v35

    .line 842
    or-int v16, v16, v35

    .line 844
    invoke-virtual {v1, v2}, Lya3;->d(F)Z

    .line 847
    move-result v35

    .line 848
    or-int v16, v16, v35

    .line 850
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 853
    move-result-object v6

    .line 854
    if-nez v16, :cond_1f

    .line 856
    if-ne v6, v15, :cond_1e

    .line 858
    goto :goto_12

    .line 859
    :cond_1e
    move-object/from16 v54, p4

    .line 861
    move-object/from16 v53, p10

    .line 863
    move-object v2, v1

    .line 864
    move-object v3, v4

    .line 865
    move-object v8, v5

    .line 866
    move v4, v10

    .line 867
    move/from16 v56, v11

    .line 869
    move-object/from16 v19, v14

    .line 871
    move-object/from16 v57, v15

    .line 873
    move-object/from16 v55, v24

    .line 875
    move/from16 v52, v25

    .line 877
    move-object/from16 v24, v32

    .line 879
    move-object/from16 v5, v36

    .line 881
    move-object v1, v0

    .line 882
    move-object v0, v6

    .line 883
    move-object v6, v7

    .line 884
    goto :goto_13

    .line 885
    :cond_1f
    :goto_12
    new-instance v0, Lvy5;

    .line 887
    const/16 v16, 0x0

    .line 889
    move-object/from16 v54, p4

    .line 891
    move-object/from16 v53, p10

    .line 893
    move-object/from16 v51, v1

    .line 895
    move-object v6, v7

    .line 896
    move-object v1, v8

    .line 897
    move/from16 v56, v11

    .line 899
    move-object/from16 v19, v14

    .line 901
    move-object/from16 v57, v15

    .line 903
    move-object/from16 v55, v24

    .line 905
    move/from16 v52, v25

    .line 907
    move-object/from16 v7, p6

    .line 909
    move v11, v2

    .line 910
    move-object v14, v3

    .line 911
    move-object v8, v5

    .line 912
    move-object v15, v9

    .line 913
    move-object v3, v12

    .line 914
    move-object v5, v13

    .line 915
    move-object/from16 v12, v31

    .line 917
    move-object/from16 v13, v32

    .line 919
    move-object/from16 v2, v36

    .line 921
    move-object v9, v4

    .line 922
    move-object/from16 v4, p0

    .line 924
    invoke-direct/range {v0 .. v16}, Lvy5;-><init>(Lgq5;[I[ILox6;[ILoo;Lf39;Loo;Loo;ZFLh66;Lh66;Lh66;Lh66;Lrp1;)V

    .line 927
    move-object v5, v2

    .line 928
    move-object v1, v4

    .line 929
    move v4, v10

    .line 930
    move-object/from16 v24, v13

    .line 932
    move-object/from16 v2, v51

    .line 934
    move-object v12, v3

    .line 935
    move-object v3, v9

    .line 936
    move-object v9, v15

    .line 937
    invoke-virtual {v2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 940
    :goto_13
    check-cast v0, Ls93;

    .line 942
    move-object/from16 v7, v55

    .line 944
    invoke-static {v2, v0, v7}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 947
    move-object/from16 v0, v41

    .line 949
    invoke-virtual {v2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 952
    move-result v10

    .line 953
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 956
    move-result-object v11

    .line 957
    if-nez v10, :cond_20

    .line 959
    move-object/from16 v10, v57

    .line 961
    if-ne v11, v10, :cond_21

    .line 963
    goto :goto_14

    .line 964
    :cond_20
    move-object/from16 v10, v57

    .line 966
    :goto_14
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 969
    move-result-object v11

    .line 970
    invoke-virtual {v2, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 973
    :cond_21
    check-cast v11, Landroid/view/ViewConfiguration;

    .line 975
    invoke-virtual {v11}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 978
    move-result v0

    .line 979
    int-to-float v0, v0

    .line 980
    invoke-virtual {v11}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 983
    move-result v11

    .line 984
    int-to-float v11, v11

    .line 985
    move-object/from16 v13, v43

    .line 987
    invoke-virtual {v2, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 990
    move-result v14

    .line 991
    move-object/from16 v15, v44

    .line 993
    invoke-virtual {v2, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 996
    move-result v16

    .line 997
    or-int v14, v14, v16

    .line 999
    invoke-virtual {v2, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1002
    move-result v16

    .line 1003
    or-int v14, v14, v16

    .line 1005
    move-object/from16 p4, v3

    .line 1007
    move-object/from16 v3, v45

    .line 1009
    invoke-virtual {v2, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1012
    move-result v16

    .line 1013
    or-int v14, v14, v16

    .line 1015
    invoke-virtual {v2, v4}, Lya3;->h(Z)Z

    .line 1018
    move-result v16

    .line 1019
    or-int v14, v14, v16

    .line 1021
    move-object/from16 v3, v48

    .line 1023
    invoke-virtual {v2, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1026
    move-result v16

    .line 1027
    or-int v14, v14, v16

    .line 1029
    move-object/from16 v3, v47

    .line 1031
    invoke-virtual {v2, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1034
    move-result v16

    .line 1035
    or-int v14, v14, v16

    .line 1037
    move-object/from16 v35, v3

    .line 1039
    move-object/from16 v3, v49

    .line 1041
    invoke-virtual {v2, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1044
    move-result v16

    .line 1045
    or-int v14, v14, v16

    .line 1047
    invoke-virtual {v2, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1050
    move-result v16

    .line 1051
    or-int v14, v14, v16

    .line 1053
    invoke-virtual {v2, v0}, Lya3;->d(F)Z

    .line 1056
    move-result v16

    .line 1057
    or-int v14, v14, v16

    .line 1059
    invoke-virtual {v2, v11}, Lya3;->d(F)Z

    .line 1062
    move-result v16

    .line 1063
    or-int v14, v14, v16

    .line 1065
    invoke-virtual {v2, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1068
    move-result v16

    .line 1069
    or-int v14, v14, v16

    .line 1071
    move/from16 v16, v0

    .line 1073
    move-object/from16 v36, v3

    .line 1075
    move/from16 v0, v56

    .line 1077
    const/4 v3, 0x4

    .line 1078
    if-eq v0, v3, :cond_23

    .line 1080
    invoke-virtual {v2, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1083
    move-result v20

    .line 1084
    if-eqz v20, :cond_22

    .line 1086
    goto :goto_15

    .line 1087
    :cond_22
    const/16 v20, 0x0

    .line 1089
    goto :goto_16

    .line 1090
    :cond_23
    :goto_15
    const/16 v20, 0x1

    .line 1092
    :goto_16
    or-int v14, v14, v20

    .line 1094
    invoke-virtual {v2, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1097
    move-result v20

    .line 1098
    or-int v14, v14, v20

    .line 1100
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 1103
    move-result-object v3

    .line 1104
    if-nez v14, :cond_24

    .line 1106
    if-ne v3, v10, :cond_25

    .line 1108
    :cond_24
    move/from16 v56, v0

    .line 1110
    goto :goto_17

    .line 1111
    :cond_25
    move-object/from16 v62, p4

    .line 1113
    move/from16 v61, v0

    .line 1115
    move/from16 v25, v4

    .line 1117
    move-object/from16 v60, v7

    .line 1119
    move-object/from16 v63, v8

    .line 1121
    move-object/from16 v64, v10

    .line 1123
    move-object v13, v12

    .line 1124
    move-object v9, v15

    .line 1125
    move-object/from16 v8, v27

    .line 1127
    move-object/from16 v11, v45

    .line 1129
    move-object v15, v6

    .line 1130
    move-object v6, v2

    .line 1131
    goto :goto_18

    .line 1132
    :goto_17
    new-instance v0, Lzy5;

    .line 1134
    move-object/from16 v62, p4

    .line 1136
    move-object/from16 v59, v2

    .line 1138
    move-object/from16 v60, v7

    .line 1140
    move-object/from16 v63, v8

    .line 1142
    move-object/from16 v64, v10

    .line 1144
    move-object v2, v13

    .line 1145
    move/from16 v3, v16

    .line 1147
    move-object/from16 v13, v35

    .line 1149
    move-object/from16 v14, v36

    .line 1151
    move/from16 v61, v56

    .line 1153
    move-object v7, v1

    .line 1154
    move-object v8, v5

    .line 1155
    move-object v10, v9

    .line 1156
    move-object v9, v15

    .line 1157
    move-object/from16 v1, v27

    .line 1159
    move v5, v4

    .line 1160
    move-object v15, v6

    .line 1161
    move v4, v11

    .line 1162
    move-object v6, v12

    .line 1163
    move-object/from16 v11, v45

    .line 1165
    move-object/from16 v12, v48

    .line 1167
    invoke-direct/range {v0 .. v15}, Lzy5;-><init>(Lj56;Lpr1;FFZ[ILox6;[ILoo;Lh66;Lh66;Lh66;Lh66;Lh66;Loo;)V

    .line 1170
    move-object v8, v1

    .line 1171
    move/from16 v25, v5

    .line 1173
    move-object v13, v6

    .line 1174
    move-object/from16 v6, v59

    .line 1176
    invoke-virtual {v6, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1179
    move-object v3, v0

    .line 1180
    :goto_18
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1182
    sget-object v14, Lxz5;->b:Lxz5;

    .line 1184
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1186
    invoke-static {v14, v0, v3}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 1189
    move-result-object v10

    .line 1190
    invoke-virtual {v6, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1193
    move-result v0

    .line 1194
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1197
    move-result-object v1

    .line 1198
    move-object/from16 v12, v64

    .line 1200
    if-nez v0, :cond_27

    .line 1202
    if-ne v1, v12, :cond_26

    .line 1204
    goto :goto_19

    .line 1205
    :cond_26
    const/4 v7, 0x4

    .line 1206
    goto :goto_1a

    .line 1207
    :cond_27
    :goto_19
    new-instance v1, Loo1;

    .line 1209
    const/4 v7, 0x4

    .line 1210
    invoke-direct {v1, v9, v7}, Loo1;-><init>(Loo;B)V

    .line 1213
    invoke-virtual {v6, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1216
    :goto_1a
    check-cast v1, Le93;

    .line 1218
    move-object/from16 v9, p2

    .line 1220
    invoke-static {v9, v1}, Lkg6;->s0(La06;Le93;)La06;

    .line 1223
    move-result-object v0

    .line 1224
    sget-object v1, Lt;->j0:Lkd0;

    .line 1226
    const/4 v2, 0x0

    .line 1227
    invoke-static {v1, v2}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1230
    move-result-object v3

    .line 1231
    iget-wide v4, v6, Lya3;->U:J

    .line 1233
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1236
    move-result v4

    .line 1237
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 1240
    move-result-object v5

    .line 1241
    invoke-static {v6, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1244
    move-result-object v0

    .line 1245
    sget-object v16, Lkj1;->l:Lt;

    .line 1247
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    invoke-virtual {v6}, Lya3;->e0()V

    .line 1253
    iget-boolean v2, v6, Lya3;->T:Z

    .line 1255
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 1257
    if-eqz v2, :cond_28

    .line 1259
    invoke-virtual {v6, v9}, Lya3;->l(Lc93;)V

    .line 1262
    goto :goto_1b

    .line 1263
    :cond_28
    invoke-virtual {v6}, Lya3;->n0()V

    .line 1266
    :goto_1b
    sget-object v2, Lt;->Q0:Lti1;

    .line 1268
    invoke-static {v6, v2, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1271
    sget-object v3, Lt;->P0:Lti1;

    .line 1273
    invoke-static {v6, v3, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1276
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1279
    move-result-object v4

    .line 1280
    sget-object v5, Lt;->R0:Lti1;

    .line 1282
    invoke-static {v6, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1285
    invoke-static {v6}, Ls19;->o(Lqj1;)V

    .line 1288
    sget-object v4, Lt;->O0:Lti1;

    .line 1290
    invoke-static {v6, v4, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1293
    sget-object v0, Log0;->a:Log0;

    .line 1295
    invoke-virtual {v0, v14}, Log0;->b(La06;)La06;

    .line 1298
    move-result-object v7

    .line 1299
    move-object/from16 p4, v0

    .line 1301
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1304
    move-result-object v0

    .line 1305
    if-ne v0, v12, :cond_29

    .line 1307
    new-instance v0, Lv70;

    .line 1309
    move-object/from16 p10, v1

    .line 1311
    const/16 v1, 0x12

    .line 1313
    move-object/from16 v20, v13

    .line 1315
    move-object/from16 v13, v53

    .line 1317
    invoke-direct {v0, v13, v1}, Lv70;-><init>(Lc93;B)V

    .line 1320
    invoke-virtual {v6, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1323
    goto :goto_1c

    .line 1324
    :cond_29
    move-object/from16 p10, v1

    .line 1326
    move-object/from16 v20, v13

    .line 1328
    move-object/from16 v13, v53

    .line 1330
    :goto_1c
    check-cast v0, Le93;

    .line 1332
    invoke-static {v7, v0}, Lkg6;->s0(La06;Le93;)La06;

    .line 1335
    move-result-object v0

    .line 1336
    invoke-interface/range {v18 .. v18}, Lf39;->getValue()Ljava/lang/Object;

    .line 1339
    move-result-object v1

    .line 1340
    check-cast v1, Laz5;

    .line 1342
    move-object/from16 v27, v5

    .line 1344
    move/from16 v7, v52

    .line 1346
    and-int/lit16 v5, v7, 0x1c00

    .line 1348
    move-object/from16 v51, v6

    .line 1350
    const/16 v6, 0x8

    .line 1352
    move-object/from16 v45, v15

    .line 1354
    move-object v15, v2

    .line 1355
    move-object/from16 v2, v19

    .line 1357
    move-object/from16 v19, v45

    .line 1359
    move-object/from16 v45, v27

    .line 1361
    move-object/from16 v27, v8

    .line 1363
    move-object/from16 v8, v45

    .line 1365
    move-object/from16 v65, p4

    .line 1367
    move-object/from16 p4, v10

    .line 1369
    move-object/from16 v45, v11

    .line 1371
    move-object/from16 v57, v12

    .line 1373
    move-object/from16 v53, v13

    .line 1375
    const/4 v11, 0x0

    .line 1376
    move-object/from16 v13, p10

    .line 1378
    move-object v10, v3

    .line 1379
    move-object v12, v4

    .line 1380
    move-object/from16 v4, v51

    .line 1382
    move-object/from16 v3, p3

    .line 1384
    invoke-static/range {v0 .. v6}, Lwi;->f0(La06;Laz5;Lhy5;Lai8;Lqj1;II)La06;

    .line 1387
    move-result-object v0

    .line 1388
    move-object v1, v3

    .line 1389
    move-object v6, v4

    .line 1390
    invoke-static {v0, v1}, Luj5;->t(La06;Lai8;)La06;

    .line 1393
    move-result-object v0

    .line 1394
    invoke-static {v13, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1397
    move-result-object v3

    .line 1398
    iget-wide v4, v6, Lya3;->U:J

    .line 1400
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1403
    move-result v4

    .line 1404
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 1407
    move-result-object v5

    .line 1408
    invoke-static {v6, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1411
    move-result-object v0

    .line 1412
    invoke-virtual {v6}, Lya3;->e0()V

    .line 1415
    iget-boolean v11, v6, Lya3;->T:Z

    .line 1417
    if-eqz v11, :cond_2a

    .line 1419
    invoke-virtual {v6, v9}, Lya3;->l(Lc93;)V

    .line 1422
    goto :goto_1d

    .line 1423
    :cond_2a
    invoke-virtual {v6}, Lya3;->n0()V

    .line 1426
    :goto_1d
    invoke-static {v6, v15, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1429
    invoke-static {v6, v10, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1432
    invoke-static {v4, v6, v8, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1435
    invoke-static {v6, v12, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1438
    invoke-interface/range {v18 .. v18}, Lf39;->getValue()Ljava/lang/Object;

    .line 1441
    move-result-object v0

    .line 1442
    check-cast v0, Laz5;

    .line 1444
    sget-object v3, Laz5;->k0:Laz5;

    .line 1446
    if-ne v0, v3, :cond_2b

    .line 1448
    const v0, 0x2fda36b6

    .line 1451
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 1454
    const/4 v0, 0x6

    .line 1455
    or-int v0, v0, v21

    .line 1457
    move-object/from16 v11, p5

    .line 1459
    invoke-static {v11, v6, v0}, Lwi;->y(Lgq5;Lqj1;I)V

    .line 1462
    const/4 v0, 0x0

    .line 1463
    :goto_1e
    invoke-virtual {v6, v0}, Lya3;->q(Z)V

    .line 1466
    goto :goto_1f

    .line 1467
    :cond_2b
    move-object/from16 v11, p5

    .line 1469
    const/4 v0, 0x0

    .line 1470
    const v3, -0x3493021b    # -1.5531493E7f

    .line 1473
    invoke-virtual {v6, v3}, Lya3;->b0(I)V

    .line 1476
    goto :goto_1e

    .line 1477
    :goto_1f
    iget-wide v3, v2, Lhy5;->e:J

    .line 1479
    invoke-static {v3, v4}, Lad1;->e(J)F

    .line 1482
    move-result v5

    .line 1483
    sget v18, Ls09;->a:F

    .line 1485
    mul-float v5, v5, v18

    .line 1487
    invoke-static {v3, v4, v5}, Lad1;->c(JF)J

    .line 1490
    move-result-wide v3

    .line 1491
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    new-instance v5, Ln70;

    .line 1496
    move-object/from16 v1, p9

    .line 1498
    invoke-direct {v5, v1, v0}, Ln70;-><init>(Lp78;I)V

    .line 1501
    invoke-static {v14, v5}, Ly34;->T0(La06;Le93;)La06;

    .line 1504
    move-result-object v5

    .line 1505
    move-object/from16 v0, p0

    .line 1507
    move-object/from16 v11, p3

    .line 1509
    move-object/from16 v66, v2

    .line 1511
    move-wide v2, v3

    .line 1512
    move/from16 v52, v7

    .line 1514
    move/from16 v4, v25

    .line 1516
    move-object/from16 v1, v26

    .line 1518
    move/from16 v7, v33

    .line 1520
    invoke-static/range {v0 .. v7}, Lnra;->g(Lox6;Lf39;JZLa06;Lqj1;I)V

    .line 1523
    const/4 v0, 0x1

    .line 1524
    invoke-virtual {v6, v0}, Lya3;->q(Z)V

    .line 1527
    move-object/from16 v1, v65

    .line 1529
    invoke-virtual {v1, v14}, Log0;->b(La06;)La06;

    .line 1532
    move-result-object v1

    .line 1533
    move-object/from16 v3, v45

    .line 1535
    invoke-virtual {v6, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1538
    move-result v2

    .line 1539
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1542
    move-result-object v5

    .line 1543
    if-nez v2, :cond_2c

    .line 1545
    move-object/from16 v2, v57

    .line 1547
    if-ne v5, v2, :cond_2d

    .line 1549
    goto :goto_20

    .line 1550
    :cond_2c
    move-object/from16 v2, v57

    .line 1552
    :goto_20
    new-instance v5, Lbm3;

    .line 1554
    const/16 v0, 0x1d

    .line 1556
    invoke-direct {v5, v3, v0}, Lbm3;-><init>(Lh66;B)V

    .line 1559
    invoke-virtual {v6, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1562
    :cond_2d
    check-cast v5, Le93;

    .line 1564
    invoke-static {v1, v5}, Ltj5;->X(La06;Le93;)La06;

    .line 1567
    move-result-object v0

    .line 1568
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1571
    move-result-object v1

    .line 1572
    if-ne v1, v2, :cond_2e

    .line 1574
    new-instance v1, Lv70;

    .line 1576
    const/16 v3, 0x13

    .line 1578
    move-object/from16 v5, v54

    .line 1580
    invoke-direct {v1, v5, v3}, Lv70;-><init>(Lc93;B)V

    .line 1583
    invoke-virtual {v6, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1586
    goto :goto_21

    .line 1587
    :cond_2e
    move-object/from16 v5, v54

    .line 1589
    :goto_21
    check-cast v1, Le93;

    .line 1591
    invoke-static {v0, v1}, Lkg6;->s0(La06;Le93;)La06;

    .line 1594
    move-result-object v0

    .line 1595
    invoke-static {v0, v11}, Luj5;->t(La06;Lai8;)La06;

    .line 1598
    move-result-object v0

    .line 1599
    sget-object v1, Luz3;->a:Lpj2;

    .line 1601
    invoke-virtual {v6, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1604
    move-result-object v1

    .line 1605
    check-cast v1, Lxz3;

    .line 1607
    move-object/from16 v3, v27

    .line 1609
    invoke-static {v0, v3, v1}, Luz3;->a(La06;Lj56;Lxz3;)La06;

    .line 1612
    move-result-object v0

    .line 1613
    move-object/from16 v1, p4

    .line 1615
    invoke-interface {v0, v1}, La06;->d(La06;)La06;

    .line 1618
    move-result-object v0

    .line 1619
    const/4 v1, 0x0

    .line 1620
    invoke-static {v13, v1}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1623
    move-result-object v3

    .line 1624
    move/from16 v25, v4

    .line 1626
    move-object/from16 p4, v5

    .line 1628
    iget-wide v4, v6, Lya3;->U:J

    .line 1630
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1633
    move-result v1

    .line 1634
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 1637
    move-result-object v4

    .line 1638
    invoke-static {v6, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1641
    move-result-object v0

    .line 1642
    invoke-virtual {v6}, Lya3;->e0()V

    .line 1645
    iget-boolean v5, v6, Lya3;->T:Z

    .line 1647
    if-eqz v5, :cond_2f

    .line 1649
    invoke-virtual {v6, v9}, Lya3;->l(Lc93;)V

    .line 1652
    goto :goto_22

    .line 1653
    :cond_2f
    invoke-virtual {v6}, Lya3;->n0()V

    .line 1656
    :goto_22
    invoke-static {v6, v15, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1659
    invoke-static {v6, v10, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1662
    invoke-static {v1, v6, v8, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1665
    invoke-static {v6, v12, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1668
    sget-object v0, Lqn8;->c:Lgx2;

    .line 1670
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1672
    const/4 v3, 0x0

    .line 1673
    const/4 v4, 0x2

    .line 1674
    invoke-static {v0, v1, v3, v4}, Lkg6;->B0(La06;FFI)La06;

    .line 1677
    move-result-object v0

    .line 1678
    sget-object v1, Lt;->t0:Ljd0;

    .line 1680
    sget-object v4, Ln08;->a:Lfv;

    .line 1682
    const/16 v5, 0x30

    .line 1684
    invoke-static {v4, v1, v6, v5}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 1687
    move-result-object v1

    .line 1688
    iget-wide v4, v6, Lya3;->U:J

    .line 1690
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1693
    move-result v4

    .line 1694
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 1697
    move-result-object v5

    .line 1698
    invoke-static {v6, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1701
    move-result-object v0

    .line 1702
    invoke-virtual {v6}, Lya3;->e0()V

    .line 1705
    iget-boolean v3, v6, Lya3;->T:Z

    .line 1707
    if-eqz v3, :cond_30

    .line 1709
    invoke-virtual {v6, v9}, Lya3;->l(Lc93;)V

    .line 1712
    goto :goto_23

    .line 1713
    :cond_30
    invoke-virtual {v6}, Lya3;->n0()V

    .line 1716
    :goto_23
    invoke-static {v6, v15, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1719
    invoke-static {v6, v10, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1722
    invoke-static {v4, v6, v8, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1725
    invoke-static {v6, v12, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1728
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1731
    move-result-object v0

    .line 1732
    if-ne v0, v2, :cond_31

    .line 1734
    new-instance v0, Ljg;

    .line 1736
    const/16 v1, 0x11

    .line 1738
    move-object/from16 v5, p8

    .line 1740
    invoke-direct {v0, v5, v1}, Ljg;-><init>(Lc93;B)V

    .line 1743
    invoke-static {v0}, Ljq8;->b(Lc93;)Lf92;

    .line 1746
    move-result-object v0

    .line 1747
    invoke-virtual {v6, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1750
    goto :goto_24

    .line 1751
    :cond_31
    move-object/from16 v5, p8

    .line 1753
    :goto_24
    move-object/from16 v16, v0

    .line 1755
    check-cast v16, Lf39;

    .line 1757
    if-eqz p7, :cond_32

    .line 1759
    invoke-interface/range {v16 .. v16}, Lf39;->getValue()Ljava/lang/Object;

    .line 1762
    move-result-object v0

    .line 1763
    check-cast v0, Ljava/lang/Boolean;

    .line 1765
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1768
    move-result v0

    .line 1769
    if-eqz v0, :cond_32

    .line 1771
    const v0, 0x16b6c6d3

    .line 1774
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 1777
    move-object/from16 v0, v66

    .line 1779
    iget-wide v3, v0, Lhy5;->d:J

    .line 1781
    shr-int/lit8 v1, v52, 0x15

    .line 1783
    and-int/lit8 v1, v1, 0xe

    .line 1785
    shr-int/lit8 v0, v52, 0xf

    .line 1787
    and-int/lit16 v0, v0, 0x1c00

    .line 1789
    or-int/2addr v0, v1

    .line 1790
    move-object/from16 v54, p4

    .line 1792
    move/from16 v67, v7

    .line 1794
    move-object/from16 v18, v12

    .line 1796
    move-object/from16 p4, v14

    .line 1798
    move/from16 v11, v25

    .line 1800
    const/4 v12, 0x0

    .line 1801
    move v7, v0

    .line 1802
    move-object v14, v2

    .line 1803
    move-wide/from16 v1, v22

    .line 1805
    move-object/from16 v0, p7

    .line 1807
    invoke-static/range {v0 .. v7}, Lnra;->e(Lds;JJLc93;Lqj1;I)V

    .line 1810
    const/4 v0, 0x0

    .line 1811
    :goto_25
    invoke-virtual {v6, v0}, Lya3;->q(Z)V

    .line 1814
    goto :goto_26

    .line 1815
    :cond_32
    move-object/from16 v54, p4

    .line 1817
    move/from16 v67, v7

    .line 1819
    move-object/from16 v18, v12

    .line 1821
    move-object/from16 p4, v14

    .line 1823
    move/from16 v11, v25

    .line 1825
    const/4 v0, 0x0

    .line 1826
    const/4 v12, 0x0

    .line 1827
    move-object v14, v2

    .line 1828
    move-wide/from16 v1, v22

    .line 1830
    const v3, -0x3fdd3480

    .line 1833
    invoke-virtual {v6, v3}, Lya3;->b0(I)V

    .line 1836
    goto :goto_25

    .line 1837
    :goto_26
    if-eqz p7, :cond_33

    .line 1839
    invoke-interface/range {v16 .. v16}, Lf39;->getValue()Ljava/lang/Object;

    .line 1842
    move-result-object v0

    .line 1843
    check-cast v0, Ljava/lang/Boolean;

    .line 1845
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1848
    move-result v0

    .line 1849
    if-eqz v0, :cond_33

    .line 1851
    const/4 v0, 0x1

    .line 1852
    goto :goto_27

    .line 1853
    :cond_33
    const/4 v0, 0x0

    .line 1854
    :goto_27
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1857
    move-result-object v3

    .line 1858
    if-ne v3, v14, :cond_34

    .line 1860
    invoke-static {v12, v6}, Low2;->c(FLya3;)Lqo6;

    .line 1863
    move-result-object v3

    .line 1864
    :cond_34
    check-cast v3, Lqo6;

    .line 1866
    new-instance v4, Lrj4;

    .line 1868
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1870
    const/4 v7, 0x1

    .line 1871
    invoke-direct {v4, v5, v7}, Lrj4;-><init>(FZ)V

    .line 1874
    invoke-static {v4, v5}, Lqn8;->b(La06;F)La06;

    .line 1877
    move-result-object v4

    .line 1878
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1881
    move-result-object v5

    .line 1882
    if-ne v5, v14, :cond_35

    .line 1884
    new-instance v5, Lss;

    .line 1886
    const/16 v12, 0x8

    .line 1888
    invoke-direct {v5, v3, v12}, Lss;-><init>(Lqo6;B)V

    .line 1891
    invoke-virtual {v6, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1894
    :cond_35
    check-cast v5, Le93;

    .line 1896
    invoke-static {v4, v5}, Luj5;->X(La06;Le93;)La06;

    .line 1899
    move-result-object v4

    .line 1900
    move-object/from16 v5, v19

    .line 1902
    invoke-virtual {v6, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1905
    move-result v12

    .line 1906
    invoke-virtual {v6, v11}, Lya3;->h(Z)Z

    .line 1909
    move-result v16

    .line 1910
    or-int v12, v12, v16

    .line 1912
    invoke-virtual {v6, v0}, Lya3;->h(Z)Z

    .line 1915
    move-result v16

    .line 1916
    or-int v12, v12, v16

    .line 1918
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1921
    move-result-object v7

    .line 1922
    if-nez v12, :cond_37

    .line 1924
    if-ne v7, v14, :cond_36

    .line 1926
    goto :goto_28

    .line 1927
    :cond_36
    move-object/from16 v19, v5

    .line 1929
    goto :goto_29

    .line 1930
    :cond_37
    :goto_28
    new-instance v21, Lnz2;

    .line 1932
    const/16 v22, 0x2

    .line 1934
    move/from16 v26, v0

    .line 1936
    move-object/from16 v23, v5

    .line 1938
    move/from16 v25, v11

    .line 1940
    invoke-direct/range {v21 .. v26}, Lnz2;-><init>(BLjava/lang/Object;Ljava/lang/Object;ZZ)V

    .line 1943
    move-object/from16 v7, v21

    .line 1945
    move-object/from16 v19, v23

    .line 1947
    invoke-virtual {v6, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1950
    :goto_29
    check-cast v7, Le93;

    .line 1952
    invoke-static {v4, v7}, Lh1a;->V(La06;Le93;)La06;

    .line 1955
    move-result-object v0

    .line 1956
    const/4 v11, 0x0

    .line 1957
    invoke-static {v13, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1960
    move-result-object v4

    .line 1961
    iget-wide v11, v6, Lya3;->U:J

    .line 1963
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1966
    move-result v5

    .line 1967
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 1970
    move-result-object v7

    .line 1971
    invoke-static {v6, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1974
    move-result-object v0

    .line 1975
    invoke-virtual {v6}, Lya3;->e0()V

    .line 1978
    iget-boolean v11, v6, Lya3;->T:Z

    .line 1980
    if-eqz v11, :cond_38

    .line 1982
    invoke-virtual {v6, v9}, Lya3;->l(Lc93;)V

    .line 1985
    goto :goto_2a

    .line 1986
    :cond_38
    invoke-virtual {v6}, Lya3;->n0()V

    .line 1989
    :goto_2a
    invoke-static {v6, v15, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1992
    invoke-static {v6, v10, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1995
    invoke-static {v5, v6, v8, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1998
    move-object/from16 v12, v18

    .line 2000
    invoke-static {v6, v12, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2003
    invoke-interface/range {v24 .. v24}, Lf39;->getValue()Ljava/lang/Object;

    .line 2006
    move-result-object v0

    .line 2007
    check-cast v0, Lgq5;

    .line 2009
    if-nez v0, :cond_39

    .line 2011
    const v0, -0x31349dd9

    .line 2014
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 2017
    const/4 v11, 0x0

    .line 2018
    invoke-virtual {v6, v11}, Lya3;->q(Z)V

    .line 2021
    move-wide/from16 v68, v1

    .line 2023
    move-object/from16 v16, v3

    .line 2025
    move v15, v11

    .line 2026
    move-object/from16 v57, v14

    .line 2028
    move-object/from16 v7, v17

    .line 2030
    move-object/from16 v14, v19

    .line 2032
    move-object/from16 v13, v63

    .line 2034
    move-object/from16 v2, v66

    .line 2036
    goto :goto_2d

    .line 2037
    :cond_39
    const v4, -0x31349dd8

    .line 2040
    invoke-virtual {v6, v4}, Lya3;->b0(I)V

    .line 2043
    move-object/from16 v9, v62

    .line 2045
    invoke-virtual {v6, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2048
    move-result v4

    .line 2049
    move-object/from16 v13, v63

    .line 2051
    invoke-virtual {v6, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2054
    move-result v5

    .line 2055
    or-int/2addr v4, v5

    .line 2056
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 2059
    move-result-object v5

    .line 2060
    if-nez v4, :cond_3b

    .line 2062
    if-ne v5, v14, :cond_3a

    .line 2064
    goto :goto_2b

    .line 2065
    :cond_3a
    const/4 v11, 0x0

    .line 2066
    goto :goto_2c

    .line 2067
    :cond_3b
    :goto_2b
    new-instance v5, Lry5;

    .line 2069
    const/4 v11, 0x0

    .line 2070
    invoke-direct {v5, v9, v13, v3, v11}, Lry5;-><init>(Loo;Loo;Lqo6;B)V

    .line 2073
    invoke-virtual {v6, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2076
    :goto_2c
    check-cast v5, Le93;

    .line 2078
    move-object/from16 v15, p4

    .line 2080
    invoke-static {v15, v5}, Lkg6;->s0(La06;Le93;)La06;

    .line 2083
    move-result-object v8

    .line 2084
    move/from16 v58, v11

    .line 2086
    const v11, 0xc36c30

    .line 2089
    const/16 v12, 0x240

    .line 2091
    move-wide/from16 v21, v1

    .line 2093
    const/4 v1, 0x0

    .line 2094
    move-object v2, v3

    .line 2095
    const/4 v3, 0x0

    .line 2096
    const/4 v4, 0x0

    .line 2097
    const/4 v5, 0x0

    .line 2098
    move-object/from16 v51, v6

    .line 2100
    const/4 v6, 0x0

    .line 2101
    const/4 v9, 0x0

    .line 2102
    move-object/from16 v16, v2

    .line 2104
    move-object/from16 v57, v14

    .line 2106
    move-object/from16 v7, v17

    .line 2108
    move-object/from16 v14, v19

    .line 2110
    move-wide/from16 v68, v21

    .line 2112
    move-object/from16 v10, v51

    .line 2114
    move/from16 v15, v58

    .line 2116
    move-object/from16 v2, v66

    .line 2118
    invoke-static/range {v0 .. v12}, Lnra;->n(Lgq5;ZLhy5;ZLjava/lang/String;ZLf39;Lc93;La06;Lbs5;Lqj1;II)V

    .line 2121
    move-object v6, v10

    .line 2122
    invoke-virtual {v6, v15}, Lya3;->q(Z)V

    .line 2125
    :goto_2d
    invoke-interface/range {v31 .. v31}, Lf39;->getValue()Ljava/lang/Object;

    .line 2128
    move-result-object v0

    .line 2129
    check-cast v0, Lgq5;

    .line 2131
    iget-object v0, v0, Lgq5;->a:Ljava/lang/String;

    .line 2133
    move-object/from16 v1, v60

    .line 2135
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2138
    move-result v0

    .line 2139
    if-eqz v0, :cond_3c

    .line 2141
    move-object/from16 v0, p5

    .line 2143
    goto :goto_2e

    .line 2144
    :cond_3c
    invoke-interface/range {v31 .. v31}, Lf39;->getValue()Ljava/lang/Object;

    .line 2147
    move-result-object v0

    .line 2148
    check-cast v0, Lgq5;

    .line 2150
    :goto_2e
    invoke-virtual/range {p0 .. p0}, Lox6;->g()Z

    .line 2153
    move-result v1

    .line 2154
    if-eqz v34, :cond_3d

    .line 2156
    const/4 v3, 0x1

    .line 2157
    :goto_2f
    move-object/from16 v4, v50

    .line 2159
    goto :goto_30

    .line 2160
    :cond_3d
    move v3, v15

    .line 2161
    goto :goto_2f

    .line 2162
    :goto_30
    if-eqz v4, :cond_3e

    .line 2164
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 2166
    move-object/from16 v29, v4

    .line 2168
    check-cast v29, Ljava/lang/String;

    .line 2170
    :cond_3e
    move-object/from16 v4, v29

    .line 2172
    invoke-virtual/range {p0 .. p0}, Lox6;->g()Z

    .line 2175
    move-result v5

    .line 2176
    move-object/from16 v8, p1

    .line 2178
    iget-object v9, v8, Liy5;->e:Lbs5;

    .line 2180
    invoke-virtual {v6, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2183
    move-result v10

    .line 2184
    invoke-virtual {v6, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2187
    move-result v11

    .line 2188
    or-int/2addr v10, v11

    .line 2189
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 2192
    move-result-object v11

    .line 2193
    if-nez v10, :cond_40

    .line 2195
    move-object/from16 v10, v57

    .line 2197
    if-ne v11, v10, :cond_3f

    .line 2199
    goto :goto_31

    .line 2200
    :cond_3f
    const/4 v15, 0x1

    .line 2201
    goto :goto_32

    .line 2202
    :cond_40
    move-object/from16 v10, v57

    .line 2204
    :goto_31
    new-instance v11, Lry5;

    .line 2206
    move-object/from16 v12, v16

    .line 2208
    const/4 v15, 0x1

    .line 2209
    invoke-direct {v11, v14, v13, v12, v15}, Lry5;-><init>(Loo;Loo;Lqo6;B)V

    .line 2212
    invoke-virtual {v6, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2215
    :goto_32
    check-cast v11, Le93;

    .line 2217
    move-object/from16 v13, p4

    .line 2219
    invoke-static {v13, v11}, Lkg6;->s0(La06;Le93;)La06;

    .line 2222
    move-result-object v11

    .line 2223
    move-object v8, v11

    .line 2224
    const/high16 v11, 0x40c00000    # 6.0f

    .line 2226
    const/4 v12, 0x0

    .line 2227
    move-object v14, v10

    .line 2228
    move-object v10, v6

    .line 2229
    move-object/from16 v6, v28

    .line 2231
    invoke-static/range {v0 .. v12}, Lnra;->n(Lgq5;ZLhy5;ZLjava/lang/String;ZLf39;Lc93;La06;Lbs5;Lqj1;II)V

    .line 2234
    move-object/from16 v17, v7

    .line 2236
    move-object v6, v10

    .line 2237
    const/high16 v0, 0x41000000    # 8.0f

    .line 2239
    invoke-static {v6, v15, v13, v0, v6}, Ldr1;->B(Lya3;ZLxz5;FLya3;)V

    .line 2242
    move-object/from16 v11, p5

    .line 2244
    move-object/from16 v0, v42

    .line 2246
    invoke-static {v0, v11, v6}, Leg2;->c0(Las;Lgq5;Lqj1;)Z

    .line 2249
    move-result v1

    .line 2250
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 2253
    move-result-object v3

    .line 2254
    if-ne v3, v14, :cond_41

    .line 2256
    invoke-static {v6}, Lat0;->k(Lya3;)Lj56;

    .line 2259
    move-result-object v3

    .line 2260
    :cond_41
    check-cast v3, Lj56;

    .line 2262
    invoke-virtual {v6, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2265
    move-result v4

    .line 2266
    invoke-virtual {v6, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2269
    move-result v5

    .line 2270
    or-int/2addr v4, v5

    .line 2271
    invoke-virtual {v6, v1}, Lya3;->h(Z)Z

    .line 2274
    move-result v5

    .line 2275
    or-int/2addr v4, v5

    .line 2276
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 2279
    move-result-object v5

    .line 2280
    if-nez v4, :cond_42

    .line 2282
    if-ne v5, v14, :cond_43

    .line 2284
    :cond_42
    new-instance v5, Ll7;

    .line 2286
    const/16 v4, 0xa

    .line 2288
    invoke-direct {v5, v0, v11, v1, v4}, Ll7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 2291
    invoke-virtual {v6, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2294
    :cond_43
    move-object v0, v5

    .line 2295
    check-cast v0, Lc93;

    .line 2297
    const/high16 v9, 0x42300000    # 44.0f

    .line 2299
    invoke-static {v13, v9}, Lqn8;->l(La06;F)La06;

    .line 2302
    move-result-object v4

    .line 2303
    new-instance v5, Lsy5;

    .line 2305
    move-wide/from16 v7, v68

    .line 2307
    invoke-direct {v5, v1, v2, v7, v8}, Lsy5;-><init>(ZLhy5;J)V

    .line 2310
    const v1, 0xeffe510

    .line 2313
    invoke-static {v1, v5, v6}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 2316
    move-result-object v5

    .line 2317
    move-wide/from16 v21, v7

    .line 2319
    const v7, 0x180c30

    .line 2322
    const/16 v8, 0x34

    .line 2324
    const/4 v2, 0x0

    .line 2325
    move-object v1, v4

    .line 2326
    const/4 v4, 0x0

    .line 2327
    move-wide/from16 v9, v21

    .line 2329
    invoke-static/range {v0 .. v8}, Lui2;->a(Lc93;La06;ZLj56;FLbi1;Lqj1;II)V

    .line 2332
    move-object/from16 v12, p0

    .line 2334
    move/from16 v7, v67

    .line 2336
    invoke-static {v12, v9, v10, v6, v7}, Lnra;->j(Lox6;JLqj1;I)V

    .line 2339
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 2342
    move-result-object v0

    .line 2343
    if-ne v0, v14, :cond_44

    .line 2345
    invoke-static {v6}, Lat0;->k(Lya3;)Lj56;

    .line 2348
    move-result-object v0

    .line 2349
    :cond_44
    move-object v3, v0

    .line 2350
    check-cast v3, Lj56;

    .line 2352
    const/high16 v0, 0x42300000    # 44.0f

    .line 2354
    invoke-static {v13, v0}, Lqn8;->l(La06;F)La06;

    .line 2357
    move-result-object v1

    .line 2358
    move-object/from16 v13, v20

    .line 2360
    invoke-virtual {v6, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2363
    move-result v0

    .line 2364
    move/from16 v2, v61

    .line 2366
    const/4 v7, 0x4

    .line 2367
    if-eq v2, v7, :cond_46

    .line 2369
    invoke-virtual {v6, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2372
    move-result v2

    .line 2373
    if-eqz v2, :cond_45

    .line 2375
    goto :goto_33

    .line 2376
    :cond_45
    const/16 v19, 0x0

    .line 2378
    goto :goto_34

    .line 2379
    :cond_46
    :goto_33
    move/from16 v19, v15

    .line 2381
    :goto_34
    or-int v0, v0, v19

    .line 2383
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 2386
    move-result-object v2

    .line 2387
    if-nez v0, :cond_47

    .line 2389
    if-ne v2, v14, :cond_48

    .line 2391
    :cond_47
    new-instance v2, Led5;

    .line 2393
    const/16 v0, 0x9

    .line 2395
    invoke-direct {v2, v13, v12, v0}, Led5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2398
    invoke-virtual {v6, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2401
    :cond_48
    move-object v0, v2

    .line 2402
    check-cast v0, Lc93;

    .line 2404
    new-instance v2, Lty5;

    .line 2406
    move/from16 v4, v46

    .line 2408
    invoke-direct {v2, v9, v10, v4}, Lty5;-><init>(JZ)V

    .line 2411
    const v5, -0x565328c7

    .line 2414
    invoke-static {v5, v2, v6}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 2417
    move-result-object v5

    .line 2418
    const v7, 0x180c30

    .line 2421
    const/16 v8, 0x30

    .line 2423
    move/from16 v30, v4

    .line 2425
    const/4 v4, 0x0

    .line 2426
    move/from16 v2, v30

    .line 2428
    invoke-static/range {v0 .. v8}, Lui2;->a(Lc93;La06;ZLj56;FLbi1;Lqj1;II)V

    .line 2431
    invoke-static {v6, v15, v15, v15}, Ldr1;->v(Lya3;ZZZ)V

    .line 2434
    move-object/from16 v5, v17

    .line 2436
    move-object/from16 v10, v53

    .line 2438
    move-object/from16 v11, v54

    .line 2440
    goto :goto_35

    .line 2441
    :cond_49
    move-object v12, v0

    .line 2442
    move-object v11, v6

    .line 2443
    move-object v6, v10

    .line 2444
    invoke-virtual {v6}, Lya3;->V()V

    .line 2447
    move-object/from16 v5, p4

    .line 2449
    move-object/from16 v10, p9

    .line 2451
    move-object/from16 v11, p10

    .line 2453
    :goto_35
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 2456
    move-result-object v14

    .line 2457
    if-eqz v14, :cond_4a

    .line 2459
    new-instance v0, Ljy5;

    .line 2461
    const/4 v13, 0x0

    .line 2462
    move-object/from16 v2, p1

    .line 2464
    move-object/from16 v3, p2

    .line 2466
    move-object/from16 v4, p3

    .line 2468
    move-object/from16 v6, p5

    .line 2470
    move-object/from16 v7, p6

    .line 2472
    move-object/from16 v8, p7

    .line 2474
    move-object/from16 v9, p8

    .line 2476
    move-object v1, v12

    .line 2477
    move/from16 v12, p12

    .line 2479
    invoke-direct/range {v0 .. v13}, Ljy5;-><init>(Lox6;Liy5;La06;Lai8;Lc93;Lgq5;Lf39;Lds;Lc93;Lc93;Lc93;IB)V

    .line 2482
    goto/16 :goto_a

    .line 2484
    :cond_4a
    return-void
.end method

.method public static final i(Lgq5;JJZLjava/lang/String;ZLf39;Lqj1;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v6, p5

    .line 5
    move-object/from16 v0, p6

    .line 7
    move/from16 v8, p7

    .line 9
    move-object/from16 v9, p8

    .line 11
    move/from16 v10, p10

    .line 13
    sget-object v2, Li28;->b:Li28;

    .line 15
    move-object/from16 v3, p9

    .line 17
    check-cast v3, Lya3;

    .line 19
    const v4, -0x5d982322

    .line 22
    invoke-virtual {v3, v4}, Lya3;->c0(I)Lqj1;

    .line 25
    and-int/lit8 v4, v10, 0x6

    .line 27
    if-nez v4, :cond_1

    .line 29
    invoke-virtual {v3, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v10

    .line 41
    :goto_1
    and-int/lit8 v7, v10, 0x30

    .line 43
    if-nez v7, :cond_3

    .line 45
    invoke-virtual {v3, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 51
    const/16 v7, 0x20

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x10

    .line 56
    :goto_2
    or-int/2addr v4, v7

    .line 57
    :cond_3
    and-int/lit16 v7, v10, 0x180

    .line 59
    move-wide/from16 v13, p1

    .line 61
    if-nez v7, :cond_5

    .line 63
    invoke-virtual {v3, v13, v14}, Lya3;->f(J)Z

    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 69
    const/16 v7, 0x100

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v7, 0x80

    .line 74
    :goto_3
    or-int/2addr v4, v7

    .line 75
    :cond_5
    and-int/lit16 v7, v10, 0xc00

    .line 77
    move-wide/from16 v11, p3

    .line 79
    if-nez v7, :cond_7

    .line 81
    invoke-virtual {v3, v11, v12}, Lya3;->f(J)Z

    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 87
    const/16 v7, 0x800

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v7, 0x400

    .line 92
    :goto_4
    or-int/2addr v4, v7

    .line 93
    :cond_7
    and-int/lit16 v7, v10, 0x6000

    .line 95
    if-nez v7, :cond_9

    .line 97
    invoke-virtual {v3, v6}, Lya3;->h(Z)Z

    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_8

    .line 103
    const/16 v7, 0x4000

    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v7, 0x2000

    .line 108
    :goto_5
    or-int/2addr v4, v7

    .line 109
    :cond_9
    const/high16 v7, 0x30000

    .line 111
    and-int/2addr v7, v10

    .line 112
    if-nez v7, :cond_b

    .line 114
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_a

    .line 120
    const/high16 v7, 0x20000

    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v7, 0x10000

    .line 125
    :goto_6
    or-int/2addr v4, v7

    .line 126
    :cond_b
    const/high16 v7, 0x180000

    .line 128
    and-int/2addr v7, v10

    .line 129
    if-nez v7, :cond_d

    .line 131
    invoke-virtual {v3, v8}, Lya3;->h(Z)Z

    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_c

    .line 137
    const/high16 v7, 0x100000

    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v7, 0x80000

    .line 142
    :goto_7
    or-int/2addr v4, v7

    .line 143
    :cond_d
    const/high16 v7, 0xc00000

    .line 145
    and-int/2addr v7, v10

    .line 146
    if-nez v7, :cond_f

    .line 148
    invoke-virtual {v3, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_e

    .line 154
    const/high16 v7, 0x800000

    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v7, 0x400000

    .line 159
    :goto_8
    or-int/2addr v4, v7

    .line 160
    :cond_f
    const v7, 0x492493

    .line 163
    and-int/2addr v7, v4

    .line 164
    const v15, 0x492492

    .line 167
    const/4 v5, 0x1

    .line 168
    if-eq v7, v15, :cond_10

    .line 170
    move v7, v5

    .line 171
    goto :goto_9

    .line 172
    :cond_10
    const/4 v7, 0x0

    .line 173
    :goto_9
    and-int/lit8 v15, v4, 0x1

    .line 175
    invoke-virtual {v3, v15, v7}, Lya3;->S(IZ)Z

    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_1a

    .line 181
    sget-object v7, Lks9;->a:Lpj2;

    .line 183
    invoke-virtual {v3, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lln6;

    .line 189
    const/high16 v15, 0x3f800000    # 1.0f

    .line 191
    sget-object v0, Lxz5;->b:Lxz5;

    .line 193
    invoke-virtual {v2, v0, v15, v5}, Li28;->a(La06;FZ)La06;

    .line 196
    move-result-object v2

    .line 197
    sget-object v15, Ln08;->e:Lek;

    .line 199
    sget-object v5, Lt;->v0:Lid0;

    .line 201
    const/4 v6, 0x6

    .line 202
    invoke-static {v15, v5, v3, v6}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 205
    move-result-object v5

    .line 206
    move/from16 v35, v6

    .line 208
    move-object/from16 v34, v7

    .line 210
    iget-wide v6, v3, Lya3;->U:J

    .line 212
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    move-result v6

    .line 216
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 219
    move-result-object v7

    .line 220
    invoke-static {v3, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 223
    move-result-object v2

    .line 224
    sget-object v15, Lkj1;->l:Lt;

    .line 226
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    invoke-virtual {v3}, Lya3;->e0()V

    .line 232
    iget-boolean v15, v3, Lya3;->T:Z

    .line 234
    move/from16 v16, v15

    .line 236
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 238
    if-eqz v16, :cond_11

    .line 240
    invoke-virtual {v3, v15}, Lya3;->l(Lc93;)V

    .line 243
    :goto_a
    move-object/from16 v16, v15

    .line 245
    goto :goto_b

    .line 246
    :cond_11
    invoke-virtual {v3}, Lya3;->n0()V

    .line 249
    goto :goto_a

    .line 250
    :goto_b
    sget-object v15, Lt;->Q0:Lti1;

    .line 252
    invoke-static {v3, v15, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 255
    sget-object v5, Lt;->P0:Lti1;

    .line 257
    invoke-static {v3, v5, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 260
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    move-result-object v6

    .line 264
    sget-object v7, Lt;->R0:Lti1;

    .line 266
    invoke-static {v3, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 269
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 272
    sget-object v6, Lt;->O0:Lti1;

    .line 274
    invoke-static {v3, v6, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 277
    const v2, -0x5900671a

    .line 280
    invoke-virtual {v3, v2}, Lya3;->b0(I)V

    .line 283
    invoke-static {v1}, Leg2;->O(Lgq5;)Ljava/lang/String;

    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 290
    move-result v17

    .line 291
    if-eqz v17, :cond_12

    .line 293
    const v2, 0x7f0f06d6

    .line 296
    invoke-static {v2, v3}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 299
    move-result-object v2

    .line 300
    :cond_12
    move-object/from16 v17, v2

    .line 302
    const/4 v2, 0x0

    .line 303
    invoke-virtual {v3, v2}, Lya3;->q(Z)V

    .line 306
    sget-object v2, Lks9;->b:Lpj2;

    .line 308
    invoke-virtual {v3, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 311
    move-result-object v18

    .line 312
    move-object/from16 v10, v18

    .line 314
    check-cast v10, Lg1a;

    .line 316
    iget-object v10, v10, Lg1a;->i:Lcs9;

    .line 318
    move-object/from16 v28, v10

    .line 320
    shr-int/lit8 v10, v4, 0xf

    .line 322
    and-int/lit8 v18, v10, 0x70

    .line 324
    or-int/lit8 v18, v18, 0x6

    .line 326
    and-int/lit16 v10, v10, 0x380

    .line 328
    or-int v10, v18, v10

    .line 330
    const/4 v11, 0x0

    .line 331
    invoke-static {v8, v9, v3, v10, v11}, Lcf2;->N(ZLf39;Lqj1;II)La06;

    .line 334
    move-result-object v12

    .line 335
    and-int/lit16 v10, v4, 0x380

    .line 337
    const/16 v31, 0x6180

    .line 339
    const v32, 0x1aff8

    .line 342
    move-object v11, v15

    .line 343
    move-object/from16 v18, v16

    .line 345
    const-wide/16 v15, 0x0

    .line 347
    move-object/from16 v19, v11

    .line 349
    move-object/from16 v11, v17

    .line 351
    const/16 v17, 0x0

    .line 353
    move-object/from16 v21, v18

    .line 355
    move-object/from16 v20, v19

    .line 357
    const-wide/16 v18, 0x0

    .line 359
    move-object/from16 v22, v20

    .line 361
    const/16 v20, 0x0

    .line 363
    move-object/from16 v24, v21

    .line 365
    move-object/from16 v23, v22

    .line 367
    const-wide/16 v21, 0x0

    .line 369
    move-object/from16 v25, v23

    .line 371
    const/16 v23, 0x1

    .line 373
    move-object/from16 v26, v24

    .line 375
    const/16 v24, 0x0

    .line 377
    move-object/from16 v27, v25

    .line 379
    const/16 v25, 0x1

    .line 381
    move-object/from16 v29, v26

    .line 383
    const/16 v26, 0x0

    .line 385
    move-object/from16 v30, v27

    .line 387
    const/16 v27, 0x0

    .line 389
    move-object/from16 v36, v29

    .line 391
    move-object/from16 v29, v3

    .line 393
    move-object/from16 v3, v30

    .line 395
    move/from16 v30, v10

    .line 397
    move-object/from16 v10, v36

    .line 399
    invoke-static/range {v11 .. v32}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 402
    move-object/from16 v11, v29

    .line 404
    sget-object v12, Lt;->t0:Ljd0;

    .line 406
    sget-object v13, Ln08;->a:Lfv;

    .line 408
    const/16 v14, 0x30

    .line 410
    invoke-static {v13, v12, v11, v14}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 413
    move-result-object v12

    .line 414
    iget-wide v13, v11, Lya3;->U:J

    .line 416
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 419
    move-result v13

    .line 420
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 423
    move-result-object v14

    .line 424
    invoke-static {v11, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 427
    move-result-object v15

    .line 428
    invoke-virtual {v11}, Lya3;->e0()V

    .line 431
    move-object/from16 v16, v0

    .line 433
    iget-boolean v0, v11, Lya3;->T:Z

    .line 435
    if-eqz v0, :cond_13

    .line 437
    invoke-virtual {v11, v10}, Lya3;->l(Lc93;)V

    .line 440
    goto :goto_c

    .line 441
    :cond_13
    invoke-virtual {v11}, Lya3;->n0()V

    .line 444
    :goto_c
    invoke-static {v11, v3, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 447
    invoke-static {v11, v5, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 450
    invoke-static {v13, v11, v7, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 453
    invoke-static {v11, v6, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 456
    const/16 v20, 0x0

    .line 458
    const/16 v21, 0xb

    .line 460
    const/16 v17, 0x0

    .line 462
    const/16 v18, 0x0

    .line 464
    const/high16 v19, 0x41000000    # 8.0f

    .line 466
    invoke-static/range {v16 .. v21}, Lkg6;->D0(La06;FFFFI)La06;

    .line 469
    move-result-object v0

    .line 470
    move-object/from16 v12, v16

    .line 472
    const/4 v13, 0x0

    .line 473
    move/from16 v15, v35

    .line 475
    const/4 v14, 0x2

    .line 476
    invoke-static {v0, v13, v11, v15, v14}, Lh12;->m(La06;Le93;Lqj1;II)V

    .line 479
    iget-object v0, v1, Lgq5;->d:Lxq5;

    .line 481
    iget-object v0, v0, Lxq5;->J:Landroid/os/Bundle;

    .line 483
    if-eqz v0, :cond_15

    .line 485
    const-string v14, "explicit"

    .line 487
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 490
    move-result v0

    .line 491
    const/4 v15, 0x1

    .line 492
    if-ne v0, v15, :cond_15

    .line 494
    const v0, -0x20b5b1f0

    .line 497
    invoke-virtual {v11, v0}, Lya3;->b0(I)V

    .line 500
    const/high16 v0, 0x41900000    # 18.0f

    .line 502
    invoke-static {v12, v0}, Lqn8;->l(La06;F)La06;

    .line 505
    move-result-object v15

    .line 506
    const/16 v19, 0x0

    .line 508
    const/16 v20, 0xb

    .line 510
    const/16 v16, 0x0

    .line 512
    const/16 v17, 0x0

    .line 514
    const/high16 v18, 0x40000000    # 2.0f

    .line 516
    invoke-static/range {v15 .. v20}, Lkg6;->D0(La06;FFFFI)La06;

    .line 519
    move-result-object v0

    .line 520
    sget-object v15, Lt;->n0:Lkd0;

    .line 522
    const/4 v13, 0x0

    .line 523
    invoke-static {v15, v13}, Lcg0;->c(Lte;Z)Lbm5;

    .line 526
    move-result-object v15

    .line 527
    iget-wide v8, v11, Lya3;->U:J

    .line 529
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 532
    move-result v8

    .line 533
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 536
    move-result-object v9

    .line 537
    invoke-static {v11, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v11}, Lya3;->e0()V

    .line 544
    iget-boolean v13, v11, Lya3;->T:Z

    .line 546
    if-eqz v13, :cond_14

    .line 548
    invoke-virtual {v11, v10}, Lya3;->l(Lc93;)V

    .line 551
    goto :goto_d

    .line 552
    :cond_14
    invoke-virtual {v11}, Lya3;->n0()V

    .line 555
    :goto_d
    invoke-static {v11, v3, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 558
    invoke-static {v11, v5, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 561
    invoke-static {v8, v11, v7, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 564
    invoke-static {v11, v6, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 567
    sget-object v0, Lus3;->a:Luo6;

    .line 569
    new-instance v0, Ln10;

    .line 571
    const/4 v13, 0x0

    .line 572
    invoke-direct {v0, v14, v13}, Ln10;-><init>(Ljava/lang/String;B)V

    .line 575
    invoke-static {}, Lus3;->b()Lxs3;

    .line 578
    move-result-object v3

    .line 579
    invoke-static {v3, v14, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 582
    move-result-object v0

    .line 583
    const/high16 v3, 0x41800000    # 16.0f

    .line 585
    invoke-static {v12, v3}, Lqn8;->l(La06;F)La06;

    .line 588
    move-result-object v13

    .line 589
    and-int/lit16 v3, v4, 0x1c00

    .line 591
    or-int/lit16 v3, v3, 0x1b0

    .line 593
    const/16 v18, 0x0

    .line 595
    const/4 v12, 0x0

    .line 596
    move-wide/from16 v14, p3

    .line 598
    move/from16 v17, v3

    .line 600
    move-object/from16 v16, v11

    .line 602
    move-object v11, v0

    .line 603
    const/4 v0, 0x0

    .line 604
    invoke-static/range {v11 .. v18}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 607
    move-object/from16 v11, v16

    .line 609
    const/4 v15, 0x1

    .line 610
    invoke-virtual {v11, v15}, Lya3;->q(Z)V

    .line 613
    const/4 v13, 0x0

    .line 614
    invoke-virtual {v11, v13}, Lya3;->q(Z)V

    .line 617
    goto :goto_e

    .line 618
    :cond_15
    move-object v0, v13

    .line 619
    const/4 v13, 0x0

    .line 620
    const v3, -0x20b11736

    .line 623
    invoke-virtual {v11, v3}, Lya3;->b0(I)V

    .line 626
    invoke-virtual {v11, v13}, Lya3;->q(Z)V

    .line 629
    :goto_e
    invoke-static {v1}, Leg2;->F(Lgq5;)Ljava/lang/String;

    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v11, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Lg1a;

    .line 639
    iget-object v2, v2, Lg1a;->q:Lcs9;

    .line 641
    const/16 v5, 0x36

    .line 643
    const/4 v14, 0x2

    .line 644
    invoke-static {v13, v0, v11, v5, v14}, Lcf2;->N(ZLf39;Lqj1;II)La06;

    .line 647
    move-result-object v12

    .line 648
    const/4 v5, 0x3

    .line 649
    shr-int/2addr v4, v5

    .line 650
    and-int/lit16 v4, v4, 0x380

    .line 652
    const/16 v31, 0x6180

    .line 654
    const v32, 0x1aff8

    .line 657
    const-wide/16 v15, 0x0

    .line 659
    const/16 v17, 0x0

    .line 661
    const-wide/16 v18, 0x0

    .line 663
    const/16 v20, 0x0

    .line 665
    const-wide/16 v21, 0x0

    .line 667
    const/16 v23, 0x1

    .line 669
    const/16 v24, 0x0

    .line 671
    const/16 v25, 0x1

    .line 673
    const/16 v26, 0x0

    .line 675
    const/16 v27, 0x0

    .line 677
    move-wide/from16 v13, p3

    .line 679
    move-object/from16 v28, v2

    .line 681
    move/from16 v30, v4

    .line 683
    move-object/from16 v29, v11

    .line 685
    move-object v11, v3

    .line 686
    invoke-static/range {v11 .. v32}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 689
    move-object/from16 v11, v29

    .line 691
    const/4 v15, 0x1

    .line 692
    invoke-virtual {v11, v15}, Lya3;->q(Z)V

    .line 695
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 698
    move-result-object v2

    .line 699
    sget-object v3, Lpj1;->a:Lek;

    .line 701
    if-ne v2, v3, :cond_16

    .line 703
    new-array v2, v15, [Ljava/lang/String;

    .line 705
    invoke-virtual {v11, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 708
    :cond_16
    move-object v4, v2

    .line 709
    check-cast v4, [Ljava/lang/String;

    .line 711
    const/16 v33, 0x0

    .line 713
    if-eqz p6, :cond_17

    .line 715
    aput-object p6, v4, v33

    .line 717
    :cond_17
    if-nez p5, :cond_18

    .line 719
    if-eqz p6, :cond_19

    .line 721
    :cond_18
    move/from16 v33, v15

    .line 723
    :cond_19
    const/4 v2, 0x0

    .line 724
    invoke-static {v0, v2, v5}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 727
    move-result-object v13

    .line 728
    invoke-static {v0, v2, v5}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 731
    move-result-object v14

    .line 732
    new-instance v2, Lny5;

    .line 734
    move-wide/from16 v6, p3

    .line 736
    move/from16 v3, p5

    .line 738
    move v0, v15

    .line 739
    move-object/from16 v5, v34

    .line 741
    invoke-direct/range {v2 .. v7}, Lny5;-><init>(Z[Ljava/lang/String;Lln6;J)V

    .line 744
    const v3, 0x23a5212c

    .line 747
    invoke-static {v3, v2, v11}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 750
    move-result-object v16

    .line 751
    const v18, 0x186c06

    .line 754
    const/4 v12, 0x0

    .line 755
    const/4 v15, 0x0

    .line 756
    move-object/from16 v17, v11

    .line 758
    move/from16 v11, v33

    .line 760
    invoke-static/range {v11 .. v18}, Lcs5;->d(ZLa06;Lxn2;Lhr2;Ljava/lang/String;Lbi1;Lqj1;I)V

    .line 763
    move-object/from16 v11, v17

    .line 765
    invoke-virtual {v11, v0}, Lya3;->q(Z)V

    .line 768
    goto :goto_f

    .line 769
    :cond_1a
    move-object v11, v3

    .line 770
    invoke-virtual {v11}, Lya3;->V()V

    .line 773
    :goto_f
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 776
    move-result-object v11

    .line 777
    if-eqz v11, :cond_1b

    .line 779
    new-instance v0, Loy5;

    .line 781
    move-wide/from16 v2, p1

    .line 783
    move-wide/from16 v4, p3

    .line 785
    move/from16 v6, p5

    .line 787
    move-object/from16 v7, p6

    .line 789
    move/from16 v8, p7

    .line 791
    move-object/from16 v9, p8

    .line 793
    move/from16 v10, p10

    .line 795
    invoke-direct/range {v0 .. v10}, Loy5;-><init>(Lgq5;JJZLjava/lang/String;ZLf39;I)V

    .line 798
    iput-object v0, v11, Lct7;->d:Ls93;

    .line 800
    :cond_1b
    return-void
.end method

.method public static final j(Lox6;JLqj1;I)V
    .locals 9

    .line 1
    move-object v6, p3

    .line 2
    check-cast v6, Lya3;

    .line 4
    const p3, 0x407cc1f

    .line 7
    invoke-virtual {v6, p3}, Lya3;->c0(I)Lqj1;

    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 12
    const/4 v0, 0x4

    .line 13
    if-nez p3, :cond_2

    .line 15
    and-int/lit8 p3, p4, 0x8

    .line 17
    if-nez p3, :cond_0

    .line 19
    invoke-virtual {v6, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 22
    move-result p3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v6, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 27
    move-result p3

    .line 28
    :goto_0
    if-eqz p3, :cond_1

    .line 30
    move p3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p3, 0x2

    .line 33
    :goto_1
    or-int/2addr p3, p4

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p3, p4

    .line 36
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 38
    if-nez v1, :cond_4

    .line 40
    invoke-virtual {v6, p1, p2}, Lya3;->f(J)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 46
    const/16 v1, 0x20

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v1, 0x10

    .line 51
    :goto_3
    or-int/2addr p3, v1

    .line 52
    :cond_4
    and-int/lit8 v1, p3, 0x13

    .line 54
    const/16 v2, 0x12

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x1

    .line 58
    if-eq v1, v2, :cond_5

    .line 60
    move v1, v4

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    move v1, v3

    .line 63
    :goto_4
    and-int/lit8 v2, p3, 0x1

    .line 65
    invoke-virtual {v6, v2, v1}, Lya3;->S(IZ)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_b

    .line 71
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lpj1;->a:Lek;

    .line 77
    if-ne v1, v2, :cond_6

    .line 79
    invoke-static {v6}, Lat0;->k(Lya3;)Lj56;

    .line 82
    move-result-object v1

    .line 83
    :cond_6
    check-cast v1, Lj56;

    .line 85
    and-int/lit8 v5, p3, 0xe

    .line 87
    if-eq v5, v0, :cond_7

    .line 89
    and-int/lit8 p3, p3, 0x8

    .line 91
    if-eqz p3, :cond_8

    .line 93
    invoke-virtual {v6, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_8

    .line 99
    :cond_7
    move v3, v4

    .line 100
    :cond_8
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 103
    move-result-object p3

    .line 104
    if-nez v3, :cond_9

    .line 106
    if-ne p3, v2, :cond_a

    .line 108
    :cond_9
    new-instance p3, Lhs;

    .line 110
    const/16 v0, 0xc

    .line 112
    invoke-direct {p3, p0, v0}, Lhs;-><init>(Lox6;B)V

    .line 115
    invoke-virtual {v6, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 118
    :cond_a
    move-object v0, p3

    .line 119
    check-cast v0, Lc93;

    .line 121
    sget-object p3, Lxz5;->b:Lxz5;

    .line 123
    const/high16 v2, 0x42300000    # 44.0f

    .line 125
    invoke-static {p3, v2}, Lqn8;->l(La06;F)La06;

    .line 128
    move-result-object p3

    .line 129
    new-instance v2, Lt87;

    .line 131
    invoke-direct {v2, p0, p1, p2}, Lt87;-><init>(Lox6;J)V

    .line 134
    const v3, -0x34ddd96f    # -1.0626705E7f

    .line 137
    invoke-static {v3, v2, v6}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 140
    move-result-object v5

    .line 141
    const v7, 0x180c30

    .line 144
    const/16 v8, 0x34

    .line 146
    const/4 v2, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    move-object v3, v1

    .line 149
    move-object v1, p3

    .line 150
    invoke-static/range {v0 .. v8}, Lui2;->a(Lc93;La06;ZLj56;FLbi1;Lqj1;II)V

    .line 153
    goto :goto_5

    .line 154
    :cond_b
    invoke-virtual {v6}, Lya3;->V()V

    .line 157
    :goto_5
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 160
    move-result-object p3

    .line 161
    if-eqz p3, :cond_c

    .line 163
    new-instance v0, Lmy5;

    .line 165
    const/4 v5, 0x0

    .line 166
    move-object v1, p0

    .line 167
    move-wide v2, p1

    .line 168
    move v4, p4

    .line 169
    invoke-direct/range {v0 .. v5}, Lmy5;-><init>(Ljava/lang/Object;JIB)V

    .line 172
    iput-object v0, p3, Lct7;->d:Ls93;

    .line 174
    :cond_c
    return-void
.end method

.method public static final k(Lo78;Lqj1;I)V
    .locals 6

    .line 1
    check-cast p1, Lya3;

    .line 3
    const v0, 0x4ed1249c

    .line 6
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    invoke-virtual {p1, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eq v3, v1, :cond_1

    .line 27
    move v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v5

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 32
    invoke-virtual {p1, v3, v1}, Lya3;->S(IZ)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_7

    .line 38
    sget-object v1, Lhh2;->g:Lq06;

    .line 40
    if-nez v1, :cond_6

    .line 42
    const v1, 0x43493a2

    .line 45
    invoke-virtual {p1, v1}, Lya3;->b0(I)V

    .line 48
    sget-object v1, Lk3a;->a:Lk3a;

    .line 50
    and-int/lit8 v0, v0, 0xe

    .line 52
    if-eq v0, v2, :cond_3

    .line 54
    invoke-virtual {p1, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v0, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    :goto_2
    move v0, v4

    .line 64
    :goto_3
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    if-nez v0, :cond_4

    .line 70
    sget-object v0, Lpj1;->a:Lek;

    .line 72
    if-ne v2, v0, :cond_5

    .line 74
    :cond_4
    new-instance v2, Lk76;

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-direct {v2, p0, v0, v4}, Lk76;-><init>(Lo78;Lrp1;B)V

    .line 80
    invoke-virtual {p1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 83
    :cond_5
    check-cast v2, Ls93;

    .line 85
    invoke-static {p1, v2, v1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 88
    invoke-virtual {p1, v5}, Lya3;->q(Z)V

    .line 91
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_8

    .line 97
    new-instance v0, Lx45;

    .line 99
    const/16 v1, 0x9

    .line 101
    invoke-direct {v0, p0, p2, v1}, Lx45;-><init>(Lo78;IB)V

    .line 104
    :goto_4
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 106
    return-void

    .line 107
    :cond_6
    const v0, 0x43592e6

    .line 110
    invoke-virtual {p1, v0}, Lya3;->b0(I)V

    .line 113
    invoke-virtual {p1, v5}, Lya3;->q(Z)V

    .line 116
    sget-object v0, Lhh2;->f:Ljava/lang/String;

    .line 118
    iget-object v2, p0, Lo78;->f:Lat;

    .line 120
    sget-byte v3, Lq06;->l:B

    .line 122
    invoke-static {v1, v0, v2, p1, v3}, Lnra;->l(Lq06;Ljava/lang/String;Lc93;Lqj1;I)V

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    invoke-virtual {p1}, Lya3;->V()V

    .line 129
    :goto_5
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_8

    .line 135
    new-instance v0, Lx45;

    .line 137
    const/16 v1, 0xa

    .line 139
    invoke-direct {v0, p0, p2, v1}, Lx45;-><init>(Lo78;IB)V

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    return-void
.end method

.method public static final l(Lq06;Ljava/lang/String;Lc93;Lqj1;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    check-cast p3, Lya3;

    .line 9
    const v0, 0x4e2f169b    # 7.3437357E8f

    .line 12
    invoke-virtual {p3, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    and-int/lit8 v0, p4, 0x8

    .line 17
    if-nez v0, :cond_0

    .line 19
    invoke-virtual {p3, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p3, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    :goto_1
    or-int/2addr v0, p4

    .line 34
    invoke-virtual {p3, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 40
    const/16 v1, 0x20

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x10

    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    invoke-virtual {p3, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 52
    const/16 v1, 0x100

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v1, 0x80

    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    and-int/lit16 v1, v0, 0x93

    .line 60
    const/16 v2, 0x92

    .line 62
    if-eq v1, v2, :cond_4

    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/4 v1, 0x0

    .line 67
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 69
    invoke-virtual {p3, v2, v1}, Lya3;->S(IZ)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_6

    .line 75
    invoke-static {p3}, Lv64;->i(Lqj1;)Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_5

    .line 81
    invoke-virtual {p3}, Lya3;->u()Lct7;

    .line 84
    move-result-object p3

    .line 85
    if-eqz p3, :cond_7

    .line 87
    new-instance v0, Lps7;

    .line 89
    const/4 v5, 0x0

    .line 90
    move-object v1, p0

    .line 91
    move-object v2, p1

    .line 92
    move-object v3, p2

    .line 93
    move v4, p4

    .line 94
    invoke-direct/range {v0 .. v5}, Lps7;-><init>(Lq06;Ljava/lang/String;Lc93;IB)V

    .line 97
    iput-object v0, p3, Lct7;->d:Ls93;

    .line 99
    return-void

    .line 100
    :cond_5
    move-object v1, p0

    .line 101
    move-object v2, p1

    .line 102
    move-object v3, p2

    .line 103
    move v4, p4

    .line 104
    new-instance v5, Ly92;

    .line 106
    const/4 v9, 0x0

    .line 107
    const/16 v10, 0xfe7

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-direct/range {v5 .. v10}, Ly92;-><init>(ZZZZI)V

    .line 115
    new-instance p0, Le87;

    .line 117
    const/4 p1, 0x6

    .line 118
    invoke-direct {p0, v1, v2, v3, p1}, Le87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    const p2, -0x4607614e

    .line 124
    invoke-static {p2, p0, p3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 127
    move-result-object p0

    .line 128
    shr-int/lit8 p1, v0, 0x6

    .line 130
    and-int/lit8 p1, p1, 0xe

    .line 132
    or-int/lit16 p1, p1, 0x1b0

    .line 134
    invoke-static {v3, v5, p0, p3, p1}, Lhm1;->n(Lc93;Ly92;Lbi1;Lqj1;I)V

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    move-object v1, p0

    .line 139
    move-object v2, p1

    .line 140
    move-object v3, p2

    .line 141
    move v4, p4

    .line 142
    invoke-virtual {p3}, Lya3;->V()V

    .line 145
    :goto_5
    invoke-virtual {p3}, Lya3;->u()Lct7;

    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_7

    .line 151
    move v5, v4

    .line 152
    move-object v4, v3

    .line 153
    move-object v3, v2

    .line 154
    move-object v2, v1

    .line 155
    new-instance v1, Lps7;

    .line 157
    const/4 v6, 0x1

    .line 158
    invoke-direct/range {v1 .. v6}, Lps7;-><init>(Lq06;Ljava/lang/String;Lc93;IB)V

    .line 161
    iput-object v1, p0, Lct7;->d:Ls93;

    .line 163
    :cond_7
    return-void
.end method

.method public static final m(Lbo2;Lr18;Llpa;Lw94;Le93;Lc93;Lyk6;Lo78;Lqj1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move-object/from16 v6, p5

    .line 13
    move-object/from16 v7, p6

    .line 15
    move/from16 v9, p9

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-object/from16 v0, p8

    .line 34
    check-cast v0, Lya3;

    .line 36
    const v8, 0x450bba64

    .line 39
    invoke-virtual {v0, v8}, Lya3;->c0(I)Lqj1;

    .line 42
    and-int/lit8 v8, v9, 0x6

    .line 44
    if-nez v8, :cond_2

    .line 46
    and-int/lit8 v8, v9, 0x8

    .line 48
    if-nez v8, :cond_0

    .line 50
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v8

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v8

    .line 59
    :goto_0
    if-eqz v8, :cond_1

    .line 61
    const/4 v8, 0x4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v8, 0x2

    .line 64
    :goto_1
    or-int/2addr v8, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v8, v9

    .line 67
    :goto_2
    and-int/lit8 v10, v9, 0x30

    .line 69
    const/16 v11, 0x20

    .line 71
    if-nez v10, :cond_5

    .line 73
    and-int/lit8 v10, v9, 0x40

    .line 75
    if-nez v10, :cond_3

    .line 77
    invoke-virtual {v0, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v10

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v0, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v10

    .line 86
    :goto_3
    if-eqz v10, :cond_4

    .line 88
    move v10, v11

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v10, 0x10

    .line 92
    :goto_4
    or-int/2addr v8, v10

    .line 93
    :cond_5
    and-int/lit16 v10, v9, 0x180

    .line 95
    if-nez v10, :cond_7

    .line 97
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_6

    .line 103
    const/16 v10, 0x100

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    const/16 v10, 0x80

    .line 108
    :goto_5
    or-int/2addr v8, v10

    .line 109
    :cond_7
    and-int/lit16 v10, v9, 0xc00

    .line 111
    if-nez v10, :cond_a

    .line 113
    and-int/lit16 v10, v9, 0x1000

    .line 115
    if-nez v10, :cond_8

    .line 117
    invoke-virtual {v0, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 120
    move-result v10

    .line 121
    goto :goto_6

    .line 122
    :cond_8
    invoke-virtual {v0, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 125
    move-result v10

    .line 126
    :goto_6
    if-eqz v10, :cond_9

    .line 128
    const/16 v10, 0x800

    .line 130
    goto :goto_7

    .line 131
    :cond_9
    const/16 v10, 0x400

    .line 133
    :goto_7
    or-int/2addr v8, v10

    .line 134
    :cond_a
    and-int/lit16 v10, v9, 0x6000

    .line 136
    if-nez v10, :cond_c

    .line 138
    invoke-virtual {v0, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_b

    .line 144
    const/16 v10, 0x4000

    .line 146
    goto :goto_8

    .line 147
    :cond_b
    const/16 v10, 0x2000

    .line 149
    :goto_8
    or-int/2addr v8, v10

    .line 150
    :cond_c
    const/high16 v10, 0x30000

    .line 152
    and-int/2addr v10, v9

    .line 153
    if-nez v10, :cond_e

    .line 155
    invoke-virtual {v0, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_d

    .line 161
    const/high16 v10, 0x20000

    .line 163
    goto :goto_9

    .line 164
    :cond_d
    const/high16 v10, 0x10000

    .line 166
    :goto_9
    or-int/2addr v8, v10

    .line 167
    :cond_e
    const/high16 v10, 0x180000

    .line 169
    and-int/2addr v10, v9

    .line 170
    if-nez v10, :cond_10

    .line 172
    invoke-virtual {v0, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_f

    .line 178
    const/high16 v10, 0x100000

    .line 180
    goto :goto_a

    .line 181
    :cond_f
    const/high16 v10, 0x80000

    .line 183
    :goto_a
    or-int/2addr v8, v10

    .line 184
    :cond_10
    const v10, 0x92493

    .line 187
    and-int/2addr v10, v8

    .line 188
    const v12, 0x92492

    .line 191
    const/4 v13, 0x0

    .line 192
    if-eq v10, v12, :cond_11

    .line 194
    const/4 v10, 0x1

    .line 195
    goto :goto_b

    .line 196
    :cond_11
    move v10, v13

    .line 197
    :goto_b
    and-int/lit8 v12, v8, 0x1

    .line 199
    invoke-virtual {v0, v12, v10}, Lya3;->S(IZ)Z

    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_19

    .line 205
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 208
    move-result v10

    .line 209
    and-int/lit8 v12, v8, 0x70

    .line 211
    if-eq v12, v11, :cond_13

    .line 213
    and-int/lit8 v11, v8, 0x40

    .line 215
    if-eqz v11, :cond_12

    .line 217
    invoke-virtual {v0, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 220
    move-result v11

    .line 221
    if-eqz v11, :cond_12

    .line 223
    goto :goto_c

    .line 224
    :cond_12
    move v11, v13

    .line 225
    goto :goto_d

    .line 226
    :cond_13
    :goto_c
    const/4 v11, 0x1

    .line 227
    :goto_d
    or-int/2addr v10, v11

    .line 228
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 231
    move-result-object v11

    .line 232
    sget-object v12, Lpj1;->a:Lek;

    .line 234
    if-nez v10, :cond_14

    .line 236
    if-ne v11, v12, :cond_15

    .line 238
    :cond_14
    new-instance v11, Let7;

    .line 240
    const/16 v10, 0xd

    .line 242
    invoke-direct {v11, v3, v2, v10}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    invoke-virtual {v0, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 248
    :cond_15
    check-cast v11, Le93;

    .line 250
    const-string v10, "shelves"

    .line 252
    invoke-virtual {v1, v10, v11}, Lbo2;->a(Ljava/lang/String;Le93;)Ljava/lang/Object;

    .line 255
    move-result-object v10

    .line 256
    check-cast v10, Lk75;

    .line 258
    sget-object v11, Lqn8;->c:Lgx2;

    .line 260
    sget-object v15, Lt;->j0:Lkd0;

    .line 262
    invoke-static {v15, v13}, Lcg0;->c(Lte;Z)Lbm5;

    .line 265
    move-result-object v13

    .line 266
    iget-wide v14, v0, Lya3;->U:J

    .line 268
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    move-result v14

    .line 272
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 275
    move-result-object v15

    .line 276
    invoke-static {v0, v11}, Luf0;->h0(Lqj1;La06;)La06;

    .line 279
    move-result-object v11

    .line 280
    sget-object v16, Lkj1;->l:Lt;

    .line 282
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-virtual {v0}, Lya3;->e0()V

    .line 288
    iget-boolean v1, v0, Lya3;->T:Z

    .line 290
    if-eqz v1, :cond_16

    .line 292
    sget-object v1, Lbj4;->X0:Lvg4;

    .line 294
    invoke-virtual {v0, v1}, Lya3;->l(Lc93;)V

    .line 297
    goto :goto_e

    .line 298
    :cond_16
    invoke-virtual {v0}, Lya3;->n0()V

    .line 301
    :goto_e
    sget-object v1, Lt;->Q0:Lti1;

    .line 303
    invoke-static {v0, v1, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 306
    sget-object v1, Lt;->P0:Lti1;

    .line 308
    invoke-static {v0, v1, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 311
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    move-result-object v1

    .line 315
    sget-object v13, Lt;->R0:Lti1;

    .line 317
    invoke-static {v0, v13, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 320
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 323
    sget-object v1, Lt;->O0:Lti1;

    .line 325
    invoke-static {v0, v1, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 328
    iget-object v1, v10, Lk75;->c:Luo6;

    .line 330
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lc75;

    .line 336
    invoke-virtual {v0, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 339
    move-result v11

    .line 340
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 343
    move-result-object v13

    .line 344
    if-nez v11, :cond_17

    .line 346
    if-ne v13, v12, :cond_18

    .line 348
    :cond_17
    new-instance v15, Lb97;

    .line 350
    const/16 v21, 0x0

    .line 352
    const/16 v22, 0x15

    .line 354
    const/16 v16, 0x0

    .line 356
    const-class v18, Lk75;

    .line 358
    const-string v19, "reload"

    .line 360
    const-string v20, "reload()V"

    .line 362
    move-object/from16 v17, v10

    .line 364
    invoke-direct/range {v15 .. v22}, Lb97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 367
    invoke-virtual {v0, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 370
    move-object v13, v15

    .line 371
    :cond_18
    check-cast v13, Lea3;

    .line 373
    check-cast v13, Lc93;

    .line 375
    new-instance v10, Lq98;

    .line 377
    invoke-direct {v10, v7, v2, v4, v5}, Lq98;-><init>(Lyk6;Lr18;Lw94;Le93;)V

    .line 380
    const v11, -0x6edafd40

    .line 383
    invoke-static {v11, v10, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 386
    move-result-object v10

    .line 387
    const/16 v11, 0x180

    .line 389
    invoke-static {v1, v13, v10, v0, v11}, Log1;->d(Lc75;Lc93;Lbi1;Lqj1;I)V

    .line 392
    shr-int/lit8 v1, v8, 0xf

    .line 394
    and-int/lit8 v1, v1, 0xe

    .line 396
    invoke-static {v6, v0, v1}, Luf0;->f(Lc93;Lqj1;I)V

    .line 399
    const/4 v1, 0x1

    .line 400
    invoke-virtual {v0, v1}, Lya3;->q(Z)V

    .line 403
    goto :goto_f

    .line 404
    :cond_19
    invoke-virtual {v0}, Lya3;->V()V

    .line 407
    :goto_f
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 410
    move-result-object v10

    .line 411
    if-eqz v10, :cond_1a

    .line 413
    new-instance v0, Ldg6;

    .line 415
    move-object/from16 v1, p0

    .line 417
    move-object/from16 v8, p7

    .line 419
    invoke-direct/range {v0 .. v9}, Ldg6;-><init>(Lbo2;Lr18;Llpa;Lw94;Le93;Lc93;Lyk6;Lo78;I)V

    .line 422
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 424
    :cond_1a
    return-void
.end method

.method public static final n(Lgq5;ZLhy5;ZLjava/lang/String;ZLf39;Lc93;La06;Lbs5;Lqj1;II)V
    .locals 24

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v8, p7

    .line 5
    move-object/from16 v9, p8

    .line 7
    move-object/from16 v0, p9

    .line 9
    move/from16 v11, p11

    .line 11
    move/from16 v12, p12

    .line 13
    move-object/from16 v4, p10

    .line 15
    check-cast v4, Lya3;

    .line 17
    const v1, -0x55598456

    .line 20
    invoke-virtual {v4, v1}, Lya3;->c0(I)Lqj1;

    .line 23
    and-int/lit8 v1, v11, 0x6

    .line 25
    move-object/from16 v13, p0

    .line 27
    if-nez v1, :cond_1

    .line 29
    invoke-virtual {v4, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v11

    .line 41
    :goto_1
    and-int/lit8 v6, v11, 0x30

    .line 43
    if-nez v6, :cond_3

    .line 45
    move/from16 v6, p1

    .line 47
    invoke-virtual {v4, v6}, Lya3;->h(Z)Z

    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 53
    const/16 v7, 0x20

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x10

    .line 58
    :goto_2
    or-int/2addr v1, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move/from16 v6, p1

    .line 62
    :goto_3
    and-int/lit16 v7, v11, 0x180

    .line 64
    if-nez v7, :cond_5

    .line 66
    invoke-virtual {v4, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 72
    const/16 v7, 0x100

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v7, 0x80

    .line 77
    :goto_4
    or-int/2addr v1, v7

    .line 78
    :cond_5
    and-int/lit16 v7, v11, 0xc00

    .line 80
    if-nez v7, :cond_7

    .line 82
    move/from16 v7, p3

    .line 84
    invoke-virtual {v4, v7}, Lya3;->h(Z)Z

    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_6

    .line 90
    const/16 v10, 0x800

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v10, 0x400

    .line 95
    :goto_5
    or-int/2addr v1, v10

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    move/from16 v7, p3

    .line 99
    :goto_6
    and-int/lit16 v10, v11, 0x6000

    .line 101
    if-nez v10, :cond_9

    .line 103
    move-object/from16 v10, p4

    .line 105
    invoke-virtual {v4, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_8

    .line 111
    const/16 v14, 0x4000

    .line 113
    goto :goto_7

    .line 114
    :cond_8
    const/16 v14, 0x2000

    .line 116
    :goto_7
    or-int/2addr v1, v14

    .line 117
    goto :goto_8

    .line 118
    :cond_9
    move-object/from16 v10, p4

    .line 120
    :goto_8
    const/high16 v14, 0x30000

    .line 122
    and-int/2addr v14, v11

    .line 123
    if-nez v14, :cond_b

    .line 125
    move/from16 v14, p5

    .line 127
    invoke-virtual {v4, v14}, Lya3;->h(Z)Z

    .line 130
    move-result v15

    .line 131
    if-eqz v15, :cond_a

    .line 133
    const/high16 v15, 0x20000

    .line 135
    goto :goto_9

    .line 136
    :cond_a
    const/high16 v15, 0x10000

    .line 138
    :goto_9
    or-int/2addr v1, v15

    .line 139
    goto :goto_a

    .line 140
    :cond_b
    move/from16 v14, p5

    .line 142
    :goto_a
    and-int/lit8 v15, v12, 0x40

    .line 144
    const/high16 v16, 0x180000

    .line 146
    if-eqz v15, :cond_c

    .line 148
    or-int v1, v1, v16

    .line 150
    move-object/from16 v2, p6

    .line 152
    goto :goto_c

    .line 153
    :cond_c
    and-int v16, v11, v16

    .line 155
    move-object/from16 v2, p6

    .line 157
    if-nez v16, :cond_e

    .line 159
    invoke-virtual {v4, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_d

    .line 165
    const/high16 v16, 0x100000

    .line 167
    goto :goto_b

    .line 168
    :cond_d
    const/high16 v16, 0x80000

    .line 170
    :goto_b
    or-int v1, v1, v16

    .line 172
    :cond_e
    :goto_c
    const/high16 v16, 0xc00000

    .line 174
    and-int v16, v11, v16

    .line 176
    if-nez v16, :cond_10

    .line 178
    invoke-virtual {v4, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 181
    move-result v16

    .line 182
    if-eqz v16, :cond_f

    .line 184
    const/high16 v16, 0x800000

    .line 186
    goto :goto_d

    .line 187
    :cond_f
    const/high16 v16, 0x400000

    .line 189
    :goto_d
    or-int v1, v1, v16

    .line 191
    :cond_10
    const/high16 v16, 0x6000000

    .line 193
    and-int v16, v11, v16

    .line 195
    if-nez v16, :cond_12

    .line 197
    invoke-virtual {v4, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_11

    .line 203
    const/high16 v16, 0x4000000

    .line 205
    goto :goto_e

    .line 206
    :cond_11
    const/high16 v16, 0x2000000

    .line 208
    :goto_e
    or-int v1, v1, v16

    .line 210
    :cond_12
    and-int/lit16 v5, v12, 0x200

    .line 212
    move/from16 v18, v1

    .line 214
    const/high16 v19, 0x40000000    # 2.0f

    .line 216
    const/high16 v20, 0x30000000

    .line 218
    if-eqz v5, :cond_14

    .line 220
    :goto_f
    or-int v18, v18, v20

    .line 222
    :cond_13
    move/from16 v1, v18

    .line 224
    goto :goto_11

    .line 225
    :cond_14
    and-int v20, v11, v20

    .line 227
    if-nez v20, :cond_13

    .line 229
    and-int v20, v11, v19

    .line 231
    if-nez v20, :cond_15

    .line 233
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 236
    move-result v20

    .line 237
    goto :goto_10

    .line 238
    :cond_15
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 241
    move-result v20

    .line 242
    :goto_10
    if-eqz v20, :cond_16

    .line 244
    const/high16 v20, 0x20000000

    .line 246
    goto :goto_f

    .line 247
    :cond_16
    const/high16 v20, 0x10000000

    .line 249
    goto :goto_f

    .line 250
    :goto_11
    const v18, 0x12492493

    .line 253
    and-int v0, v1, v18

    .line 255
    const v2, 0x12492492

    .line 258
    if-eq v0, v2, :cond_17

    .line 260
    const/4 v0, 0x1

    .line 261
    goto :goto_12

    .line 262
    :cond_17
    const/4 v0, 0x0

    .line 263
    :goto_12
    and-int/lit8 v2, v1, 0x1

    .line 265
    invoke-virtual {v4, v2, v0}, Lya3;->S(IZ)Z

    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_23

    .line 271
    const/4 v0, 0x0

    .line 272
    if-eqz v15, :cond_18

    .line 274
    move-object/from16 v21, v0

    .line 276
    goto :goto_13

    .line 277
    :cond_18
    move-object/from16 v21, p6

    .line 279
    :goto_13
    if-eqz v5, :cond_19

    .line 281
    move-object v15, v0

    .line 282
    goto :goto_14

    .line 283
    :cond_19
    move-object/from16 v15, p9

    .line 285
    :goto_14
    sget-object v0, Lqn8;->c:Lgx2;

    .line 287
    invoke-interface {v9, v0}, La06;->d(La06;)La06;

    .line 290
    move-result-object v0

    .line 291
    sget-object v2, Lt;->t0:Ljd0;

    .line 293
    sget-object v5, Ln08;->a:Lfv;

    .line 295
    const/16 v3, 0x30

    .line 297
    invoke-static {v5, v2, v4, v3}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 300
    move-result-object v2

    .line 301
    iget-wide v5, v4, Lya3;->U:J

    .line 303
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    move-result v3

    .line 307
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    .line 310
    move-result-object v5

    .line 311
    invoke-static {v4, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 314
    move-result-object v0

    .line 315
    sget-object v6, Lkj1;->l:Lt;

    .line 317
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    invoke-virtual {v4}, Lya3;->e0()V

    .line 323
    iget-boolean v6, v4, Lya3;->T:Z

    .line 325
    if-eqz v6, :cond_1a

    .line 327
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 329
    invoke-virtual {v4, v6}, Lya3;->l(Lc93;)V

    .line 332
    goto :goto_15

    .line 333
    :cond_1a
    invoke-virtual {v4}, Lya3;->n0()V

    .line 336
    :goto_15
    sget-object v6, Lt;->Q0:Lti1;

    .line 338
    invoke-static {v4, v6, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 341
    sget-object v2, Lt;->P0:Lti1;

    .line 343
    invoke-static {v4, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 346
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    move-result-object v2

    .line 350
    sget-object v3, Lt;->R0:Lti1;

    .line 352
    invoke-static {v4, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 355
    invoke-static {v4}, Ls19;->o(Lqj1;)V

    .line 358
    sget-object v2, Lt;->O0:Lti1;

    .line 360
    invoke-static {v4, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 363
    const/high16 v0, 0x40000000    # 2.0f

    .line 365
    sget-object v6, Lxz5;->b:Lxz5;

    .line 367
    const/4 v2, 0x0

    .line 368
    const/4 v3, 0x2

    .line 369
    invoke-static {v6, v0, v2, v3}, Lkg6;->B0(La06;FFI)La06;

    .line 372
    move-result-object v0

    .line 373
    const/high16 v2, 0x42200000    # 40.0f

    .line 375
    invoke-static {v0, v2}, Lqn8;->l(La06;F)La06;

    .line 378
    move-result-object v0

    .line 379
    const/high16 v17, 0x1c00000

    .line 381
    and-int v2, v1, v17

    .line 383
    const/high16 v3, 0x800000

    .line 385
    if-ne v2, v3, :cond_1b

    .line 387
    const/4 v2, 0x1

    .line 388
    goto :goto_16

    .line 389
    :cond_1b
    const/4 v2, 0x0

    .line 390
    :goto_16
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 393
    move-result-object v3

    .line 394
    sget-object v5, Lpj1;->a:Lek;

    .line 396
    if-nez v2, :cond_1c

    .line 398
    if-ne v3, v5, :cond_1d

    .line 400
    :cond_1c
    new-instance v3, Lv70;

    .line 402
    const/16 v2, 0x14

    .line 404
    invoke-direct {v3, v8, v2}, Lv70;-><init>(Lc93;B)V

    .line 407
    invoke-virtual {v4, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 410
    :cond_1d
    check-cast v3, Le93;

    .line 412
    invoke-static {v0, v3}, Lkg6;->s0(La06;Le93;)La06;

    .line 415
    move-result-object v0

    .line 416
    if-eqz v15, :cond_22

    .line 418
    const v2, 0x35f001

    .line 421
    invoke-virtual {v4, v2}, Lya3;->b0(I)V

    .line 424
    const/high16 v2, 0x70000000

    .line 426
    and-int/2addr v2, v1

    .line 427
    const/high16 v3, 0x20000000

    .line 429
    if-eq v2, v3, :cond_1f

    .line 431
    and-int v2, v1, v19

    .line 433
    if-eqz v2, :cond_1e

    .line 435
    invoke-virtual {v4, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_1e

    .line 441
    goto :goto_17

    .line 442
    :cond_1e
    const/4 v2, 0x0

    .line 443
    goto :goto_18

    .line 444
    :cond_1f
    :goto_17
    const/4 v2, 0x1

    .line 445
    :goto_18
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 448
    move-result-object v3

    .line 449
    if-nez v2, :cond_20

    .line 451
    if-ne v3, v5, :cond_21

    .line 453
    :cond_20
    new-instance v3, Lf55;

    .line 455
    const/4 v2, 0x4

    .line 456
    invoke-direct {v3, v15, v2}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 459
    invoke-virtual {v4, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 462
    :cond_21
    check-cast v3, Le93;

    .line 464
    invoke-static {v6, v3}, Ltj5;->X(La06;Le93;)La06;

    .line 467
    move-result-object v2

    .line 468
    const/4 v3, 0x0

    .line 469
    invoke-virtual {v4, v3}, Lya3;->q(Z)V

    .line 472
    goto :goto_19

    .line 473
    :cond_22
    const/4 v3, 0x0

    .line 474
    const v2, 0x35f40e

    .line 477
    invoke-virtual {v4, v2}, Lya3;->b0(I)V

    .line 480
    invoke-virtual {v4, v3}, Lya3;->q(Z)V

    .line 483
    move-object v2, v6

    .line 484
    :goto_19
    invoke-interface {v0, v2}, La06;->d(La06;)La06;

    .line 487
    move-result-object v3

    .line 488
    and-int/lit16 v5, v1, 0x3fe

    .line 490
    move-object/from16 v2, p2

    .line 492
    move/from16 v18, v1

    .line 494
    move-object v0, v13

    .line 495
    const/16 v22, 0x1

    .line 497
    move/from16 v1, p1

    .line 499
    invoke-static/range {v0 .. v5}, Lnra;->f(Lgq5;ZLhy5;La06;Lqj1;I)V

    .line 502
    move-object v3, v2

    .line 503
    const/high16 v0, 0x40c00000    # 6.0f

    .line 505
    invoke-static {v6, v0}, Lqn8;->n(La06;F)La06;

    .line 508
    move-result-object v0

    .line 509
    invoke-static {v4, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 512
    move-object v0, v15

    .line 513
    iget-wide v14, v3, Lhy5;->b:J

    .line 515
    iget-wide v1, v3, Lhy5;->c:J

    .line 517
    shl-int/lit8 v5, v18, 0x3

    .line 519
    and-int/lit8 v6, v5, 0x70

    .line 521
    const/4 v13, 0x6

    .line 522
    or-int/2addr v6, v13

    .line 523
    const v13, 0xe000

    .line 526
    and-int/2addr v13, v5

    .line 527
    or-int/2addr v6, v13

    .line 528
    const/high16 v13, 0x70000

    .line 530
    and-int/2addr v13, v5

    .line 531
    or-int/2addr v6, v13

    .line 532
    const/high16 v13, 0x380000

    .line 534
    and-int/2addr v13, v5

    .line 535
    or-int/2addr v6, v13

    .line 536
    and-int v5, v5, v17

    .line 538
    or-int v23, v6, v5

    .line 540
    move-object/from16 v13, p0

    .line 542
    move/from16 v20, p5

    .line 544
    move-wide/from16 v16, v1

    .line 546
    move/from16 v18, v7

    .line 548
    move-object/from16 v19, v10

    .line 550
    move/from16 v1, v22

    .line 552
    move-object/from16 v22, v4

    .line 554
    invoke-static/range {v13 .. v23}, Lnra;->i(Lgq5;JJZLjava/lang/String;ZLf39;Lqj1;I)V

    .line 557
    invoke-virtual {v4, v1}, Lya3;->q(Z)V

    .line 560
    move-object v10, v0

    .line 561
    move-object/from16 v7, v21

    .line 563
    goto :goto_1a

    .line 564
    :cond_23
    move-object/from16 v3, p2

    .line 566
    invoke-virtual {v4}, Lya3;->V()V

    .line 569
    move-object/from16 v7, p6

    .line 571
    move-object/from16 v10, p9

    .line 573
    :goto_1a
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 576
    move-result-object v13

    .line 577
    if-eqz v13, :cond_24

    .line 579
    new-instance v0, Lky5;

    .line 581
    move-object/from16 v1, p0

    .line 583
    move/from16 v2, p1

    .line 585
    move/from16 v4, p3

    .line 587
    move-object/from16 v5, p4

    .line 589
    move/from16 v6, p5

    .line 591
    invoke-direct/range {v0 .. v12}, Lky5;-><init>(Lgq5;ZLhy5;ZLjava/lang/String;ZLf39;Lc93;La06;Lbs5;II)V

    .line 594
    iput-object v0, v13, Lct7;->d:Ls93;

    .line 596
    :cond_24
    return-void
.end method

.method public static final o(Lq06;Ljava/lang/String;Lc93;Lqj1;I)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v11, p3

    .line 5
    check-cast v11, Lya3;

    .line 7
    const v0, 0x32ffe07e

    .line 10
    invoke-virtual {v11, v0}, Lya3;->c0(I)Lqj1;

    .line 13
    and-int/lit8 v0, p4, 0x8

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    :goto_0
    const/4 v12, 0x4

    .line 27
    if-eqz v0, :cond_1

    .line 29
    move v0, v12

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x2

    .line 32
    :goto_1
    or-int v0, p4, v0

    .line 34
    move-object/from16 v14, p1

    .line 36
    invoke-virtual {v11, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 42
    const/16 v3, 0x20

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 47
    :goto_2
    or-int/2addr v0, v3

    .line 48
    move-object/from16 v15, p2

    .line 50
    invoke-virtual {v11, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    const/16 v4, 0x100

    .line 56
    if-eqz v3, :cond_3

    .line 58
    move v3, v4

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v3, 0x80

    .line 62
    :goto_3
    or-int/2addr v0, v3

    .line 63
    and-int/lit16 v3, v0, 0x93

    .line 65
    const/16 v5, 0x92

    .line 67
    if-eq v3, v5, :cond_4

    .line 69
    const/4 v3, 0x1

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/4 v3, 0x0

    .line 72
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 74
    invoke-virtual {v11, v5, v3}, Lya3;->S(IZ)Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3d

    .line 80
    sget-object v3, Lyi;->b:Lpj2;

    .line 82
    invoke-virtual {v11, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/content/Context;

    .line 88
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    sget-object v8, Lpj1;->a:Lek;

    .line 94
    if-ne v5, v8, :cond_5

    .line 96
    invoke-static {v11}, Lwi;->V(Lqj1;)Lpr1;

    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v11, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 103
    :cond_5
    check-cast v5, Lpr1;

    .line 105
    move v9, v4

    .line 106
    invoke-static {v11}, Lat7;->e(Lqj1;)Z

    .line 109
    move-result v4

    .line 110
    and-int/lit8 v10, v0, 0xe

    .line 112
    if-eq v10, v12, :cond_7

    .line 114
    and-int/lit8 v16, v0, 0x8

    .line 116
    if-eqz v16, :cond_6

    .line 118
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 121
    move-result v16

    .line 122
    if-eqz v16, :cond_6

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    const/16 v16, 0x0

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    :goto_5
    const/16 v16, 0x1

    .line 130
    :goto_6
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 133
    move-result-object v9

    .line 134
    const/16 v17, 0x20

    .line 136
    const/4 v6, 0x3

    .line 137
    if-nez v16, :cond_9

    .line 139
    if-ne v9, v8, :cond_8

    .line 141
    goto :goto_7

    .line 142
    :cond_8
    move/from16 v25, v0

    .line 144
    move-object/from16 v24, v5

    .line 146
    const/16 v16, 0x0

    .line 148
    goto/16 :goto_e

    .line 150
    :cond_9
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    iget-object v9, v1, Lq06;->k:Lwv9;

    .line 155
    const/16 v16, 0x0

    .line 157
    iget-object v12, v9, Lwv9;->a:Ljava/util/List;

    .line 159
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 162
    move-result v12

    .line 163
    iget-object v7, v1, Lq06;->c:Ljava/util/List;

    .line 165
    iget-object v13, v1, Lq06;->i:Loq7;

    .line 167
    iget-object v13, v13, Loq7;->a:Ljava/util/List;

    .line 169
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    move-result v13

    .line 173
    if-nez v12, :cond_a

    .line 175
    iget-object v9, v9, Lwv9;->b:Ljava/util/List;

    .line 177
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 180
    move-result v9

    .line 181
    if-lt v9, v6, :cond_a

    .line 183
    const/4 v9, 0x1

    .line 184
    goto :goto_8

    .line 185
    :cond_a
    const/4 v9, 0x0

    .line 186
    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    new-instance v6, Ljava/util/ArrayList;

    .line 191
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 194
    sget-object v2, Lo79;->a:Lo79;

    .line 196
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    new-instance v2, Lxq7;

    .line 201
    move/from16 v25, v0

    .line 203
    const/4 v0, 0x2

    .line 204
    invoke-direct {v2, v0}, Lxq7;-><init>(B)V

    .line 207
    new-instance v0, Lte7;

    .line 209
    move-object/from16 v24, v5

    .line 211
    const/16 v5, 0x9

    .line 213
    invoke-direct {v0, v2, v5}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 216
    new-instance v2, Lte7;

    .line 218
    const/16 v5, 0xa

    .line 220
    invoke-direct {v2, v0, v5}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 223
    invoke-static {v7, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    move-result-object v0

    .line 231
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_b

    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lf06;

    .line 243
    new-instance v7, Lnr7;

    .line 245
    const/4 v5, 0x0

    .line 246
    invoke-direct {v7, v2, v5}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 249
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    const/16 v5, 0xa

    .line 254
    goto :goto_9

    .line 255
    :cond_b
    if-nez v13, :cond_c

    .line 257
    sget-object v0, Lp79;->a:Lp79;

    .line 259
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    :cond_c
    sget-object v0, Lm79;->a:Lm79;

    .line 264
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    if-nez v12, :cond_e

    .line 269
    new-instance v0, Lqq7;

    .line 271
    const/4 v2, 0x3

    .line 272
    invoke-direct {v0, v2}, Lqq7;-><init>(B)V

    .line 275
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    if-eqz v9, :cond_d

    .line 280
    new-instance v0, Lqq7;

    .line 282
    const/4 v2, 0x4

    .line 283
    invoke-direct {v0, v2}, Lqq7;-><init>(B)V

    .line 286
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    :cond_d
    new-instance v0, Lqq7;

    .line 291
    const/4 v2, 0x5

    .line 292
    invoke-direct {v0, v2}, Lqq7;-><init>(B)V

    .line 295
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    :cond_e
    sget-object v0, Ln79;->a:Ln79;

    .line 300
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    new-instance v9, Ljava/util/ArrayList;

    .line 305
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 308
    move-result v0

    .line 309
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 315
    move-result v0

    .line 316
    const/4 v2, 0x0

    .line 317
    const/4 v5, 0x0

    .line 318
    const/4 v7, 0x0

    .line 319
    const/4 v12, -0x1

    .line 320
    :goto_a
    if-ge v7, v0, :cond_14

    .line 322
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    move-result-object v13

    .line 326
    add-int/lit8 v7, v7, 0x1

    .line 328
    move/from16 v27, v0

    .line 330
    add-int/lit8 v0, v2, 0x1

    .line 332
    if-ltz v2, :cond_13

    .line 334
    instance-of v2, v13, Lv79;

    .line 336
    if-eqz v2, :cond_f

    .line 338
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    invoke-static {v13}, Ldl8;->b0(Ljava/lang/Object;)I

    .line 344
    move-result v2

    .line 345
    move/from16 v28, v0

    .line 347
    move v12, v2

    .line 348
    move-object/from16 v30, v6

    .line 350
    move/from16 v26, v7

    .line 352
    goto/16 :goto_d

    .line 354
    :cond_f
    invoke-static {v0, v6}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 357
    move-result-object v2

    .line 358
    invoke-static {v2}, Ldl8;->b0(Ljava/lang/Object;)I

    .line 361
    move-result v2

    .line 362
    move/from16 v28, v0

    .line 364
    move/from16 v29, v5

    .line 366
    move-object/from16 v30, v6

    .line 368
    const/4 v0, 0x4

    .line 369
    const/4 v5, 0x0

    .line 370
    invoke-static {v5, v0}, Lcf2;->Z(II)Lt24;

    .line 373
    move-result-object v6

    .line 374
    new-instance v5, Ljava/util/ArrayList;

    .line 376
    move/from16 v20, v0

    .line 378
    move/from16 v26, v7

    .line 380
    const/16 v0, 0xa

    .line 382
    invoke-static {v6, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 385
    move-result v7

    .line 386
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 389
    invoke-virtual {v6}, Lr24;->iterator()Ljava/util/Iterator;

    .line 392
    move-result-object v6

    .line 393
    :goto_b
    move-object v7, v6

    .line 394
    check-cast v7, Ls24;

    .line 396
    iget-boolean v0, v7, Ls24;->Z:Z

    .line 398
    if-eqz v0, :cond_10

    .line 400
    invoke-virtual {v7}, Ls24;->nextInt()I

    .line 403
    move-result v0

    .line 404
    add-int v0, v0, v29

    .line 406
    rem-int/lit8 v0, v0, 0x4

    .line 408
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    const/16 v0, 0xa

    .line 417
    const/16 v20, 0x4

    .line 419
    goto :goto_b

    .line 420
    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 423
    move-result v0

    .line 424
    const/4 v6, 0x0

    .line 425
    :goto_c
    if-ge v6, v0, :cond_12

    .line 427
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    move-result-object v7

    .line 431
    add-int/lit8 v6, v6, 0x1

    .line 433
    check-cast v7, Ljava/lang/Number;

    .line 435
    move/from16 v32, v0

    .line 437
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 440
    move-result v0

    .line 441
    if-eq v0, v12, :cond_11

    .line 443
    if-eq v0, v2, :cond_11

    .line 445
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 448
    move-result v0

    .line 449
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    const/4 v2, 0x1

    .line 453
    invoke-static {v2, v13}, Lh1a;->I(ILjava/lang/Object;)V

    .line 456
    check-cast v13, Le93;

    .line 458
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    move-result-object v2

    .line 462
    invoke-interface {v13, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    add-int/lit8 v5, v29, 0x1

    .line 471
    move v12, v0

    .line 472
    :goto_d
    move/from16 v7, v26

    .line 474
    move/from16 v0, v27

    .line 476
    move/from16 v2, v28

    .line 478
    move-object/from16 v6, v30

    .line 480
    goto/16 :goto_a

    .line 482
    :cond_11
    move/from16 v0, v32

    .line 484
    goto :goto_c

    .line 485
    :cond_12
    const-string v0, "Collection contains no element matching the predicate."

    .line 487
    invoke-static {v0}, Lbi7;->n(Ljava/lang/String;)V

    .line 490
    return-void

    .line 491
    :cond_13
    invoke-static {}, Lhm1;->X0()V

    .line 494
    throw v16

    .line 495
    :cond_14
    invoke-virtual {v11, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 498
    :goto_e
    move-object v2, v9

    .line 499
    check-cast v2, Ljava/util/List;

    .line 501
    sget-object v0, Lar7;->d:Lpj2;

    .line 503
    invoke-virtual {v11, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Ljn6;

    .line 509
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 512
    move-result-object v5

    .line 513
    if-ne v5, v8, :cond_16

    .line 515
    if-eqz v0, :cond_15

    .line 517
    iget-object v5, v0, Ljn6;->X:Ljava/lang/Object;

    .line 519
    check-cast v5, Ljava/lang/Number;

    .line 521
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 524
    move-result v5

    .line 525
    goto :goto_f

    .line 526
    :cond_15
    const/4 v5, 0x0

    .line 527
    :goto_f
    invoke-static {v2}, Lhm1;->o0(Ljava/util/List;)I

    .line 530
    move-result v6

    .line 531
    const/4 v7, 0x0

    .line 532
    invoke-static {v5, v7, v6}, Lcf2;->q(III)I

    .line 535
    move-result v5

    .line 536
    invoke-static {v5, v11}, Lat0;->l(ILya3;)Lro6;

    .line 539
    move-result-object v5

    .line 540
    :cond_16
    move-object/from16 v33, v5

    .line 542
    check-cast v33, Lro6;

    .line 544
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 547
    move-result-object v5

    .line 548
    if-ne v5, v8, :cond_17

    .line 550
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 552
    invoke-static {v5}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v11, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 559
    :cond_17
    move-object/from16 v34, v5

    .line 561
    check-cast v34, Lh66;

    .line 563
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 566
    move-result-object v5

    .line 567
    const/4 v12, 0x0

    .line 568
    if-ne v5, v8, :cond_18

    .line 570
    invoke-static {v12, v11}, Low2;->c(FLya3;)Lqo6;

    .line 573
    move-result-object v5

    .line 574
    :cond_18
    move-object/from16 v29, v5

    .line 576
    check-cast v29, Lqo6;

    .line 578
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 581
    move-result-object v5

    .line 582
    if-ne v5, v8, :cond_19

    .line 584
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 586
    invoke-static {v5}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 589
    move-result-object v5

    .line 590
    invoke-virtual {v11, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 593
    :cond_19
    move-object/from16 v31, v5

    .line 595
    check-cast v31, Lh66;

    .line 597
    if-eqz v0, :cond_1b

    .line 599
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 601
    check-cast v0, Ljava/lang/Boolean;

    .line 603
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 606
    move-result v0

    .line 607
    const/4 v5, 0x1

    .line 608
    if-ne v0, v5, :cond_1a

    .line 610
    move v0, v5

    .line 611
    goto :goto_11

    .line 612
    :cond_1a
    :goto_10
    const/4 v0, 0x0

    .line 613
    goto :goto_11

    .line 614
    :cond_1b
    const/4 v5, 0x1

    .line 615
    goto :goto_10

    .line 616
    :goto_11
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 619
    move-result-object v6

    .line 620
    if-ne v6, v8, :cond_1c

    .line 622
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 624
    invoke-static {v6}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 627
    move-result-object v6

    .line 628
    invoke-virtual {v11, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 631
    :cond_1c
    move-object/from16 v32, v6

    .line 633
    check-cast v32, Lh66;

    .line 635
    sget-object v6, Ly75;->a:Lpj2;

    .line 637
    invoke-virtual {v11, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 640
    move-result-object v6

    .line 641
    check-cast v6, Lxr4;

    .line 643
    invoke-interface {v6}, Lxr4;->g()Las4;

    .line 646
    move-result-object v6

    .line 647
    iget-object v6, v6, Las4;->i:Li39;

    .line 649
    invoke-static {v6}, Lri2;->l(Li39;)Lcp7;

    .line 652
    move-result-object v6

    .line 653
    invoke-virtual {v6}, Lcp7;->getValue()Ljava/lang/Object;

    .line 656
    move-result-object v7

    .line 657
    const/4 v9, 0x0

    .line 658
    invoke-static {v6, v7, v11, v9, v9}, Lqe2;->s(Lp03;Ljava/lang/Object;Lqj1;II)Lh66;

    .line 661
    move-result-object v6

    .line 662
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 665
    move-result-object v6

    .line 666
    check-cast v6, Lkr4;

    .line 668
    sget-object v7, Lkr4;->j0:Lkr4;

    .line 670
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 673
    move-result v6

    .line 674
    if-ltz v6, :cond_1d

    .line 676
    move v6, v5

    .line 677
    goto :goto_12

    .line 678
    :cond_1d
    move v6, v9

    .line 679
    :goto_12
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 682
    move-result-object v7

    .line 683
    const v13, 0x3c23d70a    # 0.01f

    .line 686
    if-ne v7, v8, :cond_1e

    .line 688
    invoke-static {v12, v13}, Ltj5;->a(FF)Loo;

    .line 691
    move-result-object v7

    .line 692
    invoke-virtual {v11, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 695
    :cond_1e
    check-cast v7, Loo;

    .line 697
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 700
    move-result-object v5

    .line 701
    if-ne v5, v8, :cond_1f

    .line 703
    invoke-static {v12, v13}, Ltj5;->a(FF)Loo;

    .line 706
    move-result-object v5

    .line 707
    invoke-virtual {v11, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 710
    :cond_1f
    move-object/from16 v21, v5

    .line 712
    check-cast v21, Loo;

    .line 714
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 717
    move-result-object v5

    .line 718
    if-ne v5, v8, :cond_20

    .line 720
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 722
    invoke-static {v5}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 725
    move-result-object v5

    .line 726
    invoke-virtual {v11, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 729
    :cond_20
    move-object/from16 v36, v5

    .line 731
    check-cast v36, Lh66;

    .line 733
    invoke-virtual {v11, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 736
    move-result v5

    .line 737
    invoke-virtual {v11, v4}, Lya3;->h(Z)Z

    .line 740
    move-result v26

    .line 741
    or-int v5, v5, v26

    .line 743
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 746
    move-result-object v9

    .line 747
    if-nez v5, :cond_22

    .line 749
    if-ne v9, v8, :cond_21

    .line 751
    goto :goto_13

    .line 752
    :cond_21
    move/from16 v22, v12

    .line 754
    goto :goto_14

    .line 755
    :cond_22
    :goto_13
    new-instance v9, Lrg;

    .line 757
    move/from16 v22, v12

    .line 759
    move-object/from16 v12, v16

    .line 761
    const/16 v5, 0x9

    .line 763
    invoke-direct {v9, v7, v4, v12, v5}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 766
    invoke-virtual {v11, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 769
    :goto_14
    check-cast v9, Ls93;

    .line 771
    sget-object v5, Lk3a;->a:Lk3a;

    .line 773
    invoke-static {v11, v9, v5}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 776
    invoke-virtual/range {v33 .. v33}, Lro6;->h()I

    .line 779
    move-result v5

    .line 780
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    move-result-object v5

    .line 784
    invoke-interface/range {v31 .. v31}, Lf39;->getValue()Ljava/lang/Object;

    .line 787
    move-result-object v9

    .line 788
    check-cast v9, Ljava/lang/Boolean;

    .line 790
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 796
    move-result-object v12

    .line 797
    invoke-interface/range {v32 .. v32}, Lf39;->getValue()Ljava/lang/Object;

    .line 800
    move-result-object v26

    .line 801
    move-object/from16 v13, v26

    .line 803
    check-cast v13, Ljava/lang/Boolean;

    .line 805
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    filled-new-array {v5, v9, v12, v13}, [Ljava/lang/Object;

    .line 811
    move-result-object v5

    .line 812
    invoke-virtual {v11, v6}, Lya3;->h(Z)Z

    .line 815
    move-result v9

    .line 816
    invoke-virtual {v11, v0}, Lya3;->h(Z)Z

    .line 819
    move-result v12

    .line 820
    or-int/2addr v9, v12

    .line 821
    invoke-virtual {v11, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 824
    move-result v12

    .line 825
    or-int/2addr v9, v12

    .line 826
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 829
    move-result-object v12

    .line 830
    if-nez v9, :cond_23

    .line 832
    if-ne v12, v8, :cond_24

    .line 834
    :cond_23
    new-instance v26, Lrs7;

    .line 836
    const/16 v35, 0x0

    .line 838
    move/from16 v28, v0

    .line 840
    move-object/from16 v30, v2

    .line 842
    move/from16 v27, v6

    .line 844
    invoke-direct/range {v26 .. v35}, Lrs7;-><init>(ZZLqo6;Ljava/util/List;Lh66;Lh66;Lro6;Lh66;Lrp1;)V

    .line 847
    move-object/from16 v12, v26

    .line 849
    invoke-virtual {v11, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 852
    :cond_24
    check-cast v12, Ls93;

    .line 854
    invoke-static {v5, v12, v11}, Lwi;->w([Ljava/lang/Object;Ls93;Lqj1;)V

    .line 857
    invoke-virtual {v11, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 860
    move-result v0

    .line 861
    const/4 v5, 0x4

    .line 862
    if-eq v10, v5, :cond_26

    .line 864
    and-int/lit8 v5, v25, 0x8

    .line 866
    if-eqz v5, :cond_25

    .line 868
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 871
    move-result v5

    .line 872
    if-eqz v5, :cond_25

    .line 874
    goto :goto_15

    .line 875
    :cond_25
    const/4 v5, 0x0

    .line 876
    goto :goto_16

    .line 877
    :cond_26
    :goto_15
    const/4 v5, 0x1

    .line 878
    :goto_16
    or-int/2addr v0, v5

    .line 879
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 882
    move-result-object v5

    .line 883
    const/16 v12, 0xc

    .line 885
    if-nez v0, :cond_27

    .line 887
    if-ne v5, v8, :cond_28

    .line 889
    :cond_27
    new-instance v5, Lmt;

    .line 891
    const/4 v0, 0x0

    .line 892
    invoke-direct {v5, v3, v1, v0, v12}, Lmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 895
    invoke-virtual {v11, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 898
    :cond_28
    check-cast v5, Ls93;

    .line 900
    sget-byte v0, Lq06;->l:B

    .line 902
    const/16 v23, 0x3

    .line 904
    shl-int/lit8 v0, v0, 0x3

    .line 906
    const/4 v13, 0x6

    .line 907
    or-int/2addr v0, v13

    .line 908
    shl-int/lit8 v6, v25, 0x3

    .line 910
    and-int/lit8 v6, v6, 0x70

    .line 912
    or-int/2addr v0, v6

    .line 913
    const/4 v6, 0x0

    .line 914
    invoke-static {v6, v1, v5, v11, v0}, Lhe2;->M(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;I)Lh66;

    .line 917
    move-result-object v23

    .line 918
    iget-object v0, v1, Lq06;->h:Lrr7;

    .line 920
    invoke-virtual/range {v33 .. v33}, Lro6;->h()I

    .line 923
    move-result v5

    .line 924
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 927
    move-result-object v5

    .line 928
    check-cast v5, Lv79;

    .line 930
    invoke-static {v0, v5}, Ldl8;->O(Lrr7;Lv79;)I

    .line 933
    move-result v5

    .line 934
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 937
    move-result-object v6

    .line 938
    if-ne v6, v8, :cond_29

    .line 940
    invoke-static {v5, v11}, Lat0;->l(ILya3;)Lro6;

    .line 943
    move-result-object v6

    .line 944
    :cond_29
    check-cast v6, Lro6;

    .line 946
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 949
    move-result-object v9

    .line 950
    if-ne v9, v8, :cond_2a

    .line 952
    invoke-static {v5, v11}, Lat0;->l(ILya3;)Lro6;

    .line 955
    move-result-object v9

    .line 956
    :cond_2a
    check-cast v9, Lro6;

    .line 958
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 961
    move-result-object v12

    .line 962
    if-ne v12, v8, :cond_2b

    .line 964
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 966
    invoke-static {v12}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 969
    move-result-object v12

    .line 970
    invoke-virtual {v11, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 973
    :cond_2b
    check-cast v12, Lh66;

    .line 975
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 978
    move-result-object v13

    .line 979
    move-object/from16 v28, v12

    .line 981
    const/high16 v12, 0x3f800000    # 1.0f

    .line 983
    if-ne v13, v8, :cond_2c

    .line 985
    move-object/from16 v30, v0

    .line 987
    const v0, 0x3c23d70a    # 0.01f

    .line 990
    invoke-static {v12, v0}, Ltj5;->a(FF)Loo;

    .line 993
    move-result-object v13

    .line 994
    invoke-virtual {v11, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 997
    goto :goto_17

    .line 998
    :cond_2c
    move-object/from16 v30, v0

    .line 1000
    :goto_17
    check-cast v13, Loo;

    .line 1002
    invoke-virtual/range {v33 .. v33}, Lro6;->h()I

    .line 1005
    move-result v0

    .line 1006
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1009
    move-result-object v0

    .line 1010
    const/4 v12, 0x4

    .line 1011
    if-eq v10, v12, :cond_2e

    .line 1013
    and-int/lit8 v10, v25, 0x8

    .line 1015
    if-eqz v10, :cond_2d

    .line 1017
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1020
    move-result v10

    .line 1021
    if-eqz v10, :cond_2d

    .line 1023
    goto :goto_18

    .line 1024
    :cond_2d
    const/4 v10, 0x0

    .line 1025
    goto :goto_19

    .line 1026
    :cond_2e
    :goto_18
    const/4 v10, 0x1

    .line 1027
    :goto_19
    invoke-virtual {v11, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1030
    move-result v12

    .line 1031
    or-int/2addr v10, v12

    .line 1032
    invoke-virtual {v11, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1035
    move-result v12

    .line 1036
    or-int/2addr v10, v12

    .line 1037
    invoke-virtual {v11, v4}, Lya3;->h(Z)Z

    .line 1040
    move-result v12

    .line 1041
    or-int/2addr v10, v12

    .line 1042
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 1045
    move-result-object v12

    .line 1046
    if-nez v10, :cond_2f

    .line 1048
    if-ne v12, v8, :cond_30

    .line 1050
    :cond_2f
    move-object v10, v0

    .line 1051
    goto :goto_1a

    .line 1052
    :cond_30
    move-object v1, v12

    .line 1053
    move-object v12, v0

    .line 1054
    move-object v0, v1

    .line 1055
    move-object/from16 v20, v3

    .line 1057
    move/from16 v18, v5

    .line 1059
    move-object v10, v6

    .line 1060
    move-object/from16 v39, v7

    .line 1062
    move-object/from16 v40, v8

    .line 1064
    move/from16 v1, v17

    .line 1066
    move-object/from16 v38, v24

    .line 1068
    move/from16 v37, v25

    .line 1070
    const/16 v24, 0x4

    .line 1072
    move-object/from16 v17, v9

    .line 1074
    move-object/from16 v25, v13

    .line 1076
    const/4 v13, 0x0

    .line 1077
    move-object v9, v2

    .line 1078
    goto :goto_1b

    .line 1079
    :goto_1a
    new-instance v0, Lsm3;

    .line 1081
    move-object v12, v10

    .line 1082
    const/4 v10, 0x0

    .line 1083
    move-object/from16 v20, v3

    .line 1085
    move/from16 v18, v5

    .line 1087
    move-object/from16 v39, v7

    .line 1089
    move-object/from16 v40, v8

    .line 1091
    move-object v3, v13

    .line 1092
    move-object/from16 v38, v24

    .line 1094
    move/from16 v37, v25

    .line 1096
    move-object/from16 v5, v33

    .line 1098
    move-object/from16 v8, v34

    .line 1100
    const/4 v13, 0x0

    .line 1101
    const/16 v24, 0x4

    .line 1103
    move-object v7, v6

    .line 1104
    move-object v6, v9

    .line 1105
    move-object/from16 v9, v28

    .line 1107
    invoke-direct/range {v0 .. v10}, Lsm3;-><init>(Lq06;Ljava/util/List;Loo;ZLro6;Lro6;Lro6;Lh66;Lh66;Lrp1;)V

    .line 1110
    move-object/from16 v25, v3

    .line 1112
    move-object v10, v7

    .line 1113
    move/from16 v1, v17

    .line 1115
    move-object v9, v2

    .line 1116
    move-object/from16 v17, v6

    .line 1118
    invoke-virtual {v11, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1121
    :goto_1b
    check-cast v0, Ls93;

    .line 1123
    invoke-static {v11, v0, v12}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1126
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    invoke-static/range {v18 .. v18}, Lrr7;->c(I)I

    .line 1132
    move-result v0

    .line 1133
    int-to-long v2, v0

    .line 1134
    shl-long v0, v2, v1

    .line 1136
    if-eqz v4, :cond_31

    .line 1138
    const/16 v7, 0x168

    .line 1140
    :goto_1c
    const/4 v2, 0x6

    .line 1141
    const/4 v12, 0x0

    .line 1142
    goto :goto_1d

    .line 1143
    :cond_31
    move v7, v13

    .line 1144
    goto :goto_1c

    .line 1145
    :goto_1d
    invoke-static {v7, v13, v12, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 1148
    move-result-object v3

    .line 1149
    const/16 v5, 0x180

    .line 1151
    const/16 v6, 0x8

    .line 1153
    move-object v2, v3

    .line 1154
    const-string v3, "storyInk"

    .line 1156
    move-object v4, v11

    .line 1157
    invoke-static/range {v0 .. v6}, Lcn8;->b(JLlq;Ljava/lang/String;Lqj1;II)Lpo;

    .line 1160
    move-result-object v11

    .line 1161
    move-object v3, v4

    .line 1162
    invoke-interface/range {v31 .. v31}, Lf39;->getValue()Ljava/lang/Object;

    .line 1165
    move-result-object v0

    .line 1166
    check-cast v0, Ljava/lang/Boolean;

    .line 1168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1171
    move-result v0

    .line 1172
    if-eqz v0, :cond_32

    .line 1174
    invoke-virtual/range {v21 .. v21}, Loo;->e()Ljava/lang/Object;

    .line 1177
    move-result-object v0

    .line 1178
    check-cast v0, Ljava/lang/Number;

    .line 1180
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1183
    move-result v0

    .line 1184
    cmpg-float v0, v0, v22

    .line 1186
    if-nez v0, :cond_32

    .line 1188
    move/from16 v0, v22

    .line 1190
    goto :goto_1e

    .line 1191
    :cond_32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1193
    :goto_1e
    invoke-interface/range {v31 .. v31}, Lf39;->getValue()Ljava/lang/Object;

    .line 1196
    move-result-object v1

    .line 1197
    check-cast v1, Ljava/lang/Boolean;

    .line 1199
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1202
    move-result v1

    .line 1203
    if-eqz v1, :cond_33

    .line 1205
    const/16 v1, 0xfa

    .line 1207
    :goto_1f
    const/4 v2, 0x6

    .line 1208
    const/4 v12, 0x0

    .line 1209
    goto :goto_20

    .line 1210
    :cond_33
    const/16 v1, 0x96

    .line 1212
    goto :goto_1f

    .line 1213
    :goto_20
    invoke-static {v1, v13, v12, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 1216
    move-result-object v1

    .line 1217
    const/16 v4, 0xc00

    .line 1219
    const/16 v5, 0x14

    .line 1221
    const-string v2, "storyChrome"

    .line 1223
    invoke-static/range {v0 .. v5}, Lqo;->b(FLhy2;Ljava/lang/String;Lqj1;II)Lpo;

    .line 1226
    move-result-object v12

    .line 1227
    invoke-interface/range {v31 .. v31}, Lf39;->getValue()Ljava/lang/Object;

    .line 1230
    move-result-object v0

    .line 1231
    check-cast v0, Ljava/lang/Boolean;

    .line 1233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1236
    move-result v0

    .line 1237
    if-eqz v0, :cond_34

    .line 1239
    invoke-virtual/range {v21 .. v21}, Loo;->e()Ljava/lang/Object;

    .line 1242
    move-result-object v0

    .line 1243
    check-cast v0, Ljava/lang/Number;

    .line 1245
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1248
    move-result v0

    .line 1249
    cmpg-float v0, v0, v22

    .line 1251
    if-nez v0, :cond_34

    .line 1253
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1255
    goto :goto_21

    .line 1256
    :cond_34
    move/from16 v0, v22

    .line 1258
    :goto_21
    const v1, 0x3f4ccccd    # 0.8f

    .line 1261
    const/high16 v2, 0x44160000    # 600.0f

    .line 1263
    move/from16 v5, v24

    .line 1265
    const/4 v6, 0x0

    .line 1266
    invoke-static {v1, v2, v6, v5}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 1269
    move-result-object v1

    .line 1270
    const/16 v4, 0xc30

    .line 1272
    const/16 v5, 0x14

    .line 1274
    const-string v2, "storyHold"

    .line 1276
    invoke-static/range {v0 .. v5}, Lqo;->b(FLhy2;Ljava/lang/String;Lqj1;II)Lpo;

    .line 1279
    move-result-object v0

    .line 1280
    move-object v1, v3

    .line 1281
    sget-object v2, Lyi;->f:Lpj2;

    .line 1283
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1286
    move-result-object v2

    .line 1287
    check-cast v2, Landroid/view/View;

    .line 1289
    invoke-static/range {v18 .. v18}, Lrr7;->c(I)I

    .line 1292
    move-result v3

    .line 1293
    const/4 v4, -0x1

    .line 1294
    if-ne v3, v4, :cond_35

    .line 1296
    const/4 v6, 0x1

    .line 1297
    goto :goto_22

    .line 1298
    :cond_35
    move v6, v13

    .line 1299
    :goto_22
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1302
    move-result-object v3

    .line 1303
    invoke-virtual {v1, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1306
    move-result v4

    .line 1307
    invoke-virtual {v1, v6}, Lya3;->h(Z)Z

    .line 1310
    move-result v5

    .line 1311
    or-int/2addr v4, v5

    .line 1312
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1315
    move-result-object v5

    .line 1316
    if-nez v4, :cond_36

    .line 1318
    move-object/from16 v4, v40

    .line 1320
    if-ne v5, v4, :cond_37

    .line 1322
    goto :goto_23

    .line 1323
    :cond_36
    move-object/from16 v4, v40

    .line 1325
    :goto_23
    new-instance v5, Ljh5;

    .line 1327
    const/4 v7, 0x1

    .line 1328
    const/4 v8, 0x0

    .line 1329
    invoke-direct {v5, v2, v6, v8, v7}, Ljh5;-><init>(Landroid/view/View;ZLrp1;B)V

    .line 1332
    invoke-virtual {v1, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1335
    :cond_37
    check-cast v5, Ls93;

    .line 1337
    invoke-static {v3, v2, v5, v1}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 1340
    move-object/from16 v5, v38

    .line 1342
    invoke-virtual {v1, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1345
    move-result v2

    .line 1346
    move-object/from16 v6, v39

    .line 1348
    invoke-virtual {v1, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1351
    move-result v3

    .line 1352
    or-int/2addr v2, v3

    .line 1353
    move/from16 v3, v37

    .line 1355
    and-int/lit16 v3, v3, 0x380

    .line 1357
    const/16 v7, 0x100

    .line 1359
    if-ne v3, v7, :cond_38

    .line 1361
    const/4 v3, 0x1

    .line 1362
    goto :goto_24

    .line 1363
    :cond_38
    move v3, v13

    .line 1364
    :goto_24
    or-int/2addr v2, v3

    .line 1365
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1368
    move-result-object v3

    .line 1369
    if-nez v2, :cond_3a

    .line 1371
    if-ne v3, v4, :cond_39

    .line 1373
    goto :goto_25

    .line 1374
    :cond_39
    move-object v2, v4

    .line 1375
    move-object v4, v5

    .line 1376
    move-object/from16 v5, v36

    .line 1378
    goto :goto_26

    .line 1379
    :cond_3a
    :goto_25
    new-instance v3, Los7;

    .line 1381
    const/4 v8, 0x1

    .line 1382
    move-object v2, v4

    .line 1383
    move-object v4, v5

    .line 1384
    move-object v7, v15

    .line 1385
    move-object/from16 v5, v36

    .line 1387
    invoke-direct/range {v3 .. v8}, Los7;-><init>(Lpr1;Lh66;Loo;Lc93;B)V

    .line 1390
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1393
    :goto_26
    check-cast v3, Lc93;

    .line 1395
    const/4 v7, 0x1

    .line 1396
    invoke-static {v13, v7, v1, v3, v13}, Lnra;->b(IILqj1;Lc93;Z)V

    .line 1399
    sget-object v3, Lpk1;->i:Lpj2;

    .line 1401
    invoke-virtual {v1, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1404
    move-result-object v3

    .line 1405
    check-cast v3, Lr82;

    .line 1407
    sget-object v7, Lqn8;->c:Lgx2;

    .line 1409
    invoke-virtual {v1, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1412
    move-result v8

    .line 1413
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1416
    move-result-object v13

    .line 1417
    if-nez v8, :cond_3b

    .line 1419
    if-ne v13, v2, :cond_3c

    .line 1421
    :cond_3b
    new-instance v13, Loo1;

    .line 1423
    const/16 v2, 0xc

    .line 1425
    invoke-direct {v13, v6, v2}, Loo1;-><init>(Loo;B)V

    .line 1428
    invoke-virtual {v1, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1431
    :cond_3c
    check-cast v13, Le93;

    .line 1433
    invoke-static {v7, v13}, Lkg6;->s0(La06;Le93;)La06;

    .line 1436
    move-result-object v24

    .line 1437
    move-object v13, v0

    .line 1438
    new-instance v0, Lqs7;

    .line 1440
    move-object/from16 v19, p0

    .line 1442
    move-object/from16 v41, v1

    .line 1444
    move-object v8, v5

    .line 1445
    move-object v5, v6

    .line 1446
    move-object v2, v9

    .line 1447
    move-object/from16 v16, v10

    .line 1449
    move-object v15, v12

    .line 1450
    move-object/from16 v1, v21

    .line 1452
    move-object/from16 v21, v23

    .line 1454
    move-object/from16 v12, v25

    .line 1456
    move-object/from16 v18, v28

    .line 1458
    move-object/from16 v10, v29

    .line 1460
    move-object/from16 v7, v31

    .line 1462
    move-object/from16 v22, v32

    .line 1464
    move-object/from16 v9, v33

    .line 1466
    move-object/from16 v6, p2

    .line 1468
    move-object/from16 v23, v11

    .line 1470
    move-object/from16 v11, v34

    .line 1472
    invoke-direct/range {v0 .. v23}, Lqs7;-><init>(Loo;Ljava/util/List;Lr82;Lpr1;Loo;Lc93;Lh66;Lh66;Lro6;Lqo6;Lh66;Loo;Lpo;Ljava/lang/String;Lpo;Lro6;Lro6;Lh66;Lq06;Landroid/content/Context;Lh66;Lh66;Lpo;)V

    .line 1475
    const v1, -0x1a858e18

    .line 1478
    move-object/from16 v3, v41

    .line 1480
    invoke-static {v1, v0, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1483
    move-result-object v2

    .line 1484
    const/16 v4, 0xc00

    .line 1486
    const/4 v5, 0x6

    .line 1487
    const/4 v1, 0x0

    .line 1488
    move-object/from16 v0, v24

    .line 1490
    invoke-static/range {v0 .. v5}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 1493
    goto :goto_27

    .line 1494
    :cond_3d
    move-object v3, v11

    .line 1495
    invoke-virtual {v3}, Lya3;->V()V

    .line 1498
    :goto_27
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 1501
    move-result-object v6

    .line 1502
    if-eqz v6, :cond_3e

    .line 1504
    new-instance v0, Lps7;

    .line 1506
    const/4 v5, 0x2

    .line 1507
    move-object/from16 v1, p0

    .line 1509
    move-object/from16 v2, p1

    .line 1511
    move-object/from16 v3, p2

    .line 1513
    move/from16 v4, p4

    .line 1515
    invoke-direct/range {v0 .. v5}, Lps7;-><init>(Lq06;Ljava/lang/String;Lc93;IB)V

    .line 1518
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 1520
    :cond_3e
    return-void
.end method

.method public static final p(Loo;Lpr1;Lc93;Lh66;)V
    .locals 2

    .line 1
    invoke-interface {p3}, Lf39;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    invoke-interface {p3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 19
    new-instance p3, Lwu1;

    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p3, p0, p2, v1, v0}, Lwu1;-><init>(Loo;Lc93;Lrp1;B)V

    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-static {p1, v1, v1, p3, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 30
    return-void
.end method

.method public static final q(Lqo6;Ljava/util/List;Lro6;Lh66;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p4, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lqo6;->i(F)V

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lhm1;->o0(Ljava/util/List;)I

    .line 11
    move-result p1

    .line 12
    if-le p4, p1, :cond_1

    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p2}, Lro6;->h()I

    .line 23
    move-result p1

    .line 24
    if-lt p4, p1, :cond_2

    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p3, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {p0, v0}, Lqo6;->i(F)V

    .line 39
    invoke-virtual {p2, p4}, Lro6;->i(I)V

    .line 42
    return-void
.end method

.method public static final r(Ln11;IZLlw3;Ljava/lang/String;JLa06;Lqj1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v6, p2

    .line 5
    move-object/from16 v8, p3

    .line 7
    move-object/from16 v9, p4

    .line 9
    move-object/from16 v10, p7

    .line 11
    move/from16 v11, p9

    .line 13
    move-object/from16 v12, p8

    .line 15
    check-cast v12, Lya3;

    .line 17
    const v0, -0x4622dd47

    .line 20
    invoke-virtual {v12, v0}, Lya3;->c0(I)Lqj1;

    .line 23
    and-int/lit8 v0, v11, 0x6

    .line 25
    if-nez v0, :cond_1

    .line 27
    invoke-virtual {v12, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v11

    .line 39
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 41
    move/from16 v13, p1

    .line 43
    if-nez v2, :cond_3

    .line 45
    invoke-virtual {v12, v13}, Lya3;->e(I)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    const/16 v2, 0x20

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x10

    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    :cond_3
    and-int/lit16 v2, v11, 0x180

    .line 59
    if-nez v2, :cond_5

    .line 61
    invoke-virtual {v12, v6}, Lya3;->h(Z)Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 67
    const/16 v2, 0x100

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v2, 0x80

    .line 72
    :goto_3
    or-int/2addr v0, v2

    .line 73
    :cond_5
    and-int/lit16 v2, v11, 0xc00

    .line 75
    if-nez v2, :cond_7

    .line 77
    invoke-virtual {v12, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 83
    const/16 v2, 0x800

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v2, 0x400

    .line 88
    :goto_4
    or-int/2addr v0, v2

    .line 89
    :cond_7
    and-int/lit16 v2, v11, 0x6000

    .line 91
    if-nez v2, :cond_9

    .line 93
    invoke-virtual {v12, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 99
    const/16 v2, 0x4000

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v2, 0x2000

    .line 104
    :goto_5
    or-int/2addr v0, v2

    .line 105
    :cond_9
    const/high16 v2, 0x30000

    .line 107
    and-int/2addr v2, v11

    .line 108
    if-nez v2, :cond_b

    .line 110
    move-wide/from16 v2, p5

    .line 112
    invoke-virtual {v12, v2, v3}, Lya3;->f(J)Z

    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_a

    .line 118
    const/high16 v4, 0x20000

    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v4, 0x10000

    .line 123
    :goto_6
    or-int/2addr v0, v4

    .line 124
    goto :goto_7

    .line 125
    :cond_b
    move-wide/from16 v2, p5

    .line 127
    :goto_7
    const/high16 v4, 0x180000

    .line 129
    and-int/2addr v4, v11

    .line 130
    if-nez v4, :cond_d

    .line 132
    invoke-virtual {v12, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_c

    .line 138
    const/high16 v4, 0x100000

    .line 140
    goto :goto_8

    .line 141
    :cond_c
    const/high16 v4, 0x80000

    .line 143
    :goto_8
    or-int/2addr v0, v4

    .line 144
    :cond_d
    const v4, 0x92493

    .line 147
    and-int/2addr v4, v0

    .line 148
    const v5, 0x92492

    .line 151
    const/16 v16, 0x1

    .line 153
    if-eq v4, v5, :cond_e

    .line 155
    move/from16 v4, v16

    .line 157
    goto :goto_9

    .line 158
    :cond_e
    const/4 v4, 0x0

    .line 159
    :goto_9
    and-int/lit8 v5, v0, 0x1

    .line 161
    invoke-virtual {v12, v5, v4}, Lya3;->S(IZ)Z

    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_20

    .line 167
    invoke-static {v8, v12}, Lqa9;->k(Llw3;Lqj1;)Le9a;

    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 174
    move-result-object v4

    .line 175
    const v15, 0x3c23d70a    # 0.01f

    .line 178
    const/high16 v17, 0x3f800000    # 1.0f

    .line 180
    const/16 v18, 0x0

    .line 182
    sget-object v14, Lpj1;->a:Lek;

    .line 184
    if-ne v4, v14, :cond_10

    .line 186
    if-eqz v6, :cond_f

    .line 188
    move/from16 v4, v18

    .line 190
    goto :goto_a

    .line 191
    :cond_f
    move/from16 v4, v17

    .line 193
    :goto_a
    invoke-static {v4, v15}, Ltj5;->a(FF)Loo;

    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v12, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 200
    :cond_10
    check-cast v4, Loo;

    .line 202
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 205
    move-result-object v7

    .line 206
    if-ne v7, v14, :cond_12

    .line 208
    if-eqz v6, :cond_11

    .line 210
    move/from16 v7, v17

    .line 212
    goto :goto_b

    .line 213
    :cond_11
    move/from16 v7, v18

    .line 215
    :goto_b
    invoke-static {v7, v15}, Ltj5;->a(FF)Loo;

    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v12, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 222
    :cond_12
    check-cast v7, Loo;

    .line 224
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object v15

    .line 228
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    move-result-object v2

    .line 232
    and-int/lit16 v3, v0, 0x380

    .line 234
    move/from16 v17, v0

    .line 236
    const/16 v0, 0x100

    .line 238
    if-ne v3, v0, :cond_13

    .line 240
    move/from16 v0, v16

    .line 242
    goto :goto_c

    .line 243
    :cond_13
    const/4 v0, 0x0

    .line 244
    :goto_c
    invoke-virtual {v12, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 247
    move-result v18

    .line 248
    or-int v0, v0, v18

    .line 250
    invoke-virtual {v12, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 253
    move-result v18

    .line 254
    or-int v0, v0, v18

    .line 256
    invoke-virtual {v12, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 259
    move-result v18

    .line 260
    or-int v0, v0, v18

    .line 262
    move/from16 v18, v0

    .line 264
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 267
    move-result-object v0

    .line 268
    if-nez v18, :cond_15

    .line 270
    if-ne v0, v14, :cond_14

    .line 272
    goto :goto_d

    .line 273
    :cond_14
    move-object v11, v2

    .line 274
    move v13, v3

    .line 275
    move-object v2, v7

    .line 276
    move-object v7, v5

    .line 277
    goto :goto_e

    .line 278
    :cond_15
    :goto_d
    new-instance v0, Lt11;

    .line 280
    move-object/from16 v18, v2

    .line 282
    const/4 v2, 0x0

    .line 283
    const/4 v1, 0x0

    .line 284
    move v13, v3

    .line 285
    move-object v3, v7

    .line 286
    move-object/from16 v11, v18

    .line 288
    move-object v7, v5

    .line 289
    move-object/from16 v5, p0

    .line 291
    invoke-direct/range {v0 .. v6}, Lt11;-><init>(BLrp1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 294
    move-object v2, v3

    .line 295
    move-object v1, v5

    .line 296
    invoke-virtual {v12, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 299
    :goto_e
    check-cast v0, Ls93;

    .line 301
    invoke-static {v15, v11, v0, v12}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 304
    if-eqz p2, :cond_19

    .line 306
    if-eqz v9, :cond_19

    .line 308
    const v0, 0x2cd85590

    .line 311
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 314
    const v0, 0xe000

    .line 317
    and-int v0, v17, v0

    .line 319
    const/16 v3, 0x4000

    .line 321
    if-ne v0, v3, :cond_16

    .line 323
    move/from16 v0, v16

    .line 325
    goto :goto_f

    .line 326
    :cond_16
    const/4 v0, 0x0

    .line 327
    :goto_f
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 330
    move-result-object v3

    .line 331
    if-nez v0, :cond_18

    .line 333
    if-ne v3, v14, :cond_17

    .line 335
    goto :goto_10

    .line 336
    :cond_17
    const/4 v0, 0x0

    .line 337
    goto :goto_11

    .line 338
    :cond_18
    :goto_10
    new-instance v3, Lp11;

    .line 340
    const/4 v0, 0x0

    .line 341
    invoke-direct {v3, v9, v0}, Lp11;-><init>(Ljava/lang/String;B)V

    .line 344
    invoke-virtual {v12, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 347
    :goto_11
    check-cast v3, Le93;

    .line 349
    invoke-static {v10, v0, v3}, Lud8;->b(La06;ZLe93;)La06;

    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v12, v0}, Lya3;->q(Z)V

    .line 356
    goto :goto_12

    .line 357
    :cond_19
    const/4 v0, 0x0

    .line 358
    const v3, 0x2cdaaf09

    .line 361
    invoke-virtual {v12, v3}, Lya3;->b0(I)V

    .line 364
    invoke-virtual {v12, v0}, Lya3;->q(Z)V

    .line 367
    move-object v3, v10

    .line 368
    :goto_12
    iget v0, v8, Llw3;->b:F

    .line 370
    iget v5, v8, Llw3;->c:F

    .line 372
    invoke-static {v3, v0, v5}, Lqn8;->m(La06;FF)La06;

    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v12, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 379
    move-result v3

    .line 380
    invoke-virtual {v12, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 383
    move-result v5

    .line 384
    or-int/2addr v3, v5

    .line 385
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 388
    move-result-object v5

    .line 389
    if-nez v3, :cond_1a

    .line 391
    if-ne v5, v14, :cond_1b

    .line 393
    :cond_1a
    new-instance v5, Lv80;

    .line 395
    const/16 v3, 0xb

    .line 397
    invoke-direct {v5, v4, v1, v3}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 400
    invoke-virtual {v12, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 403
    :cond_1b
    check-cast v5, Le93;

    .line 405
    invoke-static {v0, v5}, Lkg6;->s0(La06;Le93;)La06;

    .line 408
    move-result-object v11

    .line 409
    invoke-virtual {v12, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 412
    move-result v0

    .line 413
    invoke-virtual {v12, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 416
    move-result v3

    .line 417
    or-int/2addr v0, v3

    .line 418
    invoke-virtual {v12, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 421
    move-result v3

    .line 422
    or-int/2addr v0, v3

    .line 423
    const/16 v3, 0x100

    .line 425
    if-ne v13, v3, :cond_1c

    .line 427
    move/from16 v3, v16

    .line 429
    goto :goto_13

    .line 430
    :cond_1c
    const/4 v3, 0x0

    .line 431
    :goto_13
    or-int/2addr v0, v3

    .line 432
    invoke-virtual {v12, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 435
    move-result v3

    .line 436
    or-int/2addr v0, v3

    .line 437
    const/high16 v3, 0x70000

    .line 439
    and-int v3, v17, v3

    .line 441
    const/high16 v5, 0x20000

    .line 443
    if-ne v3, v5, :cond_1d

    .line 445
    goto :goto_14

    .line 446
    :cond_1d
    const/16 v16, 0x0

    .line 448
    :goto_14
    or-int v0, v0, v16

    .line 450
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 453
    move-result-object v3

    .line 454
    if-nez v0, :cond_1e

    .line 456
    if-ne v3, v14, :cond_1f

    .line 458
    :cond_1e
    new-instance v0, Lq11;

    .line 460
    move-object v3, v1

    .line 461
    move-object v1, v4

    .line 462
    move-object v5, v7

    .line 463
    move/from16 v4, p2

    .line 465
    move-wide/from16 v6, p5

    .line 467
    invoke-direct/range {v0 .. v7}, Lq11;-><init>(Loo;Loo;Ln11;ZLe9a;J)V

    .line 470
    invoke-virtual {v12, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 473
    move-object v3, v0

    .line 474
    :cond_1f
    check-cast v3, Le93;

    .line 476
    invoke-static {v11, v3}, Lh1a;->T(La06;Le93;)La06;

    .line 479
    move-result-object v0

    .line 480
    const/4 v1, 0x0

    .line 481
    invoke-static {v0, v12, v1}, Lcg0;->a(La06;Lqj1;I)V

    .line 484
    goto :goto_15

    .line 485
    :cond_20
    invoke-virtual {v12}, Lya3;->V()V

    .line 488
    :goto_15
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 491
    move-result-object v11

    .line 492
    if-eqz v11, :cond_21

    .line 494
    new-instance v0, Lr11;

    .line 496
    move-object/from16 v1, p0

    .line 498
    move/from16 v2, p1

    .line 500
    move/from16 v3, p2

    .line 502
    move-wide/from16 v6, p5

    .line 504
    move-object v4, v8

    .line 505
    move-object v5, v9

    .line 506
    move-object v8, v10

    .line 507
    move/from16 v9, p9

    .line 509
    invoke-direct/range {v0 .. v9}, Lr11;-><init>(Ln11;IZLlw3;Ljava/lang/String;JLa06;I)V

    .line 512
    iput-object v0, v11, Lct7;->d:Ls93;

    .line 514
    :cond_21
    return-void
.end method

.method public static final s(II)I
    .locals 0

    .line 1
    rem-int/lit8 p1, p1, 0xa

    .line 3
    mul-int/lit8 p1, p1, 0x3

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 7
    shl-int/2addr p0, p1

    .line 8
    return p0
.end method

.method public static t(ILjava/util/List;)Ljn6;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-static {p1, v0}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v3

    .line 32
    const-wide v4, 0x4076800000000000L    # 360.0

    .line 37
    if-eqz v3, :cond_2

    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Number;

    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result v3

    .line 49
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 52
    move-result-object v6

    .line 53
    iget-wide v6, v6, Lll0;->a:D

    .line 55
    invoke-static {p0}, Ln08;->T(I)D

    .line 58
    invoke-static {v3}, Lnra;->B(I)Lll0;

    .line 61
    move-result-object v8

    .line 62
    iget-wide v8, v8, Lll0;->a:D

    .line 64
    invoke-static {v3}, Ln08;->T(I)D

    .line 67
    sub-double/2addr v6, v8

    .line 68
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 71
    move-result-wide v6

    .line 72
    rem-double/2addr v6, v4

    .line 73
    sub-double/2addr v4, v6

    .line 74
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 77
    move-result-wide v4

    .line 78
    cmpl-double v6, v4, v1

    .line 80
    if-lez v6, :cond_1

    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v0

    .line 86
    move-wide v1, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    if-eqz v0, :cond_3

    .line 90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result p1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 98
    move-result-object p1

    .line 99
    iget-wide v0, p1, Lll0;->a:D

    .line 101
    iget-wide v8, p1, Lll0;->b:D

    .line 103
    invoke-static {p0}, Ln08;->T(I)D

    .line 106
    move-result-wide v10

    .line 107
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 109
    add-double/2addr v0, v2

    .line 110
    rem-double v6, v0, v4

    .line 112
    invoke-static/range {v6 .. v11}, Ln08;->f0(DDD)I

    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Lnra;->B(I)Lll0;

    .line 119
    invoke-static {p1}, Ln08;->T(I)D

    .line 122
    :goto_1
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 124
    invoke-static {v0, v1, p0}, Lnra;->V(DI)I

    .line 127
    move-result p0

    .line 128
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object p0

    .line 132
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 134
    invoke-static {v0, v1, p1}, Lnra;->V(DI)I

    .line 137
    move-result p1

    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object p1

    .line 142
    new-instance v0, Ljn6;

    .line 144
    invoke-direct {v0, p0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    return-object v0
.end method

.method public static u(FFI)F
    .locals 1

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 3
    sub-float/2addr p0, v0

    .line 4
    const/high16 v0, 0x41e00000    # 28.0f

    .line 6
    sub-float/2addr p0, v0

    .line 7
    const/high16 v0, 0x41400000    # 12.0f

    .line 9
    add-float/2addr p1, v0

    .line 10
    div-float p1, p0, p1

    .line 12
    invoke-static {p1}, Lil5;->Z(F)I

    .line 15
    move-result p1

    .line 16
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result p1

    .line 20
    int-to-float p1, p1

    .line 21
    div-float/2addr p0, p1

    .line 22
    sub-float/2addr p0, v0

    .line 23
    return p0
.end method

.method public static y(Ltu2;)Z
    .locals 4

    .line 1
    new-instance v0, Lxo6;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Lxo6;-><init>(I)V

    .line 8
    invoke-static {p0, v0}, Llp3;->a(Ltu2;Lxo6;)Llp3;

    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Llp3;->b:I

    .line 14
    const v2, 0x52494646

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 20
    const v2, 0x52463634

    .line 23
    if-eq v1, v2, :cond_0

    .line 25
    return v3

    .line 26
    :cond_0
    iget-object v1, v0, Lxo6;->a:[B

    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-interface {p0, v1, v3, v2}, Ltu2;->B([BII)V

    .line 32
    invoke-virtual {v0, v3}, Lxo6;->N(I)V

    .line 35
    invoke-virtual {v0}, Lxo6;->m()I

    .line 38
    move-result p0

    .line 39
    const v0, 0x57415645

    .line 42
    if-eq p0, v0, :cond_1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    const-string v1, "Unsupported form type: "

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    const-string v0, "WavHeaderReader"

    .line 60
    invoke-static {v0, p0}, Lil5;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    return v3

    .line 64
    :cond_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static z(FF)I
    .locals 2

    .line 1
    mul-float/2addr p0, p1

    .line 2
    float-to-double p0, p0

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 6
    move-result-wide p0

    .line 7
    double-to-float p0, p0

    .line 8
    float-to-int p0, p0

    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    sget-object v0, Lnra;->u:[I

    .line 12
    const/16 v1, 0xb

    .line 14
    if-ge p1, v1, :cond_1

    .line 16
    aget v0, v0, p1

    .line 18
    if-lt v0, p0, :cond_0

    .line 20
    return v0

    .line 21
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 p0, 0xa

    .line 26
    aget p0, v0, p0

    .line 28
    return p0
.end method


# virtual methods
.method public L(Ld3;Ld3;)V
    .locals 0

    .line 1
    iput-object p2, p1, Ld3;->b:Ld3;

    .line 3
    return-void
.end method

.method public M(Ld3;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Ld3;->a:Ljava/lang/Thread;

    .line 3
    return-void
.end method

.method public v(Le3;La3;La3;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Le3;->Y:La3;

    .line 4
    if-ne p0, p2, :cond_0

    .line 6
    iput-object p3, p1, Le3;->Y:La3;

    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public w(Le3;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Le3;->X:Ljava/lang/Object;

    .line 4
    if-ne p0, p2, :cond_0

    .line 6
    iput-object p3, p1, Le3;->X:Ljava/lang/Object;

    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public x(Le3;Ld3;Ld3;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Le3;->Z:Ld3;

    .line 4
    if-ne p0, p2, :cond_0

    .line 6
    iput-object p3, p1, Le3;->Z:Ld3;

    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method
