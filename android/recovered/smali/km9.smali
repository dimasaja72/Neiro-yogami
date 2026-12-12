.class public final synthetic Lkm9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic A0:Lh66;

.field public final synthetic X:F

.field public final synthetic Y:Lo78;

.field public final synthetic Z:Lhn4;

.field public final synthetic i0:Lkl9;

.field public final synthetic j0:Lln6;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lom9;

.field public final synthetic m0:Z

.field public final synthetic n0:Lhn9;

.field public final synthetic o0:Ljava/util/List;

.field public final synthetic p0:Ljava/lang/String;

.field public final synthetic q0:Z

.field public final synthetic r0:Z

.field public final synthetic s0:Las;

.field public final synthetic t0:Landroid/content/Context;

.field public final synthetic u0:Ljava/util/List;

.field public final synthetic v0:Ljava/lang/String;

.field public final synthetic w0:Ljava/util/Map;

.field public final synthetic x0:Lh66;

.field public final synthetic y0:Lh66;

.field public final synthetic z0:Lh66;


# direct methods
.method public synthetic constructor <init>(FLo78;Lhn4;Lkl9;Lln6;Ljava/lang/String;Lom9;ZLhn9;Ljava/util/List;Ljava/lang/String;ZZLas;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lh66;Lh66;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lkm9;->X:F

    .line 6
    iput-object p2, p0, Lkm9;->Y:Lo78;

    .line 8
    iput-object p3, p0, Lkm9;->Z:Lhn4;

    .line 10
    iput-object p4, p0, Lkm9;->i0:Lkl9;

    .line 12
    iput-object p5, p0, Lkm9;->j0:Lln6;

    .line 14
    iput-object p6, p0, Lkm9;->k0:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lkm9;->l0:Lom9;

    .line 18
    iput-boolean p8, p0, Lkm9;->m0:Z

    .line 20
    iput-object p9, p0, Lkm9;->n0:Lhn9;

    .line 22
    iput-object p10, p0, Lkm9;->o0:Ljava/util/List;

    .line 24
    iput-object p11, p0, Lkm9;->p0:Ljava/lang/String;

    .line 26
    iput-boolean p12, p0, Lkm9;->q0:Z

    .line 28
    iput-boolean p13, p0, Lkm9;->r0:Z

    .line 30
    iput-object p14, p0, Lkm9;->s0:Las;

    .line 32
    iput-object p15, p0, Lkm9;->t0:Landroid/content/Context;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lkm9;->u0:Ljava/util/List;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lkm9;->v0:Ljava/lang/String;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lkm9;->w0:Ljava/util/Map;

    .line 46
    move-object/from16 p1, p19

    .line 48
    iput-object p1, p0, Lkm9;->x0:Lh66;

    .line 50
    move-object/from16 p1, p20

    .line 52
    iput-object p1, p0, Lkm9;->y0:Lh66;

    .line 54
    move-object/from16 p1, p21

    .line 56
    iput-object p1, p0, Lkm9;->z0:Lh66;

    .line 58
    move-object/from16 p1, p22

    .line 60
    iput-object p1, p0, Lkm9;->A0:Lh66;

    .line 62
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lng0;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lqj1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    move-object v14, v2

    .line 34
    check-cast v14, Lya3;

    .line 36
    invoke-virtual {v14, v3, v1}, Lya3;->S(IZ)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 42
    const/high16 v1, 0x41000000    # 8.0f

    .line 44
    iget v2, v0, Lkm9;->X:F

    .line 46
    add-float/2addr v2, v1

    .line 47
    const/4 v1, 0x0

    .line 48
    add-float/2addr v2, v1

    .line 49
    iget-object v3, v0, Lkm9;->Y:Lo78;

    .line 51
    iget-object v4, v3, Lo78;->h:Lwk6;

    .line 53
    invoke-interface {v4}, Lwk6;->a()F

    .line 56
    move-result v4

    .line 57
    const/high16 v5, 0x41c00000    # 24.0f

    .line 59
    add-float/2addr v4, v5

    .line 60
    add-float/2addr v4, v1

    .line 61
    const/4 v5, 0x5

    .line 62
    invoke-static {v1, v2, v1, v4, v5}, Lkg6;->Q(FFFFI)Lyk6;

    .line 65
    move-result-object v6

    .line 66
    sget-object v4, Lqn8;->c:Lgx2;

    .line 68
    iget-object v1, v0, Lkm9;->i0:Lkl9;

    .line 70
    invoke-virtual {v14, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v2

    .line 74
    iget-object v5, v0, Lkm9;->j0:Lln6;

    .line 76
    invoke-virtual {v14, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 79
    move-result v7

    .line 80
    or-int/2addr v2, v7

    .line 81
    iget-object v7, v0, Lkm9;->k0:Ljava/lang/String;

    .line 83
    invoke-virtual {v14, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 86
    move-result v8

    .line 87
    or-int/2addr v2, v8

    .line 88
    iget-object v8, v0, Lkm9;->l0:Lom9;

    .line 90
    invoke-virtual {v14, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 93
    move-result v9

    .line 94
    or-int/2addr v2, v9

    .line 95
    iget-boolean v9, v0, Lkm9;->m0:Z

    .line 97
    invoke-virtual {v14, v9}, Lya3;->h(Z)Z

    .line 100
    move-result v10

    .line 101
    or-int/2addr v2, v10

    .line 102
    iget-object v10, v0, Lkm9;->n0:Lhn9;

    .line 104
    invoke-virtual {v14, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 107
    move-result v11

    .line 108
    or-int/2addr v2, v11

    .line 109
    iget-object v11, v0, Lkm9;->o0:Ljava/util/List;

    .line 111
    invoke-virtual {v14, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v12

    .line 115
    or-int/2addr v2, v12

    .line 116
    invoke-virtual {v14, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 119
    move-result v12

    .line 120
    or-int/2addr v2, v12

    .line 121
    iget-object v12, v0, Lkm9;->p0:Ljava/lang/String;

    .line 123
    invoke-virtual {v14, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 126
    move-result v13

    .line 127
    or-int/2addr v2, v13

    .line 128
    iget-boolean v13, v0, Lkm9;->q0:Z

    .line 130
    invoke-virtual {v14, v13}, Lya3;->h(Z)Z

    .line 133
    move-result v15

    .line 134
    or-int/2addr v2, v15

    .line 135
    iget-boolean v15, v0, Lkm9;->r0:Z

    .line 137
    invoke-virtual {v14, v15}, Lya3;->h(Z)Z

    .line 140
    move-result v16

    .line 141
    or-int v2, v2, v16

    .line 143
    move-object/from16 v17, v1

    .line 145
    iget-object v1, v0, Lkm9;->s0:Las;

    .line 147
    invoke-virtual {v14, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 150
    move-result v16

    .line 151
    or-int v2, v2, v16

    .line 153
    move-object/from16 v29, v1

    .line 155
    iget-object v1, v0, Lkm9;->t0:Landroid/content/Context;

    .line 157
    invoke-virtual {v14, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 160
    move-result v16

    .line 161
    or-int v2, v2, v16

    .line 163
    move-object/from16 v30, v1

    .line 165
    iget-object v1, v0, Lkm9;->u0:Ljava/util/List;

    .line 167
    invoke-virtual {v14, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 170
    move-result v16

    .line 171
    or-int v2, v2, v16

    .line 173
    move-object/from16 v20, v1

    .line 175
    iget-object v1, v0, Lkm9;->v0:Ljava/lang/String;

    .line 177
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 180
    move-result v16

    .line 181
    or-int v2, v2, v16

    .line 183
    move-object/from16 v34, v1

    .line 185
    iget-object v1, v0, Lkm9;->w0:Ljava/util/Map;

    .line 187
    invoke-virtual {v14, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 190
    move-result v16

    .line 191
    or-int v2, v2, v16

    .line 193
    move-object/from16 v35, v1

    .line 195
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 198
    move-result-object v1

    .line 199
    if-nez v2, :cond_1

    .line 201
    sget-object v2, Lpj1;->a:Lek;

    .line 203
    if-ne v1, v2, :cond_2

    .line 205
    :cond_1
    move/from16 v27, v15

    .line 207
    new-instance v15, Lfm9;

    .line 209
    iget-object v1, v0, Lkm9;->x0:Lh66;

    .line 211
    iget-object v2, v0, Lkm9;->y0:Lh66;

    .line 213
    move-object/from16 v28, v1

    .line 215
    iget-object v1, v0, Lkm9;->z0:Lh66;

    .line 217
    move-object/from16 v32, v1

    .line 219
    iget-object v1, v0, Lkm9;->A0:Lh66;

    .line 221
    move-object/from16 v33, v1

    .line 223
    move-object/from16 v31, v2

    .line 225
    move-object/from16 v24, v3

    .line 227
    move-object/from16 v21, v5

    .line 229
    move-object/from16 v22, v7

    .line 231
    move-object/from16 v16, v8

    .line 233
    move/from16 v18, v9

    .line 235
    move-object/from16 v19, v10

    .line 237
    move-object/from16 v23, v11

    .line 239
    move-object/from16 v25, v12

    .line 241
    move/from16 v26, v13

    .line 243
    invoke-direct/range {v15 .. v35}, Lfm9;-><init>(Lom9;Lkl9;ZLhn9;Ljava/util/List;Lln6;Ljava/lang/String;Ljava/util/List;Lo78;Ljava/lang/String;ZZLh66;Las;Landroid/content/Context;Lh66;Lh66;Lh66;Ljava/lang/String;Ljava/util/Map;)V

    .line 246
    invoke-virtual {v14, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 249
    move-object v1, v15

    .line 250
    :cond_2
    move-object v13, v1

    .line 251
    check-cast v13, Le93;

    .line 253
    const/4 v15, 0x6

    .line 254
    const/16 v16, 0x1f8

    .line 256
    iget-object v5, v0, Lkm9;->Z:Lhn4;

    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    invoke-static/range {v4 .. v16}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 267
    goto :goto_1

    .line 268
    :cond_3
    invoke-virtual {v14}, Lya3;->V()V

    .line 271
    :goto_1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 273
    return-object v0
.end method
