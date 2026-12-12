.class public Lcn5;
.super Lin5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzm5;


# instance fields
.field public final M1:Landroid/content/Context;

.field public final N1:Lbs5;

.field public final O1:Li30;

.field public final P1:Lf44;

.field public Q1:I

.field public R1:Z

.field public S1:Lc53;

.field public T1:Lc53;

.field public U1:J

.field public V1:Z

.field public W1:Z

.field public X1:Z

.field public Y1:Z

.field public Z1:I

.field public a2:Z

.field public b2:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lan5;Ljn5;ZLandroid/os/Handler;Lhs2;Li30;)V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x23

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    new-instance v0, Lf44;

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Lf44;-><init>(B)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    const v7, 0x472c4400    # 44100.0f

    .line 23
    move-object v1, p0

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    move v6, p4

    .line 27
    invoke-direct/range {v1 .. v7}, Lin5;-><init>(Landroid/content/Context;ILan5;Ljn5;ZF)V

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v1, Lcn5;->M1:Landroid/content/Context;

    .line 36
    iput-object p7, v1, Lcn5;->O1:Li30;

    .line 38
    iput-object v0, v1, Lcn5;->P1:Lf44;

    .line 40
    const/16 p0, -0x3e8

    .line 42
    iput p0, v1, Lcn5;->Z1:I

    .line 44
    new-instance p0, Lbs5;

    .line 46
    invoke-direct {p0, p5, p6}, Lbs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    iput-object p0, v1, Lcn5;->N1:Lbs5;

    .line 51
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    iput-wide p0, v1, Lcn5;->b2:J

    .line 58
    return-void
.end method


# virtual methods
.method public final A0(Ljn5;Lc53;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v3, v3}, Lvb0;->c(IIII)I

    .line 10
    move-result v4

    .line 11
    iget-object v5, v1, Lc53;->o:Ljava/lang/String;

    .line 13
    iget-object v6, v1, Lc53;->o:Ljava/lang/String;

    .line 15
    invoke-static {v5}, Ldy5;->g(Ljava/lang/String;)Z

    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 21
    invoke-static {v3, v3, v3, v3}, Lvb0;->c(IIII)I

    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    iget v5, v1, Lc53;->P:I

    .line 28
    if-eqz v5, :cond_1

    .line 30
    move v7, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v7, v3

    .line 33
    :goto_0
    const/4 v8, 0x2

    .line 34
    if-eqz v5, :cond_3

    .line 36
    if-ne v5, v8, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v5, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    move v5, v2

    .line 42
    :goto_2
    const/16 v9, 0x20

    .line 44
    const-string v11, "audio/raw"

    .line 46
    const/16 v12, 0x8

    .line 48
    const/4 v13, 0x4

    .line 49
    iget-object v14, v0, Lcn5;->O1:Li30;

    .line 51
    if-eqz v5, :cond_6

    .line 53
    if-eqz v7, :cond_5

    .line 55
    invoke-static {v11, v3, v3}, Lon5;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 58
    move-result-object v7

    .line 59
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 62
    move-result v15

    .line 63
    if-eqz v15, :cond_4

    .line 65
    const/4 v7, 0x0

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lfn5;

    .line 73
    :goto_3
    if-eqz v7, :cond_6

    .line 75
    :cond_5
    invoke-virtual {v0, v1}, Lcn5;->E0(Lc53;)I

    .line 78
    move-result v7

    .line 79
    invoke-interface {v14, v1}, Li30;->k(Lc53;)Z

    .line 82
    move-result v15

    .line 83
    if-eqz v15, :cond_7

    .line 85
    invoke-static {v13, v12, v9, v7}, Lvb0;->c(IIII)I

    .line 88
    move-result v0

    .line 89
    return v0

    .line 90
    :cond_6
    move v7, v3

    .line 91
    :cond_7
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_8

    .line 97
    invoke-interface {v14, v1}, Li30;->k(Lc53;)Z

    .line 100
    move-result v15

    .line 101
    if-nez v15, :cond_8

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    iget v15, v1, Lc53;->G:I

    .line 106
    iget v2, v1, Lc53;->H:I

    .line 108
    move/from16 v17, v9

    .line 110
    new-instance v9, Lb53;

    .line 112
    invoke-direct {v9}, Lb53;-><init>()V

    .line 115
    invoke-static {v11}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v10

    .line 119
    iput-object v10, v9, Lb53;->n:Ljava/lang/String;

    .line 121
    iput v15, v9, Lb53;->F:I

    .line 123
    iput v2, v9, Lb53;->G:I

    .line 125
    iput v8, v9, Lb53;->H:I

    .line 127
    new-instance v2, Lc53;

    .line 129
    invoke-direct {v2, v9}, Lc53;-><init>(Lb53;)V

    .line 132
    invoke-interface {v14, v2}, Li30;->k(Lc53;)Z

    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_9

    .line 138
    goto :goto_6

    .line 139
    :cond_9
    if-nez v6, :cond_a

    .line 141
    sget-object v2, Ljx3;->Y:Le23;

    .line 143
    sget-object v2, Lmu7;->j0:Lmu7;

    .line 145
    goto :goto_5

    .line 146
    :cond_a
    invoke-interface {v14, v1}, Li30;->k(Lc53;)Z

    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_c

    .line 152
    invoke-static {v11, v3, v3}, Lon5;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_b

    .line 162
    const/4 v10, 0x0

    .line 163
    goto :goto_4

    .line 164
    :cond_b
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v2

    .line 168
    move-object v10, v2

    .line 169
    check-cast v10, Lfn5;

    .line 171
    :goto_4
    if-eqz v10, :cond_c

    .line 173
    invoke-static {v10}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 176
    move-result-object v2

    .line 177
    goto :goto_5

    .line 178
    :cond_c
    move-object/from16 v2, p1

    .line 180
    invoke-static {v2, v1, v3, v3}, Lon5;->g(Ljn5;Lc53;ZZ)Lmu7;

    .line 183
    move-result-object v2

    .line 184
    :goto_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_d

    .line 190
    :goto_6
    return v4

    .line 191
    :cond_d
    if-nez v5, :cond_e

    .line 193
    invoke-static {v8, v3, v3, v3}, Lvb0;->c(IIII)I

    .line 196
    move-result v0

    .line 197
    return v0

    .line 198
    :cond_e
    invoke-virtual {v2, v3}, Lmu7;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lfn5;

    .line 204
    iget-object v0, v0, Lcn5;->M1:Landroid/content/Context;

    .line 206
    invoke-virtual {v4, v0, v1}, Lfn5;->e(Landroid/content/Context;Lc53;)Z

    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_10

    .line 212
    const/4 v6, 0x1

    .line 213
    :goto_7
    iget v8, v2, Lmu7;->i0:I

    .line 215
    if-ge v6, v8, :cond_10

    .line 217
    invoke-virtual {v2, v6}, Lmu7;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Lfn5;

    .line 223
    invoke-virtual {v8, v0, v1}, Lfn5;->e(Landroid/content/Context;Lc53;)Z

    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_f

    .line 229
    move/from16 v16, v3

    .line 231
    move-object v4, v8

    .line 232
    const/4 v2, 0x1

    .line 233
    goto :goto_8

    .line 234
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 236
    goto :goto_7

    .line 237
    :cond_10
    move v2, v5

    .line 238
    const/16 v16, 0x1

    .line 240
    :goto_8
    if-eqz v2, :cond_11

    .line 242
    goto :goto_9

    .line 243
    :cond_11
    const/4 v13, 0x3

    .line 244
    :goto_9
    if-eqz v2, :cond_12

    .line 246
    invoke-virtual {v4, v1}, Lfn5;->f(Lc53;)Z

    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_12

    .line 252
    const/16 v12, 0x10

    .line 254
    :cond_12
    iget-boolean v0, v4, Lfn5;->g:Z

    .line 256
    if-eqz v0, :cond_13

    .line 258
    const/16 v0, 0x40

    .line 260
    goto :goto_a

    .line 261
    :cond_13
    move v0, v3

    .line 262
    :goto_a
    if-eqz v16, :cond_14

    .line 264
    const/16 v3, 0x80

    .line 266
    :cond_14
    or-int v1, v13, v12

    .line 268
    or-int/lit8 v1, v1, 0x20

    .line 270
    or-int/2addr v0, v1

    .line 271
    or-int/2addr v0, v3

    .line 272
    or-int/2addr v0, v7

    .line 273
    return v0
