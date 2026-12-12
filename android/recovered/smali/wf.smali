.class public final synthetic Lwf;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lt93;

.field public final synthetic Z:F

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLw93;Lox6;Lc93;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwf;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lwf;->Z:F

    .line 9
    iput-object p2, p0, Lwf;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lwf;->j0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lwf;->Y:Lt93;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lc93;Ljn6;Lsia;FI)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput-byte p5, p0, Lwf;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf;->Y:Lt93;

    iput-object p2, p0, Lwf;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lwf;->j0:Ljava/lang/Object;

    iput p4, p0, Lwf;->Z:F

    return-void
.end method

.method public synthetic constructor <init>(Lh96;La06;FLe93;I)V
    .locals 0

    .line 17
    const/4 p5, 0x2

    iput-byte p5, p0, Lwf;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lwf;->j0:Ljava/lang/Object;

    iput p3, p0, Lwf;->Z:F

    iput-object p4, p0, Lwf;->Y:Lt93;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lwf;->X:B

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    iget-object v4, v0, Lwf;->Y:Lt93;

    .line 10
    iget-object v5, v0, Lwf;->j0:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Lwf;->i0:Ljava/lang/Object;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lh96;

    .line 20
    move-object v8, v5

    .line 21
    check-cast v8, La06;

    .line 23
    move-object v10, v4

    .line 24
    check-cast v10, Le93;

    .line 26
    move-object/from16 v11, p1

    .line 28
    check-cast v11, Lqj1;

    .line 30
    move-object/from16 v1, p2

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 40
    move-result v12

    .line 41
    iget v9, v0, Lwf;->Z:F

    .line 43
    invoke-static/range {v7 .. v12}, Lv86;->g(Lh96;La06;FLe93;Lqj1;I)V

    .line 46
    return-object v3

    .line 47
    :pswitch_0
    move-object v13, v4

    .line 48
    check-cast v13, Lc93;

    .line 50
    move-object v14, v6

    .line 51
    check-cast v14, Ljn6;

    .line 53
    move-object v15, v5

    .line 54
    check-cast v15, Lsia;

    .line 56
    move-object/from16 v17, p1

    .line 58
    check-cast v17, Lqj1;

    .line 60
    move-object/from16 v1, p2

    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    const/16 v1, 0x201

    .line 69
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 72
    move-result v18

    .line 73
    iget v0, v0, Lwf;->Z:F

    .line 75
    move/from16 v16, v0

    .line 77
    invoke-static/range {v13 .. v18}, Ldy0;->d(Lc93;Ljn6;Lsia;FLqj1;I)V

    .line 80
    return-object v3

    .line 81
    :pswitch_1
    check-cast v6, Lw93;

    .line 83
    check-cast v5, Lox6;

    .line 85
    check-cast v4, Lc93;

    .line 87
    move-object/from16 v1, p1

    .line 89
    check-cast v1, Lqj1;

    .line 91
    move-object/from16 v7, p2

    .line 93
    check-cast v7, Ljava/lang/Integer;

    .line 95
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v7

    .line 99
    and-int/lit8 v8, v7, 0x3

    .line 101
    const/4 v9, 0x2

    .line 102
    const/4 v10, 0x0

    .line 103
    if-eq v8, v9, :cond_0

    .line 105
    move v8, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move v8, v10

    .line 108
    :goto_0
    and-int/2addr v7, v2

    .line 109
    check-cast v1, Lya3;

    .line 111
    invoke-virtual {v1, v7, v8}, Lya3;->S(IZ)Z

    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_2

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0xd

    .line 120
    sget-object v7, Lxz5;->b:Lxz5;

    .line 122
    const/4 v12, 0x0

    .line 123
    const/high16 v13, 0x41000000    # 8.0f

    .line 125
    const/4 v14, 0x0

    .line 126
    move-object v11, v7

    .line 127
    invoke-static/range {v11 .. v16}, Lkg6;->D0(La06;FFFFI)La06;

    .line 130
    move-result-object v7

    .line 131
    const/high16 v8, 0x3f800000    # 1.0f

    .line 133
    invoke-static {v7, v8}, Lqn8;->e(La06;F)La06;

    .line 136
    move-result-object v7

    .line 137
    iget v0, v0, Lwf;->Z:F

    .line 139
    invoke-static {v7, v0}, Lqn8;->g(La06;F)La06;

    .line 142
    move-result-object v0

    .line 143
    sget-object v7, Lt;->m0:Lkd0;

    .line 145
    invoke-static {v7, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 148
    move-result-object v7

    .line 149
    iget-wide v8, v1, Lya3;->U:J

    .line 151
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    move-result v8

    .line 155
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 158
    move-result-object v9

    .line 159
    invoke-static {v1, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 162
    move-result-object v0

    .line 163
    sget-object v10, Lkj1;->l:Lt;

    .line 165
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual {v1}, Lya3;->e0()V

    .line 171
    iget-boolean v10, v1, Lya3;->T:Z

    .line 173
    if-eqz v10, :cond_1

    .line 175
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 177
    invoke-virtual {v1, v10}, Lya3;->l(Lc93;)V

    .line 180
    goto :goto_1

    .line 181
    :cond_1
    invoke-virtual {v1}, Lya3;->n0()V

    .line 184
    :goto_1
    sget-object v10, Lt;->Q0:Lti1;

    .line 186
    invoke-static {v1, v10, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 189
    sget-object v7, Lt;->P0:Lti1;

    .line 191
    invoke-static {v1, v7, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 194
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object v7

    .line 198
    sget-object v8, Lt;->R0:Lti1;

    .line 200
    invoke-static {v1, v8, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 203
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 206
    sget-object v7, Lt;->O0:Lti1;

    .line 208
    invoke-static {v1, v7, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 211
    const/16 v0, 0x188

    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v9

    .line 217
    move-object v7, v6

    .line 218
    move-object v6, v4

    .line 219
    move-object v4, v7

    .line 220
    move-object v8, v1

    .line 221
    move-object v7, v11

    .line 222
    invoke-interface/range {v4 .. v9}, Lw93;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    invoke-virtual {v8, v2}, Lya3;->q(Z)V

    .line 228
    goto :goto_2

    .line 229
    :cond_2
    move-object v8, v1

    .line 230
    invoke-virtual {v8}, Lya3;->V()V

    .line 233
    :goto_2
    return-object v3

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
