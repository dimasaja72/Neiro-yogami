.class public final Lk88;
.super Ljg2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkg4;
.implements Lvd8;


# instance fields
.field public final Q0:Lp96;

.field public R0:Ll09;

.field public S0:Lg3;

.field public T0:Lm26;

.field public U0:Lgx9;

.field public final V0:Lg42;

.field public final W0:Ls88;

.field public final X0:Lot0;

.field public final Y0:Ll33;

.field public final Z0:Lln1;


# direct methods
.method public constructor <init>(Lih0;La03;Lj56;Lei6;Ldk6;Ll88;ZZ)V
    .locals 10

    .line 1
    move/from16 v9, p7

    .line 3
    sget-object v0, Li3;->a:Ll;

    .line 5
    invoke-direct {p0, v0, v9, p3, p4}, Ljg2;-><init>(Le93;ZLj56;Lei6;)V

    .line 8
    new-instance v0, Lp96;

    .line 10
    invoke-direct {v0}, Lp96;-><init>()V

    .line 13
    iput-object v0, p0, Lk88;->Q0:Lp96;

    .line 15
    new-instance v0, Lg42;

    .line 17
    sget-object v1, Li3;->c:Lh3;

    .line 19
    new-instance v3, Ld48;

    .line 21
    invoke-direct {v3, v1}, Ld48;-><init>(Lr82;)V

    .line 24
    new-instance v1, Ln12;

    .line 26
    invoke-direct {v1, v3}, Ln12;-><init>(Ld48;)V

    .line 29
    invoke-direct {v0, v1}, Lg42;-><init>(Ln12;)V

    .line 32
    iput-object v0, p0, Lk88;->V0:Lg42;

    .line 34
    if-nez p2, :cond_0

    .line 36
    move-object v3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, p2

    .line 39
    :goto_0
    iget-object v6, p0, Lk88;->Q0:Lp96;

    .line 41
    new-instance v0, Ls88;

    .line 43
    new-instance v8, Lj88;

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v8, p0, v1}, Lj88;-><init>(Lk88;B)V

    .line 49
    move-object v7, p0

    .line 50
    move-object v4, p4

    .line 51
    move-object v2, p5

    .line 52
    move-object/from16 v1, p6

    .line 54
    move/from16 v5, p8

    .line 56
    invoke-direct/range {v0 .. v8}, Ls88;-><init>(Ll88;Ldk6;La03;Lei6;ZLp96;Lk88;Lj88;)V

    .line 59
    iput-object v0, p0, Lk88;->W0:Ls88;

    .line 61
    new-instance v8, Lot0;

    .line 63
    invoke-direct {v8, v0, v9}, Lot0;-><init>(Ljava/lang/Object;Z)V

    .line 66
    iput-object v8, p0, Lk88;->X0:Lot0;

    .line 68
    new-instance v1, Ll33;

    .line 70
    const/16 v2, 0xa

    .line 72
    const/4 v3, 0x2

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v1, v3, v4, v2}, Ll33;-><init>(ILs93;I)V

    .line 77
    invoke-virtual {p0, v1}, Ld82;->u1(Lc82;)Lc82;

    .line 80
    iput-object v1, p0, Lk88;->Y0:Ll33;

    .line 82
    new-instance v1, Lln1;

    .line 84
    new-instance v6, Lj88;

    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v6, p0, v2}, Lj88;-><init>(Lk88;B)V

    .line 90
    move-object v5, p1

    .line 91
    move-object v2, p4

    .line 92
    move/from16 v4, p8

    .line 94
    move-object v3, v0

    .line 95
    invoke-direct/range {v1 .. v6}, Lln1;-><init>(Lei6;Ls88;ZLih0;Lj88;)V

    .line 98
    invoke-virtual {p0, v1}, Ld82;->u1(Lc82;)Lc82;

    .line 101
    iput-object v1, p0, Lk88;->Z0:Lln1;

    .line 103
    iget-object v0, p0, Lk88;->Q0:Lp96;

    .line 105
    sget-object v2, Lu96;->a:Lh16;

    .line 107
    new-instance v2, Lt96;

    .line 109
    invoke-direct {v2, v8, v0}, Lt96;-><init>(Lm96;Lp96;)V

    .line 112
    invoke-virtual {p0, v2}, Ld82;->u1(Lc82;)Lc82;

    .line 115
    new-instance v0, Lfh0;

    .line 117
    invoke-direct {v0}, Lzz5;-><init>()V

    .line 120
    iput-object v1, v0, Lfh0;->t0:Lln1;

    .line 122
    invoke-virtual {p0, v0}, Ld82;->u1(Lc82;)Lc82;

    .line 125
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E1(Lmf2;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lk88;->Q0:Lp96;

    .line 8
    invoke-virtual {v0}, Lp96;->c()Lpr1;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ln37;

    .line 14
    const/16 v2, 0xe

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p1, p0, v3, v2}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 24
    return-void
