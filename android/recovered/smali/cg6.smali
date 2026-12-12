.class public final synthetic Lcg6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lag6;

.field public final synthetic Z:Lmq8;

.field public final synthetic i0:Lh66;

.field public final synthetic j0:Ll47;

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Lcm6;

.field public final synthetic n0:Ljava/util/List;

.field public final synthetic o0:Ljava/util/List;

.field public final synthetic p0:Lo78;

.field public final synthetic q0:Ljn1;

.field public final synthetic r0:Lw94;

.field public final synthetic s0:Ljava/lang/String;

.field public final synthetic t0:Lvb8;

.field public final synthetic u0:Lf39;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lag6;Lmq8;Lh66;Ll47;ZZLcm6;Ljava/util/List;Ljava/util/List;Lo78;Ljn1;Lw94;Ljava/lang/String;Lvb8;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcg6;->X:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lcg6;->Y:Lag6;

    .line 8
    iput-object p3, p0, Lcg6;->Z:Lmq8;

    .line 10
    iput-object p4, p0, Lcg6;->i0:Lh66;

    .line 12
    iput-object p5, p0, Lcg6;->j0:Ll47;

    .line 14
    iput-boolean p6, p0, Lcg6;->k0:Z

    .line 16
    iput-boolean p7, p0, Lcg6;->l0:Z

    .line 18
    iput-object p8, p0, Lcg6;->m0:Lcm6;

    .line 20
    iput-object p9, p0, Lcg6;->n0:Ljava/util/List;

    .line 22
    iput-object p10, p0, Lcg6;->o0:Ljava/util/List;

    .line 24
    iput-object p11, p0, Lcg6;->p0:Lo78;

    .line 26
    iput-object p12, p0, Lcg6;->q0:Ljn1;

    .line 28
    iput-object p13, p0, Lcg6;->r0:Lw94;

    .line 30
    iput-object p14, p0, Lcg6;->s0:Ljava/lang/String;

    .line 32
    iput-object p15, p0, Lcg6;->t0:Lvb8;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lcg6;->u0:Lf39;

    .line 38
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v8, v0, Lcg6;->Y:Lag6;

    .line 5
    iget-object v13, v8, Lag6;->g:Luo6;

    .line 7
    move-object/from16 v14, p1

    .line 9
    check-cast v14, Lvm4;

    .line 11
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v15, v0, Lcg6;->i0:Lh66;

    .line 16
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result v1

    .line 26
    const/4 v11, 0x2

    .line 27
    iget-object v2, v0, Lcg6;->j0:Ll47;

    .line 29
    iget-object v5, v0, Lcg6;->m0:Lcm6;

    .line 31
    iget-object v6, v0, Lcg6;->n0:Ljava/util/List;

    .line 33
    iget-object v7, v0, Lcg6;->o0:Ljava/util/List;

    .line 35
    const/4 v12, 0x1

    .line 36
    if-nez v1, :cond_0

    .line 38
    new-instance v1, Lbg6;

    .line 40
    const/4 v10, 0x1

    .line 41
    iget-boolean v3, v0, Lcg6;->k0:Z

    .line 43
    iget-boolean v4, v0, Lcg6;->l0:Z

    .line 45
    iget-object v9, v0, Lcg6;->p0:Lo78;

    .line 47
    invoke-direct/range {v1 .. v10}, Lbg6;-><init>(Ll47;ZZLcm6;Ljava/util/List;Ljava/util/List;Lag6;Lo78;B)V

    .line 50
    new-instance v3, Lbi1;

    .line 52
    const v4, -0x4831e255

    .line 55
    invoke-direct {v3, v4, v12, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 58
    const-string v1, "header"

    .line 60
    invoke-static {v14, v1, v3, v11}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 63
    :cond_0
    iget-object v1, v0, Lcg6;->X:Ljava/util/List;

    .line 65
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 71
    new-instance v3, Lnd;

    .line 73
    const/4 v4, 0x3

    .line 74
    invoke-direct {v3, v7, v4}, Lnd;-><init>(Ljava/util/List;B)V

    .line 77
    new-instance v4, Lbi1;

    .line 79
    const v9, 0x463f03e2

    .line 82
    invoke-direct {v4, v9, v12, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 85
    const-string v3, "empty"

    .line 87
    invoke-static {v14, v3, v4, v11}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 90
    :cond_1
    new-instance v3, Lty4;

    .line 92
    const/16 v4, 0xb

    .line 94
    move-object v9, v2

    .line 95
    iget-object v2, v0, Lcg6;->Z:Lmq8;

    .line 97
    invoke-direct {v3, v2, v4}, Lty4;-><init>(Ljava/lang/Object;B)V

    .line 100
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 103
    move-result v4

    .line 104
    new-instance v10, Le25;

    .line 106
    const/16 v11, 0xd

    .line 108
    invoke-direct {v10, v3, v1, v11}, Le25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    new-instance v3, Lyd;

    .line 113
    const/16 v11, 0x14

    .line 115
    invoke-direct {v3, v1, v11}, Lyd;-><init>(Ljava/util/List;B)V

    .line 118
    new-instance v11, Lgg6;

    .line 120
    move-object/from16 v16, v3

    .line 122
    iget-object v3, v0, Lcg6;->q0:Ljn1;

    .line 124
    move/from16 v17, v4

    .line 126
    iget-object v4, v0, Lcg6;->r0:Lw94;

    .line 128
    move-object/from16 v18, v9

    .line 130
    move-object v9, v8

    .line 131
    move-object v8, v7

    .line 132
    move-object v7, v6

    .line 133
    move-object v6, v5

    .line 134
    iget-object v5, v0, Lcg6;->s0:Ljava/lang/String;

    .line 136
    move-object/from16 v19, v11

    .line 138
    iget-object v11, v0, Lcg6;->t0:Lvb8;

    .line 140
    iget-object v0, v0, Lcg6;->u0:Lf39;

    .line 142
    move-object/from16 v20, v10

    .line 144
    move-object v10, v1

    .line 145
    move-object/from16 v21, v13

    .line 147
    move-object/from16 v22, v16

    .line 149
    move-object/from16 v23, v18

    .line 151
    move v13, v12

    .line 152
    move-object/from16 v16, v15

    .line 154
    move-object/from16 v15, v20

    .line 156
    move-object v12, v0

    .line 157
    move-object/from16 v0, v19

    .line 159
    invoke-direct/range {v0 .. v12}, Lgg6;-><init>(Ljava/util/List;Lmq8;Ljn1;Lw94;Ljava/lang/String;Lcm6;Ljava/util/List;Ljava/util/List;Lag6;Ljava/util/List;Lvb8;Lf39;)V

    .line 162
    new-instance v1, Lbi1;

    .line 164
    const v3, 0x799532c4

    .line 167
    invoke-direct {v1, v3, v13, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 170
    move/from16 v0, v17

    .line 172
    move-object/from16 v3, v22

    .line 174
    invoke-virtual {v14, v0, v15, v3, v1}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 177
    invoke-virtual/range {v21 .. v21}, Luo6;->getValue()Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Boolean;

    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_2

    .line 189
    const-string v0, "more"

    .line 191
    sget-object v1, Lkg6;->d:Lbi1;

    .line 193
    const/4 v3, 0x2

    .line 194
    invoke-static {v14, v0, v1, v3}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 197
    goto :goto_0

    .line 198
    :cond_2
    const/4 v3, 0x2

    .line 199
    :goto_0
    invoke-interface/range {v16 .. v16}, Lf39;->getValue()Ljava/lang/Object;

    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/Boolean;

    .line 205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_3

    .line 211
    invoke-virtual/range {v21 .. v21}, Luo6;->getValue()Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/lang/Boolean;

    .line 217
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_3

    .line 223
    invoke-virtual {v2}, Lmq8;->isEmpty()Z

    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_3

    .line 229
    new-instance v0, Lc85;

    .line 231
    const/16 v1, 0x8

    .line 233
    move-object/from16 v9, v23

    .line 235
    invoke-direct {v0, v9, v2, v1}, Lc85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 238
    new-instance v1, Lbi1;

    .line 240
    const v2, 0x2dfc5464

    .line 243
    invoke-direct {v1, v2, v13, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 246
    const-string v0, "footer"

    .line 248
    invoke-static {v14, v0, v1, v3}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 251
    :cond_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 253
    return-object v0
.end method
