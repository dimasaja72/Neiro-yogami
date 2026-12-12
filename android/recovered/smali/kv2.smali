.class public final Lkv2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final J:D


# instance fields
.field public final A:Lk11;

.field public final B:Lk11;

.field public final C:Ll24;

.field public final D:Lk11;

.field public final E:[F

.field public final F:[F

.field public G:D

.field public H:D

.field public final I:Lg63;

.field public final a:I

.field public final b:D

.field public final c:D

.field public final d:Lo12;

.field public final e:Lo12;

.field public f:J

.field public final g:S

.field public final h:S

.field public final i:Lk03;

.field public final j:[F

.field public final k:[I

.field public final l:B

.field public final m:[F

.field public final n:[F

.field public o:I

.field public final p:Lk11;

.field public final q:Lg63;

.field public final r:S

.field public final s:S

.field public final t:Lk03;

.field public final u:[F

.field public final v:[F

.field public final w:[D

.field public final x:D

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lkv2;->J:D

    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lkv2;->a:I

    .line 6
    int-to-double v0, p1

    .line 7
    const-wide v2, 0x40c5888000000000L    # 11025.0

    .line 12
    div-double v2, v0, v2

    .line 14
    invoke-static {v2, v3}, Lil5;->Y(D)I

    .line 17
    move-result p1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ge p1, v2, :cond_0

    .line 21
    move p1, v2

    .line 22
    :cond_0
    int-to-double v3, p1

    .line 23
    div-double/2addr v0, v3

    .line 24
    iput-wide v0, p0, Lkv2;->b:D

    .line 26
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 28
    div-double v3, v0, v3

    .line 30
    iput-wide v3, p0, Lkv2;->c:D

    .line 32
    new-instance v5, Lo12;

    .line 34
    invoke-direct {v5, p1}, Lo12;-><init>(I)V

    .line 37
    iput-object v5, p0, Lkv2;->d:Lo12;

    .line 39
    new-instance p1, Lo12;

    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-direct {p1, v5}, Lo12;-><init>(I)V

    .line 45
    iput-object p1, p0, Lkv2;->e:Lo12;

    .line 47
    const/16 p1, 0x400

    .line 49
    iput-short p1, p0, Lkv2;->g:S

    .line 51
    const/16 v6, 0x100

    .line 53
    iput-short v6, p0, Lkv2;->h:S

    .line 55
    new-instance v7, Lk03;

    .line 57
    invoke-direct {v7, p1}, Lk03;-><init>(I)V

    .line 60
    iput-object v7, p0, Lkv2;->i:Lk03;

    .line 62
    iget v7, v7, Lk03;->b:I

    .line 64
    new-array v8, v7, [F

    .line 66
    iput-object v8, p0, Lkv2;->j:[F

    .line 68
    const/16 v8, 0x28

    .line 70
    iput-byte v8, p0, Lkv2;->l:B

    .line 72
    new-array v9, v8, [F

    .line 74
    iput-object v9, p0, Lkv2;->m:[F

    .line 76
    new-array v8, v8, [F

    .line 78
    iput-object v8, p0, Lkv2;->n:[F

    .line 80
    new-instance v8, Lk11;

    .line 82
    const/16 v9, 0x4000

    .line 84
    const/4 v10, 0x2

    .line 85
    invoke-direct {v8, v9, v10}, Lk11;-><init>(IB)V

    .line 88
    iput-object v8, p0, Lkv2;->p:Lk11;

    .line 90
    new-instance v8, Lg63;

    .line 92
    new-instance v9, Liv2;

    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-direct {v9, p0, v10}, Liv2;-><init>(Lkv2;B)V

    .line 98
    invoke-direct {v8, p1, v6, v9}, Lg63;-><init>(IILe93;)V

    .line 101
    iput-object v8, p0, Lkv2;->q:Lg63;

    .line 103
    const/16 v6, 0x800

    .line 105
    iput-short v6, p0, Lkv2;->r:S

    .line 107
    const/16 v8, 0x200

    .line 109
    iput-short v8, p0, Lkv2;->s:S

    .line 111
    new-instance v9, Lk03;

    .line 113
    invoke-direct {v9, v6}, Lk03;-><init>(I)V

    .line 116
    iput-object v9, p0, Lkv2;->t:Lk03;

    .line 118
    iget v9, v9, Lk03;->b:I

    .line 120
    new-array v10, v9, [F

    .line 122
    iput-object v10, p0, Lkv2;->u:[F

    .line 124
    new-array v10, v9, [F

    .line 126
    iput-object v10, p0, Lkv2;->v:[F

    .line 128
    add-int/lit8 v10, v9, 0x1

    .line 130
    new-array v10, v10, [D

    .line 132
    iput-object v10, p0, Lkv2;->w:[D

    .line 134
    const-wide/high16 v10, 0x40a0000000000000L    # 2048.0

    .line 136
    div-double/2addr v3, v10

    .line 137
    iput-wide v3, p0, Lkv2;->x:D

    .line 139
    const-wide/high16 v10, 0x4041000000000000L    # 34.0

    .line 141
    div-double/2addr v10, v3

    .line 142
    double-to-int v10, v10

    .line 143
    if-ge v10, v5, :cond_1

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    move v5, v10

    .line 147
    :goto_0
    iput v5, p0, Lkv2;->y:I

    .line 149
    const-wide v10, 0x40a0cc0000000000L    # 2150.0

    .line 154
    div-double/2addr v10, v3

    .line 155
    double-to-int v3, v10

    .line 156
    add-int/lit8 v9, v9, -0x3

    .line 158
    if-le v3, v9, :cond_2

    .line 160
    move v3, v9

    .line 161
    :cond_2
    iput v3, p0, Lkv2;->z:I

    .line 163
    new-instance v3, Lk11;

    .line 165
    const/4 v4, 0x2

    .line 166
    const/high16 v5, 0x10000

    .line 168
    invoke-direct {v3, v5, v4}, Lk11;-><init>(IB)V

    .line 171
    iput-object v3, p0, Lkv2;->A:Lk11;

    .line 173
    new-instance v3, Lk11;

    .line 175
    invoke-direct {v3, v5, v4}, Lk11;-><init>(IB)V

    .line 178
    iput-object v3, p0, Lkv2;->B:Lk11;

    .line 180
    new-instance v3, Ll24;

    .line 182
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 185
    new-array v4, p1, [I

    .line 187
    iput-object v4, v3, Ll24;->a:[I

    .line 189
    iput-object v3, p0, Lkv2;->C:Ll24;

    .line 191
    new-instance v3, Lk11;

    .line 193
    const/16 v4, 0x1000

    .line 195
    const/4 v5, 0x2

    .line 196
    invoke-direct {v3, v4, v5}, Lk11;-><init>(IB)V

    .line 199
    iput-object v3, p0, Lkv2;->D:Lk11;

    .line 201
    new-array v3, p1, [F

    .line 203
    iput-object v3, p0, Lkv2;->E:[F

    .line 205
    new-array p1, p1, [F

    .line 207
    iput-object p1, p0, Lkv2;->F:[F

    .line 209
    new-instance p1, Lg63;

    .line 211
    new-instance v3, Liv2;

    .line 213
    const/4 v4, 0x1

    .line 214
    invoke-direct {v3, p0, v4}, Liv2;-><init>(Lkv2;B)V

    .line 217
    invoke-direct {p1, v6, v8, v3}, Lg63;-><init>(IILe93;)V

    .line 220
    iput-object p1, p0, Lkv2;->I:Lg63;

    .line 222
    const-wide v3, 0x3fde147ae147ae14L    # 0.47

    .line 227
    mul-double/2addr v0, v3

    .line 228
    const-wide v3, 0x40b3880000000000L    # 5000.0

    .line 233
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 236
    move-result-wide v0

    .line 237
    new-array p1, v7, [I

    .line 239
    const/4 v3, 0x0

    .line 240
    move v4, v3

    .line 241
    :goto_1
    if-ge v4, v7, :cond_5

    .line 243
    int-to-double v5, v4

    .line 244
    iget-wide v8, p0, Lkv2;->b:D

    .line 246
    mul-double/2addr v5, v8

    .line 247
    iget-short v8, p0, Lkv2;->g:S

    .line 249
    int-to-double v8, v8

    .line 250
    div-double/2addr v5, v8

    .line 251
    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    .line 253
    cmpg-double v10, v5, v8

    .line 255
    if-ltz v10, :cond_4

    .line 257
    cmpl-double v10, v5, v0

    .line 259
    if-lez v10, :cond_3

    .line 261
    goto :goto_2

    .line 262
    :cond_3
    div-double/2addr v5, v8

    .line 263
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 266
    move-result-wide v5

    .line 267
    div-double v8, v0, v8

    .line 269
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 272
    move-result-wide v8

    .line 273
    div-double/2addr v5, v8

    .line 274
    iget-byte v8, p0, Lkv2;->l:B

    .line 276
    int-to-double v9, v8

    .line 277
    mul-double/2addr v5, v9

    .line 278
    double-to-int v5, v5

    .line 279
    sub-int/2addr v8, v2

    .line 280
    invoke-static {v5, v3, v8}, Lcf2;->q(III)I

    .line 283
    move-result v5

    .line 284
    goto :goto_3

    .line 285
    :cond_4
    :goto_2
    const/4 v5, -0x1

    .line 286
    :goto_3
    aput v5, p1, v4

    .line 288
    add-int/lit8 v4, v4, 0x1

    .line 290
    goto :goto_1

    .line 291
    :cond_5
    iput-object p1, p0, Lkv2;->k:[I

    .line 293
    return-void
.end method
