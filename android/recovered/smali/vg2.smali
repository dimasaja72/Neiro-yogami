.class public final synthetic Lvg2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lyg2;


# direct methods
.method public synthetic constructor <init>(Lyg2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvg2;->X:B

    .line 3
    iput-object p1, p0, Lvg2;->Y:Lyg2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lvg2;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Lvg2;->Y:Lyg2;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lgh2;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v0, p0, Lyg2;->t0:Ln90;

    .line 18
    iget-object v1, p0, Lyg2;->A0:Lxg2;

    .line 20
    iget-object v3, p0, Lyg2;->D0:Luo6;

    .line 22
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lki4;

    .line 28
    iget-object p0, p0, Lyg2;->w0:Le93;

    .line 30
    invoke-interface {v0, p1, v1, v3, p0}, Ln90;->b(Lgh2;Lr82;Lki4;Le93;)V

    .line 33
    return-object v2

    .line 34
    :pswitch_0
    check-cast p1, Lgh2;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v0, p0, Lyg2;->G0:Lvg2;

    .line 41
    invoke-virtual {v0, p1}, Lvg2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object p0, p0, Lyg2;->z0:Le93;

    .line 46
    if-eqz p0, :cond_0

    .line 48
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_0
    return-object v2

    .line 52
    :pswitch_1
    check-cast p1, Lgh2;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget-object v0, p0, Lyg2;->B0:Lvf3;

    .line 59
    if-eqz v0, :cond_3

    .line 61
    iget-object v3, p0, Lyg2;->E0:Lqo6;

    .line 63
    invoke-virtual {v3}, Lqo6;->h()F

    .line 66
    move-result v3

    .line 67
    invoke-interface {p1}, Lgh2;->c()J

    .line 70
    move-result-wide v4

    .line 71
    const/16 v6, 0x20

    .line 73
    shr-long/2addr v4, v6

    .line 74
    long-to-int v4, v4

    .line 75
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    move-result v4

    .line 79
    float-to-int v4, v4

    .line 80
    float-to-int v5, v3

    .line 81
    mul-int/lit8 v7, v5, 0x2

    .line 83
    add-int/2addr v4, v7

    .line 84
    invoke-interface {p1}, Lgh2;->c()J

    .line 87
    move-result-wide v8

    .line 88
    const-wide v10, 0xffffffffL

    .line 93
    and-long/2addr v8, v10

    .line 94
    long-to-int v8, v8

    .line 95
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    move-result v8

    .line 99
    float-to-int v8, v8

    .line 100
    add-int/2addr v8, v7

    .line 101
    int-to-long v12, v4

    .line 102
    shl-long/2addr v12, v6

    .line 103
    int-to-long v7, v8

    .line 104
    and-long/2addr v7, v10

    .line 105
    or-long/2addr v7, v12

    .line 106
    iget-object v4, p0, Lyg2;->F0:Lvg2;

    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 114
    move-result-object p0

    .line 115
    iget-object p0, p0, Lbj4;->D0:Lr82;

    .line 117
    new-instance v9, Lwg2;

    .line 119
    const/16 v12, 0x19

    .line 121
    invoke-direct {v9, p0, v4, v12}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    invoke-interface {p1, v7, v8, v9, v0}, Lgh2;->I(JLe93;Lvf3;)V

    .line 127
    cmpg-float p0, v3, v1

    .line 129
    if-nez p0, :cond_1

    .line 131
    const-wide/16 v3, 0x0

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    neg-int p0, v5

    .line 135
    int-to-long v3, p0

    .line 136
    shl-long v7, v3, v6

    .line 138
    and-long/2addr v3, v10

    .line 139
    or-long/2addr v3, v7

    .line 140
    :goto_0
    iget-wide v7, v0, Lvf3;->t:J

    .line 142
    invoke-static {v7, v8, v3, v4}, Lq24;->b(JJ)Z

    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_2

    .line 148
    iput-wide v3, v0, Lvf3;->t:J

    .line 150
    iget-wide v7, v0, Lvf3;->u:J

    .line 152
    iget-object p0, v0, Lvf3;->a:Lxf3;

    .line 154
    shr-long v5, v3, v6

    .line 156
    long-to-int v1, v5

    .line 157
    and-long/2addr v3, v10

    .line 158
    long-to-int v3, v3

    .line 159
    invoke-interface {p0, v7, v8, v1, v3}, Lxf3;->N(JII)V

    .line 162
    :cond_2
    invoke-static {p1, v0}, Lqe2;->z(Lgh2;Lvf3;)V

    .line 165
    :cond_3
    return-object v2

    .line 166
    :pswitch_2
    check-cast p1, Lgh2;

    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-interface {p1}, Lgh2;->G0()Lds;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lds;->A()Lvu0;

    .line 178
    move-result-object v0

    .line 179
    iget-object v3, p0, Lyg2;->E0:Lqo6;

    .line 181
    invoke-virtual {v3}, Lqo6;->h()F

    .line 184
    move-result v3

    .line 185
    cmpg-float v1, v3, v1

    .line 187
    if-nez v1, :cond_4

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    invoke-interface {v0, v3, v3}, Lvu0;->q(FF)V

    .line 193
    :goto_1
    iget-object v4, p0, Lyg2;->y0:Ls93;

    .line 195
    new-instance v5, Lvg2;

    .line 197
    const/4 v6, 0x4

    .line 198
    invoke-direct {v5, p0, v6}, Lvg2;-><init>(Lyg2;B)V

    .line 201
    invoke-interface {v4, p1, v5}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    if-nez v1, :cond_5

    .line 206
    goto :goto_2

    .line 207
    :cond_5
    neg-float p0, v3

    .line 208
    invoke-interface {v0, p0, p0}, Lvu0;->q(FF)V

    .line 211
    :goto_2
    return-object v2

    .line 212
    :pswitch_3
    check-cast p1, Lzf3;

    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    const/4 v0, 0x1

    .line 218
    invoke-interface {p1, v0}, Lzf3;->r(Z)V

    .line 221
    iget-object p0, p0, Lyg2;->u0:Lfi8;

    .line 223
    iget-object p0, p0, Lfi8;->g:Ljava/lang/Object;

    .line 225
    check-cast p0, Lei8;

    .line 227
    invoke-interface {p1, p0}, Lzf3;->A0(Lai8;)V

    .line 230
    invoke-interface {p1, v0}, Lzf3;->U(I)V

    .line 233
    return-object v2

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
