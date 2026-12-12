.class public final synthetic Lv67;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/feature/poster/PosterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/feature/poster/PosterActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv67;->X:B

    .line 3
    iput-object p1, p0, Lv67;->Y:Lcom/auvalys/music/feature/poster/PosterActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lv67;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    check-cast p1, Lqj1;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p2

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    sget v0, Lcom/auvalys/music/feature/poster/PosterActivity;->B0:I

    .line 22
    and-int/lit8 v0, p2, 0x3

    .line 24
    if-eq v0, v3, :cond_0

    .line 26
    move v0, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v5

    .line 29
    :goto_0
    and-int/2addr p2, v4

    .line 30
    check-cast p1, Lya3;

    .line 32
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 38
    new-instance p2, Lv67;

    .line 40
    iget-object p0, p0, Lv67;->Y:Lcom/auvalys/music/feature/poster/PosterActivity;

    .line 42
    invoke-direct {p2, p0, v5}, Lv67;-><init>(Lcom/auvalys/music/feature/poster/PosterActivity;B)V

    .line 45
    const p0, -0x2a299091

    .line 48
    invoke-static {p0, p2, p1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, p1, v2}, Lks9;->a(Lbi1;Lqj1;I)V

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p1}, Lya3;->V()V

    .line 59
    :goto_1
    return-object v1

    .line 60
    :pswitch_0
    sget v0, Lcom/auvalys/music/feature/poster/PosterActivity;->B0:I

    .line 62
    and-int/lit8 v0, p2, 0x3

    .line 64
    if-eq v0, v3, :cond_2

    .line 66
    move v0, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v0, v5

    .line 69
    :goto_2
    and-int/2addr p2, v4

    .line 70
    check-cast p1, Lya3;

    .line 72
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_6

    .line 78
    sget-object p2, Lqn8;->c:Lgx2;

    .line 80
    sget-object v0, Lt;->j0:Lkd0;

    .line 82
    invoke-static {v0, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 85
    move-result-object v0

    .line 86
    iget-wide v5, p1, Lya3;->U:J

    .line 88
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    move-result v3

    .line 92
    invoke-virtual {p1}, Lya3;->m()Lzr6;

    .line 95
    move-result-object v5

    .line 96
    invoke-static {p1, p2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 99
    move-result-object p2

    .line 100
    sget-object v6, Lkj1;->l:Lt;

    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {p1}, Lya3;->e0()V

    .line 108
    iget-boolean v6, p1, Lya3;->T:Z

    .line 110
    if-eqz v6, :cond_3

    .line 112
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 114
    invoke-virtual {p1, v6}, Lya3;->l(Lc93;)V

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {p1}, Lya3;->n0()V

    .line 121
    :goto_3
    sget-object v6, Lt;->Q0:Lti1;

    .line 123
    invoke-static {p1, v6, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 126
    sget-object v0, Lt;->P0:Lti1;

    .line 128
    invoke-static {p1, v0, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v0

    .line 135
    sget-object v3, Lt;->R0:Lti1;

    .line 137
    invoke-static {p1, v3, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 140
    invoke-static {p1}, Ls19;->o(Lqj1;)V

    .line 143
    sget-object v0, Lt;->O0:Lti1;

    .line 145
    invoke-static {p1, v0, p2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 148
    iget-object v7, p0, Lv67;->Y:Lcom/auvalys/music/feature/poster/PosterActivity;

    .line 150
    invoke-virtual {v7}, Lcom/auvalys/music/feature/poster/PosterActivity;->i()Lrb7;

    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 157
    move-result p2

    .line 158
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    if-nez p2, :cond_4

    .line 164
    sget-object p2, Lpj1;->a:Lek;

    .line 166
    if-ne v0, p2, :cond_5

    .line 168
    :cond_4
    new-instance v5, Lff;

    .line 170
    const/4 v11, 0x0

    .line 171
    const/16 v12, 0x19

    .line 173
    const/4 v6, 0x0

    .line 174
    const-class v8, Lcom/auvalys/music/feature/poster/PosterActivity;

    .line 176
    const-string v9, "leave"

    .line 178
    const-string v10, "leave()V"

    .line 180
    invoke-direct/range {v5 .. v12}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 183
    invoke-virtual {p1, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 186
    move-object v0, v5

    .line 187
    :cond_5
    check-cast v0, Lea3;

    .line 189
    check-cast v0, Lc93;

    .line 191
    sget p2, Lrb7;->t0:F

    .line 193
    const/16 p2, 0x8

    .line 195
    invoke-static {p0, v0, p1, p2}, Ltj5;->v(Lrb7;Lc93;Lqj1;I)V

    .line 198
    const/high16 p0, 0x41800000    # 16.0f

    .line 200
    invoke-static {p0, p1, v2}, Lx34;->C(FLqj1;I)V

    .line 203
    invoke-virtual {p1, v4}, Lya3;->q(Z)V

    .line 206
    goto :goto_4

    .line 207
    :cond_6
    invoke-virtual {p1}, Lya3;->V()V

    .line 210
    :goto_4
    return-object v1

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
