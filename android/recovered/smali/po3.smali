.class public final synthetic Lpo3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic i0:Lk21;

.field public final synthetic j0:Ll21;

.field public final synthetic k0:Lo78;

.field public final synthetic l0:Lzn3;

.field public final synthetic m0:Lw94;

.field public final synthetic n0:Le93;

.field public final synthetic o0:Las;

.field public final synthetic p0:I

.field public final synthetic q0:Lro6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lk21;Ll21;Lo78;Lzn3;Lw94;Le93;Las;ILro6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpo3;->X:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lpo3;->Y:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lpo3;->Z:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lpo3;->i0:Lk21;

    .line 12
    iput-object p5, p0, Lpo3;->j0:Ll21;

    .line 14
    iput-object p6, p0, Lpo3;->k0:Lo78;

    .line 16
    iput-object p7, p0, Lpo3;->l0:Lzn3;

    .line 18
    iput-object p8, p0, Lpo3;->m0:Lw94;

    .line 20
    iput-object p9, p0, Lpo3;->n0:Le93;

    .line 22
    iput-object p10, p0, Lpo3;->o0:Las;

    .line 24
    iput p11, p0, Lpo3;->p0:I

    .line 26
    iput-object p12, p0, Lpo3;->q0:Lro6;

    .line 28
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lvm4;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lqf0;->i:Lbi1;

    .line 8
    const-string v1, "title"

    .line 10
    invoke-virtual {p1, v1, v1, v0}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 13
    new-instance v0, Lq9;

    .line 15
    const/4 v1, 0x3

    .line 16
    iget-object v5, p0, Lpo3;->k0:Lo78;

    .line 18
    invoke-direct {v0, v5, v1}, Lq9;-><init>(Lo78;B)V

    .line 21
    new-instance v1, Lbi1;

    .line 23
    const v2, 0x39bab768

    .line 26
    const/4 v9, 0x1

    .line 27
    invoke-direct {v1, v2, v9, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 30
    const-string v0, "streak"

    .line 32
    invoke-virtual {p1, v0, v0, v1}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 35
    new-instance v0, Lan3;

    .line 37
    const/4 v1, 0x7

    .line 38
    invoke-direct {v0, v1}, Lan3;-><init>(B)V

    .line 41
    new-instance v1, Lan3;

    .line 43
    const/16 v2, 0x8

    .line 45
    invoke-direct {v1, v2}, Lan3;-><init>(B)V

    .line 48
    iget-object v3, p0, Lpo3;->X:Ljava/util/List;

    .line 50
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 53
    move-result v10

    .line 54
    new-instance v11, Lxd;

    .line 56
    const/16 v2, 0x10

    .line 58
    invoke-direct {v11, v0, v3, v2}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    new-instance v0, Lxd;

    .line 63
    const/16 v2, 0x11

    .line 65
    invoke-direct {v0, v1, v3, v2}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    new-instance v2, Lep3;

    .line 70
    const/4 v8, 0x0

    .line 71
    iget-object v4, p0, Lpo3;->l0:Lzn3;

    .line 73
    iget-object v6, p0, Lpo3;->m0:Lw94;

    .line 75
    iget-object v7, p0, Lpo3;->n0:Le93;

    .line 77
    invoke-direct/range {v2 .. v8}, Lep3;-><init>(Ljava/util/List;Lzn3;Lo78;Lw94;Le93;B)V

    .line 80
    new-instance v1, Lbi1;

    .line 82
    const v12, 0x2fd4df92

    .line 85
    invoke-direct {v1, v12, v9, v2}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 88
    invoke-virtual {p1, v10, v11, v0, v1}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 91
    iget-object v0, p0, Lpo3;->Y:Ljava/util/List;

    .line 93
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    move-result v1

    .line 97
    new-instance v2, Lan3;

    .line 99
    const/16 v3, 0x9

    .line 101
    invoke-direct {v2, v3}, Lan3;-><init>(B)V

    .line 104
    new-instance v3, Lan3;

    .line 106
    const/16 v8, 0xa

    .line 108
    invoke-direct {v3, v8}, Lan3;-><init>(B)V

    .line 111
    new-instance v8, Lkl;

    .line 113
    invoke-direct {v8, v0, v5}, Lkl;-><init>(Ljava/util/List;Lo78;)V

    .line 116
    new-instance v0, Lbi1;

    .line 118
    const v10, -0xfc0b481

    .line 121
    invoke-direct {v0, v10, v9, v8}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 124
    invoke-virtual {p1, v1, v2, v3, v0}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 127
    sget-object v0, Ltn3;->e:Luo6;

    .line 129
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/util/List;

    .line 135
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    move-result v1

    .line 139
    const/4 v10, 0x2

    .line 140
    iget-object v3, p0, Lpo3;->Z:Ljava/util/List;

    .line 142
    if-eqz v1, :cond_0

    .line 144
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_1

    .line 150
    :cond_0
    const-string v1, "yt-head"

    .line 152
    sget-object v2, Lqf0;->j:Lbi1;

    .line 154
    invoke-static {p1, v1, v2, v10}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 157
    :cond_1
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/util/List;

    .line 163
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    move-result v0

    .line 167
    iget-object v1, p0, Lpo3;->i0:Lk21;

    .line 169
    if-nez v0, :cond_2

    .line 171
    new-instance v0, Lst1;

    .line 173
    const/16 v2, 0x14

    .line 175
    iget-object v8, p0, Lpo3;->o0:Las;

    .line 177
    invoke-direct {v0, v1, v8, v2}, Lst1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    new-instance v2, Lbi1;

    .line 182
    const v8, 0x1de5ab2d

    .line 185
    invoke-direct {v2, v8, v9, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 188
    const-string v0, "chips"

    .line 190
    invoke-static {p1, v0, v2, v10}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 193
    goto :goto_0

    .line 194
    :cond_2
    invoke-static {}, Ltn3;->e()Z

    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_3

    .line 200
    const-string v0, "chips-loading"

    .line 202
    sget-object v2, Lqf0;->k:Lbi1;

    .line 204
    invoke-static {p1, v0, v2, v10}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 207
    :cond_3
    :goto_0
    new-instance v0, Lan3;

    .line 209
    const/16 v2, 0xb

    .line 211
    invoke-direct {v0, v2}, Lan3;-><init>(B)V

    .line 214
    new-instance v2, Lan3;

    .line 216
    const/16 v8, 0xc

    .line 218
    invoke-direct {v2, v8}, Lan3;-><init>(B)V

    .line 221
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 224
    move-result v11

    .line 225
    new-instance v13, Lxd;

    .line 227
    const/16 v8, 0x12

    .line 229
    invoke-direct {v13, v0, v3, v8}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 232
    new-instance v0, Lxd;

    .line 234
    const/16 v8, 0x13

    .line 236
    invoke-direct {v0, v2, v3, v8}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 239
    new-instance v2, Lep3;

    .line 241
    const/4 v8, 0x1

    .line 242
    invoke-direct/range {v2 .. v8}, Lep3;-><init>(Ljava/util/List;Lzn3;Lo78;Lw94;Le93;B)V

    .line 245
    new-instance v5, Lbi1;

    .line 247
    invoke-direct {v5, v12, v9, v2}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 250
    invoke-virtual {p1, v11, v13, v0, v5}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 253
    invoke-static {}, Ltn3;->e()Z

    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_4

    .line 259
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_5

    .line 265
    :cond_4
    if-eqz v1, :cond_6

    .line 267
    iget-object v0, p0, Lpo3;->j0:Ll21;

    .line 269
    if-eqz v0, :cond_6

    .line 271
    iget-boolean v0, v0, Ll21;->b:Z

    .line 273
    if-ne v0, v9, :cond_6

    .line 275
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_6

    .line 281
    :cond_5
    new-instance v0, Lqo3;

    .line 283
    iget v1, p0, Lpo3;->p0:I

    .line 285
    iget-object p0, p0, Lpo3;->q0:Lro6;

    .line 287
    invoke-direct {v0, v4, v1, p0}, Lqo3;-><init>(Lzn3;ILro6;)V

    .line 290
    new-instance p0, Lbi1;

    .line 292
    const v1, -0xca3b3b4

    .line 295
    invoke-direct {p0, v1, v9, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 298
    const-string v0, "shimmer"

    .line 300
    invoke-static {p1, v0, p0, v10}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 303
    :cond_6
    sget-object p0, Lk3a;->a:Lk3a;

    .line 305
    return-object p0
.end method
