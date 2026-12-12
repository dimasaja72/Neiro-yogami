.class public final La35;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lln6;


# direct methods
.method public constructor <init>(ZLln6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, La35;->X:Z

    .line 6
    iput-object p2, p0, La35;->Y:Lln6;

    .line 8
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
    if-eqz v1, :cond_3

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
    iget-object v1, v0, La35;->Y:Lln6;

    .line 113
    iget-wide v8, v1, Lln6;->h:J

    .line 115
    const/high16 v3, 0x41b00000    # 22.0f

    .line 117
    invoke-static {v2, v3}, Lqn8;->l(La06;F)La06;

    .line 120
    move-result-object v10

    .line 121
    const v4, 0x7f0f04d4

    .line 124
    invoke-static {v4, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 127
    move-result-object v11

    .line 128
    const/16 v15, 0x180

    .line 130
    const/16 v16, 0x30

    .line 132
    iget-boolean v7, v0, La35;->X:Z

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    invoke-static/range {v7 .. v16}, Lnra;->c(ZJLa06;Ljava/lang/String;Llw3;ZLqj1;II)V

    .line 139
    if-nez v7, :cond_2

    .line 141
    const v0, 0x483e2bb2

    .line 144
    invoke-virtual {v14, v0}, Lya3;->b0(I)V

    .line 147
    sget-object v0, Lus3;->a:Luo6;

    .line 149
    new-instance v0, Lm10;

    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-direct {v0, v4, v6}, Lm10;-><init>(Llw3;B)V

    .line 155
    invoke-static {}, Lus3;->b()Lxs3;

    .line 158
    move-result-object v4

    .line 159
    const-string v7, "add"

    .line 161
    invoke-static {v4, v7, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 164
    move-result-object v7

    .line 165
    iget-wide v10, v1, Lln6;->f:J

    .line 167
    invoke-static {v2, v3}, Lqn8;->l(La06;F)La06;

    .line 170
    move-result-object v9

    .line 171
    const/16 v13, 0x1b0

    .line 173
    move-object v12, v14

    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    invoke-static/range {v7 .. v14}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 179
    move-object v14, v12

    .line 180
    :goto_2
    invoke-virtual {v14, v6}, Lya3;->q(Z)V

    .line 183
    goto :goto_3

    .line 184
    :cond_2
    const v0, 0x483f39fa

    .line 187
    invoke-virtual {v14, v0}, Lya3;->b0(I)V

    .line 190
    goto :goto_2

    .line 191
    :goto_3
    invoke-virtual {v14, v5}, Lya3;->q(Z)V

    .line 194
    goto :goto_4

    .line 195
    :cond_3
    invoke-virtual {v14}, Lya3;->V()V

    .line 198
    :goto_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 200
    return-object v0
.end method