.end method

.method public final M1()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lk88;->W0:Ls88;

    .line 3
    iget-object v0, p0, Ls88;->a:Ll88;

    .line 5
    invoke-interface {v0}, Ll88;->a()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget-object p0, p0, Ls88;->b:Ldk6;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-interface {p0}, Ldk6;->d()Z

    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final N(Lf57;Lg57;J)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move-object/from16 v9, p2

    .line 7
    move-wide/from16 v10, p3

    .line 9
    iget-object v0, v8, Lf57;->a:Ljava/util/List;

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 14
    move-result v1

    .line 15
    const/4 v12, 0x0

    .line 16
    move v3, v12

    .line 17
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ln57;

    .line 25
    iget-object v5, v2, Ljg2;->w0:Le93;

    .line 27
    iget v4, v4, Ln57;->i:I

    .line 29
    new-instance v6, Lv57;

    .line 31
    invoke-direct {v6, v4}, Lv57;-><init>(I)V

    .line 34
    invoke-interface {v5, v6}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 46
    invoke-super/range {p0 .. p4}, Ljg2;->N(Lf57;Lg57;J)V

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    iget-boolean v0, v2, Ljg2;->x0:Z

    .line 55
    if-eqz v0, :cond_b

    .line 57
    iget-object v0, v2, Ljg2;->F0:Lac3;

    .line 59
    if-nez v0, :cond_2

    .line 61
    new-instance v0, Lac3;

    .line 63
    invoke-direct {v0, v2}, Lac3;-><init>(Lzb3;)V

    .line 66
    invoke-virtual {v2, v0}, Ld82;->u1(Lc82;)Lc82;

    .line 69
    iput-object v0, v2, Ljg2;->F0:Lac3;

    .line 71
    :cond_2
    const/4 v13, 0x3

    .line 72
    const/4 v14, 0x0

    .line 73
    sget-object v15, Lg57;->X:Lg57;

    .line 75
    if-ne v9, v15, :cond_4

    .line 77
    iget v0, v8, Lf57;->f:I

    .line 79
    const/4 v1, 0x6

    .line 80
    if-ne v0, v1, :cond_4

    .line 82
    iget-object v0, v2, Lk88;->T0:Lm26;

    .line 84
    if-nez v0, :cond_3

    .line 86
    invoke-static {v2}, Lk20;->Y(Lc82;)Landroid/view/View;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lnm5;

    .line 96
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 99
    move-result-object v0

    .line 100
    const/16 v3, 0x8

    .line 102
    invoke-direct {v1, v0, v3}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 105
    new-instance v0, Lai1;

    .line 107
    const/4 v6, 0x4

    .line 108
    const/4 v7, 0x1

    .line 109
    move-object v4, v1

    .line 110
    const/4 v1, 0x2

    .line 111
    const-class v3, Lk88;

    .line 113
    move-object v5, v4

    .line 114
    const-string v4, "onMouseWheelScrollStopped"

    .line 116
    move-object/from16 v16, v5

    .line 118
    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    .line 120
    invoke-direct/range {v0 .. v7}, Lai1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 123
    move-object v5, v0

    .line 124
    move-object v0, v2

    .line 125
    invoke-static {v0}, Lmz;->a0(Lc82;)Lbj4;

    .line 128
    move-result-object v1

    .line 129
    iget-object v6, v1, Lbj4;->D0:Lr82;

    .line 131
    new-instance v2, Lip1;

    .line 133
    new-instance v1, Ln26;

    .line 135
    iget-object v3, v0, Lk88;->W0:Ls88;

    .line 137
    invoke-direct {v1, v3, v12}, Ln26;-><init>(Ls88;B)V

    .line 140
    invoke-direct {v2, v1}, Lip1;-><init>(Lc93;)V

    .line 143
    new-instance v1, Lm26;

    .line 145
    new-instance v7, Lo26;

    .line 147
    invoke-direct {v7, v3, v2, v12}, Lo26;-><init>(Ls88;Lip1;B)V

    .line 150
    move-object/from16 v4, v16

    .line 152
    invoke-direct/range {v1 .. v7}, Lm26;-><init>(Lip1;Ls88;Lnm5;Lai1;Lr82;Lo26;)V

    .line 155
    iput-object v1, v0, Lk88;->T0:Lm26;

    .line 157
    move-object v2, v0

    .line 158
    move-object v0, v1

    .line 159
    :cond_3
    invoke-virtual {v2}, Lzz5;->i1()Lpr1;

    .line 162
    move-result-object v1

    .line 163
    iget-object v3, v0, Lm26;->j:Lk29;

    .line 165
    if-nez v3, :cond_4

    .line 167
    new-instance v3, Lv6;

    .line 169
    const/16 v4, 0x10

    .line 171
    invoke-direct {v3, v0, v14, v4}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 174
    invoke-static {v1, v14, v14, v3, v13}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 177
    move-result-object v1

    .line 178
    iput-object v1, v0, Lm26;->j:Lk29;

    .line 180
    :cond_4
    iget-object v0, v2, Lk88;->T0:Lm26;

    .line 182
    if-eqz v0, :cond_5

    .line 184
    invoke-virtual {v0, v8, v9, v10, v11}, Lur5;->n(Lf57;Lg57;J)V

    .line 187
    :cond_5
    if-ne v9, v15, :cond_9

    .line 189
    iget v0, v8, Lf57;->f:I

    .line 191
    const/16 v1, 0xa

    .line 193
    if-ne v0, v1, :cond_6

    .line 195
    goto :goto_2

    .line 196
    :cond_6
    const/16 v1, 0xb

    .line 198
    if-ne v0, v1, :cond_7

    .line 200
    goto :goto_2

    .line 201
    :cond_7
    const/16 v1, 0xc

    .line 203
    if-ne v0, v1, :cond_9

    .line 205
    :goto_2
    iget-object v0, v2, Lk88;->U0:Lgx9;

    .line 207
    const/4 v12, 0x1

    .line 208
    if-nez v0, :cond_8

    .line 210
    new-instance v0, Lai1;

    .line 212
    const/4 v6, 0x4

    .line 213
    const/4 v7, 0x2

    .line 214
    const/4 v1, 0x2

    .line 215
    const-class v3, Lk88;

    .line 217
    const-string v4, "onTrackpadScrollStopped"

    .line 219
    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 221
    invoke-direct/range {v0 .. v7}, Lai1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 224
    move-object v7, v2

    .line 225
    invoke-static {v7}, Lmz;->a0(Lc82;)Lbj4;

    .line 228
    move-result-object v1

    .line 229
    iget-object v5, v1, Lbj4;->D0:Lr82;

    .line 231
    new-instance v2, Lip1;

    .line 233
    new-instance v1, Ln26;

    .line 235
    iget-object v3, v7, Lk88;->W0:Ls88;

    .line 237
    invoke-direct {v1, v3, v12}, Ln26;-><init>(Ls88;B)V

    .line 240
    invoke-direct {v2, v1}, Lip1;-><init>(Lc93;)V

    .line 243
    new-instance v1, Lgx9;

    .line 245
    new-instance v6, Lo26;

    .line 247
    const/4 v4, 0x2

    .line 248
    invoke-direct {v6, v3, v2, v4}, Lo26;-><init>(Ls88;Lip1;B)V

    .line 251
    move-object v4, v0

    .line 252
    invoke-direct/range {v1 .. v6}, Lgx9;-><init>(Lip1;Ls88;Lai1;Lr82;Lo26;)V

    .line 255
    iput-object v1, v7, Lk88;->U0:Lgx9;

    .line 257
    move-object v0, v1

    .line 258
    goto :goto_3

    .line 259
    :cond_8
    move-object v7, v2

    .line 260
    :goto_3
    invoke-virtual {v7}, Lzz5;->i1()Lpr1;

    .line 263
    move-result-object v1

    .line 264
    iget-object v2, v0, Lgx9;->i:Lk29;

    .line 266
    if-nez v2, :cond_a

    .line 268
    new-instance v2, Lh0a;

    .line 270
    invoke-direct {v2, v0, v14, v12}, Lh0a;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 273
    invoke-static {v1, v14, v14, v2, v13}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 276
    move-result-object v1

    .line 277
    iput-object v1, v0, Lgx9;->i:Lk29;

    .line 279
    goto :goto_4

    .line 280
    :cond_9
    move-object v7, v2

    .line 281
    :cond_a
    :goto_4
    iget-object v0, v7, Lk88;->U0:Lgx9;

    .line 283
    if-eqz v0, :cond_b

    .line 285
    invoke-virtual {v0, v8, v9, v10, v11}, Lur5;->n(Lf57;Lg57;J)V

    .line 288
    :cond_b
    return-void
