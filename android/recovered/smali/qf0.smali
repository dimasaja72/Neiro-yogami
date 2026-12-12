.class public abstract Lqf0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final A:Ljava/lang/Object;

.field public static final B:Ljava/lang/Object;

.field public static final C:Ljava/lang/Object;

.field public static final D:Ljava/lang/Object;

.field public static final E:Lo28;

.field public static final F:Lo28;

.field public static final G:Lo28;

.field public static final H:Lo28;

.field public static volatile I:Lyr;

.field public static J:Llw3;

.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:Lzg7;

.field public static final h:Lbi1;

.field public static final i:Lbi1;

.field public static final j:Lbi1;

.field public static final k:Lbi1;

.field public static final l:Lbi1;

.field public static final m:Lbi1;

.field public static final n:Lbi1;

.field public static final o:Lqia;

.field public static final p:Lqia;

.field public static final q:Lqia;

.field public static final r:Lqia;

.field public static final s:[F

.field public static final t:[B

.field public static final u:[B

.field public static final v:Lht5;

.field public static final w:Lht5;

.field public static final x:Lf44;

.field public static final y:Ldt9;

.field public static final z:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x3

    .line 5
    filled-new-array {v1, v2, v3, v0}, [I

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lqf0;->a:[I

    .line 11
    const v0, 0xac44

    .line 14
    const/16 v2, 0x7d00

    .line 16
    const v4, 0xbb80

    .line 19
    filled-new-array {v4, v0, v2}, [I

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lqf0;->b:[I

    .line 25
    const/16 v0, 0x5622

    .line 27
    const/16 v2, 0x3e80

    .line 29
    const/16 v4, 0x5dc0

    .line 31
    filled-new-array {v4, v0, v2}, [I

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lqf0;->c:[I

    .line 37
    const/16 v0, 0x8

    .line 39
    new-array v0, v0, [I

    .line 41
    fill-array-data v0, :array_0

    .line 44
    sput-object v0, Lqf0;->d:[I

    .line 46
    const/16 v0, 0x13

    .line 48
    new-array v2, v0, [I

    .line 50
    fill-array-data v2, :array_1

    .line 53
    sput-object v2, Lqf0;->e:[I

    .line 55
    new-array v0, v0, [I

    .line 57
    fill-array-data v0, :array_2

    .line 60
    sput-object v0, Lqf0;->f:[I

    .line 62
    new-instance v0, Lzg7;

    .line 64
    invoke-direct {v0, v1}, Lzg7;-><init>(B)V

    .line 67
    sput-object v0, Lqf0;->g:Lzg7;

    .line 69
    new-instance v0, Lny0;

    .line 71
    const/16 v1, 0xa

    .line 73
    invoke-direct {v0, v1}, Lny0;-><init>(B)V

    .line 76
    new-instance v2, Lbi1;

    .line 78
    const v4, 0xc869e20

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-direct {v2, v4, v5, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 85
    sput-object v2, Lqf0;->h:Lbi1;

    .line 87
    new-instance v0, Lei1;

    .line 89
    const/16 v2, 0xd

    .line 91
    invoke-direct {v0, v2}, Lei1;-><init>(B)V

    .line 94
    new-instance v4, Lbi1;

    .line 96
    const v6, -0x6dafab41

    .line 99
    invoke-direct {v4, v6, v5, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 102
    sput-object v4, Lqf0;->i:Lbi1;

    .line 104
    new-instance v0, Lei1;

    .line 106
    const/16 v4, 0xe

    .line 108
    invoke-direct {v0, v4}, Lei1;-><init>(B)V

    .line 111
    new-instance v6, Lbi1;

    .line 113
    const v7, -0x6a408a3c

    .line 116
    invoke-direct {v6, v7, v5, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 119
    sput-object v6, Lqf0;->j:Lbi1;

    .line 121
    new-instance v0, Lei1;

    .line 123
    const/16 v6, 0xf

    .line 125
    invoke-direct {v0, v6}, Lei1;-><init>(B)V

    .line 128
    new-instance v6, Lbi1;

    .line 130
    const v7, -0x48cc0e1c

    .line 133
    invoke-direct {v6, v7, v5, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 136
    sput-object v6, Lqf0;->k:Lbi1;

    .line 138
    new-instance v0, Lsi1;

    .line 140
    invoke-direct {v0, v1}, Lsi1;-><init>(B)V

    .line 143
    new-instance v6, Lbi1;

    .line 145
    const v7, 0xe893905

    .line 148
    invoke-direct {v6, v7, v5, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 151
    sput-object v6, Lqf0;->l:Lbi1;

    .line 153
    new-instance v0, Lsi1;

    .line 155
    const/16 v6, 0xb

    .line 157
    invoke-direct {v0, v6}, Lsi1;-><init>(B)V

    .line 160
    new-instance v7, Lbi1;

    .line 162
    const v8, -0x1ce30724

    .line 165
    invoke-direct {v7, v8, v5, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 168
    sput-object v7, Lqf0;->m:Lbi1;

    .line 170
    new-instance v0, Lti1;

    .line 172
    const/4 v7, 0x7

    .line 173
    invoke-direct {v0, v7}, Lti1;-><init>(B)V

    .line 176
    new-instance v7, Lbi1;

    .line 178
    const v8, -0x68ded66e

    .line 181
    invoke-direct {v7, v8, v5, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 184
    sput-object v7, Lqf0;->n:Lbi1;

    .line 186
    new-instance v0, Lqia;

    .line 188
    const v7, 0x3e9ec02f    # 0.31006f

    .line 191
    const v8, 0x3ea1dfb9    # 0.31616f

    .line 194
    invoke-direct {v0, v7, v8}, Lqia;-><init>(FF)V

    .line 197
    sput-object v0, Lqf0;->o:Lqia;

    .line 199
    new-instance v0, Lqia;

    .line 201
    const v7, 0x3eb0fba9

    .line 204
    const v8, 0x3eb78d50    # 0.3585f

    .line 207
    invoke-direct {v0, v7, v8}, Lqia;-><init>(FF)V

    .line 210
    sput-object v0, Lqf0;->p:Lqia;

    .line 212
    new-instance v0, Lqia;

    .line 214
    const v7, 0x3ea4b33e    # 0.32168f

    .line 217
    const v8, 0x3eace315    # 0.33767f

    .line 220
    invoke-direct {v0, v7, v8}, Lqia;-><init>(FF)V

    .line 223
    sput-object v0, Lqf0;->q:Lqia;

    .line 225
    new-instance v0, Lqia;

    .line 227
    const v7, 0x3ea01b86

    .line 230
    const v8, 0x3ea8754f    # 0.32902f

    .line 233
    invoke-direct {v0, v7, v8}, Lqia;-><init>(FF)V

    .line 236
    sput-object v0, Lqf0;->r:Lqia;

    .line 238
    new-array v0, v3, [F

    .line 240
    fill-array-data v0, :array_3

    .line 243
    sput-object v0, Lqf0;->s:[F

    .line 245
    const/16 v0, 0x10

    .line 247
    new-array v0, v0, [B

    .line 249
    fill-array-data v0, :array_4

    .line 252
    sput-object v0, Lqf0;->t:[B

    .line 254
    new-array v0, v1, [B

    .line 256
    fill-array-data v0, :array_5

    .line 259
    sput-object v0, Lqf0;->u:[B

    .line 261
    new-instance v0, Lht5;

    .line 263
    const/16 v3, 0x1a

    .line 265
    invoke-direct {v0, v3}, Lht5;-><init>(B)V

    .line 268
    sput-object v0, Lqf0;->v:Lht5;

    .line 270
    new-instance v0, Lht5;

    .line 272
    const/16 v3, 0x1b

    .line 274
    invoke-direct {v0, v3}, Lht5;-><init>(B)V

    .line 277
    sput-object v0, Lqf0;->w:Lht5;

    .line 279
    new-instance v0, Lki7;

    .line 281
    invoke-direct {v0, v4}, Lki7;-><init>(B)V

    .line 284
    new-instance v3, Lvi;

    .line 286
    invoke-direct {v3, v2}, Lvi;-><init>(B)V

    .line 289
    new-instance v4, Lf44;

    .line 291
    const/16 v7, 0x15

    .line 293
    invoke-direct {v4, v0, v3, v7}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 296
    sput-object v4, Lqf0;->x:Lf44;

    .line 298
    new-instance v0, Ldt9;

    .line 300
    new-array v3, v5, [J

    .line 302
    new-array v4, v5, [Ljava/lang/Object;

    .line 304
    invoke-direct {v0, v5, v3, v4}, Ldt9;-><init>(I[J[Ljava/lang/Object;)V

    .line 307
    sput-object v0, Lqf0;->y:Ldt9;

    .line 309
    new-instance v0, Ljava/lang/Object;

    .line 311
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 314
    sput-object v0, Lqf0;->z:Ljava/lang/Object;

    .line 316
    new-instance v0, Ljava/lang/Object;

    .line 318
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 321
    sput-object v0, Lqf0;->A:Ljava/lang/Object;

    .line 323
    new-instance v0, Ljava/lang/Object;

    .line 325
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 328
    sput-object v0, Lqf0;->B:Ljava/lang/Object;

    .line 330
    new-instance v0, Ljava/lang/Object;

    .line 332
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 335
    sput-object v0, Lqf0;->C:Ljava/lang/Object;

    .line 337
    new-instance v0, Ljava/lang/Object;

    .line 339
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 342
    sput-object v0, Lqf0;->D:Ljava/lang/Object;

    .line 344
    new-instance v0, Lo28;

    .line 346
    new-instance v3, Lg7a;

    .line 348
    invoke-direct {v3, v1}, Lg7a;-><init>(B)V

    .line 351
    invoke-direct {v0, v3}, Lo28;-><init>(Lc93;)V

    .line 354
    sput-object v0, Lqf0;->E:Lo28;

    .line 356
    new-instance v0, Lo28;

    .line 358
    new-instance v1, Lg7a;

    .line 360
    invoke-direct {v1, v6}, Lg7a;-><init>(B)V

    .line 363
    invoke-direct {v0, v1}, Lo28;-><init>(Lc93;)V

    .line 366
    sput-object v0, Lqf0;->F:Lo28;

    .line 368
    new-instance v0, Lo28;

    .line 370
    new-instance v1, Lg7a;

    .line 372
    const/16 v3, 0xc

    .line 374
    invoke-direct {v1, v3}, Lg7a;-><init>(B)V

    .line 377
    invoke-direct {v0, v1}, Lo28;-><init>(Lc93;)V

    .line 380
    sput-object v0, Lqf0;->G:Lo28;

    .line 382
    new-instance v0, Lo28;

    .line 384
    new-instance v1, Lg7a;

    .line 386
    invoke-direct {v1, v2}, Lg7a;-><init>(B)V

    .line 389
    invoke-direct {v0, v1}, Lo28;-><init>(Lc93;)V

    .line 392
    sput-object v0, Lqf0;->H:Lo28;

    .line 394
    return-void

    .line 395
    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
    .end array-data

    .line 415
    :array_1
    .array-data 4
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
        0x180
        0x1c0
        0x200
        0x240
        0x280
    .end array-data

    .line 457
    :array_2
    .array-data 4
        0x45
        0x57
        0x68
        0x79
        0x8b
        0xae
        0xd0
        0xf3
        0x116
        0x15c
        0x1a1
        0x1e7
        0x22d
        0x2b8
        0x343
        0x3cf
        0x45a
        0x4e5
        0x571
    .end array-data

    .line 499
    :array_3
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data

    .line 509
    :array_4
    .array-data 1
        0x0t
        0xft
        0x8t
        0x7t
        0x4t
        0xbt
        0xct
        0x3t
        0x2t
        0xdt
        0xat
        0x5t
        0x6t
        0x9t
        0xet
        0x1t
    .end array-data

    .line 521
    :array_5
    .array-data 1
        0x0t
        0x9t
        0x6t
        0x3t
        0x4t
        0x5t
        0x8t
        0x1t
        0x2t
        0x7t
    .end array-data
.end method

.method public static final A(Lxd8;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lxd8;->d:Lsd8;

    .line 3
    sget-object v1, Lae8;->L:Lce8;

    .line 5
    iget-object v0, v0, Lsd8;->X:Lb66;

    .line 7
    invoke-virtual {v0, v1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    check-cast v0, Lgv9;

    .line 17
    iget-object p0, p0, Lxd8;->d:Lsd8;

    .line 19
    iget-object p0, p0, Lsd8;->X:Lb66;

    .line 21
    sget-object v2, Lae8;->z:Lce8;

    .line 23
    invoke-virtual {p0, v2}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 29
    move-object v2, v1

    .line 30
    :cond_1
    check-cast v2, Lxz7;

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 35
    move v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_0
    sget-object v4, Lae8;->K:Lce8;

    .line 40
    invoke-virtual {p0, v4}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v1, p0

    .line 48
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    if-eqz v1, :cond_6

    .line 52
    if-nez v2, :cond_4

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget p0, v2, Lxz7;->a:I

    .line 57
    const/4 v1, 0x4

    .line 58
    if-ne p0, v1, :cond_5

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    :goto_2
    return v3

    .line 62
    :cond_6
    :goto_3
    return v0
.end method

.method public static final B(Lxd8;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lxd8;->d:Lsd8;

    .line 3
    iget-object v1, p0, Lxd8;->d:Lsd8;

    .line 5
    sget-object v2, Lae8;->b:Lce8;

    .line 7
    iget-object v0, v0, Lsd8;->X:Lb66;

    .line 9
    invoke-virtual {v0, v2}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    iget-object v3, v1, Lsd8;->X:Lb66;

    .line 19
    sget-object v4, Lae8;->L:Lce8;

    .line 21
    invoke-virtual {v3, v4}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_1

    .line 27
    move-object v4, v2

    .line 28
    :cond_1
    check-cast v4, Lgv9;

    .line 30
    sget-object v5, Lae8;->z:Lce8;

    .line 32
    invoke-virtual {v3, v5}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_2

    .line 38
    move-object v5, v2

    .line 39
    :cond_2
    check-cast v5, Lxz7;

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v4, :cond_8

    .line 44
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 47
    move-result v4

    .line 48
    const/4 v7, 0x2

    .line 49
    if-eqz v4, :cond_6

    .line 51
    if-eq v4, v6, :cond_4

    .line 53
    if-ne v4, v7, :cond_3

    .line 55
    if-nez v0, :cond_8

    .line 57
    const v0, 0x7f0f03bd

    .line 60
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {}, Lud1;->c()V

    .line 68
    return-object v2

    .line 69
    :cond_4
    if-nez v5, :cond_5

    .line 71
    goto :goto_0

    .line 72
    :cond_5
    iget v4, v5, Lxz7;->a:I

    .line 74
    if-ne v4, v7, :cond_8

    .line 76
    if-nez v0, :cond_8

    .line 78
    const v0, 0x7f0f0a4e

    .line 81
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    if-nez v5, :cond_7

    .line 88
    goto :goto_0

    .line 89
    :cond_7
    iget v4, v5, Lxz7;->a:I

    .line 91
    if-ne v4, v7, :cond_8

    .line 93
    if-nez v0, :cond_8

    .line 95
    const v0, 0x7f0f0a4f

    .line 98
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    :cond_8
    :goto_0
    sget-object v4, Lae8;->K:Lce8;

    .line 104
    invoke-virtual {v3, v4}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    if-nez v4, :cond_9

    .line 110
    move-object v4, v2

    .line 111
    :cond_9
    check-cast v4, Ljava/lang/Boolean;

    .line 113
    if-eqz v4, :cond_d

    .line 115
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result v4

    .line 119
    if-nez v5, :cond_a

    .line 121
    goto :goto_1

    .line 122
    :cond_a
    iget v5, v5, Lxz7;->a:I

    .line 124
    const/4 v7, 0x4

    .line 125
    if-ne v5, v7, :cond_b

    .line 127
    goto :goto_2

    .line 128
    :cond_b
    :goto_1
    if-nez v0, :cond_d

    .line 130
    if-eqz v4, :cond_c

    .line 132
    const v0, 0x7f0f0973

    .line 135
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    goto :goto_2

    .line 140
    :cond_c
    const v0, 0x7f0f0723

    .line 143
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    :cond_d
    :goto_2
    sget-object v4, Lae8;->c:Lce8;

    .line 149
    invoke-virtual {v3, v4}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v4

    .line 153
    if-nez v4, :cond_e

    .line 155
    move-object v4, v2

    .line 156
    :cond_e
    check-cast v4, Lch7;

    .line 158
    if-eqz v4, :cond_15

    .line 160
    sget-object v5, Lch7;->d:Lch7;

    .line 162
    if-eq v4, v5, :cond_14

    .line 164
    if-nez v0, :cond_15

    .line 166
    iget-object v0, v4, Lch7;->b:Li81;

    .line 168
    invoke-interface {v0}, Lj81;->c()Ljava/lang/Comparable;

    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Ljava/lang/Number;

    .line 174
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 177
    move-result v5

    .line 178
    invoke-interface {v0}, Lj81;->b()Ljava/lang/Comparable;

    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Ljava/lang/Number;

    .line 184
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 187
    move-result v7

    .line 188
    sub-float/2addr v5, v7

    .line 189
    const/4 v7, 0x0

    .line 190
    cmpg-float v5, v5, v7

    .line 192
    if-nez v5, :cond_f

    .line 194
    move v4, v7

    .line 195
    goto :goto_3

    .line 196
    :cond_f
    iget v4, v4, Lch7;->a:F

    .line 198
    invoke-interface {v0}, Lj81;->b()Ljava/lang/Comparable;

    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Ljava/lang/Number;

    .line 204
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 207
    move-result v5

    .line 208
    sub-float/2addr v4, v5

    .line 209
    invoke-interface {v0}, Lj81;->c()Ljava/lang/Comparable;

    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Ljava/lang/Number;

    .line 215
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 218
    move-result v5

    .line 219
    invoke-interface {v0}, Lj81;->b()Ljava/lang/Comparable;

    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/Number;

    .line 225
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 228
    move-result v0

    .line 229
    sub-float/2addr v5, v0

    .line 230
    div-float/2addr v4, v5

    .line 231
    :goto_3
    cmpg-float v0, v4, v7

    .line 233
    if-gez v0, :cond_10

    .line 235
    move v4, v7

    .line 236
    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 238
    cmpl-float v5, v4, v0

    .line 240
    if-lez v5, :cond_11

    .line 242
    move v4, v0

    .line 243
    :cond_11
    cmpg-float v5, v4, v7

    .line 245
    if-nez v5, :cond_12

    .line 247
    const/4 v0, 0x0

    .line 248
    goto :goto_4

    .line 249
    :cond_12
    cmpg-float v0, v4, v0

    .line 251
    if-nez v0, :cond_13

    .line 253
    const/16 v0, 0x64

    .line 255
    goto :goto_4

    .line 256
    :cond_13
    const/high16 v0, 0x42c80000    # 100.0f

    .line 258
    mul-float/2addr v4, v0

    .line 259
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 262
    move-result v0

    .line 263
    const/16 v4, 0x63

    .line 265
    invoke-static {v0, v6, v4}, Lcf2;->q(III)I

    .line 268
    move-result v0

    .line 269
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    move-result-object v0

    .line 273
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 276
    move-result-object v0

    .line 277
    const v4, 0x7f0f0a71

    .line 280
    invoke-virtual {p1, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    move-result-object v0

    .line 284
    goto :goto_5

    .line 285
    :cond_14
    if-nez v0, :cond_15

    .line 287
    const v0, 0x7f0f03bc

    .line 290
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 293
    move-result-object v0

    .line 294
    :cond_15
    :goto_5
    sget-object v4, Lae8;->G:Lce8;

    .line 296
    invoke-virtual {v3, v4}, Lb66;->c(Ljava/lang/Object;)Z

    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_1f

    .line 302
    new-instance v0, Lxd8;

    .line 304
    iget-object v3, p0, Lxd8;->a:Lzz5;

    .line 306
    iget-object p0, p0, Lxd8;->c:Lbj4;

    .line 308
    invoke-direct {v0, v3, v6, p0, v1}, Lxd8;-><init>(Lzz5;ZLbj4;Lsd8;)V

    .line 311
    invoke-virtual {v0}, Lxd8;->k()Lsd8;

    .line 314
    move-result-object p0

    .line 315
    iget-object p0, p0, Lsd8;->X:Lb66;

    .line 317
    sget-object v0, Lae8;->a:Lce8;

    .line 319
    invoke-virtual {p0, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    move-result-object v0

    .line 323
    if-nez v0, :cond_16

    .line 325
    move-object v0, v2

    .line 326
    :cond_16
    check-cast v0, Ljava/util/Collection;

    .line 328
    if-eqz v0, :cond_17

    .line 330
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_1e

    .line 336
    :cond_17
    sget-object v0, Lae8;->C:Lce8;

    .line 338
    invoke-virtual {p0, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    move-result-object v0

    .line 342
    if-nez v0, :cond_18

    .line 344
    move-object v0, v2

    .line 345
    :cond_18
    check-cast v0, Ljava/util/Collection;

    .line 347
    if-eqz v0, :cond_19

    .line 349
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_1e

    .line 355
    :cond_19
    invoke-virtual {p0, v4}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    move-result-object v0

    .line 359
    if-nez v0, :cond_1a

    .line 361
    move-object v0, v2

    .line 362
    :cond_1a
    check-cast v0, Ljava/lang/CharSequence;

    .line 364
    if-eqz v0, :cond_1b

    .line 366
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_1e

    .line 372
    :cond_1b
    sget-object v0, Lae8;->u:Lce8;

    .line 374
    invoke-virtual {p0, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    move-result-object p0

    .line 378
    if-nez p0, :cond_1c

    .line 380
    move-object p0, v2

    .line 381
    :cond_1c
    check-cast p0, Ljava/lang/CharSequence;

    .line 383
    if-eqz p0, :cond_1d

    .line 385
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 388
    move-result p0

    .line 389
    if-nez p0, :cond_1e

    .line 391
    :cond_1d
    const p0, 0x7f0f0a4d

    .line 394
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 397
    move-result-object v2

    .line 398
    :cond_1e
    move-object v0, v2

    .line 399
    :cond_1f
    check-cast v0, Ljava/lang/String;

    .line 401
    return-object v0
.end method

.method public static final C(Lxd8;)Lxq;
    .locals 3

    .line 1
    iget-object v0, p0, Lxd8;->d:Lsd8;

    .line 3
    sget-object v1, Lae8;->G:Lce8;

    .line 5
    iget-object v0, v0, Lsd8;->X:Lb66;

    .line 7
    invoke-virtual {v0, v1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    check-cast v0, Lxq;

    .line 17
    iget-object p0, p0, Lxd8;->d:Lsd8;

    .line 19
    sget-object v2, Lae8;->C:Lce8;

    .line 21
    iget-object p0, p0, Lsd8;->X:Lb66;

    .line 23
    invoke-virtual {p0, v2}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_1

    .line 29
    move-object p0, v1

    .line 30
    :cond_1
    check-cast p0, Ljava/util/List;

    .line 32
    if-eqz p0, :cond_2

    .line 34
    invoke-static {p0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    move-object v1, p0

    .line 39
    check-cast v1, Lxq;

    .line 41
    :cond_2
    if-nez v0, :cond_3

    .line 43
    return-object v1

    .line 44
    :cond_3
    return-object v0
.end method

.method public static final D(Lje4;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-static {p0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_7

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lje4;

    .line 26
    const-string v2, "musicShelfRenderer"

    .line 28
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v1, :cond_1

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    const-string v3, "title"

    .line 42
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    invoke-static {v1, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_2

    .line 56
    const-string v3, ""

    .line 58
    :cond_2
    const-string v4, "contents"

    .line 60
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    invoke-static {v1, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 71
    move-result-object v1

    .line 72
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v1

    .line 81
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_5

    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lje4;

    .line 93
    invoke-static {v5}, Lbc4;->a(Lje4;)Lx46;

    .line 96
    move-result-object v5

    .line 97
    instance-of v6, v5, Lhw9;

    .line 99
    if-eqz v6, :cond_4

    .line 101
    check-cast v5, Lhw9;

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v5, v2

    .line 105
    :goto_2
    if-eqz v5, :cond_3

    .line 107
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    new-instance v2, Lcl3;

    .line 120
    invoke-direct {v2, v3, v4}, Lcl3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 123
    :goto_3
    if-eqz v2, :cond_0

    .line 125
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    goto :goto_0

    .line 129
    :cond_7
    return-object v0
.end method

.method public static final E(Lxd8;Landroid/content/res/Resources;Z)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lkz0;->W(Lxd8;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 7
    if-eqz p2, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p2, p0, Lxd8;->d:Lsd8;

    .line 12
    iget-boolean v0, p2, Lsd8;->Z:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Lae8;->a:Lce8;

    .line 19
    iget-object p2, p2, Lsd8;->X:Lb66;

    .line 21
    invoke-virtual {p2, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p2, :cond_2

    .line 28
    move-object p2, v0

    .line 29
    :cond_2
    check-cast p2, Ljava/util/List;

    .line 31
    if-eqz p2, :cond_3

    .line 33
    invoke-static {p2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    move-result-object p2

    .line 37
    move-object v0, p2

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 40
    :cond_3
    if-nez v0, :cond_4

    .line 42
    invoke-static {p0}, Lqf0;->C(Lxd8;)Lxq;

    .line 45
    move-result-object p2

    .line 46
    if-nez p2, :cond_4

    .line 48
    invoke-static {p0, p1}, Lqf0;->B(Lxd8;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_4

    .line 54
    invoke-static {p0}, Lqf0;->A(Lxd8;)Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_5

    .line 60
    :cond_4
    invoke-static {p0}, Lqf0;->G(Lxd8;)Z

    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_5

    .line 66
    :goto_0
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public static F([BILjava/lang/String;)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v1, p1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt v0, v1, :cond_2

    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-static {v2, v0}, Lcf2;->Z(II)Lt24;

    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Ljava/util/Collection;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Ljava/util/Collection;

    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v0

    .line 30
    :goto_0
    move-object v1, v0

    .line 31
    check-cast v1, Ls24;

    .line 33
    iget-boolean v3, v1, Ls24;->Z:Z

    .line 35
    if-eqz v3, :cond_1

    .line 37
    invoke-virtual {v1}, Ls24;->nextInt()I

    .line 40
    move-result v1

    .line 41
    add-int v3, p1, v1

    .line 43
    aget-byte v3, p0, v3

    .line 45
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 48
    move-result v1

    .line 49
    int-to-byte v1, v1

    .line 50
    if-ne v3, v1, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    return v2
.end method

.method public static final G(Lxd8;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxd8;->n()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x4

    .line 10
    invoke-static {v0, p0}, Lxd8;->j(ILxd8;)Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17
    move-result v2

    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-ge v3, v2, :cond_2

    .line 21
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lxd8;

    .line 27
    invoke-static {v4}, Lgl2;->B(Lxd8;)Z

    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 33
    :goto_1
    return v1

    .line 34
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p0, p0, Lxd8;->c:Lbj4;

    .line 39
    invoke-virtual {p0}, Lbj4;->u()Lbj4;

    .line 42
    move-result-object p0

    .line 43
    :goto_2
    const/4 v0, 0x1

    .line 44
    if-eqz p0, :cond_4

    .line 46
    invoke-virtual {p0}, Lbj4;->w()Lsd8;

    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_3

    .line 52
    iget-boolean v2, v2, Lsd8;->Z:Z

    .line 54
    if-ne v2, v0, :cond_3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {p0}, Lbj4;->u()Lbj4;

    .line 60
    move-result-object p0

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/4 p0, 0x0

    .line 63
    :goto_3
    if-eqz p0, :cond_5

    .line 65
    move v1, v0

    .line 66
    :cond_5
    xor-int/lit8 p0, v1, 0x1

    .line 68
    return p0
.end method

.method public static final H(Lx46;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lhw9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lhw9;

    .line 7
    iget-object p0, p0, Lhw9;->a:Ljava/lang/String;

    .line 9
    const-string v0, "t:"

    .line 11
    invoke-static {v0, p0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Lgd;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    check-cast p0, Lgd;

    .line 22
    iget-object p0, p0, Lgd;->a:Ljava/lang/String;

    .line 24
    const-string v0, "a:"

    .line 26
    invoke-static {v0, p0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    instance-of v0, p0, Lfw;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    check-cast p0, Lfw;

    .line 37
    iget-object p0, p0, Lfw;->a:Ljava/lang/String;

    .line 39
    const-string v0, "r:"

    .line 41
    invoke-static {v0, p0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    instance-of v0, p0, Lj17;

    .line 48
    if-eqz v0, :cond_3

    .line 50
    check-cast p0, Lj17;

    .line 52
    iget-object p0, p0, Lj17;->a:Ljava/lang/String;

    .line 54
    const-string v0, "p:"

    .line 56
    invoke-static {v0, p0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3
    invoke-static {}, Lud1;->c()V

    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static final I(La06;Lyk;Lbo4;Ldq9;)La06;
    .locals 1

    .line 1
    new-instance v0, Lsn4;

    .line 3
    invoke-direct {v0, p1, p2, p3}, Lsn4;-><init>(Lyk;Lbo4;Ldq9;)V

    .line 6
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static J(F)I
    .locals 6

    .line 1
    sget-object v0, Lgx0;->o:Lr24;

    .line 3
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls24;

    .line 9
    iget-boolean v1, v0, Ls24;->Z:Z

    .line 11
    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {v0}, Ls24;->nextInt()I

    .line 16
    move-result v1

    .line 17
    iget-boolean v2, v0, Ls24;->Z:Z

    .line 19
    if-nez v2, :cond_0

    .line 21
    return v1

    .line 22
    :cond_0
    int-to-float v2, v1

    .line 23
    sub-float/2addr v2, p0

    .line 24
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 27
    move-result v2

    .line 28
    :cond_1
    invoke-virtual {v0}, Ls24;->nextInt()I

    .line 31
    move-result v3

    .line 32
    int-to-float v4, v3

    .line 33
    sub-float/2addr v4, p0

    .line 34
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 37
    move-result v4

    .line 38
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    .line 41
    move-result v5

    .line 42
    if-lez v5, :cond_2

    .line 44
    move v1, v3

    .line 45
    move v2, v4

    .line 46
    :cond_2
    iget-boolean v3, v0, Ls24;->Z:Z

    .line 48
    if-nez v3, :cond_1

    .line 50
    return v1

    .line 51
    :cond_3
    invoke-static {}, Lst4;->g()V

    .line 54
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static K(Landroid/content/Context;Ln31;)Lg31;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Landroid/media/MediaExtractor;

    .line 6
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    instance-of v2, p1, Lm31;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object p0

    .line 18
    check-cast p1, Lm31;

    .line 20
    iget-object p1, p1, Lm31;->a:Landroid/net/Uri;

    .line 22
    invoke-virtual {v0, p0, p1, v1}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto/16 :goto_3

    .line 29
    :cond_0
    instance-of v2, p1, Ll31;

    .line 31
    if-eqz v2, :cond_1

    .line 33
    check-cast p1, Ll31;

    .line 35
    iget-object p0, p1, Ll31;->a:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 40
    :goto_0
    move-object v2, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    instance-of v2, p1, Lk31;

    .line 44
    if-eqz v2, :cond_5

    .line 46
    new-instance v2, Ld31;

    .line 48
    move-object v3, p1

    .line 49
    check-cast v3, Lk31;

    .line 51
    iget-object v3, v3, Lk31;->a:Ljava/lang/String;

    .line 53
    check-cast p1, Lk31;

    .line 55
    iget-wide v4, p1, Lk31;->b:J

    .line 57
    invoke-direct {v2, p0, v3, v4, v5}, Ld31;-><init>(Landroid/content/Context;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :try_start_1
    invoke-virtual {v0, v2}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 63
    :goto_1
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 66
    move-result p0

    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-static {p1, p0}, Lcf2;->Z(II)Lt24;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object p0

    .line 76
    :cond_2
    move-object v3, p0

    .line 77
    check-cast v3, Ls24;

    .line 79
    iget-boolean v3, v3, Ls24;->Z:Z

    .line 81
    if-eqz v3, :cond_3

    .line 83
    move-object v3, p0

    .line 84
    check-cast v3, Ls24;

    .line 86
    invoke-virtual {v3}, Ls24;->next()Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    move-object v4, v3

    .line 91
    check-cast v4, Ljava/lang/Number;

    .line 93
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 96
    move-result v4

    .line 97
    invoke-virtual {v0, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 100
    move-result-object v4

    .line 101
    const-string v5, "mime"

    .line 103
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_2

    .line 109
    const-string v5, "audio/"

    .line 111
    invoke-static {v4, v5, p1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 114
    move-result v4

    .line 115
    const/4 v5, 0x1

    .line 116
    if-ne v4, v5, :cond_2

    .line 118
    move-object v1, v3

    .line 119
    goto :goto_2

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    move-object v1, v2

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    :goto_2
    check-cast v1, Ljava/lang/Integer;

    .line 125
    if-eqz v1, :cond_4

    .line 127
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 130
    move-result p0

    .line 131
    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 134
    new-instance p1, Lg31;

    .line 136
    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-direct {p1, v0, v2, p0}, Lg31;-><init>(Landroid/media/MediaExtractor;Ld31;Landroid/media/MediaFormat;)V

    .line 146
    return-object p1

    .line 147
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 149
    const-string p1, "no audio track"

    .line 151
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 154
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    :cond_5
    :try_start_2
    new-instance p0, Lhh1;

    .line 157
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 160
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 164
    :catchall_2
    if-eqz v1, :cond_6

    .line 166
    :try_start_4
    invoke-virtual {v1}, Ld31;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 169
    :catchall_3
    :cond_6
    throw p0
.end method

.method public static final L(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 7
    aget-byte p0, p1, p0

    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static M(F)I
    .locals 2

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    mul-float/2addr p0, v0

    .line 4
    float-to-double v0, p0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 8
    move-result-wide v0

    .line 9
    double-to-float p0, v0

    .line 10
    float-to-int p0, p0

    .line 11
    return p0
.end method

.method public static N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)Ly10;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    new-instance v0, Ljava/io/File;

    .line 16
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 22
    move-result-object v0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 31
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz v1, :cond_1

    .line 34
    :try_start_1
    invoke-static {v1}, Lqf0;->P(Ljava/io/InputStream;)Ly10;

    .line 37
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v2

    .line 45
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    :catchall_2
    move-exception v3

    .line 47
    :try_start_4
    invoke-static {v1, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 50
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51
    :cond_1
    move-object v2, p1

    .line 52
    goto :goto_1

    .line 53
    :goto_0
    new-instance v2, Lqx7;

    .line 55
    invoke-direct {v2, v1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 58
    :goto_1
    instance-of v1, v2, Lqx7;

    .line 60
    if-eqz v1, :cond_2

    .line 62
    move-object v2, p1

    .line 63
    :cond_2
    check-cast v2, Ly10;

    .line 65
    if-eqz p2, :cond_4

    .line 67
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 70
    move-result-wide v3

    .line 71
    const-wide/16 v5, 0x0

    .line 73
    cmp-long v1, v3, v5

    .line 75
    if-lez v1, :cond_4

    .line 77
    if-eqz p3, :cond_4

    .line 79
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result v1

    .line 83
    if-gtz v1, :cond_3

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 89
    move-result-wide v3

    .line 90
    const-wide/16 v5, 0x8

    .line 92
    mul-long/2addr v3, v5

    .line 93
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 96
    move-result p2

    .line 97
    int-to-long p2, p2

    .line 98
    div-long/2addr v3, p2

    .line 99
    long-to-int p2, v3

    .line 100
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object p2

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_2
    move-object p2, p1

    .line 106
    :goto_3
    if-eqz v2, :cond_6

    .line 108
    iget-object p0, v2, Ly10;->e:Ljava/lang/Integer;

    .line 110
    if-nez p0, :cond_5

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move-object p2, p0

    .line 114
    :goto_4
    invoke-static {v2, p2}, Ly10;->a(Ly10;Ljava/lang/Integer;)Ly10;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_6
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-static {p0, v0}, Lqf0;->v(Landroid/content/Context;Landroid/net/Uri;)Ly10;

    .line 125
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 126
    goto :goto_5

    .line 127
    :catchall_3
    move-exception p0

    .line 128
    new-instance p3, Lqx7;

    .line 130
    invoke-direct {p3, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 133
    move-object p0, p3

    .line 134
    :goto_5
    nop

    .line 135
    instance-of p3, p0, Lqx7;

    .line 137
    if-eqz p3, :cond_7

    .line 139
    move-object p0, p1

    .line 140
    :cond_7
    check-cast p0, Ly10;

    .line 142
    if-eqz p0, :cond_9

    .line 144
    iget-object p1, p0, Ly10;->e:Ljava/lang/Integer;

    .line 146
    if-nez p1, :cond_8

    .line 148
    goto :goto_6

    .line 149
    :cond_8
    move-object p2, p1

    .line 150
    :goto_6
    invoke-static {p0, p2}, Ly10;->a(Ly10;Ljava/lang/Integer;)Ly10;

    .line 153
    move-result-object p1

    .line 154
    :cond_9
    return-object p1
.end method

.method public static O(Ljava/io/InputStream;I)[B
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 4
    new-array p0, v0, [B

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-array v1, p1, [B

    .line 9
    :goto_0
    if-ge v0, p1, :cond_2

    .line 11
    sub-int v2, p1, v0

    .line 13
    invoke-virtual {p0, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    .line 16
    move-result v2

    .line 17
    if-gez v2, :cond_1

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    add-int/2addr v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    return-object v1
.end method

.method public static P(Ljava/io/InputStream;)Ly10;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v0, v1}, Lqf0;->O(Ljava/io/InputStream;I)[B

    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 11
    goto/16 :goto_8

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    aget-byte v5, v2, v4

    .line 16
    const/16 v6, 0x49

    .line 18
    const/16 v7, 0xa

    .line 20
    const/4 v8, 0x5

    .line 21
    const/4 v9, 0x3

    .line 22
    const/4 v10, 0x6

    .line 23
    const/16 v11, 0x10

    .line 25
    const/4 v12, 0x7

    .line 26
    const/16 v13, 0xe

    .line 28
    const/4 v14, 0x2

    .line 29
    const/4 v15, 0x1

    .line 30
    if-ne v5, v6, :cond_4

    .line 32
    aget-byte v5, v2, v15

    .line 34
    const/16 v6, 0x44

    .line 36
    if-ne v5, v6, :cond_4

    .line 38
    aget-byte v5, v2, v14

    .line 40
    const/16 v6, 0x33

    .line 42
    if-ne v5, v6, :cond_4

    .line 44
    invoke-static {v0, v10}, Lqf0;->O(Ljava/io/InputStream;I)[B

    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_1

    .line 50
    goto/16 :goto_8

    .line 52
    :cond_1
    aget-byte v5, v2, v14

    .line 54
    and-int/lit8 v5, v5, 0x7f

    .line 56
    shl-int/lit8 v5, v5, 0x15

    .line 58
    aget-byte v6, v2, v9

    .line 60
    and-int/lit8 v6, v6, 0x7f

    .line 62
    shl-int/2addr v6, v13

    .line 63
    or-int/2addr v5, v6

    .line 64
    aget-byte v6, v2, v1

    .line 66
    and-int/lit8 v6, v6, 0x7f

    .line 68
    shl-int/2addr v6, v12

    .line 69
    or-int/2addr v5, v6

    .line 70
    aget-byte v6, v2, v8

    .line 72
    and-int/lit8 v6, v6, 0x7f

    .line 74
    or-int/2addr v5, v6

    .line 75
    aget-byte v2, v2, v15

    .line 77
    and-int/2addr v2, v11

    .line 78
    if-eqz v2, :cond_2

    .line 80
    move v2, v7

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v2, v4

    .line 83
    :goto_0
    add-int/2addr v5, v2

    .line 84
    int-to-long v5, v5

    .line 85
    invoke-static {v0, v5, v6}, Lqf0;->T(Ljava/io/InputStream;J)Z

    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_3

    .line 91
    goto/16 :goto_8

    .line 93
    :cond_3
    invoke-static {v0, v1}, Lqf0;->O(Ljava/io/InputStream;I)[B

    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_4

    .line 99
    goto/16 :goto_8

    .line 101
    :cond_4
    const-string v5, "fLaC"

    .line 103
    invoke-static {v2, v4, v5}, Lqf0;->F([BILjava/lang/String;)Z

    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_9

    .line 109
    const/16 v2, 0x26

    .line 111
    invoke-static {v0, v2}, Lqf0;->O(Ljava/io/InputStream;I)[B

    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_5

    .line 117
    goto/16 :goto_8

    .line 119
    :cond_5
    array-length v2, v0

    .line 120
    const/16 v5, 0x16

    .line 122
    if-ge v2, v5, :cond_6

    .line 124
    goto/16 :goto_8

    .line 126
    :cond_6
    aget-byte v2, v0, v4

    .line 128
    and-int/lit8 v2, v2, 0x7f

    .line 130
    if-eqz v2, :cond_7

    .line 132
    goto/16 :goto_8

    .line 134
    :cond_7
    aget-byte v2, v0, v13

    .line 136
    and-int/lit16 v2, v2, 0xff

    .line 138
    shl-int/lit8 v2, v2, 0xc

    .line 140
    const/16 v4, 0xf

    .line 142
    aget-byte v4, v0, v4

    .line 144
    and-int/lit16 v4, v4, 0xff

    .line 146
    shl-int/2addr v4, v1

    .line 147
    or-int/2addr v2, v4

    .line 148
    aget-byte v4, v0, v11

    .line 150
    and-int/lit16 v5, v4, 0xff

    .line 152
    shr-int/lit8 v6, v5, 0x4

    .line 154
    or-int/2addr v2, v6

    .line 155
    shr-int/2addr v5, v15

    .line 156
    and-int/2addr v5, v12

    .line 157
    add-int/2addr v5, v15

    .line 158
    and-int/2addr v4, v15

    .line 159
    shl-int/2addr v4, v1

    .line 160
    const/16 v6, 0x11

    .line 162
    aget-byte v0, v0, v6

    .line 164
    and-int/lit16 v0, v0, 0xff

    .line 166
    shr-int/2addr v0, v1

    .line 167
    or-int/2addr v0, v4

    .line 168
    add-int/2addr v0, v15

    .line 169
    if-gtz v2, :cond_8

    .line 171
    goto/16 :goto_8

    .line 173
    :cond_8
    new-instance v6, Ly10;

    .line 175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object v8

    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v9

    .line 183
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v10

    .line 187
    const-string v7, "FLAC"

    .line 189
    const/4 v11, 0x0

    .line 190
    invoke-direct/range {v6 .. v11}, Ly10;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 193
    return-object v6

    .line 194
    :cond_9
    const-string v5, "RIFF"

    .line 196
    invoke-static {v2, v4, v5}, Lqf0;->F([BILjava/lang/String;)Z

    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_14

    .line 202
    const/16 v2, 0x8

    .line 204
    invoke-static {v0, v2}, Lqf0;->O(Ljava/io/InputStream;I)[B

    .line 207
    move-result-object v5

    .line 208
    if-nez v5, :cond_a

    .line 210
    goto/16 :goto_8

    .line 212
    :cond_a
    const-string v6, "WAVE"

    .line 214
    invoke-static {v5, v1, v6}, Lqf0;->F([BILjava/lang/String;)Z

    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_14

    .line 220
    move v5, v4

    .line 221
    :goto_1
    const/16 v6, 0x40

    .line 223
    if-ge v5, v6, :cond_14

    .line 225
    invoke-static {v0, v2}, Lqf0;->O(Ljava/io/InputStream;I)[B

    .line 228
    move-result-object v6

    .line 229
    if-nez v6, :cond_b

    .line 231
    goto/16 :goto_8

    .line 233
    :cond_b
    aget-byte v15, v6, v1

    .line 235
    move/from16 v16, v8

    .line 237
    int-to-long v8, v15

    .line 238
    const-wide/16 v18, 0xff

    .line 240
    and-long v8, v8, v18

    .line 242
    aget-byte v15, v6, v16

    .line 244
    move/from16 v20, v12

    .line 246
    int-to-long v12, v15

    .line 247
    and-long v12, v12, v18

    .line 249
    shl-long/2addr v12, v2

    .line 250
    or-long/2addr v8, v12

    .line 251
    aget-byte v12, v6, v10

    .line 253
    int-to-long v12, v12

    .line 254
    and-long v12, v12, v18

    .line 256
    shl-long/2addr v12, v11

    .line 257
    or-long/2addr v8, v12

    .line 258
    aget-byte v12, v6, v20

    .line 260
    int-to-long v12, v12

    .line 261
    and-long v12, v12, v18

    .line 263
    const/16 v15, 0x18

    .line 265
    shl-long/2addr v12, v15

    .line 266
    or-long/2addr v8, v12

    .line 267
    const-string v12, "fmt "

    .line 269
    invoke-static {v6, v4, v12}, Lqf0;->F([BILjava/lang/String;)Z

    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_12

    .line 275
    invoke-static {v0, v11}, Lqf0;->O(Ljava/io/InputStream;I)[B

    .line 278
    move-result-object v0

    .line 279
    if-nez v0, :cond_c

    .line 281
    goto/16 :goto_8

    .line 283
    :cond_c
    invoke-static {v4, v0}, Lqf0;->L(I[B)I

    .line 286
    move-result v4

    .line 287
    invoke-static {v14, v0}, Lqf0;->L(I[B)I

    .line 290
    move-result v5

    .line 291
    invoke-static {v1, v0}, Lqf0;->L(I[B)I

    .line 294
    move-result v1

    .line 295
    invoke-static {v10, v0}, Lqf0;->L(I[B)I

    .line 298
    move-result v6

    .line 299
    shl-int/2addr v6, v11

    .line 300
    or-int/2addr v1, v6

    .line 301
    invoke-static {v2, v0}, Lqf0;->L(I[B)I

    .line 304
    move-result v2

    .line 305
    invoke-static {v7, v0}, Lqf0;->L(I[B)I

    .line 308
    move-result v6

    .line 309
    shl-int/2addr v6, v11

    .line 310
    or-int/2addr v2, v6

    .line 311
    const/16 v6, 0xe

    .line 313
    invoke-static {v6, v0}, Lqf0;->L(I[B)I

    .line 316
    move-result v0

    .line 317
    const/4 v12, 0x3

    .line 318
    if-ne v4, v12, :cond_d

    .line 320
    const-string v4, "WAV (float)"

    .line 322
    :goto_2
    move-object v7, v4

    .line 323
    goto :goto_3

    .line 324
    :cond_d
    const-string v4, "WAV"

    .line 326
    goto :goto_2

    .line 327
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    move-result-object v4

    .line 331
    if-lez v1, :cond_e

    .line 333
    move-object v8, v4

    .line 334
    goto :goto_4

    .line 335
    :cond_e
    move-object v8, v3

    .line 336
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    move-result-object v1

    .line 340
    if-lez v0, :cond_f

    .line 342
    move-object v9, v1

    .line 343
    goto :goto_5

    .line 344
    :cond_f
    move-object v9, v3

    .line 345
    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    move-result-object v0

    .line 349
    if-lez v5, :cond_10

    .line 351
    move-object v10, v0

    .line 352
    goto :goto_6

    .line 353
    :cond_10
    move-object v10, v3

    .line 354
    :goto_6
    int-to-long v0, v2

    .line 355
    const-wide/16 v4, 0x8

    .line 357
    mul-long/2addr v0, v4

    .line 358
    long-to-int v0, v0

    .line 359
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    move-result-object v1

    .line 363
    if-lez v0, :cond_11

    .line 365
    move-object v11, v1

    .line 366
    goto :goto_7

    .line 367
    :cond_11
    move-object v11, v3

    .line 368
    :goto_7
    new-instance v6, Ly10;

    .line 370
    invoke-direct/range {v6 .. v11}, Ly10;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 373
    return-object v6

    .line 374
    :cond_12
    const/16 v6, 0xe

    .line 376
    const/4 v12, 0x3

    .line 377
    const-wide/16 v17, 0x1

    .line 379
    and-long v17, v8, v17

    .line 381
    add-long v8, v8, v17

    .line 383
    invoke-static {v0, v8, v9}, Lqf0;->T(Ljava/io/InputStream;J)Z

    .line 386
    move-result v8

    .line 387
    if-nez v8, :cond_13

    .line 389
    goto :goto_8

    .line 390
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 392
    move v13, v6

    .line 393
    move v9, v12

    .line 394
    move/from16 v8, v16

    .line 396
    move/from16 v12, v20

    .line 398
    goto/16 :goto_1

    .line 400
    :cond_14
    :goto_8
    return-object v3
.end method

.method public static Q([S[SI)V
    .locals 20

    .line 1
    move/from16 v0, p2

    .line 3
    new-array v1, v0, [I

    .line 5
    div-int/lit8 v2, v0, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    new-array v4, v2, [I

    .line 11
    new-array v2, v2, [I

    .line 13
    new-array v5, v0, [I

    .line 15
    const/16 v6, 0x10

    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0xa

    .line 20
    if-eq v0, v8, :cond_1

    .line 22
    if-ne v0, v6, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v9, v7

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move v9, v3

    .line 28
    :goto_1
    invoke-static {v9}, Lhm1;->C(Z)V

    .line 31
    if-ne v0, v6, :cond_2

    .line 33
    sget-object v9, Lqf0;->t:[B

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    sget-object v9, Lqf0;->u:[B

    .line 38
    :goto_2
    move v10, v7

    .line 39
    :goto_3
    if-ge v10, v0, :cond_6

    .line 41
    aget-short v11, p1, v10

    .line 43
    if-ltz v11, :cond_3

    .line 45
    move v11, v3

    .line 46
    goto :goto_4

    .line 47
    :cond_3
    move v11, v7

    .line 48
    :goto_4
    invoke-static {v11}, Lhm1;->C(Z)V

    .line 51
    aget-short v11, p1, v10

    .line 53
    shr-int/lit8 v12, v11, 0x8

    .line 55
    shl-int/lit8 v13, v12, 0x8

    .line 57
    sub-int/2addr v11, v13

    .line 58
    if-ltz v12, :cond_4

    .line 60
    move v13, v3

    .line 61
    goto :goto_5

    .line 62
    :cond_4
    move v13, v7

    .line 63
    :goto_5
    invoke-static {v13}, Lhm1;->C(Z)V

    .line 66
    const/16 v13, 0x80

    .line 68
    if-ge v12, v13, :cond_5

    .line 70
    move v13, v3

    .line 71
    goto :goto_6

    .line 72
    :cond_5
    move v13, v7

    .line 73
    :goto_6
    invoke-static {v13}, Lhm1;->C(Z)V

    .line 76
    sget-object v13, Ldm8;->a:[S

    .line 78
    aget-short v14, v13, v12

    .line 80
    add-int/lit8 v12, v12, 0x1

    .line 82
    aget-short v12, v13, v12

    .line 84
    sub-int/2addr v12, v14

    .line 85
    aget-byte v13, v9, v10

    .line 87
    shl-int/lit8 v14, v14, 0x8

    .line 89
    mul-int/2addr v12, v11

    .line 90
    add-int/2addr v12, v14

    .line 91
    const/4 v11, 0x4

    .line 92
    invoke-static {v12, v11}, Lhm1;->L0(II)I

    .line 95
    move-result v11

    .line 96
    aput v11, v1, v13

    .line 98
    add-int/lit8 v10, v10, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    shr-int/lit8 v9, v0, 0x1

    .line 103
    invoke-static {v4, v1, v7, v9}, Lqf0;->R([I[III)V

    .line 106
    invoke-static {v2, v1, v3, v9}, Lqf0;->R([I[III)V

    .line 109
    move v1, v7

    .line 110
    :goto_7
    if-ge v1, v9, :cond_7

    .line 112
    add-int/lit8 v10, v1, 0x1

    .line 114
    aget v11, v4, v10

    .line 116
    aget v12, v4, v1

    .line 118
    add-int/2addr v11, v12

    .line 119
    aget v12, v2, v10

    .line 121
    aget v13, v2, v1

    .line 123
    sub-int/2addr v12, v13

    .line 124
    neg-int v13, v12

    .line 125
    sub-int/2addr v13, v11

    .line 126
    aput v13, v5, v1

    .line 128
    sub-int v1, v0, v1

    .line 130
    sub-int/2addr v1, v3

    .line 131
    sub-int/2addr v12, v11

    .line 132
    aput v12, v5, v1

    .line 134
    move v1, v10

    .line 135
    goto :goto_7

    .line 136
    :cond_7
    move v1, v7

    .line 137
    move v2, v1

    .line 138
    :goto_8
    const/4 v4, 0x5

    .line 139
    const/4 v9, 0x2

    .line 140
    if-ge v1, v8, :cond_c

    .line 142
    move v10, v7

    .line 143
    move v11, v10

    .line 144
    :goto_9
    if-ge v10, v0, :cond_a

    .line 146
    aget v12, v5, v10

    .line 148
    if-lez v12, :cond_8

    .line 150
    goto :goto_a

    .line 151
    :cond_8
    neg-int v12, v12

    .line 152
    :goto_a
    if-le v12, v11, :cond_9

    .line 154
    move v2, v10

    .line 155
    move v11, v12

    .line 156
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 158
    goto :goto_9

    .line 159
    :cond_a
    invoke-static {v11, v4}, Lhm1;->L0(II)I

    .line 162
    move-result v10

    .line 163
    const/16 v11, 0x7fff

    .line 165
    if-le v10, v11, :cond_c

    .line 167
    const v4, 0x27ffe

    .line 170
    if-ge v10, v4, :cond_b

    .line 172
    goto :goto_b

    .line 173
    :cond_b
    move v10, v4

    .line 174
    :goto_b
    add-int/lit16 v4, v10, -0x7fff

    .line 176
    shl-int/lit8 v4, v4, 0xe

    .line 178
    add-int/lit8 v11, v2, 0x1

    .line 180
    mul-int/2addr v11, v10

    .line 181
    shr-int/lit8 v9, v11, 0x2

    .line 183
    div-int/2addr v4, v9

    .line 184
    const v9, 0xffbe

    .line 187
    sub-int/2addr v9, v4

    .line 188
    invoke-static {v0, v9, v5}, Lgl2;->N(II[I)V

    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 193
    goto :goto_8

    .line 194
    :cond_c
    if-ne v1, v8, :cond_d

    .line 196
    move v1, v7

    .line 197
    :goto_c
    if-ge v1, v0, :cond_e

    .line 199
    aget v2, v5, v1

    .line 201
    invoke-static {v2, v4}, Lhm1;->L0(II)I

    .line 204
    move-result v2

    .line 205
    invoke-static {v2}, Lhm1;->N0(I)I

    .line 208
    move-result v2

    .line 209
    int-to-short v2, v2

    .line 210
    aput-short v2, p0, v1

    .line 212
    shl-int/2addr v2, v4

    .line 213
    aput v2, v5, v1

    .line 215
    add-int/lit8 v1, v1, 0x1

    .line 217
    goto :goto_c

    .line 218
    :cond_d
    move v1, v7

    .line 219
    :goto_d
    if-ge v1, v0, :cond_e

    .line 221
    aget v2, v5, v1

    .line 223
    invoke-static {v2, v4}, Lhm1;->L0(II)I

    .line 226
    move-result v2

    .line 227
    int-to-short v2, v2

    .line 228
    aput-short v2, p0, v1

    .line 230
    add-int/lit8 v1, v1, 0x1

    .line 232
    goto :goto_d

    .line 233
    :cond_e
    move v1, v7

    .line 234
    :goto_e
    if-ge v1, v6, :cond_1f

    .line 236
    new-array v2, v0, [I

    .line 238
    new-array v8, v0, [I

    .line 240
    filled-new-array {v2, v8}, [[I

    .line 243
    move-result-object v2

    .line 244
    aget-object v8, v2, v7

    .line 246
    move v10, v7

    .line 247
    move v11, v10

    .line 248
    :goto_f
    if-ge v10, v0, :cond_f

    .line 250
    aget-short v12, p0, v10

    .line 252
    add-int/2addr v11, v12

    .line 253
    shl-int/lit8 v12, v12, 0xc

    .line 255
    aput v12, v8, v10

    .line 257
    add-int/lit8 v10, v10, 0x1

    .line 259
    goto :goto_f

    .line 260
    :cond_f
    const/16 v8, 0x1000

    .line 262
    if-lt v11, v8, :cond_10

    .line 264
    move/from16 v16, v3

    .line 266
    move v2, v7

    .line 267
    move/from16 v19, v2

    .line 269
    move/from16 p1, v9

    .line 271
    move-object v7, v5

    .line 272
    goto/16 :goto_1a

    .line 274
    :cond_10
    aget-object v8, v2, v7

    .line 276
    add-int/lit8 v10, v0, -0x1

    .line 278
    const/high16 v11, 0x40000000    # 2.0f

    .line 280
    move v12, v11

    .line 281
    :goto_10
    const v13, -0xffef9e

    .line 284
    const v14, 0xffef9e

    .line 287
    if-lez v10, :cond_19

    .line 289
    aget v15, v8, v10

    .line 291
    if-gt v15, v14, :cond_11

    .line 293
    if-ge v15, v13, :cond_12

    .line 295
    :cond_11
    move/from16 v16, v3

    .line 297
    move/from16 v19, v7

    .line 299
    move/from16 p1, v9

    .line 301
    move-object v7, v5

    .line 302
    goto/16 :goto_19

    .line 304
    :cond_12
    shl-int/lit8 v13, v15, 0x7

    .line 306
    rsub-int/lit8 v13, v13, 0x0

    .line 308
    invoke-static {v13, v13}, Lhm1;->Q0(II)I

    .line 311
    move-result v14

    .line 312
    sub-int v14, v11, v14

    .line 314
    const v15, 0x8000

    .line 317
    if-le v14, v15, :cond_13

    .line 319
    move v15, v3

    .line 320
    goto :goto_11

    .line 321
    :cond_13
    move v15, v7

    .line 322
    :goto_11
    invoke-static {v15}, Lhm1;->C(Z)V

    .line 325
    if-gt v14, v11, :cond_14

    .line 327
    move v15, v3

    .line 328
    goto :goto_12

    .line 329
    :cond_14
    move v15, v7

    .line 330
    :goto_12
    invoke-static {v15}, Lhm1;->C(Z)V

    .line 333
    if-lez v14, :cond_15

    .line 335
    move v15, v14

    .line 336
    goto :goto_13

    .line 337
    :cond_15
    neg-int v15, v14

    .line 338
    :goto_13
    invoke-static {v15}, Lhm1;->H0(I)I

    .line 341
    move-result v15

    .line 342
    move/from16 v16, v3

    .line 344
    rsub-int/lit8 v3, v15, 0x20

    .line 346
    rsub-int/lit8 v15, v15, 0x3e

    .line 348
    invoke-static {v14, v15}, Lhm1;->I0(II)I

    .line 351
    move-result v15

    .line 352
    invoke-static {v12, v14}, Lhm1;->Q0(II)I

    .line 355
    move-result v12

    .line 356
    shl-int/2addr v12, v9

    .line 357
    if-ltz v12, :cond_16

    .line 359
    move/from16 v14, v16

    .line 361
    goto :goto_14

    .line 362
    :cond_16
    move v14, v7

    .line 363
    :goto_14
    invoke-static {v14}, Lhm1;->C(Z)V

    .line 366
    if-gt v12, v11, :cond_17

    .line 368
    move/from16 v14, v16

    .line 370
    goto :goto_15

    .line 371
    :cond_17
    move v14, v7

    .line 372
    :goto_15
    invoke-static {v14}, Lhm1;->C(Z)V

    .line 375
    and-int/lit8 v14, v10, 0x1

    .line 377
    aget-object v14, v2, v14

    .line 379
    move v6, v7

    .line 380
    :goto_16
    if-ge v6, v10, :cond_18

    .line 382
    aget v17, v8, v6

    .line 384
    sub-int v18, v10, v6

    .line 386
    add-int/lit8 v18, v18, -0x1

    .line 388
    move/from16 v19, v7

    .line 390
    aget v7, v8, v18

    .line 392
    move/from16 p1, v9

    .line 394
    move/from16 v18, v10

    .line 396
    int-to-long v9, v7

    .line 397
    move-object v7, v5

    .line 398
    int-to-long v4, v13

    .line 399
    mul-long/2addr v9, v4

    .line 400
    const/16 v4, 0x1f

    .line 402
    invoke-static {v4, v9, v10}, Lhm1;->M0(IJ)J

    .line 405
    move-result-wide v4

    .line 406
    long-to-int v4, v4

    .line 407
    sub-int v4, v17, v4

    .line 409
    int-to-long v4, v4

    .line 410
    int-to-long v9, v15

    .line 411
    mul-long/2addr v4, v9

    .line 412
    invoke-static {v3, v4, v5}, Lhm1;->M0(IJ)J

    .line 415
    move-result-wide v4

    .line 416
    long-to-int v4, v4

    .line 417
    aput v4, v14, v6

    .line 419
    add-int/lit8 v6, v6, 0x1

    .line 421
    move/from16 v9, p1

    .line 423
    move-object v5, v7

    .line 424
    move/from16 v10, v18

    .line 426
    move/from16 v7, v19

    .line 428
    const/4 v4, 0x5

    .line 429
    goto :goto_16

    .line 430
    :cond_18
    move/from16 v19, v7

    .line 432
    move/from16 p1, v9

    .line 434
    move/from16 v18, v10

    .line 436
    move-object v7, v5

    .line 437
    add-int/lit8 v10, v18, -0x1

    .line 439
    move-object v8, v14

    .line 440
    move/from16 v3, v16

    .line 442
    move/from16 v7, v19

    .line 444
    const/4 v4, 0x5

    .line 445
    const/16 v6, 0x10

    .line 447
    goto/16 :goto_10

    .line 449
    :cond_19
    move/from16 v16, v3

    .line 451
    move/from16 v19, v7

    .line 453
    move/from16 p1, v9

    .line 455
    move-object v7, v5

    .line 456
    aget v2, v8, v19

    .line 458
    if-gt v2, v14, :cond_1d

    .line 460
    if-ge v2, v13, :cond_1a

    .line 462
    goto :goto_19

    .line 463
    :cond_1a
    shl-int/lit8 v2, v2, 0x7

    .line 465
    rsub-int/lit8 v2, v2, 0x0

    .line 467
    invoke-static {v2, v2}, Lhm1;->Q0(II)I

    .line 470
    move-result v2

    .line 471
    sub-int v2, v11, v2

    .line 473
    invoke-static {v12, v2}, Lhm1;->Q0(II)I

    .line 476
    move-result v2

    .line 477
    shl-int/lit8 v2, v2, 0x2

    .line 479
    if-ltz v2, :cond_1b

    .line 481
    move/from16 v3, v16

    .line 483
    goto :goto_17

    .line 484
    :cond_1b
    move/from16 v3, v19

    .line 486
    :goto_17
    invoke-static {v3}, Lhm1;->C(Z)V

    .line 489
    if-gt v2, v11, :cond_1c

    .line 491
    move/from16 v3, v16

    .line 493
    goto :goto_18

    .line 494
    :cond_1c
    move/from16 v3, v19

    .line 496
    :goto_18
    invoke-static {v3}, Lhm1;->C(Z)V

    .line 499
    goto :goto_1a

    .line 500
    :cond_1d
    :goto_19
    move/from16 v2, v19

    .line 502
    :goto_1a
    const v3, 0x1a36e

    .line 505
    if-ge v2, v3, :cond_1f

    .line 507
    const/high16 v2, 0x10000

    .line 509
    shl-int v3, p1, v1

    .line 511
    sub-int/2addr v2, v3

    .line 512
    invoke-static {v0, v2, v7}, Lgl2;->N(II[I)V

    .line 515
    move/from16 v2, v19

    .line 517
    :goto_1b
    if-ge v2, v0, :cond_1e

    .line 519
    aget v3, v7, v2

    .line 521
    const/4 v4, 0x5

    .line 522
    invoke-static {v3, v4}, Lhm1;->L0(II)I

    .line 525
    move-result v3

    .line 526
    int-to-short v3, v3

    .line 527
    aput-short v3, p0, v2

    .line 529
    add-int/lit8 v2, v2, 0x1

    .line 531
    goto :goto_1b

    .line 532
    :cond_1e
    const/4 v4, 0x5

    .line 533
    add-int/lit8 v1, v1, 0x1

    .line 535
    move/from16 v9, p1

    .line 537
    move-object v5, v7

    .line 538
    move/from16 v3, v16

    .line 540
    move/from16 v7, v19

    .line 542
    const/16 v6, 0x10

    .line 544
    goto/16 :goto_e

    .line 546
    :cond_1f
    return-void
.end method

.method public static R([I[III)V
    .locals 11

    .line 1
    const/high16 v0, 0x10000

    .line 3
    const/4 v1, 0x0

    .line 4
    aput v0, p0, v1

    .line 6
    aget v0, p1, p2

    .line 8
    sub-int/2addr v1, v0

    .line 9
    const/4 v0, 0x1

    .line 10
    aput v1, p0, v0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p3, :cond_1

    .line 15
    mul-int/lit8 v2, v1, 0x2

    .line 17
    add-int/2addr v2, p2

    .line 18
    aget v2, p1, v2

    .line 20
    add-int/lit8 v3, v1, 0x1

    .line 22
    add-int/lit8 v4, v1, -0x1

    .line 24
    aget v4, p0, v4

    .line 26
    shl-int/2addr v4, v0

    .line 27
    aget v5, p0, v1

    .line 29
    int-to-long v6, v2

    .line 30
    int-to-long v8, v5

    .line 31
    mul-long/2addr v8, v6

    .line 32
    const/16 v5, 0x10

    .line 34
    invoke-static {v5, v8, v9}, Lhm1;->M0(IJ)J

    .line 37
    move-result-wide v8

    .line 38
    long-to-int v8, v8

    .line 39
    sub-int/2addr v4, v8

    .line 40
    aput v4, p0, v3

    .line 42
    :goto_1
    if-le v1, v0, :cond_0

    .line 44
    aget v4, p0, v1

    .line 46
    add-int/lit8 v8, v1, -0x2

    .line 48
    aget v8, p0, v8

    .line 50
    add-int/lit8 v9, v1, -0x1

    .line 52
    aget v9, p0, v9

    .line 54
    int-to-long v9, v9

    .line 55
    mul-long/2addr v9, v6

    .line 56
    invoke-static {v5, v9, v10}, Lhm1;->M0(IJ)J

    .line 59
    move-result-wide v9

    .line 60
    long-to-int v9, v9

    .line 61
    sub-int/2addr v8, v9

    .line 62
    add-int/2addr v8, v4

    .line 63
    aput v8, p0, v1

    .line 65
    add-int/lit8 v1, v1, -0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    aget v1, p0, v0

    .line 70
    sub-int/2addr v1, v2

    .line 71
    aput v1, p0, v0

    .line 73
    move v1, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void
.end method

.method public static S([S[SLr76;I)V
    .locals 8

    .line 1
    iget-object v0, p2, Lr76;->g:[S

    .line 3
    iget-byte v1, p2, Lr76;->b:B

    .line 5
    mul-int/2addr p3, v1

    .line 6
    div-int/lit8 p3, p3, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-byte v2, p2, Lr76;->b:B

    .line 11
    if-ge v1, v2, :cond_0

    .line 13
    aget-short v3, v0, p3

    .line 15
    const/4 v4, 0x1

    .line 16
    add-int/2addr p3, v4

    .line 17
    shr-int/lit8 v5, v3, 0x1

    .line 19
    and-int/lit8 v5, v5, 0x7

    .line 21
    int-to-short v5, v5

    .line 22
    mul-int/lit8 v5, v5, 0x9

    .line 24
    int-to-short v5, v5

    .line 25
    aput-short v5, p0, v1

    .line 27
    iget-object v5, p2, Lr76;->f:[S

    .line 29
    and-int/lit8 v6, v3, 0x1

    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 33
    mul-int/2addr v6, v2

    .line 34
    add-int/2addr v6, v1

    .line 35
    aget-short v6, v5, v6

    .line 37
    aput-short v6, p1, v1

    .line 39
    add-int/lit8 v6, v1, 0x1

    .line 41
    shr-int/lit8 v7, v3, 0x5

    .line 43
    and-int/lit8 v7, v7, 0x7

    .line 45
    int-to-short v7, v7

    .line 46
    mul-int/lit8 v7, v7, 0x9

    .line 48
    int-to-short v7, v7

    .line 49
    aput-short v7, p0, v6

    .line 51
    shr-int/lit8 v3, v3, 0x4

    .line 53
    and-int/2addr v3, v4

    .line 54
    invoke-static {v2, v3, v1, v4}, Lat0;->f(IIII)I

    .line 57
    move-result v2

    .line 58
    aget-short v2, v5, v2

    .line 60
    aput-short v2, p1, v6

    .line 62
    add-int/lit8 v1, v1, 0x2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-void
.end method

.method public static T(Ljava/io/InputStream;J)Z
    .locals 4

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-lez v2, :cond_2

    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 10
    move-result-wide v2

    .line 11
    cmp-long v0, v2, v0

    .line 13
    if-lez v0, :cond_0

    .line 15
    sub-long/2addr p1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 20
    move-result v0

    .line 21
    if-gez v0, :cond_1

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    const-wide/16 v0, -0x1

    .line 27
    add-long/2addr p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public static U(J)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v0, p0, v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 15
    and-long/2addr p0, v2

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result p1

    .line 21
    cmpg-float p1, v1, p1

    .line 23
    const-string v1, ")"

    .line 25
    if-nez p1, :cond_0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Lkk2;->W(F)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    const-string p1, "CornerRadius.circular("

    .line 37
    invoke-static {p1, p0, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Lkk2;->W(F)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Lkk2;->W(F)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    const-string v0, "CornerRadius.elliptical("

    .line 60
    const-string v2, ", "

    .line 62
    invoke-static {v0, p1, v2, p0, v1}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static final a(Lo78;ZLqj1;I)V
    .locals 13

    .line 1
    move/from16 v6, p3

    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Lya3;

    .line 6
    const v1, 0xadd7766

    .line 9
    invoke-virtual {v7, v1}, Lya3;->c0(I)Lqj1;

    .line 12
    invoke-virtual {v7, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    if-eqz v1, :cond_0

    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int/2addr v1, v6

    .line 23
    and-int/lit8 v3, v1, 0x13

    .line 25
    const/16 v4, 0x12

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eq v3, v4, :cond_1

    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v8

    .line 34
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 36
    invoke-virtual {v7, v4, v3}, Lya3;->S(IZ)Z

    .line 39
    move-result v3

    .line 40
    const/4 v9, 0x3

    .line 41
    if-eqz v3, :cond_d

    .line 43
    iget-object v3, p0, Lo78;->d:Ljava/util/Map;

    .line 45
    const-string v4, "id"

    .line 47
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 53
    if-nez v4, :cond_2

    .line 55
    const-string v4, ""

    .line 57
    :cond_2
    const-string v10, "params"

    .line 59
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Ljava/lang/String;

    .line 65
    const-string v11, "title"

    .line 67
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 73
    iget-object v11, p0, Lo78;->g:Lbo2;

    .line 75
    and-int/lit8 v12, v1, 0xe

    .line 77
    if-eq v12, v2, :cond_4

    .line 79
    invoke-virtual {v7, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v5, v8

    .line 87
    :cond_4
    :goto_2
    invoke-virtual {v7, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v1

    .line 91
    or-int/2addr v1, v5

    .line 92
    invoke-virtual {v7, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 95
    move-result v2

    .line 96
    or-int/2addr v1, v2

    .line 97
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    sget-object v5, Lpj1;->a:Lek;

    .line 103
    if-nez v1, :cond_5

    .line 105
    if-ne v2, v5, :cond_6

    .line 107
    :cond_5
    new-instance v2, Lft2;

    .line 109
    invoke-direct {v2, p0, v4, v10, v8}, Lft2;-><init>(Lo78;Ljava/lang/String;Ljava/lang/String;B)V

    .line 112
    invoke-virtual {v7, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 115
    :cond_6
    check-cast v2, Le93;

    .line 117
    const-string v1, "browse"

    .line 119
    invoke-virtual {v11, v1, v2}, Lbo2;->a(Ljava/lang/String;Le93;)Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lnqa;

    .line 125
    iget-object v2, p0, Lo78;->a:Las;

    .line 127
    iget-object v2, v2, Las;->e:Led7;

    .line 129
    invoke-static {v2, v7}, Luj5;->w(Led7;Lqj1;)Ljn1;

    .line 132
    move-result-object v2

    .line 133
    invoke-static {v7}, Lzk4;->a(Lqj1;)Lxk4;

    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v1}, Lnqa;->a()Lmqa;

    .line 140
    move-result-object v8

    .line 141
    instance-of v10, v8, Llqa;

    .line 143
    const/4 v11, 0x0

    .line 144
    if-eqz v10, :cond_7

    .line 146
    check-cast v8, Llqa;

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move-object v8, v11

    .line 150
    :goto_3
    if-eqz v8, :cond_8

    .line 152
    iget-object v11, v8, Llqa;->a:Ljava/lang/Object;

    .line 154
    :cond_8
    check-cast v11, Lnh0;

    .line 156
    if-eqz v11, :cond_9

    .line 158
    iget-object v8, v11, Lnh0;->a:Ljava/lang/String;

    .line 160
    if-nez v8, :cond_a

    .line 162
    :cond_9
    move-object v8, v3

    .line 163
    :cond_a
    invoke-virtual {v7, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 166
    move-result v3

    .line 167
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 170
    move-result-object v10

    .line 171
    if-nez v3, :cond_b

    .line 173
    if-ne v10, v5, :cond_c

    .line 175
    :cond_b
    new-instance v10, Lty;

    .line 177
    invoke-direct {v10, v4, v9}, Lty;-><init>(Lxk4;B)V

    .line 180
    invoke-virtual {v7, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 183
    :cond_c
    check-cast v10, Lc93;

    .line 185
    new-instance v0, Lgt2;

    .line 187
    move v3, p1

    .line 188
    move-object v5, v4

    .line 189
    move-object v4, p0

    .line 190
    invoke-direct/range {v0 .. v5}, Lgt2;-><init>(Lnqa;Ljn1;ZLo78;Lxk4;)V

    .line 193
    const v1, -0x4e19cc4b

    .line 196
    invoke-static {v1, v0, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 199
    move-result-object v3

    .line 200
    const/16 v0, 0xc08

    .line 202
    or-int v5, v0, v12

    .line 204
    move-object v0, p0

    .line 205
    move-object v4, v7

    .line 206
    move-object v1, v8

    .line 207
    move-object v2, v10

    .line 208
    invoke-static/range {v0 .. v5}, Lqf0;->g(Lo78;Ljava/lang/String;Lc93;Lbi1;Lqj1;I)V

    .line 211
    goto :goto_4

    .line 212
    :cond_d
    move-object v4, v7

    .line 213
    invoke-virtual {v4}, Lya3;->V()V

    .line 216
    :goto_4
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_e

    .line 222
    new-instance v2, Los;

    .line 224
    invoke-direct {v2, v9, v6, p0, p1}, Los;-><init>(BILjava/lang/Object;Z)V

    .line 227
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 229
    :cond_e
    return-void
.end method

.method public static final b(Lo78;Lrk8;Lqj1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v12, p2

    .line 9
    check-cast v12, Lya3;

    .line 11
    const v3, 0x656388be

    .line 14
    invoke-virtual {v12, v3}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v12, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v13, 0x4

    .line 23
    if-eqz v3, :cond_0

    .line 25
    move v3, v13

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v11

    .line 28
    :goto_0
    or-int/2addr v3, v2

    .line 29
    invoke-virtual {v12, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    const/16 v4, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 40
    :goto_1
    or-int v14, v3, v4

    .line 42
    and-int/lit8 v3, v14, 0x13

    .line 44
    const/16 v15, 0x12

    .line 46
    const/16 v16, 0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eq v3, v15, :cond_2

    .line 51
    move/from16 v3, v16

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v4

    .line 55
    :goto_2
    and-int/lit8 v5, v14, 0x1

    .line 57
    invoke-virtual {v12, v5, v3}, Lya3;->S(IZ)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_15

    .line 63
    iget-object v3, v1, Lrk8;->a:Ljava/lang/String;

    .line 65
    iget-object v5, v1, Lrk8;->b:Ljava/util/List;

    .line 67
    const/4 v6, 0x0

    .line 68
    if-eqz v3, :cond_3

    .line 70
    invoke-static {v3}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_3

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v3, v6

    .line 78
    :goto_3
    if-nez v3, :cond_4

    .line 80
    const v3, -0x655ba0bb

    .line 83
    const v6, 0x7f0f02f3

    .line 86
    invoke-static {v12, v3, v6, v12, v4}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const v6, -0x655ba5f0

    .line 94
    invoke-virtual {v12, v6}, Lya3;->b0(I)V

    .line 97
    invoke-virtual {v12, v4}, Lya3;->q(Z)V

    .line 100
    :goto_4
    const/4 v9, 0x0

    .line 101
    const/16 v10, 0x3e

    .line 103
    move v6, v4

    .line 104
    const/4 v4, 0x0

    .line 105
    move-object v7, v5

    .line 106
    const/4 v5, 0x0

    .line 107
    move v8, v6

    .line 108
    const/4 v6, 0x0

    .line 109
    move-object/from16 v17, v7

    .line 111
    const/4 v7, 0x0

    .line 112
    move-object/from16 v18, v12

    .line 114
    move v12, v8

    .line 115
    move-object/from16 v8, v18

    .line 117
    invoke-static/range {v3 .. v10}, Lxo1;->D(Ljava/lang/String;La06;Ljava/lang/String;Lc93;Lc93;Lqj1;II)V

    .line 120
    new-instance v3, Ljava/util/ArrayList;

    .line 122
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 125
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object v4

    .line 129
    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_6

    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v5

    .line 139
    instance-of v6, v5, Lhw9;

    .line 141
    if-eqz v6, :cond_5

    .line 143
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v4

    .line 151
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 154
    move-result v5

    .line 155
    if-ne v4, v5, :cond_7

    .line 157
    move/from16 v4, v16

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    move v4, v12

    .line 161
    :goto_6
    sget-object v5, Lpj1;->a:Lek;

    .line 163
    const/4 v6, 0x0

    .line 164
    if-eqz v4, :cond_a

    .line 166
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_8

    .line 172
    goto :goto_7

    .line 173
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 176
    move-result v7

    .line 177
    move v9, v12

    .line 178
    :cond_9
    if-ge v9, v7, :cond_b

    .line 180
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    move-result-object v10

    .line 184
    add-int/lit8 v9, v9, 0x1

    .line 186
    check-cast v10, Lhw9;

    .line 188
    iget-boolean v10, v10, Lhw9;->h:Z

    .line 190
    if-nez v10, :cond_9

    .line 192
    :cond_a
    move/from16 v18, v12

    .line 194
    move-object v12, v8

    .line 195
    move/from16 v8, v18

    .line 197
    goto :goto_9

    .line 198
    :cond_b
    :goto_7
    const v4, -0x655b844e

    .line 201
    invoke-virtual {v8, v4}, Lya3;->b0(I)V

    .line 204
    invoke-static {v6, v6, v11}, Lkg6;->P(FFI)Lyk6;

    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v8, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 211
    move-result v6

    .line 212
    and-int/lit8 v7, v14, 0xe

    .line 214
    if-eq v7, v13, :cond_d

    .line 216
    invoke-virtual {v8, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_c

    .line 222
    goto :goto_8

    .line 223
    :cond_c
    move/from16 v16, v12

    .line 225
    :cond_d
    :goto_8
    or-int v6, v6, v16

    .line 227
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 230
    move-result-object v7

    .line 231
    if-nez v6, :cond_e

    .line 233
    if-ne v7, v5, :cond_f

    .line 235
    :cond_e
    new-instance v7, Lwg2;

    .line 237
    invoke-direct {v7, v3, v0, v13}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 240
    invoke-virtual {v8, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 243
    :cond_f
    move-object v11, v7

    .line 244
    check-cast v11, Le93;

    .line 246
    const/16 v13, 0x180

    .line 248
    const/16 v14, 0x1fb

    .line 250
    const/4 v3, 0x0

    .line 251
    move-object v5, v4

    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v7, 0x0

    .line 255
    move v9, v12

    .line 256
    move-object v12, v8

    .line 257
    const/4 v8, 0x0

    .line 258
    move v10, v9

    .line 259
    const/4 v9, 0x0

    .line 260
    move v15, v10

    .line 261
    const/4 v10, 0x0

    .line 262
    invoke-static/range {v3 .. v14}, Lif2;->d(La06;Lhn4;Lwk6;Lhv;Ljd0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 265
    invoke-virtual {v12, v15}, Lya3;->q(Z)V

    .line 268
    goto/16 :goto_b

    .line 270
    :goto_9
    if-eqz v4, :cond_10

    .line 272
    const v4, -0x655b6b4c

    .line 275
    invoke-virtual {v12, v4}, Lya3;->b0(I)V

    .line 278
    iget-object v4, v0, Lo78;->c:Lw94;

    .line 280
    const/16 v9, 0x6d80

    .line 282
    const/16 v10, 0x20

    .line 284
    const/4 v5, 0x5

    .line 285
    const/4 v6, 0x1

    .line 286
    const/4 v7, 0x1

    .line 287
    move-object/from16 v18, v12

    .line 289
    move v12, v8

    .line 290
    move-object/from16 v8, v18

    .line 292
    invoke-static/range {v3 .. v10}, Log1;->g(Ljava/util/ArrayList;Lw94;IZZLqj1;II)V

    .line 295
    invoke-virtual {v8, v12}, Lya3;->q(Z)V

    .line 298
    move-object v12, v8

    .line 299
    goto :goto_b

    .line 300
    :cond_10
    move-object/from16 v18, v12

    .line 302
    move v12, v8

    .line 303
    move-object/from16 v8, v18

    .line 305
    const v4, -0x655b5c97

    .line 308
    invoke-virtual {v8, v4}, Lya3;->b0(I)V

    .line 311
    invoke-static {v6, v6, v11}, Lkg6;->P(FFI)Lyk6;

    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v8, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 318
    move-result v6

    .line 319
    and-int/lit8 v7, v14, 0xe

    .line 321
    if-eq v7, v13, :cond_12

    .line 323
    invoke-virtual {v8, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_11

    .line 329
    goto :goto_a

    .line 330
    :cond_11
    move/from16 v16, v12

    .line 332
    :cond_12
    :goto_a
    or-int v6, v6, v16

    .line 334
    invoke-virtual {v8, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 337
    move-result v7

    .line 338
    or-int/2addr v6, v7

    .line 339
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 342
    move-result-object v7

    .line 343
    if-nez v6, :cond_13

    .line 345
    if-ne v7, v5, :cond_14

    .line 347
    :cond_13
    new-instance v7, Lyc;

    .line 349
    invoke-direct {v7, v1, v0, v3, v15}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 352
    invoke-virtual {v8, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 355
    :cond_14
    move-object v11, v7

    .line 356
    check-cast v11, Le93;

    .line 358
    const/16 v13, 0x180

    .line 360
    const/16 v14, 0x1fb

    .line 362
    const/4 v3, 0x0

    .line 363
    move-object v5, v4

    .line 364
    const/4 v4, 0x0

    .line 365
    const/4 v6, 0x0

    .line 366
    const/4 v7, 0x0

    .line 367
    move v15, v12

    .line 368
    move-object v12, v8

    .line 369
    const/4 v8, 0x0

    .line 370
    const/4 v9, 0x0

    .line 371
    const/4 v10, 0x0

    .line 372
    invoke-static/range {v3 .. v14}, Lif2;->d(La06;Lhn4;Lwk6;Lhv;Ljd0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 375
    invoke-virtual {v12, v15}, Lya3;->q(Z)V

    .line 378
    goto :goto_b

    .line 379
    :cond_15
    invoke-virtual {v12}, Lya3;->V()V

    .line 382
    :goto_b
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 385
    move-result-object v3

    .line 386
    if-eqz v3, :cond_16

    .line 388
    new-instance v4, Lwv1;

    .line 390
    const/16 v5, 0xc

    .line 392
    invoke-direct {v4, v0, v1, v2, v5}, Lwv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 395
    iput-object v4, v3, Lct7;->d:Ls93;

    .line 397
    :cond_16
    return-void
.end method

.method public static final c(Lo78;Lqj1;I)V
    .locals 11

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lya3;

    .line 4
    const v1, 0x69481a55

    .line 7
    invoke-virtual {v6, v1}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v6, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x4

    .line 16
    if-eqz v1, :cond_0

    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int/2addr v1, p2

    .line 22
    and-int/lit8 v4, v1, 0x3

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eq v4, v2, :cond_1

    .line 28
    move v4, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v7

    .line 31
    :goto_1
    and-int/lit8 v8, v1, 0x1

    .line 33
    invoke-virtual {v6, v8, v4}, Lya3;->S(IZ)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_8

    .line 39
    iget-object v4, p0, Lo78;->g:Lbo2;

    .line 41
    and-int/lit8 v8, v1, 0xe

    .line 43
    if-eq v8, v3, :cond_3

    .line 45
    invoke-virtual {v6, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v7

    .line 53
    :cond_3
    :goto_2
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    sget-object v9, Lpj1;->a:Lek;

    .line 59
    if-nez v5, :cond_4

    .line 61
    if-ne v1, v9, :cond_5

    .line 63
    :cond_4
    new-instance v1, Lzy;

    .line 65
    invoke-direct {v1, p0, v2}, Lzy;-><init>(Lo78;B)V

    .line 68
    invoke-virtual {v6, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 71
    :cond_5
    check-cast v1, Le93;

    .line 73
    const-string v2, "charts"

    .line 75
    invoke-virtual {v4, v2, v1}, Lbo2;->a(Ljava/lang/String;Le93;)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lnqa;

    .line 81
    iget-object v2, p0, Lo78;->a:Las;

    .line 83
    iget-object v2, v2, Las;->e:Led7;

    .line 85
    invoke-static {v2, v6}, Luj5;->w(Led7;Lqj1;)Ljn1;

    .line 88
    move-result-object v2

    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-static {v7, v4, v6}, Lin4;->a(IILqj1;)Lhn4;

    .line 93
    move-result-object v4

    .line 94
    const v5, 0x7f0f02f3

    .line 97
    invoke-static {v5, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v6, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 104
    move-result v5

    .line 105
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 108
    move-result-object v10

    .line 109
    if-nez v5, :cond_6

    .line 111
    if-ne v10, v9, :cond_7

    .line 113
    :cond_6
    new-instance v10, Ly6;

    .line 115
    invoke-direct {v10, v4, v3}, Ly6;-><init>(Lhn4;B)V

    .line 118
    invoke-virtual {v6, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 121
    :cond_7
    check-cast v10, Lc93;

    .line 123
    new-instance v0, Lxl4;

    .line 125
    const/16 v5, 0xc

    .line 127
    move-object v3, v4

    .line 128
    move-object v4, p0

    .line 129
    invoke-direct/range {v0 .. v5}, Lxl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    const v1, -0x2d226a5c

    .line 135
    invoke-static {v1, v0, v6}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 138
    move-result-object v3

    .line 139
    const/16 v0, 0xc08

    .line 141
    or-int v5, v0, v8

    .line 143
    move-object v0, p0

    .line 144
    move-object v4, v6

    .line 145
    move-object v1, v7

    .line 146
    move-object v2, v10

    .line 147
    invoke-static/range {v0 .. v5}, Lqf0;->g(Lo78;Ljava/lang/String;Lc93;Lbi1;Lqj1;I)V

    .line 150
    goto :goto_3

    .line 151
    :cond_8
    move-object v4, v6

    .line 152
    invoke-virtual {v4}, Lya3;->V()V

    .line 155
    :goto_3
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_9

    .line 161
    new-instance v2, Lh;

    .line 163
    const/16 v3, 0x13

    .line 165
    invoke-direct {v2, p0, p2, v3}, Lh;-><init>(Lo78;IB)V

    .line 168
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 170
    :cond_9
    return-void
.end method

.method public static final d(Lny9;La06;Lpi2;Le93;Lbi1;Lqj1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move/from16 v7, p6

    .line 7
    move-object/from16 v8, p5

    .line 9
    check-cast v8, Lya3;

    .line 11
    const v0, -0x6fe6665e

    .line 14
    invoke-virtual {v8, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    and-int/lit8 v0, v7, 0x6

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-virtual {v8, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v7

    .line 33
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 35
    if-nez v2, :cond_3

    .line 37
    invoke-virtual {v8, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 43
    const/16 v2, 0x20

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 51
    if-nez v2, :cond_5

    .line 53
    move-object/from16 v2, p2

    .line 55
    invoke-virtual {v8, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 61
    const/16 v3, 0x100

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 66
    :goto_3
    or-int/2addr v0, v3

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move-object/from16 v2, p2

    .line 70
    :goto_4
    or-int/lit16 v0, v0, 0xc00

    .line 72
    and-int/lit16 v3, v7, 0x6000

    .line 74
    move-object/from16 v4, p4

    .line 76
    if-nez v3, :cond_7

    .line 78
    invoke-virtual {v8, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 84
    const/16 v3, 0x4000

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v3, 0x2000

    .line 89
    :goto_5
    or-int/2addr v0, v3

    .line 90
    :cond_7
    and-int/lit16 v3, v0, 0x2493

    .line 92
    const/16 v5, 0x2492

    .line 94
    const/4 v9, 0x1

    .line 95
    const/4 v10, 0x0

    .line 96
    if-eq v3, v5, :cond_8

    .line 98
    move v3, v9

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v3, v10

    .line 101
    :goto_6
    and-int/2addr v0, v9

    .line 102
    invoke-virtual {v8, v0, v3}, Lya3;->S(IZ)Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_19

    .line 108
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    sget-object v3, Lpj1;->a:Lek;

    .line 114
    if-ne v0, v3, :cond_9

    .line 116
    new-instance v0, Lvi;

    .line 118
    const/16 v5, 0xd

    .line 120
    invoke-direct {v0, v5}, Lvi;-><init>(B)V

    .line 123
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 126
    :cond_9
    move-object v11, v0

    .line 127
    check-cast v11, Le93;

    .line 129
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v3, :cond_a

    .line 135
    invoke-virtual {v1}, Lny9;->c()Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lhm1;->y0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 150
    :cond_a
    move-object v12, v0

    .line 151
    check-cast v12, Ljava/util/List;

    .line 153
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v3, :cond_b

    .line 159
    sget-object v0, Lt68;->a:[J

    .line 161
    new-instance v0, Lb66;

    .line 163
    invoke-direct {v0}, Lb66;-><init>()V

    .line 166
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 169
    :cond_b
    move-object v13, v0

    .line 170
    check-cast v13, Lb66;

    .line 172
    iget-object v0, v1, Lny9;->d:Luo6;

    .line 174
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v1}, Lny9;->c()Ljava/lang/Object;

    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_10

    .line 188
    const v5, 0x13247028

    .line 191
    invoke-virtual {v8, v5}, Lya3;->b0(I)V

    .line 194
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 197
    move-result v5

    .line 198
    if-ne v5, v9, :cond_d

    .line 200
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v5

    .line 204
    invoke-static {v5, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_c

    .line 210
    goto :goto_7

    .line 211
    :cond_c
    const v3, 0x13296440

    .line 214
    invoke-virtual {v8, v3}, Lya3;->b0(I)V

    .line 217
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 220
    goto :goto_8

    .line 221
    :cond_d
    :goto_7
    const v5, 0x13267cfa

    .line 224
    invoke-virtual {v8, v5}, Lya3;->b0(I)V

    .line 227
    invoke-virtual {v8, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 230
    move-result v5

    .line 231
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 234
    move-result-object v14

    .line 235
    if-nez v5, :cond_e

    .line 237
    if-ne v14, v3, :cond_f

    .line 239
    :cond_e
    new-instance v14, Lbp;

    .line 241
    invoke-direct {v14, v0, v9}, Lbp;-><init>(Ljava/lang/Object;B)V

    .line 244
    invoke-virtual {v8, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 247
    :cond_f
    check-cast v14, Le93;

    .line 249
    invoke-static {v12, v14}, Lyc1;->h1(Ljava/util/List;Le93;)V

    .line 252
    invoke-virtual {v13}, Lb66;->a()V

    .line 255
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 258
    :goto_8
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 261
    goto :goto_9

    .line 262
    :cond_10
    const v3, 0x13297b80

    .line 265
    invoke-virtual {v8, v3}, Lya3;->b0(I)V

    .line 268
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 271
    :goto_9
    invoke-virtual {v13, v0}, Lb66;->b(Ljava/lang/Object;)Z

    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_15

    .line 277
    const v3, 0x132a687b

    .line 280
    invoke-virtual {v8, v3}, Lya3;->b0(I)V

    .line 283
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 286
    move-result-object v3

    .line 287
    move v5, v10

    .line 288
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    move-result v14

    .line 292
    const/4 v15, -0x1

    .line 293
    if-eqz v14, :cond_12

    .line 295
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    move-result-object v14

    .line 299
    invoke-interface {v11, v14}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    move-result-object v14

    .line 303
    invoke-interface {v11, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object v9

    .line 307
    invoke-static {v14, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    move-result v9

    .line 311
    if-eqz v9, :cond_11

    .line 313
    goto :goto_b

    .line 314
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 316
    const/4 v9, 0x1

    .line 317
    goto :goto_a

    .line 318
    :cond_12
    move v5, v15

    .line 319
    :goto_b
    if-ne v5, v15, :cond_13

    .line 321
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    goto :goto_c

    .line 325
    :cond_13
    invoke-interface {v12, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 328
    :goto_c
    invoke-virtual {v13}, Lb66;->a()V

    .line 331
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 334
    move-result v9

    .line 335
    move v14, v10

    .line 336
    :goto_d
    if-ge v14, v9, :cond_14

    .line 338
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    move-result-object v3

    .line 342
    new-instance v0, Lcr4;

    .line 344
    const/16 v5, 0xb

    .line 346
    invoke-direct/range {v0 .. v5}, Lcr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 349
    const v1, -0x37b2e7f5

    .line 352
    invoke-static {v1, v0, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v13, v3, v0}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    add-int/lit8 v14, v14, 0x1

    .line 361
    move-object/from16 v1, p0

    .line 363
    move-object/from16 v2, p2

    .line 365
    move-object/from16 v4, p4

    .line 367
    goto :goto_d

    .line 368
    :cond_14
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 371
    goto :goto_e

    .line 372
    :cond_15
    const v0, 0x1335be40

    .line 375
    invoke-virtual {v8, v0}, Lya3;->b0(I)V

    .line 378
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 381
    :goto_e
    sget-object v0, Lt;->j0:Lkd0;

    .line 383
    invoke-static {v0, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 386
    move-result-object v0

    .line 387
    iget-wide v1, v8, Lya3;->U:J

    .line 389
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 392
    move-result v1

    .line 393
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 396
    move-result-object v2

    .line 397
    invoke-static {v8, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 400
    move-result-object v3

    .line 401
    sget-object v4, Lkj1;->l:Lt;

    .line 403
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    invoke-virtual {v8}, Lya3;->e0()V

    .line 409
    iget-boolean v4, v8, Lya3;->T:Z

    .line 411
    if-eqz v4, :cond_16

    .line 413
    sget-object v4, Lbj4;->X0:Lvg4;

    .line 415
    invoke-virtual {v8, v4}, Lya3;->l(Lc93;)V

    .line 418
    goto :goto_f

    .line 419
    :cond_16
    invoke-virtual {v8}, Lya3;->n0()V

    .line 422
    :goto_f
    sget-object v4, Lt;->Q0:Lti1;

    .line 424
    invoke-static {v8, v4, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 427
    sget-object v0, Lt;->P0:Lti1;

    .line 429
    invoke-static {v8, v0, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 432
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    move-result-object v0

    .line 436
    invoke-static {v8, v0}, Ls19;->f(Lqj1;Ljava/lang/Integer;)V

    .line 439
    invoke-static {v8}, Ls19;->o(Lqj1;)V

    .line 442
    sget-object v0, Lt;->O0:Lti1;

    .line 444
    invoke-static {v8, v0, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 447
    const v0, -0x4e3e53b8

    .line 450
    invoke-virtual {v8, v0}, Lya3;->b0(I)V

    .line 453
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 456
    move-result v0

    .line 457
    move v1, v10

    .line 458
    :goto_10
    if-ge v1, v0, :cond_18

    .line 460
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    move-result-object v2

    .line 464
    const v3, 0x45d4d0b9

    .line 467
    invoke-interface {v11, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v8, v3, v4}, Lya3;->Z(ILjava/lang/Object;)V

    .line 474
    invoke-virtual {v13, v2}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Ls93;

    .line 480
    if-nez v2, :cond_17

    .line 482
    const v2, 0x74c5d4d0

    .line 485
    invoke-virtual {v8, v2}, Lya3;->b0(I)V

    .line 488
    :goto_11
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 491
    goto :goto_12

    .line 492
    :cond_17
    const v3, 0x45d4d551

    .line 495
    invoke-virtual {v8, v3}, Lya3;->b0(I)V

    .line 498
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    move-result-object v3

    .line 502
    invoke-interface {v2, v8, v3}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    goto :goto_11

    .line 506
    :goto_12
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 509
    add-int/lit8 v1, v1, 0x1

    .line 511
    goto :goto_10

    .line 512
    :cond_18
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 515
    const/4 v0, 0x1

    .line 516
    invoke-virtual {v8, v0}, Lya3;->q(Z)V

    .line 519
    move-object v4, v11

    .line 520
    goto :goto_13

    .line 521
    :cond_19
    invoke-virtual {v8}, Lya3;->V()V

    .line 524
    move-object/from16 v4, p3

    .line 526
    :goto_13
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 529
    move-result-object v8

    .line 530
    if-eqz v8, :cond_1a

    .line 532
    new-instance v0, Lzh1;

    .line 534
    const/4 v7, 0x1

    .line 535
    move-object/from16 v1, p0

    .line 537
    move-object/from16 v3, p2

    .line 539
    move-object/from16 v5, p4

    .line 541
    move-object v2, v6

    .line 542
    move/from16 v6, p6

    .line 544
    invoke-direct/range {v0 .. v7}, Lzh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbi1;IB)V

    .line 547
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 549
    :cond_1a
    return-void
.end method

.method public static final e(Ljava/lang/Object;La06;Lpi2;Ljava/lang/String;Lbi1;Lqj1;II)V
    .locals 14

    .line 1
    move-object/from16 v4, p3

    .line 3
    move/from16 v6, p6

    .line 5
    move-object/from16 v12, p5

    .line 7
    check-cast v12, Lya3;

    .line 9
    const v0, -0x1e970fed

    .line 12
    invoke-virtual {v12, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 17
    if-nez v0, :cond_2

    .line 19
    and-int/lit8 v0, v6, 0x8

    .line 21
    if-nez v0, :cond_0

    .line 23
    invoke-virtual {v12, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v12, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int/2addr v0, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v6

    .line 40
    :goto_2
    and-int/lit8 v1, p7, 0x2

    .line 42
    if-eqz v1, :cond_3

    .line 44
    or-int/lit8 v0, v0, 0x30

    .line 46
    goto :goto_4

    .line 47
    :cond_3
    and-int/lit8 v2, v6, 0x30

    .line 49
    if-nez v2, :cond_5

    .line 51
    invoke-virtual {v12, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 57
    const/16 v2, 0x20

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v2, 0x10

    .line 62
    :goto_3
    or-int/2addr v0, v2

    .line 63
    :cond_5
    :goto_4
    and-int/lit16 v2, v6, 0x180

    .line 65
    move-object/from16 v9, p2

    .line 67
    if-nez v2, :cond_7

    .line 69
    invoke-virtual {v12, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_6

    .line 75
    const/16 v2, 0x100

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    const/16 v2, 0x80

    .line 80
    :goto_5
    or-int/2addr v0, v2

    .line 81
    :cond_7
    and-int/lit16 v2, v6, 0xc00

    .line 83
    if-nez v2, :cond_9

    .line 85
    invoke-virtual {v12, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_8

    .line 91
    const/16 v2, 0x800

    .line 93
    goto :goto_6

    .line 94
    :cond_8
    const/16 v2, 0x400

    .line 96
    :goto_6
    or-int/2addr v0, v2

    .line 97
    :cond_9
    and-int/lit16 v2, v6, 0x6000

    .line 99
    move-object/from16 v11, p4

    .line 101
    if-nez v2, :cond_b

    .line 103
    invoke-virtual {v12, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_a

    .line 109
    const/16 v2, 0x4000

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    const/16 v2, 0x2000

    .line 114
    :goto_7
    or-int/2addr v0, v2

    .line 115
    :cond_b
    and-int/lit16 v2, v0, 0x2493

    .line 117
    const/16 v3, 0x2492

    .line 119
    if-eq v2, v3, :cond_c

    .line 121
    const/4 v2, 0x1

    .line 122
    goto :goto_8

    .line 123
    :cond_c
    const/4 v2, 0x0

    .line 124
    :goto_8
    and-int/lit8 v3, v0, 0x1

    .line 126
    invoke-virtual {v12, v3, v2}, Lya3;->S(IZ)Z

    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_e

    .line 132
    if-eqz v1, :cond_d

    .line 134
    sget-object p1, Lxz5;->b:Lxz5;

    .line 136
    :cond_d
    move-object v8, p1

    .line 137
    and-int/lit8 p1, v0, 0xe

    .line 139
    shr-int/lit8 v1, v0, 0x6

    .line 141
    and-int/lit8 v1, v1, 0x70

    .line 143
    or-int/2addr p1, v1

    .line 144
    invoke-static {p0, v4, v12, p1}, Lpz8;->n(Ljava/lang/Object;Ljava/lang/String;Lqj1;I)Lny9;

    .line 147
    move-result-object v7

    .line 148
    const p1, 0xe3f0

    .line 151
    and-int v13, v0, p1

    .line 153
    const/4 v10, 0x0

    .line 154
    invoke-static/range {v7 .. v13}, Lqf0;->d(Lny9;La06;Lpi2;Le93;Lbi1;Lqj1;I)V

    .line 157
    move-object v2, v8

    .line 158
    goto :goto_9

    .line 159
    :cond_e
    invoke-virtual {v12}, Lya3;->V()V

    .line 162
    move-object v2, p1

    .line 163
    :goto_9
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_f

    .line 169
    new-instance v0, Lho;

    .line 171
    const/4 v8, 0x2

    .line 172
    move-object v1, p0

    .line 173
    move-object/from16 v3, p2

    .line 175
    move-object/from16 v5, p4

    .line 177
    move/from16 v7, p7

    .line 179
    invoke-direct/range {v0 .. v8}, Lho;-><init>(Ljava/lang/Object;La06;Ljava/lang/Object;Ljava/lang/Object;Lt93;IIB)V

    .line 182
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 184
    :cond_f
    return-void
.end method

.method public static f()Lu82;
    .locals 2

    .line 1
    new-instance v0, Lu82;

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    invoke-direct {v0, v1, v1}, Lu82;-><init>(FF)V

    .line 8
    return-object v0
.end method

.method public static final g(Lo78;Ljava/lang/String;Lc93;Lbi1;Lqj1;I)V
    .locals 9

    .line 1
    move-object v6, p4

    .line 2
    check-cast v6, Lya3;

    .line 4
    const v0, -0x62c7fb25

    .line 7
    invoke-virtual {v6, v0}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v6, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p5

    .line 20
    invoke-virtual {v6, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    const/16 v3, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v3, 0x10

    .line 31
    :goto_1
    or-int/2addr v0, v3

    .line 32
    invoke-virtual {v6, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 38
    const/16 v4, 0x100

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v4, 0x80

    .line 43
    :goto_2
    or-int/2addr v0, v4

    .line 44
    and-int/lit16 v4, v0, 0x493

    .line 46
    const/16 v5, 0x492

    .line 48
    const/4 v7, 0x1

    .line 49
    if-eq v4, v5, :cond_3

    .line 51
    move v4, v7

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/4 v4, 0x0

    .line 54
    :goto_3
    and-int/2addr v0, v7

    .line 55
    invoke-virtual {v6, v0, v4}, Lya3;->S(IZ)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 61
    sget-object v0, Lpk1;->i:Lpj2;

    .line 63
    invoke-virtual {v6, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lr82;

    .line 69
    invoke-interface {v0}, Lr82;->b()F

    .line 72
    move-result v5

    .line 73
    iget-object v7, p0, Lo78;->a:Las;

    .line 75
    iget-object v8, p0, Lo78;->b:Lox6;

    .line 77
    new-instance v0, Luy;

    .line 79
    move-object v2, p0

    .line 80
    move-object v3, p1

    .line 81
    move-object v4, p2

    .line 82
    move-object v1, p3

    .line 83
    invoke-direct/range {v0 .. v5}, Luy;-><init>(Lbi1;Lo78;Ljava/lang/String;Lc93;F)V

    .line 86
    const v1, -0xbf6314e

    .line 89
    invoke-static {v1, v0, v6}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 92
    move-result-object v0

    .line 93
    const/16 v1, 0x1c8

    .line 95
    invoke-static {v7, v8, v0, v6, v1}, Ld28;->a(Las;Lox6;Lbi1;Lqj1;I)V

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-virtual {v6}, Lya3;->V()V

    .line 102
    :goto_4
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 105
    move-result-object v7

    .line 106
    if-eqz v7, :cond_5

    .line 108
    new-instance v0, Lvy;

    .line 110
    const/4 v6, 0x1

    .line 111
    move-object v1, p0

    .line 112
    move-object v2, p1

    .line 113
    move-object v3, p2

    .line 114
    move-object v4, p3

    .line 115
    move v5, p5

    .line 116
    invoke-direct/range {v0 .. v6}, Lvy;-><init>(Lo78;Ljava/lang/String;Lc93;Lbi1;IB)V

    .line 119
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 121
    :cond_5
    return-void
.end method

.method public static final h(Lwk6;Lqj1;I)V
    .locals 8

    .line 1
    check-cast p1, Lya3;

    .line 3
    const v0, -0x77eb6ec6

    .line 6
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    invoke-virtual {p1, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p2

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {p1, v0, v1}, Lya3;->S(IZ)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    sget-object v0, Lyi;->a:Lpj2;

    .line 38
    invoke-virtual {p1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/content/res/Configuration;

    .line 44
    sget-object v1, Lxz5;->b:Lxz5;

    .line 46
    invoke-static {v1, p0}, Lkg6;->y0(La06;Lwk6;)La06;

    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lt;->j0:Lkd0;

    .line 52
    invoke-static {v2, v3}, Lcg0;->c(Lte;Z)Lbm5;

    .line 55
    move-result-object v2

    .line 56
    iget-wide v5, p1, Lya3;->U:J

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    move-result v5

    .line 62
    invoke-virtual {p1}, Lya3;->m()Lzr6;

    .line 65
    move-result-object v6

    .line 66
    invoke-static {p1, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 69
    move-result-object v1

    .line 70
    sget-object v7, Lkj1;->l:Lt;

    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {p1}, Lya3;->e0()V

    .line 78
    iget-boolean v7, p1, Lya3;->T:Z

    .line 80
    if-eqz v7, :cond_2

    .line 82
    sget-object v7, Lbj4;->X0:Lvg4;

    .line 84
    invoke-virtual {p1, v7}, Lya3;->l(Lc93;)V

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {p1}, Lya3;->n0()V

    .line 91
    :goto_2
    sget-object v7, Lt;->Q0:Lti1;

    .line 93
    invoke-static {p1, v7, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 96
    sget-object v2, Lt;->P0:Lti1;

    .line 98
    invoke-static {p1, v2, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v2

    .line 105
    sget-object v5, Lt;->R0:Lti1;

    .line 107
    invoke-static {p1, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 110
    invoke-static {p1}, Ls19;->o(Lqj1;)V

    .line 113
    sget-object v2, Lt;->O0:Lti1;

    .line 115
    invoke-static {p1, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 118
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 120
    int-to-float v0, v0

    .line 121
    const/high16 v1, 0x42800000    # 64.0f

    .line 123
    div-float/2addr v0, v1

    .line 124
    float-to-double v0, v0

    .line 125
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 128
    move-result-wide v0

    .line 129
    double-to-float v0, v0

    .line 130
    float-to-int v0, v0

    .line 131
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 134
    move-result v0

    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-static {v0, v3, p1, v1}, Lxo1;->v(IILqj1;La06;)V

    .line 139
    invoke-virtual {p1, v4}, Lya3;->q(Z)V

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    invoke-virtual {p1}, Lya3;->V()V

    .line 146
    :goto_3
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_4

    .line 152
    new-instance v0, Lit2;

    .line 154
    const/4 v1, 0x5

    .line 155
    invoke-direct {v0, p0, p2, v1}, Lit2;-><init>(Lwk6;IB)V

    .line 158
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 160
    :cond_4
    return-void
.end method

.method public static final i(Lo78;Ljava/util/List;Ljava/util/List;Lxk4;Lwk6;ZLs93;Lqj1;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v8, p8

    .line 5
    move-object/from16 v7, p7

    .line 7
    check-cast v7, Lya3;

    .line 9
    const v0, 0x2be3ca5a

    .line 12
    invoke-virtual {v7, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v7, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v8

    .line 25
    move-object/from16 v3, p1

    .line 27
    invoke-virtual {v7, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 33
    if-eqz v4, :cond_1

    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    and-int/lit16 v4, v8, 0x180

    .line 42
    if-nez v4, :cond_3

    .line 44
    move-object/from16 v4, p2

    .line 46
    invoke-virtual {v7, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 52
    const/16 v9, 0x100

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x80

    .line 57
    :goto_2
    or-int/2addr v0, v9

    .line 58
    :goto_3
    move-object/from16 v11, p3

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    move-object/from16 v4, p2

    .line 63
    goto :goto_3

    .line 64
    :goto_4
    invoke-virtual {v7, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_4

    .line 70
    const/16 v9, 0x800

    .line 72
    goto :goto_5

    .line 73
    :cond_4
    const/16 v9, 0x400

    .line 75
    :goto_5
    or-int/2addr v0, v9

    .line 76
    move-object/from16 v12, p4

    .line 78
    invoke-virtual {v7, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_5

    .line 84
    const/16 v9, 0x4000

    .line 86
    goto :goto_6

    .line 87
    :cond_5
    const/16 v9, 0x2000

    .line 89
    :goto_6
    or-int/2addr v0, v9

    .line 90
    and-int/lit8 v9, p9, 0x20

    .line 92
    const/high16 v13, 0x30000

    .line 94
    if-eqz v9, :cond_7

    .line 96
    or-int/2addr v0, v13

    .line 97
    :cond_6
    move/from16 v13, p5

    .line 99
    goto :goto_8

    .line 100
    :cond_7
    and-int/2addr v13, v8

    .line 101
    if-nez v13, :cond_6

    .line 103
    move/from16 v13, p5

    .line 105
    invoke-virtual {v7, v13}, Lya3;->h(Z)Z

    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_8

    .line 111
    const/high16 v14, 0x20000

    .line 113
    goto :goto_7

    .line 114
    :cond_8
    const/high16 v14, 0x10000

    .line 116
    :goto_7
    or-int/2addr v0, v14

    .line 117
    :goto_8
    and-int/lit8 v14, p9, 0x40

    .line 119
    const/high16 v15, 0x100000

    .line 121
    if-eqz v14, :cond_9

    .line 123
    const/high16 v16, 0x180000

    .line 125
    or-int v0, v0, v16

    .line 127
    move-object/from16 v10, p6

    .line 129
    goto :goto_a

    .line 130
    :cond_9
    move-object/from16 v10, p6

    .line 132
    invoke-virtual {v7, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_a

    .line 138
    move/from16 v16, v15

    .line 140
    goto :goto_9

    .line 141
    :cond_a
    const/high16 v16, 0x80000

    .line 143
    :goto_9
    or-int v0, v0, v16

    .line 145
    :goto_a
    const v16, 0x92493

    .line 148
    and-int v6, v0, v16

    .line 150
    const v2, 0x92492

    .line 153
    const/16 v18, 0x0

    .line 155
    const/16 v19, 0x1

    .line 157
    if-eq v6, v2, :cond_b

    .line 159
    move/from16 v2, v19

    .line 161
    goto :goto_b

    .line 162
    :cond_b
    move/from16 v2, v18

    .line 164
    :goto_b
    and-int/lit8 v6, v0, 0x1

    .line 166
    invoke-virtual {v7, v6, v2}, Lya3;->S(IZ)Z

    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_16

    .line 172
    if-eqz v9, :cond_c

    .line 174
    move/from16 v13, v18

    .line 176
    :cond_c
    if-eqz v14, :cond_d

    .line 178
    const/4 v2, 0x0

    .line 179
    move-object v10, v2

    .line 180
    :cond_d
    sget-object v2, Lyi;->b:Lpj2;

    .line 182
    invoke-virtual {v7, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    move-object v6, v2

    .line 187
    check-cast v6, Landroid/content/Context;

    .line 189
    invoke-static {v7}, Lcf2;->T(Lqj1;)Lgg3;

    .line 192
    move-result-object v9

    .line 193
    move-object v2, v10

    .line 194
    sget-object v10, Lqn8;->c:Lgx2;

    .line 196
    const/high16 v14, 0x380000

    .line 198
    and-int/2addr v14, v0

    .line 199
    if-ne v14, v15, :cond_e

    .line 201
    move/from16 v14, v19

    .line 203
    goto :goto_c

    .line 204
    :cond_e
    move/from16 v14, v18

    .line 206
    :goto_c
    and-int/lit8 v15, v0, 0x70

    .line 208
    if-eq v15, v5, :cond_f

    .line 210
    move/from16 v5, v18

    .line 212
    goto :goto_d

    .line 213
    :cond_f
    move/from16 v5, v19

    .line 215
    :goto_d
    or-int/2addr v5, v14

    .line 216
    and-int/lit8 v14, v0, 0xe

    .line 218
    const/4 v15, 0x4

    .line 219
    if-eq v14, v15, :cond_11

    .line 221
    invoke-virtual {v7, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 224
    move-result v14

    .line 225
    if-eqz v14, :cond_10

    .line 227
    goto :goto_e

    .line 228
    :cond_10
    move/from16 v14, v18

    .line 230
    goto :goto_f

    .line 231
    :cond_11
    :goto_e
    move/from16 v14, v19

    .line 233
    :goto_f
    or-int/2addr v5, v14

    .line 234
    and-int/lit16 v14, v0, 0x380

    .line 236
    const/16 v15, 0x100

    .line 238
    if-eq v14, v15, :cond_12

    .line 240
    move/from16 v14, v18

    .line 242
    goto :goto_10

    .line 243
    :cond_12
    move/from16 v14, v19

    .line 245
    :goto_10
    or-int/2addr v5, v14

    .line 246
    const/high16 v14, 0x70000

    .line 248
    and-int/2addr v14, v0

    .line 249
    const/high16 v15, 0x20000

    .line 251
    if-ne v14, v15, :cond_13

    .line 253
    move/from16 v18, v19

    .line 255
    :cond_13
    or-int v5, v5, v18

    .line 257
    invoke-virtual {v7, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 260
    move-result v14

    .line 261
    or-int/2addr v5, v14

    .line 262
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 265
    move-result-object v14

    .line 266
    if-nez v5, :cond_14

    .line 268
    sget-object v5, Lpj1;->a:Lek;

    .line 270
    if-ne v14, v5, :cond_15

    .line 272
    :cond_14
    move v5, v0

    .line 273
    goto :goto_11

    .line 274
    :cond_15
    move-object v1, v2

    .line 275
    move v5, v13

    .line 276
    move v13, v0

    .line 277
    goto :goto_12

    .line 278
    :goto_11
    new-instance v0, Lqq1;

    .line 280
    move-object/from16 v23, v3

    .line 282
    move-object v3, v1

    .line 283
    move-object v1, v2

    .line 284
    move-object/from16 v2, v23

    .line 286
    move/from16 v23, v13

    .line 288
    move v13, v5

    .line 289
    move/from16 v5, v23

    .line 291
    invoke-direct/range {v0 .. v6}, Lqq1;-><init>(Ls93;Ljava/util/List;Lo78;Ljava/util/List;ZLandroid/content/Context;)V

    .line 294
    invoke-virtual {v7, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 297
    move-object v14, v0

    .line 298
    :goto_12
    move-object/from16 v19, v14

    .line 300
    check-cast v19, Le93;

    .line 302
    shr-int/lit8 v0, v13, 0x3

    .line 304
    and-int/lit16 v2, v0, 0x380

    .line 306
    or-int/lit8 v2, v2, 0x30

    .line 308
    and-int/lit16 v0, v0, 0x1c00

    .line 310
    or-int v21, v2, v0

    .line 312
    const/16 v22, 0x7f0

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 319
    const/16 v17, 0x0

    .line 321
    const/16 v18, 0x0

    .line 323
    move-object/from16 v20, v7

    .line 325
    invoke-static/range {v9 .. v22}, Leg2;->d(Lgg3;La06;Lxk4;Lwk6;Lkv;Lhv;La03;ZLdk6;Lkl4;Le93;Lqj1;II)V

    .line 328
    move-object v7, v1

    .line 329
    move v6, v5

    .line 330
    goto :goto_13

    .line 331
    :cond_16
    move-object/from16 v20, v7

    .line 333
    invoke-virtual/range {v20 .. v20}, Lya3;->V()V

    .line 336
    move-object v7, v10

    .line 337
    move v6, v13

    .line 338
    :goto_13
    invoke-virtual/range {v20 .. v20}, Lya3;->u()Lct7;

    .line 341
    move-result-object v10

    .line 342
    if-eqz v10, :cond_17

    .line 344
    new-instance v0, Lja2;

    .line 346
    move-object/from16 v1, p0

    .line 348
    move-object/from16 v2, p1

    .line 350
    move-object/from16 v3, p2

    .line 352
    move-object/from16 v4, p3

    .line 354
    move-object/from16 v5, p4

    .line 356
    move/from16 v9, p9

    .line 358
    invoke-direct/range {v0 .. v9}, Lja2;-><init>(Lo78;Ljava/util/List;Ljava/util/List;Lxk4;Lwk6;ZLs93;II)V

    .line 361
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 363
    :cond_17
    return-void
.end method

.method public static final j(Lo78;Lqj1;I)V
    .locals 9

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lya3;

    .line 4
    const p1, -0x2eaef740

    .line 7
    invoke-virtual {v4, p1}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v4, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz p1, :cond_0

    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eq v2, v0, :cond_1

    .line 28
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v5

    .line 31
    :goto_1
    and-int/lit8 v6, p1, 0x1

    .line 33
    invoke-virtual {v4, v6, v2}, Lya3;->S(IZ)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_a

    .line 39
    iget-object v2, p0, Lo78;->g:Lbo2;

    .line 41
    and-int/lit8 p1, p1, 0xe

    .line 43
    if-eq p1, v1, :cond_3

    .line 45
    invoke-virtual {v4, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v6, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :goto_2
    move v6, v3

    .line 55
    :goto_3
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 58
    move-result-object v7

    .line 59
    sget-object v8, Lpj1;->a:Lek;

    .line 61
    if-nez v6, :cond_4

    .line 63
    if-ne v7, v8, :cond_5

    .line 65
    :cond_4
    new-instance v7, Lzy;

    .line 67
    invoke-direct {v7, p0, v3}, Lzy;-><init>(Lo78;B)V

    .line 70
    invoke-virtual {v4, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 73
    :cond_5
    check-cast v7, Le93;

    .line 75
    const-string v3, "moods"

    .line 77
    invoke-virtual {v2, v3, v7}, Lbo2;->a(Ljava/lang/String;Le93;)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lnqa;

    .line 83
    sget-object v3, Lyi;->a:Lpj2;

    .line 85
    invoke-virtual {v4, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Landroid/content/res/Configuration;

    .line 91
    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 93
    const/16 v6, 0x258

    .line 95
    const/4 v7, 0x3

    .line 96
    if-ge v3, v6, :cond_6

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v0, 0x348

    .line 101
    if-ge v3, v0, :cond_7

    .line 103
    move v0, v7

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    move v0, v1

    .line 106
    :goto_4
    invoke-static {v5, v7, v4}, Lin4;->a(IILqj1;)Lhn4;

    .line 109
    move-result-object v1

    .line 110
    const v3, 0x7f0f02f4

    .line 113
    invoke-static {v3, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 120
    move-result v5

    .line 121
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 124
    move-result-object v6

    .line 125
    if-nez v5, :cond_8

    .line 127
    if-ne v6, v8, :cond_9

    .line 129
    :cond_8
    new-instance v6, Ly6;

    .line 131
    invoke-direct {v6, v1, v7}, Ly6;-><init>(Lhn4;B)V

    .line 134
    invoke-virtual {v4, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 137
    :cond_9
    check-cast v6, Lc93;

    .line 139
    new-instance v5, Ljt2;

    .line 141
    invoke-direct {v5, v2, v1, v0, p0}, Ljt2;-><init>(Lnqa;Lhn4;ILo78;)V

    .line 144
    const v0, 0xe876791

    .line 147
    invoke-static {v0, v5, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 150
    move-result-object v0

    .line 151
    const/16 v1, 0xc08

    .line 153
    or-int v5, v1, p1

    .line 155
    move-object v1, v3

    .line 156
    move-object v2, v6

    .line 157
    move-object v3, v0

    .line 158
    move-object v0, p0

    .line 159
    invoke-static/range {v0 .. v5}, Lqf0;->g(Lo78;Ljava/lang/String;Lc93;Lbi1;Lqj1;I)V

    .line 162
    goto :goto_5

    .line 163
    :cond_a
    move-object v0, p0

    .line 164
    invoke-virtual {v4}, Lya3;->V()V

    .line 167
    :goto_5
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 170
    move-result-object p0

    .line 171
    if-eqz p0, :cond_b

    .line 173
    new-instance p1, Lh;

    .line 175
    const/16 v1, 0x12

    .line 177
    invoke-direct {p1, v0, p2, v1}, Lh;-><init>(Lo78;IB)V

    .line 180
    iput-object p1, p0, Lct7;->d:Ls93;

    .line 182
    :cond_b
    return-void
.end method

.method public static final k(Lo78;Lqj1;I)V
    .locals 12

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lya3;

    .line 4
    const v1, -0x11bb2210

    .line 7
    invoke-virtual {v7, v1}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v7, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    or-int v8, p2, v1

    .line 23
    and-int/lit8 v1, v8, 0x3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eq v1, v3, :cond_1

    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v4

    .line 31
    :goto_1
    and-int/lit8 v5, v8, 0x1

    .line 33
    invoke-virtual {v7, v5, v1}, Lya3;->S(IZ)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_7

    .line 39
    iget-object v1, p0, Lo78;->a:Las;

    .line 41
    iget-object v5, p0, Lo78;->g:Lbo2;

    .line 43
    invoke-virtual {v7, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v6

    .line 47
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 50
    move-result-object v9

    .line 51
    sget-object v10, Lpj1;->a:Lek;

    .line 53
    if-nez v6, :cond_2

    .line 55
    if-ne v9, v10, :cond_3

    .line 57
    :cond_2
    new-instance v9, Lc60;

    .line 59
    invoke-direct {v9, v1, v3}, Lc60;-><init>(Las;B)V

    .line 62
    invoke-virtual {v7, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 65
    :cond_3
    check-cast v9, Le93;

    .line 67
    const-string v6, "new"

    .line 69
    invoke-virtual {v5, v6, v9}, Lbo2;->a(Ljava/lang/String;Le93;)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lnqa;

    .line 75
    iget-object v1, v1, Las;->e:Led7;

    .line 77
    invoke-static {v1, v7}, Luj5;->w(Led7;Lqj1;)Ljn1;

    .line 80
    move-result-object v1

    .line 81
    invoke-static {v7}, Lzk4;->a(Lqj1;)Lxk4;

    .line 84
    move-result-object v6

    .line 85
    new-array v4, v4, [Ljava/lang/Object;

    .line 87
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 90
    move-result-object v9

    .line 91
    if-ne v9, v10, :cond_4

    .line 93
    new-instance v9, Lvo2;

    .line 95
    invoke-direct {v9, v2}, Lvo2;-><init>(B)V

    .line 98
    invoke-virtual {v7, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 101
    :cond_4
    check-cast v9, Lc93;

    .line 103
    const/16 v2, 0x30

    .line 105
    invoke-static {v4, v9, v7, v2}, Lyd2;->W([Ljava/lang/Object;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lh66;

    .line 111
    const v4, 0x7f0f02f5

    .line 114
    invoke-static {v4, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v7, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 121
    move-result v4

    .line 122
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 125
    move-result-object v11

    .line 126
    if-nez v4, :cond_5

    .line 128
    if-ne v11, v10, :cond_6

    .line 130
    :cond_5
    new-instance v11, Lty;

    .line 132
    invoke-direct {v11, v6, v3}, Lty;-><init>(Lxk4;B)V

    .line 135
    invoke-virtual {v7, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 138
    :cond_6
    check-cast v11, Lc93;

    .line 140
    new-instance v0, Lzc;

    .line 142
    move-object v4, v6

    .line 143
    const/4 v6, 0x3

    .line 144
    move-object v3, v2

    .line 145
    move-object v2, v1

    .line 146
    move-object v1, v5

    .line 147
    move-object v5, v3

    .line 148
    move-object v3, p0

    .line 149
    invoke-direct/range {v0 .. v6}, Lzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 152
    const v1, -0x5b4ce3ff

    .line 155
    invoke-static {v1, v0, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 158
    move-result-object v3

    .line 159
    and-int/lit8 v0, v8, 0xe

    .line 161
    const/16 v1, 0xc08

    .line 163
    or-int v5, v1, v0

    .line 165
    move-object v0, p0

    .line 166
    move-object v4, v7

    .line 167
    move-object v1, v9

    .line 168
    move-object v2, v11

    .line 169
    invoke-static/range {v0 .. v5}, Lqf0;->g(Lo78;Ljava/lang/String;Lc93;Lbi1;Lqj1;I)V

    .line 172
    goto :goto_2

    .line 173
    :cond_7
    move-object v4, v7

    .line 174
    invoke-virtual {v4}, Lya3;->V()V

    .line 177
    :goto_2
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_8

    .line 183
    new-instance v2, Lh;

    .line 185
    const/16 v3, 0x11

    .line 187
    invoke-direct {v2, p0, p2, v3}, Lh;-><init>(Lo78;IB)V

    .line 190
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 192
    :cond_8
    return-void
.end method

.method public static final l(Lwk6;Lqj1;I)V
    .locals 9

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lya3;

    .line 4
    const p1, 0x4b63fd3c    # 1.49415E7f

    .line 7
    invoke-virtual {v3, p1}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v3, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v0, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 18
    move p1, v6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v1, p1, 0x3

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v1, v0, :cond_1

    .line 28
    move v1, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v2

    .line 31
    :goto_1
    and-int/2addr p1, v4

    .line 32
    invoke-virtual {v3, p1, v1}, Lya3;->S(IZ)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_5

    .line 38
    sget-object p1, Lyi;->a:Lpj2;

    .line 40
    invoke-virtual {v3, p1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/content/res/Configuration;

    .line 46
    sget-object v1, Lyi;->b:Lpj2;

    .line 48
    invoke-virtual {v3, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/content/Context;

    .line 54
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Las;->e:Led7;

    .line 60
    sget-object v5, Lwp4;->e:Ljc7;

    .line 62
    invoke-virtual {v1, v5, v3, v2}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lhg3;

    .line 72
    sget-object v5, Lhg3;->X:Lhg3;

    .line 74
    if-ne v1, v5, :cond_2

    .line 76
    move v1, v4

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v1, v2

    .line 79
    :goto_2
    iget v5, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 81
    int-to-float v5, v5

    .line 82
    const/high16 v7, 0x438c0000    # 280.0f

    .line 84
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 87
    move-result v5

    .line 88
    const/high16 v7, 0x42200000    # 40.0f

    .line 90
    sub-float/2addr v5, v7

    .line 91
    const/high16 v7, 0x41400000    # 12.0f

    .line 93
    add-float/2addr v5, v7

    .line 94
    const/high16 v7, 0x42f80000    # 124.0f

    .line 96
    div-float/2addr v5, v7

    .line 97
    invoke-static {v5}, Lil5;->Z(F)I

    .line 100
    move-result v5

    .line 101
    const/4 v7, 0x3

    .line 102
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 105
    move-result v5

    .line 106
    if-eqz v1, :cond_3

    .line 108
    int-to-float v1, v5

    .line 109
    const v5, 0x3f99999a    # 1.2f

    .line 112
    div-float/2addr v1, v5

    .line 113
    float-to-double v7, v1

    .line 114
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 117
    move-result-wide v7

    .line 118
    double-to-float v1, v7

    .line 119
    float-to-int v1, v1

    .line 120
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 123
    move-result v5

    .line 124
    :cond_3
    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 126
    int-to-float v0, v0

    .line 127
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 129
    int-to-float p1, p1

    .line 130
    int-to-float v1, v5

    .line 131
    div-float/2addr p1, v1

    .line 132
    const/high16 v1, 0x42580000    # 54.0f

    .line 134
    add-float/2addr p1, v1

    .line 135
    const/4 v1, 0x0

    .line 136
    cmpg-float v1, p1, v1

    .line 138
    if-gtz v1, :cond_4

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    div-float/2addr v0, p1

    .line 142
    float-to-double v0, v0

    .line 143
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 146
    move-result-wide v0

    .line 147
    double-to-float p1, v0

    .line 148
    float-to-int p1, p1

    .line 149
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 152
    move-result v4

    .line 153
    :goto_3
    sget-object p1, Lxz5;->b:Lxz5;

    .line 155
    const/high16 v0, 0x3f800000    # 1.0f

    .line 157
    invoke-static {p1, v0}, Lqn8;->e(La06;F)La06;

    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1, p0}, Lkg6;->y0(La06;Lwk6;)La06;

    .line 164
    move-result-object p1

    .line 165
    new-instance v0, Lkt2;

    .line 167
    invoke-direct {v0, v4, v5, v2}, Lkt2;-><init>(IIB)V

    .line 170
    const v1, -0x3a279a58

    .line 173
    invoke-static {v1, v0, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 176
    move-result-object v2

    .line 177
    const/16 v0, 0x180

    .line 179
    const/4 v1, 0x2

    .line 180
    const/4 v5, 0x0

    .line 181
    move-object v4, p1

    .line 182
    invoke-static/range {v0 .. v5}, Lxo1;->s(IILbi1;Lqj1;La06;Z)V

    .line 185
    goto :goto_4

    .line 186
    :cond_5
    invoke-virtual {v3}, Lya3;->V()V

    .line 189
    :goto_4
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_6

    .line 195
    new-instance v0, Lit2;

    .line 197
    invoke-direct {v0, p0, p2, v6}, Lit2;-><init>(Lwk6;IB)V

    .line 200
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 202
    :cond_6
    return-void
.end method

.method public static m(Ljava/util/ArrayList;)Ljava/util/HashSet;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_5

    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    check-cast v4, Ljava/lang/String;

    .line 22
    new-instance v5, Ljava/util/zip/ZipFile;

    .line 24
    invoke-direct {v5, v4}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    .line 27
    :try_start_0
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 30
    move-result-object v4

    .line 31
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_4

    .line 37
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ljava/util/zip/ZipEntry;

    .line 43
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const-string v7, "lib/"

    .line 52
    invoke-static {v6, v7, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    move-result v7

    .line 56
    const/4 v8, 0x0

    .line 57
    if-nez v7, :cond_1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const/16 v7, 0x2f

    .line 62
    const/4 v9, 0x4

    .line 63
    invoke-static {v6, v7, v9, v9}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 66
    move-result v7

    .line 67
    if-le v7, v9, :cond_3

    .line 69
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 72
    move-result v10

    .line 73
    add-int/lit8 v10, v10, -0x1

    .line 75
    if-ne v7, v10, :cond_2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    move-result-object v8

    .line 82
    :cond_3
    :goto_2
    if-eqz v8, :cond_0

    .line 84
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V

    .line 93
    goto :goto_0

    .line 94
    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    invoke-static {v5, p0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    throw v0

    .line 100
    :cond_5
    return-object v0
.end method

.method public static final n(I)Ljava/lang/Integer;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Integer;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 6
    return-object v0
.end method

.method public static o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "null value in entry: "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string p0, "=null"

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    const-string v1, "null key in entry: null="

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0
.end method

.method public static p(ILjava/lang/String;)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    const-string p1, " cannot be negative but was: "

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0
.end method

.method public static final q(Lxd8;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxd8;->k()Lsd8;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lae8;->j:Lce8;

    .line 7
    iget-object p0, p0, Lsd8;->X:Lb66;

    .line 9
    invoke-virtual {p0, v0}, Lb66;->c(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 15
    return p0
.end method

.method public static final r(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final s(Landroid/view/View;I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, 0x7fffffff

    .line 6
    move-object v3, v0

    .line 7
    :goto_0
    if-eqz p0, :cond_4

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_2

    .line 15
    if-nez v3, :cond_0

    .line 17
    move-object v3, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_1
    move v2, v1

    .line 27
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 29
    invoke-static {p0}, Lw29;->c(Landroid/view/View;)Landroid/view/ViewParent;

    .line 32
    move-result-object p0

    .line 33
    instance-of v4, p0, Landroid/view/View;

    .line 35
    if-eqz v4, :cond_3

    .line 37
    check-cast p0, Landroid/view/View;

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move-object p0, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    :goto_2
    return v2
.end method

.method public static final t(Landroid/view/View;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const v0, 0x7f090074

    .line 11
    invoke-static {p0, v0}, Lqf0;->s(Landroid/view/View;I)I

    .line 14
    move-result v0

    .line 15
    const v1, 0x7f090077

    .line 18
    invoke-static {p0, v1}, Lqf0;->s(Landroid/view/View;I)I

    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move v3, v1

    .line 29
    move-object v1, v2

    .line 30
    :goto_0
    if-eqz p0, :cond_5

    .line 32
    if-ne v3, v0, :cond_1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    move-result-object v0

    .line 38
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 40
    if-nez v0, :cond_2

    .line 42
    return-object v2

    .line 43
    :cond_1
    invoke-static {p0}, Lqf0;->z(Landroid/view/View;)Lnj1;

    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 49
    :cond_2
    return-object p0

    .line 50
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 52
    invoke-static {p0}, Lw29;->c(Landroid/view/View;)Landroid/view/ViewParent;

    .line 55
    move-result-object v1

    .line 56
    instance-of v4, v1, Landroid/view/View;

    .line 58
    if-eqz v4, :cond_4

    .line 60
    check-cast v1, Landroid/view/View;

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const/4 v1, 0x0

    .line 64
    :goto_1
    move-object v5, v2

    .line 65
    move-object v2, p0

    .line 66
    move-object p0, v1

    .line 67
    move-object v1, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    return-object v1
.end method

.method public static u(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v2

    .line 14
    sparse-switch v2, :sswitch_data_0

    .line 17
    goto/16 :goto_0

    .line 19
    :sswitch_0
    const-string v2, "audio/opus"

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 27
    goto/16 :goto_0

    .line 29
    :cond_0
    const-string p0, "Opus"

    .line 31
    return-object p0

    .line 32
    :sswitch_1
    const-string v2, "audio/mpeg"

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 40
    goto/16 :goto_0

    .line 42
    :cond_1
    const-string p0, "MP3"

    .line 44
    return-object p0

    .line 45
    :sswitch_2
    const-string v2, "audio/flac"

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string p0, "FLAC"

    .line 56
    return-object p0

    .line 57
    :sswitch_3
    const-string v2, "audio/eac3"

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string p0, "E-AC-3"

    .line 68
    return-object p0

    .line 69
    :sswitch_4
    const-string v2, "audio/alac"

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const-string p0, "ALAC"

    .line 80
    return-object p0

    .line 81
    :sswitch_5
    const-string v2, "audio/3gpp"

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_9

    .line 89
    goto :goto_0

    .line 90
    :sswitch_6
    const-string v2, "audio/raw"

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_5

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const-string p0, "WAV"

    .line 101
    return-object p0

    .line 102
    :sswitch_7
    const-string v2, "audio/ac3"

    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_6

    .line 110
    goto :goto_0

    .line 111
    :cond_6
    const-string p0, "AC-3"

    .line 113
    return-object p0

    .line 114
    :sswitch_8
    const-string v2, "audio/mp4a-latm"

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_7

    .line 122
    goto :goto_0

    .line 123
    :cond_7
    const-string p0, "AAC"

    .line 125
    return-object p0

    .line 126
    :sswitch_9
    const-string v2, "audio/vorbis"

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_8

    .line 134
    goto :goto_0

    .line 135
    :cond_8
    const-string p0, "Vorbis"

    .line 137
    return-object p0

    .line 138
    :sswitch_a
    const-string v2, "audio/amr-wb"

    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_9

    .line 146
    :goto_0
    const/16 v1, 0x2f

    .line 148
    invoke-static {v1, p0, p0}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    return-object p0

    .line 160
    :cond_9
    const-string p0, "AMR"

    .line 162
    return-object p0

    .line 163
    :sswitch_data_0
    .sparse-switch
        -0x5fc6f775 -> :sswitch_a
        -0x3bd43e14 -> :sswitch_9
        -0x3313c2e -> :sswitch_8
        0xb269698 -> :sswitch_7
        0xb26d66f -> :sswitch_6
        0x59976a2d -> :sswitch_5
        0x59ac6426 -> :sswitch_4
        0x59ae0c65 -> :sswitch_3
        0x59aeaa01 -> :sswitch_2
        0x59b1e81e -> :sswitch_1
        0x59b2d2d8 -> :sswitch_0
    .end sparse-switch
.end method

.method public static v(Landroid/content/Context;Landroid/net/Uri;)Ly10;
    .locals 8

    .line 1
    new-instance v1, Landroid/media/MediaExtractor;

    .line 3
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v1, p0, p1, v0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 10
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 13
    move-result p0

    .line 14
    const/4 p1, 0x0

    .line 15
    move v2, p1

    .line 16
    :goto_0
    if-ge v2, p0, :cond_8

    .line 18
    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const-string v4, "mime"

    .line 27
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    if-nez v4, :cond_0

    .line 33
    goto/16 :goto_4

    .line 35
    :cond_0
    const-string v5, "audio/"

    .line 37
    invoke-static {v4, v5, p1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_7

    .line 43
    const-string p0, "bits-per-sample"

    .line 45
    invoke-static {v3, p0}, Lqf0;->w(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_4

    .line 51
    const-string p0, "pcm-encoding"

    .line 53
    invoke-static {v3, p0}, Lqf0;->w(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_5

    .line 59
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 62
    move-result p0

    .line 63
    const/4 p1, 0x2

    .line 64
    if-eq p0, p1, :cond_3

    .line 66
    const/4 p1, 0x3

    .line 67
    if-eq p0, p1, :cond_2

    .line 69
    const/4 p1, 0x4

    .line 70
    if-eq p0, p1, :cond_1

    .line 72
    move-object p0, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 p0, 0x20

    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object p0

    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    goto :goto_5

    .line 84
    :cond_2
    const/16 p0, 0x8

    .line 86
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object p0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/16 p0, 0x10

    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object p0

    .line 97
    :cond_4
    :goto_1
    move-object v5, p0

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object v5, v0

    .line 100
    :goto_2
    invoke-static {v4}, Lqf0;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    const-string p1, "sample-rate"

    .line 106
    invoke-static {v3, p1}, Lqf0;->w(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 109
    move-result-object v4

    .line 110
    const-string p1, "channel-count"

    .line 112
    invoke-static {v3, p1}, Lqf0;->w(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 115
    move-result-object v6

    .line 116
    const-string p1, "bitrate"

    .line 118
    invoke-static {v3, p1}, Lqf0;->w(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_6

    .line 124
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 127
    move-result v2

    .line 128
    if-lez v2, :cond_6

    .line 130
    move-object v7, p1

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move-object v7, v0

    .line 133
    :goto_3
    new-instance v2, Ly10;

    .line 135
    move-object v3, p0

    .line 136
    invoke-direct/range {v2 .. v7}, Ly10;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 142
    return-object v2

    .line 143
    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 145
    goto/16 :goto_0

    .line 147
    :cond_8
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 150
    return-object v0

    .line 151
    :goto_5
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 154
    throw p0
.end method

.method public static final w(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance p1, Lqx7;

    .line 20
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 23
    move-object p0, p1

    .line 24
    :goto_0
    nop

    .line 25
    instance-of p1, p0, Lqx7;

    .line 27
    if-eqz p1, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-object v1, p0

    .line 31
    :goto_1
    check-cast v1, Ljava/lang/Integer;

    .line 33
    :cond_1
    return-object v1
.end method

.method public static x(II)I
    .locals 2

    .line 1
    div-int/lit8 v0, p1, 0x2

    .line 3
    if-ltz p0, :cond_3

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ge p0, v1, :cond_3

    .line 8
    if-ltz p1, :cond_3

    .line 10
    const/16 v1, 0x13

    .line 12
    if-lt v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lqf0;->b:[I

    .line 17
    aget p0, v1, p0

    .line 19
    const v1, 0xac44

    .line 22
    if-ne p0, v1, :cond_1

    .line 24
    sget-object p0, Lqf0;->f:[I

    .line 26
    aget p0, p0, v0

    .line 28
    rem-int/lit8 p1, p1, 0x2

    .line 30
    add-int/2addr p1, p0

    .line 31
    mul-int/lit8 p1, p1, 0x2

    .line 33
    return p1

    .line 34
    :cond_1
    sget-object p1, Lqf0;->e:[I

    .line 36
    aget p1, p1, v0

    .line 38
    const/16 v0, 0x7d00

    .line 40
    if-ne p0, v0, :cond_2

    .line 42
    mul-int/lit8 p1, p1, 0x6

    .line 44
    return p1

    .line 45
    :cond_2
    mul-int/lit8 p1, p1, 0x4

    .line 47
    return p1

    .line 48
    :cond_3
    :goto_0
    const/4 p0, -0x1

    .line 49
    return p0
.end method

.method public static final y()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lqf0;->J:Llw3;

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
    const-string v2, "Rounded.BarChart"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x40c00000    # 6.0f

    .line 36
    const/high16 v2, 0x41a00000    # 20.0f

    .line 38
    invoke-static {v0, v2, v0, v2}, Lgi6;->g(FFFF)Lmp6;

    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x40000000    # 2.0f

    .line 44
    const/high16 v11, -0x40000000    # -2.0f

    .line 46
    const v6, 0x3f8ccccd    # 1.1f

    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, 0x40000000    # 2.0f

    .line 52
    const v9, -0x4099999a    # -0.9f

    .line 55
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 58
    const/high16 v0, -0x3f200000    # -7.0f

    .line 60
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 63
    const/high16 v10, -0x40000000    # -2.0f

    .line 65
    const/4 v6, 0x0

    .line 66
    const v7, -0x40733333    # -1.1f

    .line 69
    const v8, -0x4099999a    # -0.9f

    .line 72
    const/high16 v9, -0x40000000    # -2.0f

    .line 74
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 81
    const/high16 v11, 0x40000000    # 2.0f

    .line 83
    const v6, -0x40733333    # -1.1f

    .line 86
    const/4 v7, 0x0

    .line 87
    const/high16 v8, -0x40000000    # -2.0f

    .line 89
    const v9, 0x3f666666    # 0.9f

    .line 92
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 95
    const/high16 v0, 0x40e00000    # 7.0f

    .line 97
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 100
    const/high16 v10, 0x40c00000    # 6.0f

    .line 102
    const/high16 v11, 0x41a00000    # 20.0f

    .line 104
    const/high16 v6, 0x40800000    # 4.0f

    .line 106
    const v7, 0x4198cccd    # 19.1f

    .line 109
    const v8, 0x409ccccd    # 4.9f

    .line 112
    const/high16 v9, 0x41a00000    # 20.0f

    .line 114
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 117
    invoke-virtual {v5}, Lmp6;->c()V

    .line 120
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 122
    const/16 v12, 0x3800

    .line 124
    const/high16 v5, 0x3f800000    # 1.0f

    .line 126
    const/high16 v7, 0x3f800000    # 1.0f

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const/high16 v8, 0x3f800000    # 1.0f

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x2

    .line 134
    const/high16 v11, 0x3f800000    # 1.0f

    .line 136
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 139
    new-instance v4, Lhs8;

    .line 141
    const-wide/high16 v2, -0x100000000000000L

    .line 143
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 146
    new-instance v5, Lmp6;

    .line 148
    invoke-direct {v5}, Lmp6;-><init>()V

    .line 151
    const/high16 v0, 0x41800000    # 16.0f

    .line 153
    const/high16 v2, 0x41700000    # 15.0f

    .line 155
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 158
    const/high16 v0, 0x40400000    # 3.0f

    .line 160
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 163
    const/high16 v10, 0x40000000    # 2.0f

    .line 165
    const/high16 v11, 0x40000000    # 2.0f

    .line 167
    const/4 v6, 0x0

    .line 168
    const v7, 0x3f8ccccd    # 1.1f

    .line 171
    const v8, 0x3f666666    # 0.9f

    .line 174
    const/high16 v9, 0x40000000    # 2.0f

    .line 176
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 183
    const/high16 v11, -0x40000000    # -2.0f

    .line 185
    const v6, 0x3f8ccccd    # 1.1f

    .line 188
    const/4 v7, 0x0

    .line 189
    const/high16 v8, 0x40000000    # 2.0f

    .line 191
    const v9, -0x4099999a    # -0.9f

    .line 194
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 197
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 199
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 202
    const/high16 v10, -0x40000000    # -2.0f

    .line 204
    const/4 v6, 0x0

    .line 205
    const v7, -0x40733333    # -1.1f

    .line 208
    const v8, -0x4099999a    # -0.9f

    .line 211
    const/high16 v9, -0x40000000    # -2.0f

    .line 213
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 216
    const/4 v0, 0x0

    .line 217
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 220
    const/high16 v10, 0x41800000    # 16.0f

    .line 222
    const/high16 v11, 0x41700000    # 15.0f

    .line 224
    const v6, 0x41873333    # 16.9f

    .line 227
    const/high16 v7, 0x41500000    # 13.0f

    .line 229
    const/high16 v8, 0x41800000    # 16.0f

    .line 231
    const v9, 0x415e6666    # 13.9f

    .line 234
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 237
    invoke-virtual {v5}, Lmp6;->c()V

    .line 240
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 242
    const/high16 v5, 0x3f800000    # 1.0f

    .line 244
    const/high16 v7, 0x3f800000    # 1.0f

    .line 246
    const/4 v3, 0x0

    .line 247
    const/4 v6, 0x0

    .line 248
    const/high16 v8, 0x3f800000    # 1.0f

    .line 250
    const/4 v9, 0x0

    .line 251
    const/4 v10, 0x2

    .line 252
    const/high16 v11, 0x3f800000    # 1.0f

    .line 254
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 257
    new-instance v4, Lhs8;

    .line 259
    const-wide/high16 v2, -0x100000000000000L

    .line 261
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 264
    const/high16 v0, 0x41400000    # 12.0f

    .line 266
    const/high16 v2, 0x41a00000    # 20.0f

    .line 268
    invoke-static {v0, v2, v0, v2}, Lgi6;->g(FFFF)Lmp6;

    .line 271
    move-result-object v5

    .line 272
    const/high16 v10, 0x40000000    # 2.0f

    .line 274
    const/high16 v11, -0x40000000    # -2.0f

    .line 276
    const v6, 0x3f8ccccd    # 1.1f

    .line 279
    const/4 v7, 0x0

    .line 280
    const/high16 v8, 0x40000000    # 2.0f

    .line 282
    const v9, -0x4099999a    # -0.9f

    .line 285
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 288
    const/high16 v0, 0x40c00000    # 6.0f

    .line 290
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 293
    const/high16 v10, -0x40000000    # -2.0f

    .line 295
    const/4 v6, 0x0

    .line 296
    const v7, -0x40733333    # -1.1f

    .line 299
    const v8, -0x4099999a    # -0.9f

    .line 302
    const/high16 v9, -0x40000000    # -2.0f

    .line 304
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 307
    const/4 v0, 0x0

    .line 308
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 311
    const/high16 v11, 0x40000000    # 2.0f

    .line 313
    const v6, -0x40733333    # -1.1f

    .line 316
    const/4 v7, 0x0

    .line 317
    const/high16 v8, -0x40000000    # -2.0f

    .line 319
    const v9, 0x3f666666    # 0.9f

    .line 322
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 325
    const/high16 v0, 0x41400000    # 12.0f

    .line 327
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 330
    const/high16 v10, 0x41400000    # 12.0f

    .line 332
    const/high16 v11, 0x41a00000    # 20.0f

    .line 334
    const/high16 v6, 0x41200000    # 10.0f

    .line 336
    const v7, 0x4198cccd    # 19.1f

    .line 339
    const v8, 0x412e6666    # 10.9f

    .line 342
    const/high16 v9, 0x41a00000    # 20.0f

    .line 344
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 347
    invoke-virtual {v5}, Lmp6;->c()V

    .line 350
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 352
    const/high16 v5, 0x3f800000    # 1.0f

    .line 354
    const/high16 v7, 0x3f800000    # 1.0f

    .line 356
    const/4 v3, 0x0

    .line 357
    const/4 v6, 0x0

    .line 358
    const/high16 v8, 0x3f800000    # 1.0f

    .line 360
    const/4 v9, 0x0

    .line 361
    const/4 v10, 0x2

    .line 362
    const/high16 v11, 0x3f800000    # 1.0f

    .line 364
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 367
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 370
    move-result-object v0

    .line 371
    sput-object v0, Lqf0;->J:Llw3;

    .line 373
    return-object v0
.end method

.method public static final z(Landroid/view/View;)Lnj1;
    .locals 2

    .line 1
    const v0, 0x7f09002b

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v1

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lnj1;

    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object v1
.end method
