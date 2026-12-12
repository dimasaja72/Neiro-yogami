.class public abstract Lzq;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljn6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljn6;

    .line 3
    sget-object v1, Lhm2;->X:Lhm2;

    .line 5
    invoke-direct {v0, v1, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    sput-object v0, Lzq;->a:Ljn6;

    .line 10
    return-void
.end method

.method public static final a(Lxq;Ljava/util/List;Lqj1;I)V
    .locals 12

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, -0x6af76057

    .line 6
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p2, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 27
    if-nez v1, :cond_3

    .line 29
    invoke-virtual {p2, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const/16 v1, 0x20

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 43
    const/16 v2, 0x12

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v1, v2, :cond_4

    .line 49
    move v1, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v1, v3

    .line 52
    :goto_3
    and-int/2addr v0, v4

    .line 53
    invoke-virtual {p2, v0, v1}, Lya3;->S(IZ)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_7

    .line 59
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 62
    move-result v0

    .line 63
    move v1, v3

    .line 64
    :goto_4
    if-ge v1, v0, :cond_8

    .line 66
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lwq;

    .line 72
    iget-object v5, v2, Lwq;->a:Ljava/lang/Object;

    .line 74
    check-cast v5, Lu93;

    .line 76
    iget v6, v2, Lwq;->b:I

    .line 78
    iget v2, v2, Lwq;->c:I

    .line 80
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    sget-object v8, Lpj1;->a:Lek;

    .line 86
    if-ne v7, v8, :cond_5

    .line 88
    sget-object v7, Lmj;->d:Lmj;

    .line 90
    invoke-virtual {p2, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 93
    :cond_5
    check-cast v7, Lbm5;

    .line 95
    iget-wide v8, p2, Lya3;->U:J

    .line 97
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    move-result v8

    .line 101
    invoke-virtual {p2}, Lya3;->m()Lzr6;

    .line 104
    move-result-object v9

    .line 105
    sget-object v10, Lxz5;->b:Lxz5;

    .line 107
    invoke-static {p2, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 110
    move-result-object v10

    .line 111
    sget-object v11, Lkj1;->l:Lt;

    .line 113
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {p2}, Lya3;->e0()V

    .line 119
    iget-boolean v11, p2, Lya3;->T:Z

    .line 121
    if-eqz v11, :cond_6

    .line 123
    sget-object v11, Lbj4;->X0:Lvg4;

    .line 125
    invoke-virtual {p2, v11}, Lya3;->l(Lc93;)V

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    invoke-virtual {p2}, Lya3;->n0()V

    .line 132
    :goto_5
    sget-object v11, Lt;->Q0:Lti1;

    .line 134
    invoke-static {p2, v11, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 137
    sget-object v7, Lt;->P0:Lti1;

    .line 139
    invoke-static {p2, v7, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 142
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v7

    .line 146
    sget-object v8, Lt;->R0:Lti1;

    .line 148
    invoke-static {p2, v8, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 151
    invoke-static {p2}, Ls19;->o(Lqj1;)V

    .line 154
    sget-object v7, Lt;->O0:Lti1;

    .line 156
    invoke-static {p2, v7, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 159
    invoke-virtual {p0, v6, v2}, Lxq;->c(II)Lxq;

    .line 162
    move-result-object v2

    .line 163
    iget-object v2, v2, Lxq;->Y:Ljava/lang/String;

    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v6

    .line 169
    invoke-interface {v5, v2, p2, v6}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    invoke-virtual {p2, v4}, Lya3;->q(Z)V

    .line 175
    add-int/lit8 v1, v1, 0x1

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    invoke-virtual {p2}, Lya3;->V()V

    .line 181
    :cond_8
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 184
    move-result-object p2

    .line 185
    if-eqz p2, :cond_9

    .line 187
    new-instance v0, Lo;

    .line 189
    const/4 v1, 0x3

    .line 190
    invoke-direct {v0, p0, p1, p3, v1}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 193
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 195
    :cond_9
    return-void
.end method
