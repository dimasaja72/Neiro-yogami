.class public abstract Ldaa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:J

.field public static final b:Ljava/util/List;

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-wide v0, Ldf5;->a:J

    .line 3
    const-wide/16 v2, 0x190

    .line 5
    add-long/2addr v0, v2

    .line 6
    sput-wide v0, Ldaa;->a:J

    .line 8
    const-wide/16 v0, 0x4e20

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v0

    .line 14
    const-wide/32 v1, 0x9c40

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object v1

    .line 21
    const-wide/32 v2, 0xea60

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object v2

    .line 28
    filled-new-array {v0, v1, v2}, [Ljava/lang/Long;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Ldaa;->b:Ljava/util/List;

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 48
    move-result-wide v0

    .line 49
    sput-wide v0, Ldaa;->c:J

    .line 51
    return-void
.end method

.method public static final a(Lce5;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lce5;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwc5;

    .line 9
    iget-boolean v0, v0, Lwc5;->f:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object p0, p0, Lce5;->a:Ljava/util/List;

    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lwc5;

    .line 21
    iget-object p0, p0, Lwc5;->a:Ljava/lang/String;

    .line 23
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static b(Ljava/lang/String;)J
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [C

    .line 7
    const/16 v1, 0x20

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-char v1, v0, v2

    .line 12
    invoke-static {p0, v0}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 39
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    if-ltz v2, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {}, Lhm1;->W0()V

    .line 53
    const/4 p0, 0x0

    .line 54
    throw p0

    .line 55
    :cond_3
    :goto_1
    int-to-long v0, v2

    .line 56
    const-wide/16 v2, 0x190

    .line 58
    mul-long/2addr v0, v2

    .line 59
    const-wide/16 v2, 0x1f4

    .line 61
    add-long v4, v0, v2

    .line 63
    const-wide/16 v6, 0x7d0

    .line 65
    const-wide/16 v8, 0x1ac9

    .line 67
    invoke-static/range {v4 .. v9}, Lcf2;->s(JJJ)J

    .line 70
    move-result-wide v0

    .line 71
    return-wide v0
.end method

.method public static c(JJJ)Ls71;
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p0, v0

    .line 5
    if-gez v2, :cond_0

    .line 7
    move-wide p0, v0

    .line 8
    :cond_0
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 11
    move-result-wide p2

    .line 12
    cmp-long v2, p4, v0

    .line 14
    const-wide/16 v3, 0xbb8

    .line 16
    if-lez v2, :cond_2

    .line 18
    sub-long v5, p4, v3

    .line 20
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 23
    move-result-wide v5

    .line 24
    cmp-long v7, p0, v5

    .line 26
    if-lez v7, :cond_1

    .line 28
    move-wide p0, v5

    .line 29
    :cond_1
    cmp-long v5, p2, p4

    .line 31
    if-lez v5, :cond_2

    .line 33
    move-wide p2, p4

    .line 34
    :cond_2
    sub-long v5, p2, p0

    .line 36
    const-wide/32 v7, 0xea60

    .line 39
    cmp-long v5, v5, v7

    .line 41
    if-lez v5, :cond_3

    .line 43
    add-long p2, p0, v7

    .line 45
    :cond_3
    sub-long v5, p2, p0

    .line 47
    cmp-long v5, v5, v3

    .line 49
    if-gez v5, :cond_4

    .line 51
    add-long p2, p0, v3

    .line 53
    if-lez v2, :cond_4

    .line 55
    cmp-long v2, p2, p4

    .line 57
    if-lez v2, :cond_4

    .line 59
    sub-long p0, p4, v3

    .line 61
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 64
    move-result-wide p0

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move-wide p4, p2

    .line 67
    :goto_0
    new-instance p2, Ls71;

    .line 69
    invoke-direct {p2, p0, p1, p4, p5}, Ls71;-><init>(JJ)V

    .line 72
    return-object p2
.end method

.method public static d(JJJ)Ls71;
    .locals 6

    .line 1
    const-wide/16 v2, 0xbb8

    .line 3
    const-wide/32 v4, 0xea60

    .line 6
    move-wide v0, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcf2;->s(JJJ)J

    .line 10
    move-result-wide p2

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    cmp-long v0, p4, v0

    .line 15
    if-lez v0, :cond_0

    .line 17
    add-long v0, p0, p2

    .line 19
    cmp-long v0, v0, p4

    .line 21
    if-lez v0, :cond_0

    .line 23
    sub-long p0, p4, p2

    .line 25
    :cond_0
    move-wide v0, p0

    .line 26
    add-long v2, v0, p2

    .line 28
    move-wide v4, p4

    .line 29
    invoke-static/range {v0 .. v5}, Ldaa;->c(JJJ)Ls71;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static e(Ljava/util/List;Ls71;)Ljava/util/ArrayList;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object/from16 v0, p1

    .line 6
    iget-wide v0, v0, Ls71;->a:J

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    const/16 v3, 0xa

    .line 12
    move-object/from16 v4, p0

    .line 14
    invoke-static {v4, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 17
    move-result v5

    .line 18
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v4

    .line 25
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_2

    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    move-object v6, v5

    .line 36
    check-cast v6, Lgca;

    .line 38
    iget-wide v7, v6, Lgca;->b:J

    .line 40
    const-wide/16 v9, 0x0

    .line 42
    cmp-long v5, v7, v9

    .line 44
    if-gez v5, :cond_0

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    sub-long v8, v7, v0

    .line 49
    iget-wide v10, v6, Lgca;->c:J

    .line 51
    sub-long/2addr v10, v0

    .line 52
    iget-object v5, v6, Lgca;->d:Ljava/util/List;

    .line 54
    new-instance v12, Ljava/util/ArrayList;

    .line 56
    invoke-static {v5, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 59
    move-result v7

    .line 60
    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v5

    .line 67
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_1

    .line 73
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v7

    .line 77
    move-object v13, v7

    .line 78
    check-cast v13, Leea;

    .line 80
    iget-wide v14, v13, Leea;->c:J

    .line 82
    sub-long v16, v14, v0

    .line 84
    iget-wide v14, v13, Leea;->d:J

    .line 86
    sub-long v18, v14, v0

    .line 88
    const/16 v20, 0x3

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    invoke-static/range {v13 .. v20}, Leea;->a(Leea;IIJJI)Leea;

    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/4 v13, 0x1

    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static/range {v6 .. v13}, Lgca;->a(Lgca;Ljava/lang/String;JJLjava/util/ArrayList;I)Lgca;

    .line 105
    move-result-object v6

    .line 106
    :goto_2
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    return-object v2
.end method

.method public static f(Ljava/util/List;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lgca;

    .line 33
    iget-wide v0, v0, Lgca;->b:J

    .line 35
    const-wide/16 v2, 0x0

    .line 37
    cmp-long v0, v0, v2

    .line 39
    if-ltz v0, :cond_2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static g(Lce5;Ljava/util/List;J)Ljava/util/ArrayList;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Lce5;->a:Ljava/util/List;

    .line 8
    iget-object v0, v0, Lce5;->b:Luf9;

    .line 10
    sget-object v2, Luf9;->Z:Luf9;

    .line 12
    if-eq v0, v2, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v3

    .line 26
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_f

    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Number;

    .line 38
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 41
    move-result v4

    .line 42
    invoke-static {v4, v1}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lwc5;

    .line 48
    const/4 v6, 0x0

    .line 49
    if-nez v5, :cond_1

    .line 51
    move-object/from16 p0, v3

    .line 53
    goto/16 :goto_7

    .line 55
    :cond_1
    iget-object v7, v5, Lwc5;->d:Ljava/util/List;

    .line 57
    if-eqz v0, :cond_2

    .line 59
    iget-wide v8, v5, Lwc5;->b:J

    .line 61
    const-wide/16 v10, 0x0

    .line 63
    cmp-long v10, v8, v10

    .line 65
    if-gez v10, :cond_3

    .line 67
    :cond_2
    move-object/from16 p0, v3

    .line 69
    goto/16 :goto_6

    .line 71
    :cond_3
    invoke-virtual {v5}, Lwc5;->b()Z

    .line 74
    move-result v10

    .line 75
    iget-wide v11, v5, Lwc5;->c:J

    .line 77
    if-eqz v10, :cond_7

    .line 79
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_6

    .line 89
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lyt6;

    .line 95
    iget-wide v13, v6, Lyt6;->d:J

    .line 97
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_5

    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lyt6;

    .line 109
    move-object/from16 p0, v3

    .line 111
    move-object/from16 p1, v4

    .line 113
    iget-wide v3, v6, Lyt6;->d:J

    .line 115
    cmp-long v6, v13, v3

    .line 117
    if-gez v6, :cond_4

    .line 119
    move-wide v13, v3

    .line 120
    :cond_4
    move-object/from16 v3, p0

    .line 122
    move-object/from16 v4, p1

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move-object/from16 p0, v3

    .line 127
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 130
    move-result-wide v11

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    invoke-static {}, Lst4;->g()V

    .line 135
    return-object v6

    .line 136
    :cond_7
    move-object/from16 p0, v3

    .line 138
    cmp-long v3, v11, v8

    .line 140
    if-lez v3, :cond_8

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 145
    invoke-static {v1, v4}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object v3

    .line 153
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_a

    .line 159
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v4

    .line 163
    move-object v10, v4

    .line 164
    check-cast v10, Lwc5;

    .line 166
    iget-wide v10, v10, Lwc5;->b:J

    .line 168
    cmp-long v10, v10, v8

    .line 170
    if-lez v10, :cond_9

    .line 172
    goto :goto_3

    .line 173
    :cond_a
    move-object v4, v6

    .line 174
    :goto_3
    check-cast v4, Lwc5;

    .line 176
    if-eqz v4, :cond_b

    .line 178
    iget-wide v3, v4, Lwc5;->b:J

    .line 180
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    move-result-object v6

    .line 184
    :cond_b
    iget-object v3, v5, Lwc5;->a:Ljava/lang/String;

    .line 186
    invoke-static {v3}, Ldaa;->b(Ljava/lang/String;)J

    .line 189
    move-result-wide v3

    .line 190
    add-long/2addr v3, v8

    .line 191
    if-eqz v6, :cond_c

    .line 193
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 196
    move-result-wide v3

    .line 197
    :cond_c
    const-wide/16 v10, 0x1ac9

    .line 199
    add-long/2addr v10, v8

    .line 200
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 203
    move-result-wide v11

    .line 204
    :goto_4
    iget-object v14, v5, Lwc5;->a:Ljava/lang/String;

    .line 206
    sub-long v15, v8, p2

    .line 208
    sub-long v17, v11, p2

    .line 210
    new-instance v3, Ljava/util/ArrayList;

    .line 212
    const/16 v4, 0xa

    .line 214
    invoke-static {v7, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 217
    move-result v4

    .line 218
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    move-result-object v4

    .line 225
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_d

    .line 231
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lyt6;

    .line 237
    new-instance v6, Leea;

    .line 239
    iget v7, v5, Lyt6;->a:I

    .line 241
    iget v8, v5, Lyt6;->b:I

    .line 243
    iget-wide v9, v5, Lyt6;->c:J

    .line 245
    sub-long v9, v9, p2

    .line 247
    iget-wide v11, v5, Lyt6;->d:J

    .line 249
    sub-long v11, v11, p2

    .line 251
    invoke-direct/range {v6 .. v12}, Leea;-><init>(IIJJ)V

    .line 254
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    goto :goto_5

    .line 258
    :cond_d
    new-instance v13, Lgca;

    .line 260
    move-object/from16 v19, v3

    .line 262
    invoke-direct/range {v13 .. v19}, Lgca;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 265
    move-object v6, v13

    .line 266
    goto :goto_7

    .line 267
    :goto_6
    new-instance v3, Lgca;

    .line 269
    iget-object v9, v5, Lwc5;->a:Ljava/lang/String;

    .line 271
    const-wide/16 v7, 0x0

    .line 273
    const/16 v4, 0xe

    .line 275
    const-wide/16 v5, 0x0

    .line 277
    invoke-direct/range {v3 .. v9}, Lgca;-><init>(IJJLjava/lang/String;)V

    .line 280
    move-object v6, v3

    .line 281
    :goto_7
    if-eqz v6, :cond_e

    .line 283
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    :cond_e
    move-object/from16 v3, p0

    .line 288
    goto/16 :goto_1

    .line 290
    :cond_f
    return-object v2
.end method
