.class public final synthetic Lfm9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lom9;

.field public final synthetic Y:Lkl9;

.field public final synthetic Z:Z

.field public final synthetic i0:Lhn9;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:Lln6;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/util/List;

.field public final synthetic n0:Lo78;

.field public final synthetic o0:Ljava/lang/String;

.field public final synthetic p0:Z

.field public final synthetic q0:Z

.field public final synthetic r0:Lh66;

.field public final synthetic s0:Las;

.field public final synthetic t0:Landroid/content/Context;

.field public final synthetic u0:Lh66;

.field public final synthetic v0:Lh66;

.field public final synthetic w0:Lh66;

.field public final synthetic x0:Ljava/lang/String;

.field public final synthetic y0:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lom9;Lkl9;ZLhn9;Ljava/util/List;Lln6;Ljava/lang/String;Ljava/util/List;Lo78;Ljava/lang/String;ZZLh66;Las;Landroid/content/Context;Lh66;Lh66;Lh66;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfm9;->X:Lom9;

    .line 6
    iput-object p2, p0, Lfm9;->Y:Lkl9;

    .line 8
    iput-boolean p3, p0, Lfm9;->Z:Z

    .line 10
    iput-object p4, p0, Lfm9;->i0:Lhn9;

    .line 12
    iput-object p5, p0, Lfm9;->j0:Ljava/util/List;

    .line 14
    iput-object p6, p0, Lfm9;->k0:Lln6;

    .line 16
    iput-object p7, p0, Lfm9;->l0:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lfm9;->m0:Ljava/util/List;

    .line 20
    iput-object p9, p0, Lfm9;->n0:Lo78;

    .line 22
    iput-object p10, p0, Lfm9;->o0:Ljava/lang/String;

    .line 24
    iput-boolean p11, p0, Lfm9;->p0:Z

    .line 26
    iput-boolean p12, p0, Lfm9;->q0:Z

    .line 28
    iput-object p13, p0, Lfm9;->r0:Lh66;

    .line 30
    iput-object p14, p0, Lfm9;->s0:Las;

    .line 32
    iput-object p15, p0, Lfm9;->t0:Landroid/content/Context;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lfm9;->u0:Lh66;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lfm9;->v0:Lh66;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lfm9;->w0:Lh66;

    .line 46
    move-object/from16 p1, p19

    .line 48
    iput-object p1, p0, Lfm9;->x0:Ljava/lang/String;

    .line 50
    move-object/from16 p1, p20

    .line 52
    iput-object p1, p0, Lfm9;->y0:Ljava/util/Map;

    .line 54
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
    new-instance v2, Lgm9;

    .line 12
    iget-object v3, v0, Lfm9;->Y:Lkl9;

    .line 14
    iget-object v4, v0, Lfm9;->k0:Lln6;

    .line 16
    iget-object v5, v0, Lfm9;->l0:Ljava/lang/String;

    .line 18
    iget-object v6, v0, Lfm9;->X:Lom9;

    .line 20
    iget-boolean v7, v0, Lfm9;->Z:Z

    .line 22
    iget-object v8, v0, Lfm9;->i0:Lhn9;

    .line 24
    iget-object v9, v0, Lfm9;->m0:Ljava/util/List;

    .line 26
    iget-object v10, v0, Lfm9;->n0:Lo78;

    .line 28
    iget-object v14, v0, Lfm9;->o0:Ljava/lang/String;

    .line 30
    iget-boolean v12, v0, Lfm9;->p0:Z

    .line 32
    iget-boolean v13, v0, Lfm9;->q0:Z

    .line 34
    move-object v11, v14

    .line 35
    iget-object v14, v0, Lfm9;->r0:Lh66;

    .line 37
    iget-object v15, v0, Lfm9;->s0:Las;

    .line 39
    move-object/from16 p1, v2

    .line 41
    iget-object v2, v0, Lfm9;->t0:Landroid/content/Context;

    .line 43
    move-object/from16 v16, v2

    .line 45
    iget-object v2, v0, Lfm9;->u0:Lh66;

    .line 47
    move-object/from16 v17, v2

    .line 49
    iget-object v2, v0, Lfm9;->v0:Lh66;

    .line 51
    move-object/from16 v18, v2

    .line 53
    iget-object v2, v0, Lfm9;->w0:Lh66;

    .line 55
    move-object/from16 v19, v2

    .line 57
    move-object/from16 v2, p1

    .line 59
    invoke-direct/range {v2 .. v19}, Lgm9;-><init>(Lkl9;Lln6;Ljava/lang/String;Lom9;ZLhn9;Ljava/util/List;Lo78;Ljava/lang/String;ZZLh66;Las;Landroid/content/Context;Lh66;Lh66;Lh66;)V

    .line 62
    move-object/from16 v5, v17

    .line 64
    new-instance v12, Lbi1;

    .line 66
    const v13, 0x24dac93e

    .line 69
    const/4 v14, 0x1

    .line 70
    invoke-direct {v12, v13, v14, v2}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 73
    const-string v2, "header"

    .line 75
    const/4 v13, 0x2

    .line 76
    invoke-static {v1, v2, v12, v13}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 79
    iget-object v2, v6, Lom9;->g:Luo6;

    .line 81
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Boolean;

    .line 87
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_0

    .line 93
    const-string v0, "gone"

    .line 95
    sget-object v2, Ldl8;->g:Lbi1;

    .line 97
    invoke-static {v1, v0, v2, v13}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 100
    goto/16 :goto_1

    .line 102
    :cond_0
    const-string v2, "loading"

    .line 104
    if-nez v3, :cond_1

    .line 106
    iget-object v12, v6, Lom9;->e:Luo6;

    .line 108
    invoke-virtual {v12}, Luo6;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Ljava/lang/Boolean;

    .line 114
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_1

    .line 120
    sget-object v0, Ldl8;->h:Lbi1;

    .line 122
    invoke-static {v1, v2, v0, v13}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 125
    goto/16 :goto_1

    .line 127
    :cond_1
    if-nez v3, :cond_2

    .line 129
    new-instance v0, Lr7;

    .line 131
    const/16 v2, 0x1c

    .line 133
    invoke-direct {v0, v6, v2}, Lr7;-><init>(Ljava/lang/Object;B)V

    .line 136
    new-instance v2, Lbi1;

    .line 138
    const v3, -0xc9ec2

    .line 141
    invoke-direct {v2, v3, v14, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 144
    const-string v0, "problem"

    .line 146
    invoke-static {v1, v0, v2, v13}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 149
    goto/16 :goto_1

    .line 151
    :cond_2
    if-nez v7, :cond_3

    .line 153
    new-instance v0, Le73;

    .line 155
    invoke-direct {v0, v4, v5, v14}, Le73;-><init>(Lln6;Lh66;B)V

    .line 158
    new-instance v2, Lbi1;

    .line 160
    const v3, -0x6baa6a01

    .line 163
    invoke-direct {v2, v3, v14, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 166
    const-string v0, "waiting"

    .line 168
    invoke-static {v1, v0, v2, v13}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    if-nez v8, :cond_4

    .line 174
    iget-object v3, v6, Lom9;->c:Luo6;

    .line 176
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lhl9;

    .line 182
    if-nez v3, :cond_4

    .line 184
    sget-object v0, Ldl8;->i:Lbi1;

    .line 186
    invoke-static {v1, v2, v0, v13}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    if-eqz v8, :cond_6

    .line 192
    iget-boolean v2, v8, Lhn9;->d:Z

    .line 194
    if-nez v2, :cond_5

    .line 196
    goto :goto_0

    .line 197
    :cond_5
    new-instance v2, La59;

    .line 199
    invoke-direct {v2, v13}, La59;-><init>(B)V

    .line 202
    move-object v13, v10

    .line 203
    iget-object v10, v0, Lfm9;->j0:Ljava/util/List;

    .line 205
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 208
    move-result v3

    .line 209
    new-instance v4, Lw98;

    .line 211
    const/16 v5, 0x8

    .line 213
    invoke-direct {v4, v2, v10, v5}, Lw98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 216
    new-instance v2, Lvk8;

    .line 218
    const/4 v5, 0x5

    .line 219
    invoke-direct {v2, v10, v5}, Lvk8;-><init>(Ljava/util/List;B)V

    .line 222
    move v5, v14

    .line 223
    move-object v14, v11

    .line 224
    move-object v11, v9

    .line 225
    new-instance v9, Lc35;

    .line 227
    const/16 v16, 0x3

    .line 229
    iget-object v12, v0, Lfm9;->x0:Ljava/lang/String;

    .line 231
    iget-object v15, v0, Lfm9;->y0:Ljava/util/Map;

    .line 233
    invoke-direct/range {v9 .. v16}, Lc35;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    new-instance v0, Lbi1;

    .line 238
    const v6, 0x799532c4

    .line 241
    invoke-direct {v0, v6, v5, v9}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 244
    invoke-virtual {v1, v3, v4, v2, v0}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 247
    goto :goto_1

    .line 248
    :cond_6
    :goto_0
    const-string v0, "few"

    .line 250
    sget-object v2, Ldl8;->j:Lbi1;

    .line 252
    invoke-static {v1, v0, v2, v13}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 255
    :goto_1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 257
    return-object v0
.end method
