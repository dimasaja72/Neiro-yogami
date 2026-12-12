.class public Lo63;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lor2;
.implements Lga3;
.implements Lqd0;


# static fields
.field public static final j0:Ln22;


# instance fields
.field public final synthetic X:B

.field public Y:I

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln22;

    .line 3
    const/16 v1, 0x17

    .line 5
    invoke-direct {v0, v1}, Ln22;-><init>(B)V

    .line 8
    sput-object v0, Lo63;->j0:Ln22;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    iput-byte v0, p0, Lo63;->X:B

    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273
    new-instance v0, Lk66;

    const/16 v1, 0x10

    new-array v1, v1, [Lm34;

    invoke-direct {v0, v1}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 274
    iput-object v0, p0, Lo63;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 263
    iput-byte p1, p0, Lo63;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lo63;->X:B

    .line 300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    .line 301
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lo63;->Z:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 302
    iput p1, p0, Lo63;->Y:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V
    .locals 0

    const/16 p1, 0xf

    iput-byte p1, p0, Lo63;->X:B

    .line 286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 287
    iput p3, p0, Lo63;->Y:I

    if-nez p4, :cond_0

    .line 288
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 289
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lo63;->Z:Ljava/lang/Object;

    .line 290
    iput-object p5, p0, Lo63;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILku9;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lo63;->X:B

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269
    iput p1, p0, Lo63;->Y:I

    .line 270
    iput-object p2, p0, Lo63;->Z:Ljava/lang/Object;

    .line 271
    new-instance p1, Lxo6;

    invoke-direct {p1}, Lxo6;-><init>()V

    iput-object p1, p0, Lo63;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbi7;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lo63;->X:B

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 265
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lo63;->Z:Ljava/lang/Object;

    .line 266
    iput-object p1, p0, Lo63;->i0:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 267
    iput p1, p0, Lo63;->Y:I

    return-void
.end method

.method public constructor <init>(Ljava/io/BufferedWriter;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lo63;->X:B

    .line 297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo63;->Z:Ljava/lang/Object;

    .line 298
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x1000

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p1, p0, Lo63;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lo63;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo63;->Z:Ljava/lang/Object;

    .line 292
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lo63;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lo63;->X:B

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259
    iput-object p1, p0, Lo63;->Z:Ljava/lang/Object;

    .line 260
    iput p2, p0, Lo63;->Y:I

    .line 261
    iput-object p3, p0, Lo63;->i0:Ljava/lang/Object;

    .line 262
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "changes cannot be empty"

    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/UUID;)V
    .locals 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lo63;->X:B

    .line 275
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    sget-object v0, Ltj0;->c:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "Use C.CLEARKEY_UUID instead"

    invoke-static {v3, v1}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 278
    iput-object p1, p0, Lo63;->Z:Ljava/lang/Object;

    .line 279
    new-instance v1, Landroid/media/MediaDrm;

    .line 280
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1b

    if-ge v3, v4, :cond_0

    sget-object v3, Ltj0;->d:Ljava/util/UUID;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 281
    :goto_0
    invoke-direct {v1, v0}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    iput-object v1, p0, Lo63;->i0:Ljava/lang/Object;

    .line 282
    iput v2, p0, Lo63;->Y:I

    .line 283
    sget-object p0, Ltj0;->e:Ljava/util/UUID;

    invoke-virtual {p0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 284
    const-string p0, "ASUS_Z00AD"

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 285
    const-string p0, "securityLevel"

    const-string p1, "L3"

    invoke-virtual {v1, p0, p1}, Landroid/media/MediaDrm;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxt5;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lo63;->X:B

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 294
    iput-object p1, p0, Lo63;->i0:Ljava/lang/Object;

    .line 295
    iput p2, p0, Lo63;->Y:I

    .line 296
    iput-object p3, p0, Lo63;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnea;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lo63;->X:B

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo63;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt24;Lri2;)V
    .locals 12

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lo63;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p2}, Lri2;->O()Lo63;

    .line 10
    move-result-object p2

    .line 11
    iget v0, p1, Lr24;->X:I

    .line 13
    if-ltz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "negative nearestRange.first"

    .line 18
    invoke-static {v1}, Lz04;->c(Ljava/lang/String;)V

    .line 21
    :goto_0
    iget p1, p1, Lr24;->Y:I

    .line 23
    iget v1, p2, Lo63;->Y:I

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 27
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result p1

    .line 31
    if-ge p1, v0, :cond_1

    .line 33
    sget-object p1, Lpd6;->a:Lq56;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iput-object p1, p0, Lo63;->Z:Ljava/lang/Object;

    .line 40
    const/4 p1, 0x0

    .line 41
    new-array p2, p1, [Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Lo63;->i0:Ljava/lang/Object;

    .line 45
    iput p1, p0, Lo63;->Y:I

    .line 47
    goto/16 :goto_6

    .line 49
    :cond_1
    sub-int v1, p1, v0

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    new-array v2, v1, [Ljava/lang/Object;

    .line 55
    iput-object v2, p0, Lo63;->i0:Ljava/lang/Object;

    .line 57
    iput v0, p0, Lo63;->Y:I

    .line 59
    new-instance v2, Lq56;

    .line 61
    invoke-direct {v2, v1}, Lq56;-><init>(I)V

    .line 64
    iget-object v1, p2, Lo63;->Z:Ljava/lang/Object;

    .line 66
    check-cast v1, Lk66;

    .line 68
    const-string v3, ", size "

    .line 70
    const-string v4, "Index "

    .line 72
    if-ltz v0, :cond_2

    .line 74
    iget v5, p2, Lo63;->Y:I

    .line 76
    if-ge v0, v5, :cond_2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget v5, p2, Lo63;->Y:I

    .line 81
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, Lz04;->e(Ljava/lang/String;)V

    .line 102
    :goto_1
    if-ltz p1, :cond_3

    .line 104
    iget v5, p2, Lo63;->Y:I

    .line 106
    if-ge p1, v5, :cond_3

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    iget p2, p2, Lo63;->Y:I

    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object p2

    .line 129
    invoke-static {p2}, Lz04;->e(Ljava/lang/String;)V

    .line 132
    :goto_2
    if-lt p1, v0, :cond_4

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 137
    const-string v3, "toIndex ("

    .line 139
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    const-string v3, ") should be not smaller than fromIndex ("

    .line 147
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    const-string v3, ")"

    .line 155
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object p2

    .line 162
    invoke-static {p2}, Lz04;->a(Ljava/lang/String;)V

    .line 165
    :goto_3
    invoke-static {v0, v1}, Lfh2;->B(ILk66;)I

    .line 168
    move-result p2

    .line 169
    iget-object v3, v1, Lk66;->X:[Ljava/lang/Object;

    .line 171
    aget-object v3, v3, p2

    .line 173
    check-cast v3, Lm34;

    .line 175
    iget v3, v3, Lm34;->a:I

    .line 177
    :goto_4
    if-gt v3, p1, :cond_8

    .line 179
    iget-object v4, v1, Lk66;->X:[Ljava/lang/Object;

    .line 181
    aget-object v4, v4, p2

    .line 183
    check-cast v4, Lm34;

    .line 185
    iget-object v5, v4, Lm34;->c:Lll4;

    .line 187
    invoke-interface {v5}, Lll4;->getKey()Le93;

    .line 190
    move-result-object v5

    .line 191
    iget v6, v4, Lm34;->a:I

    .line 193
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 196
    move-result v7

    .line 197
    iget v8, v4, Lm34;->b:I

    .line 199
    add-int/2addr v8, v6

    .line 200
    add-int/lit8 v8, v8, -0x1

    .line 202
    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    .line 205
    move-result v8

    .line 206
    if-gt v7, v8, :cond_7

    .line 208
    :goto_5
    if-eqz v5, :cond_5

    .line 210
    sub-int v9, v7, v6

    .line 212
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object v9

    .line 216
    invoke-interface {v5, v9}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object v9

    .line 220
    if-nez v9, :cond_6

    .line 222
    :cond_5
    new-instance v9, Ls42;

    .line 224
    invoke-direct {v9, v7}, Ls42;-><init>(I)V

    .line 227
    :cond_6
    invoke-virtual {v2, v7, v9}, Lq56;->g(ILjava/lang/Object;)V

    .line 230
    iget-object v10, p0, Lo63;->i0:Ljava/lang/Object;

    .line 232
    check-cast v10, [Ljava/lang/Object;

    .line 234
    iget v11, p0, Lo63;->Y:I

    .line 236
    sub-int v11, v7, v11

    .line 238
    aput-object v9, v10, v11

    .line 240
    if-eq v7, v8, :cond_7

    .line 242
    add-int/lit8 v7, v7, 0x1

    .line 244
    goto :goto_5

    .line 245
    :cond_7
    iget v4, v4, Lm34;->b:I

    .line 247
    add-int/2addr v3, v4

    .line 248
    add-int/lit8 p2, p2, 0x1

    .line 250
    goto :goto_4

    .line 251
    :cond_8
    iput-object v2, p0, Lo63;->Z:Ljava/lang/Object;

    .line 253
    :goto_6
    return-void
.end method

.method public constructor <init>(Lvh7;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lo63;->X:B

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 255
    iput-object p1, p0, Lo63;->Z:Ljava/lang/Object;

    .line 256
    iput p2, p0, Lo63;->Y:I

    .line 257
    iput-object p3, p0, Lo63;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lws5;Lqr5;I)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lo63;->X:B

    .line 303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo63;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lo63;->Z:Ljava/lang/Object;

    iput p3, p0, Lo63;->Y:I

    return-void
.end method


# virtual methods
.method public A(IIIIIIIZZZ)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p6

    .line 5
    move/from16 v2, p7

    .line 7
    const v3, 0x1ffffff

    .line 10
    and-int v4, p1, v3

    .line 12
    iget-object v5, v0, Lo63;->Z:Ljava/lang/Object;

    .line 14
    check-cast v5, [J

    .line 16
    iget v6, v0, Lo63;->Y:I

    .line 18
    add-int/lit8 v7, v6, 0x3

    .line 20
    iput v7, v0, Lo63;->Y:I

    .line 22
    array-length v8, v5

    .line 23
    if-gt v8, v7, :cond_0

    .line 25
    mul-int/lit8 v8, v8, 0x2

    .line 27
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result v7

    .line 31
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 34
    move-result-object v5

    .line 35
    iput-object v5, v0, Lo63;->Z:Ljava/lang/Object;

    .line 37
    iget-object v5, v0, Lo63;->i0:Ljava/lang/Object;

    .line 39
    check-cast v5, [J

    .line 41
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 44
    move-result-object v5

    .line 45
    iput-object v5, v0, Lo63;->i0:Ljava/lang/Object;

    .line 47
    :cond_0
    iget-object v0, v0, Lo63;->Z:Ljava/lang/Object;

    .line 49
    check-cast v0, [J

    .line 51
    move/from16 v5, p2

    .line 53
    int-to-long v7, v5

    .line 54
    const/16 v5, 0x20

    .line 56
    shl-long/2addr v7, v5

    .line 57
    move/from16 v9, p3

    .line 59
    int-to-long v9, v9

    .line 60
    const-wide v11, 0xffffffffL

    .line 65
    and-long/2addr v9, v11

    .line 66
    or-long/2addr v7, v9

    .line 67
    aput-wide v7, v0, v6

    .line 69
    add-int/lit8 v7, v6, 0x1

    .line 71
    move/from16 v8, p4

    .line 73
    int-to-long v8, v8

    .line 74
    shl-long/2addr v8, v5

    .line 75
    move/from16 v5, p5

    .line 77
    int-to-long v13, v5

    .line 78
    and-long v10, v13, v11

    .line 80
    or-long/2addr v8, v10

    .line 81
    aput-wide v8, v0, v7

    .line 83
    add-int/lit8 v5, v6, 0x2

    .line 85
    move/from16 v7, p10

    .line 87
    int-to-long v7, v7

    .line 88
    const/16 v9, 0x3f

    .line 90
    shl-long/2addr v7, v9

    .line 91
    move/from16 v9, p9

    .line 93
    int-to-long v9, v9

    .line 94
    const/16 v11, 0x3e

    .line 96
    shl-long/2addr v9, v11

    .line 97
    or-long/2addr v7, v9

    .line 98
    move/from16 v9, p8

    .line 100
    int-to-long v9, v9

    .line 101
    const/16 v11, 0x3d

    .line 103
    shl-long/2addr v9, v11

    .line 104
    or-long/2addr v7, v9

    .line 105
    const-wide/high16 v9, 0x1000000000000000L

    .line 107
    or-long/2addr v7, v9

    .line 108
    const/4 v9, 0x0

    .line 109
    const/16 v10, 0x3ff

    .line 111
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 114
    move-result v11

    .line 115
    int-to-long v11, v11

    .line 116
    const/16 v13, 0x32

    .line 118
    shl-long/2addr v11, v13

    .line 119
    or-long/2addr v7, v11

    .line 120
    and-int v11, v1, v3

    .line 122
    int-to-long v14, v11

    .line 123
    const/16 v12, 0x19

    .line 125
    shl-long/2addr v14, v12

    .line 126
    or-long/2addr v7, v14

    .line 127
    and-int v12, p1, v3

    .line 129
    int-to-long v14, v12

    .line 130
    or-long/2addr v7, v14

    .line 131
    aput-wide v7, v0, v5

    .line 133
    const/4 v5, -0x1

    .line 134
    if-ne v1, v5, :cond_1

    .line 136
    return v6

    .line 137
    :cond_1
    const/4 v1, -0x4

    .line 138
    const/4 v5, 0x1

    .line 139
    if-eq v2, v1, :cond_2

    .line 141
    move v1, v5

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    move v1, v9

    .line 144
    :goto_0
    const-string v7, "Inserted child "

    .line 146
    if-nez v1, :cond_3

    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    const-string v8, " without valid parent index"

    .line 158
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Lw04;->b(Ljava/lang/String;)V

    .line 168
    :cond_3
    add-int/lit8 v1, v2, 0x2

    .line 170
    aget-wide v14, v0, v1

    .line 172
    long-to-int v8, v14

    .line 173
    and-int/2addr v3, v8

    .line 174
    if-ne v3, v11, :cond_4

    .line 176
    move v9, v5

    .line 177
    :cond_4
    if-nez v9, :cond_5

    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    const-string v4, " without valid parent index or parent "

    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    const-string v4, " not found"

    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object v3

    .line 204
    invoke-static {v3}, Lw04;->b(Ljava/lang/String;)V

    .line 207
    :cond_5
    sub-int v2, v6, v2

    .line 209
    div-int/lit8 v2, v2, 0x3

    .line 211
    sget v3, Lut7;->b:I

    .line 213
    const-wide v3, -0xffc000000000001L    # -3.8812952307517716E231

    .line 218
    and-long/2addr v3, v14

    .line 219
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 222
    move-result v2

    .line 223
    int-to-long v7, v2

    .line 224
    shl-long/2addr v7, v13

    .line 225
    or-long v2, v3, v7

    .line 227
    aput-wide v2, v0, v1

    .line 229
    return v6
.end method

.method public B(Ljava/lang/String;[B)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/media/MediaDrm;

    .line 5
    iget-object p0, p0, Lo63;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/UUID;

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v2, 0x1f

    .line 13
    const/4 v3, 0x1

    .line 14
    if-lt v1, v2, :cond_2

    .line 16
    sget-object v2, Ltj0;->e:Ljava/util/UUID;

    .line 18
    invoke-virtual {p0, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    const-string v2, "version"

    .line 26
    invoke-virtual {v0, v2}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    const-string v4, "v5."

    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 38
    const-string v4, "14."

    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 46
    const-string v4, "15."

    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 54
    const-string v4, "16.0"

    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 62
    move v2, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v2, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v2, Ltj0;->d:Ljava/util/UUID;

    .line 68
    invoke-virtual {p0, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v2

    .line 72
    :goto_0
    if-eqz v2, :cond_2

    .line 74
    invoke-static {v0, p2}, Lnl0;->a(Landroid/media/MediaDrm;[B)I

    .line 77
    move-result p0

    .line 78
    invoke-static {v0, p1, p0}, Lcm0;->y(Landroid/media/MediaDrm;Ljava/lang/String;I)Z

    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_2
    const/4 v0, 0x0

    .line 84
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    .line 86
    const/16 v4, 0x1b

    .line 88
    if-ge v1, v4, :cond_3

    .line 90
    sget-object v1, Ltj0;->d:Ljava/util/UUID;

    .line 92
    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 98
    sget-object v1, Ltj0;->c:Ljava/util/UUID;

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v1, p0

    .line 102
    :goto_1
    invoke-direct {v2, v1, p2}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    :try_start_1
    invoke-virtual {v2, p1}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    .line 108
    move-result p0
    :try_end_1
    .catch Landroid/media/MediaCryptoException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V

    .line 112
    return p0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    move-object v0, v2

    .line 115
    goto :goto_3

    .line 116
    :catch_0
    move-object v0, v2

    .line 117
    goto :goto_2

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    goto :goto_3

    .line 120
    :catch_1
    :goto_2
    :try_start_2
    sget-object p1, Ltj0;->d:Ljava/util/UUID;

    .line 122
    invoke-virtual {p0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    xor-int/2addr p0, v3

    .line 127
    if-eqz v0, :cond_4

    .line 129
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 132
    :cond_4
    return p0

    .line 133
    :goto_3
    if-eqz v0, :cond_5

    .line 135
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 138
    :cond_5
    throw p0
.end method

.method public C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;
    .locals 3

    .line 1
    iget v0, p0, Lo63;->Y:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 7
    iget-object v1, p0, Lo63;->Z:Ljava/lang/Object;

    .line 9
    check-cast v1, [Ljava/lang/Object;

    .line 11
    array-length v2, v1

    .line 12
    if-le v0, v2, :cond_0

    .line 14
    array-length v2, v1

    .line 15
    invoke-static {v2, v0}, Lcx3;->b(II)I

    .line 18
    move-result v0

    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lo63;->Z:Ljava/lang/Object;

    .line 25
    :cond_0
    invoke-static {p1, p2}, Lqf0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    iget-object v0, p0, Lo63;->Z:Ljava/lang/Object;

    .line 30
    check-cast v0, [Ljava/lang/Object;

    .line 32
    iget v1, p0, Lo63;->Y:I

    .line 34
    mul-int/lit8 v2, v1, 0x2

    .line 36
    aput-object p1, v0, v2

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    aput-object p2, v0, v2

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    iput v1, p0, Lo63;->Y:I

    .line 46
    return-object p0
.end method

.method public D(Ljava/lang/Iterable;)Lo63;
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Collection;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lo63;->Y:I

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    mul-int/lit8 v1, v1, 0x2

    .line 17
    iget-object v0, p0, Lo63;->Z:Ljava/lang/Object;

    .line 19
    check-cast v0, [Ljava/lang/Object;

    .line 21
    array-length v2, v0

    .line 22
    if-le v1, v2, :cond_0

    .line 24
    array-length v2, v0

    .line 25
    invoke-static {v2, v1}, Lcx3;->b(II)I

    .line 28
    move-result v1

    .line 29
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lo63;->Z:Ljava/lang/Object;

    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Map$Entry;

    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v1, v0}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object p0
.end method

.method public E(Ljava/lang/String;Le93;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo63;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/BufferedWriter;

    .line 5
    iget-object v1, p0, Lo63;->i0:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/StringBuilder;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 13
    const-string v2, "{\"k\":"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {v1, p1}, Lkk2;->M(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 21
    new-instance p1, Ljt7;

    .line 23
    invoke-direct {p1, v1}, Ljt7;-><init>(Ljava/lang/StringBuilder;)V

    .line 26
    invoke-interface {p2, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    const/16 p1, 0x7d

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    iget p1, p0, Lo63;->Y:I

    .line 36
    if-lez p1, :cond_0

    .line 38
    const-string p1, ",\n"

    .line 40
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 43
    :cond_0
    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 46
    iget p1, p0, Lo63;->Y:I

    .line 48
    add-int/lit8 p1, p1, 0x1

    .line 50
    iput p1, p0, Lo63;->Y:I

    .line 52
    return-void
.end method

.method public F(IIIJ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v1, 0x32

    .line 5
    shr-long v2, p4, v1

    .line 7
    long-to-int v2, v2

    .line 8
    const/16 v3, 0x3ff

    .line 10
    and-int/2addr v2, v3

    .line 11
    if-lez v2, :cond_4

    .line 13
    sget v2, Lut7;->b:I

    .line 15
    const-wide v4, -0x3fffffe000001L

    .line 20
    and-long v6, p4, v4

    .line 22
    const v2, 0x1ffffff

    .line 25
    and-int v8, p1, v2

    .line 27
    int-to-long v8, v8

    .line 28
    const/16 v10, 0x19

    .line 30
    shl-long/2addr v8, v10

    .line 31
    or-long/2addr v6, v8

    .line 32
    iget-object v8, v0, Lo63;->Z:Ljava/lang/Object;

    .line 34
    check-cast v8, [J

    .line 36
    iget-object v9, v0, Lo63;->i0:Ljava/lang/Object;

    .line 38
    check-cast v9, [J

    .line 40
    iget v0, v0, Lo63;->Y:I

    .line 42
    const/4 v11, 0x0

    .line 43
    aput-wide v6, v9, v11

    .line 45
    const/4 v6, 0x1

    .line 46
    :goto_0
    if-lez v6, :cond_4

    .line 48
    add-int/lit8 v6, v6, -0x1

    .line 50
    aget-wide v11, v9, v6

    .line 52
    long-to-int v7, v11

    .line 53
    and-int/2addr v7, v2

    .line 54
    shr-long v13, v11, v10

    .line 56
    long-to-int v13, v13

    .line 57
    and-int/2addr v13, v2

    .line 58
    shr-long/2addr v11, v1

    .line 59
    long-to-int v11, v11

    .line 60
    and-int/2addr v11, v3

    .line 61
    if-ne v11, v3, :cond_0

    .line 63
    move v11, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    mul-int/lit8 v11, v11, 0x3

    .line 67
    add-int/2addr v11, v13

    .line 68
    :goto_1
    if-ltz v13, :cond_4

    .line 70
    :goto_2
    add-int/lit8 v12, v0, -0x2

    .line 72
    if-ge v13, v12, :cond_3

    .line 74
    if-gt v13, v11, :cond_3

    .line 76
    add-int/lit8 v12, v13, 0x2

    .line 78
    aget-wide v14, v8, v12

    .line 80
    move/from16 v16, v1

    .line 82
    move/from16 p4, v2

    .line 84
    shr-long v1, v14, v10

    .line 86
    long-to-int v1, v1

    .line 87
    and-int v1, v1, p4

    .line 89
    if-ne v1, v7, :cond_1

    .line 91
    aget-wide v1, v8, v13

    .line 93
    add-int/lit8 v17, v13, 0x1

    .line 95
    move-wide/from16 v18, v4

    .line 97
    aget-wide v4, v8, v17

    .line 99
    const/16 v20, 0x20

    .line 101
    move/from16 p1, v10

    .line 103
    move/from16 p0, v11

    .line 105
    shr-long v10, v1, v20

    .line 107
    long-to-int v10, v10

    .line 108
    add-int v10, v10, p2

    .line 110
    long-to-int v1, v1

    .line 111
    add-int v1, v1, p3

    .line 113
    int-to-long v10, v10

    .line 114
    shl-long v10, v10, v20

    .line 116
    int-to-long v1, v1

    .line 117
    const-wide v21, 0xffffffffL

    .line 122
    and-long v1, v1, v21

    .line 124
    or-long/2addr v1, v10

    .line 125
    aput-wide v1, v8, v13

    .line 127
    shr-long v1, v4, v20

    .line 129
    long-to-int v1, v1

    .line 130
    add-int v1, v1, p2

    .line 132
    long-to-int v2, v4

    .line 133
    add-int v2, v2, p3

    .line 135
    int-to-long v4, v1

    .line 136
    shl-long v4, v4, v20

    .line 138
    int-to-long v1, v2

    .line 139
    and-long v1, v1, v21

    .line 141
    or-long/2addr v1, v4

    .line 142
    aput-wide v1, v8, v17

    .line 144
    const/16 v1, 0x3f

    .line 146
    shr-long v1, v14, v1

    .line 148
    const-wide/16 v4, 0x1

    .line 150
    and-long/2addr v1, v4

    .line 151
    const/16 v4, 0x3c

    .line 153
    shl-long/2addr v1, v4

    .line 154
    or-long/2addr v1, v14

    .line 155
    aput-wide v1, v8, v12

    .line 157
    shr-long v1, v14, v16

    .line 159
    long-to-int v1, v1

    .line 160
    and-int/2addr v1, v3

    .line 161
    if-lez v1, :cond_2

    .line 163
    add-int/lit8 v1, v6, 0x1

    .line 165
    add-int/lit8 v2, v13, 0x3

    .line 167
    sget v4, Lut7;->b:I

    .line 169
    and-long v4, v14, v18

    .line 171
    and-int v2, v2, p4

    .line 173
    int-to-long v10, v2

    .line 174
    shl-long v10, v10, p1

    .line 176
    or-long/2addr v4, v10

    .line 177
    aput-wide v4, v9, v6

    .line 179
    move v6, v1

    .line 180
    goto :goto_3

    .line 181
    :cond_1
    move-wide/from16 v18, v4

    .line 183
    move/from16 p1, v10

    .line 185
    move/from16 p0, v11

    .line 187
    :cond_2
    :goto_3
    add-int/lit8 v13, v13, 0x3

    .line 189
    move/from16 v11, p0

    .line 191
    move/from16 v10, p1

    .line 193
    move/from16 v2, p4

    .line 195
    move/from16 v1, v16

    .line 197
    move-wide/from16 v4, v18

    .line 199
    goto/16 :goto_2

    .line 201
    :cond_3
    move/from16 v16, v1

    .line 203
    move/from16 p4, v2

    .line 205
    move-wide/from16 v18, v4

    .line 207
    move/from16 p1, v10

    .line 209
    move/from16 v10, p1

    .line 211
    move/from16 v2, p4

    .line 213
    move/from16 v1, v16

    .line 215
    move-wide/from16 v4, v18

    .line 217
    goto/16 :goto_0

    .line 219
    :cond_4
    return-void
.end method

.method public declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lo63;->Y:I

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 6
    iput v0, p0, Lo63;->Y:I

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 12
    check-cast v0, Landroid/media/MediaDrm;

    .line 14
    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public b(Ltu2;J)Lpd0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-interface/range {p1 .. p1}, Ltu2;->getPosition()J

    .line 6
    move-result-wide v4

    .line 7
    invoke-interface/range {p1 .. p1}, Ltu2;->f()J

    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v4

    .line 12
    const-wide/32 v6, 0x1b8a0

    .line 15
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 18
    move-result-wide v1

    .line 19
    long-to-int v1, v1

    .line 20
    iget-object v2, v0, Lo63;->i0:Ljava/lang/Object;

    .line 22
    check-cast v2, Lxo6;

    .line 24
    invoke-virtual {v2, v1}, Lxo6;->K(I)V

    .line 27
    iget-object v3, v2, Lxo6;->a:[B

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object/from16 v7, p1

    .line 32
    invoke-interface {v7, v3, v6, v1}, Ltu2;->B([BII)V

    .line 35
    iget v1, v2, Lxo6;->c:I

    .line 37
    const-wide/16 v6, -0x1

    .line 39
    move-wide v10, v6

    .line 40
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    :goto_0
    invoke-virtual {v2}, Lxo6;->a()I

    .line 48
    move-result v3

    .line 49
    const/16 v12, 0xbc

    .line 51
    if-lt v3, v12, :cond_7

    .line 53
    iget-object v3, v2, Lxo6;->a:[B

    .line 55
    iget v12, v2, Lxo6;->b:I

    .line 57
    :goto_1
    if-ge v12, v1, :cond_0

    .line 59
    aget-byte v13, v3, v12

    .line 61
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    const/16 v8, 0x47

    .line 68
    if-eq v13, v8, :cond_1

    .line 70
    add-int/lit8 v12, v12, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    :cond_1
    add-int/lit16 v3, v12, 0xbc

    .line 80
    if-le v3, v1, :cond_2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget v6, v0, Lo63;->Y:I

    .line 85
    invoke-static {v2, v12, v6}, Ly39;->g(Lxo6;II)J

    .line 88
    move-result-wide v6

    .line 89
    cmp-long v8, v6, v16

    .line 91
    if-eqz v8, :cond_6

    .line 93
    iget-object v8, v0, Lo63;->Z:Ljava/lang/Object;

    .line 95
    check-cast v8, Lku9;

    .line 97
    invoke-virtual {v8, v6, v7}, Lku9;->b(J)J

    .line 100
    move-result-wide v6

    .line 101
    cmp-long v8, v6, p2

    .line 103
    if-lez v8, :cond_4

    .line 105
    cmp-long v0, v14, v16

    .line 107
    if-nez v0, :cond_3

    .line 109
    new-instance v0, Lpd0;

    .line 111
    const/4 v1, -0x1

    .line 112
    move-wide v2, v6

    .line 113
    invoke-direct/range {v0 .. v5}, Lpd0;-><init>(IJJ)V

    .line 116
    return-object v0

    .line 117
    :cond_3
    add-long v16, v4, v10

    .line 119
    new-instance v12, Lpd0;

    .line 121
    const/4 v13, 0x0

    .line 122
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 127
    invoke-direct/range {v12 .. v17}, Lpd0;-><init>(IJJ)V

    .line 130
    return-object v12

    .line 131
    :cond_4
    move-wide v14, v6

    .line 132
    const-wide/32 v6, 0x186a0

    .line 135
    add-long/2addr v6, v14

    .line 136
    cmp-long v6, v6, p2

    .line 138
    if-lez v6, :cond_5

    .line 140
    int-to-long v0, v12

    .line 141
    add-long v10, v4, v0

    .line 143
    new-instance v6, Lpd0;

    .line 145
    const/4 v7, 0x0

    .line 146
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 151
    invoke-direct/range {v6 .. v11}, Lpd0;-><init>(IJJ)V

    .line 154
    return-object v6

    .line 155
    :cond_5
    int-to-long v6, v12

    .line 156
    move-wide v10, v6

    .line 157
    :cond_6
    invoke-virtual {v2, v3}, Lxo6;->N(I)V

    .line 160
    int-to-long v6, v3

    .line 161
    goto :goto_0

    .line 162
    :cond_7
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 167
    :goto_2
    cmp-long v0, v14, v16

    .line 169
    if-eqz v0, :cond_8

    .line 171
    add-long v16, v4, v6

    .line 173
    new-instance v12, Lpd0;

    .line 175
    const/4 v13, -0x2

    .line 176
    invoke-direct/range {v12 .. v17}, Lpd0;-><init>(IJJ)V

    .line 179
    return-object v12

    .line 180
    :cond_8
    sget-object v0, Lpd0;->d:Lpd0;

    .line 182
    return-object v0
.end method

.method public c([B)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaDrm;

    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->queryKeyStatus([B)Ljava/util/HashMap;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d(ILll4;)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "size should be >=0"

    .line 6
    invoke-static {v0}, Lz04;->a(Ljava/lang/String;)V

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 11
    return-void

    .line 12
    :cond_1
    new-instance v0, Lm34;

    .line 14
    iget v1, p0, Lo63;->Y:I

    .line 16
    invoke-direct {v0, v1, p1, p2}, Lm34;-><init>(IILll4;)V

    .line 19
    iget p2, p0, Lo63;->Y:I

    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lo63;->Y:I

    .line 24
    iget-object p0, p0, Lo63;->Z:Ljava/lang/Object;

    .line 26
    check-cast p0, Lk66;

    .line 28
    invoke-virtual {p0, v0}, Lk66;->b(Ljava/lang/Object;)V

    .line 31
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/util/List;

    .line 4
    iget-object p1, p0, Lo63;->i0:Ljava/lang/Object;

    .line 6
    check-cast p1, Lws5;

    .line 8
    iget-object p1, p1, Lws5;->g:Luq5;

    .line 10
    iget-object v6, p1, Luq5;->l:Landroid/os/Handler;

    .line 12
    iget-object v0, p0, Lo63;->Z:Ljava/lang/Object;

    .line 14
    move-object v5, v0

    .line 15
    check-cast v5, Lqr5;

    .line 17
    iget v2, p0, Lo63;->Y:I

    .line 19
    new-instance v0, Lfr5;

    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v3, p0

    .line 23
    invoke-direct/range {v0 .. v5}, Lfr5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance p0, Ltx2;

    .line 28
    invoke-direct {p0, p1, v5, v0}, Ltx2;-><init>(Luq5;Lqr5;Ljava/lang/Runnable;)V

    .line 31
    invoke-static {v6, p0}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 34
    return-void
.end method

.method public f()Lnr2;
    .locals 2

    .line 1
    iget-object p0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaDrm;

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaDrm;->getProvisionRequest()Landroid/media/MediaDrm$ProvisionRequest;

    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lnr2;

    .line 11
    invoke-virtual {p0}, Landroid/media/MediaDrm$ProvisionRequest;->getData()[B

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Landroid/media/MediaDrm$ProvisionRequest;->getDefaultUrl()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0, v1}, Lnr2;-><init>(Ljava/lang/String;[B)V

    .line 22
    return-object v0
.end method

.method public g(Z)Lru7;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 5
    check-cast v0, Llx3;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Llx3;->a()Ljava/lang/IllegalArgumentException;

    .line 13
    move-result-object p0

    .line 14
    throw p0

    .line 15
    :cond_1
    :goto_0
    iget v0, p0, Lo63;->Y:I

    .line 17
    iget-object v1, p0, Lo63;->Z:Ljava/lang/Object;

    .line 19
    check-cast v1, [Ljava/lang/Object;

    .line 21
    invoke-static {v0, v1, p0}, Lru7;->i(I[Ljava/lang/Object;Lo63;)Lru7;

    .line 24
    move-result-object v0

    .line 25
    if-eqz p1, :cond_3

    .line 27
    iget-object p0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 29
    check-cast p0, Llx3;

    .line 31
    if-nez p0, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p0}, Llx3;->a()Ljava/lang/IllegalArgumentException;

    .line 37
    move-result-object p0

    .line 38
    throw p0

    .line 39
    :cond_3
    :goto_1
    return-object v0
.end method

.method public h()Lmx3;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lo63;->g(Z)Lru7;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lan1;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldu5;

    .line 21
    iget-object v1, v0, Ldu5;->b:Leu5;

    .line 23
    iget-object v0, v0, Ldu5;->a:Landroid/os/Handler;

    .line 25
    new-instance v2, Ltx2;

    .line 27
    const/16 v3, 0x1c

    .line 29
    invoke-direct {v2, p1, v1, v3}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    invoke-static {v0, v2}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object p0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Lxo6;

    .line 5
    sget-object v0, Ll8a;->b:[B

    .line 7
    array-length v1, v0

    .line 8
    invoke-virtual {p0, v1, v0}, Lxo6;->L(I[B)V

    .line 11
    return-void
.end method

.method public l(I)Lm34;
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Lo63;->Y:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lo63;->Y:I

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "Index "

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v2, ", size "

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lz04;->e(Ljava/lang/String;)V

    .line 35
    :goto_0
    iget-object v0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 37
    check-cast v0, Lm34;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    iget v1, v0, Lm34;->a:I

    .line 43
    iget v2, v0, Lm34;->b:I

    .line 45
    add-int/2addr v2, v1

    .line 46
    if-ge p1, v2, :cond_1

    .line 48
    if-gt v1, p1, :cond_1

    .line 50
    return-object v0

    .line 51
    :cond_1
    iget-object v0, p0, Lo63;->Z:Ljava/lang/Object;

    .line 53
    check-cast v0, Lk66;

    .line 55
    invoke-static {p1, v0}, Lfh2;->B(ILk66;)I

    .line 58
    move-result p1

    .line 59
    iget-object v0, v0, Lk66;->X:[Ljava/lang/Object;

    .line 61
    aget-object p1, v0, p1

    .line 63
    check-cast p1, Lm34;

    .line 65
    iput-object p1, p0, Lo63;->i0:Ljava/lang/Object;

    .line 67
    return-object p1
.end method

.method public m([B)Lm63;
    .locals 3

    .line 1
    new-instance v0, Lm63;

    .line 3
    iget-object p0, p0, Lo63;->Z:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/util/UUID;

    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v2, 0x1b

    .line 11
    if-ge v1, v2, :cond_0

    .line 13
    sget-object v1, Ltj0;->d:Ljava/util/UUID;

    .line 15
    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    sget-object p0, Ltj0;->c:Ljava/util/UUID;

    .line 23
    :cond_0
    invoke-direct {v0, p0, p1}, Lm63;-><init>(Ljava/util/UUID;[B)V

    .line 26
    return-object v0
.end method

.method public n()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaDrm;

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaDrm;->openSession()[B

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public o(Lo32;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/media/MediaDrm;

    .line 5
    new-instance v1, Ln63;

    .line 7
    invoke-direct {v1, p0, p1}, Ln63;-><init>(Lo63;Lo32;)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/media/MediaDrm;->setOnEventListener(Landroid/media/MediaDrm$OnEventListener;)V

    .line 13
    return-void
.end method

.method public p(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lo63;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 5
    iget v1, p0, Lo63;->Y:I

    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lo63;->Y:I

    .line 13
    :cond_0
    :goto_0
    iget v1, p0, Lo63;->Y:I

    .line 15
    if-lez v1, :cond_1

    .line 17
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 20
    move-result v1

    .line 21
    if-ge p1, v1, :cond_1

    .line 23
    iget v1, p0, Lo63;->Y:I

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 27
    iput v1, p0, Lo63;->Y:I

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    iget v1, p0, Lo63;->Y:I

    .line 32
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 38
    if-ge v1, v2, :cond_2

    .line 40
    iget v1, p0, Lo63;->Y:I

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 47
    move-result v1

    .line 48
    if-lt p1, v1, :cond_2

    .line 50
    iget v1, p0, Lo63;->Y:I

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 54
    iput v1, p0, Lo63;->Y:I

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget p0, p0, Lo63;->Y:I

    .line 59
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public q([B[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaDrm;

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaDrm;->restoreKeys([B[B)V

    .line 8
    return-void
.end method

.method public r([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaDrm;

    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->closeSession([B)V

    .line 8
    return-void
.end method

.method public s(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lo63;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Lq56;

    .line 5
    invoke-virtual {p0, p1}, Lq56;->d(Ljava/lang/Object;)I

    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 11
    iget-object p0, p0, Lq56;->c:[I

    .line 13
    aget p0, p0, p1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public t(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 5
    iget p0, p0, Lo63;->Y:I

    .line 7
    sub-int/2addr p1, p0

    .line 8
    if-ltz p1, :cond_0

    .line 10
    array-length p0, v0

    .line 11
    if-ge p1, p0, :cond_0

    .line 13
    aget-object p0, v0, p1

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lo63;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    iget-object v1, p0, Lo63;->Z:Ljava/lang/Object;

    .line 18
    check-cast v1, Lvh7;

    .line 20
    sget-object v2, Lvh7;->Y:Lvh7;

    .line 22
    if-ne v1, v2, :cond_0

    .line 24
    const-string v1, "HTTP/1.0"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "HTTP/1.1"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    :goto_0
    const/16 v1, 0x20

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    iget v2, p0, Lo63;->Y:I

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    iget-object p0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 50
    check-cast p0, Ljava/lang/String;

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public u([B[B)[B
    .locals 9

    .line 1
    sget-object v0, Ltj0;->d:Ljava/util/UUID;

    .line 3
    iget-object v1, p0, Lo63;->Z:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/UUID;

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v1, 0x1b

    .line 17
    if-lt v0, v1, :cond_0

    .line 19
    goto/16 :goto_3

    .line 21
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 23
    invoke-static {p2}, Ll8a;->o([B)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    const-string v2, "{\"keys\":["

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    const-string v2, "keys"

    .line 39
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 47
    move-result v3

    .line 48
    if-ge v2, v3, :cond_2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    const-string v3, ","

    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 63
    move-result-object v3

    .line 64
    const-string v4, "{\"k\":\""

    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    const-string v4, "k"

    .line 71
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v4

    .line 75
    const/16 v5, 0x2b

    .line 77
    const/16 v6, 0x2d

    .line 79
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 82
    move-result-object v4

    .line 83
    const/16 v7, 0x2f

    .line 85
    const/16 v8, 0x5f

    .line 87
    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    const-string v4, "\",\"kid\":\""

    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string v4, "kid"

    .line 101
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const-string v4, "\",\"kty\":\""

    .line 118
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string v4, "kty"

    .line 123
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    const-string v3, "\"}"

    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    const-string v0, "]}"

    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 152
    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    goto :goto_3

    .line 154
    :goto_2
    invoke-static {p2}, Ll8a;->o([B)Ljava/lang/String;

    .line 157
    move-result-object v1

    .line 158
    const-string v2, "Failed to adjust response data: "

    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    const-string v2, "ClearKeyUtil"

    .line 166
    invoke-static {v2, v1, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    :cond_3
    :goto_3
    iget-object p0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 171
    check-cast p0, Landroid/media/MediaDrm;

    .line 173
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaDrm;->provideKeyResponse([B[B)[B

    .line 176
    move-result-object p0

    .line 177
    return-object p0
.end method

.method public v([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaDrm;

    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->provideProvisionResponse([B)V

    .line 8
    return-void
.end method

.method public w([BLjava/util/List;ILjava/util/HashMap;)Lmr2;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, Lo63;->i0:Ljava/lang/Object;

    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Landroid/media/MediaDrm;

    .line 10
    iget-object v0, v0, Lo63;->Z:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljava/util/UUID;

    .line 14
    const-string v9, "<LA_URL>https://x</LA_URL>"

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_10

    .line 19
    sget-object v5, Ltj0;->e:Ljava/util/UUID;

    .line 21
    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v5

    .line 25
    const/4 v6, -0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x1

    .line 28
    if-nez v5, :cond_0

    .line 30
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lsh2;

    .line 36
    goto/16 :goto_4

    .line 38
    :cond_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    const/16 v10, 0x1c

    .line 42
    if-lt v5, v10, :cond_3

    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    move-result v5

    .line 48
    if-le v5, v8, :cond_3

    .line 50
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lsh2;

    .line 56
    move v10, v7

    .line 57
    move v11, v10

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 61
    move-result v12

    .line 62
    if-ge v10, v12, :cond_1

    .line 64
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v12

    .line 68
    check-cast v12, Lsh2;

    .line 70
    iget-object v13, v12, Lsh2;->j0:[B

    .line 72
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget-object v14, v12, Lsh2;->i0:Ljava/lang/String;

    .line 77
    iget-object v15, v5, Lsh2;->i0:Ljava/lang/String;

    .line 79
    invoke-static {v14, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v14

    .line 83
    if-eqz v14, :cond_3

    .line 85
    iget-object v12, v12, Lsh2;->Z:Ljava/lang/String;

    .line 87
    iget-object v14, v5, Lsh2;->Z:Ljava/lang/String;

    .line 89
    invoke-static {v12, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_3

    .line 95
    invoke-static {v13}, Lkg2;->b0([B)Lei7;

    .line 98
    move-result-object v12

    .line 99
    if-eqz v12, :cond_3

    .line 101
    array-length v12, v13

    .line 102
    add-int/2addr v11, v12

    .line 103
    add-int/lit8 v10, v10, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    new-array v10, v11, [B

    .line 108
    move v11, v7

    .line 109
    move v12, v11

    .line 110
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 113
    move-result v13

    .line 114
    if-ge v11, v13, :cond_2

    .line 116
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v13

    .line 120
    check-cast v13, Lsh2;

    .line 122
    iget-object v13, v13, Lsh2;->j0:[B

    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    array-length v14, v13

    .line 128
    invoke-static {v13, v7, v10, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    add-int/2addr v12, v14

    .line 132
    add-int/lit8 v11, v11, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    new-instance v1, Lsh2;

    .line 137
    iget-object v11, v5, Lsh2;->Y:Ljava/util/UUID;

    .line 139
    iget-object v12, v5, Lsh2;->Z:Ljava/lang/String;

    .line 141
    iget-object v5, v5, Lsh2;->i0:Ljava/lang/String;

    .line 143
    invoke-direct {v1, v11, v12, v5, v10}, Lsh2;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 146
    goto :goto_4

    .line 147
    :cond_3
    move v5, v7

    .line 148
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 151
    move-result v10

    .line 152
    if-ge v5, v10, :cond_6

    .line 154
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Lsh2;

    .line 160
    iget-object v11, v10, Lsh2;->j0:[B

    .line 162
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-static {v11}, Lkg2;->b0([B)Lei7;

    .line 168
    move-result-object v11

    .line 169
    if-nez v11, :cond_4

    .line 171
    move v11, v6

    .line 172
    goto :goto_3

    .line 173
    :cond_4
    iget-short v11, v11, Lei7;->b:S

    .line 175
    :goto_3
    if-ne v11, v8, :cond_5

    .line 177
    move-object v1, v10

    .line 178
    goto :goto_4

    .line 179
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lsh2;

    .line 188
    :goto_4
    iget-object v5, v1, Lsh2;->j0:[B

    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    sget-object v10, Ltj0;->f:Ljava/util/UUID;

    .line 195
    invoke-virtual {v10, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_c

    .line 201
    invoke-static {v0, v5}, Lkg2;->c0(Ljava/util/UUID;[B)[B

    .line 204
    move-result-object v11

    .line 205
    if-nez v11, :cond_7

    .line 207
    goto :goto_5

    .line 208
    :cond_7
    move-object v5, v11

    .line 209
    :goto_5
    new-instance v11, Lxo6;

    .line 211
    invoke-direct {v11, v5}, Lxo6;-><init>([B)V

    .line 214
    invoke-virtual {v11}, Lxo6;->o()I

    .line 217
    move-result v12

    .line 218
    invoke-virtual {v11}, Lxo6;->q()S

    .line 221
    move-result v13

    .line 222
    invoke-virtual {v11}, Lxo6;->q()S

    .line 225
    move-result v14

    .line 226
    const-string v15, "FrameworkMediaDrm"

    .line 228
    if-ne v13, v8, :cond_b

    .line 230
    if-eq v14, v8, :cond_8

    .line 232
    goto :goto_6

    .line 233
    :cond_8
    invoke-virtual {v11}, Lxo6;->q()S

    .line 236
    move-result v8

    .line 237
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 239
    invoke-virtual {v11, v8, v2}, Lxo6;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 242
    move-result-object v8

    .line 243
    const-string v11, "<LA_URL>"

    .line 245
    invoke-virtual {v8, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 248
    move-result v11

    .line 249
    if-eqz v11, :cond_9

    .line 251
    goto :goto_7

    .line 252
    :cond_9
    const-string v5, "</DATA>"

    .line 254
    invoke-virtual {v8, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 257
    move-result v5

    .line 258
    if-ne v5, v6, :cond_a

    .line 260
    const-string v6, "Could not find the </DATA> tag. Skipping LA_URL workaround."

    .line 262
    invoke-static {v15, v6}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 267
    invoke-virtual {v8, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 270
    move-result-object v7

    .line 271
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v8, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    move-result-object v5

    .line 288
    add-int/lit8 v12, v12, 0x34

    .line 290
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 293
    move-result-object v6

    .line 294
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 296
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 299
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 302
    int-to-short v7, v13

    .line 303
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 306
    int-to-short v7, v14

    .line 307
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 310
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 313
    move-result v7

    .line 314
    mul-int/lit8 v7, v7, 0x2

    .line 316
    int-to-short v7, v7

    .line 317
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 320
    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 327
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 330
    move-result-object v5

    .line 331
    goto :goto_7

    .line 332
    :cond_b
    :goto_6
    const-string v2, "Unexpected record count or type. Skipping LA_URL workaround."

    .line 334
    invoke-static {v15, v2}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    :goto_7
    invoke-static {v10, v4, v5}, Lkg2;->F(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 340
    move-result-object v5

    .line 341
    :cond_c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 343
    const/16 v4, 0x1b

    .line 345
    if-ge v2, v4, :cond_d

    .line 347
    sget-object v2, Ltj0;->d:Ljava/util/UUID;

    .line 349
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_d

    .line 355
    invoke-static {v5}, Lkg2;->b0([B)Lei7;

    .line 358
    move-result-object v2

    .line 359
    if-eqz v2, :cond_d

    .line 361
    sget-object v4, Ltj0;->c:Ljava/util/UUID;

    .line 363
    iget-object v5, v2, Lei7;->d:[Ljava/util/UUID;

    .line 365
    iget-object v2, v2, Lei7;->c:[B

    .line 367
    invoke-static {v4, v5, v2}, Lkg2;->F(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 370
    move-result-object v5

    .line 371
    :cond_d
    invoke-virtual {v10, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_f

    .line 377
    const-string v2, "Amazon"

    .line 379
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 381
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_f

    .line 387
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 389
    const-string v4, "AFTB"

    .line 391
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    move-result v4

    .line 395
    if-nez v4, :cond_e

    .line 397
    const-string v4, "AFTS"

    .line 399
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    move-result v4

    .line 403
    if-nez v4, :cond_e

    .line 405
    const-string v4, "AFTM"

    .line 407
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    move-result v4

    .line 411
    if-nez v4, :cond_e

    .line 413
    const-string v4, "AFTT"

    .line 415
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_f

    .line 421
    :cond_e
    invoke-static {v0, v5}, Lkg2;->c0(Ljava/util/UUID;[B)[B

    .line 424
    move-result-object v2

    .line 425
    if-eqz v2, :cond_f

    .line 427
    move-object v4, v2

    .line 428
    goto :goto_8

    .line 429
    :cond_f
    move-object v4, v5

    .line 430
    :goto_8
    iget-object v2, v1, Lsh2;->i0:Ljava/lang/String;

    .line 432
    move-object v6, v2

    .line 433
    move-object v5, v4

    .line 434
    :goto_9
    move/from16 v7, p3

    .line 436
    move-object/from16 v8, p4

    .line 438
    move-object/from16 v4, p1

    .line 440
    goto :goto_a

    .line 441
    :cond_10
    move-object v1, v4

    .line 442
    move-object v5, v1

    .line 443
    move-object v6, v5

    .line 444
    goto :goto_9

    .line 445
    :goto_a
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaDrm;->getKeyRequest([B[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Landroid/media/MediaDrm$KeyRequest;->getData()[B

    .line 452
    move-result-object v4

    .line 453
    sget-object v5, Ltj0;->d:Ljava/util/UUID;

    .line 455
    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_12

    .line 461
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 463
    const/16 v5, 0x1b

    .line 465
    if-lt v0, v5, :cond_11

    .line 467
    goto :goto_b

    .line 468
    :cond_11
    invoke-static {v4}, Ll8a;->o([B)Ljava/lang/String;

    .line 471
    move-result-object v0

    .line 472
    const/16 v4, 0x2b

    .line 474
    const/16 v5, 0x2d

    .line 476
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 479
    move-result-object v0

    .line 480
    const/16 v4, 0x2f

    .line 482
    const/16 v5, 0x5f

    .line 484
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 487
    move-result-object v0

    .line 488
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 490
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 493
    move-result-object v4

    .line 494
    :cond_12
    :goto_b
    invoke-virtual {v2}, Landroid/media/MediaDrm$KeyRequest;->getDefaultUrl()Ljava/lang/String;

    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    move-result v5

    .line 502
    const-string v6, ""

    .line 504
    if-eqz v5, :cond_14

    .line 506
    :cond_13
    :goto_c
    move-object v0, v6

    .line 507
    goto :goto_d

    .line 508
    :cond_14
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 510
    const/16 v7, 0x21

    .line 512
    if-lt v5, v7, :cond_15

    .line 514
    const-string v5, "https://default.url"

    .line 516
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    move-result v5

    .line 520
    if-eqz v5, :cond_15

    .line 522
    const-string v5, "version"

    .line 524
    invoke-virtual {v3, v5}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    move-result-object v3

    .line 528
    const-string v5, "1.2"

    .line 530
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    move-result v5

    .line 534
    if-nez v5, :cond_13

    .line 536
    const-string v5, "aidl-1"

    .line 538
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_15

    .line 544
    goto :goto_c

    .line 545
    :cond_15
    :goto_d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_16

    .line 551
    if-eqz v1, :cond_16

    .line 553
    iget-object v1, v1, Lsh2;->Z:Ljava/lang/String;

    .line 555
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 558
    move-result v3

    .line 559
    if-nez v3, :cond_16

    .line 561
    move-object v0, v1

    .line 562
    :cond_16
    invoke-virtual {v2}, Landroid/media/MediaDrm$KeyRequest;->getRequestType()I

    .line 565
    new-instance v1, Lmr2;

    .line 567
    invoke-direct {v1, v0, v4}, Lmr2;-><init>(Ljava/lang/String;[B)V

    .line 570
    return-object v1
.end method

.method public x()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public y([BLzz6;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    :try_start_0
    iget-object p0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 9
    check-cast p0, Landroid/media/MediaDrm;

    .line 11
    invoke-virtual {p2}, Lzz6;->a()Landroid/media/metrics/LogSessionId;

    .line 14
    move-result-object p2

    .line 15
    invoke-static {}, Lzq5;->f()Landroid/media/metrics/LogSessionId;

    .line 18
    invoke-static {p2}, Lzq5;->s(Landroid/media/metrics/LogSessionId;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    invoke-static {p0, p1}, Lcm0;->f(Landroid/media/MediaDrm;[B)Landroid/media/MediaDrm$PlaybackComponent;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {p0}, Lcm0;->g(Ljava/lang/Object;)Landroid/media/MediaDrm$PlaybackComponent;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0, p2}, Lcm0;->t(Landroid/media/MediaDrm$PlaybackComponent;Landroid/media/metrics/LogSessionId;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-void

    .line 39
    :catch_0
    const-string p0, "FrameworkMediaDrm"

    .line 41
    const-string p1, "setLogSessionId failed."

    .line 43
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_0
    return-void
.end method

.method public z()I
    .locals 1

    .line 1
    iget p0, p0, Lo63;->Y:I

    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_1

    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 p0, 0x200

    .line 13
    return p0

    .line 14
    :cond_1
    const/16 p0, 0x800

    .line 16
    return p0
.end method