.end method

.method public final P1(Lih0;La03;Lj56;Lei6;Ldk6;Ll88;ZZ)V
    .locals 6

    .line 1
    iget-boolean v3, p0, Ljg2;->x0:Z

    .line 3
    if-eq v3, p7, :cond_0

    .line 5
    iget-object v3, p0, Lk88;->X0:Lot0;

    .line 7
    iput-boolean p7, v3, Lot0;->X:Z

    .line 9
    const/4 v3, 0x0

    .line 10
    iput-object v3, p0, Lk88;->R0:Ll09;

    .line 12
    iput-object v3, p0, Lk88;->S0:Lg3;

    .line 14
    invoke-static {p0}, Lvk2;->N(Lvd8;)V

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 19
    iget-object p2, p0, Lk88;->V0:Lg42;

    .line 21
    :cond_1
    iget-object v3, p0, Lk88;->W0:Ls88;

    .line 23
    iget-object v4, v3, Ls88;->a:Ll88;

    .line 25
    invoke-static {v4, p6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v4, :cond_2

    .line 32
    iput-object p6, v3, Ls88;->a:Ll88;

    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_0
    iput-object p5, v3, Ls88;->b:Ldk6;

    .line 39
    iget-object p5, v3, Ls88;->d:Lei6;

    .line 41
    if-eq p5, p4, :cond_3

    .line 43
    iput-object p4, v3, Ls88;->d:Lei6;

    .line 45
    move-object p5, p4

    .line 46
    move v0, v5

    .line 47
    :cond_3
    iget-boolean v4, v3, Ls88;->e:Z

    .line 49
    if-eq v4, p8, :cond_4

    .line 51
    iput-boolean p8, v3, Ls88;->e:Z

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move v5, v0

    .line 55
    :goto_1
    iput-object p2, v3, Ls88;->c:La03;

    .line 57
    iget-object p2, p0, Lk88;->Q0:Lp96;

    .line 59
    iput-object p2, v3, Ls88;->f:Lp96;

    .line 61
    iget-object p2, p0, Lk88;->Z0:Lln1;

    .line 63
    iput-object p4, p2, Lln1;->t0:Lei6;

    .line 65
    iput-boolean p8, p2, Lln1;->v0:Z

    .line 67
    iput-object p1, p2, Lln1;->w0:Lih0;

    .line 69
    sget-object v1, Li3;->a:Ll;

    .line 71
    sget-object p1, Lei6;->X:Lei6;

    .line 73
    if-ne p5, p1, :cond_5

    .line 75
    :goto_2
    move-object v0, p0

    .line 76
    move-object v4, p1

    .line 77
    move-object v3, p3

    .line 78
    move v2, p7

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    sget-object p1, Lei6;->Y:Lei6;

    .line 82
    goto :goto_2

    .line 83
    :goto_3
    invoke-virtual/range {v0 .. v5}, Ljg2;->O1(Le93;ZLj56;Lei6;Z)V

    .line 86
    return-void
.end method

.method public final R(Landroid/view/KeyEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Ljg2;->x0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 6
    invoke-static {p1}, Lri2;->Q(Landroid/view/KeyEvent;)J

    .line 9
    move-result-wide v2

    .line 10
    const-wide v4, 0x5d00000000L

    .line 15
    invoke-static {v2, v3, v4, v5}, Lqh2;->j(JJ)Z

    .line 18
    move-result v0

    .line 19
    const-wide v2, 0x5c00000000L

    .line 24
    const/16 v4, 0x20

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 31
    move-result v0

    .line 32
    int-to-long v5, v0

    .line 33
    shl-long/2addr v5, v4

    .line 34
    invoke-static {v5, v6, v2, v3}, Lqh2;->j(JJ)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 40
    :cond_0
    invoke-static {p1}, Lri2;->T(Landroid/view/KeyEvent;)I

    .line 43
    move-result v0

    .line 44
    const/4 v5, 0x2

    .line 45
    if-ne v0, v5, :cond_5

    .line 47
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 53
    iget-object v0, p0, Lk88;->W0:Ls88;

    .line 55
    iget-object v0, v0, Ls88;->d:Lei6;

    .line 57
    sget-object v5, Lei6;->X:Lei6;

    .line 59
    const/4 v6, 0x1

    .line 60
    if-ne v0, v5, :cond_1

    .line 62
    move v1, v6

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    const-wide v7, 0xffffffffL

    .line 69
    iget-object v5, p0, Lk88;->Z0:Lln1;

    .line 71
    if-eqz v1, :cond_3

    .line 73
    invoke-virtual {v5}, Lln1;->v1()J

    .line 76
    move-result-wide v9

    .line 77
    and-long/2addr v9, v7

    .line 78
    long-to-int v1, v9

    .line 79
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 82
    move-result p1

    .line 83
    int-to-long v9, p1

    .line 84
    shl-long/2addr v9, v4

    .line 85
    invoke-static {v9, v10, v2, v3}, Lqh2;->j(JJ)Z

    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 91
    int-to-float p1, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    int-to-float p1, v1

    .line 94
    neg-float p1, p1

    .line 95
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    move-result p1

    .line 104
    int-to-long v2, p1

    .line 105
    shl-long/2addr v0, v4

    .line 106
    and-long/2addr v2, v7

    .line 107
    :goto_1
    or-long/2addr v0, v2

    .line 108
    move-wide v9, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v5}, Lln1;->v1()J

    .line 113
    move-result-wide v9

    .line 114
    shr-long/2addr v9, v4

    .line 115
    long-to-int v1, v9

    .line 116
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 119
    move-result p1

    .line 120
    int-to-long v9, p1

    .line 121
    shl-long/2addr v9, v4

    .line 122
    invoke-static {v9, v10, v2, v3}, Lqh2;->j(JJ)Z

    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_4

    .line 128
    int-to-float p1, v1

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    int-to-float p1, v1

    .line 131
    neg-float p1, p1

    .line 132
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    move-result p1

    .line 136
    int-to-long v1, p1

    .line 137
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    move-result p1

    .line 141
    int-to-long v9, p1

    .line 142
    shl-long v0, v1, v4

    .line 144
    and-long v2, v9, v7

    .line 146
    goto :goto_1

    .line 147
    :goto_3
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 150
    move-result-object p1

    .line 151
    new-instance v7, Lg3;

    .line 153
    const/4 v12, 0x1

    .line 154
    const/4 v11, 0x0

    .line 155
    move-object v8, p0

    .line 156
    invoke-direct/range {v7 .. v12}, Lg3;-><init>(Lk88;JLrp1;B)V

    .line 159
    const/4 p0, 0x3

    .line 160
    invoke-static {p1, v11, v11, v7, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 163
    return v6

    .line 164
    :cond_5
    return v1
.end method

.method public final Z0(Lde8;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljg2;->x0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lk88;->R0:Ll09;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lk88;->S0:Lg3;

    .line 12
    if-nez v0, :cond_1

    .line 14
    :cond_0
    new-instance v0, Ll09;

    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v0, p0, v2}, Ll09;-><init>(Ljava/lang/Object;B)V

    .line 20
    iput-object v0, p0, Lk88;->R0:Ll09;

    .line 22
    new-instance v0, Lg3;

    .line 24
    invoke-direct {v0, p0, v1}, Lg3;-><init>(Lk88;Lrp1;)V

    .line 27
    iput-object v0, p0, Lk88;->S0:Lg3;

    .line 29
    :cond_1
    iget-object v0, p0, Lk88;->R0:Ll09;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    sget-object v2, Lbe8;->a:[Lxf4;

    .line 35
    sget-object v2, Lrd8;->d:Lce8;

    .line 37
    new-instance v3, Lt3;

    .line 39
    invoke-direct {v3, v1, v0}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 42
    invoke-interface {p1, v2, v3}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 45
    :cond_2
    iget-object p0, p0, Lk88;->S0:Lg3;

    .line 47
    if-eqz p0, :cond_3

    .line 49
    sget-object v0, Lbe8;->a:[Lxf4;

    .line 51
    sget-object v0, Lrd8;->e:Lce8;

    .line 53
    invoke-interface {p1, v0, p0}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 56
    :cond_3
    return-void
.end method

.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljg2;->Y()V

    .line 4
    iget-object v0, p0, Lk88;->T0:Lm26;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lbj4;->D0:Lr82;

    .line 14
    iput-object v1, v0, Lur5;->d:Ljava/lang/Object;

    .line 16
    :cond_0
    iget-object v0, p0, Lk88;->U0:Lgx9;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lbj4;->D0:Lr82;

    .line 26
    iput-object v1, v0, Lur5;->d:Ljava/lang/Object;

    .line 28
    :cond_1
    invoke-virtual {p0}, Ljg2;->Y()V

    .line 31
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 33
    if-nez v0, :cond_2

    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lbj4;->D0:Lr82;

    .line 42
    iget-object p0, p0, Lk88;->V0:Lg42;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v1, Ld48;

    .line 49
    invoke-direct {v1, v0}, Ld48;-><init>(Lr82;)V

    .line 52
    new-instance v0, Ln12;

    .line 54
    invoke-direct {v0, v1}, Ln12;-><init>(Ld48;)V

    .line 57
    iput-object v0, p0, Lg42;->a:Ln12;

    .line 59
    return-void
.end method

.method public final m1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk88;->T0:Lm26;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lbj4;->D0:Lr82;

    .line 11
    iput-object v1, v0, Lur5;->d:Ljava/lang/Object;

    .line 13
    :cond_0
    iget-object v0, p0, Lk88;->U0:Lgx9;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lbj4;->D0:Lr82;

    .line 23
    iput-object v1, v0, Lur5;->d:Ljava/lang/Object;

    .line 25
    :cond_1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 27
    if-nez v0, :cond_2

    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lbj4;->D0:Lr82;

    .line 36
    iget-object p0, p0, Lk88;->V0:Lg42;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v1, Ld48;

    .line 43
    invoke-direct {v1, v0}, Ld48;-><init>(Lr82;)V

    .line 46
    new-instance v0, Ln12;

    .line 48
    invoke-direct {v0, v1}, Ln12;-><init>(Ld48;)V

    .line 51
    iput-object v0, p0, Lg42;->a:Ln12;

    .line 53
    return-void
.end method

.method public final y1(Lcd;Lmt;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ll76;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1a

    .line 6
    iget-object p0, p0, Lk88;->W0:Ls88;

    .line 8
    invoke-direct {v0, p1, p0, v1, v2}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 11
    sget-object p1, Lm66;->Y:Lm66;

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Ls88;->g(Lm66;Ls93;Lsp1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lqr1;->X:Lqr1;

    .line 19
    if-ne p0, p1, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 24
    return-object p0
.end method
