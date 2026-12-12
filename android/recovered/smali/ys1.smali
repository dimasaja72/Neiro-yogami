.class public final Lys1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lys1;->j0:B

    .line 3
    iput-object p1, p0, Lys1;->l0:Landroid/graphics/Bitmap;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lys1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lys1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lys1;

    .line 18
    invoke-virtual {p0, v1}, Lys1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lys1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lys1;

    .line 29
    invoke-virtual {p0, v1}, Lys1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lys1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lys1;

    .line 40
    invoke-virtual {p0, v1}, Lys1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lys1;->j0:B

    .line 3
    iget-object p0, p0, Lys1;->l0:Landroid/graphics/Bitmap;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lys1;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lys1;-><init>(Landroid/graphics/Bitmap;Lrp1;B)V

    .line 14
    iput-object p2, v0, Lys1;->k0:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lys1;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lys1;-><init>(Landroid/graphics/Bitmap;Lrp1;B)V

    .line 23
    iput-object p2, v0, Lys1;->k0:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lys1;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lys1;-><init>(Landroid/graphics/Bitmap;Lrp1;B)V

    .line 32
    iput-object p2, v0, Lys1;->k0:Ljava/lang/Object;

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lys1;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lys1;->l0:Landroid/graphics/Bitmap;

    .line 7
    iget-object p0, p0, Lys1;->k0:Ljava/lang/Object;

    .line 9
    check-cast p0, Lpr1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 17
    :try_start_0
    invoke-static {v3}, Lmy0;->a(Landroid/graphics/Bitmap;)I

    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 24
    move-result-object p1

    .line 25
    iget-wide v4, p1, Lll0;->a:D

    .line 27
    iget-wide v6, p1, Lll0;->b:D

    .line 29
    invoke-static {p0}, Ln08;->T(I)D

    .line 32
    move-result-wide v8

    .line 33
    const-wide/high16 p0, 0x4048000000000000L    # 48.0

    .line 35
    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 38
    move-result-wide v6

    .line 39
    invoke-static/range {v4 .. v9}, Ln08;->f0(DDD)I

    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 46
    invoke-static {p0}, Ln08;->T(I)D

    .line 49
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 52
    move-result-object p1

    .line 53
    iget-wide v4, p1, Lll0;->a:D

    .line 55
    iget-wide v6, p1, Lll0;->b:D

    .line 57
    invoke-static {p0}, Ln08;->T(I)D

    .line 60
    new-instance p0, Lp90;

    .line 62
    sget p1, Lh95;->m:I

    .line 64
    const/16 v0, 0x40

    .line 66
    invoke-static {v3, v0, p1}, Lcf2;->R(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lok;

    .line 72
    invoke-direct {v0, p1}, Lok;-><init>(Landroid/graphics/Bitmap;)V

    .line 75
    sget-object p1, Lot3;->a:Llt3;

    .line 77
    sget-wide v8, Lh95;->j:D

    .line 79
    invoke-static/range {v4 .. v9}, Lot3;->e(DDD)J

    .line 82
    move-result-wide v10

    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-static {v2, p1}, Lot3;->j(ZZ)Lnt3;

    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lnt3;->b:Llt3;

    .line 90
    iget-wide v8, p1, Llt3;->a:D

    .line 92
    invoke-static/range {v4 .. v9}, Lot3;->e(DDD)J

    .line 95
    move-result-wide v12

    .line 96
    move-object v8, p0

    .line 97
    move-object v9, v0

    .line 98
    invoke-direct/range {v8 .. v13}, Lp90;-><init>(Lok;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    move-object p0, v8

    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    new-instance p1, Lqx7;

    .line 107
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 110
    move-object p0, p1

    .line 111
    :goto_0
    nop

    .line 112
    instance-of p1, p0, Lqx7;

    .line 114
    if-eqz p1, :cond_0

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    move-object v1, p0

    .line 118
    :goto_1
    return-object v1

    .line 119
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 122
    :try_start_1
    invoke-static {v3}, Lkz0;->e0(Landroid/graphics/Bitmap;)Lgt1;

    .line 125
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    goto :goto_2

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    new-instance p1, Lqx7;

    .line 131
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 134
    move-object p0, p1

    .line 135
    :goto_2
    nop

    .line 136
    instance-of p1, p0, Lqx7;

    .line 138
    if-eqz p1, :cond_1

    .line 140
    goto :goto_3

    .line 141
    :cond_1
    move-object v1, p0

    .line 142
    :goto_3
    return-object v1

    .line 143
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 146
    :try_start_2
    sget-object p0, Lbt1;->a:Lbt1;

    .line 148
    invoke-static {v2, v3}, Lbt1;->f(ILandroid/graphics/Bitmap;)Ljava/util/List;

    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/lang/Integer;

    .line 158
    const p1, 0xc0ffee

    .line 161
    if-eqz p0, :cond_2

    .line 163
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 166
    move-result p0

    .line 167
    goto :goto_4

    .line 168
    :cond_2
    move p0, p1

    .line 169
    :goto_4
    if-ne p0, p1, :cond_3

    .line 171
    move p0, v2

    .line 172
    :cond_3
    new-instance p1, Ljava/lang/Integer;

    .line 174
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 177
    goto :goto_5

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    move-object p0, v0

    .line 180
    new-instance p1, Lqx7;

    .line 182
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 185
    :goto_5
    new-instance p0, Ljava/lang/Integer;

    .line 187
    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 190
    instance-of v0, p1, Lqx7;

    .line 192
    if-eqz v0, :cond_4

    .line 194
    move-object p1, p0

    .line 195
    :cond_4
    return-object p1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
