.class public final Lmq7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lmq7;->a:Ljava/util/HashMap;

    .line 8
    new-instance v0, Ly67;

    .line 10
    const/16 v1, 0x17

    .line 12
    invoke-direct {v0, v1}, Ly67;-><init>(B)V

    .line 15
    new-instance v1, Lwg9;

    .line 17
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 20
    sput-object v1, Lmq7;->b:Lwg9;

    .line 22
    return-void
.end method

.method public static a(Lgh2;Lfq7;Lml2;JFFFI)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 3
    and-int/lit8 v1, p8, 0x10

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v1, p6

    .line 13
    :goto_0
    and-int/lit8 v3, p8, 0x40

    .line 15
    if-eqz v3, :cond_1

    .line 17
    move v8, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v8, p7

    .line 21
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const/high16 v2, 0x42f00000    # 120.0f

    .line 29
    div-float v2, p5, v2

    .line 31
    mul-float/2addr v2, v1

    .line 32
    const/4 v1, 0x0

    .line 33
    cmpg-float v3, v2, v1

    .line 35
    if-gtz v3, :cond_2

    .line 37
    return-void

    .line 38
    :cond_2
    const/16 v3, 0x20

    .line 40
    shr-long v4, p3, v3

    .line 42
    long-to-int v4, v4

    .line 43
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result v4

    .line 47
    const/high16 v5, 0x40000000    # 2.0f

    .line 49
    div-float v5, p5, v5

    .line 51
    add-float/2addr v4, v5

    .line 52
    const-wide v6, 0xffffffffL

    .line 57
    and-long v9, p3, v6

    .line 59
    long-to-int v9, v9

    .line 60
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result v9

    .line 64
    add-float/2addr v9, v5

    .line 65
    invoke-interface/range {p0 .. p0}, Lgh2;->G0()Lds;

    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v13}, Lds;->G()J

    .line 72
    move-result-wide v14

    .line 73
    invoke-virtual {v13}, Lds;->A()Lvu0;

    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v5}, Lvu0;->k()V

    .line 80
    :try_start_0
    iget-object v5, v13, Lds;->X:Ljava/lang/Object;

    .line 82
    check-cast v5, Lnm5;

    .line 84
    invoke-virtual {v5, v4, v9}, Lnm5;->M(FF)V

    .line 87
    const-wide/16 v9, 0x0

    .line 89
    invoke-virtual {v5, v2, v2, v9, v10}, Lnm5;->L(FFJ)V

    .line 92
    const/high16 v2, -0x3d900000    # -60.0f

    .line 94
    invoke-virtual {v5, v2, v2}, Lnm5;->M(FF)V

    .line 97
    const/high16 v2, 0x42700000    # 60.0f

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    move-result v4

    .line 103
    int-to-long v4, v4

    .line 104
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    move-result v2

    .line 108
    int-to-long v9, v2

    .line 109
    shl-long v2, v4, v3

    .line 111
    and-long v4, v9, v6

    .line 113
    or-long/2addr v2, v4

    .line 114
    iget-wide v4, v0, Lml2;->a:J

    .line 116
    invoke-static {v4, v5}, Lad1;->e(J)F

    .line 119
    move-result v4

    .line 120
    cmpl-float v1, v4, v1

    .line 122
    if-lez v1, :cond_3

    .line 124
    iget-wide v5, v0, Lml2;->a:J

    .line 126
    const/4 v11, 0x0

    .line 127
    const/16 v12, 0x70

    .line 129
    const/high16 v7, 0x42600000    # 56.0f

    .line 131
    move-object/from16 v4, p0

    .line 133
    move v10, v8

    .line 134
    move-wide v8, v2

    .line 135
    invoke-static/range {v4 .. v12}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 138
    move v8, v10

    .line 139
    goto :goto_2

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    goto :goto_6

    .line 142
    :cond_3
    :goto_2
    invoke-static/range {p1 .. p1}, Lmq7;->b(Lfq7;)Ljava/util/List;

    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v1

    .line 150
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_8

    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lkq7;

    .line 162
    iget-object v3, v2, Lkq7;->a:Llq7;

    .line 164
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_6

    .line 170
    const/4 v4, 0x1

    .line 171
    if-eq v3, v4, :cond_5

    .line 173
    const/4 v4, 0x2

    .line 174
    if-ne v3, v4, :cond_4

    .line 176
    iget-wide v3, v0, Lml2;->d:J

    .line 178
    :goto_4
    move-wide v6, v3

    .line 179
    goto :goto_5

    .line 180
    :cond_4
    new-instance v0, Lhh1;

    .line 182
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 185
    throw v0

    .line 186
    :cond_5
    iget-wide v3, v0, Lml2;->c:J

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    iget-wide v3, v0, Lml2;->b:J

    .line 191
    goto :goto_4

    .line 192
    :goto_5
    iget-object v9, v2, Lkq7;->b:Leb9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    iget-object v5, v2, Lkq7;->c:Lml;

    .line 196
    if-eqz v9, :cond_7

    .line 198
    const/16 v10, 0x30

    .line 200
    move-object/from16 v4, p0

    .line 202
    :try_start_1
    invoke-static/range {v4 .. v10}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    const/4 v9, 0x0

    .line 207
    const/16 v10, 0x38

    .line 209
    move-object/from16 v4, p0

    .line 211
    invoke-static/range {v4 .. v10}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    goto :goto_3

    .line 215
    :cond_8
    invoke-static {v13, v14, v15}, Ldr1;->s(Lds;J)V

    .line 218
    return-void

    .line 219
    :goto_6
    invoke-static {v13, v14, v15}, Ldr1;->s(Lds;J)V

    .line 222
    throw v0
