.class public final synthetic Lyb1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyb1;->X:B

    .line 3
    iput-object p1, p0, Lyb1;->Y:Ljava/util/List;

    .line 5
    iput-boolean p2, p0, Lyb1;->Z:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lyb1;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    sget-object v2, Lpj1;->a:Lek;

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const-wide/16 v6, 0x0

    .line 12
    iget-boolean v8, p0, Lyb1;->Z:Z

    .line 14
    iget-object p0, p0, Lyb1;->Y:Ljava/util/List;

    .line 16
    check-cast p1, Lqj1;

    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result p2

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 27
    and-int/lit8 v0, p2, 0x3

    .line 29
    if-eq v0, v3, :cond_0

    .line 31
    move v0, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v4

    .line 34
    :goto_0
    and-int/2addr p2, v5

    .line 35
    check-cast p1, Lya3;

    .line 37
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_7

    .line 43
    invoke-virtual {p1, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    if-nez p2, :cond_1

    .line 53
    if-ne v0, v2, :cond_4

    .line 55
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p2

    .line 59
    move-wide v2, v6

    .line 60
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lmw4;

    .line 72
    iget-object v0, v0, Lmw4;->b:Lrs8;

    .line 74
    iget-object v0, v0, Lrs8;->g:Ljava/lang/Integer;

    .line 76
    if-eqz v0, :cond_2

    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    move-result v0

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v0, v4

    .line 84
    :goto_2
    int-to-long v9, v0

    .line 85
    add-long/2addr v2, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 94
    :cond_4
    check-cast v0, Ljava/lang/Number;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 99
    move-result-wide v2

    .line 100
    if-eqz v8, :cond_6

    .line 102
    const p2, 0x79f78acb

    .line 105
    invoke-virtual {p1, p2}, Lya3;->b0(I)V

    .line 108
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 111
    move-result p2

    .line 112
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 115
    move-result p0

    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object p0

    .line 120
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    const v0, 0x7f0d001e

    .line 127
    invoke-static {v0, p2, p0, p1}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    invoke-static {v2, v3}, Lqg8;->u0(J)Ljava/lang/String;

    .line 134
    move-result-object p2

    .line 135
    cmp-long v0, v2, v6

    .line 137
    if-lez v0, :cond_5

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    const/4 p2, 0x0

    .line 141
    :goto_3
    filled-new-array {p0, p2}, [Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 148
    move-result-object v5

    .line 149
    const/4 v9, 0x0

    .line 150
    const/16 v10, 0x3e

    .line 152
    const-string v6, " \u00b7 "

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    invoke-static/range {v5 .. v10}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 159
    move-result-object p0

    .line 160
    invoke-static {v4, p1, p0}, Lhm1;->l(ILqj1;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p1, v4}, Lya3;->q(Z)V

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const p2, 0x79fa94d2

    .line 170
    invoke-virtual {p1, p2}, Lya3;->b0(I)V

    .line 173
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 176
    move-result p0

    .line 177
    invoke-static {p0, v2, v3, p1, v4}, Lhm1;->J(IJLqj1;I)V

    .line 180
    invoke-virtual {p1, v4}, Lya3;->q(Z)V

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    invoke-virtual {p1}, Lya3;->V()V

    .line 187
    :goto_4
    return-object v1

    .line 188
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 190
    if-eq v0, v3, :cond_8

    .line 192
    move v0, v5

    .line 193
    goto :goto_5

    .line 194
    :cond_8
    move v0, v4

    .line 195
    :goto_5
    and-int/2addr p2, v5

    .line 196
    check-cast p1, Lya3;

    .line 198
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_d

    .line 204
    invoke-virtual {p1, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 207
    move-result p2

    .line 208
    invoke-virtual {p1, v8}, Lya3;->h(Z)Z

    .line 211
    move-result v0

    .line 212
    or-int/2addr p2, v0

    .line 213
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 216
    move-result-object v0

    .line 217
    if-nez p2, :cond_9

    .line 219
    if-ne v0, v2, :cond_c

    .line 221
    :cond_9
    if-eqz v8, :cond_b

    .line 223
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object p2

    .line 227
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_b

    .line 233
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lrs8;

    .line 239
    iget-object v0, v0, Lrs8;->g:Ljava/lang/Integer;

    .line 241
    if-eqz v0, :cond_a

    .line 243
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 246
    move-result v0

    .line 247
    goto :goto_7

    .line 248
    :cond_a
    move v0, v4

    .line 249
    :goto_7
    int-to-long v2, v0

    .line 250
    add-long/2addr v6, v2

    .line 251
    goto :goto_6

    .line 252
    :cond_b
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 259
    :cond_c
    check-cast v0, Ljava/lang/Number;

    .line 261
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 264
    move-result-wide v2

    .line 265
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 268
    move-result p0

    .line 269
    invoke-static {p0, v2, v3, p1, v4}, Lhm1;->J(IJLqj1;I)V

    .line 272
    goto :goto_8

    .line 273
    :cond_d
    invoke-virtual {p1}, Lya3;->V()V

    .line 276
    :goto_8
    return-object v1

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
