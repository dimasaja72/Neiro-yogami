.class public abstract Lod9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lre4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk89;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lk89;-><init>(B)V

    .line 7
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lod9;->a:Lre4;

    .line 13
    return-void
.end method

.method public static final a(Lje4;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Lyd4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lyd4;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    return-object p0

    .line 12
    :cond_1
    sget-object p0, Lhm2;->X:Lhm2;

    .line 14
    return-object p0
.end method

.method public static final b(Lje4;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    instance-of v0, p0, Lef4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lef4;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_3

    .line 12
    invoke-static {p0}, Lke4;->d(Lef4;)Ljava/lang/Boolean;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_2

    .line 18
    instance-of v0, p0, Lwe4;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    move-object p0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lef4;->a()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    :goto_1
    if-eqz p0, :cond_3

    .line 30
    invoke-static {p0}, Lva9;->t0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    return-object v0

    .line 36
    :cond_3
    return-object v1
.end method

.method public static final c(Lje4;)Ljava/lang/Double;
    .locals 2

    .line 1
    instance-of v0, p0, Lef4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lef4;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_3

    .line 12
    sget-object v0, Lke4;->a:Ls04;

    .line 14
    invoke-virtual {p0}, Lef4;->a()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lbb9;->t(Ljava/lang/String;)Ljava/lang/Double;

    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 24
    instance-of v0, p0, Lwe4;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    move-object p0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lef4;->a()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    :goto_1
    if-eqz p0, :cond_3

    .line 36
    invoke-static {p0}, Lbb9;->t(Ljava/lang/String;)Ljava/lang/Double;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    return-object v0

    .line 42
    :cond_3
    return-object v1
.end method

.method public static final d(Lvt8;Ljava/util/ArrayList;Le93;Le93;Le93;)Ljava/util/ArrayList;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    :goto_0
    if-ge v5, v2, :cond_9

    .line 16
    move-object/from16 v6, p1

    .line 18
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v7

    .line 22
    add-int/lit8 v5, v5, 0x1

    .line 24
    add-int/lit8 v8, v4, 0x1

    .line 26
    if-ltz v4, :cond_8

    .line 28
    sget-object v10, Lrg5;->a:Ljava/util/Map;

    .line 30
    move-object/from16 v10, p2

    .line 32
    invoke-interface {v10, v7}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v11

    .line 36
    check-cast v11, Ljava/lang/String;

    .line 38
    move-object/from16 v12, p3

    .line 40
    invoke-interface {v12, v7}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v13

    .line 44
    check-cast v13, Ljava/lang/String;

    .line 46
    move-object/from16 v14, p4

    .line 48
    invoke-interface {v14, v7}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v15

    .line 52
    check-cast v15, Ljava/lang/Long;

    .line 54
    invoke-static {v0, v11, v13}, Lrg5;->b(Lvt8;Ljava/lang/String;Ljava/lang/String;)D

    .line 57
    move-result-wide v16

    .line 58
    if-eqz v11, :cond_0

    .line 60
    const-wide v18, 0x3fe3333333333333L    # 0.6

    .line 65
    cmpg-double v11, v16, v18

    .line 67
    if-gez v11, :cond_0

    .line 69
    move/from16 v18, v4

    .line 71
    move v3, v5

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    goto/16 :goto_6

    .line 77
    :cond_0
    iget-object v11, v0, Lvt8;->d:Ljava/lang/Integer;

    .line 79
    if-eqz v11, :cond_1

    .line 81
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result v11

    .line 85
    :goto_1
    move/from16 v18, v4

    .line 87
    const/4 v13, 0x0

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    const/4 v11, 0x0

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    int-to-long v3, v11

    .line 92
    const-wide/16 v19, 0x3e8

    .line 94
    mul-long v3, v3, v19

    .line 96
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    move-result-object v11

    .line 100
    const-wide/16 v19, 0x0

    .line 102
    cmp-long v3, v3, v19

    .line 104
    if-lez v3, :cond_2

    .line 106
    iget-boolean v3, v0, Lvt8;->f:Z

    .line 108
    if-nez v3, :cond_2

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    const/4 v11, 0x0

    .line 112
    :goto_3
    if-eqz v11, :cond_3

    .line 114
    if-eqz v15, :cond_3

    .line 116
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 119
    move-result-wide v3

    .line 120
    cmp-long v3, v3, v19

    .line 122
    if-lez v3, :cond_3

    .line 124
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 127
    move-result-wide v3

    .line 128
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 131
    move-result-wide v19

    .line 132
    sub-long v3, v3, v19

    .line 134
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 137
    move-result-wide v3

    .line 138
    long-to-double v3, v3

    .line 139
    const-wide v19, 0x408f400000000000L    # 1000.0

    .line 144
    div-double v3, v3, v19

    .line 146
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 149
    move-result-object v3

    .line 150
    goto :goto_4

    .line 151
    :cond_3
    const/4 v3, 0x0

    .line 152
    :goto_4
    if-eqz v3, :cond_4

    .line 154
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 157
    move-result-wide v19

    .line 158
    const-wide/high16 v21, 0x402e000000000000L    # 15.0

    .line 160
    cmpl-double v4, v19, v21

    .line 162
    if-lez v4, :cond_4

    .line 164
    move v3, v5

    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    goto :goto_6

    .line 168
    :cond_4
    const/4 v4, 0x0

    .line 169
    const-wide/16 v9, 0x0

    .line 171
    if-eqz v3, :cond_5

    .line 173
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 176
    move-result-wide v19

    .line 177
    const-wide/high16 v21, 0x4008000000000000L    # 3.0

    .line 179
    move-object v11, v4

    .line 180
    move v3, v5

    .line 181
    sub-double v4, v19, v21

    .line 183
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 186
    move-result-wide v4

    .line 187
    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    .line 189
    div-double v9, v4, v9

    .line 191
    goto :goto_5

    .line 192
    :cond_5
    move-object v11, v4

    .line 193
    move v3, v5

    .line 194
    :goto_5
    sub-double v16, v16, v9

    .line 196
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 199
    move-result-object v4

    .line 200
    :goto_6
    if-eqz v4, :cond_6

    .line 202
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 205
    move-result-wide v4

    .line 206
    new-instance v9, Lj0a;

    .line 208
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 211
    move-result-object v4

    .line 212
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object v5

    .line 216
    invoke-direct {v9, v7, v4, v5}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    goto :goto_7

    .line 220
    :cond_6
    move-object v9, v11

    .line 221
    :goto_7
    if-eqz v9, :cond_7

    .line 223
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    :cond_7
    move v5, v3

    .line 227
    move v4, v8

    .line 228
    goto/16 :goto_0

    .line 230
    :cond_8
    const/4 v11, 0x0

    .line 231
    invoke-static {}, Lhm1;->X0()V

    .line 234
    throw v11

    .line 235
    :cond_9
    const/4 v13, 0x0

    .line 236
    new-instance v0, Lk89;

    .line 238
    const/4 v2, 0x7

    .line 239
    invoke-direct {v0, v2}, Lk89;-><init>(B)V

    .line 242
    new-instance v2, Lk89;

    .line 244
    const/16 v3, 0x8

    .line 246
    invoke-direct {v2, v3}, Lk89;-><init>(B)V

    .line 249
    const/4 v3, 0x2

    .line 250
    new-array v3, v3, [Le93;

    .line 252
    aput-object v0, v3, v13

    .line 254
    const/4 v0, 0x1

    .line 255
    aput-object v2, v3, v0

    .line 257
    invoke-static {v3}, Ln08;->A([Le93;)Lww;

    .line 260
    move-result-object v0

    .line 261
    invoke-static {v1, v0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 264
    move-result-object v0

    .line 265
    new-instance v1, Ljava/util/ArrayList;

    .line 267
    const/16 v2, 0xa

    .line 269
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 272
    move-result v2

    .line 273
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    move-result-object v0

    .line 280
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_a

    .line 286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lj0a;

    .line 292
    iget-object v2, v2, Lj0a;->X:Ljava/lang/Object;

    .line 294
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    goto :goto_8

    .line 298
    :cond_a
    return-object v1
.end method

.method public static final e(Lvt8;Lwv8;)Lwv8;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    instance-of v0, p1, Ltv8;

    .line 9
    if-eqz v0, :cond_5

    .line 11
    check-cast p1, Ltv8;

    .line 13
    iget-object p1, p1, Ltv8;->a:Ljava/util/List;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    const/16 v1, 0xa

    .line 19
    invoke-static {p1, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 22
    move-result v2

    .line 23
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_0

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Luu0;

    .line 43
    invoke-static {p0, v2, v3}, Lrg5;->c(Lvt8;Luu0;Z)Ll78;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p0, Lrg5;->c:Lqw;

    .line 53
    invoke-static {v0, p0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 56
    move-result-object p0

    .line 57
    const/4 p1, 0x3

    .line 58
    invoke-static {p0, p1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    invoke-static {p0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 67
    move-result v0

    .line 68
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p0

    .line 75
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ll78;

    .line 87
    iget-object v0, v0, Ll78;->a:Luu0;

    .line 89
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 95
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v0

    .line 102
    :cond_2
    :goto_2
    if-ge v3, v0, :cond_3

    .line 104
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    add-int/lit8 v3, v3, 0x1

    .line 110
    move-object v2, v1

    .line 111
    check-cast v2, Luu0;

    .line 113
    iget-object v2, v2, Luu0;->b:Lce5;

    .line 115
    invoke-virtual {v2}, Lce5;->b()Z

    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_2

    .line 121
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 131
    sget-object p0, Luv8;->a:Luv8;

    .line 133
    return-object p0

    .line 134
    :cond_4
    new-instance p1, Ltv8;

    .line 136
    invoke-direct {p1, p0}, Ltv8;-><init>(Ljava/util/List;)V

    .line 139
    :cond_5
    return-object p1
.end method

.method public static final f(Lvt8;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lvt8;->b:Ljava/util/List;

    .line 6
    iget-boolean v1, p0, Lvt8;->f:Z

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sget-object v1, Lut8;->h:Ljava/util/Map;

    .line 13
    iget-object p0, p0, Lvt8;->a:Ljava/lang/String;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p0, v0, v1}, Lzg7;->p(Ljava/lang/String;Ljava/util/List;Z)Lut8;

    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lut8;->c:Ljava/lang/String;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v2

    .line 24
    :goto_0
    if-nez p0, :cond_3

    .line 26
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 32
    if-eqz p0, :cond_1

    .line 34
    const-string v0, " - Topic"

    .line 36
    invoke-static {p0, v0}, Lva9;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    :cond_1
    if-nez v2, :cond_2

    .line 50
    const-string p0, ""

    .line 52
    return-object p0

    .line 53
    :cond_2
    return-object v2

    .line 54
    :cond_3
    return-object p0
.end method

.method public static final g(Lvt8;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lut8;->h:Ljava/util/Map;

    .line 6
    iget-object v0, p0, Lvt8;->a:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lvt8;->b:Ljava/util/List;

    .line 10
    iget-boolean p0, p0, Lvt8;->f:Z

    .line 12
    invoke-static {v0, v1, p0}, Lzg7;->p(Ljava/lang/String;Ljava/util/List;Z)Lut8;

    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lut8;->a:Ljava/lang/String;

    .line 18
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    return-object v0

    .line 25
    :cond_0
    return-object p0
.end method

.method public static final h(Lje4;Ljava/lang/String;)Lje4;
    .locals 2

    .line 1
    instance-of v0, p0, Lze4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lze4;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    invoke-virtual {p0, p1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lje4;

    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method

.method public static final i(Ljava/lang/String;)Lje4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    sget-object v0, Lod9;->a:Lre4;

    .line 6
    invoke-virtual {v0, p0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public static final j(Ljava/lang/String;)Lce5;
    .locals 13

    .line 1
    invoke-static {p0}, Lyb5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "\r\n"

    .line 7
    const-string v1, "\n"

    .line 9
    invoke-static {p0, v0, v1}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const/16 v0, 0xd

    .line 15
    const/16 v1, 0xa

    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const/4 v0, 0x1

    .line 25
    new-array v2, v0, [C

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-char v1, v2, v3

    .line 30
    invoke-static {p0, v2}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 33
    move-result-object p0

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    invoke-static {p0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 39
    move-result v1

    .line 40
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 59
    new-instance v4, Lwc5;

    .line 61
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    move-result-object v5

    .line 69
    const/4 v11, 0x0

    .line 70
    const/16 v12, 0x3e

    .line 72
    const-wide/16 v6, 0x0

    .line 74
    const-wide/16 v8, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-direct/range {v4 .. v12}, Lwc5;-><init>(Ljava/lang/String;JJLjava/util/List;Lcc;I)V

    .line 80
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 86
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v1

    .line 93
    move v4, v3

    .line 94
    :goto_1
    if-ge v4, v1, :cond_3

    .line 96
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v5

    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 102
    if-eqz v3, :cond_1

    .line 104
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move-object v6, v5

    .line 109
    check-cast v6, Lwc5;

    .line 111
    iget-object v6, v6, Lwc5;->a:Ljava/lang/String;

    .line 113
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_2

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    move v3, v0

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_5

    .line 131
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result v1

    .line 135
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 138
    move-result-object v1

    .line 139
    :goto_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 145
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lwc5;

    .line 151
    iget-object v2, v2, Lwc5;->a:Ljava/lang/String;

    .line 153
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_4

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 163
    move-result v1

    .line 164
    add-int/2addr v1, v0

    .line 165
    invoke-static {p0, v1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 168
    move-result-object p0

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    sget-object p0, Lhm2;->X:Lhm2;

    .line 172
    :goto_3
    invoke-static {p0}, Lyb5;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 175
    move-result-object p0

    .line 176
    new-instance v0, Lce5;

    .line 178
    invoke-direct {v0, p0}, Lce5;-><init>(Ljava/util/List;)V

    .line 181
    return-object v0
.end method

.method public static final k(Lje4;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lef4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lef4;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_3

    .line 12
    invoke-virtual {p0}, Lef4;->b()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p0, v1

    .line 20
    :goto_1
    if-eqz p0, :cond_3

    .line 22
    sget-object v0, Lke4;->a:Ls04;

    .line 24
    instance-of v0, p0, Lwe4;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    return-object v1

    .line 29
    :cond_2
    invoke-virtual {p0}, Lef4;->a()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_3
    return-object v1
.end method

.method public static final varargs l(Ljava/lang/String;[Ljn6;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lrr3;

    .line 4
    invoke-direct {v1}, Lrr3;-><init>()V

    .line 7
    invoke-virtual {v1, v0, p0}, Lrr3;->f(Lsr3;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Lrr3;->c()Lsr3;

    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0}, Lsr3;->f()Lrr3;

    .line 19
    move-result-object p0

    .line 20
    array-length v0, p1

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_1

    .line 24
    aget-object v2, p1, v1

    .line 26
    iget-object v3, v2, Ljn6;->X:Ljava/lang/Object;

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 30
    iget-object v2, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 34
    if-eqz v2, :cond_0

    .line 36
    invoke-virtual {p0, v3, v2}, Lrr3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lrr3;->c()Lsr3;

    .line 45
    move-result-object p0

    .line 46
    iget-object p0, p0, Lsr3;->h:Ljava/lang/String;

    .line 48
    :cond_2
    return-object p0
.end method
