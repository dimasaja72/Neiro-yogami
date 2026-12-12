.class public final synthetic Lpm;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Z

.field public final synthetic Z:La06;

.field public final synthetic i0:Lhe6;


# direct methods
.method public synthetic constructor <init>(JZLa06;Lhe6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lpm;->X:J

    .line 6
    iput-boolean p3, p0, Lpm;->Y:Z

    .line 8
    iput-object p4, p0, Lpm;->Z:La06;

    .line 10
    iput-object p5, p0, Lpm;->i0:Lhe6;

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lqj1;

    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    check-cast p1, Lya3;

    .line 22
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_8

    .line 28
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 33
    iget-wide v4, p0, Lpm;->X:J

    .line 35
    cmp-long p2, v4, v0

    .line 37
    iget-boolean v0, p0, Lpm;->Y:Z

    .line 39
    iget-object v6, p0, Lpm;->Z:La06;

    .line 41
    iget-object p0, p0, Lpm;->i0:Lhe6;

    .line 43
    sget-object v1, Lpj1;->a:Lek;

    .line 45
    if-eqz p2, :cond_5

    .line 47
    const p2, 0x34c4c6

    .line 50
    invoke-virtual {p1, p2}, Lya3;->b0(I)V

    .line 53
    if-eqz v0, :cond_1

    .line 55
    sget-object p2, Loo6;->b:Lfv;

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object p2, Loo6;->a:Lfv;

    .line 60
    :goto_1
    invoke-static {v4, v5}, Lse2;->b(J)F

    .line 63
    move-result v7

    .line 64
    invoke-static {v4, v5}, Lse2;->a(J)F

    .line 67
    move-result v8

    .line 68
    const/4 v10, 0x0

    .line 69
    const/16 v11, 0xc

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static/range {v6 .. v11}, Lqn8;->k(La06;FFFFI)La06;

    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Lt;->s0:Ljd0;

    .line 78
    invoke-static {p2, v5, p1, v3}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 81
    move-result-object p2

    .line 82
    iget-wide v5, p1, Lya3;->U:J

    .line 84
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    move-result v5

    .line 88
    invoke-virtual {p1}, Lya3;->m()Lzr6;

    .line 91
    move-result-object v6

    .line 92
    invoke-static {p1, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 95
    move-result-object v4

    .line 96
    sget-object v7, Lkj1;->l:Lt;

    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {p1}, Lya3;->e0()V

    .line 104
    iget-boolean v7, p1, Lya3;->T:Z

    .line 106
    if-eqz v7, :cond_2

    .line 108
    sget-object v7, Lbj4;->X0:Lvg4;

    .line 110
    invoke-virtual {p1, v7}, Lya3;->l(Lc93;)V

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {p1}, Lya3;->n0()V

    .line 117
    :goto_2
    sget-object v7, Lt;->Q0:Lti1;

    .line 119
    invoke-static {p1, v7, p2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 122
    sget-object p2, Lt;->P0:Lti1;

    .line 124
    invoke-static {p1, p2, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 127
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object p2

    .line 131
    sget-object v5, Lt;->R0:Lti1;

    .line 133
    invoke-static {p1, v5, p2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 136
    invoke-static {p1}, Ls19;->o(Lqj1;)V

    .line 139
    sget-object p2, Lt;->O0:Lti1;

    .line 141
    invoke-static {p1, p2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 144
    invoke-virtual {p1, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 147
    move-result p2

    .line 148
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 151
    move-result-object v4

    .line 152
    if-nez p2, :cond_3

    .line 154
    if-ne v4, v1, :cond_4

    .line 156
    :cond_3
    new-instance v4, Lqm;

    .line 158
    invoke-direct {v4, p0, v3}, Lqm;-><init>(Lhe6;B)V

    .line 161
    invoke-virtual {p1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 164
    :cond_4
    check-cast v4, Lc93;

    .line 166
    const/4 p0, 0x6

    .line 167
    sget-object p2, Lxz5;->b:Lxz5;

    .line 169
    invoke-static {p2, v4, v0, p1, p0}, Lcs5;->l(La06;Lc93;ZLqj1;I)V

    .line 172
    invoke-virtual {p1, v2}, Lya3;->q(Z)V

    .line 175
    invoke-virtual {p1, v3}, Lya3;->q(Z)V

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    const p2, 0x42f938

    .line 182
    invoke-virtual {p1, p2}, Lya3;->b0(I)V

    .line 185
    invoke-virtual {p1, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 188
    move-result p2

    .line 189
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 192
    move-result-object v4

    .line 193
    if-nez p2, :cond_6

    .line 195
    if-ne v4, v1, :cond_7

    .line 197
    :cond_6
    new-instance v4, Lqm;

    .line 199
    invoke-direct {v4, p0, v2}, Lqm;-><init>(Lhe6;B)V

    .line 202
    invoke-virtual {p1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 205
    :cond_7
    check-cast v4, Lc93;

    .line 207
    invoke-static {v6, v4, v0, p1, v3}, Lcs5;->l(La06;Lc93;ZLqj1;I)V

    .line 210
    invoke-virtual {p1, v3}, Lya3;->q(Z)V

    .line 213
    goto :goto_3

    .line 214
    :cond_8
    invoke-virtual {p1}, Lya3;->V()V

    .line 217
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 219
    return-object p0
.end method
