.class public final synthetic Lg91;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Ldu7;

.field public final synthetic Y:Lbu7;

.field public final synthetic Z:Ljava/util/Map;

.field public final synthetic i0:Lbu7;

.field public final synthetic j0:J

.field public final synthetic k0:Lbu7;

.field public final synthetic l0:[J

.field public final synthetic m0:Lcu7;

.field public final synthetic n0:Ljava/util/TreeMap;

.field public final synthetic o0:Ljava/util/TreeSet;

.field public final synthetic p0:Lo63;


# direct methods
.method public synthetic constructor <init>(Ldu7;Lbu7;Ljava/util/Map;Lbu7;JLbu7;[JLcu7;Ljava/util/TreeMap;Ljava/util/TreeSet;Lo63;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg91;->X:Ldu7;

    .line 6
    iput-object p2, p0, Lg91;->Y:Lbu7;

    .line 8
    iput-object p3, p0, Lg91;->Z:Ljava/util/Map;

    .line 10
    iput-object p4, p0, Lg91;->i0:Lbu7;

    .line 12
    iput-wide p5, p0, Lg91;->j0:J

    .line 14
    iput-object p7, p0, Lg91;->k0:Lbu7;

    .line 16
    iput-object p8, p0, Lg91;->l0:[J

    .line 18
    iput-object p9, p0, Lg91;->m0:Lcu7;

    .line 20
    iput-object p10, p0, Lg91;->n0:Ljava/util/TreeMap;

    .line 22
    iput-object p11, p0, Lg91;->o0:Ljava/util/TreeSet;

    .line 24
    iput-object p12, p0, Lg91;->p0:Lo63;

    .line 26
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    check-cast p2, Ljava/lang/Long;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 8
    move-result-wide v0

    .line 9
    check-cast p3, Ljava/lang/Long;

    .line 11
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 14
    move-result-wide p2

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v2, p0, Lg91;->X:Ldu7;

    .line 20
    iget-object v3, v2, Ldu7;->X:Ljava/lang/Object;

    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Lg91;->Y:Lbu7;

    .line 28
    iget-object v5, p0, Lg91;->k0:Lbu7;

    .line 30
    iget-object v6, p0, Lg91;->l0:[J

    .line 32
    iget-object v7, p0, Lg91;->n0:Ljava/util/TreeMap;

    .line 34
    iget-object v8, p0, Lg91;->p0:Lo63;

    .line 36
    if-nez v3, :cond_2

    .line 38
    iget v3, v4, Lbu7;->X:I

    .line 40
    if-ltz v3, :cond_0

    .line 42
    invoke-static {v7, v4, v8, v5, v6}, Lj14;->R(Ljava/util/TreeMap;Lbu7;Lo63;Lbu7;[J)V

    .line 45
    :cond_0
    iput-object p1, v2, Ldu7;->X:Ljava/lang/Object;

    .line 47
    iget-object v2, p0, Lg91;->Z:Ljava/util/Map;

    .line 49
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Integer;

    .line 55
    if-eqz p1, :cond_1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p1, -0x1

    .line 63
    :goto_0
    iput p1, v4, Lbu7;->X:I

    .line 65
    :cond_2
    iget p1, v4, Lbu7;->X:I

    .line 67
    sget-object v2, Lk3a;->a:Lk3a;

    .line 69
    if-ltz p1, :cond_a

    .line 71
    const-wide/16 v9, 0x0

    .line 73
    cmp-long p1, v0, v9

    .line 75
    if-gtz p1, :cond_3

    .line 77
    goto/16 :goto_3

    .line 79
    :cond_3
    cmp-long p1, p2, v9

    .line 81
    if-gez p1, :cond_4

    .line 83
    move-wide p2, v9

    .line 84
    :cond_4
    iget-object p1, p0, Lg91;->i0:Lbu7;

    .line 86
    iget v3, p1, Lbu7;->X:I

    .line 88
    const/4 v9, 0x1

    .line 89
    add-int/2addr v3, v9

    .line 90
    iput v3, p1, Lbu7;->X:I

    .line 92
    iget-wide v10, p0, Lg91;->j0:J

    .line 94
    cmp-long p1, v0, v10

    .line 96
    const/4 v3, 0x0

    .line 97
    if-ltz p1, :cond_8

    .line 99
    iget p1, v5, Lbu7;->X:I

    .line 101
    const/16 v7, 0x7d0

    .line 103
    if-ne p1, v7, :cond_6

    .line 105
    if-nez p1, :cond_5

    .line 107
    move v3, p1

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget v4, v4, Lbu7;->X:I

    .line 111
    mul-int/lit8 p1, p1, 0x2

    .line 113
    new-instance v7, Lh91;

    .line 115
    invoke-direct {v7, v4, v6, p1}, Lh91;-><init>(I[JI)V

    .line 118
    const-string p1, "plays"

    .line 120
    invoke-virtual {v8, p1, v7}, Lo63;->E(Ljava/lang/String;Le93;)V

    .line 123
    iput v3, v5, Lbu7;->X:I

    .line 125
    :goto_1
    move p1, v3

    .line 126
    :cond_6
    mul-int/lit8 v3, p1, 0x2

    .line 128
    iget-object p0, p0, Lg91;->m0:Lcu7;

    .line 130
    if-nez p1, :cond_7

    .line 132
    move-wide v7, v0

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    iget-wide v7, p0, Lcu7;->X:J

    .line 136
    sub-long v7, v0, v7

    .line 138
    :goto_2
    aput-wide v7, v6, v3

    .line 140
    add-int/2addr v3, v9

    .line 141
    aput-wide p2, v6, v3

    .line 143
    iput-wide v0, p0, Lcu7;->X:J

    .line 145
    add-int/2addr p1, v9

    .line 146
    iput p1, v5, Lbu7;->X:I

    .line 148
    return-object v2

    .line 149
    :cond_8
    const-wide/32 v4, 0x5265c00

    .line 152
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 155
    move-result-wide v10

    .line 156
    invoke-static {v10, v11}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    .line 163
    move-result v6

    .line 164
    add-int/lit16 v6, v6, -0x7b2

    .line 166
    mul-int/lit8 v6, v6, 0xc

    .line 168
    invoke-virtual {p1}, Ljava/time/LocalDate;->getMonthValue()I

    .line 171
    move-result p1

    .line 172
    add-int/2addr p1, v6

    .line 173
    sub-int/2addr p1, v9

    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v7, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object v6

    .line 182
    if-nez v6, :cond_9

    .line 184
    const/4 v6, 0x2

    .line 185
    new-array v6, v6, [J

    .line 187
    invoke-virtual {v7, p1, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    :cond_9
    check-cast v6, [J

    .line 192
    aget-wide v7, v6, v3

    .line 194
    const-wide/16 v10, 0x1

    .line 196
    add-long/2addr v7, v10

    .line 197
    aput-wide v7, v6, v3

    .line 199
    aget-wide v7, v6, v9

    .line 201
    add-long/2addr v7, p2

    .line 202
    aput-wide v7, v6, v9

    .line 204
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 207
    move-result-wide p1

    .line 208
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    move-result-object p1

    .line 212
    iget-object p0, p0, Lg91;->o0:Ljava/util/TreeSet;

    .line 214
    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 217
    :cond_a
    :goto_3
    return-object v2
.end method
