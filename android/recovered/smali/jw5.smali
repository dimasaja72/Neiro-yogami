.class public final Ljw5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final L:Lvz8;

.field public static final M:Lvz8;


# instance fields
.field public final A:Lqo6;

.field public B:I

.field public C:I

.field public final D:Lqo6;

.field public final E:Lqo6;

.field public final F:Lqo6;

.field public final G:Lqo6;

.field public H:Lk29;

.field public I:Lk29;

.field public J:Lee6;

.field public K:Z

.field public final a:Lpr1;

.field public final b:Lr82;

.field public final c:F

.field public final d:Lff5;

.field public e:Lei3;

.field public f:J

.field public final g:Ljava/util/ArrayList;

.field public h:Lki4;

.field public i:I

.field public j:[F

.field public k:[F

.field public l:[F

.field public m:[F

.field public n:[F

.field public o:[F

.field public p:[F

.field public q:[Z

.field public r:[Lc93;

.field public s:F

.field public t:F

.field public final u:Luo6;

.field public final v:Loo;

.field public final w:Loo;

.field public final x:Loo;

.field public final y:Loo;

.field public final z:Loo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object v0

    .line 7
    const v1, 0x3e4ccccd    # 0.2f

    .line 10
    const v2, 0x3e19999a    # 0.15f

    .line 13
    invoke-static {v1, v2, v0}, Lqg8;->r(FFLjava/lang/Object;)Lvz8;

    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Ljw5;->L:Lvz8;

    .line 19
    const v1, 0x3eb33333    # 0.35f

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v2, v0}, Lqg8;->r(FFLjava/lang/Object;)Lvz8;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ljw5;->M:Lvz8;

    .line 29
    return-void
.end method

.method public constructor <init>(Lpr1;Lr82;FLff5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ljw5;->a:Lpr1;

    .line 12
    iput-object p2, p0, Ljw5;->b:Lr82;

    .line 14
    iput p3, p0, Ljw5;->c:F

    .line 16
    iput-object p4, p0, Ljw5;->d:Lff5;

    .line 18
    const-wide/16 p1, 0x0

    .line 20
    iput-wide p1, p0, Ljw5;->f:J

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object p1, p0, Ljw5;->g:Ljava/util/ArrayList;

    .line 29
    const/4 p1, 0x0

    .line 30
    new-array p2, p1, [F

    .line 32
    iput-object p2, p0, Ljw5;->j:[F

    .line 34
    new-array p2, p1, [F

    .line 36
    iput-object p2, p0, Ljw5;->k:[F

    .line 38
    new-array p2, p1, [F

    .line 40
    iput-object p2, p0, Ljw5;->l:[F

    .line 42
    new-array p2, p1, [F

    .line 44
    iput-object p2, p0, Ljw5;->m:[F

    .line 46
    new-array p2, p1, [F

    .line 48
    iput-object p2, p0, Ljw5;->n:[F

    .line 50
    new-array p2, p1, [F

    .line 52
    iput-object p2, p0, Ljw5;->o:[F

    .line 54
    new-array p2, p1, [F

    .line 56
    iput-object p2, p0, Ljw5;->p:[F

    .line 58
    new-array p2, p1, [Z

    .line 60
    iput-object p2, p0, Ljw5;->q:[Z

    .line 62
    new-array p1, p1, [Lc93;

    .line 64
    iput-object p1, p0, Ljw5;->r:[Lc93;

    .line 66
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Ljw5;->u:Luo6;

    .line 74
    const/4 p1, 0x0

    .line 75
    const/high16 p2, 0x3f000000    # 0.5f

    .line 77
    invoke-static {p1, p2}, Ltj5;->a(FF)Loo;

    .line 80
    move-result-object p3

    .line 81
    iput-object p3, p0, Ljw5;->v:Loo;

    .line 83
    invoke-static {p1, p2}, Ltj5;->a(FF)Loo;

    .line 86
    move-result-object p3

    .line 87
    iput-object p3, p0, Ljw5;->w:Loo;

    .line 89
    invoke-static {p1, p2}, Ltj5;->a(FF)Loo;

    .line 92
    move-result-object p3

    .line 93
    iput-object p3, p0, Ljw5;->x:Loo;

    .line 95
    invoke-static {p1, p2}, Ltj5;->a(FF)Loo;

    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Ljw5;->y:Loo;

    .line 101
    const p2, 0x3c23d70a    # 0.01f

    .line 104
    invoke-static {p1, p2}, Ltj5;->a(FF)Loo;

    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Ljw5;->z:Loo;

    .line 110
    new-instance p2, Lqo6;

    .line 112
    invoke-direct {p2, p1}, Lqo6;-><init>(F)V

    .line 115
    iput-object p2, p0, Ljw5;->A:Lqo6;

    .line 117
    const/4 p2, -0x1

    .line 118
    iput p2, p0, Ljw5;->B:I

    .line 120
    iput p2, p0, Ljw5;->C:I

    .line 122
    new-instance p2, Lqo6;

    .line 124
    invoke-direct {p2, p1}, Lqo6;-><init>(F)V

    .line 127
    iput-object p2, p0, Ljw5;->D:Lqo6;

    .line 129
    new-instance p2, Lqo6;

    .line 131
    invoke-direct {p2, p1}, Lqo6;-><init>(F)V

    .line 134
    iput-object p2, p0, Ljw5;->E:Lqo6;

    .line 136
    new-instance p2, Lqo6;

    .line 138
    invoke-direct {p2, p1}, Lqo6;-><init>(F)V

    .line 141
    iput-object p2, p0, Ljw5;->F:Lqo6;

    .line 143
    new-instance p2, Lqo6;

    .line 145
    invoke-direct {p2, p1}, Lqo6;-><init>(F)V

    .line 148
    iput-object p2, p0, Ljw5;->G:Lqo6;

    .line 150
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ljw5;->h:Lki4;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_9

    .line 8
    invoke-interface {v1}, Lki4;->z()Z

    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v4

    .line 17
    :goto_0
    if-nez v1, :cond_1

    .line 19
    goto/16 :goto_5

    .line 21
    :cond_1
    invoke-interface {v1}, Lki4;->C()J

    .line 24
    move-result-wide v5

    .line 25
    const/16 v3, 0x20

    .line 27
    shr-long/2addr v5, v3

    .line 28
    long-to-int v3, v5

    .line 29
    int-to-float v3, v3

    .line 30
    iput v3, v0, Ljw5;->s:F

    .line 32
    invoke-interface {v1}, Lki4;->C()J

    .line 35
    move-result-wide v5

    .line 36
    const-wide v7, 0xffffffffL

    .line 41
    and-long/2addr v5, v7

    .line 42
    long-to-int v3, v5

    .line 43
    int-to-float v3, v3

    .line 44
    iput v3, v0, Ljw5;->t:F

    .line 46
    iget-object v3, v0, Ljw5;->g:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v5

    .line 52
    iget-object v6, v0, Ljw5;->j:[F

    .line 54
    array-length v6, v6

    .line 55
    if-ge v6, v5, :cond_2

    .line 57
    new-array v6, v5, [F

    .line 59
    iput-object v6, v0, Ljw5;->j:[F

    .line 61
    new-array v6, v5, [F

    .line 63
    iput-object v6, v0, Ljw5;->k:[F

    .line 65
    new-array v6, v5, [F

    .line 67
    iput-object v6, v0, Ljw5;->l:[F

    .line 69
    new-array v6, v5, [F

    .line 71
    iput-object v6, v0, Ljw5;->m:[F

    .line 73
    new-array v6, v5, [F

    .line 75
    iput-object v6, v0, Ljw5;->n:[F

    .line 77
    new-array v6, v5, [F

    .line 79
    iput-object v6, v0, Ljw5;->o:[F

    .line 81
    new-array v6, v5, [F

    .line 83
    iput-object v6, v0, Ljw5;->p:[F

    .line 85
    new-array v6, v5, [Z

    .line 87
    iput-object v6, v0, Ljw5;->q:[Z

    .line 89
    new-array v6, v5, [Lc93;

    .line 91
    iput-object v6, v0, Ljw5;->r:[Lc93;

    .line 93
    :cond_2
    move v6, v2

    .line 94
    :goto_1
    const/4 v7, 0x1

    .line 95
    if-ge v6, v5, :cond_6

    .line 97
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    check-cast v8, Ljo8;

    .line 106
    iget-object v9, v8, Ljo8;->y0:Lki4;

    .line 108
    if-eqz v9, :cond_3

    .line 110
    invoke-interface {v9}, Lki4;->z()Z

    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_3

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move-object v9, v4

    .line 118
    :goto_2
    if-nez v9, :cond_4

    .line 120
    iget-object v7, v0, Ljw5;->q:[Z

    .line 122
    aput-boolean v2, v7, v6

    .line 124
    iget-object v7, v0, Ljw5;->r:[Lc93;

    .line 126
    aput-object v4, v7, v6

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    invoke-interface {v1, v9, v2}, Lki4;->j0(Lki4;Z)Ltt7;

    .line 132
    move-result-object v9

    .line 133
    iget v10, v9, Ltt7;->a:F

    .line 135
    iget v11, v8, Ljo8;->w0:F

    .line 137
    iget-object v12, v0, Ljw5;->b:Lr82;

    .line 139
    invoke-interface {v12, v11}, Lr82;->C0(F)F

    .line 142
    move-result v11

    .line 143
    iget-object v13, v0, Ljw5;->j:[F

    .line 145
    iget v14, v9, Ltt7;->d:F

    .line 147
    iget v15, v9, Ltt7;->c:F

    .line 149
    iget v9, v9, Ltt7;->b:F

    .line 151
    aput v10, v13, v6

    .line 153
    iget-object v13, v0, Ljw5;->k:[F

    .line 155
    aput v9, v13, v6

    .line 157
    iget-object v13, v0, Ljw5;->l:[F

    .line 159
    aput v15, v13, v6

    .line 161
    iget-object v13, v0, Ljw5;->m:[F

    .line 163
    aput v14, v13, v6

    .line 165
    iget-object v13, v0, Ljw5;->n:[F

    .line 167
    add-float v16, v10, v11

    .line 169
    aput v16, v13, v6

    .line 171
    iget-object v13, v0, Ljw5;->o:[F

    .line 173
    sub-float v11, v15, v11

    .line 175
    aput v11, v13, v6

    .line 177
    iget-object v11, v0, Ljw5;->p:[F

    .line 179
    iget v13, v8, Ljo8;->x0:F

    .line 181
    invoke-interface {v12, v13}, Lr82;->C0(F)F

    .line 184
    move-result v12

    .line 185
    aput v12, v11, v6

    .line 187
    iget-object v11, v0, Ljw5;->q:[Z

    .line 189
    iget-boolean v12, v8, Ljo8;->u0:Z

    .line 191
    if-eqz v12, :cond_5

    .line 193
    sub-float/2addr v14, v9

    .line 194
    const/4 v9, 0x0

    .line 195
    cmpl-float v12, v14, v9

    .line 197
    if-lez v12, :cond_5

    .line 199
    sub-float/2addr v15, v10

    .line 200
    cmpl-float v9, v15, v9

    .line 202
    if-lez v9, :cond_5

    .line 204
    goto :goto_3

    .line 205
    :cond_5
    move v7, v2

    .line 206
    :goto_3
    aput-boolean v7, v11, v6

    .line 208
    iget-object v7, v0, Ljw5;->r:[Lc93;

    .line 210
    iget-object v8, v8, Ljo8;->v0:Lc93;

    .line 212
    aput-object v8, v7, v6

    .line 214
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 216
    goto :goto_1

    .line 217
    :cond_6
    iput v5, v0, Ljw5;->i:I

    .line 219
    iget-object v1, v0, Ljw5;->u:Luo6;

    .line 221
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 223
    invoke-virtual {v1, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 226
    iget-object v1, v0, Ljw5;->H:Lk29;

    .line 228
    if-eqz v1, :cond_7

    .line 230
    invoke-virtual {v1, v4}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 233
    :cond_7
    iget-object v1, v0, Ljw5;->I:Lk29;

    .line 235
    if-eqz v1, :cond_8

    .line 237
    invoke-virtual {v1, v4}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 240
    :cond_8
    const/4 v1, -0x1

    .line 241
    iput v1, v0, Ljw5;->B:I

    .line 243
    const/4 v1, -0x2

    .line 244
    iput v1, v0, Ljw5;->C:I

    .line 246
    move-wide/from16 v1, p1

    .line 248
    invoke-virtual {v0, v1, v2, v7}, Ljw5;->b(JZ)V

    .line 251
    return v7

    .line 252
    :cond_9
    :goto_5
    return v2
.end method

.method public final b(JZ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v7, p3

    .line 5
    iget-object v0, v1, Ljw5;->b:Lr82;

    .line 7
    const/high16 v2, 0x40800000    # 4.0f

    .line 9
    invoke-interface {v0, v2}, Lr82;->C0(F)F

    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x20

    .line 15
    shr-long v2, p1, v2

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result v3

    .line 22
    iget v4, v1, Ljw5;->s:F

    .line 24
    const/4 v5, 0x0

    .line 25
    cmpg-float v6, v4, v5

    .line 27
    const/high16 v8, 0x3f000000    # 0.5f

    .line 29
    const/high16 v9, 0x40000000    # 2.0f

    .line 31
    if-gtz v6, :cond_0

    .line 33
    move v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    div-float v6, v4, v9

    .line 37
    sub-float/2addr v3, v6

    .line 38
    div-float/2addr v3, v4

    .line 39
    mul-float v4, v0, v3

    .line 41
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 44
    move-result v3

    .line 45
    add-float/2addr v3, v8

    .line 46
    div-float/2addr v4, v3

    .line 47
    :goto_0
    iget-object v3, v1, Ljw5;->D:Lqo6;

    .line 49
    invoke-virtual {v3, v4}, Lqo6;->i(F)V

    .line 52
    const-wide v3, 0xffffffffL

    .line 57
    and-long v3, p1, v3

    .line 59
    long-to-int v3, v3

    .line 60
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result v4

    .line 64
    iget v6, v1, Ljw5;->t:F

    .line 66
    cmpg-float v10, v6, v5

    .line 68
    if-gtz v10, :cond_1

    .line 70
    move v0, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    div-float v10, v6, v9

    .line 74
    sub-float/2addr v4, v10

    .line 75
    div-float/2addr v4, v6

    .line 76
    mul-float/2addr v0, v4

    .line 77
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 80
    move-result v4

    .line 81
    add-float/2addr v4, v8

    .line 82
    div-float/2addr v0, v4

    .line 83
    :goto_1
    iget-object v4, v1, Ljw5;->E:Lqo6;

    .line 85
    invoke-virtual {v4, v0}, Lqo6;->i(F)V

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    move-result v0

    .line 92
    iget v4, v1, Ljw5;->s:F

    .line 94
    invoke-static {v0, v4}, Lui2;->b0(FF)F

    .line 97
    move-result v0

    .line 98
    iget-object v4, v1, Ljw5;->F:Lqo6;

    .line 100
    invoke-virtual {v4, v0}, Lqo6;->i(F)V

    .line 103
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    move-result v0

    .line 107
    iget v4, v1, Ljw5;->t:F

    .line 109
    invoke-static {v0, v4}, Lui2;->b0(FF)F

    .line 112
    move-result v0

    .line 113
    iget-object v4, v1, Ljw5;->G:Lqo6;

    .line 115
    invoke-virtual {v4, v0}, Lqo6;->i(F)V

    .line 118
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    move-result v0

    .line 122
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    move-result v2

    .line 126
    iget v3, v1, Ljw5;->s:F

    .line 128
    iget v4, v1, Ljw5;->t:F

    .line 130
    iget-object v6, v1, Ljw5;->j:[F

    .line 132
    iget-object v8, v1, Ljw5;->k:[F

    .line 134
    iget-object v10, v1, Ljw5;->l:[F

    .line 136
    iget-object v11, v1, Ljw5;->m:[F

    .line 138
    iget-object v12, v1, Ljw5;->q:[Z

    .line 140
    iget v13, v1, Ljw5;->i:I

    .line 142
    cmpg-float v14, v0, v5

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, -0x1

    .line 147
    if-ltz v14, :cond_4

    .line 149
    cmpg-float v5, v2, v5

    .line 151
    if-ltz v5, :cond_4

    .line 153
    cmpl-float v3, v0, v3

    .line 155
    if-gez v3, :cond_4

    .line 157
    cmpl-float v3, v2, v4

    .line 159
    if-ltz v3, :cond_2

    .line 161
    goto :goto_3

    .line 162
    :cond_2
    move v3, v15

    .line 163
    :goto_2
    if-ge v3, v13, :cond_4

    .line 165
    aget-boolean v4, v12, v3

    .line 167
    if-eqz v4, :cond_3

    .line 169
    aget v4, v6, v3

    .line 171
    cmpl-float v4, v0, v4

    .line 173
    if-ltz v4, :cond_3

    .line 175
    aget v4, v10, v3

    .line 177
    cmpg-float v4, v0, v4

    .line 179
    if-gez v4, :cond_3

    .line 181
    aget v4, v8, v3

    .line 183
    cmpl-float v4, v2, v4

    .line 185
    if-ltz v4, :cond_3

    .line 187
    aget v4, v11, v3

    .line 189
    cmpg-float v4, v2, v4

    .line 191
    if-gez v4, :cond_3

    .line 193
    goto :goto_4

    .line 194
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 196
    goto :goto_2

    .line 197
    :cond_4
    :goto_3
    move/from16 v3, v16

    .line 199
    :goto_4
    iget v0, v1, Ljw5;->C:I

    .line 201
    if-ne v3, v0, :cond_5

    .line 203
    return-void

    .line 204
    :cond_5
    iput v3, v1, Ljw5;->C:I

    .line 206
    const/4 v8, 0x3

    .line 207
    iget-object v10, v1, Ljw5;->a:Lpr1;

    .line 209
    const/4 v11, 0x0

    .line 210
    if-gez v3, :cond_6

    .line 212
    new-instance v0, Lcw5;

    .line 214
    invoke-direct {v0, v1, v11, v15}, Lcw5;-><init>(Ljw5;Lrp1;B)V

    .line 217
    invoke-static {v10, v11, v11, v0, v8}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 220
    return-void

    .line 221
    :cond_6
    if-nez v7, :cond_7

    .line 223
    iget v0, v1, Ljw5;->B:I

    .line 225
    if-eq v3, v0, :cond_7

    .line 227
    iget-object v0, v1, Ljw5;->e:Lei3;

    .line 229
    if-eqz v0, :cond_7

    .line 231
    const/16 v2, 0x1a

    .line 233
    check-cast v0, Lbv6;

    .line 235
    invoke-virtual {v0, v2}, Lbv6;->a(I)V

    .line 238
    :cond_7
    iput v3, v1, Ljw5;->B:I

    .line 240
    iget-object v0, v1, Ljw5;->n:[F

    .line 242
    aget v2, v0, v3

    .line 244
    iget-object v0, v1, Ljw5;->k:[F

    .line 246
    aget v0, v0, v3

    .line 248
    iget-object v4, v1, Ljw5;->o:[F

    .line 250
    aget v4, v4, v3

    .line 252
    iget-object v5, v1, Ljw5;->m:[F

    .line 254
    aget v5, v5, v3

    .line 256
    iget-object v6, v1, Ljw5;->p:[F

    .line 258
    aget v3, v6, v3

    .line 260
    iget-object v6, v1, Ljw5;->A:Lqo6;

    .line 262
    invoke-virtual {v6, v3}, Lqo6;->i(F)V

    .line 265
    iget-object v3, v1, Ljw5;->z:Loo;

    .line 267
    invoke-virtual {v3}, Loo;->e()Ljava/lang/Object;

    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Ljava/lang/Number;

    .line 273
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 276
    move-result v3

    .line 277
    const v6, 0x3d4ccccd    # 0.05f

    .line 280
    cmpg-float v3, v3, v6

    .line 282
    if-gez v3, :cond_8

    .line 284
    move v3, v0

    .line 285
    new-instance v0, Ldw5;

    .line 287
    const/4 v6, 0x0

    .line 288
    invoke-direct/range {v0 .. v6}, Ldw5;-><init>(Ljw5;FFFFLrp1;)V

    .line 291
    invoke-static {v10, v11, v11, v0, v8}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 294
    move-object v4, v11

    .line 295
    goto/16 :goto_6

    .line 297
    :cond_8
    move v12, v0

    .line 298
    move v6, v2

    .line 299
    move v13, v4

    .line 300
    move v2, v5

    .line 301
    add-float v0, v12, v2

    .line 303
    div-float/2addr v0, v9

    .line 304
    iget-object v3, v1, Ljw5;->w:Loo;

    .line 306
    invoke-virtual {v3}, Loo;->e()Ljava/lang/Object;

    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Ljava/lang/Number;

    .line 312
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 315
    move-result v3

    .line 316
    iget-object v4, v1, Ljw5;->y:Loo;

    .line 318
    invoke-virtual {v4}, Loo;->e()Ljava/lang/Object;

    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Number;

    .line 324
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 327
    move-result v4

    .line 328
    add-float/2addr v4, v3

    .line 329
    div-float/2addr v4, v9

    .line 330
    cmpl-float v0, v0, v4

    .line 332
    const/4 v3, 0x1

    .line 333
    if-ltz v0, :cond_9

    .line 335
    move v0, v3

    .line 336
    goto :goto_5

    .line 337
    :cond_9
    move v0, v3

    .line 338
    move v3, v15

    .line 339
    :goto_5
    add-float v4, v6, v13

    .line 341
    div-float/2addr v4, v9

    .line 342
    iget-object v5, v1, Ljw5;->v:Loo;

    .line 344
    invoke-virtual {v5}, Loo;->e()Ljava/lang/Object;

    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Ljava/lang/Number;

    .line 350
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 353
    move-result v5

    .line 354
    iget-object v14, v1, Ljw5;->x:Loo;

    .line 356
    invoke-virtual {v14}, Loo;->e()Ljava/lang/Object;

    .line 359
    move-result-object v14

    .line 360
    check-cast v14, Ljava/lang/Number;

    .line 362
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 365
    move-result v14

    .line 366
    add-float/2addr v14, v5

    .line 367
    div-float/2addr v14, v9

    .line 368
    cmpl-float v4, v4, v14

    .line 370
    if-ltz v4, :cond_a

    .line 372
    move v15, v0

    .line 373
    :cond_a
    new-instance v0, Lew5;

    .line 375
    const/4 v5, 0x0

    .line 376
    move-object v4, v11

    .line 377
    invoke-direct/range {v0 .. v5}, Lew5;-><init>(Ljw5;FZLrp1;B)V

    .line 380
    invoke-static {v10, v4, v4, v0, v8}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 383
    new-instance v0, Lew5;

    .line 385
    const/4 v5, 0x1

    .line 386
    move-object/from16 v1, p0

    .line 388
    move v2, v12

    .line 389
    invoke-direct/range {v0 .. v5}, Lew5;-><init>(Ljw5;FZLrp1;B)V

    .line 392
    invoke-static {v10, v4, v4, v0, v8}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 395
    new-instance v0, Lew5;

    .line 397
    const/4 v5, 0x2

    .line 398
    move v2, v13

    .line 399
    move v3, v15

    .line 400
    invoke-direct/range {v0 .. v5}, Lew5;-><init>(Ljw5;FZLrp1;B)V

    .line 403
    invoke-static {v10, v4, v4, v0, v8}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 406
    new-instance v0, Lew5;

    .line 408
    const/4 v5, 0x3

    .line 409
    move v2, v6

    .line 410
    invoke-direct/range {v0 .. v5}, Lew5;-><init>(Ljw5;FZLrp1;B)V

    .line 413
    invoke-static {v10, v4, v4, v0, v8}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 416
    :goto_6
    new-instance v0, Lfw5;

    .line 418
    invoke-direct {v0, v7, v1, v4}, Lfw5;-><init>(ZLjw5;Lrp1;)V

    .line 421
    invoke-static {v10, v4, v4, v0, v8}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 424
    return-void
.end method

.method public final c(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ljw5;->b(JZ)V

    .line 5
    iget p1, p0, Ljw5;->C:I

    .line 7
    if-ltz p1, :cond_0

    .line 9
    iget-object p2, p0, Ljw5;->r:[Lc93;

    .line 11
    invoke-static {p1, p2}, Lzv;->O0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lc93;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Ljw5;->d()V

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-interface {p1}, Lc93;->a()Ljava/lang/Object;

    .line 27
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 13

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object v1

    .line 7
    const v2, 0x3e8f5c29    # 0.28f

    .line 10
    const v3, 0x3e99999a    # 0.3f

    .line 13
    invoke-static {v2, v3, v1}, Lqg8;->r(FFLjava/lang/Object;)Lvz8;

    .line 16
    move-result-object v9

    .line 17
    iget v1, p0, Ljw5;->s:F

    .line 19
    iget v4, p0, Ljw5;->t:F

    .line 21
    const/high16 v5, 0x3f800000    # 1.0f

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 26
    move-result v4

    .line 27
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 30
    move-result v1

    .line 31
    div-float/2addr v0, v1

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2, v3, v0}, Lqg8;->r(FFLjava/lang/Object;)Lvz8;

    .line 39
    move-result-object v11

    .line 40
    iget-object v0, p0, Ljw5;->D:Lqo6;

    .line 42
    invoke-virtual {v0}, Lqo6;->h()F

    .line 45
    move-result v5

    .line 46
    iget-object v0, p0, Ljw5;->E:Lqo6;

    .line 48
    invoke-virtual {v0}, Lqo6;->h()F

    .line 51
    move-result v6

    .line 52
    iget-object v0, p0, Ljw5;->F:Lqo6;

    .line 54
    invoke-virtual {v0}, Lqo6;->h()F

    .line 57
    move-result v7

    .line 58
    iget-object v0, p0, Ljw5;->G:Lqo6;

    .line 60
    invoke-virtual {v0}, Lqo6;->h()F

    .line 63
    move-result v8

    .line 64
    new-instance v4, Liw5;

    .line 66
    const/4 v12, 0x0

    .line 67
    move-object v10, p0

    .line 68
    invoke-direct/range {v4 .. v12}, Liw5;-><init>(FFFFLvz8;Ljw5;Lvz8;Lrp1;)V

    .line 71
    iget-object p0, v10, Ljw5;->a:Lpr1;

    .line 73
    const/4 v0, 0x0

    .line 74
    const/4 v1, 0x3

    .line 75
    invoke-static {p0, v0, v0, v4, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v10, Ljw5;->H:Lk29;

    .line 81
    new-instance v2, Lcw5;

    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-direct {v2, v10, v0, v3}, Lcw5;-><init>(Ljw5;Lrp1;B)V

    .line 87
    invoke-static {p0, v0, v0, v2, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 90
    move-result-object p0

    .line 91
    iput-object p0, v10, Ljw5;->I:Lk29;

    .line 93
    return-void
.end method
