.class public final synthetic Ljs7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lka9;

.field public final synthetic Y:Lq06;

.field public final synthetic Z:Lh66;

.field public final synthetic i0:Lh66;

.field public final synthetic j0:Ljava/util/Map;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Lzq7;

.field public final synthetic n0:Z

.field public final synthetic o0:Lc93;

.field public final synthetic p0:Lf39;

.field public final synthetic q0:Lh66;

.field public final synthetic r0:Lo78;

.field public final synthetic s0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lka9;Lq06;Lh66;Lh66;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lzq7;ZLc93;Lh66;Lh66;Lo78;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljs7;->X:Lka9;

    .line 6
    iput-object p2, p0, Ljs7;->Y:Lq06;

    .line 8
    iput-object p3, p0, Ljs7;->Z:Lh66;

    .line 10
    iput-object p4, p0, Ljs7;->i0:Lh66;

    .line 12
    iput-object p5, p0, Ljs7;->j0:Ljava/util/Map;

    .line 14
    iput-object p6, p0, Ljs7;->k0:Ljava/util/List;

    .line 16
    iput-object p7, p0, Ljs7;->l0:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Ljs7;->m0:Lzq7;

    .line 20
    iput-boolean p9, p0, Ljs7;->n0:Z

    .line 22
    iput-object p10, p0, Ljs7;->o0:Lc93;

    .line 24
    iput-object p11, p0, Ljs7;->p0:Lf39;

    .line 26
    iput-object p12, p0, Ljs7;->q0:Lh66;

    .line 28
    iput-object p13, p0, Ljs7;->r0:Lo78;

    .line 30
    iput-object p14, p0, Ljs7;->s0:Lh66;

    .line 32
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvm4;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v2, Lyr7;

    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object v9, v0, Ljs7;->Z:Lh66;

    .line 15
    iget-object v8, v0, Ljs7;->i0:Lh66;

    .line 17
    iget-object v4, v0, Ljs7;->j0:Ljava/util/Map;

    .line 19
    invoke-direct {v2, v9, v8, v4, v3}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    new-instance v3, Lbi1;

    .line 24
    const v4, 0xeeab7fd

    .line 27
    const/4 v11, 0x1

    .line 28
    invoke-direct {v3, v4, v11, v2}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 31
    const-string v2, "grain"

    .line 33
    const/4 v12, 0x2

    .line 34
    invoke-static {v1, v2, v3, v12}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 37
    new-instance v4, Lzc;

    .line 39
    const/16 v10, 0xd

    .line 41
    iget-object v5, v0, Ljs7;->k0:Ljava/util/List;

    .line 43
    iget-object v14, v0, Ljs7;->l0:Ljava/lang/String;

    .line 45
    iget-object v7, v0, Ljs7;->X:Lka9;

    .line 47
    move-object v6, v14

    .line 48
    invoke-direct/range {v4 .. v10}, Lzc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    new-instance v2, Lbi1;

    .line 53
    const v3, -0x2b4cfe1a

    .line 56
    invoke-direct {v2, v3, v11, v4}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 59
    const-string v3, "stepper"

    .line 61
    invoke-static {v1, v3, v2, v12}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 64
    new-instance v13, Lx55;

    .line 66
    iget-object v15, v0, Ljs7;->m0:Lzq7;

    .line 68
    iget-object v2, v0, Ljs7;->Y:Lq06;

    .line 70
    iget-boolean v3, v0, Ljs7;->n0:Z

    .line 72
    iget-object v4, v0, Ljs7;->o0:Lc93;

    .line 74
    iget-object v5, v0, Ljs7;->p0:Lf39;

    .line 76
    move-object/from16 v16, v2

    .line 78
    move/from16 v17, v3

    .line 80
    move-object/from16 v18, v4

    .line 82
    move-object/from16 v19, v5

    .line 84
    invoke-direct/range {v13 .. v19}, Lx55;-><init>(Ljava/lang/String;Lzq7;Lq06;ZLc93;Lf39;)V

    .line 87
    move-object/from16 v3, v18

    .line 89
    new-instance v4, Lbi1;

    .line 91
    const v5, -0x1cc8ea3b

    .line 94
    invoke-direct {v4, v5, v11, v13}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 97
    const-string v5, "hero"

    .line 99
    invoke-static {v1, v5, v4, v12}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 102
    iget-object v4, v0, Ljs7;->q0:Lh66;

    .line 104
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/String;

    .line 110
    invoke-virtual {v7}, Lka9;->b()Ljava/lang/String;

    .line 113
    move-result-object v5

    .line 114
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_0

    .line 120
    if-nez v2, :cond_0

    .line 122
    const-string v0, "loading"

    .line 124
    sget-object v2, Lqf0;->l:Lbi1;

    .line 126
    invoke-static {v1, v0, v2, v12}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 129
    goto/16 :goto_1

    .line 131
    :cond_0
    if-eqz v2, :cond_3

    .line 133
    iget-object v4, v2, Lq06;->c:Ljava/util/List;

    .line 135
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_1

    .line 141
    goto/16 :goto_0

    .line 143
    :cond_1
    const-string v5, "moments-head"

    .line 145
    sget-object v6, Lqf0;->m:Lbi1;

    .line 147
    invoke-static {v1, v5, v6, v12}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 150
    new-instance v5, Lxq7;

    .line 152
    const/4 v6, 0x4

    .line 153
    invoke-direct {v5, v6}, Lxq7;-><init>(B)V

    .line 156
    new-instance v7, Lte7;

    .line 158
    const/16 v8, 0xc

    .line 160
    invoke-direct {v7, v5, v8}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 163
    new-instance v5, Lte7;

    .line 165
    const/16 v8, 0xd

    .line 167
    invoke-direct {v5, v7, v8}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 170
    invoke-static {v4, v5}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 177
    move-result v5

    .line 178
    new-instance v7, Lt9;

    .line 180
    const/16 v8, 0x9

    .line 182
    invoke-direct {v7, v4, v8}, Lt9;-><init>(Ljava/util/List;B)V

    .line 185
    new-instance v8, Lqt2;

    .line 187
    iget-object v9, v0, Ljs7;->r0:Lo78;

    .line 189
    invoke-direct {v8, v4, v2, v9}, Lqt2;-><init>(Ljava/util/List;Lq06;Lo78;)V

    .line 192
    new-instance v4, Lbi1;

    .line 194
    const v10, -0x81bb14d

    .line 197
    invoke-direct {v4, v10, v11, v8}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 200
    invoke-static {v1, v5, v7, v4, v6}, Lvm4;->v0(Lvm4;ILe93;Lbi1;I)V

    .line 203
    new-instance v4, Lc85;

    .line 205
    const/16 v5, 0xf

    .line 207
    invoke-direct {v4, v2, v3, v5}, Lc85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    new-instance v3, Lbi1;

    .line 212
    const v5, -0x35fb4c7b

    .line 215
    invoke-direct {v3, v5, v11, v4}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 218
    const-string v4, "pair"

    .line 220
    invoke-static {v1, v4, v3, v12}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 223
    iget-object v3, v2, Lq06;->k:Lwv9;

    .line 225
    iget-object v3, v3, Lwv9;->a:Ljava/util/List;

    .line 227
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_2

    .line 233
    new-instance v3, Lyr7;

    .line 235
    iget-object v0, v0, Ljs7;->s0:Lh66;

    .line 237
    invoke-direct {v3, v11, v0, v9, v2}, Lyr7;-><init>(BLh66;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    new-instance v0, Lbi1;

    .line 242
    const v4, 0x2c6c11e1

    .line 245
    invoke-direct {v0, v4, v11, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 248
    const-string v3, "lists"

    .line 250
    invoke-static {v1, v3, v0, v12}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 253
    :cond_2
    new-instance v0, Lc85;

    .line 255
    const/16 v3, 0x10

    .line 257
    invoke-direct {v0, v2, v9, v3}, Lc85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 260
    new-instance v2, Lbi1;

    .line 262
    const v3, 0x3004bca4

    .line 265
    invoke-direct {v2, v3, v11, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 268
    const-string v0, "play"

    .line 270
    invoke-static {v1, v0, v2, v12}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 273
    goto :goto_1

    .line 274
    :cond_3
    :goto_0
    new-instance v0, Ll9;

    .line 276
    const/4 v2, 0x7

    .line 277
    invoke-direct {v0, v9, v2}, Ll9;-><init>(Lh66;B)V

    .line 280
    new-instance v2, Lbi1;

    .line 282
    const v3, -0x75b32f84

    .line 285
    invoke-direct {v2, v3, v11, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 288
    const-string v0, "empty"

    .line 290
    invoke-static {v1, v0, v2, v12}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 293
    :goto_1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 295
    return-object v0
.end method
