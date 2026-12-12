.class public final synthetic Ls59;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lija;

.field public final synthetic Z:Lh66;

.field public final synthetic i0:Lo78;

.field public final synthetic j0:Lh66;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Ljava/util/Map;

.field public final synthetic n0:Lhja;

.field public final synthetic o0:J

.field public final synthetic p0:Lh66;

.field public final synthetic q0:Lxl5;

.field public final synthetic r0:Las;

.field public final synthetic s0:Lh66;

.field public final synthetic t0:Lh66;

.field public final synthetic u0:Lh66;


# direct methods
.method public synthetic constructor <init>(ZLija;Lh66;Lo78;Lh66;Lh66;Lh66;Ljava/util/Map;Lhja;JLh66;Lxl5;Las;Lh66;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Ls59;->X:Z

    .line 6
    iput-object p2, p0, Ls59;->Y:Lija;

    .line 8
    iput-object p3, p0, Ls59;->Z:Lh66;

    .line 10
    iput-object p4, p0, Ls59;->i0:Lo78;

    .line 12
    iput-object p5, p0, Ls59;->j0:Lh66;

    .line 14
    iput-object p6, p0, Ls59;->k0:Lh66;

    .line 16
    iput-object p7, p0, Ls59;->l0:Lh66;

    .line 18
    iput-object p8, p0, Ls59;->m0:Ljava/util/Map;

    .line 20
    iput-object p9, p0, Ls59;->n0:Lhja;

    .line 22
    iput-wide p10, p0, Ls59;->o0:J

    .line 24
    iput-object p12, p0, Ls59;->p0:Lh66;

    .line 26
    iput-object p13, p0, Ls59;->q0:Lxl5;

    .line 28
    iput-object p14, p0, Ls59;->r0:Las;

    .line 30
    iput-object p15, p0, Ls59;->s0:Lh66;

    .line 32
    move-object/from16 p1, p16

    .line 34
    iput-object p1, p0, Ls59;->t0:Lh66;

    .line 36
    move-object/from16 p1, p17

    .line 38
    iput-object p1, p0, Ls59;->u0:Lh66;

    .line 40
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lvm4;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Loo6;->g:Lbi1;

    .line 8
    const-string v1, "title"

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {p1, v1, v0, v2}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 14
    iget-boolean v0, p0, Ls59;->X:Z

    .line 16
    iget-object v4, p0, Ls59;->i0:Lo78;

    .line 18
    sget-object v1, Lk3a;->a:Lk3a;

    .line 20
    const/4 v11, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Ls59;->Z:Lh66;

    .line 25
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lija;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    new-instance p0, Lq9;

    .line 35
    const/16 v0, 0x8

    .line 37
    invoke-direct {p0, v4, v0}, Lq9;-><init>(Lo78;B)V

    .line 40
    new-instance v0, Lbi1;

    .line 42
    const v3, 0x6934b885

    .line 45
    invoke-direct {v0, v3, v11, p0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 48
    const-string p0, "nothing"

    .line 50
    invoke-static {p1, p0, v0, v2}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 53
    return-object v1

    .line 54
    :cond_0
    new-instance v0, Lq98;

    .line 56
    iget-object v3, p0, Ls59;->j0:Lh66;

    .line 58
    iget-object v8, p0, Ls59;->k0:Lh66;

    .line 60
    iget-object v7, p0, Ls59;->l0:Lh66;

    .line 62
    iget-object v5, p0, Ls59;->m0:Ljava/util/Map;

    .line 64
    invoke-direct {v0, v3, v8, v7, v5}, Lq98;-><init>(Lh66;Lh66;Lh66;Ljava/util/Map;)V

    .line 67
    new-instance v3, Lbi1;

    .line 69
    const v5, 0x59db3f61

    .line 72
    invoke-direct {v3, v5, v11, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 75
    const-string v0, "zoom"

    .line 77
    invoke-static {p1, v0, v3, v2}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 80
    new-instance v3, Ld51;

    .line 82
    move-object v10, v4

    .line 83
    iget-object v4, p0, Ls59;->n0:Lhja;

    .line 85
    iget-object v5, p0, Ls59;->Y:Lija;

    .line 87
    move-object v9, v7

    .line 88
    iget-wide v6, p0, Ls59;->o0:J

    .line 90
    invoke-direct/range {v3 .. v10}, Ld51;-><init>(Lhja;Lija;JLh66;Lh66;Lo78;)V

    .line 93
    new-instance v0, Lbi1;

    .line 95
    const v4, 0x27fac522

    .line 98
    invoke-direct {v0, v4, v11, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 101
    const-string v3, "window"

    .line 103
    invoke-virtual {p1, v3, v3, v0}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 106
    if-eqz v5, :cond_1

    .line 108
    iget-object v0, v5, Lija;->g:Lwv9;

    .line 110
    iget-object v0, v0, Lwv9;->a:Ljava/util/List;

    .line 112
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_1

    .line 118
    new-instance v3, Lj95;

    .line 120
    move-object v4, v10

    .line 121
    const/4 v10, 0x7

    .line 122
    iget-object v6, p0, Ls59;->p0:Lh66;

    .line 124
    iget-object v8, p0, Ls59;->q0:Lxl5;

    .line 126
    move-object v7, v9

    .line 127
    iget-object v9, p0, Ls59;->r0:Las;

    .line 129
    invoke-direct/range {v3 .. v10}, Lj95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    move-object v10, v4

    .line 133
    new-instance v0, Lbi1;

    .line 135
    const v4, -0x25eb6ac4

    .line 138
    invoke-direct {v0, v4, v11, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 141
    const-string v3, "rank"

    .line 143
    invoke-virtual {p1, v3, v3, v0}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 146
    :cond_1
    iget-object v0, p0, Ls59;->s0:Lh66;

    .line 148
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lw57;

    .line 154
    if-eqz v0, :cond_8

    .line 156
    iget-object v3, v0, Lw57;->g:Ljava/util/List;

    .line 158
    iget-object v4, v0, Lw57;->b:Lno7;

    .line 160
    iget-object v5, v4, Lno7;->a:Ljava/util/List;

    .line 162
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_2

    .line 168
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_2

    .line 174
    goto/16 :goto_0

    .line 176
    :cond_2
    const-string v5, "pola-head"

    .line 178
    sget-object v6, Loo6;->h:Lbi1;

    .line 180
    invoke-static {p1, v5, v6, v2}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 183
    iget-object v5, v4, Lno7;->a:Ljava/util/List;

    .line 185
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 188
    move-result v5

    .line 189
    iget-object v6, p0, Ls59;->t0:Lh66;

    .line 191
    if-nez v5, :cond_3

    .line 193
    new-instance v5, Le59;

    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-direct {v5, v10, v0, v6, v7}, Le59;-><init>(Lo78;Lw57;Lh66;B)V

    .line 199
    new-instance v7, Lbi1;

    .line 201
    const v8, 0x442c1b18

    .line 204
    invoke-direct {v7, v8, v11, v5}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 207
    const-string v5, "songs"

    .line 209
    invoke-static {p1, v5, v7, v2}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 212
    :cond_3
    iget-object v4, v4, Lno7;->b:Ljava/util/List;

    .line 214
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 217
    move-result v4

    .line 218
    if-nez v4, :cond_4

    .line 220
    new-instance v4, Le59;

    .line 222
    invoke-direct {v4, v10, v0, v6, v11}, Le59;-><init>(Lo78;Lw57;Lh66;B)V

    .line 225
    new-instance v5, Lbi1;

    .line 227
    const v7, 0x77cb9d4f

    .line 230
    invoke-direct {v5, v7, v11, v4}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 233
    const-string v4, "artists"

    .line 235
    invoke-static {p1, v4, v5, v2}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 238
    :cond_4
    iget-object v4, v0, Lw57;->c:Ljava/util/List;

    .line 240
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_5

    .line 246
    new-instance v4, Le59;

    .line 248
    invoke-direct {v4, v10, v0, v6, v2}, Le59;-><init>(Lo78;Lw57;Lh66;B)V

    .line 251
    new-instance v5, Lbi1;

    .line 253
    const v7, -0xd6c7670

    .line 256
    invoke-direct {v5, v7, v11, v4}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 259
    const-string v4, "found"

    .line 261
    invoke-static {p1, v4, v5, v2}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 264
    :cond_5
    iget-object v4, v0, Lw57;->d:Ljava/util/List;

    .line 266
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 269
    move-result v4

    .line 270
    if-nez v4, :cond_6

    .line 272
    new-instance v4, Le59;

    .line 274
    const/4 v5, 0x3

    .line 275
    invoke-direct {v4, v10, v0, v6, v5}, Le59;-><init>(Lo78;Lw57;Lh66;B)V

    .line 278
    new-instance v5, Lbi1;

    .line 280
    const v7, 0x6d5b75d1

    .line 283
    invoke-direct {v5, v7, v11, v4}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 286
    const-string v4, "back"

    .line 288
    invoke-static {p1, v4, v5, v2}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 291
    :cond_6
    iget-object v4, v0, Lw57;->f:Llq6;

    .line 293
    if-eqz v4, :cond_7

    .line 295
    new-instance v5, Lc85;

    .line 297
    const/16 v7, 0x1d

    .line 299
    invoke-direct {v5, v0, v4, v7}, Lc85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    new-instance v4, Lbi1;

    .line 304
    const v7, 0x12426927

    .line 307
    invoke-direct {v4, v7, v11, v5}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 310
    const-string v5, "hours"

    .line 312
    invoke-static {p1, v5, v4, v2}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 315
    :cond_7
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 318
    move-result v3

    .line 319
    if-nez v3, :cond_8

    .line 321
    new-instance v3, Le59;

    .line 323
    const/4 v4, 0x4

    .line 324
    invoke-direct {v3, v10, v0, v6, v4}, Le59;-><init>(Lo78;Lw57;Lh66;B)V

    .line 327
    new-instance v0, Lbi1;

    .line 329
    const v4, -0x17dc9dee

    .line 332
    invoke-direct {v0, v4, v11, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 335
    const-string v3, "albums"

    .line 337
    invoke-static {p1, v3, v0, v2}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 340
    :cond_8
    :goto_0
    iget-object p0, p0, Ls59;->u0:Lh66;

    .line 342
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lls4;

    .line 348
    if-eqz p0, :cond_9

    .line 350
    new-instance v0, Lc85;

    .line 352
    const/16 v3, 0x1c

    .line 354
    invoke-direct {v0, p0, v10, v3}, Lc85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 357
    new-instance p0, Lbi1;

    .line 359
    const v3, -0x2a047ffe

    .line 362
    invoke-direct {p0, v3, v11, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 365
    const-string v0, "lifetime"

    .line 367
    invoke-virtual {p1, v0, v0, p0}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 370
    :cond_9
    const-string p0, "end"

    .line 372
    sget-object v0, Loo6;->i:Lbi1;

    .line 374
    invoke-static {p1, p0, v0, v2}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 377
    return-object v1
.end method
