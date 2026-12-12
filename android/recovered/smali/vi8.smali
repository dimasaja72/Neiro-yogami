.class public final synthetic Lvi8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvi8;->X:B

    .line 3
    iput-object p1, p0, Lvi8;->Y:Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lvi8;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Lqj1;

    .line 18
    move-object/from16 v7, p2

    .line 20
    check-cast v7, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v7

    .line 26
    sget v8, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;->B0:I

    .line 28
    and-int/lit8 v8, v7, 0x3

    .line 30
    if-eq v8, v4, :cond_0

    .line 32
    move v4, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v6

    .line 35
    :goto_0
    and-int/2addr v5, v7

    .line 36
    check-cast v1, Lya3;

    .line 38
    invoke-virtual {v1, v5, v4}, Lya3;->S(IZ)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 44
    new-instance v4, Lvi8;

    .line 46
    iget-object v0, v0, Lvi8;->Y:Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;

    .line 48
    invoke-direct {v4, v0, v6}, Lvi8;-><init>(Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;B)V

    .line 51
    const v0, 0x23d0f477

    .line 54
    invoke-static {v0, v4, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v1, v3}, Lks9;->a(Lbi1;Lqj1;I)V

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v1}, Lya3;->V()V

    .line 65
    :goto_1
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v1, p1

    .line 68
    check-cast v1, Lqj1;

    .line 70
    move-object/from16 v7, p2

    .line 72
    check-cast v7, Ljava/lang/Integer;

    .line 74
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result v7

    .line 78
    sget v8, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;->B0:I

    .line 80
    and-int/lit8 v8, v7, 0x3

    .line 82
    if-eq v8, v4, :cond_2

    .line 84
    move v4, v5

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v4, v6

    .line 87
    :goto_2
    and-int/2addr v7, v5

    .line 88
    check-cast v1, Lya3;

    .line 90
    invoke-virtual {v1, v7, v4}, Lya3;->S(IZ)Z

    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_6

    .line 96
    invoke-static {v6, v1, v6}, Ly39;->a(ZLqj1;I)V

    .line 99
    sget-object v4, Lqn8;->c:Lgx2;

    .line 101
    sget-object v7, Lt;->j0:Lkd0;

    .line 103
    invoke-static {v7, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 106
    move-result-object v7

    .line 107
    iget-wide v8, v1, Lya3;->U:J

    .line 109
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    move-result v8

    .line 113
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 116
    move-result-object v9

    .line 117
    invoke-static {v1, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 120
    move-result-object v4

    .line 121
    sget-object v10, Lkj1;->l:Lt;

    .line 123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {v1}, Lya3;->e0()V

    .line 129
    iget-boolean v10, v1, Lya3;->T:Z

    .line 131
    if-eqz v10, :cond_3

    .line 133
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 135
    invoke-virtual {v1, v10}, Lya3;->l(Lc93;)V

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    invoke-virtual {v1}, Lya3;->n0()V

    .line 142
    :goto_3
    sget-object v10, Lt;->Q0:Lti1;

    .line 144
    invoke-static {v1, v10, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 147
    sget-object v7, Lt;->P0:Lti1;

    .line 149
    invoke-static {v1, v7, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 152
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    move-result-object v7

    .line 156
    sget-object v8, Lt;->R0:Lti1;

    .line 158
    invoke-static {v1, v8, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 161
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 164
    sget-object v7, Lt;->O0:Lti1;

    .line 166
    invoke-static {v1, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 169
    iget-object v10, v0, Lvi8;->Y:Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;

    .line 171
    iget-object v0, v10, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;->A0:Lb90;

    .line 173
    invoke-virtual {v0}, Lb90;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcj8;

    .line 179
    invoke-virtual {v1, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 182
    move-result v4

    .line 183
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 186
    move-result-object v7

    .line 187
    if-nez v4, :cond_4

    .line 189
    sget-object v4, Lpj1;->a:Lek;

    .line 191
    if-ne v7, v4, :cond_5

    .line 193
    :cond_4
    new-instance v8, Lb97;

    .line 195
    const/4 v14, 0x0

    .line 196
    const/16 v15, 0xe

    .line 198
    const/4 v9, 0x0

    .line 199
    const-class v11, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;

    .line 201
    const-string v12, "finish"

    .line 203
    const-string v13, "finish()V"

    .line 205
    invoke-direct/range {v8 .. v15}, Lb97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 208
    invoke-virtual {v1, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 211
    move-object v7, v8

    .line 212
    :cond_5
    check-cast v7, Lea3;

    .line 214
    check-cast v7, Lc93;

    .line 216
    invoke-static {v0, v7, v1, v6}, Lyd2;->i(Lcj8;Lc93;Lqj1;I)V

    .line 219
    const/high16 v0, 0x41800000    # 16.0f

    .line 221
    invoke-static {v0, v1, v3}, Lx34;->C(FLqj1;I)V

    .line 224
    invoke-virtual {v1, v5}, Lya3;->q(Z)V

    .line 227
    goto :goto_4

    .line 228
    :cond_6
    invoke-virtual {v1}, Lya3;->V()V

    .line 231
    :goto_4
    return-object v2

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
