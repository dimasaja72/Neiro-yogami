.class public final synthetic Lx73;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfw1;ZZLe93;Lc93;Lc93;Lc93;Lc93;I)V
    .locals 0

    .line 26
    const/4 p10, 0x1

    iput-byte p10, p0, Lx73;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx73;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lx73;->j0:Ljava/lang/Object;

    iput-boolean p3, p0, Lx73;->Y:Z

    iput-boolean p4, p0, Lx73;->Z:Z

    iput-object p5, p0, Lx73;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lx73;->l0:Ljava/lang/Object;

    iput-object p7, p0, Lx73;->m0:Ljava/lang/Object;

    iput-object p8, p0, Lx73;->n0:Ljava/lang/Object;

    iput-object p9, p0, Lx73;->o0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lue5;Lf39;Lox6;La17;Lgq5;ZZLd07;Le09;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx73;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lx73;->i0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lx73;->j0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lx73;->k0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lx73;->l0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lx73;->m0:Ljava/lang/Object;

    .line 17
    iput-boolean p6, p0, Lx73;->Y:Z

    .line 19
    iput-boolean p7, p0, Lx73;->Z:Z

    .line 21
    iput-object p8, p0, Lx73;->n0:Ljava/lang/Object;

    .line 23
    iput-object p9, p0, Lx73;->o0:Ljava/lang/Object;

    .line 25
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lx73;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lx73;->o0:Ljava/lang/Object;

    .line 10
    iget-object v5, v0, Lx73;->n0:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Lx73;->m0:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, Lx73;->l0:Ljava/lang/Object;

    .line 16
    iget-object v8, v0, Lx73;->k0:Ljava/lang/Object;

    .line 18
    iget-object v9, v0, Lx73;->j0:Ljava/lang/Object;

    .line 20
    iget-object v10, v0, Lx73;->i0:Ljava/lang/Object;

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    move-object v11, v10

    .line 26
    check-cast v11, Ljava/lang/String;

    .line 28
    move-object v12, v9

    .line 29
    check-cast v12, Lfw1;

    .line 31
    move-object v15, v8

    .line 32
    check-cast v15, Le93;

    .line 34
    move-object/from16 v16, v7

    .line 36
    check-cast v16, Lc93;

    .line 38
    move-object/from16 v17, v6

    .line 40
    check-cast v17, Lc93;

    .line 42
    move-object/from16 v18, v5

    .line 44
    check-cast v18, Lc93;

    .line 46
    move-object/from16 v19, v4

    .line 48
    check-cast v19, Lc93;

    .line 50
    move-object/from16 v20, p1

    .line 52
    check-cast v20, Lqj1;

    .line 54
    move-object/from16 v1, p2

    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 64
    move-result v21

    .line 65
    iget-boolean v13, v0, Lx73;->Y:Z

    .line 67
    iget-boolean v14, v0, Lx73;->Z:Z

    .line 69
    invoke-static/range {v11 .. v21}, Ly34;->u(Ljava/lang/String;Lfw1;ZZLe93;Lc93;Lc93;Lc93;Lc93;Lqj1;I)V

    .line 72
    return-object v2

    .line 73
    :pswitch_0
    check-cast v10, Lue5;

    .line 75
    check-cast v9, Lf39;

    .line 77
    move-object/from16 v22, v8

    .line 79
    check-cast v22, Lox6;

    .line 81
    move-object/from16 v23, v7

    .line 83
    check-cast v23, La17;

    .line 85
    move-object/from16 v24, v6

    .line 87
    check-cast v24, Lgq5;

    .line 89
    move-object/from16 v27, v5

    .line 91
    check-cast v27, Ld07;

    .line 93
    move-object/from16 v29, v4

    .line 95
    check-cast v29, Le09;

    .line 97
    move-object/from16 v1, p1

    .line 99
    check-cast v1, Lqj1;

    .line 101
    move-object/from16 v4, p2

    .line 103
    check-cast v4, Ljava/lang/Integer;

    .line 105
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 108
    move-result v4

    .line 109
    and-int/lit8 v5, v4, 0x3

    .line 111
    const/4 v6, 0x2

    .line 112
    const/4 v7, 0x0

    .line 113
    if-eq v5, v6, :cond_0

    .line 115
    move v5, v3

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    move v5, v7

    .line 118
    :goto_0
    and-int/2addr v4, v3

    .line 119
    check-cast v1, Lya3;

    .line 121
    invoke-virtual {v1, v4, v5}, Lya3;->S(IZ)Z

    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_4

    .line 127
    sget-object v4, Lqn8;->c:Lgx2;

    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    new-instance v5, Lve5;

    .line 134
    invoke-direct {v5, v10, v7}, Lve5;-><init>(Lue5;B)V

    .line 137
    invoke-static {v4, v5}, Lh1a;->e0(La06;Lu93;)La06;

    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    new-instance v5, Ly9;

    .line 149
    invoke-direct {v5, v9, v6}, Ly9;-><init>(Lf39;B)V

    .line 152
    invoke-static {v4, v5}, Lh1a;->e0(La06;Lu93;)La06;

    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v1, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 159
    move-result v5

    .line 160
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 163
    move-result-object v6

    .line 164
    if-nez v5, :cond_1

    .line 166
    sget-object v5, Lpj1;->a:Lek;

    .line 168
    if-ne v6, v5, :cond_2

    .line 170
    :cond_1
    new-instance v6, Ll73;

    .line 172
    const/4 v5, 0x4

    .line 173
    invoke-direct {v6, v10, v5}, Ll73;-><init>(Lue5;B)V

    .line 176
    invoke-virtual {v1, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 179
    :cond_2
    check-cast v6, Le93;

    .line 181
    invoke-static {v4, v6}, Lkg6;->s0(La06;Le93;)La06;

    .line 184
    move-result-object v4

    .line 185
    sget-object v5, Lt;->j0:Lkd0;

    .line 187
    invoke-static {v5, v7}, Lcg0;->c(Lte;Z)Lbm5;

    .line 190
    move-result-object v5

    .line 191
    iget-wide v6, v1, Lya3;->U:J

    .line 193
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    move-result v6

    .line 197
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 200
    move-result-object v7

    .line 201
    invoke-static {v1, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 204
    move-result-object v4

    .line 205
    sget-object v8, Lkj1;->l:Lt;

    .line 207
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-virtual {v1}, Lya3;->e0()V

    .line 213
    iget-boolean v8, v1, Lya3;->T:Z

    .line 215
    if-eqz v8, :cond_3

    .line 217
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 219
    invoke-virtual {v1, v8}, Lya3;->l(Lc93;)V

    .line 222
    goto :goto_1

    .line 223
    :cond_3
    invoke-virtual {v1}, Lya3;->n0()V

    .line 226
    :goto_1
    sget-object v8, Lt;->Q0:Lti1;

    .line 228
    invoke-static {v1, v8, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 231
    sget-object v5, Lt;->P0:Lti1;

    .line 233
    invoke-static {v1, v5, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 236
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object v5

    .line 240
    sget-object v6, Lt;->R0:Lti1;

    .line 242
    invoke-static {v1, v6, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 245
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 248
    sget-object v5, Lt;->O0:Lti1;

    .line 250
    invoke-static {v1, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 253
    const/16 v31, 0x8

    .line 255
    iget-boolean v4, v0, Lx73;->Y:Z

    .line 257
    iget-boolean v0, v0, Lx73;->Z:Z

    .line 259
    move/from16 v26, v0

    .line 261
    move-object/from16 v30, v1

    .line 263
    move/from16 v25, v4

    .line 265
    move-object/from16 v28, v10

    .line 267
    invoke-static/range {v22 .. v31}, La93;->d(Lox6;La17;Lgq5;ZZLd07;Lue5;Le09;Lqj1;I)V

    .line 270
    invoke-virtual {v1, v3}, Lya3;->q(Z)V

    .line 273
    goto :goto_2

    .line 274
    :cond_4
    invoke-virtual {v1}, Lya3;->V()V

    .line 277
    :goto_2
    return-object v2

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
