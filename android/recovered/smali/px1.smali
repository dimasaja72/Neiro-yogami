.class public final Lpx1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lec9;


# static fields
.field public static final Z:Lxi0;


# instance fields
.field public final X:Ljx3;

.field public final Y:[J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ld86;->Y:Ld86;

    .line 3
    new-instance v1, Lwi0;

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Lwi0;-><init>(B)V

    .line 9
    new-instance v2, Lxi0;

    .line 11
    invoke-direct {v2, v1, v0}, Lxi0;-><init>(Lo93;Ldi6;)V

    .line 14
    sput-object v2, Lpx1;->Z:Lxi0;

    .line 16
    return-void
.end method

.method public constructor <init>(Lmu7;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget v2, v1, Lmu7;->i0:I

    .line 10
    const/4 v3, 0x2

    .line 11
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    if-ne v2, v9, :cond_5

    .line 20
    invoke-virtual {v1, v8}, Ljx3;->m(I)Le23;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lp1;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1}, Lp1;->hasNext()Z

    .line 31
    move-result v10

    .line 32
    if-nez v10, :cond_2

    .line 34
    check-cast v2, Lox1;

    .line 36
    iget-wide v10, v2, Lox1;->b:J

    .line 38
    iget-wide v12, v2, Lox1;->c:J

    .line 40
    cmp-long v1, v10, v6

    .line 42
    if-nez v1, :cond_0

    .line 44
    const-wide/16 v4, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-wide v4, v10

    .line 48
    :goto_0
    cmp-long v1, v12, v6

    .line 50
    iget-object v2, v2, Lox1;->a:Ljx3;

    .line 52
    if-nez v1, :cond_1

    .line 54
    invoke-static {v2}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lpx1;->X:Ljx3;

    .line 60
    new-array v1, v9, [J

    .line 62
    aput-wide v4, v1, v8

    .line 64
    iput-object v1, v0, Lpx1;->Y:[J

    .line 66
    return-void

    .line 67
    :cond_1
    sget-object v1, Ljx3;->Y:Le23;

    .line 69
    sget-object v1, Lmu7;->j0:Lmu7;

    .line 71
    invoke-static {v2, v1}, Ljx3;->o(Ljava/lang/Object;Ljava/lang/Object;)Lmu7;

    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v0, Lpx1;->X:Ljx3;

    .line 77
    add-long/2addr v12, v4

    .line 78
    new-array v1, v3, [J

    .line 80
    aput-wide v4, v1, v8

    .line 82
    aput-wide v12, v1, v9

    .line 84
    iput-object v1, v0, Lpx1;->Y:[J

    .line 86
    return-void

    .line 87
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    const-string v3, "expected one element but was: <"

    .line 91
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    :goto_1
    const/4 v2, 0x4

    .line 98
    if-ge v8, v2, :cond_3

    .line 100
    invoke-virtual {v1}, Lp1;->hasNext()Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 106
    const-string v2, ", "

    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v1}, Lp1;->next()Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    add-int/lit8 v8, v8, 0x1

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v1}, Lp1;->hasNext()Z

    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_4

    .line 127
    const-string v1, ", ..."

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    :cond_4
    const/16 v1, 0x3e

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    throw v1

    .line 147
    :cond_5
    mul-int/2addr v2, v3

    .line 148
    new-array v2, v2, [J

    .line 150
    iput-object v2, v0, Lpx1;->Y:[J

    .line 152
    const-wide v9, 0x7fffffffffffffffL

    .line 157
    invoke-static {v2, v9, v10}, Ljava/util/Arrays;->fill([JJ)V

    .line 160
    new-instance v2, Ljava/util/ArrayList;

    .line 162
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 165
    sget-object v3, Lpx1;->Z:Lxi0;

    .line 167
    invoke-static {v1, v3}, Ljx3;->s(Ljava/lang/Iterable;Ljava/util/Comparator;)Lmu7;

    .line 170
    move-result-object v1

    .line 171
    move v3, v8

    .line 172
    :goto_2
    iget v9, v1, Lmu7;->i0:I

    .line 174
    if-ge v8, v9, :cond_b

    .line 176
    invoke-virtual {v1, v8}, Lmu7;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Lox1;

    .line 182
    iget-wide v10, v9, Lox1;->b:J

    .line 184
    iget-wide v12, v9, Lox1;->c:J

    .line 186
    iget-object v9, v9, Lox1;->a:Ljx3;

    .line 188
    cmp-long v14, v10, v6

    .line 190
    if-nez v14, :cond_6

    .line 192
    const-wide/16 v10, 0x0

    .line 194
    :cond_6
    add-long v14, v10, v12

    .line 196
    if-eqz v3, :cond_7

    .line 198
    iget-object v4, v0, Lpx1;->Y:[J

    .line 200
    add-int/lit8 v5, v3, -0x1

    .line 202
    aget-wide v16, v4, v5

    .line 204
    cmp-long v4, v16, v10

    .line 206
    if-gez v4, :cond_8

    .line 208
    :cond_7
    move-wide/from16 v16, v6

    .line 210
    goto :goto_3

    .line 211
    :cond_8
    if-nez v4, :cond_9

    .line 213
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Ljx3;

    .line 219
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_9

    .line 225
    invoke-virtual {v2, v5, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-wide/from16 v16, v6

    .line 230
    goto :goto_4

    .line 231
    :cond_9
    const-string v4, "CuesWithTimingSubtitle"

    .line 233
    move-wide/from16 v16, v6

    .line 235
    const-string v6, "Truncating unsupported overlapping cues."

    .line 237
    invoke-static {v4, v6}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    iget-object v4, v0, Lpx1;->Y:[J

    .line 242
    aput-wide v10, v4, v5

    .line 244
    invoke-virtual {v2, v5, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 247
    goto :goto_4

    .line 248
    :goto_3
    iget-object v4, v0, Lpx1;->Y:[J

    .line 250
    add-int/lit8 v5, v3, 0x1

    .line 252
    aput-wide v10, v4, v3

    .line 254
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    move v3, v5

    .line 258
    :goto_4
    cmp-long v4, v12, v16

    .line 260
    if-eqz v4, :cond_a

    .line 262
    iget-object v4, v0, Lpx1;->Y:[J

    .line 264
    add-int/lit8 v5, v3, 0x1

    .line 266
    aput-wide v14, v4, v3

    .line 268
    sget-object v3, Lmu7;->j0:Lmu7;

    .line 270
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    move v3, v5

    .line 274
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 276
    move-wide/from16 v6, v16

    .line 278
    goto :goto_2

    .line 279
    :cond_b
    invoke-static {v2}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 282
    move-result-object v1

    .line 283
    iput-object v1, v0, Lpx1;->X:Ljx3;

    .line 285
    return-void
.end method


# virtual methods
.method public final d(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lpx1;->Y:[J

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, p2, v1}, Ll8a;->a([JJZ)I

    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lpx1;->X:Ljx3;

    .line 10
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 13
    move-result p0

    .line 14
    if-ge p1, p0, :cond_0

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final k(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lpx1;->X:Ljx3;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 15
    iget-object p0, p0, Lpx1;->Y:[J

    .line 17
    aget-wide v0, p0, p1

    .line 19
    return-wide v0
.end method

.method public final u(J)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lpx1;->Y:[J

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, p2, v1}, Ll8a;->d([JJZ)I

    .line 7
    move-result p1

    .line 8
    const/4 p2, -0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    sget-object p0, Ljx3;->Y:Le23;

    .line 13
    sget-object p0, Lmu7;->j0:Lmu7;

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lpx1;->X:Ljx3;

    .line 18
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljx3;

    .line 24
    return-object p0
.end method

.method public final v()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpx1;->X:Ljx3;

    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
