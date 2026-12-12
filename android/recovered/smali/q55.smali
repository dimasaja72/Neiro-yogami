.class public final Lq55;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Lln6;


# direct methods
.method public constructor <init>(ZZLln6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lq55;->X:Z

    .line 6
    iput-boolean p2, p0, Lq55;->Y:Z

    .line 8
    iput-object p3, p0, Lq55;->Z:Lln6;

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqj1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lya3;

    .line 29
    invoke-virtual {v14, v2, v3}, Lya3;->S(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_5

    .line 35
    const/high16 v1, 0x42100000    # 36.0f

    .line 37
    sget-object v2, Lxz5;->b:Lxz5;

    .line 39
    invoke-static {v2, v1}, Lqn8;->l(La06;F)La06;

    .line 42
    move-result-object v1

    .line 43
    sget-object v3, Lt;->n0:Lkd0;

    .line 45
    invoke-static {v3, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 48
    move-result-object v3

    .line 49
    iget-wide v7, v14, Lya3;->U:J

    .line 51
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    move-result v4

    .line 55
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 58
    move-result-object v7

    .line 59
    invoke-static {v14, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 62
    move-result-object v1

    .line 63
    sget-object v8, Lkj1;->l:Lt;

    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {v14}, Lya3;->e0()V

    .line 71
    iget-boolean v8, v14, Lya3;->T:Z

    .line 73
    if-eqz v8, :cond_1

    .line 75
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 77
    invoke-virtual {v14, v8}, Lya3;->l(Lc93;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v14}, Lya3;->n0()V

    .line 84
    :goto_1
    sget-object v8, Lt;->Q0:Lti1;

    .line 86
    invoke-static {v14, v8, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 89
    sget-object v3, Lt;->P0:Lti1;

    .line 91
    invoke-static {v14, v3, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v3

    .line 98
    sget-object v4, Lt;->R0:Lti1;

    .line 100
    invoke-static {v14, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 103
    invoke-static {v14}, Ls19;->o(Lqj1;)V

    .line 106
    sget-object v3, Lt;->O0:Lti1;

    .line 108
    invoke-static {v14, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 111
    iget-boolean v1, v0, Lq55;->X:Z

    .line 113
    iget-boolean v3, v0, Lq55;->Y:Z

    .line 115
    if-eqz v1, :cond_2

    .line 117
    if-nez v3, :cond_2

    .line 119
    move v7, v5

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move v7, v6

    .line 122
    :goto_2
    iget-object v0, v0, Lq55;->Z:Lln6;

    .line 124
    iget-wide v8, v0, Lln6;->h:J

    .line 126
    const/high16 v4, 0x41b00000    # 22.0f

    .line 128
    invoke-static {v2, v4}, Lqn8;->l(La06;F)La06;

    .line 131
    move-result-object v10

    .line 132
    const v11, 0x7f0f04d4

    .line 135
    invoke-static {v11, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 138
    move-result-object v11

    .line 139
    const/16 v15, 0x180

    .line 141
    const/16 v16, 0x30

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    invoke-static/range {v7 .. v16}, Lnra;->c(ZJLa06;Ljava/lang/String;Llw3;ZLqj1;II)V

    .line 148
    if-eqz v3, :cond_3

    .line 150
    const v0, 0x4bb58ac1    # 2.3795074E7f

    .line 153
    invoke-virtual {v14, v0}, Lya3;->b0(I)V

    .line 156
    const/16 v12, 0x30

    .line 158
    const/4 v13, 0x5

    .line 159
    const/4 v7, 0x0

    .line 160
    const-wide/16 v9, 0x0

    .line 162
    move v8, v4

    .line 163
    move-object v11, v14

    .line 164
    invoke-static/range {v7 .. v13}, Luf0;->h(La06;FJLqj1;II)V

    .line 167
    invoke-virtual {v14, v6}, Lya3;->q(Z)V

    .line 170
    goto :goto_3

    .line 171
    :cond_3
    move v8, v4

    .line 172
    if-eqz v1, :cond_4

    .line 174
    const v0, 0x2afd2758

    .line 177
    invoke-virtual {v14, v0}, Lya3;->b0(I)V

    .line 180
    invoke-virtual {v14, v6}, Lya3;->q(Z)V

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    const v1, 0x2afe3372

    .line 187
    invoke-virtual {v14, v1}, Lya3;->b0(I)V

    .line 190
    sget-object v1, Lus3;->a:Luo6;

    .line 192
    new-instance v1, Lm10;

    .line 194
    const/4 v3, 0x0

    .line 195
    invoke-direct {v1, v3, v6}, Lm10;-><init>(Llw3;B)V

    .line 198
    invoke-static {}, Lus3;->b()Lxs3;

    .line 201
    move-result-object v3

    .line 202
    const-string v4, "add"

    .line 204
    invoke-static {v3, v4, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 207
    move-result-object v7

    .line 208
    iget-wide v10, v0, Lln6;->f:J

    .line 210
    invoke-static {v2, v8}, Lqn8;->l(La06;F)La06;

    .line 213
    move-result-object v9

    .line 214
    const/16 v13, 0x1b0

    .line 216
    move-object v12, v14

    .line 217
    const/4 v14, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    invoke-static/range {v7 .. v14}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 222
    move-object v14, v12

    .line 223
    invoke-virtual {v14, v6}, Lya3;->q(Z)V

    .line 226
    :goto_3
    invoke-virtual {v14, v5}, Lya3;->q(Z)V

    .line 229
    goto :goto_4

    .line 230
    :cond_5
    invoke-virtual {v14}, Lya3;->V()V

    .line 233
    :goto_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 235
    return-object v0
.end method
