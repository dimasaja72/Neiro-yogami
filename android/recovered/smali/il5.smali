.class public abstract Lil5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbi1;

.field public static final b:Lbi1;

.field public static final c:Lbi1;

.field public static final d:Lbi1;

.field public static final e:Lbi1;

.field public static final f:Lbi1;

.field public static final g:Lqr1;

.field public static final h:Loi;

.field public static final i:Ljava/lang/Object;

.field public static final j:Lwf5;

.field public static final k:Lyo0;

.field public static final l:Lyo0;

.field public static final m:[I

.field public static n:Llw3;

.field public static o:Llw3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lei1;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lei1;-><init>(B)V

    .line 7
    new-instance v2, Lbi1;

    .line 9
    const v3, 0x739ef39a

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, v3, v4, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 16
    sput-object v2, Lil5;->a:Lbi1;

    .line 18
    new-instance v0, Lsi1;

    .line 20
    invoke-direct {v0, v1}, Lsi1;-><init>(B)V

    .line 23
    new-instance v1, Lbi1;

    .line 25
    const v2, -0x55ca964a

    .line 28
    invoke-direct {v1, v2, v4, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 31
    sput-object v1, Lil5;->b:Lbi1;

    .line 33
    new-instance v0, Lny0;

    .line 35
    const/16 v1, 0x12

    .line 37
    invoke-direct {v0, v1}, Lny0;-><init>(B)V

    .line 40
    new-instance v1, Lbi1;

    .line 42
    const v2, 0x38e47258

    .line 45
    invoke-direct {v1, v2, v4, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 48
    sput-object v1, Lil5;->c:Lbi1;

    .line 50
    new-instance v0, Lsi1;

    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {v0, v1}, Lsi1;-><init>(B)V

    .line 56
    new-instance v1, Lbi1;

    .line 58
    const v2, -0x121e8a6e

    .line 61
    invoke-direct {v1, v2, v4, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 64
    sput-object v1, Lil5;->d:Lbi1;

    .line 66
    new-instance v0, Lsi1;

    .line 68
    const/16 v1, 0x1b

    .line 70
    invoke-direct {v0, v1}, Lsi1;-><init>(B)V

    .line 73
    new-instance v2, Lbi1;

    .line 75
    const v3, -0x2abd1623

    .line 78
    invoke-direct {v2, v3, v4, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 81
    sput-object v2, Lil5;->e:Lbi1;

    .line 83
    new-instance v0, Lsi1;

    .line 85
    const/16 v2, 0x1c

    .line 87
    invoke-direct {v0, v2}, Lsi1;-><init>(B)V

    .line 90
    new-instance v2, Lbi1;

    .line 92
    const v3, 0x66d19fe

    .line 95
    invoke-direct {v2, v3, v4, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 98
    sput-object v2, Lil5;->f:Lbi1;

    .line 100
    sget-object v0, Lqr1;->X:Lqr1;

    .line 102
    sput-object v0, Lil5;->g:Lqr1;

    .line 104
    new-instance v0, Loi;

    .line 106
    const/16 v2, 0xd

    .line 108
    invoke-direct {v0, v2}, Loi;-><init>(B)V

    .line 111
    sput-object v0, Lil5;->h:Loi;

    .line 113
    new-instance v0, Ljava/lang/Object;

    .line 115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 118
    sput-object v0, Lil5;->i:Ljava/lang/Object;

    .line 120
    new-instance v0, Lwf5;

    .line 122
    invoke-direct {v0, v1}, Lwf5;-><init>(B)V

    .line 125
    sput-object v0, Lil5;->j:Lwf5;

    .line 127
    new-instance v0, Lyo0;

    .line 129
    const/4 v1, 0x6

    .line 130
    const-string v2, "NONE"

    .line 132
    invoke-direct {v0, v1, v2, v4}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 135
    sput-object v0, Lil5;->k:Lyo0;

    .line 137
    new-instance v0, Lyo0;

    .line 139
    const-string v2, "PENDING"

    .line 141
    invoke-direct {v0, v1, v2, v4}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 144
    sput-object v0, Lil5;->l:Lyo0;

    .line 146
    const/16 v0, 0xa

    .line 148
    const/4 v1, 0x5

    .line 149
    const/16 v2, 0xf

    .line 151
    filled-new-array {v2, v0, v1}, [I

    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Lil5;->m:[I

    .line 157
    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lil5;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1, p2}, Lil5;->m(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public static B([IIIIIII)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 3
    move/from16 v1, p4

    .line 5
    mul-int/lit8 v2, p5, 0x2

    .line 7
    if-ge v2, v0, :cond_6

    .line 9
    if-nez p6, :cond_0

    .line 11
    goto/16 :goto_4

    .line 13
    :cond_0
    sget-object v2, Lil5;->m:[I

    .line 15
    const/4 v3, 0x1

    .line 16
    add-int/lit8 v4, p6, -0x1

    .line 18
    aget v2, v2, v4

    .line 20
    const/16 v4, 0x7fff

    .line 22
    mul-int v5, v4, v0

    .line 24
    mul-int v2, v2, p5

    .line 26
    add-int/2addr v2, v0

    .line 27
    invoke-static {v2}, Lhm1;->Y(I)I

    .line 30
    move-result v2

    .line 31
    invoke-static {v5, v2}, Lhm1;->z(II)I

    .line 34
    move-result v2

    .line 35
    invoke-static {v2, v2}, Lhm1;->w(II)I

    .line 38
    move-result v2

    .line 39
    shr-int/2addr v2, v3

    .line 40
    invoke-static {v2}, Lhm1;->T(I)I

    .line 43
    move-result v9

    .line 44
    sub-int/2addr v4, v2

    .line 45
    invoke-static {v4}, Lhm1;->T(I)I

    .line 48
    move-result v10

    .line 49
    mul-int/lit8 v2, v1, 0x8

    .line 51
    const/4 v4, 0x0

    .line 52
    if-lt v0, v2, :cond_2

    .line 54
    :goto_0
    mul-int v2, v3, v3

    .line 56
    add-int/2addr v2, v3

    .line 57
    mul-int/2addr v2, v1

    .line 58
    shr-int/lit8 v5, v1, 0x2

    .line 60
    add-int/2addr v2, v5

    .line 61
    if-ge v2, v0, :cond_1

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v13, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v13, v4

    .line 69
    :goto_1
    invoke-static {v0, v1}, Lhm1;->b0(II)I

    .line 72
    move-result v7

    .line 73
    :goto_2
    if-ge v4, v1, :cond_6

    .line 75
    if-gez p3, :cond_4

    .line 77
    if-eqz v13, :cond_3

    .line 79
    mul-int v0, v4, v7

    .line 81
    add-int v6, v0, p1

    .line 83
    move v5, v10

    .line 84
    move v10, v9

    .line 85
    move v9, v5

    .line 86
    move-object/from16 v5, p0

    .line 88
    move v8, v13

    .line 89
    invoke-static/range {v5 .. v10}, Lil5;->C([IIIIII)V

    .line 92
    move v13, v10

    .line 93
    move v10, v9

    .line 94
    move v9, v13

    .line 95
    move v13, v8

    .line 96
    :cond_3
    mul-int v0, v4, v7

    .line 98
    add-int v6, v0, p1

    .line 100
    const/4 v8, 0x1

    .line 101
    move-object/from16 v5, p0

    .line 103
    invoke-static/range {v5 .. v10}, Lil5;->C([IIIIII)V

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v14, v10

    .line 108
    mul-int v0, v4, v7

    .line 110
    add-int v11, v0, p1

    .line 112
    rsub-int/lit8 v0, v14, 0x0

    .line 114
    int-to-short v10, v0

    .line 115
    const/4 v8, 0x1

    .line 116
    move-object/from16 v5, p0

    .line 118
    move v6, v11

    .line 119
    invoke-static/range {v5 .. v10}, Lil5;->C([IIIIII)V

    .line 122
    if-eqz v13, :cond_5

    .line 124
    rsub-int/lit8 v0, v9, 0x0

    .line 126
    int-to-short v15, v0

    .line 127
    move-object/from16 v10, p0

    .line 129
    move v12, v7

    .line 130
    invoke-static/range {v10 .. v15}, Lil5;->C([IIIIII)V

    .line 133
    :cond_5
    move v10, v14

    .line 134
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    :goto_4
    return-void
.end method

.method public static C([IIIIII)V
    .locals 9

    .line 1
    rsub-int/lit8 v0, p5, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, p1

    .line 5
    :goto_0
    sub-int v3, p2, p3

    .line 7
    const/16 v4, 0xf

    .line 9
    if-ge v1, v3, :cond_0

    .line 11
    aget v3, p0, v2

    .line 13
    add-int v5, v2, p3

    .line 15
    aget v6, p0, v5

    .line 17
    mul-int v7, p4, v6

    .line 19
    mul-int v8, p5, v3

    .line 21
    add-int/2addr v8, v7

    .line 22
    invoke-static {v8, v4}, Lhm1;->D(II)I

    .line 25
    move-result v7

    .line 26
    int-to-short v7, v7

    .line 27
    aput v7, p0, v5

    .line 29
    mul-int/2addr v3, p4

    .line 30
    mul-int/2addr v6, v0

    .line 31
    add-int/2addr v6, v3

    .line 32
    invoke-static {v6, v4}, Lhm1;->D(II)I

    .line 35
    move-result v3

    .line 36
    int-to-short v3, v3

    .line 37
    aput v3, p0, v2

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    mul-int/lit8 v1, p3, 0x2

    .line 46
    sub-int/2addr p2, v1

    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 49
    add-int/2addr p1, p2

    .line 50
    :goto_1
    if-ltz p2, :cond_1

    .line 52
    aget v1, p0, p1

    .line 54
    add-int v2, p1, p3

    .line 56
    aget v3, p0, v2

    .line 58
    mul-int v5, p4, v3

    .line 60
    mul-int v6, p5, v1

    .line 62
    add-int/2addr v6, v5

    .line 63
    invoke-static {v6, v4}, Lhm1;->D(II)I

    .line 66
    move-result v5

    .line 67
    int-to-short v5, v5

    .line 68
    aput v5, p0, v2

    .line 70
    mul-int/2addr v1, p4

    .line 71
    mul-int/2addr v3, v0

    .line 72
    add-int/2addr v3, v1

    .line 73
    invoke-static {v3, v4}, Lhm1;->D(II)I

    .line 76
    move-result v1

    .line 77
    int-to-short v1, v1

    .line 78
    aput v1, p0, p1

    .line 80
    add-int/lit8 p1, p1, -0x1

    .line 82
    add-int/lit8 p2, p2, -0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    return-void
.end method

.method public static final D(ILjava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-gt v1, v0, :cond_2

    .line 10
    add-int v2, v1, v0

    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lk44;

    .line 20
    iget v3, v3, Lk44;->b:I

    .line 22
    invoke-static {v3, p0}, Ly34;->B0(II)I

    .line 25
    move-result v3

    .line 26
    if-gez v3, :cond_0

    .line 28
    add-int/lit8 v1, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-lez v3, :cond_1

    .line 33
    add-int/lit8 v0, v2, -0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 39
    neg-int p0, v1

    .line 40
    return p0
.end method

.method public static E(I)Lwb;
    .locals 3

    .line 1
    sget-object v0, Lwb;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lwb;

    .line 20
    iget v2, v2, Lwb;->a:I

    .line 22
    if-ne v2, p0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    check-cast v1, Lwb;

    .line 28
    return-object v1
.end method

.method public static final F()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lil5;->n:Llw3;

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
    const-string v2, "Rounded.Abc"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x40e80000    # 7.25f

    .line 36
    const/high16 v2, 0x41700000    # 15.0f

    .line 38
    invoke-static {v0, v2}, Lvea;->f(FF)Lmp6;

    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, -0x40c00000    # -0.75f

    .line 44
    const/high16 v11, -0x40c00000    # -0.75f

    .line 46
    const v6, -0x412e147b    # -0.41f

    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, -0x40c00000    # -0.75f

    .line 52
    const v9, -0x4151eb85    # -0.34f

    .line 55
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 58
    const/high16 v0, 0x41580000    # 13.5f

    .line 60
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 63
    const/high16 v0, -0x40000000    # -2.0f

    .line 65
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 68
    const/high16 v0, 0x3f400000    # 0.75f

    .line 70
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 73
    const/high16 v10, 0x40700000    # 3.75f

    .line 75
    const/high16 v11, 0x41700000    # 15.0f

    .line 77
    const/high16 v6, 0x40900000    # 4.5f

    .line 79
    const v7, 0x416a8f5c    # 14.66f

    .line 82
    const v8, 0x40851eb8    # 4.16f

    .line 85
    const/high16 v9, 0x41700000    # 15.0f

    .line 87
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 90
    const v0, 0x416a8f5c    # 14.66f

    .line 93
    const/high16 v2, 0x41640000    # 14.25f

    .line 95
    const/high16 v3, 0x40400000    # 3.0f

    .line 97
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->k(FFFF)V

    .line 100
    const/high16 v0, 0x41200000    # 10.0f

    .line 102
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 105
    const/high16 v10, 0x3f800000    # 1.0f

    .line 107
    const/high16 v11, -0x40800000    # -1.0f

    .line 109
    const/4 v6, 0x0

    .line 110
    const v7, -0x40f33333    # -0.55f

    .line 113
    const v8, 0x3ee66666    # 0.45f

    .line 116
    const/high16 v9, -0x40800000    # -1.0f

    .line 118
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 121
    const/high16 v0, 0x40400000    # 3.0f

    .line 123
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 126
    const/high16 v11, 0x3f800000    # 1.0f

    .line 128
    const v6, 0x3f0ccccd    # 0.55f

    .line 131
    const/4 v7, 0x0

    .line 132
    const/high16 v8, 0x3f800000    # 1.0f

    .line 134
    const v9, 0x3ee66666    # 0.45f

    .line 137
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 140
    const/high16 v0, 0x40880000    # 4.25f

    .line 142
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 145
    const/high16 v10, 0x40e80000    # 7.25f

    .line 147
    const/high16 v11, 0x41700000    # 15.0f

    .line 149
    const/high16 v6, 0x41000000    # 8.0f

    .line 151
    const v7, 0x416a8f5c    # 14.66f

    .line 154
    const v8, 0x40f51eb8    # 7.66f

    .line 157
    const/high16 v9, 0x41700000    # 15.0f

    .line 159
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 162
    invoke-virtual {v5}, Lmp6;->c()V

    .line 165
    const/high16 v0, 0x40d00000    # 6.5f

    .line 167
    const/high16 v2, 0x41280000    # 10.5f

    .line 169
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 172
    const/high16 v0, -0x40000000    # -2.0f

    .line 174
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 177
    const/high16 v0, 0x41400000    # 12.0f

    .line 179
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 182
    const/high16 v0, 0x40000000    # 2.0f

    .line 184
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 187
    const/high16 v0, 0x41280000    # 10.5f

    .line 189
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 192
    invoke-virtual {v5}, Lmp6;->c()V

    .line 195
    const/high16 v0, 0x41400000    # 12.0f

    .line 197
    const/high16 v2, 0x41580000    # 13.5f

    .line 199
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 202
    const/high16 v10, 0x3f800000    # 1.0f

    .line 204
    const/high16 v11, 0x3f800000    # 1.0f

    .line 206
    const v6, 0x3f0ccccd    # 0.55f

    .line 209
    const/4 v7, 0x0

    .line 210
    const/high16 v8, 0x3f800000    # 1.0f

    .line 212
    const v9, 0x3ee66666    # 0.45f

    .line 215
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 218
    const/high16 v0, 0x3f800000    # 1.0f

    .line 220
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 223
    const/high16 v10, -0x40800000    # -1.0f

    .line 225
    const/4 v6, 0x0

    .line 226
    const v7, 0x3f0ccccd    # 0.55f

    .line 229
    const v8, -0x4119999a    # -0.45f

    .line 232
    const/high16 v9, 0x3f800000    # 1.0f

    .line 234
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 237
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 239
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 242
    const/high16 v11, -0x40800000    # -1.0f

    .line 244
    const v6, -0x40f33333    # -0.55f

    .line 247
    const/4 v7, 0x0

    .line 248
    const/high16 v8, -0x40800000    # -1.0f

    .line 250
    const v9, -0x4119999a    # -0.45f

    .line 253
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 256
    const/high16 v0, -0x3f800000    # -4.0f

    .line 258
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 261
    const/high16 v10, 0x3f800000    # 1.0f

    .line 263
    const/4 v6, 0x0

    .line 264
    const v7, -0x40f33333    # -0.55f

    .line 267
    const v8, 0x3ee66666    # 0.45f

    .line 270
    const/high16 v9, -0x40800000    # -1.0f

    .line 272
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 275
    const/high16 v0, 0x40400000    # 3.0f

    .line 277
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 280
    const/high16 v11, 0x3f800000    # 1.0f

    .line 282
    const v6, 0x3f0ccccd    # 0.55f

    .line 285
    const/4 v7, 0x0

    .line 286
    const/high16 v8, 0x3f800000    # 1.0f

    .line 288
    const v9, 0x3ee66666    # 0.45f

    .line 291
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 294
    const/high16 v0, 0x3f800000    # 1.0f

    .line 296
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 299
    const/high16 v10, 0x41580000    # 13.5f

    .line 301
    const/high16 v11, 0x41400000    # 12.0f

    .line 303
    const/high16 v6, 0x41680000    # 14.5f

    .line 305
    const v7, 0x4138cccd    # 11.55f

    .line 308
    const v8, 0x4160cccd    # 14.05f

    .line 311
    const/high16 v9, 0x41400000    # 12.0f

    .line 313
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 316
    invoke-virtual {v5}, Lmp6;->c()V

    .line 319
    const/high16 v0, 0x41300000    # 11.0f

    .line 321
    const/high16 v2, 0x41280000    # 10.5f

    .line 323
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 326
    const/high16 v0, 0x3f400000    # 0.75f

    .line 328
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 331
    const/high16 v0, 0x40000000    # 2.0f

    .line 333
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 336
    const/high16 v0, 0x41280000    # 10.5f

    .line 338
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 341
    const/high16 v0, 0x41300000    # 11.0f

    .line 343
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 346
    invoke-virtual {v5}, Lmp6;->c()V

    .line 349
    const/high16 v0, 0x41500000    # 13.0f

    .line 351
    const/high16 v2, 0x414c0000    # 12.75f

    .line 353
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 356
    const/high16 v0, -0x40000000    # -2.0f

    .line 358
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 361
    const/high16 v0, 0x3f400000    # 0.75f

    .line 363
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 366
    const/high16 v0, 0x40000000    # 2.0f

    .line 368
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 371
    const/high16 v0, 0x414c0000    # 12.75f

    .line 373
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 376
    invoke-virtual {v5}, Lmp6;->c()V

    .line 379
    const/high16 v0, 0x41a80000    # 21.0f

    .line 381
    const/high16 v2, 0x41240000    # 10.25f

    .line 383
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 386
    const/high16 v10, -0x40c00000    # -0.75f

    .line 388
    const/high16 v11, 0x3f400000    # 0.75f

    .line 390
    const/4 v6, 0x0

    .line 391
    const v7, 0x3ed1eb85    # 0.41f

    .line 394
    const v8, -0x4151eb85    # -0.34f

    .line 397
    const/high16 v9, 0x3f400000    # 0.75f

    .line 399
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 402
    const v10, -0x40ca3d71    # -0.71f

    .line 405
    const/high16 v11, -0x41000000    # -0.5f

    .line 407
    const v6, -0x41570a3d    # -0.33f

    .line 410
    const/4 v7, 0x0

    .line 411
    const v8, -0x40e66666    # -0.6f

    .line 414
    const v9, -0x41a8f5c3    # -0.21f

    .line 417
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 420
    const v0, -0x3ffd70a4    # -2.04f

    .line 423
    const/4 v2, 0x0

    .line 424
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 427
    const/high16 v0, 0x40400000    # 3.0f

    .line 429
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 432
    const v0, 0x40028f5c    # 2.04f

    .line 435
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 438
    const v10, 0x3f35c28f    # 0.71f

    .line 441
    const v6, 0x3dcccccd    # 0.1f

    .line 444
    const v7, -0x416b851f    # -0.29f

    .line 447
    const v8, 0x3ec28f5c    # 0.38f

    .line 450
    const/high16 v9, -0x41000000    # -0.5f

    .line 452
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 455
    const/high16 v10, 0x3f400000    # 0.75f

    .line 457
    const/high16 v11, 0x3f400000    # 0.75f

    .line 459
    const v6, 0x3ed1eb85    # 0.41f

    .line 462
    const/4 v7, 0x0

    .line 463
    const/high16 v8, 0x3f400000    # 0.75f

    .line 465
    const v9, 0x3eae147b    # 0.34f

    .line 468
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 471
    const/high16 v0, 0x41600000    # 14.0f

    .line 473
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 476
    const/high16 v10, -0x40800000    # -1.0f

    .line 478
    const/high16 v11, 0x3f800000    # 1.0f

    .line 480
    const/4 v6, 0x0

    .line 481
    const v7, 0x3f0ccccd    # 0.55f

    .line 484
    const v8, -0x4119999a    # -0.45f

    .line 487
    const/high16 v9, 0x3f800000    # 1.0f

    .line 489
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 492
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 494
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 497
    const/high16 v11, -0x40800000    # -1.0f

    .line 499
    const v6, -0x40f33333    # -0.55f

    .line 502
    const/4 v7, 0x0

    .line 503
    const/high16 v8, -0x40800000    # -1.0f

    .line 505
    const v9, -0x4119999a    # -0.45f

    .line 508
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 511
    const/high16 v0, -0x3f800000    # -4.0f

    .line 513
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 516
    const/high16 v10, 0x3f800000    # 1.0f

    .line 518
    const/4 v6, 0x0

    .line 519
    const v7, -0x40f33333    # -0.55f

    .line 522
    const v8, 0x3ee66666    # 0.45f

    .line 525
    const/high16 v9, -0x40800000    # -1.0f

    .line 527
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 530
    const/high16 v0, 0x40400000    # 3.0f

    .line 532
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 535
    const/high16 v11, 0x3f800000    # 1.0f

    .line 537
    const v6, 0x3f0ccccd    # 0.55f

    .line 540
    const/4 v7, 0x0

    .line 541
    const/high16 v8, 0x3f800000    # 1.0f

    .line 543
    const v9, 0x3ee66666    # 0.45f

    .line 546
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 549
    const/high16 v0, 0x41240000    # 10.25f

    .line 551
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 554
    invoke-virtual {v5}, Lmp6;->c()V

    .line 557
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 559
    const/16 v12, 0x3800

    .line 561
    const/high16 v5, 0x3f800000    # 1.0f

    .line 563
    const/high16 v7, 0x3f800000    # 1.0f

    .line 565
    const/4 v3, 0x0

    .line 566
    const/4 v6, 0x0

    .line 567
    const/4 v9, 0x0

    .line 568
    const/4 v10, 0x2

    .line 569
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 572
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 575
    move-result-object v0

    .line 576
    sput-object v0, Lil5;->n:Llw3;

    .line 578
    return-object v0
.end method

.method public static final G(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of v0, p0, Ltd4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Ltd4;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_3

    .line 13
    iget-object v1, v0, Ltd4;->b:Ljava/lang/Object;

    .line 15
    iget-object v0, v0, Ltd4;->a:Ljava/lang/Integer;

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-static {v1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {v0, p1, p2}, Lil5;->G(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_2

    .line 36
    invoke-static {v1, p1, p2}, Lil5;->G(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    :cond_2
    return-object p0

    .line 41
    :cond_3
    return-object v1
.end method

.method public static final H(Lbx9;)Landroid/graphics/Paint;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lv61;->b()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received "

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lv04;->a(Ljava/lang/String;)V

    .line 32
    :cond_0
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 34
    check-cast p0, Landroid/graphics/Paint;

    .line 36
    return-object p0
.end method

.method public static I(Landroid/view/Display;I)Lc18;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_3

    .line 8
    invoke-static {p0, p1}, Lcm0;->j(Landroid/view/Display;I)Landroid/view/RoundedCorner;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_3

    .line 14
    new-instance p1, Lc18;

    .line 16
    invoke-static {p0}, Ljv7;->c(Landroid/view/RoundedCorner;)I

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_2

    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_2

    .line 28
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Invalid position: "

    .line 34
    invoke-static {v0, p0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 41
    return-object v2

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :cond_2
    :goto_0
    invoke-static {p0}, Ljv7;->w(Landroid/view/RoundedCorner;)I

    .line 46
    move-result v0

    .line 47
    invoke-static {p0}, Ljv7;->d(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1, v1, v0, p0}, Lc18;-><init>(IILandroid/graphics/Point;)V

    .line 54
    return-object p1

    .line 55
    :cond_3
    return-object v2
.end method

.method public static J(Lof3;ZLl40;)Les0;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    if-eqz p2, :cond_0

    .line 5
    new-instance p0, Les0;

    .line 7
    sget-object p1, Lqq0;->Y:Lqq0;

    .line 9
    invoke-direct {p0, p1, p2}, Les0;-><init>(Lqq0;Ll40;)V

    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p1, Lmf3;->b:Lmf3;

    .line 15
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    new-instance p0, Les0;

    .line 23
    sget-object p1, Lqq0;->Z:Lqq0;

    .line 25
    invoke-direct {p0, p1, p2}, Les0;-><init>(Lqq0;Ll40;)V

    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p1, Llf3;->b:Llf3;

    .line 31
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 37
    new-instance p0, Les0;

    .line 39
    sget-object p1, Lqq0;->X:Lqq0;

    .line 41
    invoke-direct {p0, p1, p2}, Les0;-><init>(Lqq0;Ll40;)V

    .line 44
    return-object p0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lil5;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1, v1}, Lil5;->m(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public static final L([F)[F
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 6
    const/4 v3, 0x3

    .line 7
    aget v4, v0, v3

    .line 9
    const/4 v5, 0x6

    .line 10
    aget v6, v0, v5

    .line 12
    const/4 v7, 0x1

    .line 13
    aget v8, v0, v7

    .line 15
    const/4 v9, 0x4

    .line 16
    aget v10, v0, v9

    .line 18
    const/4 v11, 0x7

    .line 19
    aget v12, v0, v11

    .line 21
    const/4 v13, 0x2

    .line 22
    aget v14, v0, v13

    .line 24
    const/4 v15, 0x5

    .line 25
    move/from16 v16, v1

    .line 27
    aget v1, v0, v15

    .line 29
    const/16 v17, 0x8

    .line 31
    move/from16 v18, v3

    .line 33
    aget v3, v0, v17

    .line 35
    mul-float v19, v10, v3

    .line 37
    mul-float v20, v12, v1

    .line 39
    sub-float v19, v19, v20

    .line 41
    mul-float v20, v12, v14

    .line 43
    mul-float v21, v8, v3

    .line 45
    sub-float v20, v20, v21

    .line 47
    mul-float v21, v8, v1

    .line 49
    mul-float v22, v10, v14

    .line 51
    sub-float v21, v21, v22

    .line 53
    mul-float v22, v2, v19

    .line 55
    mul-float v23, v4, v20

    .line 57
    add-float v23, v23, v22

    .line 59
    mul-float v22, v6, v21

    .line 61
    move/from16 v24, v5

    .line 63
    add-float v5, v22, v23

    .line 65
    array-length v0, v0

    .line 66
    new-array v0, v0, [F

    .line 68
    div-float v19, v19, v5

    .line 70
    aput v19, v0, v16

    .line 72
    div-float v20, v20, v5

    .line 74
    aput v20, v0, v7

    .line 76
    div-float v21, v21, v5

    .line 78
    aput v21, v0, v13

    .line 80
    mul-float v7, v6, v1

    .line 82
    invoke-static {v4, v3, v7, v5}, Lat0;->d(FFFF)F

    .line 85
    move-result v7

    .line 86
    aput v7, v0, v18

    .line 88
    mul-float/2addr v3, v2

    .line 89
    invoke-static {v6, v14, v3, v5}, Lat0;->d(FFFF)F

    .line 92
    move-result v3

    .line 93
    aput v3, v0, v9

    .line 95
    mul-float/2addr v14, v4

    .line 96
    invoke-static {v2, v1, v14, v5}, Lat0;->d(FFFF)F

    .line 99
    move-result v1

    .line 100
    aput v1, v0, v15

    .line 102
    mul-float v1, v4, v12

    .line 104
    invoke-static {v6, v10, v1, v5}, Lat0;->d(FFFF)F

    .line 107
    move-result v1

    .line 108
    aput v1, v0, v24

    .line 110
    mul-float/2addr v6, v8

    .line 111
    invoke-static {v2, v12, v6, v5}, Lat0;->d(FFFF)F

    .line 114
    move-result v1

    .line 115
    aput v1, v0, v11

    .line 117
    mul-float/2addr v2, v10

    .line 118
    invoke-static {v4, v8, v2, v5}, Lat0;->d(FFFF)F

    .line 121
    move-result v1

    .line 122
    aput v1, v0, v17

    .line 124
    return-object v0
.end method

.method public static M(D)D
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 4
    move-result-wide p0

    .line 5
    sget-wide v0, Ltm1;->a:D

    .line 7
    div-double/2addr p0, v0

    .line 8
    return-wide p0
.end method

.method public static final N([F[F)[F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/16 v2, 0x9

    .line 7
    new-array v3, v2, [F

    .line 9
    array-length v4, v0

    .line 10
    if-ge v4, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    array-length v4, v1

    .line 14
    if-ge v4, v2, :cond_1

    .line 16
    :goto_0
    return-object v3

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    aget v4, v0, v2

    .line 20
    aget v5, v1, v2

    .line 22
    mul-float/2addr v4, v5

    .line 23
    const/4 v5, 0x3

    .line 24
    aget v6, v0, v5

    .line 26
    const/4 v7, 0x1

    .line 27
    aget v8, v1, v7

    .line 29
    mul-float v9, v6, v8

    .line 31
    add-float/2addr v9, v4

    .line 32
    const/4 v4, 0x6

    .line 33
    aget v10, v0, v4

    .line 35
    const/4 v11, 0x2

    .line 36
    aget v12, v1, v11

    .line 38
    mul-float v13, v10, v12

    .line 40
    add-float/2addr v13, v9

    .line 41
    aput v13, v3, v2

    .line 43
    aget v9, v0, v7

    .line 45
    aget v13, v1, v2

    .line 47
    mul-float/2addr v9, v13

    .line 48
    const/4 v14, 0x4

    .line 49
    aget v15, v0, v14

    .line 51
    mul-float/2addr v8, v15

    .line 52
    add-float/2addr v8, v9

    .line 53
    const/4 v9, 0x7

    .line 54
    aget v16, v0, v9

    .line 56
    mul-float v17, v16, v12

    .line 58
    add-float v17, v17, v8

    .line 60
    aput v17, v3, v7

    .line 62
    aget v8, v0, v11

    .line 64
    mul-float/2addr v8, v13

    .line 65
    const/4 v13, 0x5

    .line 66
    aget v17, v0, v13

    .line 68
    aget v18, v1, v7

    .line 70
    mul-float v18, v18, v17

    .line 72
    add-float v18, v18, v8

    .line 74
    const/16 v8, 0x8

    .line 76
    aget v19, v0, v8

    .line 78
    mul-float v12, v12, v19

    .line 80
    add-float v12, v12, v18

    .line 82
    aput v12, v3, v11

    .line 84
    aget v2, v0, v2

    .line 86
    aget v12, v1, v5

    .line 88
    mul-float/2addr v12, v2

    .line 89
    aget v18, v1, v14

    .line 91
    mul-float v6, v6, v18

    .line 93
    add-float/2addr v6, v12

    .line 94
    aget v12, v1, v13

    .line 96
    mul-float v20, v10, v12

    .line 98
    add-float v20, v20, v6

    .line 100
    aput v20, v3, v5

    .line 102
    aget v6, v0, v7

    .line 104
    aget v7, v1, v5

    .line 106
    mul-float v20, v6, v7

    .line 108
    mul-float v15, v15, v18

    .line 110
    add-float v15, v15, v20

    .line 112
    mul-float v18, v16, v12

    .line 114
    add-float v18, v18, v15

    .line 116
    aput v18, v3, v14

    .line 118
    aget v11, v0, v11

    .line 120
    mul-float/2addr v7, v11

    .line 121
    aget v15, v1, v14

    .line 123
    mul-float v17, v17, v15

    .line 125
    add-float v17, v17, v7

    .line 127
    mul-float v12, v12, v19

    .line 129
    add-float v12, v12, v17

    .line 131
    aput v12, v3, v13

    .line 133
    aget v7, v1, v4

    .line 135
    mul-float/2addr v2, v7

    .line 136
    aget v5, v0, v5

    .line 138
    aget v7, v1, v9

    .line 140
    mul-float/2addr v5, v7

    .line 141
    add-float/2addr v5, v2

    .line 142
    aget v2, v1, v8

    .line 144
    mul-float/2addr v10, v2

    .line 145
    add-float/2addr v10, v5

    .line 146
    aput v10, v3, v4

    .line 148
    aget v4, v1, v4

    .line 150
    mul-float/2addr v6, v4

    .line 151
    aget v5, v0, v14

    .line 153
    mul-float/2addr v5, v7

    .line 154
    add-float/2addr v5, v6

    .line 155
    mul-float v16, v16, v2

    .line 157
    add-float v16, v16, v5

    .line 159
    aput v16, v3, v9

    .line 161
    mul-float/2addr v11, v4

    .line 162
    aget v0, v0, v13

    .line 164
    aget v1, v1, v9

    .line 166
    mul-float/2addr v0, v1

    .line 167
    add-float/2addr v0, v11

    .line 168
    mul-float v19, v19, v2

    .line 170
    add-float v19, v19, v0

    .line 172
    aput v19, v3, v8

    .line 174
    return-object v3
.end method

.method public static final O([F[F)[F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x9

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    array-length v0, p1

    .line 8
    const/4 v1, 0x3

    .line 9
    if-ge v0, v1, :cond_1

    .line 11
    :goto_0
    return-object p1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    aget v2, p1, v0

    .line 15
    const/4 v3, 0x1

    .line 16
    aget v4, p1, v3

    .line 18
    const/4 v5, 0x2

    .line 19
    aget v6, p1, v5

    .line 21
    aget v7, p0, v0

    .line 23
    mul-float/2addr v7, v2

    .line 24
    aget v1, p0, v1

    .line 26
    mul-float/2addr v1, v4

    .line 27
    add-float/2addr v1, v7

    .line 28
    const/4 v7, 0x6

    .line 29
    aget v7, p0, v7

    .line 31
    mul-float/2addr v7, v6

    .line 32
    add-float/2addr v7, v1

    .line 33
    aput v7, p1, v0

    .line 35
    aget v0, p0, v3

    .line 37
    mul-float/2addr v0, v2

    .line 38
    const/4 v1, 0x4

    .line 39
    aget v1, p0, v1

    .line 41
    mul-float/2addr v1, v4

    .line 42
    add-float/2addr v1, v0

    .line 43
    const/4 v0, 0x7

    .line 44
    aget v0, p0, v0

    .line 46
    mul-float/2addr v0, v6

    .line 47
    add-float/2addr v0, v1

    .line 48
    aput v0, p1, v3

    .line 50
    aget v0, p0, v5

    .line 52
    mul-float/2addr v0, v2

    .line 53
    const/4 v1, 0x5

    .line 54
    aget v1, p0, v1

    .line 56
    mul-float/2addr v1, v4

    .line 57
    add-float/2addr v1, v0

    .line 58
    const/16 v0, 0x8

    .line 60
    aget p0, p0, v0

    .line 62
    mul-float/2addr p0, v6

    .line 63
    add-float/2addr p0, v1

    .line 64
    aput p0, p1, v5

    .line 66
    return-object p1
.end method

.method public static P(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    .line 10
    new-instance v1, Ljava/io/FileOutputStream;

    .line 12
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 15
    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 20
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 37
    :catch_0
    return-void
.end method

.method public static Q(Ljava/util/List;)Lct1;
    .locals 23

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    const/16 v1, 0xa

    .line 8
    move-object/from16 v2, p0

    .line 10
    invoke-static {v2, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x10

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v3, :cond_8

    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/graphics/Bitmap;

    .line 36
    if-nez v3, :cond_0

    .line 38
    sget v3, Lct1;->d:I

    .line 40
    goto/16 :goto_6

    .line 42
    :cond_0
    sget-object v7, Lcc3;->a:Lcc3;

    .line 44
    const/16 v7, 0x18

    .line 46
    invoke-static {v7, v3}, Lcc3;->m(ILandroid/graphics/Bitmap;)[I

    .line 49
    move-result-object v7

    .line 50
    new-instance v8, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 55
    array-length v9, v7

    .line 56
    move v10, v6

    .line 57
    :goto_1
    if-ge v10, v9, :cond_2

    .line 59
    aget v11, v7, v10

    .line 61
    ushr-int/lit8 v12, v11, 0x18

    .line 63
    const/16 v13, 0xff

    .line 65
    if-ne v12, v13, :cond_1

    .line 67
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v11

    .line 71
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {v8}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 80
    move-result-object v7

    .line 81
    array-length v8, v7

    .line 82
    if-nez v8, :cond_3

    .line 84
    :goto_2
    const/4 v5, 0x0

    .line 85
    goto :goto_4

    .line 86
    :cond_3
    const/16 v8, 0x20

    .line 88
    invoke-static {v8, v7}, Lhj7;->a(I[I)Ljava/util/LinkedHashMap;

    .line 91
    move-result-object v7

    .line 92
    const/4 v8, 0x1

    .line 93
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v9

    .line 97
    invoke-static {v7, v8, v9, v8}, Lgl2;->J(Ljava/util/Map;ILjava/lang/Integer;Z)Ljava/util/ArrayList;

    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/lang/Integer;

    .line 107
    if-eqz v7, :cond_4

    .line 109
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result v7

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move v7, v8

    .line 115
    :goto_3
    if-ne v7, v8, :cond_5

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    const/high16 v5, -0x1000000

    .line 120
    or-int/2addr v5, v7

    .line 121
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v5

    .line 125
    :goto_4
    if-eqz v5, :cond_6

    .line 127
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 130
    move-result v3

    .line 131
    goto :goto_6

    .line 132
    :cond_6
    sget-object v5, Lcc3;->a:Lcc3;

    .line 134
    invoke-static {v4, v3}, Lcc3;->m(ILandroid/graphics/Bitmap;)[I

    .line 137
    move-result-object v3

    .line 138
    array-length v4, v3

    .line 139
    const-wide/16 v7, 0x0

    .line 141
    move-wide v9, v7

    .line 142
    move-wide v11, v9

    .line 143
    :goto_5
    if-ge v6, v4, :cond_7

    .line 145
    aget v5, v3, v6

    .line 147
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 150
    move-result v13

    .line 151
    int-to-long v13, v13

    .line 152
    add-long/2addr v7, v13

    .line 153
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 156
    move-result v13

    .line 157
    int-to-long v13, v13

    .line 158
    add-long/2addr v9, v13

    .line 159
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 162
    move-result v5

    .line 163
    int-to-long v13, v5

    .line 164
    add-long/2addr v11, v13

    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 167
    goto :goto_5

    .line 168
    :cond_7
    array-length v3, v3

    .line 169
    int-to-long v3, v3

    .line 170
    div-long/2addr v7, v3

    .line 171
    long-to-int v5, v7

    .line 172
    div-long/2addr v9, v3

    .line 173
    long-to-int v6, v9

    .line 174
    div-long/2addr v11, v3

    .line 175
    long-to-int v3, v11

    .line 176
    invoke-static {v5, v6, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 179
    move-result v3

    .line 180
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    goto/16 :goto_0

    .line 189
    :cond_8
    const/16 v1, 0xc

    .line 191
    new-array v3, v1, [D

    .line 193
    new-array v7, v1, [D

    .line 195
    new-array v1, v1, [D

    .line 197
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    move-result-object v2

    .line 201
    move v8, v6

    .line 202
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_b

    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Landroid/graphics/Bitmap;

    .line 214
    if-eqz v9, :cond_9

    .line 216
    sget-object v12, Lcc3;->a:Lcc3;

    .line 218
    invoke-static {v4, v9}, Lcc3;->m(ILandroid/graphics/Bitmap;)[I

    .line 221
    move-result-object v9

    .line 222
    array-length v12, v9

    .line 223
    move v13, v6

    .line 224
    :goto_7
    if-ge v13, v12, :cond_9

    .line 226
    aget v14, v9, v13

    .line 228
    add-int/lit8 v8, v8, 0x1

    .line 230
    invoke-static {v14}, Lnra;->B(I)Lll0;

    .line 233
    move-result-object v15

    .line 234
    const-wide v16, 0x4076800000000000L    # 360.0

    .line 239
    iget-wide v10, v15, Lll0;->a:D

    .line 241
    iget-wide v4, v15, Lll0;->b:D

    .line 243
    invoke-static {v14}, Ln08;->T(I)D

    .line 246
    sget-wide v14, Lct1;->e:D

    .line 248
    cmpg-double v14, v4, v14

    .line 250
    if-ltz v14, :cond_a

    .line 252
    const-wide v14, 0x406ea00000000000L    # 245.0

    .line 257
    sub-double v14, v10, v14

    .line 259
    const-wide/high16 v19, 0x402e000000000000L    # 15.0

    .line 261
    add-double v14, v14, v19

    .line 263
    rem-double v14, v14, v16

    .line 265
    add-double v14, v14, v16

    .line 267
    rem-double v14, v14, v16

    .line 269
    const-wide/high16 v19, 0x403e000000000000L    # 30.0

    .line 271
    div-double v14, v14, v19

    .line 273
    double-to-int v14, v14

    .line 274
    const/16 v15, 0xb

    .line 276
    invoke-static {v14, v6, v15}, Lcf2;->q(III)I

    .line 279
    move-result v14

    .line 280
    aget-wide v19, v3, v14

    .line 282
    add-double v19, v19, v4

    .line 284
    aput-wide v19, v3, v14

    .line 286
    aget-wide v19, v7, v14

    .line 288
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 291
    move-result-wide v21

    .line 292
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    .line 295
    move-result-wide v21

    .line 296
    mul-double v21, v21, v4

    .line 298
    add-double v21, v21, v19

    .line 300
    aput-wide v21, v7, v14

    .line 302
    aget-wide v19, v1, v14

    .line 304
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 307
    move-result-wide v10

    .line 308
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 311
    move-result-wide v10

    .line 312
    mul-double/2addr v10, v4

    .line 313
    add-double v10, v10, v19

    .line 315
    aput-wide v10, v1, v14

    .line 317
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 319
    const/16 v4, 0x10

    .line 321
    goto :goto_7

    .line 322
    :cond_b
    const-wide v16, 0x4076800000000000L    # 360.0

    .line 327
    const/4 v2, 0x0

    .line 328
    if-nez v8, :cond_c

    .line 330
    new-instance v1, Lct1;

    .line 332
    const/4 v3, 0x0

    .line 333
    invoke-direct {v1, v0, v3, v2}, Lct1;-><init>(Ljava/util/List;Ljava/lang/Float;F)V

    .line 336
    return-object v1

    .line 337
    :cond_c
    invoke-static {v3}, Lzv;->K0([D)Lt24;

    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v4}, Lr24;->iterator()Ljava/util/Iterator;

    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Ls24;

    .line 347
    iget-boolean v5, v4, Ls24;->Z:Z

    .line 349
    if-eqz v5, :cond_11

    .line 351
    invoke-virtual {v4}, Ls24;->nextInt()I

    .line 354
    move-result v5

    .line 355
    iget-boolean v6, v4, Ls24;->Z:Z

    .line 357
    if-nez v6, :cond_d

    .line 359
    goto :goto_8

    .line 360
    :cond_d
    aget-wide v9, v3, v5

    .line 362
    :cond_e
    invoke-virtual {v4}, Ls24;->nextInt()I

    .line 365
    move-result v6

    .line 366
    aget-wide v11, v3, v6

    .line 368
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Double;->compare(DD)I

    .line 371
    move-result v13

    .line 372
    if-gez v13, :cond_f

    .line 374
    move v5, v6

    .line 375
    move-wide v9, v11

    .line 376
    :cond_f
    iget-boolean v6, v4, Ls24;->Z:Z

    .line 378
    if-nez v6, :cond_e

    .line 380
    :goto_8
    aget-wide v9, v3, v5

    .line 382
    int-to-double v3, v8

    .line 383
    const-wide/high16 v11, 0x4048000000000000L    # 48.0

    .line 385
    mul-double/2addr v3, v11

    .line 386
    div-double/2addr v9, v3

    .line 387
    double-to-float v3, v9

    .line 388
    const/high16 v4, 0x3f800000    # 1.0f

    .line 390
    invoke-static {v3, v2, v4}, Lcf2;->p(FFF)F

    .line 393
    move-result v2

    .line 394
    const v3, 0x3daaaaab

    .line 397
    cmpg-float v3, v2, v3

    .line 399
    if-gez v3, :cond_10

    .line 401
    new-instance v1, Lct1;

    .line 403
    const/4 v3, 0x0

    .line 404
    invoke-direct {v1, v0, v3, v2}, Lct1;-><init>(Ljava/util/List;Ljava/lang/Float;F)V

    .line 407
    return-object v1

    .line 408
    :cond_10
    aget-wide v3, v1, v5

    .line 410
    aget-wide v5, v7, v5

    .line 412
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 415
    move-result-wide v3

    .line 416
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 419
    move-result-wide v3

    .line 420
    add-double v3, v3, v16

    .line 422
    rem-double v3, v3, v16

    .line 424
    double-to-float v1, v3

    .line 425
    new-instance v3, Lct1;

    .line 427
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 430
    move-result-object v1

    .line 431
    invoke-direct {v3, v0, v1, v2}, Lct1;-><init>(Ljava/util/List;Ljava/lang/Float;F)V

    .line 434
    return-object v3

    .line 435
    :cond_11
    invoke-static {}, Lst4;->g()V

    .line 438
    const/16 v18, 0x0

    .line 440
    return-object v18
.end method

.method public static R(Ljava/lang/String;)Ly02;
    .locals 6

    .line 1
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lju7;

    .line 11
    const-string v1, "\\s+"

    .line 13
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p0, v1}, Lju7;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    const/16 v2, 0xa

    .line 25
    invoke-static {p0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 28
    move-result v2

    .line 29
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x42

    .line 54
    if-eq v3, v4, :cond_3

    .line 56
    const/16 v4, 0x49

    .line 58
    if-eq v3, v4, :cond_2

    .line 60
    const/16 v4, 0x52

    .line 62
    if-eq v3, v4, :cond_1

    .line 64
    const/16 v4, 0x54

    .line 66
    if-ne v3, v4, :cond_0

    .line 68
    const-string v3, "TEXT"

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const-string p0, "unknown type letter in "

    .line 73
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0

    .line 82
    :cond_1
    const-string v3, "REAL"

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const-string v3, "INTEGER"

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string v3, "BLOB"

    .line 90
    :goto_1
    const/4 v4, 0x1

    .line 91
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    const-string v4, "!"

    .line 97
    invoke-static {v2, v4, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 100
    move-result v5

    .line 101
    invoke-static {v2, v4}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_4

    .line 111
    const-string v2, "0"

    .line 113
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 116
    move-result v2

    .line 117
    new-instance v4, Lz02;

    .line 119
    invoke-direct {v4, v2, v3, v5}, Lz02;-><init>(ILjava/lang/String;Z)V

    .line 122
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    new-instance p0, Ly02;

    .line 128
    invoke-direct {p0, v0, v1}, Ly02;-><init>(Ljava/util/ArrayList;I)V

    .line 131
    return-object p0
.end method

.method public static final S(La06;Le93;)La06;
    .locals 2

    .line 1
    new-instance v0, Ljg4;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Ljg4;-><init>(Le93;Le93;)V

    .line 7
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final T(La06;Le93;)La06;
    .locals 2

    .line 1
    new-instance v0, Ljg4;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Ljg4;-><init>(Le93;Le93;)V

    .line 7
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final U(Lso8;ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lso8;->g(I)I

    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lso8;->c:[Ljava/lang/Object;

    .line 7
    aget-object v0, p0, p1

    .line 9
    sget-object v1, Lpj1;->a:Lek;

    .line 11
    aput-object v1, p0, p1

    .line 13
    if-ne p2, v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    const-string p1, "Slot table is out of sync (expected "

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string p1, ", got "

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string p1, ")"

    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Luj1;->a(Ljava/lang/String;)V

    .line 46
    return-void
.end method

.method public static final V(IILjava/util/List;)V
    .locals 1

    .line 1
    invoke-static {p0, p2}, Lil5;->D(ILjava/util/List;)I

    .line 4
    move-result p0

    .line 5
    if-gez p0, :cond_0

    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 9
    neg-int p0, p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    move-result v0

    .line 14
    if-ge p0, v0, :cond_1

    .line 16
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lk44;

    .line 22
    iget v0, v0, Lk44;->b:I

    .line 24
    if-ge v0, p1, :cond_1

    .line 26
    invoke-interface {p2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lk44;

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public static W([IIII)V
    .locals 4

    .line 1
    invoke-static {p1, p1, p2, p0, p0}, Lqg8;->w(III[I[I)I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 7
    invoke-static {v0}, Lhm1;->W(I)I

    .line 10
    move-result v1

    .line 11
    shr-int/lit8 v1, v1, 0x1

    .line 13
    add-int/lit8 v2, v1, -0x7

    .line 15
    mul-int/lit8 v2, v2, 0x2

    .line 17
    invoke-static {v0, v2}, Lhm1;->N(II)I

    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lhm1;->Z(I)I

    .line 24
    move-result v0

    .line 25
    invoke-static {v0, p3}, Lhm1;->v(II)I

    .line 28
    move-result p3

    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-ge v0, p2, :cond_0

    .line 32
    aget v2, p0, p1

    .line 34
    mul-int/2addr v2, p3

    .line 35
    add-int/lit8 v3, v1, 0x1

    .line 37
    invoke-static {v2, v3}, Lhm1;->D(II)I

    .line 40
    move-result v2

    .line 41
    int-to-short v2, v2

    .line 42
    aput v2, p0, p1

    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public static X(Ljf3;)Les0;
    .locals 5

    .line 1
    iget v0, p0, Ljf3;->b:I

    .line 3
    iget-boolean p0, p0, Ljf3;->c:Z

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x6

    .line 9
    if-ne v0, v4, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-ne v0, v3, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    if-ne v0, v2, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    if-ne v0, v1, :cond_3

    .line 20
    goto :goto_0

    .line 21
    :cond_3
    if-eqz p0, :cond_a

    .line 23
    :goto_0
    if-eqz p0, :cond_8

    .line 25
    if-ne v0, v4, :cond_4

    .line 27
    goto :goto_1

    .line 28
    :cond_4
    if-ne v0, v3, :cond_5

    .line 30
    goto :goto_1

    .line 31
    :cond_5
    if-ne v0, v2, :cond_6

    .line 33
    goto :goto_1

    .line 34
    :cond_6
    if-ne v0, v1, :cond_7

    .line 36
    goto :goto_1

    .line 37
    :cond_7
    new-instance v0, Ll40;

    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {v0, v1}, Ll40;-><init>(I)V

    .line 43
    goto :goto_2

    .line 44
    :cond_8
    :goto_1
    invoke-static {v0}, Lil5;->d0(I)Ll40;

    .line 47
    move-result-object v0

    .line 48
    :goto_2
    if-nez p0, :cond_9

    .line 50
    sget-object p0, Lqq0;->Y:Lqq0;

    .line 52
    goto :goto_3

    .line 53
    :cond_9
    sget-object p0, Lqq0;->i0:Lqq0;

    .line 55
    :goto_3
    new-instance v1, Les0;

    .line 57
    invoke-direct {v1, p0, v0}, Les0;-><init>(Lqq0;Ll40;)V

    .line 60
    return-object v1

    .line 61
    :cond_a
    new-instance p0, Les0;

    .line 63
    sget-object v1, Lqq0;->Z:Lqq0;

    .line 65
    invoke-static {v0}, Lil5;->d0(I)Ll40;

    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v1, v0}, Les0;-><init>(Lqq0;Ll40;)V

    .line 72
    return-object p0
.end method

.method public static Y(D)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 12
    cmpl-double v0, p0, v0

    .line 14
    if-lez v0, :cond_0

    .line 16
    const p0, 0x7fffffff

    .line 19
    return p0

    .line 20
    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    .line 22
    cmpg-double v0, p0, v0

    .line 24
    if-gez v0, :cond_1

    .line 26
    const/high16 p0, -0x80000000

    .line 28
    return p0

    .line 29
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 32
    move-result-wide p0

    .line 33
    long-to-int p0, p0

    .line 34
    return p0

    .line 35
    :cond_2
    const-string p0, "Cannot round NaN value."

    .line 37
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static Z(F)I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "Cannot round NaN value."

    .line 14
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final a(Lny9;La06;Le93;Lte;Le93;Lbi1;Lqj1;I)V
    .locals 17

    .line 1
    move/from16 v7, p7

    .line 3
    move-object/from16 v15, p6

    .line 5
    check-cast v15, Lya3;

    .line 7
    const v0, 0x1e804e2f

    .line 10
    invoke-virtual {v15, v0}, Lya3;->c0(I)Lqj1;

    .line 13
    and-int/lit8 v0, v7, 0x6

    .line 15
    move-object/from16 v8, p0

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-virtual {v15, v8}, Lya3;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v7

    .line 31
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 33
    move-object/from16 v9, p1

    .line 35
    if-nez v1, :cond_3

    .line 37
    invoke-virtual {v15, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    const/16 v1, 0x20

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit16 v1, v7, 0x180

    .line 51
    move-object/from16 v10, p2

    .line 53
    if-nez v1, :cond_5

    .line 55
    invoke-virtual {v15, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 61
    const/16 v1, 0x100

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v1, v7, 0xc00

    .line 69
    move-object/from16 v11, p3

    .line 71
    if-nez v1, :cond_7

    .line 73
    invoke-virtual {v15, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 79
    const/16 v1, 0x800

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v1, 0x400

    .line 84
    :goto_4
    or-int/2addr v0, v1

    .line 85
    :cond_7
    and-int/lit16 v1, v7, 0x6000

    .line 87
    move-object/from16 v12, p4

    .line 89
    if-nez v1, :cond_9

    .line 91
    invoke-virtual {v15, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_8

    .line 97
    const/16 v1, 0x4000

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v1, 0x2000

    .line 102
    :goto_5
    or-int/2addr v0, v1

    .line 103
    :cond_9
    const/high16 v1, 0x30000

    .line 105
    and-int v2, v7, v1

    .line 107
    move-object/from16 v14, p5

    .line 109
    if-nez v2, :cond_b

    .line 111
    invoke-virtual {v15, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_a

    .line 117
    const/high16 v2, 0x20000

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v2, 0x10000

    .line 122
    :goto_6
    or-int/2addr v0, v2

    .line 123
    :cond_b
    const v2, 0x12493

    .line 126
    and-int/2addr v2, v0

    .line 127
    const v3, 0x12492

    .line 130
    if-eq v2, v3, :cond_c

    .line 132
    const/4 v2, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/4 v2, 0x0

    .line 135
    :goto_7
    and-int/lit8 v3, v0, 0x1

    .line 137
    invoke-virtual {v15, v3, v2}, Lya3;->S(IZ)Z

    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_e

    .line 143
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 146
    move-result-object v2

    .line 147
    sget-object v3, Lpj1;->a:Lek;

    .line 149
    if-ne v2, v3, :cond_d

    .line 151
    new-instance v2, Lvi;

    .line 153
    const/16 v3, 0xe

    .line 155
    invoke-direct {v2, v3}, Lvi;-><init>(B)V

    .line 158
    invoke-virtual {v15, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 161
    :cond_d
    move-object v13, v2

    .line 162
    check-cast v13, Le93;

    .line 164
    and-int/lit8 v2, v0, 0xe

    .line 166
    or-int/2addr v1, v2

    .line 167
    and-int/lit8 v2, v0, 0x70

    .line 169
    or-int/2addr v1, v2

    .line 170
    and-int/lit16 v2, v0, 0x380

    .line 172
    or-int/2addr v1, v2

    .line 173
    and-int/lit16 v2, v0, 0x1c00

    .line 175
    or-int/2addr v1, v2

    .line 176
    const v2, 0xe000

    .line 179
    and-int/2addr v2, v0

    .line 180
    or-int/2addr v1, v2

    .line 181
    shl-int/lit8 v0, v0, 0x3

    .line 183
    const/high16 v2, 0x380000

    .line 185
    and-int/2addr v0, v2

    .line 186
    or-int v16, v1, v0

    .line 188
    invoke-static/range {v8 .. v16}, Lil5;->c(Lny9;La06;Le93;Lte;Le93;Le93;Lbi1;Lqj1;I)V

    .line 191
    goto :goto_8

    .line 192
    :cond_e
    invoke-virtual {v15}, Lya3;->V()V

    .line 195
    :goto_8
    invoke-virtual {v15}, Lya3;->u()Lct7;

    .line 198
    move-result-object v8

    .line 199
    if-eqz v8, :cond_f

    .line 201
    new-instance v0, Lyo;

    .line 203
    move-object/from16 v1, p0

    .line 205
    move-object/from16 v2, p1

    .line 207
    move-object/from16 v3, p2

    .line 209
    move-object/from16 v4, p3

    .line 211
    move-object/from16 v5, p4

    .line 213
    move-object/from16 v6, p5

    .line 215
    invoke-direct/range {v0 .. v7}, Lyo;-><init>(Lny9;La06;Le93;Lte;Le93;Lbi1;I)V

    .line 218
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 220
    :cond_f
    return-void
.end method

.method public static a0(D)J
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    const-string p0, "Cannot round NaN value."

    .line 14
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 17
    const-wide/16 p0, 0x0

    .line 19
    return-wide p0
.end method

.method public static final b(Ljava/lang/Object;La06;Le93;Lte;Ljava/lang/String;Le93;Lbi1;Lqj1;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v5, p4

    .line 5
    move/from16 v8, p8

    .line 7
    move-object/from16 v15, p7

    .line 9
    check-cast v15, Lya3;

    .line 11
    const v0, 0x598416e0

    .line 14
    invoke-virtual {v15, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 19
    if-nez v0, :cond_2

    .line 21
    and-int/lit8 v0, v8, 0x8

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-virtual {v15, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v15, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v8

    .line 42
    :goto_2
    and-int/lit8 v2, p9, 0x2

    .line 44
    if-eqz v2, :cond_4

    .line 46
    or-int/lit8 v0, v0, 0x30

    .line 48
    :cond_3
    move-object/from16 v3, p1

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    and-int/lit8 v3, v8, 0x30

    .line 53
    if-nez v3, :cond_3

    .line 55
    move-object/from16 v3, p1

    .line 57
    invoke-virtual {v15, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_5

    .line 63
    const/16 v4, 0x20

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const/16 v4, 0x10

    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    :goto_4
    and-int/lit8 v4, p9, 0x4

    .line 71
    if-eqz v4, :cond_7

    .line 73
    or-int/lit16 v0, v0, 0x180

    .line 75
    :cond_6
    move-object/from16 v6, p2

    .line 77
    goto :goto_6

    .line 78
    :cond_7
    and-int/lit16 v6, v8, 0x180

    .line 80
    if-nez v6, :cond_6

    .line 82
    move-object/from16 v6, p2

    .line 84
    invoke-virtual {v15, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_8

    .line 90
    const/16 v7, 0x100

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/16 v7, 0x80

    .line 95
    :goto_5
    or-int/2addr v0, v7

    .line 96
    :goto_6
    and-int/lit8 v7, p9, 0x8

    .line 98
    if-eqz v7, :cond_a

    .line 100
    or-int/lit16 v0, v0, 0xc00

    .line 102
    :cond_9
    move-object/from16 v9, p3

    .line 104
    goto :goto_8

    .line 105
    :cond_a
    and-int/lit16 v9, v8, 0xc00

    .line 107
    if-nez v9, :cond_9

    .line 109
    move-object/from16 v9, p3

    .line 111
    invoke-virtual {v15, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_b

    .line 117
    const/16 v10, 0x800

    .line 119
    goto :goto_7

    .line 120
    :cond_b
    const/16 v10, 0x400

    .line 122
    :goto_7
    or-int/2addr v0, v10

    .line 123
    :goto_8
    and-int/lit16 v10, v8, 0x6000

    .line 125
    if-nez v10, :cond_d

    .line 127
    invoke-virtual {v15, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_c

    .line 133
    const/16 v10, 0x4000

    .line 135
    goto :goto_9

    .line 136
    :cond_c
    const/16 v10, 0x2000

    .line 138
    :goto_9
    or-int/2addr v0, v10

    .line 139
    :cond_d
    and-int/lit8 v10, p9, 0x20

    .line 141
    const/high16 v11, 0x30000

    .line 143
    if-eqz v10, :cond_f

    .line 145
    or-int/2addr v0, v11

    .line 146
    :cond_e
    move-object/from16 v11, p5

    .line 148
    goto :goto_b

    .line 149
    :cond_f
    and-int/2addr v11, v8

    .line 150
    if-nez v11, :cond_e

    .line 152
    move-object/from16 v11, p5

    .line 154
    invoke-virtual {v15, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_10

    .line 160
    const/high16 v12, 0x20000

    .line 162
    goto :goto_a

    .line 163
    :cond_10
    const/high16 v12, 0x10000

    .line 165
    :goto_a
    or-int/2addr v0, v12

    .line 166
    :goto_b
    const/high16 v12, 0x180000

    .line 168
    and-int/2addr v12, v8

    .line 169
    move-object/from16 v14, p6

    .line 171
    if-nez v12, :cond_12

    .line 173
    invoke-virtual {v15, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_11

    .line 179
    const/high16 v12, 0x100000

    .line 181
    goto :goto_c

    .line 182
    :cond_11
    const/high16 v12, 0x80000

    .line 184
    :goto_c
    or-int/2addr v0, v12

    .line 185
    :cond_12
    const v12, 0x92493

    .line 188
    and-int/2addr v12, v0

    .line 189
    const v13, 0x92492

    .line 192
    if-eq v12, v13, :cond_13

    .line 194
    const/4 v12, 0x1

    .line 195
    goto :goto_d

    .line 196
    :cond_13
    const/4 v12, 0x0

    .line 197
    :goto_d
    and-int/lit8 v13, v0, 0x1

    .line 199
    invoke-virtual {v15, v13, v12}, Lya3;->S(IZ)Z

    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_1a

    .line 205
    if-eqz v2, :cond_14

    .line 207
    sget-object v2, Lxz5;->b:Lxz5;

    .line 209
    move/from16 v17, v10

    .line 211
    move-object v10, v2

    .line 212
    move/from16 v2, v17

    .line 214
    goto :goto_e

    .line 215
    :cond_14
    move v2, v10

    .line 216
    move-object v10, v3

    .line 217
    :goto_e
    sget-object v3, Lpj1;->a:Lek;

    .line 219
    if-eqz v4, :cond_16

    .line 221
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 224
    move-result-object v4

    .line 225
    if-ne v4, v3, :cond_15

    .line 227
    new-instance v4, Lvi;

    .line 229
    const/16 v6, 0xc

    .line 231
    invoke-direct {v4, v6}, Lvi;-><init>(B)V

    .line 234
    invoke-virtual {v15, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 237
    :cond_15
    check-cast v4, Le93;

    .line 239
    move-object v11, v4

    .line 240
    goto :goto_f

    .line 241
    :cond_16
    move-object v11, v6

    .line 242
    :goto_f
    if-eqz v7, :cond_17

    .line 244
    sget-object v4, Lt;->j0:Lkd0;

    .line 246
    move-object v12, v4

    .line 247
    goto :goto_10

    .line 248
    :cond_17
    move-object v12, v9

    .line 249
    :goto_10
    if-eqz v2, :cond_19

    .line 251
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 254
    move-result-object v2

    .line 255
    if-ne v2, v3, :cond_18

    .line 257
    new-instance v2, Lvi;

    .line 259
    const/16 v3, 0xd

    .line 261
    invoke-direct {v2, v3}, Lvi;-><init>(B)V

    .line 264
    invoke-virtual {v15, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 267
    :cond_18
    check-cast v2, Le93;

    .line 269
    move-object v13, v2

    .line 270
    goto :goto_11

    .line 271
    :cond_19
    move-object/from16 v13, p5

    .line 273
    :goto_11
    and-int/lit8 v2, v0, 0xe

    .line 275
    shr-int/lit8 v3, v0, 0x9

    .line 277
    and-int/lit8 v3, v3, 0x70

    .line 279
    or-int/2addr v2, v3

    .line 280
    invoke-static {v1, v5, v15, v2}, Lpz8;->n(Ljava/lang/Object;Ljava/lang/String;Lqj1;I)Lny9;

    .line 283
    move-result-object v9

    .line 284
    and-int/lit16 v2, v0, 0x1ff0

    .line 286
    shr-int/lit8 v0, v0, 0x3

    .line 288
    const v3, 0xe000

    .line 291
    and-int/2addr v3, v0

    .line 292
    or-int/2addr v2, v3

    .line 293
    const/high16 v3, 0x70000

    .line 295
    and-int/2addr v0, v3

    .line 296
    or-int v16, v2, v0

    .line 298
    invoke-static/range {v9 .. v16}, Lil5;->a(Lny9;La06;Le93;Lte;Le93;Lbi1;Lqj1;I)V

    .line 301
    move-object v2, v10

    .line 302
    move-object v3, v11

    .line 303
    move-object v4, v12

    .line 304
    move-object v6, v13

    .line 305
    goto :goto_12

    .line 306
    :cond_1a
    invoke-virtual {v15}, Lya3;->V()V

    .line 309
    move-object v2, v3

    .line 310
    move-object v3, v6

    .line 311
    move-object v4, v9

    .line 312
    move-object/from16 v6, p5

    .line 314
    :goto_12
    invoke-virtual {v15}, Lya3;->u()Lct7;

    .line 317
    move-result-object v10

    .line 318
    if-eqz v10, :cond_1b

    .line 320
    new-instance v0, Lxo;

    .line 322
    move-object/from16 v7, p6

    .line 324
    move/from16 v9, p9

    .line 326
    invoke-direct/range {v0 .. v9}, Lxo;-><init>(Ljava/lang/Object;La06;Le93;Lte;Ljava/lang/String;Le93;Lbi1;II)V

    .line 329
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 331
    :cond_1b
    return-void
.end method

.method public static final b0(La06;ZLj56;Lxz3;ZLxz7;Lc93;)La06;
    .locals 9

    .line 1
    if-eqz p3, :cond_0

    .line 3
    new-instance v0, Lhb8;

    .line 5
    const/4 v4, 0x0

    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move v5, p4

    .line 10
    move-object v6, p5

    .line 11
    move-object v7, p6

    .line 12
    invoke-direct/range {v0 .. v7}, Lhb8;-><init>(ZLj56;Lxz3;ZZLxz7;Lc93;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object p2, p3

    .line 19
    move v6, p4

    .line 20
    move-object v7, p5

    .line 21
    move-object v8, p6

    .line 22
    if-nez p2, :cond_1

    .line 24
    new-instance v1, Lhb8;

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v1 .. v8}, Lhb8;-><init>(ZLj56;Lxz3;ZZLxz7;Lc93;)V

    .line 31
    move-object v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lxz5;->b:Lxz5;

    .line 35
    if-eqz v3, :cond_2

    .line 37
    invoke-static {v0, v3, p2}, Luz3;->a(La06;Lj56;Lxz3;)La06;

    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lhb8;

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct/range {v1 .. v8}, Lhb8;-><init>(ZLj56;Lxz3;ZZLxz7;Lc93;)V

    .line 48
    invoke-interface {p1, v1}, La06;->d(La06;)La06;

    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p1, Ljb8;

    .line 55
    move p3, v2

    .line 56
    move p4, v6

    .line 57
    move-object p5, v7

    .line 58
    move-object p6, v8

    .line 59
    invoke-direct/range {p1 .. p6}, Ljb8;-><init>(Lxz3;ZZLxz7;Lc93;)V

    .line 62
    invoke-static {v0, p1}, Luf0;->S(La06;Lu93;)La06;

    .line 65
    move-result-object v0

    .line 66
    :goto_0
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static final c(Lny9;La06;Le93;Lte;Le93;Le93;Lbi1;Lqj1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v11, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v12, p3

    .line 9
    move-object/from16 v8, p4

    .line 11
    move-object/from16 v13, p5

    .line 13
    move/from16 v14, p8

    .line 15
    move-object/from16 v15, p7

    .line 17
    check-cast v15, Lya3;

    .line 19
    const v0, 0x735659bc

    .line 22
    invoke-virtual {v15, v0}, Lya3;->c0(I)Lqj1;

    .line 25
    and-int/lit8 v0, v14, 0x6

    .line 27
    const/4 v2, 0x4

    .line 28
    if-nez v0, :cond_1

    .line 30
    invoke-virtual {v15, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v14

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v14

    .line 42
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 44
    if-nez v4, :cond_3

    .line 46
    invoke-virtual {v15, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 52
    const/16 v4, 0x20

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x10

    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    :cond_3
    and-int/lit16 v4, v14, 0x180

    .line 60
    if-nez v4, :cond_5

    .line 62
    invoke-virtual {v15, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 68
    const/16 v4, 0x100

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v4, 0x80

    .line 73
    :goto_3
    or-int/2addr v0, v4

    .line 74
    :cond_5
    and-int/lit16 v4, v14, 0xc00

    .line 76
    if-nez v4, :cond_7

    .line 78
    invoke-virtual {v15, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 84
    const/16 v4, 0x800

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v4, 0x400

    .line 89
    :goto_4
    or-int/2addr v0, v4

    .line 90
    :cond_7
    and-int/lit16 v4, v14, 0x6000

    .line 92
    if-nez v4, :cond_9

    .line 94
    invoke-virtual {v15, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 100
    const/16 v4, 0x4000

    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v4, 0x2000

    .line 105
    :goto_5
    or-int/2addr v0, v4

    .line 106
    :cond_9
    const/high16 v4, 0x30000

    .line 108
    and-int/2addr v4, v14

    .line 109
    if-nez v4, :cond_b

    .line 111
    invoke-virtual {v15, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_a

    .line 117
    const/high16 v4, 0x20000

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v4, 0x10000

    .line 122
    :goto_6
    or-int/2addr v0, v4

    .line 123
    :cond_b
    const/high16 v4, 0x180000

    .line 125
    and-int/2addr v4, v14

    .line 126
    move-object/from16 v7, p6

    .line 128
    if-nez v4, :cond_d

    .line 130
    invoke-virtual {v15, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_c

    .line 136
    const/high16 v4, 0x100000

    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v4, 0x80000

    .line 141
    :goto_7
    or-int/2addr v0, v4

    .line 142
    :cond_d
    const v4, 0x92493

    .line 145
    and-int/2addr v4, v0

    .line 146
    const v6, 0x92492

    .line 149
    if-eq v4, v6, :cond_e

    .line 151
    const/4 v4, 0x1

    .line 152
    goto :goto_8

    .line 153
    :cond_e
    const/4 v4, 0x0

    .line 154
    :goto_8
    and-int/lit8 v6, v0, 0x1

    .line 156
    invoke-virtual {v15, v6, v4}, Lya3;->S(IZ)Z

    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_42

    .line 162
    sget-object v4, Lpk1;->o:Lpj2;

    .line 164
    invoke-virtual {v15, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lli4;

    .line 170
    and-int/lit8 v4, v0, 0xe

    .line 172
    if-ne v4, v2, :cond_f

    .line 174
    const/4 v6, 0x1

    .line 175
    goto :goto_9

    .line 176
    :cond_f
    const/4 v6, 0x0

    .line 177
    :goto_9
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 180
    move-result-object v5

    .line 181
    sget-object v10, Lpj1;->a:Lek;

    .line 183
    if-nez v6, :cond_10

    .line 185
    if-ne v5, v10, :cond_11

    .line 187
    :cond_10
    new-instance v5, Llp;

    .line 189
    invoke-direct {v5, v1, v12}, Llp;-><init>(Lny9;Lte;)V

    .line 192
    invoke-virtual {v15, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 195
    :cond_11
    check-cast v5, Llp;

    .line 197
    if-ne v4, v2, :cond_12

    .line 199
    const/4 v6, 0x1

    .line 200
    goto :goto_a

    .line 201
    :cond_12
    const/4 v6, 0x0

    .line 202
    :goto_a
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 205
    move-result-object v9

    .line 206
    if-nez v6, :cond_13

    .line 208
    if-ne v9, v10, :cond_14

    .line 210
    :cond_13
    invoke-virtual {v1}, Lny9;->c()Ljava/lang/Object;

    .line 213
    move-result-object v6

    .line 214
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 217
    move-result-object v6

    .line 218
    new-instance v9, Lmq8;

    .line 220
    invoke-direct {v9}, Lmq8;-><init>()V

    .line 223
    invoke-static {v6}, Lzv;->k1([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v9, v6}, Lmq8;->addAll(Ljava/util/Collection;)Z

    .line 230
    invoke-virtual {v15, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 233
    :cond_14
    check-cast v9, Lmq8;

    .line 235
    iget-object v6, v1, Lny9;->e:Luo6;

    .line 237
    move/from16 v17, v0

    .line 239
    iget-object v0, v1, Lny9;->d:Luo6;

    .line 241
    move-object/from16 v18, v0

    .line 243
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 246
    move-result-object v0

    .line 247
    if-ne v4, v2, :cond_15

    .line 249
    const/4 v2, 0x1

    .line 250
    goto :goto_b

    .line 251
    :cond_15
    const/4 v2, 0x0

    .line 252
    :goto_b
    invoke-virtual {v15, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 255
    move-result v0

    .line 256
    or-int/2addr v0, v2

    .line 257
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 260
    move-result-object v2

    .line 261
    if-nez v0, :cond_16

    .line 263
    if-ne v2, v10, :cond_17

    .line 265
    :cond_16
    sget-object v0, Lt68;->a:[J

    .line 267
    new-instance v2, Lb66;

    .line 269
    invoke-direct {v2}, Lb66;-><init>()V

    .line 272
    invoke-virtual {v15, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 275
    :cond_17
    move-object v0, v2

    .line 276
    check-cast v0, Lb66;

    .line 278
    invoke-virtual {v1}, Lny9;->c()Ljava/lang/Object;

    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v9, v2}, Lmq8;->contains(Ljava/lang/Object;)Z

    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_18

    .line 288
    invoke-virtual {v9}, Lmq8;->clear()V

    .line 291
    invoke-virtual {v1}, Lny9;->c()Ljava/lang/Object;

    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v9, v2}, Lmq8;->add(Ljava/lang/Object;)Z

    .line 298
    :cond_18
    invoke-virtual {v1}, Lny9;->c()Ljava/lang/Object;

    .line 301
    move-result-object v2

    .line 302
    invoke-virtual/range {v18 .. v18}, Luo6;->getValue()Ljava/lang/Object;

    .line 305
    move-result-object v4

    .line 306
    invoke-static {v2, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_1d

    .line 312
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 315
    move-result-object v2

    .line 316
    if-nez v2, :cond_1d

    .line 318
    invoke-virtual {v9}, Lmq8;->size()I

    .line 321
    move-result v2

    .line 322
    const/4 v4, 0x1

    .line 323
    if-ne v2, v4, :cond_19

    .line 325
    const/4 v2, 0x0

    .line 326
    invoke-virtual {v9, v2}, Lmq8;->get(I)Ljava/lang/Object;

    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v1}, Lny9;->c()Ljava/lang/Object;

    .line 333
    move-result-object v2

    .line 334
    invoke-static {v4, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    move-result v2

    .line 338
    if-nez v2, :cond_1a

    .line 340
    :cond_19
    invoke-virtual {v9}, Lmq8;->clear()V

    .line 343
    invoke-virtual {v1}, Lny9;->c()Ljava/lang/Object;

    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v9, v2}, Lmq8;->add(Ljava/lang/Object;)Z

    .line 350
    :cond_1a
    iget v2, v0, Lb66;->e:I

    .line 352
    const/4 v4, 0x1

    .line 353
    if-ne v2, v4, :cond_1b

    .line 355
    invoke-virtual {v1}, Lny9;->c()Ljava/lang/Object;

    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v0, v2}, Lb66;->c(Ljava/lang/Object;)Z

    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_1c

    .line 365
    :cond_1b
    invoke-virtual {v0}, Lb66;->a()V

    .line 368
    :cond_1c
    iput-object v12, v5, Llp;->b:Lte;

    .line 370
    :cond_1d
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 373
    move-result-object v2

    .line 374
    if-eqz v2, :cond_21

    .line 376
    invoke-virtual {v1}, Lny9;->c()Ljava/lang/Object;

    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 383
    move-result v4

    .line 384
    if-nez v4, :cond_21

    .line 386
    invoke-interface {v8, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    move-result-object v4

    .line 390
    invoke-virtual/range {v18 .. v18}, Luo6;->getValue()Ljava/lang/Object;

    .line 393
    move-result-object v1

    .line 394
    invoke-interface {v8, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    move-result-object v1

    .line 398
    invoke-static {v4, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    move-result v1

    .line 402
    if-nez v1, :cond_21

    .line 404
    invoke-virtual {v9}, Lmq8;->listIterator()Ljava/util/ListIterator;

    .line 407
    move-result-object v1

    .line 408
    const/16 v20, 0x0

    .line 410
    :goto_c
    move-object/from16 v21, v1

    .line 412
    check-cast v21, Lk39;

    .line 414
    invoke-virtual/range {v21 .. v21}, Lk39;->hasNext()Z

    .line 417
    move-result v22

    .line 418
    if-eqz v22, :cond_1f

    .line 420
    move-object/from16 v22, v1

    .line 422
    invoke-virtual/range {v21 .. v21}, Lk39;->next()Ljava/lang/Object;

    .line 425
    move-result-object v1

    .line 426
    invoke-interface {v8, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    move-result-object v1

    .line 430
    invoke-static {v1, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_1e

    .line 436
    move/from16 v1, v20

    .line 438
    :goto_d
    const/4 v4, -0x1

    .line 439
    goto :goto_e

    .line 440
    :cond_1e
    add-int/lit8 v20, v20, 0x1

    .line 442
    move-object/from16 v1, v22

    .line 444
    goto :goto_c

    .line 445
    :cond_1f
    const/4 v1, -0x1

    .line 446
    goto :goto_d

    .line 447
    :goto_e
    if-ne v1, v4, :cond_20

    .line 449
    invoke-virtual {v9, v2}, Lmq8;->add(Ljava/lang/Object;)Z

    .line 452
    goto :goto_f

    .line 453
    :cond_20
    invoke-virtual {v9, v1}, Lmq8;->get(I)Ljava/lang/Object;

    .line 456
    move-result-object v4

    .line 457
    invoke-static {v4, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    move-result v4

    .line 461
    if-nez v4, :cond_21

    .line 463
    invoke-virtual {v9, v1, v2}, Lmq8;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 466
    :cond_21
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lny9;->c()Ljava/lang/Object;

    .line 469
    move-result-object v1

    .line 470
    invoke-virtual/range {v18 .. v18}, Luo6;->getValue()Ljava/lang/Object;

    .line 473
    move-result-object v2

    .line 474
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_24

    .line 480
    invoke-virtual {v9}, Lmq8;->listIterator()Ljava/util/ListIterator;

    .line 483
    move-result-object v1

    .line 484
    const/4 v2, 0x0

    .line 485
    :goto_10
    move-object v4, v1

    .line 486
    check-cast v4, Lk39;

    .line 488
    invoke-virtual {v4}, Lk39;->hasNext()Z

    .line 491
    move-result v20

    .line 492
    if-eqz v20, :cond_23

    .line 494
    invoke-virtual {v4}, Lk39;->next()Ljava/lang/Object;

    .line 497
    move-result-object v4

    .line 498
    invoke-interface {v8, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    move-result-object v4

    .line 502
    move-object/from16 v20, v1

    .line 504
    invoke-virtual/range {v18 .. v18}, Luo6;->getValue()Ljava/lang/Object;

    .line 507
    move-result-object v1

    .line 508
    invoke-interface {v8, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    move-result-object v1

    .line 512
    invoke-static {v4, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_22

    .line 518
    move v4, v2

    .line 519
    :goto_11
    const/4 v1, -0x1

    .line 520
    goto :goto_12

    .line 521
    :cond_22
    add-int/lit8 v2, v2, 0x1

    .line 523
    move-object/from16 v1, v20

    .line 525
    goto :goto_10

    .line 526
    :cond_23
    const/4 v4, -0x1

    .line 527
    goto :goto_11

    .line 528
    :goto_12
    if-ne v4, v1, :cond_25

    .line 530
    invoke-virtual/range {v18 .. v18}, Luo6;->getValue()Ljava/lang/Object;

    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v9, v1}, Lmq8;->add(Ljava/lang/Object;)Z

    .line 537
    :cond_24
    const/16 v16, 0x1

    .line 539
    goto :goto_14

    .line 540
    :cond_25
    invoke-virtual {v9, v4}, Lmq8;->get(I)Ljava/lang/Object;

    .line 543
    move-result-object v1

    .line 544
    invoke-virtual/range {v18 .. v18}, Luo6;->getValue()Ljava/lang/Object;

    .line 547
    move-result-object v2

    .line 548
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_26

    .line 554
    invoke-virtual {v9}, Lmq8;->size()I

    .line 557
    move-result v1

    .line 558
    const/16 v16, 0x1

    .line 560
    add-int/lit8 v1, v1, -0x1

    .line 562
    if-eq v4, v1, :cond_27

    .line 564
    goto :goto_13

    .line 565
    :cond_26
    const/16 v16, 0x1

    .line 567
    :goto_13
    invoke-virtual/range {v18 .. v18}, Luo6;->getValue()Ljava/lang/Object;

    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v9, v4}, Lmq8;->get(I)Ljava/lang/Object;

    .line 574
    move-result-object v2

    .line 575
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    invoke-virtual {v9, v4}, Lmq8;->remove(I)Ljava/lang/Object;

    .line 581
    invoke-virtual/range {v18 .. v18}, Luo6;->getValue()Ljava/lang/Object;

    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v9, v1}, Lmq8;->add(Ljava/lang/Object;)Z

    .line 588
    :cond_27
    :goto_14
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v15, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 595
    move-result v2

    .line 596
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 599
    move-result-object v4

    .line 600
    const/16 v19, 0x0

    .line 602
    if-nez v2, :cond_28

    .line 604
    if-ne v4, v10, :cond_2a

    .line 606
    :cond_28
    if-eqz v1, :cond_29

    .line 608
    new-instance v2, Lzq6;

    .line 610
    invoke-virtual/range {v18 .. v18}, Luo6;->getValue()Ljava/lang/Object;

    .line 613
    move-result-object v4

    .line 614
    invoke-direct {v2, v5, v4, v1}, Lzq6;-><init>(Lfp;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 617
    move-object v4, v2

    .line 618
    goto :goto_15

    .line 619
    :cond_29
    move-object/from16 v4, v19

    .line 621
    :goto_15
    invoke-virtual {v15, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 624
    :cond_2a
    check-cast v4, Lzq6;

    .line 626
    invoke-virtual {v15, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 629
    move-result v2

    .line 630
    const/high16 v6, 0x70000

    .line 632
    and-int v6, v17, v6

    .line 634
    move/from16 v17, v2

    .line 636
    const/high16 v2, 0x20000

    .line 638
    if-ne v6, v2, :cond_2b

    .line 640
    move/from16 v2, v16

    .line 642
    goto :goto_16

    .line 643
    :cond_2b
    const/4 v2, 0x0

    .line 644
    :goto_16
    or-int v2, v17, v2

    .line 646
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 649
    move-result-object v6

    .line 650
    if-nez v2, :cond_2c

    .line 652
    if-ne v6, v10, :cond_2f

    .line 654
    :cond_2c
    if-eqz v4, :cond_2e

    .line 656
    iget-object v2, v4, Lzq6;->b:Ljava/lang/Object;

    .line 658
    invoke-interface {v8, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    move-result-object v2

    .line 662
    iget-object v6, v4, Lzq6;->c:Ljava/lang/Object;

    .line 664
    invoke-interface {v8, v6}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    move-result-object v6

    .line 668
    invoke-static {v2, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    move-result v2

    .line 672
    if-nez v2, :cond_2d

    .line 674
    invoke-interface {v13, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    move-result-object v2

    .line 678
    check-cast v2, Lc56;

    .line 680
    goto :goto_17

    .line 681
    :cond_2d
    new-instance v2, Lc56;

    .line 683
    invoke-direct {v2}, Lc56;-><init>()V

    .line 686
    :goto_17
    move-object v6, v2

    .line 687
    goto :goto_18

    .line 688
    :cond_2e
    move-object/from16 v6, v19

    .line 690
    :goto_18
    invoke-virtual {v15, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 693
    :cond_2f
    check-cast v6, Lc56;

    .line 695
    invoke-virtual/range {v18 .. v18}, Luo6;->getValue()Ljava/lang/Object;

    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v0, v2}, Lb66;->b(Ljava/lang/Object;)Z

    .line 702
    move-result v2

    .line 703
    if-eqz v2, :cond_31

    .line 705
    invoke-virtual/range {p0 .. p0}, Lny9;->c()Ljava/lang/Object;

    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v0, v2}, Lb66;->b(Ljava/lang/Object;)Z

    .line 712
    move-result v2

    .line 713
    if-eqz v2, :cond_31

    .line 715
    if-eqz v1, :cond_30

    .line 717
    invoke-virtual {v0, v1}, Lb66;->b(Ljava/lang/Object;)Z

    .line 720
    move-result v2

    .line 721
    if-nez v2, :cond_30

    .line 723
    goto :goto_19

    .line 724
    :cond_30
    const v1, -0x11abfc9a

    .line 727
    invoke-virtual {v15, v1}, Lya3;->b0(I)V

    .line 730
    const/4 v2, 0x0

    .line 731
    invoke-virtual {v15, v2}, Lya3;->q(Z)V

    .line 734
    move-object v12, v0

    .line 735
    move-object v6, v3

    .line 736
    move-object v7, v5

    .line 737
    move-object v13, v10

    .line 738
    move/from16 v14, v16

    .line 740
    move-object v5, v4

    .line 741
    goto/16 :goto_1b

    .line 743
    :cond_31
    :goto_19
    const v2, -0x11fc88cf

    .line 746
    invoke-virtual {v15, v2}, Lya3;->b0(I)V

    .line 749
    invoke-virtual {v0}, Lb66;->a()V

    .line 752
    invoke-virtual {v9}, Lmq8;->size()I

    .line 755
    move-result v2

    .line 756
    const/4 v12, 0x0

    .line 757
    :goto_1a
    if-ge v12, v2, :cond_32

    .line 759
    move-object/from16 v17, v1

    .line 761
    invoke-virtual {v9, v12}, Lmq8;->get(I)Ljava/lang/Object;

    .line 764
    move-result-object v1

    .line 765
    move-object/from16 v18, v0

    .line 767
    new-instance v0, Lzo;

    .line 769
    move-object v13, v6

    .line 770
    move-object v6, v3

    .line 771
    move-object v3, v13

    .line 772
    move-object v13, v10

    .line 773
    move/from16 v20, v12

    .line 775
    move/from16 v14, v16

    .line 777
    move-object/from16 v12, v18

    .line 779
    move/from16 v16, v2

    .line 781
    move-object v10, v7

    .line 782
    move-object/from16 v2, p0

    .line 784
    move-object v7, v5

    .line 785
    move-object v5, v4

    .line 786
    move-object v4, v9

    .line 787
    move-object/from16 v9, v17

    .line 789
    invoke-direct/range {v0 .. v10}, Lzo;-><init>(Ljava/lang/Object;Lny9;Lc56;Lmq8;Lzq6;Le93;Llp;Le93;Ljava/lang/Object;Lbi1;)V

    .line 792
    move-object v9, v4

    .line 793
    const v2, 0x19804f66

    .line 796
    invoke-static {v2, v0, v15}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v12, v1, v0}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 803
    add-int/lit8 v0, v20, 0x1

    .line 805
    move-object v1, v12

    .line 806
    move v12, v0

    .line 807
    move-object v0, v1

    .line 808
    move-object v1, v6

    .line 809
    move-object v6, v3

    .line 810
    move-object v3, v1

    .line 811
    move-object v4, v5

    .line 812
    move-object v5, v7

    .line 813
    move-object v10, v13

    .line 814
    move/from16 v2, v16

    .line 816
    move-object/from16 v1, v17

    .line 818
    move-object/from16 v13, p5

    .line 820
    move-object/from16 v7, p6

    .line 822
    move/from16 v16, v14

    .line 824
    move/from16 v14, p8

    .line 826
    goto :goto_1a

    .line 827
    :cond_32
    move-object v12, v0

    .line 828
    move-object v6, v3

    .line 829
    move-object v7, v5

    .line 830
    move-object v13, v10

    .line 831
    move/from16 v14, v16

    .line 833
    const/4 v2, 0x0

    .line 834
    move-object v5, v4

    .line 835
    invoke-virtual {v15, v2}, Lya3;->q(Z)V

    .line 838
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lny9;->f()Ljy9;

    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {v15, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 845
    move-result v1

    .line 846
    invoke-virtual {v15, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 849
    move-result v2

    .line 850
    or-int/2addr v1, v2

    .line 851
    invoke-virtual {v15, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 854
    move-result v0

    .line 855
    or-int/2addr v0, v1

    .line 856
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 859
    move-result-object v1

    .line 860
    if-nez v0, :cond_33

    .line 862
    if-ne v1, v13, :cond_35

    .line 864
    :cond_33
    if-eqz v5, :cond_34

    .line 866
    goto :goto_1c

    .line 867
    :cond_34
    move-object v5, v7

    .line 868
    :goto_1c
    invoke-interface {v6, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    move-result-object v0

    .line 872
    move-object v1, v0

    .line 873
    check-cast v1, Lcp1;

    .line 875
    invoke-virtual {v15, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 878
    :cond_35
    check-cast v1, Lcp1;

    .line 880
    iget-object v0, v7, Llp;->a:Lny9;

    .line 882
    invoke-virtual {v15, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 885
    move-result v2

    .line 886
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 889
    move-result-object v3

    .line 890
    if-nez v2, :cond_36

    .line 892
    if-ne v3, v13, :cond_37

    .line 894
    :cond_36
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 896
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 899
    move-result-object v3

    .line 900
    invoke-virtual {v15, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 903
    :cond_37
    check-cast v3, Lh66;

    .line 905
    iget-object v1, v1, Lcp1;->d:Ltn8;

    .line 907
    invoke-static {v1, v15}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 910
    move-result-object v10

    .line 911
    invoke-virtual {v0}, Lny9;->c()Ljava/lang/Object;

    .line 914
    move-result-object v1

    .line 915
    iget-object v0, v0, Lny9;->d:Luo6;

    .line 917
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 920
    move-result-object v0

    .line 921
    invoke-static {v1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 924
    move-result v0

    .line 925
    if-eqz v0, :cond_38

    .line 927
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 929
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 932
    goto :goto_1d

    .line 933
    :cond_38
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 936
    move-result-object v0

    .line 937
    if-eqz v0, :cond_39

    .line 939
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 941
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 944
    :cond_39
    :goto_1d
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 947
    move-result-object v0

    .line 948
    check-cast v0, Ljava/lang/Boolean;

    .line 950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 953
    move-result v0

    .line 954
    sget-object v16, Lxz5;->b:Lxz5;

    .line 956
    if-eqz v0, :cond_3d

    .line 958
    const v0, 0x50a652f9

    .line 961
    invoke-virtual {v15, v0}, Lya3;->b0(I)V

    .line 964
    iget-object v0, v7, Llp;->a:Lny9;

    .line 966
    sget-object v1, Lkz0;->G:Le1a;

    .line 968
    const/4 v4, 0x0

    .line 969
    const/4 v5, 0x2

    .line 970
    const/4 v2, 0x0

    .line 971
    move-object v3, v15

    .line 972
    invoke-static/range {v0 .. v5}, Lpz8;->f(Lny9;Le1a;Ljava/lang/String;Lqj1;II)Lhy9;

    .line 975
    move-result-object v0

    .line 976
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 979
    move-result v1

    .line 980
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 983
    move-result-object v2

    .line 984
    if-nez v1, :cond_3a

    .line 986
    if-ne v2, v13, :cond_3c

    .line 988
    :cond_3a
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 991
    move-result-object v1

    .line 992
    check-cast v1, Ltn8;

    .line 994
    if-eqz v1, :cond_3b

    .line 996
    iget-boolean v1, v1, Ltn8;->a:Z

    .line 998
    if-nez v1, :cond_3b

    .line 1000
    :goto_1e
    move-object/from16 v1, v16

    .line 1002
    goto :goto_1f

    .line 1003
    :cond_3b
    invoke-static/range {v16 .. v16}, Luj5;->u(La06;)La06;

    .line 1006
    move-result-object v16

    .line 1007
    goto :goto_1e

    .line 1008
    :goto_1f
    invoke-virtual {v3, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1011
    move-object v2, v1

    .line 1012
    :cond_3c
    move-object/from16 v16, v2

    .line 1014
    check-cast v16, La06;

    .line 1016
    const/4 v2, 0x0

    .line 1017
    invoke-virtual {v3, v2}, Lya3;->q(Z)V

    .line 1020
    move-object v1, v0

    .line 1021
    :goto_20
    move-object/from16 v0, v16

    .line 1023
    goto :goto_21

    .line 1024
    :cond_3d
    move-object v3, v15

    .line 1025
    const/4 v2, 0x0

    .line 1026
    const v0, 0x50aa6233

    .line 1029
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 1032
    invoke-virtual {v3, v2}, Lya3;->q(Z)V

    .line 1035
    move-object/from16 v1, v19

    .line 1037
    goto :goto_20

    .line 1038
    :goto_21
    new-instance v2, Lhp;

    .line 1040
    invoke-direct {v2, v1, v10, v7}, Lhp;-><init>(Lhy9;Lh66;Llp;)V

    .line 1043
    invoke-interface {v0, v2}, La06;->d(La06;)La06;

    .line 1046
    move-result-object v0

    .line 1047
    invoke-interface {v11, v0}, La06;->d(La06;)La06;

    .line 1050
    move-result-object v0

    .line 1051
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 1054
    move-result-object v1

    .line 1055
    if-ne v1, v13, :cond_3e

    .line 1057
    new-instance v1, Ldp;

    .line 1059
    invoke-direct {v1, v7}, Ldp;-><init>(Llp;)V

    .line 1062
    invoke-virtual {v3, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1065
    :cond_3e
    check-cast v1, Ldp;

    .line 1067
    iget-wide v4, v3, Lya3;->U:J

    .line 1069
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1072
    move-result v2

    .line 1073
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 1076
    move-result-object v4

    .line 1077
    invoke-static {v3, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1080
    move-result-object v0

    .line 1081
    sget-object v5, Lkj1;->l:Lt;

    .line 1083
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    invoke-virtual {v3}, Lya3;->e0()V

    .line 1089
    iget-boolean v5, v3, Lya3;->T:Z

    .line 1091
    if-eqz v5, :cond_3f

    .line 1093
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 1095
    invoke-virtual {v3, v5}, Lya3;->l(Lc93;)V

    .line 1098
    goto :goto_22

    .line 1099
    :cond_3f
    invoke-virtual {v3}, Lya3;->n0()V

    .line 1102
    :goto_22
    sget-object v5, Lt;->Q0:Lti1;

    .line 1104
    invoke-static {v3, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1107
    sget-object v1, Lt;->P0:Lti1;

    .line 1109
    invoke-static {v3, v1, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1115
    move-result-object v1

    .line 1116
    invoke-static {v3, v1}, Ls19;->f(Lqj1;Ljava/lang/Integer;)V

    .line 1119
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 1122
    sget-object v1, Lt;->O0:Lti1;

    .line 1124
    invoke-static {v3, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1127
    const v0, 0x2d371b53

    .line 1130
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 1133
    invoke-virtual {v9}, Lmq8;->size()I

    .line 1136
    move-result v0

    .line 1137
    const/4 v10, 0x0

    .line 1138
    :goto_23
    if-ge v10, v0, :cond_41

    .line 1140
    invoke-virtual {v9, v10}, Lmq8;->get(I)Ljava/lang/Object;

    .line 1143
    move-result-object v1

    .line 1144
    const v2, 0x54a54e03

    .line 1147
    invoke-interface {v8, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    move-result-object v4

    .line 1151
    invoke-virtual {v3, v2, v4}, Lya3;->Z(ILjava/lang/Object;)V

    .line 1154
    invoke-virtual {v12, v1}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    move-result-object v1

    .line 1158
    check-cast v1, Ls93;

    .line 1160
    if-nez v1, :cond_40

    .line 1162
    const v1, 0x400500c6

    .line 1165
    invoke-virtual {v3, v1}, Lya3;->b0(I)V

    .line 1168
    const/4 v2, 0x0

    .line 1169
    :goto_24
    invoke-virtual {v3, v2}, Lya3;->q(Z)V

    .line 1172
    goto :goto_25

    .line 1173
    :cond_40
    const/4 v2, 0x0

    .line 1174
    const v4, 0x54a5529b

    .line 1177
    invoke-virtual {v3, v4}, Lya3;->b0(I)V

    .line 1180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1183
    move-result-object v4

    .line 1184
    invoke-interface {v1, v3, v4}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    goto :goto_24

    .line 1188
    :goto_25
    invoke-virtual {v3, v2}, Lya3;->q(Z)V

    .line 1191
    add-int/lit8 v10, v10, 0x1

    .line 1193
    goto :goto_23

    .line 1194
    :cond_41
    const/4 v2, 0x0

    .line 1195
    invoke-virtual {v3, v2}, Lya3;->q(Z)V

    .line 1198
    invoke-virtual {v3, v14}, Lya3;->q(Z)V

    .line 1201
    goto :goto_26

    .line 1202
    :cond_42
    move-object v6, v3

    .line 1203
    move-object v3, v15

    .line 1204
    invoke-virtual {v3}, Lya3;->V()V

    .line 1207
    :goto_26
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 1210
    move-result-object v9

    .line 1211
    if-eqz v9, :cond_43

    .line 1213
    new-instance v0, Lap;

    .line 1215
    move-object/from16 v1, p0

    .line 1217
    move-object/from16 v4, p3

    .line 1219
    move-object/from16 v7, p6

    .line 1221
    move-object v3, v6

    .line 1222
    move-object v5, v8

    .line 1223
    move-object v2, v11

    .line 1224
    move-object/from16 v6, p5

    .line 1226
    move/from16 v8, p8

    .line 1228
    invoke-direct/range {v0 .. v8}, Lap;-><init>(Lny9;La06;Le93;Lte;Le93;Le93;Lbi1;I)V

    .line 1231
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 1233
    :cond_43
    return-void
.end method

.method public static c0(La06;ZLxz7;Lc93;)La06;
    .locals 8

    .line 1
    new-instance v0, Lhb8;

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move v1, p1

    .line 8
    move-object v6, p2

    .line 9
    move-object v7, p3

    .line 10
    invoke-direct/range {v0 .. v7}, Lhb8;-><init>(ZLj56;Lxz3;ZZLxz7;Lc93;)V

    .line 13
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final d(Lgq5;Lrh5;JLa06;Lqj1;I)V
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-wide/from16 v3, p2

    .line 7
    move-object/from16 v5, p4

    .line 9
    sget-object v8, Lt;->O0:Lti1;

    .line 11
    sget-object v9, Lt;->R0:Lti1;

    .line 13
    sget-object v10, Lt;->P0:Lti1;

    .line 15
    sget-object v11, Lt;->Q0:Lti1;

    .line 17
    sget-object v12, Lt;->n0:Lkd0;

    .line 19
    iget-object v0, v1, Lgq5;->a:Ljava/lang/String;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    move-object/from16 v6, p5

    .line 29
    check-cast v6, Lya3;

    .line 31
    const v7, -0x7563a3f0

    .line 34
    invoke-virtual {v6, v7}, Lya3;->c0(I)Lqj1;

    .line 37
    invoke-virtual {v6, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 43
    const/4 v7, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v7, 0x2

    .line 46
    :goto_0
    or-int v7, p6, v7

    .line 48
    invoke-virtual {v6, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v14

    .line 52
    if-eqz v14, :cond_1

    .line 54
    const/16 v14, 0x20

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v14, 0x10

    .line 59
    :goto_1
    or-int/2addr v7, v14

    .line 60
    invoke-virtual {v6, v3, v4}, Lya3;->f(J)Z

    .line 63
    move-result v14

    .line 64
    if-eqz v14, :cond_2

    .line 66
    const/16 v14, 0x100

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v14, 0x80

    .line 71
    :goto_2
    or-int/2addr v14, v7

    .line 72
    and-int/lit16 v7, v14, 0x493

    .line 74
    const/16 v13, 0x492

    .line 76
    move/from16 v16, v14

    .line 78
    if-eq v7, v13, :cond_3

    .line 80
    const/4 v7, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/4 v7, 0x0

    .line 83
    :goto_3
    and-int/lit8 v13, v16, 0x1

    .line 85
    invoke-virtual {v6, v13, v7}, Lya3;->S(IZ)Z

    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_28

    .line 91
    sget-object v7, Lyi;->b:Lpj2;

    .line 93
    invoke-virtual {v6, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Landroid/content/Context;

    .line 99
    invoke-virtual {v6, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 102
    move-result v13

    .line 103
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 106
    move-result-object v15

    .line 107
    sget-object v14, Lpj1;->a:Lek;

    .line 109
    if-nez v13, :cond_4

    .line 111
    if-ne v15, v14, :cond_5

    .line 113
    :cond_4
    sget-object v13, Lz31;->a:Lz31;

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-static {v7, v0}, Lz31;->e(Landroid/content/Context;Ljava/lang/String;)Lms8;

    .line 121
    move-result-object v15

    .line 122
    invoke-virtual {v6, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 125
    :cond_5
    move-object v13, v15

    .line 126
    check-cast v13, Lms8;

    .line 128
    iget-object v7, v13, Lms8;->b:Li39;

    .line 130
    invoke-virtual {v7}, Li39;->getValue()Ljava/lang/Object;

    .line 133
    move-result-object v15

    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-static {v7, v15, v6, v1, v1}, Lqe2;->s(Lp03;Ljava/lang/Object;Lqj1;II)Lh66;

    .line 138
    move-result-object v7

    .line 139
    iget-object v15, v13, Lms8;->c:Li39;

    .line 141
    invoke-virtual {v15}, Li39;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    invoke-static {v15, v2, v6, v1, v1}, Lqe2;->s(Lp03;Ljava/lang/Object;Lqj1;II)Lh66;

    .line 148
    move-result-object v2

    .line 149
    iget-object v15, v13, Lms8;->d:Li39;

    .line 151
    move-object/from16 v20, v2

    .line 153
    invoke-virtual {v15}, Li39;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    invoke-static {v15, v2, v6, v1, v1}, Lqe2;->s(Lp03;Ljava/lang/Object;Lqj1;II)Lh66;

    .line 160
    move-result-object v2

    .line 161
    shr-int/lit8 v1, v16, 0x6

    .line 163
    and-int/lit8 v15, v1, 0xe

    .line 165
    invoke-static {v3, v4, v6, v15}, Lx34;->H(JLqj1;I)J

    .line 168
    move-result-wide v21

    .line 169
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lx21;

    .line 175
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 177
    move/from16 v23, v1

    .line 179
    const/high16 v1, 0x41c00000    # 24.0f

    .line 181
    if-nez v7, :cond_c

    .line 183
    const v0, 0x49c4305f

    .line 186
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 189
    invoke-static {v5, v1}, Lkg6;->z0(La06;F)La06;

    .line 192
    move-result-object v0

    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-static {v12, v1}, Lcg0;->c(Lte;Z)Lbm5;

    .line 197
    move-result-object v7

    .line 198
    iget-wide v12, v6, Lya3;->U:J

    .line 200
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    move-result v1

    .line 204
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 207
    move-result-object v12

    .line 208
    invoke-static {v6, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 211
    move-result-object v0

    .line 212
    sget-object v13, Lkj1;->l:Lt;

    .line 214
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {v6}, Lya3;->e0()V

    .line 220
    iget-boolean v13, v6, Lya3;->T:Z

    .line 222
    if-eqz v13, :cond_6

    .line 224
    invoke-virtual {v6, v15}, Lya3;->l(Lc93;)V

    .line 227
    goto :goto_4

    .line 228
    :cond_6
    invoke-virtual {v6}, Lya3;->n0()V

    .line 231
    :goto_4
    invoke-static {v6, v11, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 234
    invoke-static {v6, v10, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 237
    invoke-static {v1, v6, v9, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 240
    invoke-static {v6, v8, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 243
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lp51;

    .line 249
    instance-of v1, v0, Lo51;

    .line 251
    const v2, 0x7f0f0233

    .line 254
    if-eqz v1, :cond_7

    .line 256
    const v1, -0x3ffeef0d

    .line 259
    invoke-virtual {v6, v1}, Lya3;->b0(I)V

    .line 262
    check-cast v0, Lo51;

    .line 264
    iget v0, v0, Lo51;->a:F

    .line 266
    const/high16 v1, 0x42c80000    # 100.0f

    .line 268
    mul-float/2addr v0, v1

    .line 269
    float-to-int v0, v0

    .line 270
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object v0

    .line 274
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 277
    move-result-object v0

    .line 278
    invoke-static {v2, v0, v6}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 281
    move-result-object v0

    .line 282
    const/4 v1, 0x0

    .line 283
    invoke-virtual {v6, v1}, Lya3;->q(Z)V

    .line 286
    :goto_5
    move-object v13, v0

    .line 287
    goto :goto_7

    .line 288
    :cond_7
    instance-of v1, v0, Ln51;

    .line 290
    if-eqz v1, :cond_9

    .line 292
    const v1, -0x3ffee0a4

    .line 295
    invoke-virtual {v6, v1}, Lya3;->b0(I)V

    .line 298
    check-cast v0, Ln51;

    .line 300
    iget-boolean v0, v0, Ln51;->a:Z

    .line 302
    if-eqz v0, :cond_8

    .line 304
    const v0, 0x7f0f0251

    .line 307
    goto :goto_6

    .line 308
    :cond_8
    const v0, 0x7f0f0259

    .line 311
    :goto_6
    invoke-static {v0, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    const/4 v1, 0x0

    .line 316
    invoke-virtual {v6, v1}, Lya3;->q(Z)V

    .line 319
    goto :goto_5

    .line 320
    :cond_9
    const/4 v1, 0x0

    .line 321
    sget-object v7, Ll51;->a:Ll51;

    .line 323
    invoke-static {v0, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_a

    .line 329
    const v0, -0x3ffed1aa

    .line 332
    const v2, 0x7f0f0247

    .line 335
    invoke-static {v6, v0, v2, v6, v1}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 338
    move-result-object v0

    .line 339
    goto :goto_5

    .line 340
    :cond_a
    sget-object v7, Lj51;->a:Lj51;

    .line 342
    invoke-static {v0, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_b

    .line 348
    const v0, -0x3ffec767

    .line 351
    const v2, 0x7f0f0257

    .line 354
    invoke-static {v6, v0, v2, v6, v1}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 357
    move-result-object v0

    .line 358
    goto :goto_5

    .line 359
    :cond_b
    const v0, -0x3ffebe86

    .line 362
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 365
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    move-result-object v0

    .line 369
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 372
    move-result-object v0

    .line 373
    invoke-static {v2, v0, v6}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v6, v1}, Lya3;->q(Z)V

    .line 380
    goto :goto_5

    .line 381
    :goto_7
    sget-object v0, Lks9;->b:Lpj2;

    .line 383
    invoke-virtual {v6, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lg1a;

    .line 389
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 391
    const/16 v2, 0x12

    .line 393
    invoke-static {v2}, La09;->f(I)J

    .line 396
    move-result-wide v21

    .line 397
    const/16 v2, 0x18

    .line 399
    invoke-static {v2}, La09;->f(I)J

    .line 402
    move-result-wide v31

    .line 403
    const/16 v34, 0x0

    .line 405
    const v35, 0xfdfffd

    .line 408
    const-wide/16 v19, 0x0

    .line 410
    const/16 v23, 0x0

    .line 412
    const/16 v24, 0x0

    .line 414
    const/16 v25, 0x0

    .line 416
    const-wide/16 v26, 0x0

    .line 418
    const/16 v28, 0x0

    .line 420
    const/16 v29, 0x0

    .line 422
    const/16 v30, 0x0

    .line 424
    const/16 v33, 0x0

    .line 426
    move-object/from16 v18, v0

    .line 428
    invoke-static/range {v18 .. v35}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 431
    move-result-object v30

    .line 432
    const v0, 0x3f333333    # 0.7f

    .line 435
    invoke-static {v3, v4, v0}, Lad1;->c(JF)J

    .line 438
    move-result-wide v15

    .line 439
    new-instance v0, Leo9;

    .line 441
    const/4 v2, 0x3

    .line 442
    invoke-direct {v0, v2}, Leo9;-><init>(I)V

    .line 445
    const/16 v33, 0x0

    .line 447
    const v34, 0x1fbfa

    .line 450
    const/4 v14, 0x0

    .line 451
    const/4 v2, 0x1

    .line 452
    const-wide/16 v17, 0x0

    .line 454
    const/16 v19, 0x0

    .line 456
    const-wide/16 v20, 0x0

    .line 458
    const-wide/16 v23, 0x0

    .line 460
    const/16 v25, 0x0

    .line 462
    const/16 v26, 0x0

    .line 464
    const/16 v27, 0x0

    .line 466
    const/16 v28, 0x0

    .line 468
    const/16 v32, 0x0

    .line 470
    move-object/from16 v22, v0

    .line 472
    move-object/from16 v31, v6

    .line 474
    move v6, v1

    .line 475
    invoke-static/range {v13 .. v34}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 478
    move-object/from16 v0, v31

    .line 480
    invoke-virtual {v0, v2}, Lya3;->q(Z)V

    .line 483
    invoke-virtual {v0, v6}, Lya3;->q(Z)V

    .line 486
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 489
    move-result-object v8

    .line 490
    if-eqz v8, :cond_29

    .line 492
    new-instance v0, Lt41;

    .line 494
    const/4 v7, 0x0

    .line 495
    move-object/from16 v1, p0

    .line 497
    move-object/from16 v2, p1

    .line 499
    move/from16 v6, p6

    .line 501
    invoke-direct/range {v0 .. v7}, Lt41;-><init>(Lgq5;Lrh5;JLa06;IB)V

    .line 504
    :goto_8
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 506
    return-void

    .line 507
    :cond_c
    move-object v2, v5

    .line 508
    move-object v1, v6

    .line 509
    move-object/from16 v24, v13

    .line 511
    const/4 v6, 0x0

    .line 512
    move-wide v4, v3

    .line 513
    move-object/from16 v3, p1

    .line 515
    const v13, 0x49d032d2    # 1705562.2f

    .line 518
    invoke-virtual {v1, v13}, Lya3;->b0(I)V

    .line 521
    invoke-virtual {v1, v6}, Lya3;->q(Z)V

    .line 524
    invoke-interface/range {v20 .. v20}, Lf39;->getValue()Ljava/lang/Object;

    .line 527
    move-result-object v13

    .line 528
    check-cast v13, Li61;

    .line 530
    invoke-virtual {v1, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 533
    move-result v25

    .line 534
    invoke-virtual {v1, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 537
    move-result v13

    .line 538
    or-int v13, v25, v13

    .line 540
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 543
    move-result-object v6

    .line 544
    if-nez v13, :cond_d

    .line 546
    if-ne v6, v14, :cond_e

    .line 548
    :cond_d
    new-instance v6, Ll61;

    .line 550
    invoke-interface/range {v20 .. v20}, Lf39;->getValue()Ljava/lang/Object;

    .line 553
    move-result-object v13

    .line 554
    check-cast v13, Li61;

    .line 556
    invoke-direct {v6, v7, v13}, Ll61;-><init>(Lx21;Li61;)V

    .line 559
    invoke-virtual {v1, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 562
    :cond_e
    check-cast v6, Ll61;

    .line 564
    invoke-virtual {v1, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 567
    move-result v7

    .line 568
    and-int/lit8 v13, v16, 0x70

    .line 570
    move/from16 v20, v7

    .line 572
    const/16 v7, 0x20

    .line 574
    if-ne v13, v7, :cond_f

    .line 576
    const/4 v7, 0x1

    .line 577
    goto :goto_9

    .line 578
    :cond_f
    const/4 v7, 0x0

    .line 579
    :goto_9
    or-int v7, v20, v7

    .line 581
    move/from16 v20, v7

    .line 583
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 586
    move-result-object v7

    .line 587
    if-nez v20, :cond_11

    .line 589
    if-ne v7, v14, :cond_10

    .line 591
    goto :goto_a

    .line 592
    :cond_10
    move-object/from16 v20, v12

    .line 594
    goto :goto_b

    .line 595
    :cond_11
    :goto_a
    new-instance v7, Lo6;

    .line 597
    move-object/from16 v20, v12

    .line 599
    const/16 v12, 0x1b

    .line 601
    invoke-direct {v7, v6, v3, v12}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 604
    invoke-static {v7}, Ljq8;->b(Lc93;)Lf92;

    .line 607
    move-result-object v7

    .line 608
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 611
    :goto_b
    move-object v12, v7

    .line 612
    check-cast v12, Lf39;

    .line 614
    invoke-virtual {v1, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 617
    move-result v7

    .line 618
    move/from16 v26, v7

    .line 620
    const/16 v7, 0x20

    .line 622
    if-ne v13, v7, :cond_12

    .line 624
    const/4 v7, 0x1

    .line 625
    goto :goto_c

    .line 626
    :cond_12
    const/4 v7, 0x0

    .line 627
    :goto_c
    or-int v7, v26, v7

    .line 629
    move/from16 v18, v7

    .line 631
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 634
    move-result-object v7

    .line 635
    move/from16 v26, v13

    .line 637
    const/16 v13, 0xd

    .line 639
    if-nez v18, :cond_13

    .line 641
    if-ne v7, v14, :cond_14

    .line 643
    :cond_13
    new-instance v7, Lic;

    .line 645
    invoke-direct {v7, v6, v3, v12, v13}, Lic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 648
    invoke-static {v7}, Ljq8;->b(Lc93;)Lf92;

    .line 651
    move-result-object v7

    .line 652
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 655
    :cond_14
    move-object/from16 v35, v7

    .line 657
    check-cast v35, Lf39;

    .line 659
    invoke-virtual {v1, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 662
    move-result v0

    .line 663
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 666
    move-result-object v7

    .line 667
    const/16 v36, 0x0

    .line 669
    if-nez v0, :cond_15

    .line 671
    if-ne v7, v14, :cond_16

    .line 673
    :cond_15
    invoke-static/range {v36 .. v36}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 676
    move-result-object v7

    .line 677
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 680
    :cond_16
    move-object v0, v7

    .line 681
    check-cast v0, Lh66;

    .line 683
    iget-object v7, v6, Ll61;->i:Ljava/util/List;

    .line 685
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 688
    move-result-object v18

    .line 689
    check-cast v18, Ljava/lang/Number;

    .line 691
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 694
    move-result v13

    .line 695
    invoke-static {v13, v7}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 698
    move-result-object v7

    .line 699
    check-cast v7, Li51;

    .line 701
    if-eqz v7, :cond_17

    .line 703
    iget-object v13, v7, Li51;->c:Lt21;

    .line 705
    if-eqz v13, :cond_17

    .line 707
    goto :goto_d

    .line 708
    :cond_17
    move-object/from16 v7, v36

    .line 710
    :goto_d
    iget-object v13, v6, Ll61;->i:Ljava/util/List;

    .line 712
    invoke-interface/range {v35 .. v35}, Lf39;->getValue()Ljava/lang/Object;

    .line 715
    move-result-object v18

    .line 716
    check-cast v18, Ljava/lang/Number;

    .line 718
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 721
    move-result v3

    .line 722
    invoke-static {v3, v13}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 725
    move-result-object v3

    .line 726
    move-object v13, v3

    .line 727
    check-cast v13, Li51;

    .line 729
    sget-object v3, Lrka;->v:Ljava/util/WeakHashMap;

    .line 731
    invoke-static {v1}, Lf8a;->b(Lqj1;)Lrka;

    .line 734
    move-result-object v3

    .line 735
    iget-object v3, v3, Lrka;->f:Lko;

    .line 737
    invoke-static {v2, v3}, Lmz;->f0(La06;Llja;)La06;

    .line 740
    move-result-object v3

    .line 741
    const/4 v2, 0x0

    .line 742
    move-object/from16 v18, v6

    .line 744
    move-object/from16 p5, v12

    .line 746
    const/high16 v6, 0x41c00000    # 24.0f

    .line 748
    const/4 v12, 0x2

    .line 749
    invoke-static {v3, v6, v2, v12}, Lkg6;->B0(La06;FFI)La06;

    .line 752
    move-result-object v28

    .line 753
    const/16 v33, 0x5

    .line 755
    const/16 v29, 0x0

    .line 757
    const/high16 v30, 0x42500000    # 52.0f

    .line 759
    const/16 v31, 0x0

    .line 761
    const/high16 v32, 0x41400000    # 12.0f

    .line 763
    invoke-static/range {v28 .. v33}, Lkg6;->D0(La06;FFFFI)La06;

    .line 766
    move-result-object v2

    .line 767
    move/from16 v12, v32

    .line 769
    sget-object v3, Lt;->w0:Lid0;

    .line 771
    sget-object v6, Ln08;->c:Lgv;

    .line 773
    const/16 v12, 0x30

    .line 775
    invoke-static {v6, v3, v1, v12}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 778
    move-result-object v3

    .line 779
    move-object/from16 v19, v13

    .line 781
    iget-wide v12, v1, Lya3;->U:J

    .line 783
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 786
    move-result v12

    .line 787
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 790
    move-result-object v13

    .line 791
    invoke-static {v1, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 794
    move-result-object v2

    .line 795
    sget-object v29, Lkj1;->l:Lt;

    .line 797
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    invoke-virtual {v1}, Lya3;->e0()V

    .line 803
    move-object/from16 v29, v6

    .line 805
    iget-boolean v6, v1, Lya3;->T:Z

    .line 807
    if-eqz v6, :cond_18

    .line 809
    invoke-virtual {v1, v15}, Lya3;->l(Lc93;)V

    .line 812
    goto :goto_e

    .line 813
    :cond_18
    invoke-virtual {v1}, Lya3;->n0()V

    .line 816
    :goto_e
    invoke-static {v1, v11, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 819
    invoke-static {v1, v10, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 822
    invoke-static {v12, v1, v9, v1}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 825
    invoke-static {v1, v8, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 828
    sget-object v2, Lks9;->a:Lpj2;

    .line 830
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 833
    move-result-object v2

    .line 834
    move-object v12, v2

    .line 835
    check-cast v12, Lln6;

    .line 837
    and-int/lit8 v2, v23, 0xe

    .line 839
    invoke-static {v4, v5, v1, v2}, Lpf5;->j(JLqj1;I)Lre5;

    .line 842
    move-result-object v2

    .line 843
    iget-boolean v2, v2, Lre5;->k:Z

    .line 845
    new-instance v3, Lrj4;

    .line 847
    const/high16 v13, 0x3f800000    # 1.0f

    .line 849
    const/4 v6, 0x1

    .line 850
    invoke-direct {v3, v13, v6}, Lrj4;-><init>(FZ)V

    .line 853
    invoke-static {v3, v13}, Lqn8;->e(La06;F)La06;

    .line 856
    move-result-object v37

    .line 857
    const/16 v42, 0x7

    .line 859
    const/16 v38, 0x0

    .line 861
    const/16 v39, 0x0

    .line 863
    const/16 v40, 0x0

    .line 865
    const/high16 v41, 0x41200000    # 10.0f

    .line 867
    invoke-static/range {v37 .. v42}, Lkg6;->D0(La06;FFFFI)La06;

    .line 870
    move-result-object v3

    .line 871
    const/high16 v17, 0x41f00000    # 30.0f

    .line 873
    invoke-static/range {v17 .. v17}, Le18;->b(F)Ld18;

    .line 876
    move-result-object v6

    .line 877
    const/4 v13, 0x0

    .line 878
    invoke-static {v3, v6, v12, v13}, Lcd3;->a(La06;Lai8;Lln6;Z)La06;

    .line 881
    move-result-object v3

    .line 882
    invoke-virtual {v1, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 885
    move-result v6

    .line 886
    invoke-virtual {v1, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 889
    move-result v25

    .line 890
    or-int v6, v6, v25

    .line 892
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 895
    move-result-object v13

    .line 896
    if-nez v6, :cond_1a

    .line 898
    if-ne v13, v14, :cond_19

    .line 900
    goto :goto_f

    .line 901
    :cond_19
    const/4 v6, 0x0

    .line 902
    goto :goto_10

    .line 903
    :cond_1a
    :goto_f
    new-instance v13, Lw41;

    .line 905
    const/4 v6, 0x0

    .line 906
    invoke-direct {v13, v7, v0, v6}, Lw41;-><init>(Li51;Lh66;B)V

    .line 909
    invoke-virtual {v1, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 912
    :goto_10
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 914
    invoke-static {v3, v7, v13}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 917
    move-result-object v3

    .line 918
    move-object/from16 v13, v20

    .line 920
    move-object/from16 v20, v0

    .line 922
    invoke-static {v13, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 925
    move-result-object v0

    .line 926
    move-object/from16 v25, v7

    .line 928
    iget-wide v6, v1, Lya3;->U:J

    .line 930
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 933
    move-result v6

    .line 934
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 937
    move-result-object v7

    .line 938
    invoke-static {v1, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 941
    move-result-object v3

    .line 942
    invoke-virtual {v1}, Lya3;->e0()V

    .line 945
    move/from16 v31, v2

    .line 947
    iget-boolean v2, v1, Lya3;->T:Z

    .line 949
    if-eqz v2, :cond_1b

    .line 951
    invoke-virtual {v1, v15}, Lya3;->l(Lc93;)V

    .line 954
    goto :goto_11

    .line 955
    :cond_1b
    invoke-virtual {v1}, Lya3;->n0()V

    .line 958
    :goto_11
    invoke-static {v1, v11, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 961
    invoke-static {v1, v10, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 964
    invoke-static {v6, v1, v9, v1}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 967
    invoke-static {v1, v8, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 970
    sget-object v0, Lqn8;->c:Lgx2;

    .line 972
    const/high16 v2, 0x41600000    # 14.0f

    .line 974
    invoke-static {v0, v2}, Lkg6;->z0(La06;F)La06;

    .line 977
    move-result-object v33

    .line 978
    new-instance v0, Lu41;

    .line 980
    move-wide v6, v4

    .line 981
    move-object/from16 v5, v18

    .line 983
    move-object/from16 v43, v20

    .line 985
    move-wide/from16 v3, v21

    .line 987
    move/from16 v2, v31

    .line 989
    move-object/from16 v20, v13

    .line 991
    move-object/from16 v18, v14

    .line 993
    const/4 v14, 0x1

    .line 994
    move-object v13, v1

    .line 995
    move-object/from16 v1, v25

    .line 997
    invoke-direct/range {v0 .. v7}, Lu41;-><init>(Li51;ZJLl61;J)V

    .line 1000
    move-object v1, v0

    .line 1001
    move-wide/from16 v37, v3

    .line 1003
    move-object v0, v5

    .line 1004
    const v2, 0x659f067e

    .line 1007
    invoke-static {v2, v1, v13}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1010
    move-result-object v2

    .line 1011
    const/16 v4, 0xc36

    .line 1013
    const/4 v5, 0x4

    .line 1014
    move-object v3, v13

    .line 1015
    move-object/from16 v1, v20

    .line 1017
    move-object v13, v0

    .line 1018
    move-object/from16 v0, v33

    .line 1020
    invoke-static/range {v0 .. v5}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 1023
    move-object v0, v3

    .line 1024
    invoke-virtual {v0, v14}, Lya3;->q(Z)V

    .line 1027
    sget-object v1, Lxz5;->b:Lxz5;

    .line 1029
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1031
    invoke-static {v1, v2}, Lqn8;->e(La06;F)La06;

    .line 1034
    move-result-object v3

    .line 1035
    const/high16 v2, 0x41b00000    # 22.0f

    .line 1037
    invoke-static {v2}, Le18;->b(F)Ld18;

    .line 1040
    move-result-object v2

    .line 1041
    const/4 v4, 0x0

    .line 1042
    invoke-static {v3, v2, v12, v4}, Lcd3;->a(La06;Lai8;Lln6;Z)La06;

    .line 1045
    move-result-object v2

    .line 1046
    const/high16 v3, 0x41900000    # 18.0f

    .line 1048
    const/high16 v12, 0x41400000    # 12.0f

    .line 1050
    invoke-static {v2, v3, v12}, Lkg6;->A0(La06;FF)La06;

    .line 1053
    move-result-object v2

    .line 1054
    sget-object v3, Lt;->t0:Ljd0;

    .line 1056
    sget-object v5, Ln08;->a:Lfv;

    .line 1058
    const/16 v12, 0x30

    .line 1060
    invoke-static {v5, v3, v0, v12}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 1063
    move-result-object v3

    .line 1064
    iget-wide v4, v0, Lya3;->U:J

    .line 1066
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1069
    move-result v4

    .line 1070
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 1073
    move-result-object v5

    .line 1074
    invoke-static {v0, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1077
    move-result-object v2

    .line 1078
    invoke-virtual {v0}, Lya3;->e0()V

    .line 1081
    iget-boolean v12, v0, Lya3;->T:Z

    .line 1083
    if-eqz v12, :cond_1c

    .line 1085
    invoke-virtual {v0, v15}, Lya3;->l(Lc93;)V

    .line 1088
    goto :goto_12

    .line 1089
    :cond_1c
    invoke-virtual {v0}, Lya3;->n0()V

    .line 1092
    :goto_12
    invoke-static {v0, v11, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1095
    invoke-static {v0, v10, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1098
    invoke-static {v4, v0, v9, v0}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1101
    invoke-static {v0, v8, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1104
    new-instance v2, Lrj4;

    .line 1106
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1108
    invoke-direct {v2, v3, v14}, Lrj4;-><init>(FZ)V

    .line 1111
    sget-object v4, Lt;->v0:Lid0;

    .line 1113
    move-object/from16 v5, v29

    .line 1115
    const/4 v12, 0x0

    .line 1116
    invoke-static {v5, v4, v0, v12}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 1119
    move-result-object v4

    .line 1120
    move-object v5, v13

    .line 1121
    iget-wide v12, v0, Lya3;->U:J

    .line 1123
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1126
    move-result v12

    .line 1127
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 1130
    move-result-object v13

    .line 1131
    invoke-static {v0, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1134
    move-result-object v2

    .line 1135
    invoke-virtual {v0}, Lya3;->e0()V

    .line 1138
    iget-boolean v3, v0, Lya3;->T:Z

    .line 1140
    if-eqz v3, :cond_1d

    .line 1142
    invoke-virtual {v0, v15}, Lya3;->l(Lc93;)V

    .line 1145
    goto :goto_13

    .line 1146
    :cond_1d
    invoke-virtual {v0}, Lya3;->n0()V

    .line 1149
    :goto_13
    invoke-static {v0, v11, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1152
    invoke-static {v0, v10, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1155
    invoke-static {v12, v0, v9, v0}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1158
    invoke-static {v0, v8, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1161
    const v2, 0x7f0f0246

    .line 1164
    invoke-static {v2, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1167
    move-result-object v13

    .line 1168
    sget-object v2, Lks9;->b:Lpj2;

    .line 1170
    invoke-virtual {v0, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1173
    move-result-object v3

    .line 1174
    check-cast v3, Lg1a;

    .line 1176
    iget-object v3, v3, Lg1a;->j:Lcs9;

    .line 1178
    const v4, 0x3f19999a    # 0.6f

    .line 1181
    invoke-static {v6, v7, v4}, Lad1;->c(JF)J

    .line 1184
    move-result-wide v8

    .line 1185
    const/16 v33, 0x0

    .line 1187
    const v34, 0x1fffa

    .line 1190
    move/from16 v23, v14

    .line 1192
    const/4 v14, 0x0

    .line 1193
    move-object/from16 v10, v18

    .line 1195
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1197
    const-wide/16 v17, 0x0

    .line 1199
    move-object/from16 v11, v19

    .line 1201
    const/16 v19, 0x0

    .line 1203
    const-wide/16 v20, 0x0

    .line 1205
    const/16 v22, 0x0

    .line 1207
    move/from16 v12, v23

    .line 1209
    move-object/from16 v15, v24

    .line 1211
    const-wide/16 v23, 0x0

    .line 1213
    const/16 v25, 0x0

    .line 1215
    move/from16 v28, v26

    .line 1217
    const/16 v26, 0x0

    .line 1219
    const/16 v29, 0xd

    .line 1221
    const/16 v27, 0x0

    .line 1223
    move/from16 v30, v28

    .line 1225
    const/16 v28, 0x0

    .line 1227
    move/from16 v31, v29

    .line 1229
    const/16 v29, 0x0

    .line 1231
    const/16 v32, 0x0

    .line 1233
    move-object/from16 v39, v15

    .line 1235
    move/from16 v40, v30

    .line 1237
    move-object/from16 v30, v3

    .line 1239
    move-object v3, v5

    .line 1240
    move/from16 v5, v31

    .line 1242
    move-object/from16 v31, v0

    .line 1244
    move/from16 v0, v16

    .line 1246
    move-wide v15, v8

    .line 1247
    move-object v9, v10

    .line 1248
    move v10, v12

    .line 1249
    move v8, v4

    .line 1250
    move-object v4, v11

    .line 1251
    invoke-static/range {v13 .. v34}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1254
    move-object/from16 v13, v31

    .line 1256
    if-eqz v4, :cond_1e

    .line 1258
    invoke-virtual {v3, v4}, Ll61;->b(Li51;)Ljava/lang/String;

    .line 1261
    move-result-object v11

    .line 1262
    goto :goto_14

    .line 1263
    :cond_1e
    const-string v11, "\u2013"

    .line 1265
    :goto_14
    invoke-virtual {v13, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1268
    move-result-object v2

    .line 1269
    check-cast v2, Lg1a;

    .line 1271
    iget-object v2, v2, Lg1a;->b:Lcs9;

    .line 1273
    iget-object v2, v2, Lcs9;->a:Ljw8;

    .line 1275
    iget-object v2, v2, Ljw8;->f:Lt33;

    .line 1277
    const/16 v12, 0x1a

    .line 1279
    invoke-static {v12}, La09;->f(I)J

    .line 1282
    move-result-wide v17

    .line 1283
    const/16 v12, 0x1e

    .line 1285
    invoke-static {v12}, La09;->f(I)J

    .line 1288
    move-result-wide v25

    .line 1289
    sget-object v19, Lt43;->n0:Lt43;

    .line 1291
    new-instance v14, Lcs9;

    .line 1293
    const/16 v27, 0x0

    .line 1295
    const v28, 0xfdffd9

    .line 1298
    const-wide/16 v15, 0x0

    .line 1300
    const/16 v21, 0x0

    .line 1302
    const-wide/16 v22, 0x0

    .line 1304
    const/16 v24, 0x0

    .line 1306
    move-object/from16 v20, v2

    .line 1308
    invoke-direct/range {v14 .. v28}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 1311
    invoke-virtual {v13, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1314
    move-result v2

    .line 1315
    move-object/from16 v12, v43

    .line 1317
    invoke-virtual {v13, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1320
    move-result v15

    .line 1321
    or-int/2addr v2, v15

    .line 1322
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 1325
    move-result-object v15

    .line 1326
    if-nez v2, :cond_1f

    .line 1328
    if-ne v15, v9, :cond_20

    .line 1330
    :cond_1f
    new-instance v15, Lw41;

    .line 1332
    invoke-direct {v15, v4, v12, v10}, Lw41;-><init>(Li51;Lh66;B)V

    .line 1335
    invoke-virtual {v13, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1338
    :cond_20
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1340
    invoke-static {v1, v4, v15}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 1343
    move-result-object v2

    .line 1344
    and-int/lit16 v15, v0, 0x380

    .line 1346
    const/16 v20, 0x0

    .line 1348
    const v21, 0x1fff8

    .line 1351
    move-object/from16 v19, v4

    .line 1353
    move/from16 v27, v5

    .line 1355
    const-wide/16 v4, 0x0

    .line 1357
    const/4 v6, 0x0

    .line 1358
    move/from16 v17, v8

    .line 1360
    const-wide/16 v7, 0x0

    .line 1362
    move-object/from16 v18, v9

    .line 1364
    const/4 v9, 0x0

    .line 1365
    move/from16 v16, v0

    .line 1367
    move/from16 v23, v10

    .line 1369
    move-object v0, v11

    .line 1370
    const-wide/16 v10, 0x0

    .line 1372
    move-object/from16 v43, v12

    .line 1374
    const/4 v12, 0x0

    .line 1375
    move-object/from16 v31, v13

    .line 1377
    const/4 v13, 0x0

    .line 1378
    move/from16 v22, v17

    .line 1380
    move-object/from16 v17, v14

    .line 1382
    const/4 v14, 0x0

    .line 1383
    move-object/from16 v24, v19

    .line 1385
    move/from16 v19, v15

    .line 1387
    const/4 v15, 0x0

    .line 1388
    move/from16 v25, v16

    .line 1390
    const/16 v16, 0x0

    .line 1392
    move-object/from16 v23, p5

    .line 1394
    move-object/from16 v47, v1

    .line 1396
    move-object v1, v2

    .line 1397
    move-object/from16 v22, v3

    .line 1399
    move-object/from16 v46, v18

    .line 1401
    move-object/from16 v45, v24

    .line 1403
    move-object/from16 v18, v31

    .line 1405
    move-object/from16 v44, v43

    .line 1407
    move-wide/from16 v2, p2

    .line 1409
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1412
    move-object/from16 v13, v18

    .line 1414
    move/from16 v11, v19

    .line 1416
    const/high16 v0, 0x41000000    # 8.0f

    .line 1418
    move-object/from16 v12, v47

    .line 1420
    invoke-static {v12, v0}, Lqn8;->g(La06;F)La06;

    .line 1423
    move-result-object v0

    .line 1424
    invoke-static {v13, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 1427
    invoke-interface/range {v23 .. v23}, Lf39;->getValue()Ljava/lang/Object;

    .line 1430
    move-result-object v0

    .line 1431
    check-cast v0, Ljava/lang/Number;

    .line 1433
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1436
    move-result v2

    .line 1437
    invoke-interface/range {v35 .. v35}, Lf39;->getValue()Ljava/lang/Object;

    .line 1440
    move-result-object v0

    .line 1441
    check-cast v0, Ljava/lang/Number;

    .line 1443
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1446
    move-result v3

    .line 1447
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1449
    invoke-static {v12, v14}, Lqn8;->e(La06;F)La06;

    .line 1452
    move-result-object v0

    .line 1453
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1455
    invoke-static {v0, v1}, Lqn8;->g(La06;F)La06;

    .line 1458
    move-result-object v8

    .line 1459
    const v0, 0x180008

    .line 1462
    or-int v0, v0, v40

    .line 1464
    const v1, 0xe000

    .line 1467
    shl-int/lit8 v4, v25, 0x6

    .line 1469
    and-int/2addr v1, v4

    .line 1470
    or-int v10, v0, v1

    .line 1472
    move-object/from16 v1, p1

    .line 1474
    move-wide/from16 v4, p2

    .line 1476
    move-object v9, v13

    .line 1477
    move-object/from16 v0, v22

    .line 1479
    move-wide/from16 v6, v37

    .line 1481
    invoke-static/range {v0 .. v10}, Lil5;->e(Ll61;Lrh5;IIJJLa06;Lqj1;I)V

    .line 1484
    move-wide v3, v4

    .line 1485
    const/high16 v1, 0x41800000    # 16.0f

    .line 1487
    const/4 v10, 0x1

    .line 1488
    invoke-static {v13, v10, v12, v1, v13}, Ldr1;->B(Lya3;ZLxz5;FLya3;)V

    .line 1491
    move-object/from16 v1, v45

    .line 1493
    if-eqz v1, :cond_21

    .line 1495
    invoke-virtual {v0, v1}, Ll61;->c(Li51;)Lr46;

    .line 1498
    move-result-object v36

    .line 1499
    :cond_21
    move-object/from16 v1, v36

    .line 1501
    if-eqz v1, :cond_22

    .line 1503
    const v2, 0x4c47c500    # 5.2368384E7f

    .line 1506
    invoke-virtual {v13, v2}, Lya3;->b0(I)V

    .line 1509
    iget-object v1, v1, Lr46;->b:Lt21;

    .line 1511
    const v2, 0x3f4ccccd    # 0.8f

    .line 1514
    invoke-static {v3, v4, v2}, Lad1;->c(JF)J

    .line 1517
    move-result-wide v8

    .line 1518
    const v2, 0x3f59999a    # 0.85f

    .line 1521
    invoke-static {v6, v7, v2}, Lad1;->c(JF)J

    .line 1524
    move-result-wide v16

    .line 1525
    const/high16 v2, 0x42680000    # 58.0f

    .line 1527
    const/high16 v5, 0x42880000    # 68.0f

    .line 1529
    invoke-static {v12, v2, v5}, Lqn8;->m(La06;FF)La06;

    .line 1532
    move-result-object v18

    .line 1533
    const/16 v20, 0xc00

    .line 1535
    move-object/from16 v19, v13

    .line 1537
    move v2, v14

    .line 1538
    move-object v13, v1

    .line 1539
    move-wide v14, v8

    .line 1540
    invoke-static/range {v13 .. v20}, Luf0;->j(Lt21;JJLa06;Lqj1;I)V

    .line 1543
    move-object/from16 v13, v19

    .line 1545
    const/4 v14, 0x0

    .line 1546
    :goto_15
    invoke-virtual {v13, v14}, Lya3;->q(Z)V

    .line 1549
    const/high16 v1, 0x41200000    # 10.0f

    .line 1551
    goto :goto_16

    .line 1552
    :cond_22
    move v2, v14

    .line 1553
    const/4 v14, 0x0

    .line 1554
    const v1, 0x3cb268ec

    .line 1557
    invoke-virtual {v13, v1}, Lya3;->b0(I)V

    .line 1560
    goto :goto_15

    .line 1561
    :goto_16
    invoke-static {v13, v10, v12, v1, v13}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 1564
    invoke-static {v12, v2}, Lqn8;->e(La06;F)La06;

    .line 1567
    move-result-object v1

    .line 1568
    const/high16 v2, 0x42400000    # 48.0f

    .line 1570
    invoke-static {v1, v2}, Lqn8;->g(La06;F)La06;

    .line 1573
    move-result-object v1

    .line 1574
    move-object/from16 v12, v44

    .line 1576
    invoke-virtual {v13, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1579
    move-result v2

    .line 1580
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 1583
    move-result-object v5

    .line 1584
    move-object/from16 v15, v46

    .line 1586
    if-nez v2, :cond_23

    .line 1588
    if-ne v5, v15, :cond_24

    .line 1590
    :cond_23
    new-instance v5, Lkg;

    .line 1592
    const/16 v2, 0xd

    .line 1594
    invoke-direct {v5, v12, v2}, Lkg;-><init>(Lh66;B)V

    .line 1597
    invoke-virtual {v13, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1600
    :cond_24
    check-cast v5, Le93;

    .line 1602
    const/16 v2, 0x6008

    .line 1604
    or-int v2, v2, v40

    .line 1606
    or-int v9, v2, v11

    .line 1608
    move-wide v2, v3

    .line 1609
    move-object v8, v13

    .line 1610
    move-object/from16 v48, v1

    .line 1612
    move-object/from16 v1, p1

    .line 1614
    move-wide/from16 v49, v6

    .line 1616
    move-object/from16 v6, v48

    .line 1618
    move-object v7, v5

    .line 1619
    move-wide/from16 v4, v49

    .line 1621
    invoke-static/range {v0 .. v9}, Lil5;->k(Ll61;Lrh5;JJLa06;Le93;Lqj1;I)V

    .line 1624
    invoke-virtual {v13, v10}, Lya3;->q(Z)V

    .line 1627
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 1630
    move-result-object v1

    .line 1631
    move-object v3, v1

    .line 1632
    check-cast v3, Li51;

    .line 1634
    if-nez v3, :cond_25

    .line 1636
    const v0, 0x4a254413    # 2707716.8f

    .line 1639
    invoke-virtual {v13, v0}, Lya3;->b0(I)V

    .line 1642
    :goto_17
    invoke-virtual {v13, v14}, Lya3;->q(Z)V

    .line 1645
    goto :goto_18

    .line 1646
    :cond_25
    const v1, 0x4a254414    # 2707717.0f

    .line 1649
    invoke-virtual {v13, v1}, Lya3;->b0(I)V

    .line 1652
    invoke-virtual {v13, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1655
    move-result v1

    .line 1656
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 1659
    move-result-object v2

    .line 1660
    if-nez v1, :cond_26

    .line 1662
    if-ne v2, v15, :cond_27

    .line 1664
    :cond_26
    new-instance v2, Lfc0;

    .line 1666
    const/16 v1, 0x9

    .line 1668
    invoke-direct {v2, v12, v1}, Lfc0;-><init>(Lh66;B)V

    .line 1671
    invoke-virtual {v13, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1674
    :cond_27
    move-object v4, v2

    .line 1675
    check-cast v4, Lc93;

    .line 1677
    const/16 v6, 0x48

    .line 1679
    move-object v2, v0

    .line 1680
    move-object v5, v13

    .line 1681
    move-object/from16 v1, v39

    .line 1683
    invoke-static/range {v1 .. v6}, Lh12;->h(Lms8;Ll61;Li51;Lc93;Lqj1;I)V

    .line 1686
    goto :goto_17

    .line 1687
    :cond_28
    move-object v13, v6

    .line 1688
    invoke-virtual {v13}, Lya3;->V()V

    .line 1691
    :goto_18
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 1694
    move-result-object v8

    .line 1695
    if-eqz v8, :cond_29

    .line 1697
    new-instance v0, Lt41;

    .line 1699
    const/4 v7, 0x1

    .line 1700
    move-object/from16 v1, p0

    .line 1702
    move-object/from16 v2, p1

    .line 1704
    move-wide/from16 v3, p2

    .line 1706
    move-object/from16 v5, p4

    .line 1708
    move/from16 v6, p6

    .line 1710
    invoke-direct/range {v0 .. v7}, Lt41;-><init>(Lgq5;Lrh5;JLa06;IB)V

    .line 1713
    goto/16 :goto_8

    .line 1715
    :cond_29
    return-void
.end method

.method public static d0(I)Ll40;
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto :goto_2

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne p0, v1, :cond_1

    .line 9
    :goto_0
    move v0, v2

    .line 10
    goto :goto_2

    .line 11
    :cond_1
    if-ne p0, v2, :cond_2

    .line 13
    :goto_1
    move v0, v1

    .line 14
    goto :goto_2

    .line 15
    :cond_2
    const/4 v1, 0x5

    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p0, v3, :cond_3

    .line 19
    goto :goto_1

    .line 20
    :cond_3
    const/4 v4, 0x4

    .line 21
    if-ne p0, v4, :cond_4

    .line 23
    move v0, v3

    .line 24
    goto :goto_2

    .line 25
    :cond_4
    if-ne p0, v1, :cond_5

    .line 27
    goto :goto_2

    .line 28
    :cond_5
    if-ne p0, v0, :cond_6

    .line 30
    goto :goto_0

    .line 31
    :cond_6
    const/4 v1, 0x7

    .line 32
    if-ne p0, v1, :cond_7

    .line 34
    goto :goto_2

    .line 35
    :cond_7
    const/16 v2, 0x8

    .line 37
    if-ne p0, v2, :cond_8

    .line 39
    goto :goto_2

    .line 40
    :cond_8
    const/16 v2, 0x9

    .line 42
    if-ne p0, v2, :cond_9

    .line 44
    move v0, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_9
    const/16 v2, 0xa

    .line 48
    if-ne p0, v2, :cond_a

    .line 50
    goto :goto_1

    .line 51
    :cond_a
    const/16 v1, 0xb

    .line 53
    if-ne p0, v1, :cond_b

    .line 55
    goto :goto_2

    .line 56
    :cond_b
    const/16 v1, 0xc

    .line 58
    if-ne p0, v1, :cond_c

    .line 60
    goto :goto_2

    .line 61
    :cond_c
    const/16 v1, 0xd

    .line 63
    if-ne p0, v1, :cond_d

    .line 65
    :goto_2
    new-instance p0, Ll40;

    .line 67
    invoke-direct {p0, v0}, Ll40;-><init>(I)V

    .line 70
    return-object p0

    .line 71
    :cond_d
    invoke-static {p0}, Lnp0;->a(I)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    const-string v0, "Unexpected CameraError: "

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method public static final e(Ll61;Lrh5;IIJJLa06;Lqj1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v10, p10

    .line 5
    move-object/from16 v9, p9

    .line 7
    check-cast v9, Lya3;

    .line 9
    const v0, -0x5b88ee96

    .line 12
    invoke-virtual {v9, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v9, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v10

    .line 26
    move-object/from16 v3, p1

    .line 28
    invoke-virtual {v9, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    const/16 v5, 0x20

    .line 34
    if-eqz v4, :cond_1

    .line 36
    move v4, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    move/from16 v4, p2

    .line 43
    invoke-virtual {v9, v4}, Lya3;->e(I)Z

    .line 46
    move-result v6

    .line 47
    const/16 v7, 0x100

    .line 49
    if-eqz v6, :cond_2

    .line 51
    move v6, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    move/from16 v6, p3

    .line 58
    invoke-virtual {v9, v6}, Lya3;->e(I)Z

    .line 61
    move-result v8

    .line 62
    const/16 v11, 0x800

    .line 64
    if-eqz v8, :cond_3

    .line 66
    move v8, v11

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v8, 0x400

    .line 70
    :goto_3
    or-int/2addr v0, v8

    .line 71
    and-int/lit16 v8, v10, 0x6000

    .line 73
    move-wide/from16 v13, p4

    .line 75
    if-nez v8, :cond_5

    .line 77
    invoke-virtual {v9, v13, v14}, Lya3;->f(J)Z

    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_4

    .line 83
    const/16 v8, 0x4000

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v8, 0x2000

    .line 88
    :goto_4
    or-int/2addr v0, v8

    .line 89
    :cond_5
    move-wide/from16 v12, p6

    .line 91
    invoke-virtual {v9, v12, v13}, Lya3;->f(J)Z

    .line 94
    move-result v8

    .line 95
    const/high16 v14, 0x20000

    .line 97
    if-eqz v8, :cond_6

    .line 99
    move v8, v14

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/high16 v8, 0x10000

    .line 103
    :goto_5
    or-int/2addr v0, v8

    .line 104
    const v8, 0x92493

    .line 107
    and-int/2addr v8, v0

    .line 108
    const v15, 0x92492

    .line 111
    const/16 v16, 0x0

    .line 113
    const/16 v17, 0x1

    .line 115
    if-eq v8, v15, :cond_7

    .line 117
    move/from16 v8, v17

    .line 119
    goto :goto_6

    .line 120
    :cond_7
    move/from16 v8, v16

    .line 122
    :goto_6
    and-int/lit8 v15, v0, 0x1

    .line 124
    invoke-virtual {v9, v15, v8}, Lya3;->S(IZ)Z

    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_11

    .line 130
    and-int/lit8 v8, v0, 0x70

    .line 132
    if-ne v8, v5, :cond_8

    .line 134
    move/from16 v5, v17

    .line 136
    goto :goto_7

    .line 137
    :cond_8
    move/from16 v5, v16

    .line 139
    :goto_7
    and-int/lit8 v8, v0, 0xe

    .line 141
    if-eq v8, v2, :cond_a

    .line 143
    invoke-virtual {v9, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_9

    .line 149
    goto :goto_8

    .line 150
    :cond_9
    move/from16 v2, v16

    .line 152
    goto :goto_9

    .line 153
    :cond_a
    :goto_8
    move/from16 v2, v17

    .line 155
    :goto_9
    or-int/2addr v2, v5

    .line 156
    and-int/lit16 v5, v0, 0x380

    .line 158
    if-ne v5, v7, :cond_b

    .line 160
    move/from16 v5, v17

    .line 162
    goto :goto_a

    .line 163
    :cond_b
    move/from16 v5, v16

    .line 165
    :goto_a
    or-int/2addr v2, v5

    .line 166
    and-int/lit16 v5, v0, 0x1c00

    .line 168
    if-ne v5, v11, :cond_c

    .line 170
    move/from16 v5, v17

    .line 172
    goto :goto_b

    .line 173
    :cond_c
    move/from16 v5, v16

    .line 175
    :goto_b
    or-int/2addr v2, v5

    .line 176
    const v5, 0xe000

    .line 179
    and-int/2addr v5, v0

    .line 180
    const/16 v7, 0x4000

    .line 182
    if-ne v5, v7, :cond_d

    .line 184
    move/from16 v5, v17

    .line 186
    goto :goto_c

    .line 187
    :cond_d
    move/from16 v5, v16

    .line 189
    :goto_c
    or-int/2addr v2, v5

    .line 190
    const/high16 v5, 0x70000

    .line 192
    and-int/2addr v0, v5

    .line 193
    if-ne v0, v14, :cond_e

    .line 195
    move/from16 v16, v17

    .line 197
    :cond_e
    or-int v0, v2, v16

    .line 199
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 202
    move-result-object v2

    .line 203
    if-nez v0, :cond_f

    .line 205
    sget-object v0, Lpj1;->a:Lek;

    .line 207
    if-ne v2, v0, :cond_10

    .line 209
    :cond_f
    new-instance v0, Lo41;

    .line 211
    move-object v2, v1

    .line 212
    move-object v1, v3

    .line 213
    move v3, v4

    .line 214
    move v4, v6

    .line 215
    move-wide v7, v12

    .line 216
    move-wide/from16 v5, p4

    .line 218
    invoke-direct/range {v0 .. v8}, Lo41;-><init>(Lrh5;Ll61;IIJJ)V

    .line 221
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 224
    move-object v2, v0

    .line 225
    :cond_10
    check-cast v2, Le93;

    .line 227
    const/4 v0, 0x6

    .line 228
    move-object/from16 v1, p8

    .line 230
    invoke-static {v1, v2, v9, v0}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 233
    goto :goto_d

    .line 234
    :cond_11
    move-object/from16 v1, p8

    .line 236
    invoke-virtual {v9}, Lya3;->V()V

    .line 239
    :goto_d
    invoke-virtual {v9}, Lya3;->u()Lct7;

    .line 242
    move-result-object v11

    .line 243
    if-eqz v11, :cond_12

    .line 245
    new-instance v0, Lp41;

    .line 247
    move-object/from16 v2, p1

    .line 249
    move/from16 v3, p2

    .line 251
    move/from16 v4, p3

    .line 253
    move-wide/from16 v5, p4

    .line 255
    move-wide/from16 v7, p6

    .line 257
    move-object v9, v1

    .line 258
    move-object/from16 v1, p0

    .line 260
    invoke-direct/range {v0 .. v10}, Lp41;-><init>(Ll61;Lrh5;IIJJLa06;I)V

    .line 263
    iput-object v0, v11, Lct7;->d:Ls93;

    .line 265
    :cond_12
    return-void
.end method

.method public static final e0(Lxq;)Lm71;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, v0, Lxq;->Z:Ljava/util/ArrayList;

    .line 9
    new-instance v2, Lm71;

    .line 11
    sget-object v3, Lhm2;->X:Lhm2;

    .line 13
    if-nez v1, :cond_1

    .line 15
    move-object v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v4, v1

    .line 18
    :goto_0
    iget-object v0, v0, Lxq;->Y:Ljava/lang/String;

    .line 20
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 26
    :goto_1
    move-object/from16 v16, v2

    .line 28
    goto/16 :goto_5

    .line 30
    :cond_2
    new-instance v4, Landroid/text/SpannableString;

    .line 32
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 35
    new-instance v0, Lp12;

    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 43
    move-result-object v5

    .line 44
    iput-object v5, v0, Lp12;->a:Landroid/os/Parcel;

    .line 46
    if-nez v1, :cond_3

    .line 48
    move-object v1, v3

    .line 49
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 52
    move-result v3

    .line 53
    const/4 v6, 0x0

    .line 54
    :goto_2
    if-ge v6, v3, :cond_16

    .line 56
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lwq;

    .line 62
    iget-object v8, v7, Lwq;->a:Ljava/lang/Object;

    .line 64
    check-cast v8, Ljw8;

    .line 66
    iget v9, v7, Lwq;->b:I

    .line 68
    iget v7, v7, Lwq;->c:I

    .line 70
    iget-object v10, v0, Lp12;->a:Landroid/os/Parcel;

    .line 72
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 75
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 78
    move-result-object v10

    .line 79
    iput-object v10, v0, Lp12;->a:Landroid/os/Parcel;

    .line 81
    iget-object v10, v8, Ljw8;->a:Lpq9;

    .line 83
    iget-wide v11, v8, Ljw8;->l:J

    .line 85
    iget-wide v13, v8, Ljw8;->h:J

    .line 87
    move v15, v6

    .line 88
    iget-wide v5, v8, Ljw8;->b:J

    .line 90
    move-object/from16 v17, v1

    .line 92
    move-object/from16 v16, v2

    .line 94
    invoke-interface {v10}, Lpq9;->b()J

    .line 97
    move-result-wide v1

    .line 98
    sget-object v10, Lvd1;->u:Lbz7;

    .line 100
    move/from16 v18, v3

    .line 102
    const/4 v3, 0x0

    .line 103
    move-wide/from16 v19, v11

    .line 105
    invoke-static {v3, v3, v3, v3, v10}, Lx34;->i(FFFFLrd1;)J

    .line 108
    move-result-wide v11

    .line 109
    invoke-static {v1, v2, v11, v12}, Lj2a;->a(JJ)Z

    .line 112
    move-result v1

    .line 113
    const/4 v2, 0x1

    .line 114
    if-nez v1, :cond_4

    .line 116
    invoke-virtual {v0, v2}, Lp12;->c(B)V

    .line 119
    iget-object v1, v8, Ljw8;->a:Lpq9;

    .line 121
    invoke-interface {v1}, Lpq9;->b()J

    .line 124
    move-result-wide v11

    .line 125
    iget-object v1, v0, Lp12;->a:Landroid/os/Parcel;

    .line 127
    invoke-virtual {v1, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    .line 130
    :cond_4
    const-wide/16 v11, 0x0

    .line 132
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 134
    move-object/from16 v21, v4

    .line 136
    invoke-static {v11, v12, v1}, La09;->l(JF)J

    .line 139
    move-result-wide v3

    .line 140
    invoke-static {v5, v6, v3, v4}, Lfs9;->a(JJ)Z

    .line 143
    move-result v3

    .line 144
    const/4 v4, 0x2

    .line 145
    if-nez v3, :cond_5

    .line 147
    invoke-virtual {v0, v4}, Lp12;->c(B)V

    .line 150
    invoke-virtual {v0, v5, v6}, Lp12;->e(J)V

    .line 153
    :cond_5
    iget-object v3, v8, Ljw8;->c:Lt43;

    .line 155
    const/4 v5, 0x3

    .line 156
    if-eqz v3, :cond_6

    .line 158
    invoke-virtual {v0, v5}, Lp12;->c(B)V

    .line 161
    iget v3, v3, Lt43;->X:I

    .line 163
    iget-object v6, v0, Lp12;->a:Landroid/os/Parcel;

    .line 165
    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 168
    :cond_6
    iget-object v3, v8, Ljw8;->d:Lp43;

    .line 170
    if-eqz v3, :cond_9

    .line 172
    iget v3, v3, Lp43;->a:I

    .line 174
    const/4 v6, 0x4

    .line 175
    invoke-virtual {v0, v6}, Lp12;->c(B)V

    .line 178
    if-nez v3, :cond_8

    .line 180
    :cond_7
    const/4 v3, 0x0

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    if-ne v3, v2, :cond_7

    .line 184
    move v3, v2

    .line 185
    :goto_3
    invoke-virtual {v0, v3}, Lp12;->c(B)V

    .line 188
    :cond_9
    iget-object v3, v8, Ljw8;->e:Lq43;

    .line 190
    if-eqz v3, :cond_e

    .line 192
    iget v3, v3, Lq43;->a:I

    .line 194
    const/4 v6, 0x5

    .line 195
    invoke-virtual {v0, v6}, Lp12;->c(B)V

    .line 198
    if-nez v3, :cond_b

    .line 200
    :cond_a
    const/4 v2, 0x0

    .line 201
    goto :goto_4

    .line 202
    :cond_b
    const v6, 0xffff

    .line 205
    if-ne v3, v6, :cond_c

    .line 207
    goto :goto_4

    .line 208
    :cond_c
    if-ne v3, v2, :cond_d

    .line 210
    move v2, v4

    .line 211
    goto :goto_4

    .line 212
    :cond_d
    if-ne v3, v4, :cond_a

    .line 214
    move v2, v5

    .line 215
    :goto_4
    invoke-virtual {v0, v2}, Lp12;->c(B)V

    .line 218
    :cond_e
    iget-object v2, v8, Ljw8;->g:Ljava/lang/String;

    .line 220
    if-eqz v2, :cond_f

    .line 222
    const/4 v3, 0x6

    .line 223
    invoke-virtual {v0, v3}, Lp12;->c(B)V

    .line 226
    iget-object v3, v0, Lp12;->a:Landroid/os/Parcel;

    .line 228
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 231
    :cond_f
    invoke-static {v11, v12, v1}, La09;->l(JF)J

    .line 234
    move-result-wide v1

    .line 235
    invoke-static {v13, v14, v1, v2}, Lfs9;->a(JJ)Z

    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_10

    .line 241
    const/4 v1, 0x7

    .line 242
    invoke-virtual {v0, v1}, Lp12;->c(B)V

    .line 245
    invoke-virtual {v0, v13, v14}, Lp12;->e(J)V

    .line 248
    :cond_10
    iget-object v1, v8, Ljw8;->i:Lzb0;

    .line 250
    if-eqz v1, :cond_11

    .line 252
    iget v1, v1, Lzb0;->a:F

    .line 254
    const/16 v2, 0x8

    .line 256
    invoke-virtual {v0, v2}, Lp12;->c(B)V

    .line 259
    invoke-virtual {v0, v1}, Lp12;->d(F)V

    .line 262
    :cond_11
    iget-object v1, v8, Ljw8;->j:Lqq9;

    .line 264
    if-eqz v1, :cond_12

    .line 266
    const/16 v2, 0x9

    .line 268
    invoke-virtual {v0, v2}, Lp12;->c(B)V

    .line 271
    iget v2, v1, Lqq9;->a:F

    .line 273
    invoke-virtual {v0, v2}, Lp12;->d(F)V

    .line 276
    iget v1, v1, Lqq9;->b:F

    .line 278
    invoke-virtual {v0, v1}, Lp12;->d(F)V

    .line 281
    :cond_12
    const/4 v1, 0x0

    .line 282
    invoke-static {v1, v1, v1, v1, v10}, Lx34;->i(FFFFLrd1;)J

    .line 285
    move-result-wide v1

    .line 286
    move-wide/from16 v3, v19

    .line 288
    invoke-static {v3, v4, v1, v2}, Lj2a;->a(JJ)Z

    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_13

    .line 294
    const/16 v1, 0xa

    .line 296
    invoke-virtual {v0, v1}, Lp12;->c(B)V

    .line 299
    iget-object v1, v0, Lp12;->a:Landroid/os/Parcel;

    .line 301
    invoke-virtual {v1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 304
    :cond_13
    iget-object v1, v8, Ljw8;->m:Lfp9;

    .line 306
    if-eqz v1, :cond_14

    .line 308
    const/16 v2, 0xb

    .line 310
    invoke-virtual {v0, v2}, Lp12;->c(B)V

    .line 313
    iget v1, v1, Lfp9;->a:I

    .line 315
    iget-object v2, v0, Lp12;->a:Landroid/os/Parcel;

    .line 317
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 320
    :cond_14
    iget-object v1, v8, Ljw8;->n:Luh8;

    .line 322
    if-eqz v1, :cond_15

    .line 324
    const/16 v2, 0xc

    .line 326
    invoke-virtual {v0, v2}, Lp12;->c(B)V

    .line 329
    iget-wide v2, v1, Luh8;->a:J

    .line 331
    iget-object v4, v0, Lp12;->a:Landroid/os/Parcel;

    .line 333
    invoke-virtual {v4, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 336
    iget-wide v2, v1, Luh8;->b:J

    .line 338
    const/16 v4, 0x20

    .line 340
    shr-long v4, v2, v4

    .line 342
    long-to-int v4, v4

    .line 343
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 346
    move-result v4

    .line 347
    invoke-virtual {v0, v4}, Lp12;->d(F)V

    .line 350
    const-wide v4, 0xffffffffL

    .line 355
    and-long/2addr v2, v4

    .line 356
    long-to-int v2, v2

    .line 357
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    move-result v2

    .line 361
    invoke-virtual {v0, v2}, Lp12;->d(F)V

    .line 364
    iget v1, v1, Luh8;->c:F

    .line 366
    invoke-virtual {v0, v1}, Lp12;->d(F)V

    .line 369
    :cond_15
    new-instance v1, Landroid/text/Annotation;

    .line 371
    iget-object v2, v0, Lp12;->a:Landroid/os/Parcel;

    .line 373
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 376
    move-result-object v2

    .line 377
    const/4 v3, 0x0

    .line 378
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 381
    move-result-object v2

    .line 382
    const-string v4, "androidx.compose.text.SpanStyle"

    .line 384
    invoke-direct {v1, v4, v2}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    const/16 v2, 0x21

    .line 389
    move-object/from16 v4, v21

    .line 391
    invoke-virtual {v4, v1, v9, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 394
    add-int/lit8 v6, v15, 0x1

    .line 396
    move-object/from16 v2, v16

    .line 398
    move-object/from16 v1, v17

    .line 400
    move/from16 v3, v18

    .line 402
    goto/16 :goto_2

    .line 404
    :cond_16
    move-object v0, v4

    .line 405
    goto/16 :goto_1

    .line 407
    :goto_5
    const-string v1, "plain text"

    .line 409
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 412
    move-result-object v0

    .line 413
    move-object/from16 v1, v16

    .line 415
    invoke-direct {v1, v0}, Lm71;-><init>(Landroid/content/ClipData;)V

    .line 418
    return-object v1
.end method

.method public static final f(Ljava/lang/Object;)Li39;
    .locals 1

    .line 1
    new-instance v0, Li39;

    .line 3
    if-nez p0, :cond_0

    .line 5
    sget-object p0, Lh12;->t:Lyo0;

    .line 7
    :cond_0
    invoke-direct {v0, p0}, Li39;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

.method public static f0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lil5;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1, v1}, Lil5;->m(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public static final g(Lbo2;Ljava/lang/String;Lw94;Le93;Lc93;Lyk6;Ljava/lang/String;Lo78;Lqj1;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move/from16 v0, p9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v7, p8

    check-cast v7, Lya3;

    const v4, -0x6fc5f80c

    invoke-virtual {v7, v4}, Lya3;->c0(I)Lqj1;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v0, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v7, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v1}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v0

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_4

    invoke-virtual {v7, v2}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_7

    and-int/lit16 v5, v0, 0x200

    if-nez v5, :cond_5

    invoke-virtual {v7, v3}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    invoke-virtual {v7, v3}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-virtual {v7, v5}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_6

    :cond_8
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v4, v11

    goto :goto_7

    :cond_9
    move-object/from16 v5, p3

    :goto_7
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_b

    move-object/from16 v11, p4

    invoke-virtual {v7, v11}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_8

    :cond_a
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v4, v12

    goto :goto_9

    :cond_b
    move-object/from16 v11, p4

    :goto_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v0

    if-nez v12, :cond_d

    move-object/from16 v12, p5

    invoke-virtual {v7, v12}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_c
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v4, v13

    goto :goto_b

    :cond_d
    move-object/from16 v12, p5

    :goto_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v0

    if-nez v13, :cond_f

    move-object/from16 v13, p6

    invoke-virtual {v7, v13}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x100000

    goto :goto_c

    :cond_e
    const/high16 v14, 0x80000

    :goto_c
    or-int/2addr v4, v14

    goto :goto_d

    :cond_f
    move-object/from16 v13, p6

    :goto_d
    const/high16 v14, 0xc00000

    and-int/2addr v14, v0

    const/high16 v16, 0x1000000

    if-nez v14, :cond_12

    and-int v14, v0, v16

    if-nez v14, :cond_10

    invoke-virtual {v7, v8}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_e

    :cond_10
    invoke-virtual {v7, v8}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v14

    :goto_e
    if-eqz v14, :cond_11

    const/high16 v14, 0x800000

    goto :goto_f

    :cond_11
    const/high16 v14, 0x400000

    :goto_f
    or-int/2addr v4, v14

    :cond_12
    move v14, v4

    const v4, 0x492493

    and-int/2addr v4, v14

    const v9, 0x492492

    if-eq v4, v9, :cond_13

    const/4 v4, 0x1

    goto :goto_10

    :cond_13
    const/4 v4, 0x0

    :goto_10
    and-int/lit8 v9, v14, 0x1

    invoke-virtual {v7, v9, v4}, Lya3;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_5a

    .line 2
    sget-object v4, Lyi;->b:Lpj2;

    .line 3
    invoke-virtual {v7, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v4

    .line 4
    check-cast v4, Landroid/content/Context;

    .line 5
    invoke-static {v4}, Luj5;->M(Landroid/content/Context;)Las;

    move-result-object v4

    .line 6
    invoke-virtual {v7, v4}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v10, v14, 0x70

    if-ne v10, v6, :cond_14

    const/4 v6, 0x1

    goto :goto_11

    :cond_14
    const/4 v6, 0x0

    :goto_11
    or-int/2addr v6, v9

    .line 7
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    move-result-object v9

    .line 8
    sget-object v10, Lpj1;->a:Lek;

    const/4 v15, 0x6

    if-nez v6, :cond_15

    if-ne v9, v10, :cond_16

    .line 9
    :cond_15
    new-instance v9, Ljd;

    invoke-direct {v9, v4, v2, v15}, Ljd;-><init>(Las;Ljava/lang/String;B)V

    .line 10
    invoke-virtual {v7, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 11
    :cond_16
    check-cast v9, Le93;

    const-string v6, "pages.online"

    invoke-virtual {v1, v6, v9}, Lbo2;->a(Ljava/lang/String;Le93;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lag6;

    .line 12
    iget-object v4, v4, Las;->e:Led7;

    .line 13
    invoke-static {v4, v7}, Luj5;->w(Led7;Lqj1;)Ljn1;

    move-result-object v4

    shr-int/lit8 v6, v14, 0x15

    and-int/lit8 v6, v6, 0xe

    const/16 v20, 0x8

    or-int v6, v20, v6

    shr-int/lit8 v15, v14, 0x3

    and-int/lit8 v20, v15, 0x70

    or-int v6, v6, v20

    and-int/lit16 v15, v15, 0x380

    or-int/2addr v6, v15

    const/4 v8, 0x0

    move-object v15, v7

    move v7, v6

    move-object v6, v15

    move-object v15, v4

    move-object v4, v3

    move-object/from16 v3, p7

    .line 14
    invoke-static/range {v3 .. v8}, Lbm6;->u(Lo78;Lw94;Le93;Lqj1;II)Lcm6;

    move-result-object v7

    move-object v8, v3

    move-object v4, v6

    .line 15
    iget-object v5, v9, Lag6;->h:Lcp7;

    .line 16
    invoke-static {v5, v4}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    move-result-object v29

    .line 17
    iget-object v5, v9, Lag6;->i:Lcp7;

    .line 18
    invoke-static {v5, v4}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v0, 0x0

    .line 19
    invoke-static {v0, v6, v4}, Lin4;->a(IILqj1;)Lhn4;

    move-result-object v30

    .line 20
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    move-result-object v0

    .line 23
    invoke-virtual {v4, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 24
    :cond_17
    move-object v6, v0

    check-cast v6, Lh66;

    .line 25
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    .line 26
    const-string v31, ""

    if-ne v0, v10, :cond_18

    .line 27
    invoke-static/range {v31 .. v31}, Laf2;->R(Ljava/lang/Object;)Luo6;

    move-result-object v0

    .line 28
    invoke-virtual {v4, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 29
    :cond_18
    check-cast v0, Lh66;

    .line 30
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_19

    .line 31
    new-instance v1, Lvb8;

    invoke-direct {v1}, Lvb8;-><init>()V

    .line 32
    invoke-virtual {v4, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 33
    :cond_19
    check-cast v1, Lvb8;

    move-object/from16 v32, v1

    if-eqz v8, :cond_1a

    .line 34
    iget-object v1, v8, Lo78;->b:Lox6;

    if-eqz v1, :cond_1a

    .line 35
    invoke-virtual {v1}, Lox6;->c()Lgq5;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lgq5;->a:Ljava/lang/String;

    if-nez v1, :cond_1b

    :cond_1a
    move-object v1, v13

    :cond_1b
    if-eqz v8, :cond_1d

    .line 36
    iget-object v2, v8, Lo78;->b:Lox6;

    if-eqz v2, :cond_1d

    .line 37
    invoke-virtual {v2}, Lox6;->g()Z

    move-result v2

    move-object/from16 v33, v6

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1c

    const/4 v2, 0x1

    goto :goto_13

    :cond_1c
    :goto_12
    const/4 v2, 0x0

    goto :goto_13

    :cond_1d
    move-object/from16 v33, v6

    goto :goto_12

    .line 38
    :goto_13
    iget-object v6, v9, Lag6;->e:Lmq8;

    .line 39
    invoke-virtual {v6}, Lmq8;->size()I

    move-result v11

    invoke-virtual {v4, v11}, Lya3;->e(I)Z

    move-result v11

    invoke-virtual {v4, v15}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v11, v11, v20

    move/from16 v20, v11

    .line 40
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v20, :cond_1f

    if-ne v11, v10, :cond_1e

    goto :goto_14

    :cond_1e
    move-object/from16 v34, v0

    goto :goto_18

    .line 41
    :cond_1f
    :goto_14
    invoke-static {v6}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    move-result-object v11

    move-object/from16 v20, v11

    .line 42
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-virtual/range {v20 .. v20}, Lr24;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_15
    move-object/from16 v12, v20

    check-cast v12, Ls24;

    .line 44
    iget-boolean v13, v12, Ls24;->Z:Z

    if-eqz v13, :cond_22

    .line 45
    invoke-virtual {v12}, Ls24;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v34, v0

    .line 46
    iget-boolean v0, v15, Ljn1;->b:Z

    if-eqz v0, :cond_21

    .line 47
    invoke-virtual {v6, v13}, Lmq8;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhw9;

    .line 48
    iget-boolean v0, v0, Lhw9;->h:Z

    if-nez v0, :cond_20

    goto :goto_17

    :cond_20
    :goto_16
    move-object/from16 v13, p6

    move-object/from16 v0, v34

    goto :goto_15

    .line 49
    :cond_21
    :goto_17
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_22
    move-object/from16 v34, v0

    .line 50
    invoke-virtual {v4, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 51
    :goto_18
    check-cast v11, Ljava/util/List;

    .line 52
    invoke-interface/range {v34 .. v34}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, -0x563ae480

    .line 54
    invoke-virtual {v4, v12}, Lya3;->b0(I)V

    .line 55
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_23

    const/4 v12, 0x0

    .line 57
    invoke-virtual {v4, v12}, Lya3;->q(Z)V

    move-object/from16 v21, v5

    move/from16 v36, v14

    const/4 v13, 0x0

    goto/16 :goto_1e

    .line 58
    :cond_23
    invoke-virtual {v4, v6}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v12, v12, v20

    .line 59
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_25

    if-ne v13, v10, :cond_24

    goto :goto_19

    :cond_24
    move-object/from16 v21, v5

    move/from16 v36, v14

    const/4 v14, 0x0

    goto :goto_1d

    .line 60
    :cond_25
    :goto_19
    invoke-static {v0}, Lbm6;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-static {v6}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    move-result-object v12

    .line 62
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-virtual {v12}, Lr24;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object/from16 v20, v12

    :goto_1a
    move-object/from16 v12, v20

    check-cast v12, Ls24;

    move-object/from16 v21, v5

    .line 64
    iget-boolean v5, v12, Ls24;->Z:Z

    if-eqz v5, :cond_28

    .line 65
    invoke-virtual {v12}, Ls24;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 66
    invoke-virtual {v6, v12}, Lmq8;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v3, v22

    check-cast v3, Lhw9;

    .line 67
    iget-object v3, v3, Lhw9;->b:Ljava/lang/String;

    .line 68
    invoke-static {v3}, Lbm6;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v36, v14

    const/4 v14, 0x0

    .line 69
    invoke-static {v3, v0, v14}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_27

    .line 70
    invoke-virtual {v6, v12}, Lmq8;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhw9;

    invoke-virtual {v3}, Lhw9;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbm6;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 71
    invoke-static {v3, v0, v14}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_1c

    :cond_26
    :goto_1b
    move-object/from16 v5, v21

    move/from16 v14, v36

    goto :goto_1a

    .line 72
    :cond_27
    :goto_1c
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_28
    move/from16 v36, v14

    const/4 v14, 0x0

    .line 73
    invoke-virtual {v4, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 74
    :goto_1d
    check-cast v13, Ljava/util/List;

    .line 75
    invoke-virtual {v4, v14}, Lya3;->q(Z)V

    .line 76
    :goto_1e
    invoke-virtual {v4, v11}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v13}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 77
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_29

    if-ne v3, v10, :cond_2d

    :cond_29
    if-eqz v13, :cond_2c

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 80
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2a

    .line 81
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2b
    move-object v11, v0

    .line 82
    :cond_2c
    invoke-virtual {v4, v11}, Lya3;->k0(Ljava/lang/Object;)V

    move-object v3, v11

    .line 83
    :cond_2d
    check-cast v3, Ljava/util/List;

    .line 84
    invoke-virtual {v4, v3}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v15}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 85
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2e

    if-ne v5, v10, :cond_32

    .line 86
    :cond_2e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 87
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 88
    iget-boolean v14, v15, Ljn1;->a:Z

    if-eqz v14, :cond_30

    .line 89
    invoke-virtual {v6, v12}, Lmq8;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhw9;

    .line 90
    iget-boolean v12, v12, Lhw9;->g:Z

    if-nez v12, :cond_2f

    .line 91
    :cond_30
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    .line 92
    :cond_31
    invoke-virtual {v4, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 93
    :cond_32
    check-cast v5, Ljava/util/List;

    .line 94
    invoke-virtual {v6}, Lmq8;->size()I

    move-result v0

    invoke-virtual {v4, v5}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v0}, Lya3;->e(I)Z

    move-result v0

    or-int/2addr v0, v11

    .line 95
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_33

    if-ne v11, v10, :cond_35

    .line 96
    :cond_33
    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 98
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 99
    invoke-virtual {v6, v5}, Lmq8;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhw9;

    .line 100
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 101
    :cond_34
    invoke-virtual {v4, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 102
    :cond_35
    move-object v12, v11

    check-cast v12, Ljava/util/List;

    .line 103
    iget-object v0, v9, Lag6;->d:Luo6;

    .line 104
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll47;

    .line 105
    iget-object v5, v9, Lag6;->f:Luo6;

    .line 106
    invoke-virtual {v5}, Luo6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    .line 107
    sget-object v11, Lqn8;->c:Lgx2;

    .line 108
    sget-object v14, Lt;->j0:Lkd0;

    move-object/from16 v20, v15

    const/4 v15, 0x0

    .line 109
    invoke-static {v14, v15}, Lcg0;->c(Lte;Z)Lbm5;

    move-result-object v14

    move-object/from16 v22, v12

    move-object v15, v13

    .line 110
    iget-wide v12, v4, Lya3;->U:J

    .line 111
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 112
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    move-result-object v13

    move/from16 v23, v12

    .line 113
    invoke-static {v4, v11}, Luf0;->h0(Lqj1;La06;)La06;

    move-result-object v12

    .line 114
    sget-object v24, Lkj1;->l:Lt;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-virtual {v4}, Lya3;->e0()V

    move-object/from16 v24, v15

    .line 116
    iget-boolean v15, v4, Lya3;->T:Z

    move/from16 v25, v15

    .line 117
    sget-object v15, Lbj4;->X0:Lvg4;

    if-eqz v25, :cond_36

    .line 118
    invoke-virtual {v4, v15}, Lya3;->l(Lc93;)V

    :goto_22
    move-object/from16 v37, v6

    goto :goto_23

    .line 119
    :cond_36
    invoke-virtual {v4}, Lya3;->n0()V

    goto :goto_22

    .line 120
    :goto_23
    sget-object v6, Lt;->Q0:Lti1;

    .line 121
    invoke-static {v4, v6, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 122
    sget-object v14, Lt;->P0:Lti1;

    .line 123
    invoke-static {v4, v14, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 124
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v38, v3

    .line 125
    sget-object v3, Lt;->R0:Lti1;

    .line 126
    invoke-static {v4, v3, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 127
    invoke-static {v4}, Ls19;->o(Lqj1;)V

    .line 128
    sget-object v13, Lt;->O0:Lti1;

    .line 129
    invoke-static {v4, v13, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    if-nez v0, :cond_3a

    if-eqz v5, :cond_3a

    const v1, 0x3238711e

    .line 130
    invoke-virtual {v4, v1}, Lya3;->b0(I)V

    .line 131
    sget-object v1, Lt;->n0:Lkd0;

    const/4 v12, 0x0

    .line 132
    invoke-static {v1, v12}, Lcg0;->c(Lte;Z)Lbm5;

    move-result-object v1

    move-object v12, v7

    .line 133
    iget-wide v7, v4, Lya3;->U:J

    .line 134
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 135
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    move-result-object v7

    .line 136
    invoke-static {v4, v11}, Luf0;->h0(Lqj1;La06;)La06;

    move-result-object v8

    .line 137
    invoke-virtual {v4}, Lya3;->e0()V

    .line 138
    iget-boolean v11, v4, Lya3;->T:Z

    if-eqz v11, :cond_37

    .line 139
    invoke-virtual {v4, v15}, Lya3;->l(Lc93;)V

    goto :goto_24

    .line 140
    :cond_37
    invoke-virtual {v4}, Lya3;->n0()V

    .line 141
    :goto_24
    invoke-static {v4, v6, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 142
    invoke-static {v4, v14, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 143
    invoke-static {v2, v4, v3, v4}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 144
    invoke-static {v4, v13, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 145
    invoke-virtual {v4, v9}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v1

    .line 146
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_39

    if-ne v2, v10, :cond_38

    goto :goto_25

    :cond_38
    move-object v7, v9

    goto :goto_26

    .line 147
    :cond_39
    :goto_25
    new-instance v20, Lff;

    const/16 v26, 0x0

    const/16 v27, 0x16

    const/16 v21, 0x0

    .line 148
    const-class v23, Lag6;

    const-string v24, "load"

    const-string v25, "load()V"

    move-object/from16 v22, v9

    invoke-direct/range {v20 .. v27}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v2, v20

    move-object/from16 v7, v22

    .line 149
    invoke-virtual {v4, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 150
    :goto_26
    check-cast v2, Lea3;

    check-cast v2, Lc93;

    const/4 v8, 0x0

    const/4 v14, 0x0

    invoke-static {v5, v2, v8, v4, v14}, Luf0;->A(Ljava/lang/Throwable;Lc93;La06;Lqj1;I)V

    const/4 v6, 0x1

    .line 151
    invoke-virtual {v4, v6}, Lya3;->q(Z)V

    .line 152
    invoke-virtual {v4, v14}, Lya3;->q(Z)V

    move-object/from16 v39, v0

    move-object/from16 v22, v7

    move-object/from16 v35, v8

    move-object v2, v10

    move-object/from16 v16, v12

    move v0, v14

    move-object/from16 v21, v32

    move-object/from16 v1, v38

    const/16 v28, 0x6

    :goto_27
    move-object v7, v4

    move-object/from16 v4, v30

    goto/16 :goto_31

    :cond_3a
    move-object v12, v7

    move-object v7, v9

    const/4 v8, 0x0

    move-object/from16 v5, v20

    .line 153
    sget-object v20, Lxz5;->b:Lxz5;

    if-nez v0, :cond_3c

    const v1, 0x32388e15

    invoke-virtual {v4, v1}, Lya3;->b0(I)V

    invoke-static {v4}, Lvv9;->r(Lqj1;)F

    move-result v22

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lkg6;->D0(La06;FFFFI)La06;

    move-result-object v1

    .line 154
    sget-object v2, Ln08;->c:Lgv;

    .line 155
    sget-object v5, Lt;->v0:Lid0;

    const/4 v9, 0x0

    .line 156
    invoke-static {v2, v5, v4, v9}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    move-result-object v2

    .line 157
    iget-wide v8, v4, Lya3;->U:J

    .line 158
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 159
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    move-result-object v8

    .line 160
    invoke-static {v4, v1}, Luf0;->h0(Lqj1;La06;)La06;

    move-result-object v1

    .line 161
    invoke-virtual {v4}, Lya3;->e0()V

    .line 162
    iget-boolean v9, v4, Lya3;->T:Z

    if-eqz v9, :cond_3b

    .line 163
    invoke-virtual {v4, v15}, Lya3;->l(Lc93;)V

    goto :goto_28

    .line 164
    :cond_3b
    invoke-virtual {v4}, Lya3;->n0()V

    .line 165
    :goto_28
    invoke-static {v4, v6, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 166
    invoke-static {v4, v14, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 167
    invoke-static {v5, v4, v3, v4}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 168
    invoke-static {v4, v13, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v14, 0x0

    .line 169
    invoke-static {v14, v4, v14, v6}, Luf0;->F(ILqj1;II)V

    .line 170
    invoke-virtual {v4, v6}, Lya3;->q(Z)V

    .line 171
    invoke-virtual {v4, v14}, Lya3;->q(Z)V

    move-object/from16 v39, v0

    move-object/from16 v22, v7

    move-object v2, v10

    move-object/from16 v16, v12

    move v0, v14

    move-object/from16 v21, v32

    move-object/from16 v1, v38

    const/16 v28, 0x6

    const/16 v35, 0x0

    goto :goto_27

    :cond_3c
    const/4 v6, 0x1

    const/4 v14, 0x0

    const v3, 0x14dc509f

    .line 172
    invoke-virtual {v4, v3}, Lya3;->b0(I)V

    if-eqz v1, :cond_3f

    .line 173
    invoke-virtual/range {v37 .. v37}, Lmq8;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3d

    goto :goto_29

    .line 174
    :cond_3d
    invoke-virtual/range {v37 .. v37}, Lmq8;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    .line 175
    :cond_3e
    move-object v8, v3

    check-cast v8, Lk39;

    invoke-virtual {v8}, Lk39;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-virtual {v8}, Lk39;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhw9;

    .line 176
    iget-object v8, v8, Lhw9;->a:Ljava/lang/String;

    .line 177
    invoke-static {v8, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3e

    move v9, v6

    goto :goto_2a

    :cond_3f
    :goto_29
    move v9, v14

    .line 178
    :goto_2a
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v8, 0x1c00000

    and-int v8, v36, v8

    const/high16 v11, 0x800000

    if-eq v8, v11, :cond_42

    and-int v8, v36, v16

    if-eqz v8, :cond_40

    move-object/from16 v8, p7

    invoke-virtual {v4, v8}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_41

    goto :goto_2b

    :cond_40
    move-object/from16 v8, p7

    :cond_41
    move v11, v14

    goto :goto_2c

    :cond_42
    move-object/from16 v8, p7

    :goto_2b
    move v11, v6

    :goto_2c
    or-int/2addr v3, v11

    invoke-virtual {v4, v9}, Lya3;->h(Z)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v4, v2}, Lya3;->h(Z)Z

    move-result v11

    or-int/2addr v3, v11

    move-object v11, v12

    invoke-virtual {v4, v11}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    move-object/from16 v12, v22

    invoke-virtual {v4, v12}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v3, v13

    move-object/from16 v13, v24

    invoke-virtual {v4, v13}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    invoke-virtual {v4, v7}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    move-object/from16 v15, v38

    invoke-virtual {v4, v15}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v6, v37

    invoke-virtual {v4, v6}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v4, v5}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v16, v0

    move/from16 v14, v36

    and-int/lit16 v0, v14, 0x380

    move/from16 v18, v2

    const/16 v2, 0x100

    if-eq v0, v2, :cond_45

    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_43

    move-object/from16 v0, p2

    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    goto :goto_2d

    :cond_43
    move-object/from16 v0, p2

    :cond_44
    const/4 v2, 0x0

    goto :goto_2e

    :cond_45
    move-object/from16 v0, p2

    :goto_2d
    const/4 v2, 0x1

    :goto_2e
    or-int/2addr v2, v3

    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v21

    invoke-virtual {v4, v3}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    .line 179
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_46

    if-ne v0, v10, :cond_47

    :cond_46
    move-object/from16 v21, v3

    goto :goto_2f

    :cond_47
    move-object v3, v0

    move-object v1, v4

    move-object/from16 v37, v6

    move-object/from16 v22, v7

    move-object v2, v10

    move/from16 v36, v14

    move-object/from16 v38, v15

    move-object/from16 v8, v16

    move-object/from16 v21, v32

    move-object/from16 v6, v33

    const/4 v0, 0x0

    const/16 v28, 0x6

    const/16 v35, 0x0

    move-object/from16 v16, v11

    goto :goto_30

    .line 180
    :goto_2f
    new-instance v3, Lcg6;

    move-object/from16 v17, v1

    move-object v1, v4

    move-object v2, v10

    move/from16 v36, v14

    move-object v4, v15

    move/from16 v10, v18

    move-object/from16 v19, v21

    move-object/from16 v18, v32

    const/4 v0, 0x0

    const/16 v28, 0x6

    const/16 v35, 0x0

    move-object v15, v5

    move-object v5, v7

    move-object v14, v8

    move-object/from16 v8, v16

    move-object/from16 v7, v33

    move-object/from16 v16, p2

    invoke-direct/range {v3 .. v19}, Lcg6;-><init>(Ljava/util/List;Lag6;Lmq8;Lh66;Ll47;ZZLcm6;Ljava/util/List;Ljava/util/List;Lo78;Ljn1;Lw94;Ljava/lang/String;Lvb8;Lh66;)V

    move-object/from16 v38, v4

    move-object/from16 v22, v5

    move-object/from16 v37, v6

    move-object v6, v7

    move-object/from16 v16, v11

    move-object/from16 v21, v18

    .line 181
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 182
    :goto_30
    move-object v12, v3

    check-cast v12, Le93;

    shr-int/lit8 v3, v36, 0x9

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v14, v3, 0x6

    const/16 v15, 0x1f8

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v33, v7

    const/4 v7, 0x0

    move-object v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v5, p5

    move-object v13, v1

    move-object/from16 v39, v3

    move-object/from16 v3, v20

    move-object/from16 v4, v30

    move-object/from16 v1, v38

    invoke-static/range {v3 .. v15}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    move-object v7, v13

    .line 183
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    .line 184
    :goto_31
    invoke-virtual/range {v21 .. v21}, Lvb8;->a()Z

    move-result v3

    if-eqz v3, :cond_50

    const v3, 0x323a26fc

    .line 185
    invoke-virtual {v7, v3}, Lya3;->b0(I)V

    invoke-virtual/range {v21 .. v21}, Lvb8;->b()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-eqz v1, :cond_49

    .line 186
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_49

    :cond_48
    const/4 v4, 0x1

    goto :goto_32

    .line 187
    :cond_49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 188
    invoke-virtual/range {v21 .. v21}, Lvb8;->b()Ljava/util/Set;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4a

    move v4, v0

    .line 189
    :goto_32
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4b

    .line 190
    new-instance v20, Lff;

    const/16 v26, 0x0

    const/16 v27, 0x17

    move-object/from16 v22, v21

    const/16 v21, 0x0

    .line 191
    const-class v23, Lvb8;

    const-string v24, "clear"

    const-string v25, "clear()V"

    invoke-direct/range {v20 .. v27}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v5, v20

    move-object/from16 v14, v22

    .line 192
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    goto :goto_33

    :cond_4b
    move-object/from16 v14, v21

    .line 193
    :goto_33
    check-cast v5, Lea3;

    check-cast v5, Lc93;

    invoke-virtual {v7, v1}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 194
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_4c

    if-ne v8, v2, :cond_4d

    .line 195
    :cond_4c
    new-instance v8, Lld;

    const/4 v6, 0x1

    invoke-direct {v8, v14, v1, v6}, Lld;-><init>(Lvb8;Ljava/util/List;B)V

    .line 196
    invoke-virtual {v7, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 197
    :cond_4d
    move-object v6, v8

    check-cast v6, Le93;

    invoke-virtual {v7, v1}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v9, v37

    invoke-virtual {v7, v9}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    .line 198
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_4e

    if-ne v10, v2, :cond_4f

    .line 199
    :cond_4e
    new-instance v10, Lhf5;

    invoke-direct {v10, v1, v14, v9}, Lhf5;-><init>(Ljava/util/List;Lvb8;Lmq8;)V

    .line 200
    invoke-virtual {v7, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 201
    :cond_4f
    check-cast v10, Lc93;

    const v12, 0x8000

    const/16 v13, 0xe0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v7

    move-object/from16 v7, v16

    invoke-static/range {v3 .. v13}, Lbm6;->m(IZLc93;Le93;Lcm6;Lc93;Lc93;Lc93;Lqj1;II)V

    move-object v7, v11

    .line 202
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    move-object v12, v2

    move-object/from16 v10, v34

    :goto_34
    const/4 v6, 0x1

    goto/16 :goto_3b

    :cond_50
    move-object/from16 v14, v21

    .line 203
    invoke-interface/range {v33 .. v33}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, 0x323a4637

    .line 204
    invoke-virtual {v7, v1}, Lya3;->b0(I)V

    .line 205
    invoke-interface/range {v34 .. v34}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    .line 206
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_51

    .line 207
    new-instance v1, Lqy5;

    move-object/from16 v10, v34

    const/4 v4, 0x2

    invoke-direct {v1, v10, v4}, Lqy5;-><init>(Lh66;B)V

    .line 208
    invoke-virtual {v7, v1}, Lya3;->k0(Ljava/lang/Object;)V

    goto :goto_35

    :cond_51
    move-object/from16 v10, v34

    .line 209
    :goto_35
    move-object v4, v1

    check-cast v4, Le93;

    const v1, 0x7f0f074d

    invoke-static {v1, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    move-result-object v5

    .line 210
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_52

    .line 211
    new-instance v1, Liu1;

    const/16 v6, 0xc

    move-object/from16 v9, v33

    invoke-direct {v1, v9, v10, v6}, Liu1;-><init>(Lh66;Lh66;B)V

    .line 212
    invoke-virtual {v7, v1}, Lya3;->k0(Ljava/lang/Object;)V

    goto :goto_36

    :cond_52
    move-object/from16 v9, v33

    .line 213
    :goto_36
    move-object v6, v1

    check-cast v6, Lc93;

    const/16 v8, 0xc30

    invoke-static/range {v3 .. v8}, Lbm6;->j(Ljava/lang/String;Le93;Ljava/lang/String;Lc93;Lqj1;I)V

    move-object v11, v7

    .line 214
    invoke-virtual {v11, v0}, Lya3;->q(Z)V

    move-object v12, v2

    move-object/from16 v33, v9

    goto :goto_34

    :cond_53
    move-object v11, v7

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    const v1, 0x15119c7f

    .line 215
    invoke-virtual {v11, v1}, Lya3;->b0(I)V

    move-object/from16 v8, v39

    if-nez v8, :cond_54

    const/4 v1, 0x1

    goto :goto_37

    :cond_54
    move v1, v0

    .line 216
    :goto_37
    invoke-static {v4, v1, v11, v0}, Lbm6;->r(Lhn4;ZLqj1;I)Lc93;

    move-result-object v1

    if-eqz v8, :cond_55

    .line 217
    iget-object v3, v8, Ll47;->a:Lj17;

    .line 218
    iget-object v13, v3, Lj17;->b:Ljava/lang/String;

    goto :goto_38

    :cond_55
    move-object/from16 v13, v35

    :goto_38
    if-nez v13, :cond_56

    :goto_39
    move-object v3, v2

    goto :goto_3a

    :cond_56
    move-object/from16 v31, v13

    goto :goto_39

    .line 219
    :goto_3a
    new-instance v2, Lzc;

    move-object/from16 v4, p1

    move-object v12, v3

    move-object v3, v8

    move-object v6, v9

    move-object/from16 v5, v22

    move-object/from16 v7, v29

    invoke-direct/range {v2 .. v7}, Lzc;-><init>(Ll47;Ljava/lang/String;Lag6;Lh66;Lh66;)V

    move-object/from16 v33, v6

    const v3, -0x607ea22c

    invoke-static {v3, v2, v11}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    move-result-object v6

    shr-int/lit8 v2, v36, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/lit16 v8, v2, 0x6000

    const/16 v9, 0x8

    const/4 v5, 0x0

    move-object/from16 v4, p4

    move-object v3, v1

    move-object v7, v11

    move-object/from16 v2, v31

    invoke-static/range {v2 .. v9}, Lbm6;->e(Ljava/lang/String;Lc93;Lc93;Lc93;Lu93;Lqj1;II)V

    .line 220
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    goto/16 :goto_34

    .line 221
    :goto_3b
    invoke-virtual {v7, v6}, Lya3;->q(Z)V

    .line 222
    invoke-virtual {v14}, Lvb8;->a()Z

    move-result v1

    if-nez v1, :cond_58

    .line 223
    invoke-interface/range {v33 .. v33}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_57

    goto :goto_3c

    :cond_57
    move v6, v0

    .line 224
    :cond_58
    :goto_3c
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_59

    .line 225
    new-instance v20, Lhf5;

    const/16 v25, 0x6

    const/16 v24, 0x0

    move-object/from16 v23, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v33

    invoke-direct/range {v20 .. v25}, Lhf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    move-object/from16 v1, v20

    .line 226
    invoke-virtual {v7, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 227
    :cond_59
    check-cast v1, Lc93;

    const/16 v2, 0x30

    invoke-static {v2, v0, v7, v1, v6}, Lnra;->b(IILqj1;Lc93;Z)V

    goto :goto_3d

    .line 228
    :cond_5a
    invoke-virtual {v7}, Lya3;->V()V

    .line 229
    :goto_3d
    invoke-virtual {v7}, Lya3;->u()Lct7;

    move-result-object v10

    if-eqz v10, :cond_5b

    new-instance v0, Ldg6;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ldg6;-><init>(Lbo2;Ljava/lang/String;Lw94;Le93;Lc93;Lyk6;Ljava/lang/String;Lo78;I)V

    .line 230
    iput-object v0, v10, Lct7;->d:Ls93;

    :cond_5b
    return-void
.end method

.method public static g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lil5;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1, p2}, Lil5;->m(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public static final h(Ljava/util/List;Lag6;)Lmm7;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_2

    .line 4
    iget-object p0, p1, Lag6;->l:Ljava/lang/String;

    .line 6
    if-eqz p0, :cond_2

    .line 8
    iget-object v1, p1, Lag6;->c:Ljava/lang/String;

    .line 10
    iget-object v2, p1, Lag6;->d:Luo6;

    .line 12
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ll47;

    .line 18
    if-eqz v2, :cond_1

    .line 20
    iget-object v2, v2, Ll47;->a:Lj17;

    .line 22
    iget-object v2, v2, Lj17;->g:Ljava/lang/Integer;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 29
    move-result v0

    .line 30
    iget-object p1, p1, Lag6;->e:Lmq8;

    .line 32
    invoke-virtual {p1}, Lmq8;->size()I

    .line 35
    move-result p1

    .line 36
    sub-int/2addr v0, p1

    .line 37
    if-gez v0, :cond_0

    .line 39
    const/4 v0, 0x0

    .line 40
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v0

    .line 44
    :cond_1
    new-instance p1, Lmm7;

    .line 46
    invoke-direct {p1, v1, p0, v0}, Lmm7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 49
    return-object p1

    .line 50
    :cond_2
    return-object v0
.end method

.method public static h0(Landroid/content/Context;Ljava/util/concurrent/Executor;Lgf7;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v5, p2

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 20
    move-result-object v4

    .line 21
    new-instance v0, Ljava/io/File;

    .line 23
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 25
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    move-result-object v0

    .line 36
    const/4 v8, 0x7

    .line 37
    const/4 v9, 0x0

    .line 38
    :try_start_0
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 41
    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_12

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 45
    move-result-object v11

    .line 46
    const-string v3, "ProfileInstaller"

    .line 48
    const/4 v12, 0x0

    .line 49
    if-nez p3, :cond_4

    .line 51
    new-instance v0, Ljava/io/File;

    .line 53
    const-string v7, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 55
    invoke-direct {v0, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_0

    .line 64
    :catch_0
    move v0, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    :try_start_1
    new-instance v7, Ljava/io/DataInputStream;

    .line 68
    new-instance v14, Ljava/io/FileInputStream;

    .line 70
    invoke-direct {v14, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 73
    invoke-direct {v7, v14}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    :try_start_2
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    .line 79
    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 83
    move-wide/from16 v16, v14

    .line 85
    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 87
    cmp-long v0, v16, v13

    .line 89
    if-nez v0, :cond_1

    .line 91
    const/4 v0, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move v0, v9

    .line 94
    :goto_0
    if-eqz v0, :cond_2

    .line 96
    const/4 v7, 0x2

    .line 97
    invoke-interface {v5, v7, v12}, Lgf7;->j(ILjava/lang/Object;)V

    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object v13, v0

    .line 103
    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    goto :goto_1

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    :try_start_5
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 111
    :goto_1
    throw v13
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 112
    :cond_2
    :goto_2
    if-nez v0, :cond_3

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    const-string v2, "Skipping profile installation for "

    .line 119
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    invoke-static {v1, v9}, Lah7;->c(Landroid/content/Context;Z)V

    .line 139
    goto/16 :goto_36

    .line 141
    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    const-string v7, "Installing profile for "

    .line 145
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    sget-object v13, Lcs5;->o:[B

    .line 164
    new-instance v7, Ljava/io/File;

    .line 166
    new-instance v0, Ljava/io/File;

    .line 168
    const-string v3, "/data/misc/profiles/cur/0"

    .line 170
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    const-string v2, "primary.prof"

    .line 175
    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 178
    new-instance v2, Lm92;

    .line 180
    const-string v0, "dexopt/baseline.prof"

    .line 182
    move-object v3, v4

    .line 183
    move-object/from16 v4, p1

    .line 185
    invoke-direct/range {v2 .. v7}, Lm92;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lgf7;Ljava/lang/String;Ljava/io/File;)V

    .line 188
    iget-object v4, v2, Lm92;->d:Ljava/lang/Object;

    .line 190
    check-cast v4, [B

    .line 192
    if-nez v4, :cond_5

    .line 194
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v0

    .line 200
    const/4 v3, 0x3

    .line 201
    invoke-virtual {v2, v3, v0}, Lm92;->c(ILjava/io/Serializable;)V

    .line 204
    :goto_4
    const/4 v7, 0x1

    .line 205
    goto/16 :goto_33

    .line 207
    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 210
    move-result v6

    .line 211
    const/4 v14, 0x4

    .line 212
    if-eqz v6, :cond_7

    .line 214
    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_6

    .line 220
    invoke-virtual {v2, v14, v12}, Lm92;->c(ILjava/io/Serializable;)V

    .line 223
    goto :goto_4

    .line 224
    :cond_6
    const/4 v6, 0x1

    .line 225
    goto :goto_5

    .line 226
    :cond_7
    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_6

    .line 232
    invoke-virtual {v2, v14, v12}, Lm92;->c(ILjava/io/Serializable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 235
    goto :goto_4

    .line 236
    :catch_1
    const/4 v7, 0x1

    .line 237
    goto/16 :goto_32

    .line 239
    :goto_5
    iput-boolean v6, v2, Lm92;->a:Z

    .line 241
    const/4 v6, 0x6

    .line 242
    :try_start_7
    invoke-virtual {v2, v3, v0}, Lm92;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 245
    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 246
    move-object v7, v0

    .line 247
    goto :goto_7

    .line 248
    :catch_2
    move-exception v0

    .line 249
    invoke-interface {v5, v8, v0}, Lgf7;->j(ILjava/lang/Object;)V

    .line 252
    goto :goto_6

    .line 253
    :catch_3
    move-exception v0

    .line 254
    invoke-interface {v5, v6, v0}, Lgf7;->j(ILjava/lang/Object;)V

    .line 257
    :goto_6
    move-object v7, v12

    .line 258
    :goto_7
    const-string v15, "Invalid magic"

    .line 260
    const/16 v6, 0x8

    .line 262
    if-eqz v7, :cond_9

    .line 264
    :try_start_8
    invoke-static {v7, v14}, Lqe2;->h0(Ljava/io/InputStream;I)[B

    .line 267
    move-result-object v0

    .line 268
    invoke-static {v13, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_8

    .line 274
    invoke-static {v7, v14}, Lqe2;->h0(Ljava/io/InputStream;I)[B

    .line 277
    move-result-object v0

    .line 278
    iget-object v9, v2, Lm92;->g:Ljava/lang/Object;

    .line 280
    check-cast v9, Ljava/lang/String;

    .line 282
    invoke-static {v7, v0, v9}, Lcs5;->R(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lq92;

    .line 285
    move-result-object v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 286
    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 289
    goto :goto_c

    .line 290
    :catch_4
    move-exception v0

    .line 291
    invoke-interface {v5, v8, v0}, Lgf7;->j(ILjava/lang/Object;)V

    .line 294
    goto :goto_c

    .line 295
    :catchall_2
    move-exception v0

    .line 296
    move-object v1, v0

    .line 297
    goto :goto_d

    .line 298
    :catch_5
    move-exception v0

    .line 299
    goto :goto_8

    .line 300
    :catch_6
    move-exception v0

    .line 301
    goto :goto_a

    .line 302
    :cond_8
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 304
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 308
    :goto_8
    :try_start_b
    invoke-interface {v5, v6, v0}, Lgf7;->j(ILjava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 311
    :goto_9
    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 314
    goto :goto_b

    .line 315
    :catch_7
    move-exception v0

    .line 316
    invoke-interface {v5, v8, v0}, Lgf7;->j(ILjava/lang/Object;)V

    .line 319
    goto :goto_b

    .line 320
    :goto_a
    :try_start_d
    invoke-interface {v5, v8, v0}, Lgf7;->j(ILjava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 323
    goto :goto_9

    .line 324
    :goto_b
    move-object v9, v12

    .line 325
    :goto_c
    iput-object v9, v2, Lm92;->h:Ljava/io/Serializable;

    .line 327
    goto :goto_f

    .line 328
    :goto_d
    :try_start_e
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 331
    goto :goto_e

    .line 332
    :catch_8
    move-exception v0

    .line 333
    invoke-interface {v5, v8, v0}, Lgf7;->j(ILjava/lang/Object;)V

    .line 336
    :goto_e
    throw v1

    .line 337
    :cond_9
    :goto_f
    iget-object v0, v2, Lm92;->h:Ljava/io/Serializable;

    .line 339
    check-cast v0, [Lq92;

    .line 341
    if-eqz v0, :cond_d

    .line 343
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 345
    const/16 v9, 0x1f

    .line 347
    if-lt v7, v9, :cond_d

    .line 349
    :try_start_f
    const-string v7, "dexopt/baseline.profm"

    .line 351
    invoke-virtual {v2, v3, v7}, Lm92;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 354
    move-result-object v3
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_9

    .line 355
    if-eqz v3, :cond_b

    .line 357
    :try_start_10
    sget-object v7, Lcs5;->p:[B

    .line 359
    invoke-static {v3, v14}, Lqe2;->h0(Ljava/io/InputStream;I)[B

    .line 362
    move-result-object v9

    .line 363
    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_a

    .line 369
    invoke-static {v3, v14}, Lqe2;->h0(Ljava/io/InputStream;I)[B

    .line 372
    move-result-object v7

    .line 373
    invoke-static {v3, v7, v4, v0}, Lcs5;->O(Ljava/io/FileInputStream;[B[B[Lq92;)[Lq92;

    .line 376
    move-result-object v0

    .line 377
    iput-object v0, v2, Lm92;->h:Ljava/io/Serializable;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 379
    :try_start_11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_9

    .line 382
    move-object v0, v2

    .line 383
    goto :goto_16

    .line 384
    :catch_9
    move-exception v0

    .line 385
    goto :goto_12

    .line 386
    :catch_a
    move-exception v0

    .line 387
    goto :goto_13

    .line 388
    :catch_b
    move-exception v0

    .line 389
    goto :goto_14

    .line 390
    :catchall_3
    move-exception v0

    .line 391
    move-object v4, v0

    .line 392
    goto :goto_10

    .line 393
    :cond_a
    :try_start_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 395
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 398
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 399
    :goto_10
    :try_start_13
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 402
    goto :goto_11

    .line 403
    :catchall_4
    move-exception v0

    .line 404
    :try_start_14
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 407
    :goto_11
    throw v4

    .line 408
    :cond_b
    if-eqz v3, :cond_c

    .line 410
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_9

    .line 413
    goto :goto_15

    .line 414
    :goto_12
    iput-object v12, v2, Lm92;->h:Ljava/io/Serializable;

    .line 416
    invoke-interface {v5, v6, v0}, Lgf7;->j(ILjava/lang/Object;)V

    .line 419
    goto :goto_15

    .line 420
    :goto_13
    invoke-interface {v5, v8, v0}, Lgf7;->j(ILjava/lang/Object;)V

    .line 423
    goto :goto_15

    .line 424
    :goto_14
    const/16 v3, 0x9

    .line 426
    invoke-interface {v5, v3, v0}, Lgf7;->j(ILjava/lang/Object;)V

    .line 429
    :cond_c
    :goto_15
    move-object v0, v12

    .line 430
    :goto_16
    if-eqz v0, :cond_d

    .line 432
    move-object v2, v0

    .line 433
    :cond_d
    iget-object v0, v2, Lm92;->c:Ljava/lang/Object;

    .line 435
    move-object v3, v0

    .line 436
    check-cast v3, Lgf7;

    .line 438
    iget-object v0, v2, Lm92;->h:Ljava/io/Serializable;

    .line 440
    check-cast v0, [Lq92;

    .line 442
    iget-object v4, v2, Lm92;->d:Ljava/lang/Object;

    .line 444
    check-cast v4, [B

    .line 446
    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 448
    if-eqz v0, :cond_11

    .line 450
    if-nez v4, :cond_e

    .line 452
    goto :goto_1c

    .line 453
    :cond_e
    iget-boolean v7, v2, Lm92;->a:Z

    .line 455
    if-eqz v7, :cond_10

    .line 457
    :try_start_15
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 459
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_c

    .line 462
    :try_start_16
    invoke-virtual {v7, v13}, Ljava/io/OutputStream;->write([B)V

    .line 465
    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    .line 468
    invoke-static {v7, v4, v0}, Lcs5;->U(Ljava/io/ByteArrayOutputStream;[B[Lq92;)Z

    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_f

    .line 474
    const/4 v0, 0x5

    .line 475
    invoke-interface {v3, v0, v12}, Lgf7;->j(ILjava/lang/Object;)V

    .line 478
    iput-object v12, v2, Lm92;->h:Ljava/io/Serializable;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 480
    :try_start_17
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_c

    .line 483
    goto :goto_1c

    .line 484
    :catch_c
    move-exception v0

    .line 485
    goto :goto_19

    .line 486
    :catch_d
    move-exception v0

    .line 487
    goto :goto_1a

    .line 488
    :catchall_5
    move-exception v0

    .line 489
    move-object v4, v0

    .line 490
    goto :goto_17

    .line 491
    :cond_f
    :try_start_18
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 494
    move-result-object v0

    .line 495
    iput-object v0, v2, Lm92;->e:Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 497
    :try_start_19
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_c

    .line 500
    goto :goto_1b

    .line 501
    :goto_17
    :try_start_1a
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 504
    goto :goto_18

    .line 505
    :catchall_6
    move-exception v0

    .line 506
    :try_start_1b
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 509
    :goto_18
    throw v4
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_c

    .line 510
    :goto_19
    invoke-interface {v3, v6, v0}, Lgf7;->j(ILjava/lang/Object;)V

    .line 513
    goto :goto_1b

    .line 514
    :goto_1a
    invoke-interface {v3, v8, v0}, Lgf7;->j(ILjava/lang/Object;)V

    .line 517
    :goto_1b
    iput-object v12, v2, Lm92;->h:Ljava/io/Serializable;

    .line 519
    goto :goto_1c

    .line 520
    :cond_10
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 523
    return-void

    .line 524
    :cond_11
    :goto_1c
    iget-object v0, v2, Lm92;->e:Ljava/lang/Object;

    .line 526
    check-cast v0, [B

    .line 528
    if-nez v0, :cond_12

    .line 530
    const/4 v6, 0x0

    .line 531
    const/4 v7, 0x1

    .line 532
    goto/16 :goto_30

    .line 534
    :cond_12
    iget-boolean v3, v2, Lm92;->a:Z

    .line 536
    if-eqz v3, :cond_18

    .line 538
    :try_start_1c
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 540
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_10
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 543
    :try_start_1d
    new-instance v4, Ljava/io/FileOutputStream;

    .line 545
    iget-object v0, v2, Lm92;->f:Ljava/lang/Object;

    .line 547
    check-cast v0, Ljava/io/File;

    .line 549
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 552
    :try_start_1e
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 555
    move-result-object v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 556
    :try_start_1f
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 559
    move-result-object v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    .line 560
    if-eqz v6, :cond_14

    .line 562
    :try_start_20
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_14

    .line 568
    const/16 v0, 0x200

    .line 570
    new-array v0, v0, [B

    .line 572
    :goto_1d
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 575
    move-result v7

    .line 576
    if-lez v7, :cond_13

    .line 578
    const/4 v9, 0x0

    .line 579
    invoke-virtual {v4, v0, v9, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 582
    goto :goto_1d

    .line 583
    :cond_13
    const/4 v7, 0x1

    .line 584
    :try_start_21
    invoke-virtual {v2, v7, v12}, Lm92;->c(ILjava/io/Serializable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    .line 587
    :try_start_22
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 590
    :try_start_23
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    .line 593
    :try_start_24
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    .line 596
    :try_start_25
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_25
    .catch Ljava/io/FileNotFoundException; {:try_start_25 .. :try_end_25} :catch_f
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    .line 599
    iput-object v12, v2, Lm92;->e:Ljava/lang/Object;

    .line 601
    iput-object v12, v2, Lm92;->h:Ljava/io/Serializable;

    .line 603
    move v6, v7

    .line 604
    goto/16 :goto_30

    .line 606
    :catchall_7
    move-exception v0

    .line 607
    goto/16 :goto_31

    .line 609
    :catch_e
    move-exception v0

    .line 610
    goto/16 :goto_2c

    .line 612
    :catch_f
    move-exception v0

    .line 613
    :goto_1e
    const/4 v3, 0x6

    .line 614
    goto/16 :goto_2e

    .line 616
    :catchall_8
    move-exception v0

    .line 617
    :goto_1f
    move-object v4, v0

    .line 618
    goto :goto_2a

    .line 619
    :catchall_9
    move-exception v0

    .line 620
    :goto_20
    move-object v5, v0

    .line 621
    goto :goto_28

    .line 622
    :catchall_a
    move-exception v0

    .line 623
    :goto_21
    move-object v6, v0

    .line 624
    goto :goto_26

    .line 625
    :catchall_b
    move-exception v0

    .line 626
    :goto_22
    move-object v9, v0

    .line 627
    goto :goto_24

    .line 628
    :cond_14
    const/4 v7, 0x1

    .line 629
    goto :goto_23

    .line 630
    :catchall_c
    move-exception v0

    .line 631
    const/4 v7, 0x1

    .line 632
    goto :goto_22

    .line 633
    :goto_23
    :try_start_26
    new-instance v0, Ljava/io/IOException;

    .line 635
    const-string v9, "Unable to acquire a lock on the underlying file channel."

    .line 637
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 640
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 641
    :goto_24
    if-eqz v6, :cond_15

    .line 643
    :try_start_27
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    .line 646
    goto :goto_25

    .line 647
    :catchall_d
    move-exception v0

    .line 648
    :try_start_28
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 651
    :cond_15
    :goto_25
    throw v9
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    .line 652
    :catchall_e
    move-exception v0

    .line 653
    const/4 v7, 0x1

    .line 654
    goto :goto_21

    .line 655
    :goto_26
    if-eqz v5, :cond_16

    .line 657
    :try_start_29
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    .line 660
    goto :goto_27

    .line 661
    :catchall_f
    move-exception v0

    .line 662
    :try_start_2a
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 665
    :cond_16
    :goto_27
    throw v6
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    .line 666
    :catchall_10
    move-exception v0

    .line 667
    const/4 v7, 0x1

    .line 668
    goto :goto_20

    .line 669
    :goto_28
    :try_start_2b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    .line 672
    goto :goto_29

    .line 673
    :catchall_11
    move-exception v0

    .line 674
    :try_start_2c
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 677
    :goto_29
    throw v5
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    .line 678
    :catchall_12
    move-exception v0

    .line 679
    const/4 v7, 0x1

    .line 680
    goto :goto_1f

    .line 681
    :goto_2a
    :try_start_2d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    .line 684
    goto :goto_2b

    .line 685
    :catchall_13
    move-exception v0

    .line 686
    :try_start_2e
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 689
    :goto_2b
    throw v4
    :try_end_2e
    .catch Ljava/io/FileNotFoundException; {:try_start_2e .. :try_end_2e} :catch_f
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    .line 690
    :catch_10
    move-exception v0

    .line 691
    const/4 v7, 0x1

    .line 692
    goto :goto_2c

    .line 693
    :catch_11
    move-exception v0

    .line 694
    const/4 v7, 0x1

    .line 695
    goto :goto_1e

    .line 696
    :goto_2c
    :try_start_2f
    invoke-virtual {v2, v8, v0}, Lm92;->c(ILjava/io/Serializable;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    .line 699
    :goto_2d
    iput-object v12, v2, Lm92;->e:Ljava/lang/Object;

    .line 701
    iput-object v12, v2, Lm92;->h:Ljava/io/Serializable;

    .line 703
    goto :goto_2f

    .line 704
    :goto_2e
    :try_start_30
    invoke-virtual {v2, v3, v0}, Lm92;->c(ILjava/io/Serializable;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    .line 707
    goto :goto_2d

    .line 708
    :goto_2f
    const/4 v6, 0x0

    .line 709
    :goto_30
    if-eqz v6, :cond_17

    .line 711
    invoke-static {v10, v11}, Lil5;->P(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 714
    :cond_17
    move v9, v6

    .line 715
    goto :goto_34

    .line 716
    :goto_31
    iput-object v12, v2, Lm92;->e:Ljava/lang/Object;

    .line 718
    iput-object v12, v2, Lm92;->h:Ljava/io/Serializable;

    .line 720
    throw v0

    .line 721
    :cond_18
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 724
    return-void

    .line 725
    :goto_32
    invoke-virtual {v2, v14, v12}, Lm92;->c(ILjava/io/Serializable;)V

    .line 728
    :goto_33
    const/4 v9, 0x0

    .line 729
    :goto_34
    if-eqz v9, :cond_19

    .line 731
    if-eqz p3, :cond_19

    .line 733
    move v9, v7

    .line 734
    goto :goto_35

    .line 735
    :cond_19
    const/4 v9, 0x0

    .line 736
    :goto_35
    invoke-static {v1, v9}, Lah7;->c(Landroid/content/Context;Z)V

    .line 739
    :goto_36
    return-void

    .line 740
    :catch_12
    move-exception v0

    .line 741
    invoke-interface {v5, v8, v0}, Lgf7;->j(ILjava/lang/Object;)V

    .line 744
    const/4 v9, 0x0

    .line 745
    invoke-static {v1, v9}, Lah7;->c(Landroid/content/Context;Z)V

    .line 748
    return-void
.end method

.method public static final i()Lbx9;
    .locals 3

    .line 1
    new-instance v0, Lbx9;

    .line 3
    new-instance v1, Landroid/graphics/Paint;

    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    invoke-direct {v0, v1}, Lbx9;-><init>(Landroid/graphics/Paint;)V

    .line 12
    return-object v0
.end method

.method public static j(Lki7;I)Ltn8;
    .locals 1

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    new-instance p0, Lci1;

    .line 14
    const/16 p1, 0xf

    .line 16
    invoke-direct {p0, p1}, Lci1;-><init>(B)V

    .line 19
    :cond_1
    new-instance p1, Ltn8;

    .line 21
    invoke-direct {p1, v0, p0}, Ltn8;-><init>(ZLs93;)V

    .line 24
    return-object p1
.end method

.method public static final k(Ll61;Lrh5;JJLa06;Le93;Lqj1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v10, p7

    .line 7
    move-object/from16 v11, p8

    .line 9
    check-cast v11, Lya3;

    .line 11
    const v0, -0x41887a1c

    .line 14
    invoke-virtual {v11, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p9, v0

    .line 29
    invoke-virtual {v11, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x20

    .line 35
    if-eqz v4, :cond_1

    .line 37
    move v4, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    move-wide/from16 v6, p2

    .line 44
    invoke-virtual {v11, v6, v7}, Lya3;->f(J)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 50
    const/16 v4, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    move-wide/from16 v12, p4

    .line 58
    invoke-virtual {v11, v12, v13}, Lya3;->f(J)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 64
    const/16 v4, 0x800

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v4, 0x400

    .line 69
    :goto_3
    or-int/2addr v0, v4

    .line 70
    invoke-virtual {v11, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 76
    const/high16 v4, 0x20000

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v4, 0x10000

    .line 81
    :goto_4
    or-int/2addr v0, v4

    .line 82
    const v4, 0x12493

    .line 85
    and-int/2addr v4, v0

    .line 86
    const v15, 0x12492

    .line 89
    const/16 v16, 0x1

    .line 91
    const/4 v8, 0x0

    .line 92
    if-eq v4, v15, :cond_5

    .line 94
    move/from16 v4, v16

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move v4, v8

    .line 98
    :goto_5
    and-int/lit8 v15, v0, 0x1

    .line 100
    invoke-virtual {v11, v15, v4}, Lya3;->S(IZ)Z

    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_17

    .line 106
    const/4 v4, 0x6

    .line 107
    invoke-static {v5, v11, v4, v8}, Lna9;->l(ILqj1;II)Lmr9;

    .line 110
    move-result-object v4

    .line 111
    sget-object v15, Lks9;->b:Lpj2;

    .line 113
    invoke-virtual {v11, v15}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 116
    move-result-object v15

    .line 117
    check-cast v15, Lg1a;

    .line 119
    iget-object v15, v15, Lg1a;->b:Lcs9;

    .line 121
    iget-object v15, v15, Lcs9;->a:Ljw8;

    .line 123
    iget-object v15, v15, Ljw8;->f:Lt33;

    .line 125
    const/16 v17, 0xf

    .line 127
    invoke-static/range {v17 .. v17}, La09;->f(I)J

    .line 130
    move-result-wide v20

    .line 131
    sget-object v22, Lt43;->n0:Lt43;

    .line 133
    new-instance v17, Lcs9;

    .line 135
    const/16 v30, 0x0

    .line 137
    const v31, 0xffffd9

    .line 140
    const-wide/16 v18, 0x0

    .line 142
    const/16 v24, 0x0

    .line 144
    const-wide/16 v25, 0x0

    .line 146
    const/16 v27, 0x0

    .line 148
    const-wide/16 v28, 0x0

    .line 150
    move-object/from16 v23, v15

    .line 152
    invoke-direct/range {v17 .. v31}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 155
    move-object/from16 v15, v17

    .line 157
    and-int/lit8 v9, v0, 0xe

    .line 159
    if-eq v9, v3, :cond_7

    .line 161
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 164
    move-result v18

    .line 165
    if-eqz v18, :cond_6

    .line 167
    goto :goto_6

    .line 168
    :cond_6
    move/from16 v18, v8

    .line 170
    goto :goto_7

    .line 171
    :cond_7
    :goto_6
    move/from16 v18, v16

    .line 173
    :goto_7
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 176
    move-result-object v8

    .line 177
    sget-object v14, Lpj1;->a:Lek;

    .line 179
    if-nez v18, :cond_8

    .line 181
    if-ne v8, v14, :cond_9

    .line 183
    :cond_8
    new-instance v8, Ljava/util/HashMap;

    .line 185
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 188
    invoke-virtual {v11, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 191
    :cond_9
    check-cast v8, Ljava/util/HashMap;

    .line 193
    and-int/lit8 v3, v0, 0x70

    .line 195
    if-ne v3, v5, :cond_a

    .line 197
    move/from16 v21, v16

    .line 199
    :goto_8
    const/4 v5, 0x4

    .line 200
    goto :goto_9

    .line 201
    :cond_a
    const/16 v21, 0x0

    .line 203
    goto :goto_8

    .line 204
    :goto_9
    if-eq v9, v5, :cond_c

    .line 206
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_b

    .line 212
    goto :goto_a

    .line 213
    :cond_b
    const/4 v5, 0x0

    .line 214
    goto :goto_b

    .line 215
    :cond_c
    :goto_a
    move/from16 v5, v16

    .line 217
    :goto_b
    or-int v5, v21, v5

    .line 219
    const/high16 v21, 0x70000

    .line 221
    move/from16 v23, v5

    .line 223
    and-int v5, v0, v21

    .line 225
    const/high16 v6, 0x20000

    .line 227
    if-ne v5, v6, :cond_d

    .line 229
    move/from16 v5, v16

    .line 231
    goto :goto_c

    .line 232
    :cond_d
    const/4 v5, 0x0

    .line 233
    :goto_c
    or-int v5, v23, v5

    .line 235
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 238
    move-result-object v6

    .line 239
    if-nez v5, :cond_f

    .line 241
    if-ne v6, v14, :cond_e

    .line 243
    goto :goto_d

    .line 244
    :cond_e
    const/4 v5, 0x0

    .line 245
    goto :goto_e

    .line 246
    :cond_f
    :goto_d
    new-instance v6, Lx41;

    .line 248
    const/4 v5, 0x0

    .line 249
    invoke-direct {v6, v2, v1, v10, v5}, Lx41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 252
    invoke-virtual {v11, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 255
    :goto_e
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 257
    move-object/from16 v7, p6

    .line 259
    invoke-static {v7, v1, v6}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 262
    move-result-object v6

    .line 263
    const/16 v5, 0x20

    .line 265
    if-ne v3, v5, :cond_10

    .line 267
    move/from16 v3, v16

    .line 269
    :goto_f
    const/4 v5, 0x4

    .line 270
    goto :goto_10

    .line 271
    :cond_10
    const/4 v3, 0x0

    .line 272
    goto :goto_f

    .line 273
    :goto_10
    if-eq v9, v5, :cond_12

    .line 275
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_11

    .line 281
    goto :goto_11

    .line 282
    :cond_11
    const/4 v5, 0x0

    .line 283
    goto :goto_12

    .line 284
    :cond_12
    :goto_11
    move/from16 v5, v16

    .line 286
    :goto_12
    or-int/2addr v3, v5

    .line 287
    and-int/lit16 v5, v0, 0x1c00

    .line 289
    const/16 v9, 0x800

    .line 291
    if-ne v5, v9, :cond_13

    .line 293
    move/from16 v5, v16

    .line 295
    goto :goto_13

    .line 296
    :cond_13
    const/4 v5, 0x0

    .line 297
    :goto_13
    or-int/2addr v3, v5

    .line 298
    and-int/lit16 v0, v0, 0x380

    .line 300
    const/16 v5, 0x100

    .line 302
    if-ne v0, v5, :cond_14

    .line 304
    goto :goto_14

    .line 305
    :cond_14
    const/16 v16, 0x0

    .line 307
    :goto_14
    or-int v0, v3, v16

    .line 309
    invoke-virtual {v11, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 312
    move-result v3

    .line 313
    or-int/2addr v0, v3

    .line 314
    invoke-virtual {v11, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 317
    move-result v3

    .line 318
    or-int/2addr v0, v3

    .line 319
    invoke-virtual {v11, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 322
    move-result v3

    .line 323
    or-int/2addr v0, v3

    .line 324
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 327
    move-result-object v3

    .line 328
    if-nez v0, :cond_16

    .line 330
    if-ne v3, v14, :cond_15

    .line 332
    goto :goto_15

    .line 333
    :cond_15
    move-object v12, v6

    .line 334
    const/4 v13, 0x0

    .line 335
    goto :goto_16

    .line 336
    :cond_16
    :goto_15
    new-instance v0, Lm41;

    .line 338
    move-object v3, v2

    .line 339
    move-object v2, v1

    .line 340
    move-object v1, v3

    .line 341
    move-object v7, v8

    .line 342
    move-object v9, v15

    .line 343
    move-object v8, v4

    .line 344
    move-wide v3, v12

    .line 345
    const/4 v13, 0x0

    .line 346
    move-object v12, v6

    .line 347
    move-wide/from16 v5, p2

    .line 349
    invoke-direct/range {v0 .. v9}, Lm41;-><init>(Lrh5;Ll61;JJLjava/util/HashMap;Lmr9;Lcs9;)V

    .line 352
    invoke-virtual {v11, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 355
    move-object v3, v0

    .line 356
    :goto_16
    check-cast v3, Le93;

    .line 358
    invoke-static {v12, v3, v11, v13}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 361
    goto :goto_17

    .line 362
    :cond_17
    invoke-virtual {v11}, Lya3;->V()V

    .line 365
    :goto_17
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 368
    move-result-object v11

    .line 369
    if-eqz v11, :cond_18

    .line 371
    new-instance v0, Ln41;

    .line 373
    move-object/from16 v1, p0

    .line 375
    move-object/from16 v2, p1

    .line 377
    move-wide/from16 v3, p2

    .line 379
    move-wide/from16 v5, p4

    .line 381
    move-object/from16 v7, p6

    .line 383
    move/from16 v9, p9

    .line 385
    move-object v8, v10

    .line 386
    invoke-direct/range {v0 .. v9}, Ln41;-><init>(Ll61;Lrh5;JJLa06;Le93;I)V

    .line 389
    iput-object v0, v11, Lct7;->d:Ls93;

    .line 391
    :cond_18
    return-void
.end method

.method public static l(Lrd1;)Lrd1;
    .locals 11

    .line 1
    sget-object v3, Lqf0;->p:Lqia;

    .line 3
    sget-object v0, Lnm5;->Z:Lnm5;

    .line 5
    iget-wide v1, p0, Lrd1;->b:J

    .line 7
    const-wide v4, 0x300000000L

    .line 12
    invoke-static {v1, v2, v4, v5}, Luj5;->G(JJ)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    move-object v1, p0

    .line 19
    check-cast v1, Lbz7;

    .line 21
    iget-object v2, v1, Lbz7;->d:Lqia;

    .line 23
    invoke-static {v2, v3}, Lil5;->r(Lqia;Lqia;)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3}, Lqia;->a()[F

    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Lnm5;->Y:Ljava/lang/Object;

    .line 36
    check-cast v0, [F

    .line 38
    invoke-virtual {v2}, Lqia;->a()[F

    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v2, p0}, Lil5;->o([F[F[F)[F

    .line 45
    move-result-object p0

    .line 46
    iget-object v0, v1, Lbz7;->i:[F

    .line 48
    invoke-static {p0, v0}, Lil5;->N([F[F)[F

    .line 51
    move-result-object v4

    .line 52
    new-instance v0, Lbz7;

    .line 54
    move-object p0, v1

    .line 55
    iget-object v1, p0, Lrd1;->a:Ljava/lang/String;

    .line 57
    iget-object v2, p0, Lbz7;->h:[F

    .line 59
    iget-object v5, p0, Lbz7;->k:Lqc2;

    .line 61
    iget-object v6, p0, Lbz7;->n:Lqc2;

    .line 63
    iget v7, p0, Lbz7;->e:F

    .line 65
    iget v8, p0, Lbz7;->f:F

    .line 67
    iget-object v9, p0, Lbz7;->g:Lnx9;

    .line 69
    const/4 v10, -0x1

    .line 70
    invoke-direct/range {v0 .. v10}, Lbz7;-><init>(Ljava/lang/String;[FLqia;[FLqc2;Lqc2;FFLnx9;I)V

    .line 73
    return-object v0

    .line 74
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    sget-object v0, Lil5;->i:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    move-object v1, p1

    .line 9
    :goto_0
    if-eqz v1, :cond_2

    .line 11
    :try_start_0
    instance-of v2, v1, Ljava/net/UnknownHostException;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    const-string p1, "UnknownHostException (no network)"

    .line 17
    monitor-exit v0

    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    const-string v1, "\t"

    .line 36
    const-string v2, "    "

    .line 38
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string p0, "\n  "

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const-string p0, "\n"

    .line 64
    const-string v1, "\n  "

    .line 66
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const/16 p0, 0xa

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    :cond_3
    return-object p0

    .line 83
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0
.end method

.method public static final varargs n([Ljn6;)Landroid/os/Bundle;
    .locals 10

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1d

    .line 11
    aget-object v3, p0, v2

    .line 13
    iget-object v4, v3, Ljn6;->X:Ljava/lang/Object;

    .line 15
    check-cast v4, Ljava/lang/String;

    .line 17
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 22
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    goto/16 :goto_1

    .line 27
    :cond_0
    instance-of v6, v3, Ljava/lang/Boolean;

    .line 29
    if-eqz v6, :cond_1

    .line 31
    check-cast v3, Ljava/lang/Boolean;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    goto/16 :goto_1

    .line 42
    :cond_1
    instance-of v6, v3, Ljava/lang/Byte;

    .line 44
    if-eqz v6, :cond_2

    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 55
    goto/16 :goto_1

    .line 57
    :cond_2
    instance-of v6, v3, Ljava/lang/Character;

    .line 59
    if-eqz v6, :cond_3

    .line 61
    check-cast v3, Ljava/lang/Character;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 70
    goto/16 :goto_1

    .line 72
    :cond_3
    instance-of v6, v3, Ljava/lang/Double;

    .line 74
    if-eqz v6, :cond_4

    .line 76
    check-cast v3, Ljava/lang/Number;

    .line 78
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 85
    goto/16 :goto_1

    .line 87
    :cond_4
    instance-of v6, v3, Ljava/lang/Float;

    .line 89
    if-eqz v6, :cond_5

    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 100
    goto/16 :goto_1

    .line 102
    :cond_5
    instance-of v6, v3, Ljava/lang/Integer;

    .line 104
    if-eqz v6, :cond_6

    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 115
    goto/16 :goto_1

    .line 117
    :cond_6
    instance-of v6, v3, Ljava/lang/Long;

    .line 119
    if-eqz v6, :cond_7

    .line 121
    check-cast v3, Ljava/lang/Number;

    .line 123
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 130
    goto/16 :goto_1

    .line 132
    :cond_7
    instance-of v6, v3, Ljava/lang/Short;

    .line 134
    if-eqz v6, :cond_8

    .line 136
    check-cast v3, Ljava/lang/Number;

    .line 138
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 141
    move-result v3

    .line 142
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 145
    goto/16 :goto_1

    .line 147
    :cond_8
    instance-of v6, v3, Landroid/os/Bundle;

    .line 149
    if-eqz v6, :cond_9

    .line 151
    check-cast v3, Landroid/os/Bundle;

    .line 153
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 156
    goto/16 :goto_1

    .line 158
    :cond_9
    instance-of v6, v3, Ljava/lang/CharSequence;

    .line 160
    if-eqz v6, :cond_a

    .line 162
    check-cast v3, Ljava/lang/CharSequence;

    .line 164
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 167
    goto/16 :goto_1

    .line 169
    :cond_a
    instance-of v6, v3, Landroid/os/Parcelable;

    .line 171
    if-eqz v6, :cond_b

    .line 173
    check-cast v3, Landroid/os/Parcelable;

    .line 175
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 178
    goto/16 :goto_1

    .line 180
    :cond_b
    instance-of v6, v3, [Z

    .line 182
    if-eqz v6, :cond_c

    .line 184
    check-cast v3, [Z

    .line 186
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 189
    goto/16 :goto_1

    .line 191
    :cond_c
    instance-of v6, v3, [B

    .line 193
    if-eqz v6, :cond_d

    .line 195
    check-cast v3, [B

    .line 197
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 200
    goto/16 :goto_1

    .line 202
    :cond_d
    instance-of v6, v3, [C

    .line 204
    if-eqz v6, :cond_e

    .line 206
    check-cast v3, [C

    .line 208
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 211
    goto/16 :goto_1

    .line 213
    :cond_e
    instance-of v6, v3, [D

    .line 215
    if-eqz v6, :cond_f

    .line 217
    check-cast v3, [D

    .line 219
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 222
    goto/16 :goto_1

    .line 224
    :cond_f
    instance-of v6, v3, [F

    .line 226
    if-eqz v6, :cond_10

    .line 228
    check-cast v3, [F

    .line 230
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 233
    goto/16 :goto_1

    .line 235
    :cond_10
    instance-of v6, v3, [I

    .line 237
    if-eqz v6, :cond_11

    .line 239
    check-cast v3, [I

    .line 241
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 244
    goto/16 :goto_1

    .line 246
    :cond_11
    instance-of v6, v3, [J

    .line 248
    if-eqz v6, :cond_12

    .line 250
    check-cast v3, [J

    .line 252
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 255
    goto/16 :goto_1

    .line 257
    :cond_12
    instance-of v6, v3, [S

    .line 259
    if-eqz v6, :cond_13

    .line 261
    check-cast v3, [S

    .line 263
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 266
    goto/16 :goto_1

    .line 268
    :cond_13
    instance-of v6, v3, [Ljava/lang/Object;

    .line 270
    const/16 v7, 0x22

    .line 272
    const-string v8, " for key \""

    .line 274
    if-eqz v6, :cond_18

    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    const-class v9, Landroid/os/Parcelable;

    .line 289
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_14

    .line 295
    check-cast v3, [Landroid/os/Parcelable;

    .line 297
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 300
    goto :goto_1

    .line 301
    :cond_14
    const-class v9, Ljava/lang/String;

    .line 303
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_15

    .line 309
    check-cast v3, [Ljava/lang/String;

    .line 311
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 314
    goto :goto_1

    .line 315
    :cond_15
    const-class v9, Ljava/lang/CharSequence;

    .line 317
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_16

    .line 323
    check-cast v3, [Ljava/lang/CharSequence;

    .line 325
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 328
    goto :goto_1

    .line 329
    :cond_16
    const-class v9, Ljava/io/Serializable;

    .line 331
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_17

    .line 337
    check-cast v3, Ljava/io/Serializable;

    .line 339
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 342
    goto :goto_1

    .line 343
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 346
    move-result-object p0

    .line 347
    const-string v0, "Illegal value array type "

    .line 349
    invoke-static {v0, p0, v8, v4, v7}, Lbi7;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 352
    return-object v5

    .line 353
    :cond_18
    instance-of v6, v3, Ljava/io/Serializable;

    .line 355
    if-eqz v6, :cond_19

    .line 357
    check-cast v3, Ljava/io/Serializable;

    .line 359
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 362
    goto :goto_1

    .line 363
    :cond_19
    instance-of v6, v3, Landroid/os/IBinder;

    .line 365
    if-eqz v6, :cond_1a

    .line 367
    check-cast v3, Landroid/os/IBinder;

    .line 369
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 372
    goto :goto_1

    .line 373
    :cond_1a
    instance-of v6, v3, Landroid/util/Size;

    .line 375
    if-eqz v6, :cond_1b

    .line 377
    check-cast v3, Landroid/util/Size;

    .line 379
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    .line 382
    goto :goto_1

    .line 383
    :cond_1b
    instance-of v6, v3, Landroid/util/SizeF;

    .line 385
    if-eqz v6, :cond_1c

    .line 387
    check-cast v3, Landroid/util/SizeF;

    .line 389
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    .line 392
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 394
    goto/16 :goto_0

    .line 396
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    move-result-object p0

    .line 400
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 403
    move-result-object p0

    .line 404
    const-string v0, "Illegal value type "

    .line 406
    invoke-static {v0, p0, v8, v4, v7}, Lbi7;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 409
    return-object v5

    .line 410
    :cond_1d
    return-object v0
.end method

.method public static final o([F[F[F)[F
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-static/range {p0 .. p1}, Lil5;->O([F[F)[F

    .line 8
    invoke-static {v0, v1}, Lil5;->O([F[F)[F

    .line 11
    const/4 v2, 0x0

    .line 12
    aget v3, v1, v2

    .line 14
    aget v4, p1, v2

    .line 16
    div-float/2addr v3, v4

    .line 17
    const/4 v4, 0x1

    .line 18
    aget v5, v1, v4

    .line 20
    aget v6, p1, v4

    .line 22
    div-float/2addr v5, v6

    .line 23
    const/4 v6, 0x2

    .line 24
    aget v1, v1, v6

    .line 26
    aget v7, p1, v6

    .line 28
    div-float/2addr v1, v7

    .line 29
    const/4 v7, 0x3

    .line 30
    new-array v8, v7, [F

    .line 32
    aput v3, v8, v2

    .line 34
    aput v5, v8, v4

    .line 36
    aput v1, v8, v6

    .line 38
    invoke-static {v0}, Lil5;->L([F)[F

    .line 41
    move-result-object v1

    .line 42
    aget v3, v8, v2

    .line 44
    aget v5, v0, v2

    .line 46
    mul-float/2addr v5, v3

    .line 47
    aget v9, v8, v4

    .line 49
    aget v10, v0, v4

    .line 51
    mul-float/2addr v10, v9

    .line 52
    aget v8, v8, v6

    .line 54
    aget v11, v0, v6

    .line 56
    mul-float/2addr v11, v8

    .line 57
    aget v12, v0, v7

    .line 59
    mul-float/2addr v12, v3

    .line 60
    const/4 v13, 0x4

    .line 61
    aget v14, v0, v13

    .line 63
    mul-float/2addr v14, v9

    .line 64
    const/4 v15, 0x5

    .line 65
    aget v16, v0, v15

    .line 67
    mul-float v16, v16, v8

    .line 69
    const/16 v17, 0x6

    .line 71
    aget v18, v0, v17

    .line 73
    mul-float v3, v3, v18

    .line 75
    const/16 v18, 0x7

    .line 77
    aget v19, v0, v18

    .line 79
    mul-float v9, v9, v19

    .line 81
    const/16 v19, 0x8

    .line 83
    aget v0, v0, v19

    .line 85
    mul-float/2addr v8, v0

    .line 86
    const/16 v0, 0x9

    .line 88
    new-array v0, v0, [F

    .line 90
    aput v5, v0, v2

    .line 92
    aput v10, v0, v4

    .line 94
    aput v11, v0, v6

    .line 96
    aput v12, v0, v7

    .line 98
    aput v14, v0, v13

    .line 100
    aput v16, v0, v15

    .line 102
    aput v3, v0, v17

    .line 104
    aput v9, v0, v18

    .line 106
    aput v8, v0, v19

    .line 108
    invoke-static {v1, v0}, Lil5;->N([F[F)[F

    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method public static final q(Loo8;Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Loo8;->l(I)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Loo8;->b:[I

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, p2}, Loo8;->n(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    return-void

    .line 17
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 19
    mul-int/lit8 v2, p2, 0x5

    .line 21
    add-int/lit8 v2, v2, 0x3

    .line 23
    aget v2, v1, v2

    .line 25
    add-int/2addr v2, p2

    .line 26
    :goto_0
    if-ge v0, v2, :cond_1

    .line 28
    invoke-static {p0, p1, v0}, Lil5;->q(Loo8;Ljava/util/ArrayList;I)V

    .line 31
    mul-int/lit8 p2, v0, 0x5

    .line 33
    add-int/lit8 p2, p2, 0x3

    .line 35
    aget p2, v1, p2

    .line 37
    add-int/2addr v0, p2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public static final r(Lqia;Lqia;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lqia;->a:F

    .line 7
    iget v2, p1, Lqia;->a:F

    .line 9
    sub-float/2addr v1, v2

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 13
    move-result v1

    .line 14
    const v2, 0x3a83126f    # 0.001f

    .line 17
    cmpg-float v1, v1, v2

    .line 19
    if-gez v1, :cond_1

    .line 21
    iget p0, p0, Lqia;->b:F

    .line 23
    iget p1, p1, Lqia;->b:F

    .line 25
    sub-float/2addr p0, p1

    .line 26
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 29
    move-result p0

    .line 30
    cmpg-float p0, p0, v2

    .line 32
    if-gez p0, :cond_1

    .line 34
    return v0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final s(JJ)F
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p2, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    shr-long v2, p0, v0

    .line 12
    long-to-int v0, v2

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v0

    .line 17
    div-float/2addr v1, v0

    .line 18
    const-wide v2, 0xffffffffL

    .line 23
    and-long/2addr p2, v2

    .line 24
    long-to-int p2, p2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result p2

    .line 29
    and-long/2addr p0, v2

    .line 30
    long-to-int p0, p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result p0

    .line 35
    div-float/2addr p2, p0

    .line 36
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static t(FFF)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    sub-float/2addr v0, p0

    .line 4
    const/high16 v1, 0x40400000    # 3.0f

    .line 6
    mul-float/2addr v1, v0

    .line 7
    mul-float/2addr v0, v1

    .line 8
    mul-float/2addr v0, p0

    .line 9
    mul-float/2addr v0, p1

    .line 10
    mul-float/2addr v1, p0

    .line 11
    mul-float/2addr v1, p0

    .line 12
    mul-float/2addr v1, p2

    .line 13
    add-float/2addr v1, v0

    .line 14
    invoke-static {p0, p0, p0, v1}, Lat0;->C(FFFF)F

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final u(Lrd1;Lrd1;)Lkm1;
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    new-instance p1, Lim1;

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, p0, p0, v0}, Lkm1;-><init>(Lrd1;Lrd1;I)V

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-wide v0, p0, Lrd1;->b:J

    .line 12
    const-wide v2, 0x300000000L

    .line 17
    invoke-static {v0, v1, v2, v3}, Luj5;->G(JJ)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget-wide v0, p1, Lrd1;->b:J

    .line 25
    invoke-static {v0, v1, v2, v3}, Luj5;->G(JJ)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    new-instance v0, Ljm1;

    .line 33
    check-cast p0, Lbz7;

    .line 35
    check-cast p1, Lbz7;

    .line 37
    invoke-direct {v0, p0, p1}, Ljm1;-><init>(Lbz7;Lbz7;)V

    .line 40
    return-object v0

    .line 41
    :cond_1
    new-instance v0, Lkm1;

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, p1, v1}, Lkm1;-><init>(Lrd1;Lrd1;I)V

    .line 47
    return-object v0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lil5;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1, v1}, Lil5;->m(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    sget-object v0, Lil5;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1, p2}, Lil5;->m(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public static x(Lgh2;Lz60;FJF[FI)V
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 3
    and-int/lit8 v1, p7, 0x2

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Lln8;->c(J)F

    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x44000000    # 512.0f

    .line 17
    div-float/2addr v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move/from16 v1, p2

    .line 21
    :goto_0
    and-int/lit8 v2, p7, 0x4

    .line 23
    if-eqz v2, :cond_1

    .line 25
    invoke-interface/range {p0 .. p0}, Lgh2;->R0()J

    .line 28
    move-result-wide v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide/from16 v2, p3

    .line 32
    :goto_1
    and-int/lit8 v4, p7, 0x8

    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 36
    if-eqz v4, :cond_2

    .line 38
    move v4, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v4, p5

    .line 42
    :goto_2
    and-int/lit8 v6, p7, 0x10

    .line 44
    if-eqz v6, :cond_3

    .line 46
    const/4 v6, 0x0

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object/from16 v6, p6

    .line 50
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-static {v4, v8, v5}, Lcf2;->p(FFF)F

    .line 60
    move-result v4

    .line 61
    const/high16 v9, 0x436e0000    # 238.0f

    .line 63
    mul-float/2addr v9, v4

    .line 64
    invoke-interface/range {p0 .. p0}, Lgh2;->G0()Lds;

    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v10}, Lds;->G()J

    .line 71
    move-result-wide v11

    .line 72
    invoke-virtual {v10}, Lds;->A()Lvu0;

    .line 75
    move-result-object v13

    .line 76
    invoke-interface {v13}, Lvu0;->k()V

    .line 79
    :try_start_0
    iget-object v13, v10, Lds;->X:Ljava/lang/Object;

    .line 81
    check-cast v13, Lnm5;

    .line 83
    const/16 v14, 0x20

    .line 85
    move/from16 p3, v8

    .line 87
    shr-long v7, v2, v14

    .line 89
    long-to-int v7, v7

    .line 90
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    move-result v7

    .line 94
    const/high16 v8, 0x43800000    # 256.0f

    .line 96
    mul-float v15, v1, v8

    .line 98
    sub-float/2addr v7, v15

    .line 99
    const-wide v15, 0xffffffffL

    .line 104
    and-long/2addr v2, v15

    .line 105
    long-to-int v2, v2

    .line 106
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    move-result v2

    .line 110
    const v3, 0x43698000    # 233.5f

    .line 113
    mul-float/2addr v3, v1

    .line 114
    sub-float/2addr v2, v3

    .line 115
    invoke-virtual {v13, v7, v2}, Lnm5;->M(FF)V

    .line 118
    const-wide/16 v2, 0x0

    .line 120
    invoke-virtual {v13, v1, v1, v2, v3}, Lnm5;->L(FFJ)V

    .line 123
    cmpl-float v1, v4, p3

    .line 125
    const/high16 v21, 0x3f800000    # 1.0f

    .line 127
    const/high16 v3, 0x40000000    # 2.0f

    .line 129
    if-lez v1, :cond_6

    .line 131
    invoke-static {}, Lpl;->a()Lml;

    .line 134
    move-result-object v1

    .line 135
    const/high16 v4, 0x43870000    # 270.0f

    .line 137
    div-float v7, v9, v3

    .line 139
    sub-float/2addr v4, v7

    .line 140
    iget-object v7, v1, Lml;->a:Landroid/graphics/Path;

    .line 142
    iget-object v13, v1, Lml;->b:Landroid/graphics/RectF;

    .line 144
    if-nez v13, :cond_4

    .line 146
    new-instance v13, Landroid/graphics/RectF;

    .line 148
    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    .line 151
    iput-object v13, v1, Lml;->b:Landroid/graphics/RectF;

    .line 153
    :cond_4
    move/from16 p4, v3

    .line 155
    const/high16 v3, 0x425c0000    # 55.0f

    .line 157
    const/high16 v5, 0x423c0000    # 47.0f

    .line 159
    move/from16 p5, v8

    .line 161
    const v8, 0x43e48000    # 457.0f

    .line 164
    move/from16 p6, v14

    .line 166
    const v14, 0x43e08000    # 449.0f

    .line 169
    invoke-virtual {v13, v3, v5, v8, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 172
    iget-object v3, v1, Lml;->b:Landroid/graphics/RectF;

    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    const/4 v5, 0x1

    .line 178
    invoke-virtual {v7, v3, v4, v9, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 181
    add-float/2addr v4, v9

    .line 182
    float-to-double v13, v4

    .line 183
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 186
    move-result-wide v13

    .line 187
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 190
    move-result-wide v2

    .line 191
    double-to-float v2, v2

    .line 192
    const/high16 v3, 0x431b0000    # 155.0f

    .line 194
    mul-float/2addr v2, v3

    .line 195
    add-float v2, v2, p5

    .line 197
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 200
    move-result-wide v13

    .line 201
    double-to-float v5, v13

    .line 202
    mul-float/2addr v5, v3

    .line 203
    const/high16 v3, 0x43780000    # 248.0f

    .line 205
    add-float/2addr v5, v3

    .line 206
    invoke-virtual {v1, v2, v5}, Lml;->g(FF)V

    .line 209
    neg-float v2, v9

    .line 210
    iget-object v3, v1, Lml;->b:Landroid/graphics/RectF;

    .line 212
    if-nez v3, :cond_5

    .line 214
    new-instance v3, Landroid/graphics/RectF;

    .line 216
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 219
    iput-object v3, v1, Lml;->b:Landroid/graphics/RectF;

    .line 221
    :cond_5
    const/high16 v5, 0x42ca0000    # 101.0f

    .line 223
    const/high16 v8, 0x42ba0000    # 93.0f

    .line 225
    const v9, 0x43cd8000    # 411.0f

    .line 228
    const v13, 0x43c98000    # 403.0f

    .line 231
    invoke-virtual {v3, v5, v8, v9, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 234
    iget-object v3, v1, Lml;->b:Landroid/graphics/RectF;

    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    const/4 v5, 0x0

    .line 240
    invoke-virtual {v7, v3, v4, v2, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 243
    invoke-virtual {v1}, Lml;->d()V

    .line 246
    iget-wide v2, v0, Lz60;->a:J

    .line 248
    const/16 v22, 0x0

    .line 250
    const/16 v23, 0x38

    .line 252
    move-object/from16 v17, p0

    .line 254
    move-object/from16 v18, v1

    .line 256
    move-wide/from16 v19, v2

    .line 258
    invoke-static/range {v17 .. v23}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 261
    goto :goto_4

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    goto/16 :goto_8

    .line 265
    :cond_6
    move/from16 p4, v3

    .line 267
    move/from16 p6, v14

    .line 269
    const/4 v5, 0x0

    .line 270
    :goto_4
    invoke-static {}, Lpl;->a()Lml;

    .line 273
    move-result-object v1

    .line 274
    move v2, v5

    .line 275
    :goto_5
    const/4 v3, 0x3

    .line 276
    if-ge v2, v3, :cond_b

    .line 278
    sget-object v3, Lnra;->b:[F

    .line 280
    aget v3, v3, v2

    .line 282
    if-eqz v6, :cond_8

    .line 284
    if-ltz v2, :cond_7

    .line 286
    array-length v4, v6

    .line 287
    if-ge v2, v4, :cond_7

    .line 289
    aget v4, v6, v2

    .line 291
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    move-result-object v4

    .line 295
    goto :goto_6

    .line 296
    :cond_7
    const/4 v4, 0x0

    .line 297
    :goto_6
    if-eqz v4, :cond_8

    .line 299
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 302
    move-result v4

    .line 303
    goto :goto_7

    .line 304
    :cond_8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 306
    :goto_7
    cmpg-float v5, v4, p3

    .line 308
    if-gez v5, :cond_9

    .line 310
    move/from16 v4, p3

    .line 312
    :cond_9
    mul-float/2addr v3, v4

    .line 313
    const/high16 v4, 0x3f000000    # 0.5f

    .line 315
    cmpl-float v4, v3, v4

    .line 317
    if-lez v4, :cond_a

    .line 319
    const/high16 v4, 0x40e00000    # 7.0f

    .line 321
    div-float v5, v3, p4

    .line 323
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 326
    move-result v4

    .line 327
    sget-object v5, Lnra;->a:[F

    .line 329
    aget v24, v5, v2

    .line 331
    const/high16 v5, 0x43d20000    # 420.0f

    .line 333
    sub-float v25, v5, v3

    .line 335
    const/high16 v3, 0x42380000    # 46.0f

    .line 337
    add-float v26, v24, v3

    .line 339
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    move-result v3

    .line 343
    int-to-long v7, v3

    .line 344
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 347
    move-result v3

    .line 348
    int-to-long v3, v3

    .line 349
    shl-long v7, v7, p6

    .line 351
    and-long/2addr v3, v15

    .line 352
    or-long v28, v7, v3

    .line 354
    const/high16 v27, 0x43d20000    # 420.0f

    .line 356
    invoke-static/range {v24 .. v29}, Lbl2;->i(FFFFJ)Lb18;

    .line 359
    move-result-object v3

    .line 360
    invoke-static {v1, v3}, Lml;->c(Lml;Lb18;)V

    .line 363
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 365
    goto :goto_5

    .line 366
    :cond_b
    iget-wide v2, v0, Lz60;->b:J

    .line 368
    const/16 v22, 0x0

    .line 370
    const/16 v23, 0x38

    .line 372
    move-object/from16 v17, p0

    .line 374
    move-object/from16 v18, v1

    .line 376
    move-wide/from16 v19, v2

    .line 378
    invoke-static/range {v17 .. v23}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 381
    invoke-static {v10, v11, v12}, Ldr1;->s(Lds;J)V

    .line 384
    return-void

    .line 385
    :goto_8
    invoke-static {v10, v11, v12}, Ldr1;->s(Lds;J)V

    .line 388
    throw v0
.end method

.method public static y(Lzu0;)V
    .locals 15

    .line 1
    invoke-interface {p0}, Lgh2;->c()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lln8;->c(J)F

    .line 8
    move-result v0

    .line 9
    invoke-interface {p0}, Lgh2;->c()J

    .line 12
    move-result-wide v1

    .line 13
    const/16 v3, 0x20

    .line 15
    shr-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    invoke-static {v0, v2, v1}, Low2;->a(FFI)F

    .line 22
    move-result v1

    .line 23
    invoke-interface {p0}, Lgh2;->c()J

    .line 26
    move-result-wide v3

    .line 27
    const-wide v5, 0xffffffffL

    .line 32
    and-long/2addr v3, v5

    .line 33
    long-to-int v3, v3

    .line 34
    invoke-static {v0, v2, v3}, Low2;->a(FFI)F

    .line 37
    move-result v2

    .line 38
    const/high16 v3, 0x44800000    # 1024.0f

    .line 40
    div-float v3, v0, v3

    .line 42
    new-instance v4, La70;

    .line 44
    invoke-direct {v4, v2, v0, v1, v3}, La70;-><init>(FFFF)V

    .line 47
    invoke-static {v0, v1, v2}, Lnra;->R(FFF)Lml;

    .line 50
    move-result-object v6

    .line 51
    iget-object v1, p0, Lzu0;->Y:Lds;

    .line 53
    invoke-virtual {v1}, Lds;->G()J

    .line 56
    move-result-wide v7

    .line 57
    invoke-virtual {v1}, Lds;->A()Lvu0;

    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v5}, Lvu0;->k()V

    .line 64
    :try_start_0
    iget-object v5, v1, Lds;->X:Ljava/lang/Object;

    .line 66
    check-cast v5, Lnm5;

    .line 68
    const/4 v9, 0x1

    .line 69
    invoke-virtual {v5, v6, v9}, Lnm5;->y(Lml;I)V

    .line 72
    invoke-virtual {v4, p0}, La70;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    invoke-static {v1, v7, v8}, Ldr1;->s(Lds;J)V

    .line 78
    sget-object v1, Lb70;->a:Ljava/util/List;

    .line 80
    const/4 v4, 0x0

    .line 81
    new-array v4, v4, [Ljn6;

    .line 83
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    check-cast v1, [Ljn6;

    .line 89
    array-length v4, v1

    .line 90
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    check-cast v1, [Ljn6;

    .line 96
    add-float/2addr v0, v2

    .line 97
    const/16 v4, 0x8

    .line 99
    invoke-static {v1, v2, v0, v4}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 102
    move-result-object v7

    .line 103
    new-instance v8, Leb9;

    .line 105
    const/high16 v0, 0x41200000    # 10.0f

    .line 107
    mul-float v9, v3, v0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/16 v14, 0x1e

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    invoke-direct/range {v8 .. v14}, Leb9;-><init>(FFIILnl;I)V

    .line 118
    const/4 v10, 0x0

    .line 119
    const/16 v11, 0x34

    .line 121
    move-object v9, v8

    .line 122
    const/4 v8, 0x0

    .line 123
    move-object v5, p0

    .line 124
    invoke-static/range {v5 .. v11}, Lgh2;->D0(Lgh2;Lml;Lph0;FLhh2;II)V

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    invoke-static {v1, v7, v8}, Ldr1;->s(Lds;J)V

    .line 133
    throw p0
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lil5;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1, v1}, Lil5;->m(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method


# virtual methods
.method public abstract p(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
.end method
