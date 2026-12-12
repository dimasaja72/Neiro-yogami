.class public final Lon8;
.super Ls34;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public u0:Llq;

.field public v0:J

.field public w0:J

.field public x0:Z

.field public final y0:Luo6;


# direct methods
.method public constructor <init>(Llq;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ls34;-><init>(B)V

    .line 5
    iput-object p1, p0, Lon8;->u0:Llq;

    .line 7
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 12
    iput-wide v0, p0, Lon8;->v0:J

    .line 14
    const/4 p1, 0x0

    .line 15
    const/16 v0, 0xf

    .line 17
    invoke-static {p1, p1, p1, p1, v0}, Lxm1;->b(IIIII)J

    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lon8;->w0:J

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lon8;->y0:Luo6;

    .line 30
    return-void
.end method


# virtual methods
.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v6, p3

    .line 5
    invoke-interface/range {p1 .. p1}, Lp34;->x0()Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iput-wide v6, v1, Lon8;->w0:J

    .line 14
    iput-boolean v2, v1, Lon8;->x0:Z

    .line 16
    invoke-interface/range {p2 .. p4}, Lvl5;->Q(J)Lou6;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v8, v0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    iget-boolean v0, v1, Lon8;->x0:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-wide v3, v1, Lon8;->w0:J

    .line 28
    :goto_1
    move-object/from16 v0, p2

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move-wide v3, v6

    .line 32
    goto :goto_1

    .line 33
    :goto_2
    invoke-interface {v0, v3, v4}, Lvl5;->Q(J)Lou6;

    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :goto_3
    iget v0, v8, Lou6;->X:I

    .line 40
    iget v3, v8, Lou6;->Y:I

    .line 42
    int-to-long v4, v0

    .line 43
    const/16 v9, 0x20

    .line 45
    shl-long/2addr v4, v9

    .line 46
    int-to-long v10, v3

    .line 47
    const-wide v12, 0xffffffffL

    .line 52
    and-long/2addr v10, v12

    .line 53
    or-long/2addr v10, v4

    .line 54
    invoke-interface/range {p1 .. p1}, Lp34;->x0()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 60
    iput-wide v10, v1, Lon8;->v0:J

    .line 62
    move/from16 p2, v9

    .line 64
    move-wide v0, v10

    .line 65
    move-wide/from16 v16, v0

    .line 67
    goto/16 :goto_9

    .line 69
    :cond_2
    iget-wide v3, v1, Lon8;->v0:J

    .line 71
    const-wide v14, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 76
    invoke-static {v3, v4, v14, v15}, Ly24;->a(JJ)Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 82
    iget-wide v3, v1, Lon8;->v0:J

    .line 84
    goto :goto_4

    .line 85
    :cond_3
    move-wide v3, v10

    .line 86
    :goto_4
    iget-object v14, v1, Lon8;->y0:Luo6;

    .line 88
    invoke-virtual {v14}, Luo6;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lnn8;

    .line 94
    if-eqz v0, :cond_7

    .line 96
    iget-object v5, v0, Lnn8;->a:Loo;

    .line 98
    invoke-virtual {v5}, Loo;->e()Ljava/lang/Object;

    .line 101
    move-result-object v15

    .line 102
    check-cast v15, Ly24;

    .line 104
    move/from16 p2, v9

    .line 106
    move-wide/from16 v16, v10

    .line 108
    iget-wide v9, v15, Ly24;->a:J

    .line 110
    invoke-static {v3, v4, v9, v10}, Ly24;->a(JJ)Z

    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_4

    .line 116
    invoke-virtual {v5}, Loo;->f()Z

    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_4

    .line 122
    goto :goto_5

    .line 123
    :cond_4
    const/4 v2, 0x0

    .line 124
    :goto_5
    iget-object v9, v5, Loo;->f:Luo6;

    .line 126
    invoke-virtual {v9}, Luo6;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Ly24;

    .line 132
    iget-wide v9, v9, Ly24;->a:J

    .line 134
    invoke-static {v3, v4, v9, v10}, Ly24;->a(JJ)Z

    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_6

    .line 140
    if-eqz v2, :cond_5

    .line 142
    goto :goto_6

    .line 143
    :cond_5
    move-object v1, v0

    .line 144
    goto :goto_7

    .line 145
    :cond_6
    :goto_6
    invoke-virtual {v5}, Loo;->e()Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ly24;

    .line 151
    iget-wide v9, v2, Ly24;->a:J

    .line 153
    iput-wide v9, v0, Lnn8;->b:J

    .line 155
    invoke-virtual {v1}, Lzz5;->i1()Lpr1;

    .line 158
    move-result-object v9

    .line 159
    move-object v1, v0

    .line 160
    new-instance v0, Lm8;

    .line 162
    const/4 v5, 0x0

    .line 163
    move-wide v2, v3

    .line 164
    move-object/from16 v4, p0

    .line 166
    invoke-direct/range {v0 .. v5}, Lm8;-><init>(Lnn8;JLon8;Lrp1;)V

    .line 169
    const/4 v2, 0x3

    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-static {v9, v3, v3, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 174
    :goto_7
    move-object v0, v1

    .line 175
    goto :goto_8

    .line 176
    :cond_7
    move-wide v2, v3

    .line 177
    move/from16 p2, v9

    .line 179
    move-wide/from16 v16, v10

    .line 181
    new-instance v0, Lnn8;

    .line 183
    new-instance v1, Loo;

    .line 185
    new-instance v4, Ly24;

    .line 187
    invoke-direct {v4, v2, v3}, Ly24;-><init>(J)V

    .line 190
    sget-object v5, Lkz0;->G:Le1a;

    .line 192
    new-instance v9, Ly24;

    .line 194
    const-wide v10, 0x100000001L

    .line 199
    invoke-direct {v9, v10, v11}, Ly24;-><init>(J)V

    .line 202
    const/16 v10, 0x8

    .line 204
    invoke-direct {v1, v4, v5, v9, v10}, Loo;-><init>(Ljava/lang/Object;Le1a;Ljava/lang/Object;I)V

    .line 207
    invoke-direct {v0, v1, v2, v3}, Lnn8;-><init>(Loo;J)V

    .line 210
    :goto_8
    invoke-virtual {v14, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 213
    iget-object v0, v0, Lnn8;->a:Loo;

    .line 215
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ly24;

    .line 221
    iget-wide v0, v0, Ly24;->a:J

    .line 223
    invoke-static {v6, v7, v0, v1}, Lxm1;->d(JJ)J

    .line 226
    move-result-wide v0

    .line 227
    :goto_9
    shr-long v2, v0, p2

    .line 229
    long-to-int v4, v2

    .line 230
    and-long/2addr v0, v12

    .line 231
    long-to-int v5, v0

    .line 232
    new-instance v0, Lj54;

    .line 234
    move-object/from16 v1, p0

    .line 236
    move-object/from16 v6, p1

    .line 238
    move-object v7, v8

    .line 239
    move-wide/from16 v2, v16

    .line 241
    invoke-direct/range {v0 .. v7}, Lj54;-><init>(Lon8;JIILem5;Lou6;)V

    .line 244
    sget-object v1, Lim2;->X:Lim2;

    .line 246
    invoke-interface {v6, v4, v5, v1, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 249
    move-result-object v0

    .line 250
    return-object v0
.end method

.method public final m1()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 6
    iput-wide v0, p0, Lon8;->v0:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lon8;->x0:Z

    .line 11
    return-void
.end method

.method public final o1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lon8;->y0:Luo6;

    .line 4
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 7
    return-void
.end method
