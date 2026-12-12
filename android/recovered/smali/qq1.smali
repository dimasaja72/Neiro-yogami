.class public final synthetic Lqq1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbo4;ZLjja;Ldq9;Ljq9;Ld30;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lqq1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq1;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lqq1;->Y:Z

    iput-object p3, p0, Lqq1;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lqq1;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lqq1;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lqq1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls93;Ljava/util/List;Lo78;Ljava/util/List;ZLandroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqq1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqq1;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lqq1;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lqq1;->j0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lqq1;->k0:Ljava/lang/Object;

    .line 15
    iput-boolean p5, p0, Lqq1;->Y:Z

    .line 17
    iput-object p6, p0, Lqq1;->l0:Ljava/lang/Object;

    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lqq1;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lqq1;->l0:Ljava/lang/Object;

    .line 10
    iget-object v5, v0, Lqq1;->k0:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Lqq1;->j0:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, Lqq1;->i0:Ljava/lang/Object;

    .line 16
    iget-object v8, v0, Lqq1;->Z:Ljava/lang/Object;

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    check-cast v8, Ls93;

    .line 24
    move-object v11, v7

    .line 25
    check-cast v11, Ljava/util/List;

    .line 27
    move-object v12, v6

    .line 28
    check-cast v12, Lo78;

    .line 30
    move-object v13, v5

    .line 31
    check-cast v13, Ljava/util/List;

    .line 33
    move-object v15, v4

    .line 34
    check-cast v15, Landroid/content/Context;

    .line 36
    move-object/from16 v1, p1

    .line 38
    check-cast v1, Ldk4;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    if-eqz v8, :cond_0

    .line 45
    new-instance v4, Lnt2;

    .line 47
    invoke-direct {v4, v9}, Lnt2;-><init>(B)V

    .line 50
    new-instance v5, Lot2;

    .line 52
    invoke-direct {v5, v8, v9}, Lot2;-><init>(Ls93;B)V

    .line 55
    new-instance v6, Lbi1;

    .line 57
    const v7, 0xa59fdc8

    .line 60
    invoke-direct {v6, v7, v3, v5}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 63
    const/4 v5, 0x4

    .line 64
    invoke-static {v1, v4, v6, v5}, Ldk4;->s0(Ldk4;Le93;Lbi1;I)V

    .line 67
    :cond_0
    new-instance v4, Lti1;

    .line 69
    const/16 v5, 0x19

    .line 71
    invoke-direct {v4, v5}, Lti1;-><init>(B)V

    .line 74
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 77
    move-result v5

    .line 78
    new-instance v6, Lxd;

    .line 80
    const/16 v7, 0xe

    .line 82
    invoke-direct {v6, v4, v11, v7}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    new-instance v4, Lyd;

    .line 87
    const/16 v7, 0x9

    .line 89
    invoke-direct {v4, v11, v7}, Lyd;-><init>(Ljava/util/List;B)V

    .line 92
    new-instance v10, Lut2;

    .line 94
    iget-boolean v14, v0, Lqq1;->Y:Z

    .line 96
    invoke-direct/range {v10 .. v15}, Lut2;-><init>(Ljava/util/List;Lo78;Ljava/util/List;ZLandroid/content/Context;)V

    .line 99
    new-instance v0, Lbi1;

    .line 101
    const v7, -0x73c450aa

    .line 104
    invoke-direct {v0, v7, v3, v10}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 107
    invoke-virtual {v1, v5, v6, v4, v0}, Ldk4;->t0(ILe93;Le93;Lbi1;)V

    .line 110
    return-object v2

    .line 111
    :pswitch_0
    check-cast v8, Lbo4;

    .line 113
    iget-object v1, v8, Lbo4;->o:Luo6;

    .line 115
    check-cast v7, Ljja;

    .line 117
    check-cast v6, Ldq9;

    .line 119
    move-object v11, v5

    .line 120
    check-cast v11, Ljq9;

    .line 122
    move-object v12, v4

    .line 123
    check-cast v12, Ld30;

    .line 125
    move-object/from16 v4, p1

    .line 127
    check-cast v4, Lki4;

    .line 129
    iput-object v4, v8, Lbo4;->h:Lki4;

    .line 131
    invoke-virtual {v8}, Lbo4;->d()Lhr9;

    .line 134
    move-result-object v5

    .line 135
    if-eqz v5, :cond_1

    .line 137
    iput-object v4, v5, Lhr9;->b:Lki4;

    .line 139
    :cond_1
    iget-boolean v0, v0, Lqq1;->Y:Z

    .line 141
    if-eqz v0, :cond_6

    .line 143
    invoke-virtual {v8}, Lbo4;->a()Lth3;

    .line 146
    move-result-object v0

    .line 147
    sget-object v4, Lth3;->Y:Lth3;

    .line 149
    if-ne v0, v4, :cond_3

    .line 151
    iget-object v0, v8, Lbo4;->l:Luo6;

    .line 153
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Boolean;

    .line 159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_2

    .line 165
    check-cast v7, Lrn4;

    .line 167
    invoke-virtual {v7}, Lrn4;->a()Z

    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_2

    .line 173
    invoke-virtual {v6}, Ldq9;->s()V

    .line 176
    goto :goto_0

    .line 177
    :cond_2
    invoke-virtual {v6}, Ldq9;->m()V

    .line 180
    :goto_0
    invoke-static {v6, v3}, Lu59;->R(Ldq9;Z)Z

    .line 183
    move-result v0

    .line 184
    iget-object v3, v8, Lbo4;->m:Luo6;

    .line 186
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v3, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 193
    invoke-static {v6, v9}, Lu59;->R(Ldq9;Z)Z

    .line 196
    move-result v0

    .line 197
    iget-object v3, v8, Lbo4;->n:Luo6;

    .line 199
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v3, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 206
    iget-wide v3, v11, Ljq9;->b:J

    .line 208
    invoke-static {v3, v4}, Lrr9;->c(J)Z

    .line 211
    move-result v0

    .line 212
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 219
    goto :goto_1

    .line 220
    :cond_3
    invoke-virtual {v8}, Lbo4;->a()Lth3;

    .line 223
    move-result-object v0

    .line 224
    sget-object v4, Lth3;->Z:Lth3;

    .line 226
    if-ne v0, v4, :cond_4

    .line 228
    invoke-static {v6, v3}, Lu59;->R(Ldq9;Z)Z

    .line 231
    move-result v0

    .line 232
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 239
    :cond_4
    :goto_1
    invoke-static {v8, v11, v12}, Ls90;->D(Lbo4;Ljq9;Ld30;)V

    .line 242
    invoke-virtual {v8}, Lbo4;->d()Lhr9;

    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_6

    .line 248
    iget-object v1, v8, Lbo4;->e:Lxq9;

    .line 250
    if-eqz v1, :cond_6

    .line 252
    invoke-virtual {v8}, Lbo4;->b()Z

    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_6

    .line 258
    iget-object v3, v0, Lhr9;->b:Lki4;

    .line 260
    if-eqz v3, :cond_6

    .line 262
    invoke-interface {v3}, Lki4;->z()Z

    .line 265
    move-result v4

    .line 266
    if-nez v4, :cond_5

    .line 268
    goto :goto_2

    .line 269
    :cond_5
    iget-object v4, v0, Lhr9;->c:Lki4;

    .line 271
    if-eqz v4, :cond_6

    .line 273
    iget-object v13, v0, Lhr9;->a:Lgr9;

    .line 275
    new-instance v14, Ldm;

    .line 277
    const/16 v0, 0xa

    .line 279
    invoke-direct {v14, v3, v0}, Ldm;-><init>(Ljava/lang/Object;B)V

    .line 282
    invoke-static {v3}, Lcs5;->Y(Lki4;)Ltt7;

    .line 285
    move-result-object v15

    .line 286
    invoke-interface {v3, v4, v9}, Lki4;->j0(Lki4;Z)Ltt7;

    .line 289
    move-result-object v16

    .line 290
    iget-object v0, v1, Lxq9;->a:Luq9;

    .line 292
    iget-object v0, v0, Luq9;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 294
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lxq9;

    .line 300
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_6

    .line 306
    iget-object v10, v1, Lxq9;->b:Lyv6;

    .line 308
    invoke-interface/range {v10 .. v16}, Lyv6;->h(Ljq9;Ld30;Lgr9;Ldm;Ltt7;Ltt7;)V

    .line 311
    :cond_6
    :goto_2
    return-object v2

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
