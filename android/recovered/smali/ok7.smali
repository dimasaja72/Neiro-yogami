.class public final synthetic Lok7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic A0:Lu93;

.field public final synthetic B0:Lh66;

.field public final synthetic C0:Z

.field public final synthetic D0:[J

.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic i0:Le93;

.field public final synthetic j0:F

.field public final synthetic k0:Lfk7;

.field public final synthetic l0:Lox6;

.field public final synthetic m0:Las;

.field public final synthetic n0:F

.field public final synthetic o0:Ljn6;

.field public final synthetic p0:Ljava/lang/Integer;

.field public final synthetic q0:Lf39;

.field public final synthetic r0:J

.field public final synthetic s0:Lei3;

.field public final synthetic t0:Landroid/content/Context;

.field public final synthetic u0:Lmq8;

.field public final synthetic v0:Lhn4;

.field public final synthetic w0:Lpr1;

.field public final synthetic x0:Lh66;

.field public final synthetic y0:Lh66;

.field public final synthetic z0:Lf39;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZILe93;FLfk7;Lox6;Las;FLjn6;Ljava/lang/Integer;Lf39;JLei3;Landroid/content/Context;Lmq8;Lhn4;Lpr1;Lh66;Lh66;Lf39;Lu93;Lh66;Z[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok7;->X:Ljava/util/List;

    iput-boolean p2, p0, Lok7;->Y:Z

    iput p3, p0, Lok7;->Z:I

    iput-object p4, p0, Lok7;->i0:Le93;

    iput p5, p0, Lok7;->j0:F

    iput-object p6, p0, Lok7;->k0:Lfk7;

    iput-object p7, p0, Lok7;->l0:Lox6;

    iput-object p8, p0, Lok7;->m0:Las;

    iput p9, p0, Lok7;->n0:F

    iput-object p10, p0, Lok7;->o0:Ljn6;

    iput-object p11, p0, Lok7;->p0:Ljava/lang/Integer;

    iput-object p12, p0, Lok7;->q0:Lf39;

    iput-wide p13, p0, Lok7;->r0:J

    iput-object p15, p0, Lok7;->s0:Lei3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lok7;->t0:Landroid/content/Context;

    move-object/from16 p1, p17

    iput-object p1, p0, Lok7;->u0:Lmq8;

    move-object/from16 p1, p18

    iput-object p1, p0, Lok7;->v0:Lhn4;

    move-object/from16 p1, p19

    iput-object p1, p0, Lok7;->w0:Lpr1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lok7;->x0:Lh66;

    move-object/from16 p1, p21

    iput-object p1, p0, Lok7;->y0:Lh66;

    move-object/from16 p1, p22

    iput-object p1, p0, Lok7;->z0:Lf39;

    move-object/from16 p1, p23

    iput-object p1, p0, Lok7;->A0:Lu93;

    move-object/from16 p1, p24

    iput-object p1, p0, Lok7;->B0:Lh66;

    move/from16 p1, p25

    iput-boolean p1, p0, Lok7;->C0:Z

    move-object/from16 p1, p26

    iput-object p1, p0, Lok7;->D0:[J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvm4;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v2, Lki7;

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, v3}, Lki7;-><init>(B)V

    .line 16
    iget-object v5, v0, Lok7;->X:Ljava/util/List;

    .line 18
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 21
    move-result v3

    .line 22
    new-instance v4, Le25;

    .line 24
    const/16 v6, 0x13

    .line 26
    invoke-direct {v4, v2, v5, v6}, Le25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    new-instance v2, Lyd;

    .line 31
    const/16 v6, 0x19

    .line 33
    invoke-direct {v2, v5, v6}, Lyd;-><init>(Ljava/util/List;B)V

    .line 36
    move-object v6, v4

    .line 37
    new-instance v4, Lul7;

    .line 39
    move-object v7, v6

    .line 40
    iget v6, v0, Lok7;->Z:I

    .line 42
    move-object v8, v7

    .line 43
    iget-boolean v7, v0, Lok7;->Y:Z

    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Lok7;->i0:Le93;

    .line 48
    move-object v10, v9

    .line 49
    iget v9, v0, Lok7;->j0:F

    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Lok7;->k0:Lfk7;

    .line 54
    iget-object v15, v0, Lok7;->l0:Lox6;

    .line 56
    iget-object v12, v0, Lok7;->m0:Las;

    .line 58
    iget v13, v0, Lok7;->n0:F

    .line 60
    iget-object v14, v0, Lok7;->o0:Ljn6;

    .line 62
    move-object/from16 v16, v11

    .line 64
    move-object v11, v15

    .line 65
    iget-object v15, v0, Lok7;->p0:Ljava/lang/Integer;

    .line 67
    move-object/from16 p1, v4

    .line 69
    iget-object v4, v0, Lok7;->q0:Lf39;

    .line 71
    move-object/from16 v18, v4

    .line 73
    move-object/from16 v17, v5

    .line 75
    iget-wide v4, v0, Lok7;->r0:J

    .line 77
    move-wide/from16 v19, v4

    .line 79
    iget-object v4, v0, Lok7;->s0:Lei3;

    .line 81
    iget-object v5, v0, Lok7;->t0:Landroid/content/Context;

    .line 83
    move-object/from16 v21, v4

    .line 85
    iget-object v4, v0, Lok7;->u0:Lmq8;

    .line 87
    move-object/from16 v22, v4

    .line 89
    iget-object v4, v0, Lok7;->v0:Lhn4;

    .line 91
    move-object/from16 v23, v4

    .line 93
    iget-object v4, v0, Lok7;->w0:Lpr1;

    .line 95
    move-object/from16 v24, v4

    .line 97
    iget-object v4, v0, Lok7;->x0:Lh66;

    .line 99
    move-object/from16 v25, v4

    .line 101
    iget-object v4, v0, Lok7;->y0:Lh66;

    .line 103
    move-object/from16 v26, v4

    .line 105
    iget-object v4, v0, Lok7;->z0:Lf39;

    .line 107
    move-object/from16 v27, v4

    .line 109
    iget-object v4, v0, Lok7;->A0:Lu93;

    .line 111
    move-object/from16 v0, v16

    .line 113
    move-object/from16 v16, v18

    .line 115
    move-object/from16 v28, v4

    .line 117
    move-object/from16 v4, p1

    .line 119
    move-object/from16 v29, v27

    .line 121
    move-object/from16 v27, v28

    .line 123
    move-wide/from16 v30, v19

    .line 125
    move-object/from16 v20, v5

    .line 127
    move-object/from16 v5, v17

    .line 129
    move-wide/from16 v17, v30

    .line 131
    move-object/from16 v19, v21

    .line 133
    move-object/from16 v21, v22

    .line 135
    move-object/from16 v22, v23

    .line 137
    move-object/from16 v23, v24

    .line 139
    move-object/from16 v24, v25

    .line 141
    move-object/from16 v25, v26

    .line 143
    move-object/from16 v26, v29

    .line 145
    invoke-direct/range {v4 .. v27}, Lul7;-><init>(Ljava/util/List;IZLe93;FLfk7;Lox6;Las;FLjn6;Ljava/lang/Integer;Lf39;JLei3;Landroid/content/Context;Lmq8;Lhn4;Lpr1;Lh66;Lh66;Lf39;Lu93;)V

    .line 148
    move-object/from16 v16, v20

    .line 150
    move-object/from16 v17, v27

    .line 152
    new-instance v5, Lbi1;

    .line 154
    const v6, 0x799532c4

    .line 157
    const/4 v8, 0x1

    .line 158
    invoke-direct {v5, v6, v8, v4}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 161
    invoke-virtual {v1, v3, v0, v2, v5}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 164
    move-object/from16 v0, p0

    .line 166
    iget-object v2, v0, Lok7;->B0:Lh66;

    .line 168
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/util/List;

    .line 174
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_0

    .line 180
    if-nez v7, :cond_0

    .line 182
    new-instance v3, Lsk7;

    .line 184
    iget-boolean v4, v0, Lok7;->C0:Z

    .line 186
    invoke-direct {v3, v4}, Lsk7;-><init>(Z)V

    .line 189
    new-instance v4, Lbi1;

    .line 191
    const v5, 0x2efd126f

    .line 194
    invoke-direct {v4, v5, v8, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 197
    const-string v3, "label:after"

    .line 199
    const-string v5, "label"

    .line 201
    invoke-virtual {v1, v3, v5, v4}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 204
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 207
    move-result-object v2

    .line 208
    move-object v13, v2

    .line 209
    check-cast v13, Ljava/util/List;

    .line 211
    new-instance v2, Lki7;

    .line 213
    const/4 v3, 0x3

    .line 214
    invoke-direct {v2, v3}, Lki7;-><init>(B)V

    .line 217
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 220
    move-result v3

    .line 221
    new-instance v4, Le25;

    .line 223
    const/16 v5, 0x14

    .line 225
    invoke-direct {v4, v2, v13, v5}, Le25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    new-instance v2, Lyd;

    .line 230
    const/16 v5, 0x1a

    .line 232
    invoke-direct {v2, v13, v5}, Lyd;-><init>(Ljava/util/List;B)V

    .line 235
    new-instance v12, Lbz4;

    .line 237
    const/16 v18, 0x3

    .line 239
    iget-object v14, v0, Lok7;->D0:[J

    .line 241
    move-object v15, v11

    .line 242
    invoke-direct/range {v12 .. v18}, Lbz4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    new-instance v0, Lbi1;

    .line 247
    invoke-direct {v0, v6, v8, v12}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 250
    invoke-virtual {v1, v3, v4, v2, v0}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 253
    :cond_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 255
    return-object v0
.end method