.end method

.method public static b(Lfq7;)Ljava/util/List;
    .locals 15

    .line 1
    sget-object v1, Lmq7;->a:Ljava/util/HashMap;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_4

    .line 10
    sget-object v0, Lmq7;->b:Lwg9;

    .line 12
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 18
    invoke-static {p0, v0}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Ljava/lang/Object;

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    array-length v3, v0

    .line 27
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    array-length v3, v0

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    if-ge v4, v3, :cond_3

    .line 34
    aget-object v5, v0, v4

    .line 36
    check-cast v5, Ljq7;

    .line 38
    new-instance v6, Lkq7;

    .line 40
    iget-object v7, v5, Ljq7;->a:Llq7;

    .line 42
    iget v9, v5, Ljq7;->b:F

    .line 44
    const/4 v8, 0x0

    .line 45
    cmpl-float v8, v9, v8

    .line 47
    if-lez v8, :cond_0

    .line 49
    new-instance v8, Leb9;

    .line 51
    const/4 v13, 0x0

    .line 52
    const/16 v14, 0x12

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x1

    .line 56
    const/4 v12, 0x1

    .line 57
    invoke-direct/range {v8 .. v14}, Leb9;-><init>(FFIILnl;I)V

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    goto :goto_4

    .line 64
    :cond_0
    const/4 v8, 0x0

    .line 65
    :goto_1
    new-instance v9, Lzj4;

    .line 67
    const/16 v10, 0xb

    .line 69
    invoke-direct {v9, v10}, Lzj4;-><init>(B)V

    .line 72
    iget-object v5, v5, Ljq7;->c:Ljava/lang/String;

    .line 74
    iget-object v10, v9, Lzj4;->Y:Ljava/lang/Object;

    .line 76
    check-cast v10, Ljava/util/ArrayList;

    .line 78
    if-nez v10, :cond_1

    .line 80
    new-instance v10, Ljava/util/ArrayList;

    .line 82
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 85
    iput-object v10, v9, Lzj4;->Y:Ljava/lang/Object;

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 91
    :goto_2
    invoke-virtual {v9, v5, v10}, Lzj4;->e0(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 94
    invoke-static {}, Lpl;->a()Lml;

    .line 97
    move-result-object v5

    .line 98
    iget-object v9, v9, Lzj4;->Y:Ljava/lang/Object;

    .line 100
    check-cast v9, Ljava/util/ArrayList;

    .line 102
    if-eqz v9, :cond_2

    .line 104
    invoke-static {v9, v5}, Lif2;->g0(Ljava/util/List;Lml;)Lml;

    .line 107
    move-result-object v5

    .line 108
    goto :goto_3

    .line 109
    :cond_2
    invoke-static {}, Lpl;->a()Lml;

    .line 112
    move-result-object v5

    .line 113
    :goto_3
    invoke-direct {v6, v7, v8, v5}, Lkq7;-><init>(Llq7;Leb9;Lml;)V

    .line 116
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-object v0, v2

    .line 126
    :cond_4
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    monitor-exit v1

    .line 129
    return-object v0

    .line 130
    :goto_4
    monitor-exit v1

    .line 131
    throw p0
.end method
