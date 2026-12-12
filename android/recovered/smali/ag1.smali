.class public final synthetic Lag1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:Lw94;

.field public final synthetic i0:Ljava/util/ArrayList;

.field public final synthetic j0:Z

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(FILw94;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lag1;->X:F

    .line 6
    iput-object p4, p0, Lag1;->Y:Ljava/util/ArrayList;

    .line 8
    iput-object p3, p0, Lag1;->Z:Lw94;

    .line 10
    iput-object p5, p0, Lag1;->i0:Ljava/util/ArrayList;

    .line 12
    iput-boolean p6, p0, Lag1;->j0:Z

    .line 14
    iput p2, p0, Lag1;->k0:I

    .line 16
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbl4;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lqj1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    and-int/lit8 v1, v4, 0x30

    .line 32
    if-nez v1, :cond_1

    .line 34
    move-object v1, v3

    .line 35
    check-cast v1, Lya3;

    .line 37
    invoke-virtual {v1, v2}, Lya3;->e(I)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    const/16 v1, 0x20

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 48
    :goto_0
    or-int/2addr v4, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 51
    const/16 v5, 0x90

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    if-eq v1, v5, :cond_2

    .line 57
    move v1, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v6

    .line 60
    :goto_1
    and-int/2addr v4, v7

    .line 61
    move-object v15, v3

    .line 62
    check-cast v15, Lya3;

    .line 64
    invoke-virtual {v15, v4, v1}, Lya3;->S(IZ)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 70
    sget-object v1, Lxz5;->b:Lxz5;

    .line 72
    iget v3, v0, Lag1;->X:F

    .line 74
    invoke-static {v1, v3}, Lqn8;->n(La06;F)La06;

    .line 77
    move-result-object v1

    .line 78
    sget-object v3, Ln08;->c:Lgv;

    .line 80
    sget-object v4, Lt;->v0:Lid0;

    .line 82
    invoke-static {v3, v4, v15, v6}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 85
    move-result-object v3

    .line 86
    iget-wide v4, v15, Lya3;->U:J

    .line 88
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    move-result v4

    .line 92
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 95
    move-result-object v5

    .line 96
    invoke-static {v15, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 99
    move-result-object v1

    .line 100
    sget-object v8, Lkj1;->l:Lt;

    .line 102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {v15}, Lya3;->e0()V

    .line 108
    iget-boolean v8, v15, Lya3;->T:Z

    .line 110
    if-eqz v8, :cond_3

    .line 112
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 114
    invoke-virtual {v15, v8}, Lya3;->l(Lc93;)V

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v15}, Lya3;->n0()V

    .line 121
    :goto_2
    sget-object v8, Lt;->Q0:Lti1;

    .line 123
    invoke-static {v15, v8, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 126
    sget-object v3, Lt;->P0:Lti1;

    .line 128
    invoke-static {v15, v3, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v3

    .line 135
    sget-object v4, Lt;->R0:Lti1;

    .line 137
    invoke-static {v15, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 140
    invoke-static {v15}, Ls19;->o(Lqj1;)V

    .line 143
    sget-object v3, Lt;->O0:Lti1;

    .line 145
    invoke-static {v15, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 148
    const v1, -0xc2c53a0

    .line 151
    invoke-virtual {v15, v1}, Lya3;->b0(I)V

    .line 154
    iget-object v1, v0, Lag1;->Y:Ljava/util/ArrayList;

    .line 156
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/Iterable;

    .line 162
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    move-result-object v1

    .line 166
    move v3, v6

    .line 167
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_6

    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    add-int/lit8 v5, v3, 0x1

    .line 179
    const/4 v8, 0x0

    .line 180
    if-ltz v3, :cond_5

    .line 182
    check-cast v4, Lhw9;

    .line 184
    iget-boolean v9, v0, Lag1;->j0:Z

    .line 186
    if-eqz v9, :cond_4

    .line 188
    iget v8, v0, Lag1;->k0:I

    .line 190
    mul-int/2addr v8, v2

    .line 191
    add-int/2addr v8, v3

    .line 192
    add-int/2addr v8, v7

    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v8

    .line 197
    :cond_4
    move-object v12, v8

    .line 198
    const/high16 v16, 0x6000000

    .line 200
    const/16 v17, 0xa8

    .line 202
    iget-object v9, v0, Lag1;->Z:Lw94;

    .line 204
    iget-object v10, v0, Lag1;->i0:Ljava/util/ArrayList;

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    move-object v8, v4

    .line 210
    invoke-static/range {v8 .. v17}, Log1;->h(Lhw9;Lw94;Ljava/util/ArrayList;La06;Ljava/lang/Integer;ZZLqj1;II)V

    .line 213
    move v3, v5

    .line 214
    goto :goto_3

    .line 215
    :cond_5
    invoke-static {}, Lhm1;->X0()V

    .line 218
    throw v8

    .line 219
    :cond_6
    invoke-virtual {v15, v6}, Lya3;->q(Z)V

    .line 222
    invoke-virtual {v15, v7}, Lya3;->q(Z)V

    .line 225
    goto :goto_4

    .line 226
    :cond_7
    invoke-virtual {v15}, Lya3;->V()V

    .line 229
    :goto_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 231
    return-object v0
.end method
