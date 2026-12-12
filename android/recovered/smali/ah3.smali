.class public final Lah3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbm5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lhc2;


# direct methods
.method public constructor <init>(ZFLhc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lah3;->a:Z

    .line 6
    iput p2, p0, Lah3;->b:F

    .line 8
    iput-object p3, p0, Lah3;->c:Lhc2;

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lem5;Ljava/util/List;J)Lcm5;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0xb

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-wide/from16 v8, p3

    .line 18
    invoke-static/range {v3 .. v9}, Lwm1;->a(IIIIIJ)J

    .line 21
    move-result-wide v3

    .line 22
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    const/16 v6, 0xa

    .line 26
    invoke-static {v2, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 29
    move-result v6

    .line 30
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v6

    .line 37
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 43
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lvl5;

    .line 49
    invoke-interface {v7, v3, v4}, Lvl5;->Q(J)Lou6;

    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-boolean v3, v0, Lah3;->a:Z

    .line 59
    const/4 v4, 0x1

    .line 60
    const/4 v6, 0x0

    .line 61
    if-eqz v3, :cond_1

    .line 63
    iget v3, v0, Lah3;->b:F

    .line 65
    invoke-interface {v1, v3}, Lr82;->N0(F)I

    .line 68
    move-result v3

    .line 69
    if-ge v3, v4, :cond_2

    .line 71
    move v3, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v3, v6

    .line 74
    :cond_2
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v8

    .line 80
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    new-instance v8, Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result v9

    .line 89
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v9

    .line 96
    new-array v9, v9, [I

    .line 98
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object v10

    .line 102
    move v12, v6

    .line 103
    move v13, v12

    .line 104
    move v14, v13

    .line 105
    const/4 v15, -0x1

    .line 106
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result v16

    .line 110
    const/16 v17, 0x0

    .line 112
    if-eqz v16, :cond_7

    .line 114
    add-int/lit8 v16, v12, 0x1

    .line 116
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v18

    .line 120
    move-object/from16 v4, v18

    .line 122
    check-cast v4, Lou6;

    .line 124
    iget v11, v4, Lou6;->Y:I

    .line 126
    if-lez v11, :cond_6

    .line 128
    if-eqz v13, :cond_3

    .line 130
    div-int/lit8 v11, v3, 0x2

    .line 132
    add-int/2addr v11, v14

    .line 133
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    add-int/2addr v14, v3

    .line 148
    :cond_3
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Lvl5;

    .line 154
    invoke-interface {v11}, Lvl5;->V()Ljava/lang/Object;

    .line 157
    move-result-object v11

    .line 158
    instance-of v13, v11, Lic2;

    .line 160
    if-eqz v13, :cond_4

    .line 162
    move-object/from16 v17, v11

    .line 164
    check-cast v17, Lic2;

    .line 166
    :cond_4
    if-eqz v17, :cond_5

    .line 168
    const/high16 v11, 0x42600000    # 56.0f

    .line 170
    invoke-interface {v1, v11}, Lr82;->N0(F)I

    .line 173
    move-result v11

    .line 174
    move v15, v11

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    const/4 v15, -0x1

    .line 177
    :goto_3
    const/4 v13, 0x1

    .line 178
    :cond_6
    aput v14, v9, v12

    .line 180
    iget v4, v4, Lou6;->Y:I

    .line 182
    add-int/2addr v14, v4

    .line 183
    move/from16 v12, v16

    .line 185
    const/4 v4, 0x1

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    invoke-static {v7}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 190
    move-result-object v2

    .line 191
    iget-object v0, v0, Lah3;->c:Lhc2;

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    iput-object v2, v0, Lhc2;->a:[I

    .line 198
    invoke-static {v8}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 201
    move-result-object v2

    .line 202
    iput-object v2, v0, Lhc2;->b:[I

    .line 204
    invoke-static/range {p3 .. p4}, Lwm1;->d(J)Z

    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_8

    .line 210
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 213
    move-result v0

    .line 214
    goto :goto_6

    .line 215
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_9

    .line 225
    goto :goto_5

    .line 226
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lou6;

    .line 232
    iget v2, v2, Lou6;->X:I

    .line 234
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v2

    .line 238
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_b

    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lou6;

    .line 250
    iget v3, v3, Lou6;->X:I

    .line 252
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 259
    move-result v4

    .line 260
    if-gez v4, :cond_a

    .line 262
    move-object v2, v3

    .line 263
    goto :goto_4

    .line 264
    :cond_b
    move-object/from16 v17, v2

    .line 266
    :goto_5
    if-eqz v17, :cond_c

    .line 268
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 271
    move-result v0

    .line 272
    goto :goto_6

    .line 273
    :cond_c
    move v0, v6

    .line 274
    :goto_6
    invoke-static/range {p3 .. p4}, Lwm1;->i(J)I

    .line 277
    move-result v2

    .line 278
    invoke-static/range {p3 .. p4}, Lwm1;->g(J)I

    .line 281
    move-result v3

    .line 282
    invoke-static {v14, v2, v3}, Lcf2;->q(III)I

    .line 285
    move-result v2

    .line 286
    new-instance v3, Lzg3;

    .line 288
    invoke-direct {v3, v5, v9, v6}, Lzg3;-><init>(Ljava/util/ArrayList;[IB)V

    .line 291
    sget-object v4, Lim2;->X:Lim2;

    .line 293
    invoke-interface {v1, v0, v2, v4, v3}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 296
    move-result-object v0

    .line 297
    return-object v0
.end method
