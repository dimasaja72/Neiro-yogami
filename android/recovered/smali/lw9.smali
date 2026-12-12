.class public final Llw9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:[Lc53;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x24

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Llw9;->f:Ljava/lang/String;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Llw9;->g:Ljava/lang/String;

    .line 19
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Lc53;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p2

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 15
    iput-object p1, p0, Llw9;->b:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Llw9;->d:[Lc53;

    .line 19
    array-length p1, p2

    .line 20
    iput p1, p0, Llw9;->a:I

    .line 22
    aget-object p1, p2, v2

    .line 24
    iget-object p1, p1, Lc53;->o:Ljava/lang/String;

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    aget-object p1, p2, v2

    .line 34
    iget-object p1, p1, Lc53;->n:Ljava/lang/String;

    .line 36
    invoke-static {p1}, Ldy5;->f(Ljava/lang/String;)I

    .line 39
    move-result p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p1}, Ldy5;->f(Ljava/lang/String;)I

    .line 44
    move-result p1

    .line 45
    :goto_1
    iput p1, p0, Llw9;->c:I

    .line 47
    aget-object p0, p2, v2

    .line 49
    iget-object p0, p0, Lc53;->d:Ljava/lang/String;

    .line 51
    const-string p1, ""

    .line 53
    const-string v0, "und"

    .line 55
    if-eqz p0, :cond_2

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 63
    :cond_2
    move-object p0, p1

    .line 64
    :cond_3
    aget-object v3, p2, v2

    .line 66
    iget v3, v3, Lc53;->f:I

    .line 68
    or-int/lit16 v3, v3, 0x4000

    .line 70
    :goto_2
    array-length v4, p2

    .line 71
    if-ge v1, v4, :cond_8

    .line 73
    aget-object v4, p2, v1

    .line 75
    iget-object v4, v4, Lc53;->d:Ljava/lang/String;

    .line 77
    if-eqz v4, :cond_4

    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 85
    :cond_4
    move-object v4, p1

    .line 86
    :cond_5
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_6

    .line 92
    aget-object p0, p2, v2

    .line 94
    iget-object p0, p0, Lc53;->d:Ljava/lang/String;

    .line 96
    aget-object p1, p2, v1

    .line 98
    iget-object p1, p1, Lc53;->d:Ljava/lang/String;

    .line 100
    const-string p2, "languages"

    .line 102
    invoke-static {v1, p2, p0, p1}, Llw9;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    return-void

    .line 106
    :cond_6
    aget-object v4, p2, v1

    .line 108
    iget v4, v4, Lc53;->f:I

    .line 110
    or-int/lit16 v4, v4, 0x4000

    .line 112
    if-eq v3, v4, :cond_7

    .line 114
    aget-object p0, p2, v2

    .line 116
    iget p0, p0, Lc53;->f:I

    .line 118
    invoke-static {p0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    aget-object p1, p2, v1

    .line 124
    iget p1, p1, Lc53;->f:I

    .line 126
    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    const-string p2, "role flags"

    .line 132
    invoke-static {v1, p2, p0, p1}, Llw9;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    return-void

    .line 136
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Llw9;
    .locals 3

    .line 1
    sget-object v0, Llw9;->f:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object v0, Ljx3;->Y:Le23;

    .line 11
    sget-object v0, Lmu7;->j0:Lmu7;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lwi0;

    .line 16
    const/16 v2, 0x13

    .line 18
    invoke-direct {v1, v2}, Lwi0;-><init>(B)V

    .line 21
    invoke-static {v1, v0}, Lri0;->U(Lo93;Ljava/util/List;)Lmu7;

    .line 24
    move-result-object v0

    .line 25
    :goto_0
    sget-object v1, Llw9;->g:Ljava/lang/String;

    .line 27
    const-string v2, ""

    .line 29
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    new-instance v1, Llw9;

    .line 35
    const/4 v2, 0x0

    .line 36
    new-array v2, v2, [Lc53;

    .line 38
    invoke-virtual {v0, v2}, Ldx3;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, [Lc53;

    .line 44
    invoke-direct {v1, p0, v0}, Llw9;-><init>(Ljava/lang/String;[Lc53;)V

    .line 47
    return-object v1
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, " combined in one TrackGroup: \'"

    .line 5
    const-string v2, "\' (track 0) and \'"

    .line 7
    const-string v3, "Different "

    .line 9
    invoke-static {v3, p1, v1, p2, v2}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string p2, "\' (track "

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string p0, ")"

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    const-string p0, "TrackGroup"

    .line 38
    const-string p1, ""

    .line 40
    invoke-static {p0, p1, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    return-void
.end method


# virtual methods
.method public final c()Landroid/os/Bundle;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    iget-object v3, v0, Llw9;->d:[Lc53;

    .line 12
    array-length v4, v3

    .line 13
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    array-length v4, v3

    .line 17
    const/4 v6, 0x0

    .line 18
    :goto_0
    if-ge v6, v4, :cond_6

    .line 20
    aget-object v7, v3, v6

    .line 22
    iget-object v8, v7, Lc53;->r:Ljava/util/List;

    .line 24
    new-instance v9, Landroid/os/Bundle;

    .line 26
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 29
    sget-object v10, Lc53;->S:Ljava/lang/String;

    .line 31
    iget-object v11, v7, Lc53;->a:Ljava/lang/String;

    .line 33
    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    sget-object v10, Lc53;->T:Ljava/lang/String;

    .line 38
    iget-object v11, v7, Lc53;->b:Ljava/lang/String;

    .line 40
    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    sget-object v10, Lc53;->x0:Ljava/lang/String;

    .line 45
    iget-object v11, v7, Lc53;->c:Ljx3;

    .line 47
    new-instance v12, Ljava/util/ArrayList;

    .line 49
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 52
    move-result v13

    .line 53
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 59
    move-result v13

    .line 60
    const/4 v14, 0x0

    .line 61
    :goto_1
    if-ge v14, v13, :cond_1

    .line 63
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v15

    .line 67
    add-int/lit8 v14, v14, 0x1

    .line 69
    check-cast v15, Lgh4;

    .line 71
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    new-instance v5, Landroid/os/Bundle;

    .line 76
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 79
    move-object/from16 v16, v3

    .line 81
    iget-object v3, v15, Lgh4;->a:Ljava/lang/String;

    .line 83
    move/from16 v17, v4

    .line 85
    if-eqz v3, :cond_0

    .line 87
    sget-object v4, Lgh4;->c:Ljava/lang/String;

    .line 89
    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    :cond_0
    sget-object v3, Lgh4;->d:Ljava/lang/String;

    .line 94
    iget-object v4, v15, Lgh4;->b:Ljava/lang/String;

    .line 96
    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    move-object/from16 v3, v16

    .line 104
    move/from16 v4, v17

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-object/from16 v16, v3

    .line 109
    move/from16 v17, v4

    .line 111
    invoke-virtual {v9, v10, v12}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 114
    sget-object v3, Lc53;->U:Ljava/lang/String;

    .line 116
    iget-object v4, v7, Lc53;->d:Ljava/lang/String;

    .line 118
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    sget-object v3, Lc53;->V:Ljava/lang/String;

    .line 123
    iget v4, v7, Lc53;->e:I

    .line 125
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 128
    sget-object v3, Lc53;->W:Ljava/lang/String;

    .line 130
    iget v4, v7, Lc53;->f:I

    .line 132
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 135
    iget v3, v7, Lc53;->g:I

    .line 137
    sget-object v4, Lc53;->R:Lc53;

    .line 139
    iget v4, v4, Lc53;->g:I

    .line 141
    if-eq v3, v4, :cond_2

    .line 143
    sget-object v4, Lc53;->y0:Ljava/lang/String;

    .line 145
    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 148
    :cond_2
    sget-object v3, Lc53;->X:Ljava/lang/String;

    .line 150
    iget v4, v7, Lc53;->h:I

    .line 152
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 155
    sget-object v3, Lc53;->Y:Ljava/lang/String;

    .line 157
    iget v4, v7, Lc53;->i:I

    .line 159
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 162
    sget-object v3, Lc53;->Z:Ljava/lang/String;

    .line 164
    iget-object v4, v7, Lc53;->k:Ljava/lang/String;

    .line 166
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    iget-object v3, v7, Lc53;->m:Ljava/lang/String;

    .line 171
    if-eqz v3, :cond_3

    .line 173
    sget-object v4, Lc53;->C0:Ljava/lang/String;

    .line 175
    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    :cond_3
    sget-object v3, Lc53;->a0:Ljava/lang/String;

    .line 180
    iget-object v4, v7, Lc53;->n:Ljava/lang/String;

    .line 182
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    sget-object v3, Lc53;->b0:Ljava/lang/String;

    .line 187
    iget-object v4, v7, Lc53;->o:Ljava/lang/String;

    .line 189
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    sget-object v3, Lc53;->c0:Ljava/lang/String;

    .line 194
    iget v4, v7, Lc53;->p:I

    .line 196
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 199
    const/4 v3, 0x0

    .line 200
    :goto_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 203
    move-result v4

    .line 204
    if-ge v3, v4, :cond_4

    .line 206
    new-instance v4, Ljava/lang/StringBuilder;

    .line 208
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    sget-object v5, Lc53;->d0:Ljava/lang/String;

    .line 213
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    const-string v5, "_"

    .line 218
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    const/16 v5, 0x24

    .line 223
    invoke-static {v3, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    move-result-object v5

    .line 238
    check-cast v5, [B

    .line 240
    invoke-virtual {v9, v4, v5}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 243
    add-int/lit8 v3, v3, 0x1

    .line 245
    goto :goto_2

    .line 246
    :cond_4
    sget-object v3, Lc53;->e0:Ljava/lang/String;

    .line 248
    iget-object v4, v7, Lc53;->s:Lth2;

    .line 250
    invoke-virtual {v9, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 253
    sget-object v3, Lc53;->f0:Ljava/lang/String;

    .line 255
    iget-wide v4, v7, Lc53;->t:J

    .line 257
    invoke-virtual {v9, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 260
    sget-object v3, Lc53;->g0:Ljava/lang/String;

    .line 262
    iget v4, v7, Lc53;->v:I

    .line 264
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 267
    sget-object v3, Lc53;->h0:Ljava/lang/String;

    .line 269
    iget v4, v7, Lc53;->w:I

    .line 271
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 274
    sget-object v3, Lc53;->A0:Ljava/lang/String;

    .line 276
    iget v4, v7, Lc53;->x:I

    .line 278
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 281
    sget-object v3, Lc53;->B0:Ljava/lang/String;

    .line 283
    iget v4, v7, Lc53;->y:I

    .line 285
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 288
    sget-object v3, Lc53;->i0:Ljava/lang/String;

    .line 290
    iget v4, v7, Lc53;->z:F

    .line 292
    invoke-virtual {v9, v3, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 295
    sget-object v3, Lc53;->j0:Ljava/lang/String;

    .line 297
    iget v4, v7, Lc53;->A:I

    .line 299
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 302
    sget-object v3, Lc53;->k0:Ljava/lang/String;

    .line 304
    iget v4, v7, Lc53;->B:F

    .line 306
    invoke-virtual {v9, v3, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 309
    sget-object v3, Lc53;->l0:Ljava/lang/String;

    .line 311
    iget-object v4, v7, Lc53;->C:[B

    .line 313
    invoke-virtual {v9, v3, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 316
    sget-object v3, Lc53;->m0:Ljava/lang/String;

    .line 318
    iget v4, v7, Lc53;->D:I

    .line 320
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 323
    iget-object v3, v7, Lc53;->E:Led1;

    .line 325
    if-eqz v3, :cond_5

    .line 327
    sget-object v4, Lc53;->n0:Ljava/lang/String;

    .line 329
    new-instance v5, Landroid/os/Bundle;

    .line 331
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 334
    sget-object v8, Led1;->j:Ljava/lang/String;

    .line 336
    iget v10, v3, Led1;->a:I

    .line 338
    invoke-virtual {v5, v8, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 341
    sget-object v8, Led1;->k:Ljava/lang/String;

    .line 343
    iget v10, v3, Led1;->b:I

    .line 345
    invoke-virtual {v5, v8, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 348
    sget-object v8, Led1;->l:Ljava/lang/String;

    .line 350
    iget v10, v3, Led1;->c:I

    .line 352
    invoke-virtual {v5, v8, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 355
    sget-object v8, Led1;->m:Ljava/lang/String;

    .line 357
    iget-object v10, v3, Led1;->d:[B

    .line 359
    invoke-virtual {v5, v8, v10}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 362
    sget-object v8, Led1;->n:Ljava/lang/String;

    .line 364
    iget v10, v3, Led1;->e:I

    .line 366
    invoke-virtual {v5, v8, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 369
    sget-object v8, Led1;->o:Ljava/lang/String;

    .line 371
    iget v3, v3, Led1;->f:I

    .line 373
    invoke-virtual {v5, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 376
    invoke-virtual {v9, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 379
    :cond_5
    sget-object v3, Lc53;->z0:Ljava/lang/String;

    .line 381
    iget v4, v7, Lc53;->F:I

    .line 383
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 386
    sget-object v3, Lc53;->o0:Ljava/lang/String;

    .line 388
    iget v4, v7, Lc53;->G:I

    .line 390
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 393
    sget-object v3, Lc53;->p0:Ljava/lang/String;

    .line 395
    iget v4, v7, Lc53;->H:I

    .line 397
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 400
    sget-object v3, Lc53;->q0:Ljava/lang/String;

    .line 402
    iget v4, v7, Lc53;->I:I

    .line 404
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 407
    sget-object v3, Lc53;->r0:Ljava/lang/String;

    .line 409
    iget v4, v7, Lc53;->J:I

    .line 411
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 414
    sget-object v3, Lc53;->s0:Ljava/lang/String;

    .line 416
    iget v4, v7, Lc53;->K:I

    .line 418
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 421
    sget-object v3, Lc53;->t0:Ljava/lang/String;

    .line 423
    iget v4, v7, Lc53;->L:I

    .line 425
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 428
    sget-object v3, Lc53;->v0:Ljava/lang/String;

    .line 430
    iget v4, v7, Lc53;->N:I

    .line 432
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 435
    sget-object v3, Lc53;->w0:Ljava/lang/String;

    .line 437
    iget v4, v7, Lc53;->O:I

    .line 439
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 442
    sget-object v3, Lc53;->u0:Ljava/lang/String;

    .line 444
    iget v4, v7, Lc53;->P:I

    .line 446
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 449
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    add-int/lit8 v6, v6, 0x1

    .line 454
    move-object/from16 v3, v16

    .line 456
    move/from16 v4, v17

    .line 458
    goto/16 :goto_0

    .line 460
    :cond_6
    sget-object v3, Llw9;->f:Ljava/lang/String;

    .line 462
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 465
    sget-object v2, Llw9;->g:Ljava/lang/String;

    .line 467
    iget-object v0, v0, Llw9;->b:Ljava/lang/String;

    .line 469
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    const-class v2, Llw9;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Llw9;

    .line 19
    iget-object v2, p0, Llw9;->b:Ljava/lang/String;

    .line 21
    iget-object v3, p1, Llw9;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget-object p0, p0, Llw9;->d:[Lc53;

    .line 31
    iget-object p1, p1, Llw9;->d:[Lc53;

    .line 33
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 39
    return v0

    .line 40
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Llw9;->e:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Llw9;->b:Ljava/lang/String;

    .line 7
    const/16 v1, 0x1f

    .line 9
    const/16 v2, 0x20f

    .line 11
    invoke-static {v2, v1, v0}, Lgi6;->c(IILjava/lang/String;)I

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Llw9;->d:[Lc53;

    .line 17
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    iput v1, p0, Llw9;->e:I

    .line 24
    return v1

    .line 25
    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Llw9;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ": "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object p0, p0, Llw9;->d:[Lc53;

    .line 18
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