.end method

.method public final E0(Lc53;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcn5;->O1:Li30;

    .line 3
    invoke-interface {p0, p1}, Li30;->t(Lc53;)Lm20;

    .line 6
    move-result-object p0

    .line 7
    iget-boolean p1, p0, Lm20;->a:Z

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-boolean p1, p0, Lm20;->b:Z

    .line 15
    if-eqz p1, :cond_1

    .line 17
    const/16 p1, 0x600

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 p1, 0x200

    .line 22
    :goto_0
    iget-boolean p0, p0, Lm20;->c:Z

    .line 24
    if-eqz p0, :cond_2

    .line 26
    or-int/lit16 p0, p1, 0x800

    .line 28
    return p0

    .line 29
    :cond_2
    return p1
.end method

.method public final F0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn5;->O1:Li30;

    .line 3
    invoke-virtual {p0}, Lcn5;->k()Z

    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Li30;->v(Z)J

    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    cmp-long v2, v0, v2

    .line 15
    if-eqz v2, :cond_1

    .line 17
    iget-boolean v2, p0, Lcn5;->V1:Z

    .line 19
    if-eqz v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p0, Lcn5;->U1:J

    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iput-wide v0, p0, Lcn5;->U1:J

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcn5;->V1:Z

    .line 33
    :cond_1
    return-void
.end method

.method public final I(Lfn5;Lc53;Lc53;Z)Lb22;
    .locals 7

    .line 1
    invoke-virtual {p1, p2, p3}, Lfn5;->b(Lc53;Lc53;)Lb22;

    .line 4
    move-result-object p4

    .line 5
    iget v0, p4, Lb22;->e:I

    .line 7
    iget-object v1, p0, Lin5;->N0:Lvh2;

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p0, p3}, Lcn5;->z0(Lc53;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    const v1, 0x8000

    .line 20
    or-int/2addr v0, v1

    .line 21
    :cond_0
    const-string v1, "OMX.google.raw.decoder"

    .line 23
    iget-object v2, p1, Lfn5;->a:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    iget v1, p3, Lc53;->p:I

    .line 30
    iget p0, p0, Lcn5;->Q1:I

    .line 32
    if-le v1, p0, :cond_1

    .line 34
    or-int/lit8 v0, v0, 0x40

    .line 36
    :cond_1
    move v6, v0

    .line 37
    new-instance v1, Lb22;

    .line 39
    iget-object v2, p1, Lfn5;->a:Ljava/lang/String;

    .line 41
    if-eqz v6, :cond_2

    .line 43
    const/4 p0, 0x0

    .line 44
    :goto_0
    move v5, p0

    .line 45
    move-object v3, p2

    .line 46
    move-object v4, p3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget p0, p4, Lb22;->d:I

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-direct/range {v1 .. v6}, Lb22;-><init>(Ljava/lang/String;Lc53;Lc53;II)V

    .line 54
    return-object v1
.end method

.method public final R(Ljn5;Lc53;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p2, Lc53;->o:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    sget-object p1, Ljx3;->Y:Le23;

    .line 8
    sget-object p1, Lmu7;->j0:Lmu7;

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcn5;->O1:Li30;

    .line 13
    invoke-interface {v0, p2}, Li30;->k(Lc53;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    const-string v0, "audio/raw"

    .line 21
    invoke-static {v0, v1, v1}, Lon5;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lfn5;

    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    invoke-static {v0}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1, p2, p3, v1}, Lon5;->g(Ljn5;Lc53;ZZ)Lmu7;

    .line 49
    move-result-object p1

    .line 50
    :goto_1
    sget-object p3, Lon5;->a:Ljava/util/HashMap;

    .line 52
    new-instance p3, Ljava/util/ArrayList;

    .line 54
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    new-instance p1, Lkn5;

    .line 59
    iget-object p0, p0, Lcn5;->M1:Landroid/content/Context;

    .line 61
    invoke-direct {p1, p0, p2, v1}, Lkn5;-><init>(Landroid/content/Context;Lc53;B)V

    .line 64
    new-instance p0, Lww;

    .line 66
    const/4 p2, 0x3

    .line 67
    invoke-direct {p0, p1, p2}, Lww;-><init>(Ljava/lang/Object;B)V

    .line 70
    invoke-static {p3, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 73
    return-object p3
.end method

.method public final S(JJZ)J
    .locals 6

    .line 1
    iget-object p3, p0, Lcn5;->O1:Li30;

    .line 3
    invoke-interface {p3}, Li30;->n()Z

    .line 6
    move-result p4

    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    if-eqz p4, :cond_0

    .line 14
    iget-wide p4, p0, Lcn5;->b2:J

    .line 16
    cmp-long p4, p4, v0

    .line 18
    if-eqz p4, :cond_0

    .line 20
    const/4 p4, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p4, 0x0

    .line 23
    :goto_0
    iget-boolean p5, p0, Lcn5;->a2:Z

    .line 25
    const-wide/16 v2, 0x2710

    .line 27
    if-nez p5, :cond_2

    .line 29
    if-nez p4, :cond_1

    .line 31
    iget-boolean p0, p0, Lin5;->x1:Z

    .line 33
    if-eqz p0, :cond_5

    .line 35
    :cond_1
    const-wide/32 p0, 0xf4240

    .line 38
    return-wide p0

    .line 39
    :cond_2
    invoke-interface {p3}, Li30;->q()J

    .line 42
    move-result-wide v4

    .line 43
    iget-boolean p5, p0, Lcn5;->Y1:Z

    .line 45
    if-eqz p5, :cond_5

    .line 47
    if-eqz p4, :cond_5

    .line 49
    cmp-long p4, v4, v0

    .line 51
    if-nez p4, :cond_3

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-wide p4, p0, Lcn5;->b2:J

    .line 56
    sub-long/2addr p4, p1

    .line 57
    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 60
    move-result-wide p0

    .line 61
    long-to-float p0, p0

    .line 62
    invoke-interface {p3}, Li30;->d()Lqx6;

    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_4

    .line 68
    invoke-interface {p3}, Li30;->d()Lqx6;

    .line 71
    move-result-object p1

    .line 72
    iget p1, p1, Lqx6;->a:F

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 77
    :goto_1
    div-float/2addr p0, p1

    .line 78
    const/high16 p1, 0x40000000    # 2.0f

    .line 80
    div-float/2addr p0, p1

    .line 81
    float-to-long p0, p0

    .line 82
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 85
    move-result-wide p0

    .line 86
    return-wide p0

    .line 87
    :cond_5
    :goto_2
    return-wide v2
.end method

.method public final U(Lfn5;Lc53;Landroid/media/MediaCrypto;F)Lc50;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v2, p4

    .line 9
    iget-object v4, v0, Lvb0;->o0:[Lc53;

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v5, v1, Lfn5;->a:Ljava/lang/String;

    .line 16
    const-string v6, "OMX.google.raw.decoder"

    .line 18
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    iget v7, v3, Lc53;->p:I

    .line 23
    iget-object v8, v3, Lc53;->o:Ljava/lang/String;

    .line 25
    iget v9, v3, Lc53;->G:I

    .line 27
    array-length v10, v4

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-ne v10, v12, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    array-length v10, v4

    .line 34
    move v13, v11

    .line 35
    :goto_0
    if-ge v13, v10, :cond_2

    .line 37
    aget-object v14, v4, v13

    .line 39
    invoke-virtual {v1, v3, v14}, Lfn5;->b(Lc53;Lc53;)Lb22;

    .line 42
    move-result-object v15

    .line 43
    iget v15, v15, Lb22;->d:I

    .line 45
    if-eqz v15, :cond_1

    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    iget v14, v14, Lc53;->p:I

    .line 52
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    .line 55
    move-result v7

    .line 56
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    iput v7, v0, Lcn5;->Q1:I

    .line 61
    const-string v4, "OMX.google.opus.decoder"

    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_4

    .line 69
    const-string v4, "c2.android.opus.decoder"

    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_4

    .line 77
    const-string v4, "OMX.google.vorbis.decoder"

    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_4

    .line 85
    const-string v4, "c2.android.vorbis.decoder"

    .line 87
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v4, v11

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :goto_2
    move v4, v12

    .line 97
    :goto_3
    iput-boolean v4, v0, Lcn5;->R1:Z

    .line 99
    iget-object v4, v1, Lfn5;->c:Ljava/lang/String;

    .line 101
    iget v5, v0, Lcn5;->Q1:I

    .line 103
    new-instance v6, Landroid/media/MediaFormat;

    .line 105
    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    .line 108
    const-string v7, "mime"

    .line 110
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    const-string v4, "channel-count"

    .line 115
    invoke-virtual {v6, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 118
    iget v4, v3, Lc53;->H:I

    .line 120
    const-string v7, "sample-rate"

    .line 122
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 125
    iget-object v7, v3, Lc53;->r:Ljava/util/List;

    .line 127
    invoke-static {v6, v7}, Lhe2;->c0(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 130
    const-string v7, "max-input-size"

    .line 132
    invoke-static {v6, v7, v5}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 135
    const-string v5, "priority"

    .line 137
    invoke-virtual {v6, v5, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 140
    const/high16 v5, -0x40800000    # -1.0f

    .line 142
    cmpl-float v5, v2, v5

    .line 144
    if-eqz v5, :cond_5

    .line 146
    const-string v5, "operating-rate"

    .line 148
    invoke-virtual {v6, v5, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 151
    :cond_5
    const-string v2, "audio/ac4"

    .line 153
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_7

    .line 159
    invoke-static {v3}, Lob1;->b(Lc53;)Landroid/util/Pair;

    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_6

    .line 165
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 167
    check-cast v5, Ljava/lang/Integer;

    .line 169
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result v5

    .line 173
    const-string v7, "profile"

    .line 175
    invoke-static {v6, v7, v5}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 178
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 180
    check-cast v2, Ljava/lang/Integer;

    .line 182
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 185
    move-result v2

    .line 186
    const-string v5, "level"

    .line 188
    invoke-static {v6, v5, v2}, Lhe2;->D(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 191
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    const/16 v5, 0x1c

    .line 195
    if-gt v2, v5, :cond_7

    .line 197
    const-string v2, "ac4-is-sync"

    .line 199
    invoke-virtual {v6, v2, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 202
    :cond_7
    new-instance v2, Lb53;

    .line 204
    invoke-direct {v2}, Lb53;-><init>()V

    .line 207
    const-string v5, "audio/raw"

    .line 209
    invoke-static {v5}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v7

    .line 213
    iput-object v7, v2, Lb53;->n:Ljava/lang/String;

    .line 215
    iput v9, v2, Lb53;->F:I

    .line 217
    iput v4, v2, Lb53;->G:I

    .line 219
    const/4 v4, 0x4

    .line 220
    iput v4, v2, Lb53;->H:I

    .line 222
    new-instance v7, Lc53;

    .line 224
    invoke-direct {v7, v2}, Lc53;-><init>(Lb53;)V

    .line 227
    iget-object v2, v0, Lcn5;->O1:Li30;

    .line 229
    invoke-interface {v2, v7}, Li30;->s(Lc53;)I

    .line 232
    move-result v7

    .line 233
    const/4 v9, 0x2

    .line 234
    if-ne v7, v9, :cond_8

    .line 236
    const-string v7, "pcm-encoding"

    .line 238
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 241
    :cond_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 243
    const/16 v7, 0x20

    .line 245
    const-string v10, "max-output-channel-count"

    .line 247
    if-lt v4, v7, :cond_9

    .line 249
    const/16 v7, 0x63

    .line 251
    invoke-virtual {v6, v10, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 254
    :cond_9
    const/16 v7, 0x23

    .line 256
    if-lt v4, v7, :cond_a

    .line 258
    iget v4, v0, Lcn5;->Z1:I

    .line 260
    neg-int v4, v4

    .line 261
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 264
    move-result v4

    .line 265
    const-string v7, "importance"

    .line 267
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 270
    :cond_a
    const-string v4, "audio/iamf"

    .line 272
    invoke-static {v8, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_12

    .line 278
    invoke-interface {v2}, Li30;->E()Lt10;

    .line 281
    move-result-object v2

    .line 282
    const/16 v4, 0xc

    .line 284
    const-string v7, "channel-mask"

    .line 286
    if-nez v2, :cond_b

    .line 288
    const-string v2, "MediaCodecAudioRenderer"

    .line 290
    const-string v11, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    .line 292
    invoke-static {v2, v11}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 298
    invoke-virtual {v6, v10, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 301
    goto :goto_7

    .line 302
    :cond_b
    sget-object v9, Lts3;->a:Lux3;

    .line 304
    iget-object v9, v2, Lt10;->d:Ljx3;

    .line 306
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 309
    move-result v12

    .line 310
    move v13, v11

    .line 311
    :goto_4
    if-ge v13, v12, :cond_d

    .line 313
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    move-result-object v14

    .line 317
    add-int/lit8 v13, v13, 0x1

    .line 319
    check-cast v14, Ljava/lang/Integer;

    .line 321
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 324
    move-result v15

    .line 325
    sget-object v4, Lts3;->a:Lux3;

    .line 327
    invoke-virtual {v4, v14}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_c

    .line 333
    goto :goto_5

    .line 334
    :cond_c
    const/16 v4, 0xc

    .line 336
    goto :goto_4

    .line 337
    :cond_d
    move v15, v11

    .line 338
    :goto_5
    if-eqz v15, :cond_e

    .line 340
    move v4, v15

    .line 341
    goto :goto_6

    .line 342
    :cond_e
    iget-object v2, v2, Lt10;->c:Ljx3;

    .line 344
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 347
    move-result v4

    .line 348
    move v9, v11

    .line 349
    :cond_f
    if-ge v9, v4, :cond_10

    .line 351
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    move-result-object v12

    .line 355
    add-int/lit8 v9, v9, 0x1

    .line 357
    check-cast v12, Ljava/lang/Integer;

    .line 359
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 362
    move-result v13

    .line 363
    sget-object v14, Lts3;->a:Lux3;

    .line 365
    invoke-virtual {v14, v12}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 368
    move-result v12

    .line 369
    if-eqz v12, :cond_f

    .line 371
    move v11, v13

    .line 372
    :cond_10
    if-eqz v11, :cond_11

    .line 374
    move v4, v11

    .line 375
    goto :goto_6

    .line 376
    :cond_11
    const/16 v4, 0xc

    .line 378
    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 381
    move-result v2

    .line 382
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 385
    invoke-virtual {v6, v10, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 388
    :cond_12
    :goto_7
    invoke-virtual {v0, v6}, Lin5;->G(Landroid/media/MediaFormat;)V

    .line 391
    iget-object v2, v1, Lfn5;->b:Ljava/lang/String;

    .line 393
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_13

    .line 399
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_13

    .line 405
    move-object v2, v3

    .line 406
    goto :goto_8

    .line 407
    :cond_13
    const/4 v2, 0x0

    .line 408
    :goto_8
    iput-object v2, v0, Lcn5;->T1:Lc53;

    .line 410
    new-instance v2, Lc50;

    .line 412
    const/4 v4, 0x0

    .line 413
    iget-object v0, v0, Lcn5;->P1:Lf44;

    .line 415
    move-object v5, v6

    .line 416
    move-object v6, v0

    .line 417
    move-object v0, v2

    .line 418
    move-object v2, v5

    .line 419
    move-object/from16 v5, p3

    .line 421
    invoke-direct/range {v0 .. v6}, Lc50;-><init>(Lfn5;Landroid/media/MediaFormat;Lc53;Landroid/view/Surface;Landroid/media/MediaCrypto;Lf44;)V

    .line 424
    return-object v0
.end method

.method public final V(Ly12;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p1, Ly12;->Z:Lc53;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lc53;->o:Ljava/lang/String;

    .line 13
    const-string v1, "audio/opus"

    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-boolean v0, p0, Lin5;->l1:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p1, Ly12;->m0:Ljava/nio/ByteBuffer;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p1, p1, Ly12;->Z:Lc53;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget p1, p1, Lc53;->J:I

    .line 37
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x8

    .line 43
    if-ne v1, v2, :cond_0

    .line 45
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 54
    move-result-wide v0

    .line 55
    const-wide/32 v2, 0xbb80

    .line 58
    mul-long/2addr v0, v2

    .line 59
    const-wide/32 v2, 0x3b9aca00

    .line 62
    div-long/2addr v0, v2

    .line 63
    long-to-int v0, v0

    .line 64
    iget-object p0, p0, Lcn5;->O1:Li30;

    .line 66
    invoke-interface {p0, p1, v0}, Li30;->r(II)V

    .line 69
    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lcn5;->O1:Li30;

    .line 4
    if-eq p1, v0, :cond_a

    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_9

    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_8

    .line 12
    const/16 v0, 0xc

    .line 14
    if-eq p1, v0, :cond_7

    .line 16
    const/16 v0, 0x10

    .line 18
    const/16 v2, 0x23

    .line 20
    if-eq p1, v0, :cond_4

    .line 22
    const/16 v0, 0x9

    .line 24
    if-eq p1, v0, :cond_3

    .line 26
    const/16 v0, 0xa

    .line 28
    if-eq p1, v0, :cond_2

    .line 30
    const/16 v0, 0x13

    .line 32
    if-eq p1, v0, :cond_1

    .line 34
    const/16 v0, 0x14

    .line 36
    if-eq p1, v0, :cond_0

    .line 38
    invoke-super {p0, p1, p2}, Lin5;->a(ILjava/lang/Object;)V

    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    check-cast p2, Lr30;

    .line 47
    invoke-interface {v1, p2}, Li30;->C(Lr30;)V

    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 56
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result p0

    .line 60
    invoke-interface {v1, p0}, Li30;->G(I)V

    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result p1

    .line 73
    invoke-interface {v1, p1}, Li30;->p(I)V

    .line 76
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    if-lt p2, v2, :cond_6

    .line 80
    iget-object p0, p0, Lcn5;->P1:Lf44;

    .line 82
    if-eqz p0, :cond_6

    .line 84
    invoke-virtual {p0, p1}, Lf44;->G(I)V

    .line 87
    return-void

    .line 88
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    check-cast p2, Ljava/lang/Boolean;

    .line 93
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    move-result p0

    .line 97
    invoke-interface {v1, p0}, Li30;->H(Z)V

    .line 100
    return-void

    .line 101
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    check-cast p2, Ljava/lang/Integer;

    .line 106
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lcn5;->Z1:I

    .line 112
    iget-object p1, p0, Lin5;->S0:Lbn5;

    .line 114
    if-nez p1, :cond_5

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    if-lt p2, v2, :cond_6

    .line 121
    new-instance p2, Landroid/os/Bundle;

    .line 123
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 126
    iget p0, p0, Lcn5;->Z1:I

    .line 128
    neg-int p0, p0

    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 133
    move-result p0

    .line 134
    const-string v0, "importance"

    .line 136
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 139
    invoke-interface {p1, p2}, Lbn5;->c(Landroid/os/Bundle;)V

    .line 142
    :cond_6
    :goto_0
    return-void

    .line 143
    :cond_7
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 145
    invoke-interface {v1, p2}, Li30;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)V

    .line 148
    return-void

    .line 149
    :cond_8
    check-cast p2, Lg70;

    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-interface {v1, p2}, Li30;->F(Lg70;)V

    .line 157
    return-void

    .line 158
    :cond_9
    check-cast p2, Lp10;

    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-interface {v1, p2}, Li30;->y(Lp10;)V

    .line 166
    return-void

    .line 167
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    check-cast p2, Ljava/lang/Float;

    .line 172
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 175
    move-result p0

    .line 176
    invoke-interface {v1, p0}, Li30;->f(F)V

    .line 179
    return-void
.end method

.method public final b(Lqx6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcn5;->O1:Li30;

    .line 3
    invoke-interface {p0, p1}, Li30;->b(Lqx6;)V

    .line 6
    return-void
.end method

.method public final b0(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 3
    const-string v1, "Audio codec error"

    .line 5
    invoke-static {v0, v1, p1}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iget-object p0, p0, Lcn5;->N1:Lbs5;

    .line 10
    iget-object v0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    new-instance v1, Lz20;

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v2}, Lz20;-><init>(Lbs5;Ljava/lang/Object;B)V

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    :cond_0
    return-void
.end method

.method public final c0(JJLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lcn5;->N1:Lbs5;

    .line 3
    iget-object p0, v1, Lbs5;->X:Ljava/lang/Object;

    .line 5
    check-cast p0, Landroid/os/Handler;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    new-instance v0, Lz20;

    .line 11
    move-wide v3, p1

    .line 12
    move-wide v5, p3

    .line 13
    move-object v2, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lz20;-><init>(Lbs5;Ljava/lang/String;JJ)V

    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    :cond_0
    return-void
.end method

.method public final d()Lqx6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn5;->O1:Li30;

    .line 3
    invoke-interface {p0}, Li30;->d()Lqx6;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d0(Lnb1;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcn5;->N1:Lbs5;

    .line 3
    iget-object v0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Ljc;

    .line 11
    const/16 v2, 0x8

    .line 13
    invoke-direct {v1, p0, p1, v2}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    :cond_0
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcn5;->N1:Lbs5;

    .line 3
    iget-object v0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lz20;

    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lz20;-><init>(Lbs5;Ljava/lang/Object;B)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    :cond_0
    return-void
.end method

.method public final f0(Lbs5;)Lb22;
    .locals 3

    .line 1
    iget-object v0, p1, Lbs5;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lc53;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iput-object v0, p0, Lcn5;->S1:Lc53;

    .line 10
    invoke-super {p0, p1}, Lin5;->f0(Lbs5;)Lb22;

    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lcn5;->N1:Lbs5;

    .line 16
    iget-object v1, p0, Lbs5;->X:Ljava/lang/Object;

    .line 18
    check-cast v1, Landroid/os/Handler;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    new-instance v2, Lz20;

    .line 24
    invoke-direct {v2, p0, v0, p1}, Lz20;-><init>(Lbs5;Lc53;Lb22;)V

    .line 27
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    :cond_0
    return-object p1
.end method

.method public final g0(Lc53;Landroid/media/MediaFormat;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcn5;->T1:Lc53;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move-object p1, v0

    .line 8
    goto/16 :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lin5;->S0:Lbn5;

    .line 12
    if-nez v0, :cond_1

    .line 14
    goto/16 :goto_1

    .line 16
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v0, p1, Lc53;->o:Ljava/lang/String;

    .line 21
    const-string v3, "audio/raw"

    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    const/4 v4, 0x2

    .line 28
    if-eqz v0, :cond_2

    .line 30
    iget v0, p1, Lc53;->I:I

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v0, "pcm-encoding"

    .line 35
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 41
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 48
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_4

    .line 54
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 57
    move-result v0

    .line 58
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 60
    invoke-static {v0, v5}, Ll8a;->x(ILjava/nio/ByteOrder;)I

    .line 63
    move-result v0

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    move v0, v4

    .line 66
    :goto_0
    new-instance v5, Lb53;

    .line 68
    invoke-direct {v5}, Lb53;-><init>()V

    .line 71
    invoke-static {v3}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    iput-object v3, v5, Lb53;->n:Ljava/lang/String;

    .line 77
    iput v0, v5, Lb53;->H:I

    .line 79
    iget v0, p1, Lc53;->J:I

    .line 81
    iput v0, v5, Lb53;->I:I

    .line 83
    iget v0, p1, Lc53;->K:I

    .line 85
    iput v0, v5, Lb53;->J:I

    .line 87
    iget-object v0, p1, Lc53;->l:Lqx5;

    .line 89
    iput-object v0, v5, Lb53;->k:Lqx5;

    .line 91
    iget-object v0, p1, Lc53;->a:Ljava/lang/String;

    .line 93
    iput-object v0, v5, Lb53;->a:Ljava/lang/String;

    .line 95
    iget-object v0, p1, Lc53;->b:Ljava/lang/String;

    .line 97
    iput-object v0, v5, Lb53;->b:Ljava/lang/String;

    .line 99
    iget-object v0, p1, Lc53;->c:Ljx3;

    .line 101
    invoke-static {v0}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v5, Lb53;->c:Ljx3;

    .line 107
    iget-object v0, p1, Lc53;->d:Ljava/lang/String;

    .line 109
    iput-object v0, v5, Lb53;->d:Ljava/lang/String;

    .line 111
    iget v0, p1, Lc53;->e:I

    .line 113
    iput v0, v5, Lb53;->e:I

    .line 115
    iget p1, p1, Lc53;->f:I

    .line 117
    iput p1, v5, Lb53;->f:I

    .line 119
    const-string p1, "channel-count"

    .line 121
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 124
    move-result p1

    .line 125
    iput p1, v5, Lb53;->F:I

    .line 127
    const-string p1, "sample-rate"

    .line 129
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 132
    move-result p1

    .line 133
    iput p1, v5, Lb53;->G:I

    .line 135
    new-instance p1, Lc53;

    .line 137
    invoke-direct {p1, v5}, Lc53;-><init>(Lb53;)V

    .line 140
    iget-boolean p2, p0, Lcn5;->R1:Z

    .line 142
    if-eqz p2, :cond_a

    .line 144
    const/4 p2, 0x3

    .line 145
    const/4 v0, 0x1

    .line 146
    iget v3, p1, Lc53;->G:I

    .line 148
    if-eq v3, p2, :cond_9

    .line 150
    const/4 v5, 0x5

    .line 151
    if-eq v3, v5, :cond_8

    .line 153
    const/4 p2, 0x6

    .line 154
    if-eq v3, p2, :cond_7

    .line 156
    const/4 p2, 0x7

    .line 157
    if-eq v3, p2, :cond_6

    .line 159
    const/16 p2, 0x8

    .line 161
    if-eq v3, p2, :cond_5

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    new-array v2, p2, [I

    .line 166
    fill-array-data v2, :array_0

    .line 169
    goto :goto_1

    .line 170
    :cond_6
    new-array v2, p2, [I

    .line 172
    fill-array-data v2, :array_1

    .line 175
    goto :goto_1

    .line 176
    :cond_7
    new-array v2, p2, [I

    .line 178
    fill-array-data v2, :array_2

    .line 181
    goto :goto_1

    .line 182
    :cond_8
    const/4 v2, 0x4

    .line 183
    filled-new-array {v1, v4, v0, p2, v2}, [I

    .line 186
    move-result-object v2

    .line 187
    goto :goto_1

    .line 188
    :cond_9
    filled-new-array {v1, v4, v0}, [I

    .line 191
    move-result-object v2

    .line 192
    :cond_a
    :goto_1
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Le30; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    const/16 v0, 0x1d

    .line 196
    iget-object v3, p0, Lcn5;->O1:Li30;

    .line 198
    if-lt p2, v0, :cond_c

    .line 200
    :try_start_1
    iget-boolean p2, p0, Lin5;->l1:Z

    .line 202
    if-eqz p2, :cond_b

    .line 204
    iget-object p2, p0, Lvb0;->i0:Lnv7;

    .line 206
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    iget p2, p2, Lnv7;->a:I

    .line 211
    if-eqz p2, :cond_b

    .line 213
    iget-object p2, p0, Lvb0;->i0:Lnv7;

    .line 215
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    iget p2, p2, Lnv7;->a:I

    .line 220
    invoke-interface {v3, p2}, Li30;->u(I)V

    .line 223
    goto :goto_2

    .line 224
    :catch_0
    move-exception p1

    .line 225
    goto :goto_3

    .line 226
    :cond_b
    invoke-interface {v3, v1}, Li30;->u(I)V

    .line 229
    :cond_c
    :goto_2
    invoke-interface {v3, p1, v2}, Li30;->x(Lc53;[I)V
    :try_end_1
    .catch Le30; {:try_start_1 .. :try_end_1} :catch_0

    .line 232
    return-void

    .line 233
    :goto_3
    iget-object p2, p1, Le30;->X:Lc53;

    .line 235
    const/16 v0, 0x1389

    .line 237
    invoke-virtual {p0, p1, p2, v1, v0}, Lvb0;->e(Ljava/lang/Throwable;Lc53;ZI)Lpr2;

    .line 240
    move-result-object p0

    .line 241
    throw p0

    .line 242
    nop

    .line 243
    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    .line 263
    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    .line 281
    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final h()Lzm5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h0(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcn5;->O1:Li30;

    .line 3
    invoke-interface {p0, p1, p2}, Li30;->z(J)V

    .line 6
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 3
    return-object p0
.end method

.method public j0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcn5;->O1:Li30;

    .line 3
    invoke-interface {p0}, Li30;->A()V

    .line 6
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lin5;->x1:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcn5;->O1:Li30;

    .line 7
    invoke-interface {p0}, Li30;->c()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcn5;->O1:Li30;

    .line 3
    invoke-interface {p0}, Li30;->n()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public m0(JJLbn5;Ljava/nio/ByteBuffer;IIIJZZLc53;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Lcn5;->b2:J

    .line 11
    iget-object p1, p0, Lcn5;->T1:Lc53;

    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    and-int/lit8 p1, p8, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-interface {p5, p7}, Lbn5;->j(I)V

    .line 26
    return p2

    .line 27
    :cond_0
    iget-object p1, p0, Lcn5;->O1:Li30;

    .line 29
    if-eqz p12, :cond_2

    .line 31
    if-eqz p5, :cond_1

    .line 33
    invoke-interface {p5, p7}, Lbn5;->j(I)V

    .line 36
    :cond_1
    iget-object p0, p0, Lin5;->B1:Lv12;

    .line 38
    iget p3, p0, Lv12;->f:I

    .line 40
    add-int/2addr p3, p9

    .line 41
    iput p3, p0, Lv12;->f:I

    .line 43
    invoke-interface {p1}, Li30;->A()V

    .line 46
    return p2

    .line 47
    :cond_2
    :try_start_0
    invoke-interface {p1, p9, p10, p11, p6}, Li30;->o(IJLjava/nio/ByteBuffer;)Z

    .line 50
    move-result p1
    :try_end_0
    .catch Lf30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lh30; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-eqz p1, :cond_4

    .line 53
    if-eqz p5, :cond_3

    .line 55
    invoke-interface {p5, p7}, Lbn5;->j(I)V

    .line 58
    :cond_3
    iget-object p0, p0, Lin5;->B1:Lv12;

    .line 60
    iget p1, p0, Lv12;->e:I

    .line 62
    add-int/2addr p1, p9

    .line 63
    iput p1, p0, Lv12;->e:I

    .line 65
    return p2

    .line 66
    :cond_4
    iput-wide p10, p0, Lcn5;->b2:J

    .line 68
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    iget-boolean p2, p0, Lin5;->l1:Z

    .line 73
    if-eqz p2, :cond_5

    .line 75
    iget-object p2, p0, Lvb0;->i0:Lnv7;

    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget p2, p2, Lnv7;->a:I

    .line 82
    if-eqz p2, :cond_5

    .line 84
    const/16 p2, 0x138b

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const/16 p2, 0x138a

    .line 89
    :goto_0
    iget-boolean p3, p1, Lh30;->Y:Z

    .line 91
    invoke-virtual {p0, p1, p14, p3, p2}, Lvb0;->e(Ljava/lang/Throwable;Lc53;ZI)Lpr2;

    .line 94
    move-result-object p0

    .line 95
    throw p0

    .line 96
    :catch_1
    move-exception p1

    .line 97
    iget-object p2, p0, Lcn5;->S1:Lc53;

    .line 99
    iget-boolean p3, p0, Lin5;->l1:Z

    .line 101
    if-eqz p3, :cond_6

    .line 103
    iget-object p3, p0, Lvb0;->i0:Lnv7;

    .line 105
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    iget p3, p3, Lnv7;->a:I

    .line 110
    if-eqz p3, :cond_6

    .line 112
    const/16 p3, 0x138c

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    const/16 p3, 0x1389

    .line 117
    :goto_1
    iget-boolean p4, p1, Lf30;->X:Z

    .line 119
    invoke-virtual {p0, p1, p2, p4, p3}, Lvb0;->e(Ljava/lang/Throwable;Lc53;ZI)Lpr2;

    .line 122
    move-result-object p0

    .line 123
    throw p0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lvb0;->m0:B

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcn5;->F0()V

    .line 9
    :cond_0
    iget-wide v0, p0, Lcn5;->U1:J

    .line 11
    return-wide v0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn5;->N1:Lbs5;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcn5;->W1:Z

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcn5;->S1:Lc53;

    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    iput-wide v1, p0, Lcn5;->b2:J

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcn5;->Y1:Z

    .line 19
    :try_start_0
    iget-object v1, p0, Lcn5;->O1:Li30;

    .line 21
    invoke-interface {v1}, Li30;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    invoke-super {p0}, Lin5;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    iget-object p0, p0, Lin5;->B1:Lv12;

    .line 29
    invoke-virtual {v0, p0}, Lbs5;->m(Lv12;)V

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    iget-object p0, p0, Lin5;->B1:Lv12;

    .line 36
    invoke-virtual {v0, p0}, Lbs5;->m(Lv12;)V

    .line 39
    throw v1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    :try_start_2
    invoke-super {p0}, Lin5;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 44
    iget-object p0, p0, Lin5;->B1:Lv12;

    .line 46
    invoke-virtual {v0, p0}, Lbs5;->m(Lv12;)V

    .line 49
    throw v1

    .line 50
    :catchall_2
    move-exception v1

    .line 51
    iget-object p0, p0, Lin5;->B1:Lv12;

    .line 53
    invoke-virtual {v0, p0}, Lbs5;->m(Lv12;)V

    .line 56
    throw v1
.end method

.method public p(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Lv12;

    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lin5;->B1:Lv12;

    .line 8
    iget-object p2, p0, Lcn5;->N1:Lbs5;

    .line 10
    iget-object v0, p2, Lbs5;->X:Ljava/lang/Object;

    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    new-instance v1, Lz20;

    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-direct {v1, p2, p1, v2}, Lz20;-><init>(Lbs5;Ljava/lang/Object;B)V

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    :cond_0
    iget-object p1, p0, Lvb0;->i0:Lnv7;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-boolean p1, p1, Lnv7;->b:Z

    .line 32
    iget-object p2, p0, Lcn5;->O1:Li30;

    .line 34
    if-eqz p1, :cond_1

    .line 36
    invoke-interface {p2}, Li30;->D()V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {p2}, Li30;->w()V

    .line 43
    :goto_0
    iget-object p1, p0, Lvb0;->k0:Lzz6;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-interface {p2, p1}, Li30;->B(Lzz6;)V

    .line 51
    iget-object p1, p0, Lvb0;->l0:Ldh9;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-interface {p2, p1}, Li30;->I(Ldh9;)V

    .line 59
    new-instance p1, Lgw4;

    .line 61
    invoke-direct {p1, p0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 64
    invoke-interface {p2, p1}, Li30;->m(Lgw4;)V

    .line 67
    return-void
.end method

.method public final p0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn5;->O1:Li30;

    .line 3
    invoke-interface {v0}, Li30;->l()V

    .line 6
    iget-object v0, p0, Lin5;->C1:Lhn5;

    .line 8
    iget-wide v0, v0, Lhn5;->f:J

    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    cmp-long v2, v0, v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    iput-wide v0, p0, Lcn5;->b2:J
    :try_end_0
    .catch Lh30; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :goto_0
    iget-boolean v1, p0, Lin5;->l1:Z

    .line 27
    if-eqz v1, :cond_1

    .line 29
    const/16 v1, 0x138b

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x138a

    .line 34
    :goto_1
    iget-object v2, v0, Lh30;->Z:Lc53;

    .line 36
    iget-boolean v3, v0, Lh30;->Y:Z

    .line 38
    invoke-virtual {p0, v0, v2, v3, v1}, Lvb0;->e(Ljava/lang/Throwable;Lc53;ZI)Lpr2;

    .line 41
    move-result-object p0

    .line 42
    throw p0
.end method

.method public q(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lin5;->q(JZZ)V

    .line 4
    iget-object p3, p0, Lcn5;->O1:Li30;

    .line 6
    invoke-interface {p3}, Li30;->flush()V

    .line 9
    iput-wide p1, p0, Lcn5;->U1:J

    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    iput-wide p1, p0, Lcn5;->b2:J

    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcn5;->X1:Z

    .line 21
    iput-boolean p1, p0, Lcn5;->Y1:Z

    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcn5;->V1:Z

    .line 26
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn5;->O1:Li30;

    .line 3
    invoke-interface {v0}, Li30;->a()V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x23

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    iget-object p0, p0, Lcn5;->P1:Lf44;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    iget-object v0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 18
    check-cast v0, Ljava/util/HashSet;

    .line 20
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 23
    iget-object p0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 25
    check-cast p0, Landroid/media/LoudnessCodecController;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-static {p0}, Lcl2;->i(Landroid/media/LoudnessCodecController;)V

    .line 32
    :cond_0
    return-void
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcn5;->X1:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcn5;->X1:Z

    .line 6
    return v0
.end method

.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcn5;->O1:Li30;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcn5;->X1:Z

    .line 6
    iput-boolean v1, p0, Lcn5;->Y1:Z

    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    iput-wide v2, p0, Lcn5;->b2:J

    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    iput-boolean v1, p0, Lin5;->l1:Z

    .line 18
    invoke-virtual {p0}, Lin5;->q0()V

    .line 21
    invoke-virtual {p0}, Lin5;->o0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iget-object v3, p0, Lin5;->N0:Lvh2;

    .line 26
    if-nez v3, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v3, v2}, Lvh2;->c(Lyh2;)V

    .line 32
    :goto_0
    iput-object v2, p0, Lin5;->N0:Lvh2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    iget-boolean v2, p0, Lcn5;->W1:Z

    .line 36
    if-eqz v2, :cond_1

    .line 38
    iput-boolean v1, p0, Lcn5;->W1:Z

    .line 40
    invoke-interface {v0}, Li30;->reset()V

    .line 43
    :cond_1
    return-void

    .line 44
    :catchall_0
    move-exception v2

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception v3

    .line 47
    :try_start_2
    iget-object v4, p0, Lin5;->N0:Lvh2;

    .line 49
    if-eqz v4, :cond_2

    .line 51
    invoke-interface {v4, v2}, Lvh2;->c(Lyh2;)V

    .line 54
    :cond_2
    iput-object v2, p0, Lin5;->N0:Lvh2;

    .line 56
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :goto_1
    iget-boolean v3, p0, Lcn5;->W1:Z

    .line 59
    if-eqz v3, :cond_3

    .line 61
    iput-boolean v1, p0, Lcn5;->W1:Z

    .line 63
    invoke-interface {v0}, Li30;->reset()V

    .line 66
    :cond_3
    throw v2
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn5;->O1:Li30;

    .line 3
    invoke-interface {v0}, Li30;->j()V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcn5;->a2:Z

    .line 9
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn5;->F0()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcn5;->a2:Z

    .line 7
    iget-object v1, p0, Lcn5;->O1:Li30;

    .line 9
    invoke-interface {v1}, Li30;->e()V

    .line 12
    iput-boolean v0, p0, Lcn5;->Y1:Z

    .line 14
    return-void
.end method

.method public final z0(Lc53;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvb0;->i0:Lnv7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget v0, v0, Lnv7;->a:I

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0, p1}, Lcn5;->E0(Lc53;)I

    .line 13
    move-result v0

    .line 14
    and-int/lit16 v1, v0, 0x200

    .line 16
    if-eqz v1, :cond_1

    .line 18
    iget-object v1, p0, Lvb0;->i0:Lnv7;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget v1, v1, Lnv7;->a:I

    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v1, v2, :cond_0

    .line 28
    and-int/lit16 v0, v0, 0x400

    .line 30
    if-nez v0, :cond_0

    .line 32
    iget v0, p1, Lc53;->J:I

    .line 34
    if-nez v0, :cond_1

    .line 36
    iget v0, p1, Lc53;->K:I

    .line 38
    if-nez v0, :cond_1

    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    iget-object p0, p0, Lcn5;->O1:Li30;

    .line 44
    invoke-interface {p0, p1}, Li30;->k(Lc53;)Z

    .line 47
    move-result p0

    .line 48
    return p0
.end method
