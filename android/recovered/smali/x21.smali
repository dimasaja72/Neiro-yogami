.class public final Lx21;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final h:Lre4;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lcg4;

.field public final d:Ljava/util/List;

.field public final e:I

.field public final f:D

.field public final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgv0;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Lgv0;-><init>(B)V

    .line 8
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lx21;->h:Lre4;

    .line 14
    return-void
.end method

.method public constructor <init>(IJLcg4;Ljava/util/List;IDLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lx21;->a:I

    .line 6
    iput-wide p2, p0, Lx21;->b:J

    .line 8
    iput-object p4, p0, Lx21;->c:Lcg4;

    .line 10
    iput-object p5, p0, Lx21;->d:Ljava/util/List;

    .line 12
    iput p6, p0, Lx21;->e:I

    .line 14
    iput-wide p7, p0, Lx21;->f:D

    .line 16
    iput-object p9, p0, Lx21;->g:Ljava/util/List;

    .line 18
    return-void
.end method

.method public static a(Lx21;IJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lx21;
    .locals 10

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p1, p0, Lx21;->a:I

    .line 7
    :cond_0
    move v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-wide p2, p0, Lx21;->b:J

    .line 14
    :cond_1
    move-wide v2, p2

    .line 15
    iget-object v4, p0, Lx21;->c:Lcg4;

    .line 17
    and-int/lit8 p1, p6, 0x8

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-object p4, p0, Lx21;->d:Ljava/util/List;

    .line 23
    :cond_2
    move-object v5, p4

    .line 24
    iget v6, p0, Lx21;->e:I

    .line 26
    iget-wide v7, p0, Lx21;->f:D

    .line 28
    new-instance v0, Lx21;

    .line 30
    move-object v9, p5

    .line 31
    invoke-direct/range {v0 .. v9}, Lx21;-><init>(IJLcg4;Ljava/util/List;IDLjava/util/List;)V

    .line 34
    return-object v0
.end method


# virtual methods
.method public final b(J)Lcg4;
    .locals 4

    .line 1
    iget-object v0, p0, Lx21;->d:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lx21;->c:Lcg4;

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljn6;

    .line 21
    iget-object v2, v1, Ljn6;->X:Ljava/lang/Object;

    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 28
    move-result-wide v2

    .line 29
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 31
    check-cast v1, Lcg4;

    .line 33
    cmp-long v2, v2, p1

    .line 35
    if-gtz v2, :cond_0

    .line 37
    move-object p0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lw21;->Companion:Lv21;

    .line 5
    invoke-virtual {v1}, Lv21;->serializer()Lyf4;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lyf4;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0xc

    .line 14
    iget-object v4, v0, Lx21;->c:Lcg4;

    .line 16
    if-eqz v4, :cond_1

    .line 18
    iget v5, v4, Lcg4;->a:I

    .line 20
    iget-boolean v4, v4, Lcg4;->b:Z

    .line 22
    if-eqz v4, :cond_0

    .line 24
    move v4, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v2

    .line 27
    :goto_0
    add-int/2addr v5, v4

    .line 28
    :goto_1
    move v10, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    .line 34
    iget-object v4, v0, Lx21;->d:Ljava/util/List;

    .line 36
    const/16 v5, 0xa

    .line 38
    invoke-static {v4, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 41
    move-result v6

    .line 42
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v6

    .line 49
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 55
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljn6;

    .line 61
    iget-object v7, v7, Ljn6;->X:Ljava/lang/Object;

    .line 63
    check-cast v7, Ljava/lang/Number;

    .line 65
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 68
    move-result-wide v7

    .line 69
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    .line 79
    invoke-static {v4, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 82
    move-result v6

    .line 83
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v4

    .line 90
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_4

    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljn6;

    .line 102
    iget-object v6, v6, Ljn6;->Y:Ljava/lang/Object;

    .line 104
    check-cast v6, Lcg4;

    .line 106
    iget v7, v6, Lcg4;->a:I

    .line 108
    iget-boolean v6, v6, Lcg4;->b:Z

    .line 110
    if-eqz v6, :cond_3

    .line 112
    move v6, v3

    .line 113
    goto :goto_5

    .line 114
    :cond_3
    move v6, v2

    .line 115
    :goto_5
    add-int/2addr v7, v6

    .line 116
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    iget-object v3, v0, Lx21;->g:Ljava/util/List;

    .line 128
    invoke-static {v3, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 131
    move-result v4

    .line 132
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    move-result-object v4

    .line 139
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_5

    .line 145
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Li51;

    .line 151
    iget-wide v6, v6, Li51;->a:J

    .line 153
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_6

    .line 161
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 163
    invoke-static {v3, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 166
    move-result v6

    .line 167
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v6

    .line 174
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_6

    .line 180
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Li51;

    .line 186
    iget-wide v7, v7, Li51;->b:J

    .line 188
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    goto :goto_7

    .line 196
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 198
    invoke-static {v3, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 201
    move-result v5

    .line 202
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object v3

    .line 209
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_8

    .line 215
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Li51;

    .line 221
    iget-object v5, v5, Li51;->c:Lt21;

    .line 223
    if-eqz v5, :cond_7

    .line 225
    invoke-virtual {v5}, Lt21;->b()Ljava/lang/String;

    .line 228
    move-result-object v5

    .line 229
    goto :goto_9

    .line 230
    :cond_7
    const-string v5, ""

    .line 232
    :goto_9
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    goto :goto_8

    .line 236
    :cond_8
    new-instance v3, Lw21;

    .line 238
    iget v7, v0, Lx21;->a:I

    .line 240
    iget-wide v8, v0, Lx21;->b:J

    .line 242
    iget v13, v0, Lx21;->e:I

    .line 244
    iget-wide v14, v0, Lx21;->f:D

    .line 246
    move-object/from16 v16, v2

    .line 248
    move-object/from16 v17, v4

    .line 250
    move-object/from16 v18, v6

    .line 252
    move-object v6, v3

    .line 253
    invoke-direct/range {v6 .. v18}, Lw21;-><init>(IJILjava/util/ArrayList;Ljava/util/ArrayList;IDLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 256
    sget-object v0, Lx21;->h:Lre4;

    .line 258
    invoke-virtual {v0, v1, v6}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    move-result-object v0

    .line 262
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lx21;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lx21;

    .line 11
    iget v0, p0, Lx21;->a:I

    .line 13
    iget v1, p1, Lx21;->a:I

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-wide v0, p0, Lx21;->b:J

    .line 20
    iget-wide v2, p1, Lx21;->b:J

    .line 22
    cmp-long v0, v0, v2

    .line 24
    if-eqz v0, :cond_3

    .line 26
    goto :goto_0

    .line 27
    :cond_3
    iget-object v0, p0, Lx21;->c:Lcg4;

    .line 29
    iget-object v1, p1, Lx21;->c:Lcg4;

    .line 31
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v0, p0, Lx21;->d:Ljava/util/List;

    .line 40
    iget-object v1, p1, Lx21;->d:Ljava/util/List;

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget v0, p0, Lx21;->e:I

    .line 51
    iget v1, p1, Lx21;->e:I

    .line 53
    if-eq v0, v1, :cond_6

    .line 55
    goto :goto_0

    .line 56
    :cond_6
    iget-wide v0, p0, Lx21;->f:D

    .line 58
    iget-wide v2, p1, Lx21;->f:D

    .line 60
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_7

    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget-object p0, p0, Lx21;->g:Ljava/util/List;

    .line 69
    iget-object p1, p1, Lx21;->g:Ljava/util/List;

    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_8

    .line 77
    :goto_0
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 80
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lx21;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lx21;->b:J

    .line 12
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lx21;->c:Lcg4;

    .line 18
    if-nez v2, :cond_0

    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Lcg4;->hashCode()I

    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lx21;->d:Ljava/util/List;

    .line 30
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lx21;->e:I

    .line 36
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lx21;->f:D

    .line 42
    invoke-static {v2, v3, v0, v1}, Lgi6;->a(DII)I

    .line 45
    move-result v0

    .line 46
    iget-object p0, p0, Lx21;->g:Ljava/util/List;

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ChordAnalysis(version="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lx21;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", durationMs="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lx21;->b:J

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", key="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lx21;->c:Lcg4;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", keySpans="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lx21;->d:Ljava/util/List;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", tuningCents="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lx21;->e:I

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", bpm="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-wide v1, p0, Lx21;->f:D

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", segments="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object p0, p0, Lx21;->g:Ljava/util/List;

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string p0, ")"

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
