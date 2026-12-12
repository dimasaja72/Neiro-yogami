.class public final Lzn;
.super Lrb1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic Z:B

.field public final synthetic i0:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzn;->Z:B

    .line 3
    iput-object p1, p0, Lzn;->i0:Landroid/view/ViewGroup;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lrb1;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final g(Lnka;Ljava/util/List;)Lnka;
    .locals 5

    .line 1
    iget-byte p2, p0, Lzn;->Z:B

    .line 3
    iget-object p0, p0, Lzn;->i0:Landroid/view/ViewGroup;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    check-cast p0, Lx92;

    .line 10
    iget-boolean p2, p0, Lx92;->u0:Z

    .line 12
    if-eqz p2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 23
    move-result v1

    .line 24
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 31
    move-result v2

    .line 32
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 43
    move-result v4

    .line 44
    sub-int/2addr v3, v4

    .line 45
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 48
    move-result v3

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52
    move-result p0

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 56
    move-result v0

    .line 57
    sub-int/2addr p0, v0

    .line 58
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 61
    move-result p0

    .line 62
    if-nez v1, :cond_1

    .line 64
    if-nez v2, :cond_1

    .line 66
    if-nez v3, :cond_1

    .line 68
    if-nez p0, :cond_1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p1, Lnka;->a:Lkka;

    .line 73
    invoke-virtual {p1, v1, v2, v3, p0}, Lkka;->r(IIII)Lnka;

    .line 76
    move-result-object p1

    .line 77
    :goto_0
    return-object p1

    .line 78
    :pswitch_0
    check-cast p0, Loea;

    .line 80
    invoke-virtual {p0, p1}, Leo;->e(Lnka;)Lnka;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ltja;Lp0a;)Lp0a;
    .locals 13

    .line 1
    iget-byte p1, p0, Lzn;->Z:B

    .line 3
    const/4 v0, 0x5

    .line 4
    iget-object p0, p0, Lzn;->i0:Landroid/view/ViewGroup;

    .line 6
    const/4 v1, 0x0

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    check-cast p0, Lx92;

    .line 12
    iget-boolean p1, p0, Lx92;->u0:Z

    .line 14
    if-eqz p1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 24
    move-result v2

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 32
    move-result v3

    .line 33
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 36
    move-result v3

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    move-result v4

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 44
    move-result v5

    .line 45
    sub-int/2addr v4, v5

    .line 46
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 49
    move-result v4

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 53
    move-result p0

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 57
    move-result p1

    .line 58
    sub-int/2addr p0, p1

    .line 59
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 62
    move-result p0

    .line 63
    if-nez v2, :cond_1

    .line 65
    if-nez v3, :cond_1

    .line 67
    if-nez v4, :cond_1

    .line 69
    if-nez p0, :cond_1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v2, v3, v4, p0}, Lq14;->c(IIII)Lq14;

    .line 75
    move-result-object p0

    .line 76
    iget p1, p0, Lq14;->a:I

    .line 78
    new-instance v1, Lp0a;

    .line 80
    iget-object v2, p2, Lp0a;->Y:Ljava/lang/Object;

    .line 82
    check-cast v2, Lq14;

    .line 84
    iget v3, p0, Lq14;->b:I

    .line 86
    iget v4, p0, Lq14;->c:I

    .line 88
    iget p0, p0, Lq14;->d:I

    .line 90
    invoke-static {v2, p1, v3, v4, p0}, Lnka;->a(Lq14;IIII)Lq14;

    .line 93
    move-result-object v2

    .line 94
    iget-object p2, p2, Lp0a;->Z:Ljava/lang/Object;

    .line 96
    check-cast p2, Lq14;

    .line 98
    invoke-static {p2, p1, v3, v4, p0}, Lnka;->a(Lq14;IIII)Lq14;

    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v1, v2, p0, v0}, Lp0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    move-object p2, v1

    .line 106
    :goto_0
    return-object p2

    .line 107
    :pswitch_0
    check-cast p0, Loea;

    .line 109
    iget-object p0, p0, Leo;->H0:Lbj4;

    .line 111
    iget-object p0, p0, Lbj4;->K0:Lsp0;

    .line 113
    iget-object p0, p0, Lsp0;->d:Ljava/lang/Object;

    .line 115
    check-cast p0, Lb14;

    .line 117
    iget-object p1, p0, Lb14;->h1:Lii9;

    .line 119
    iget-boolean p1, p1, Lzz5;->s0:Z

    .line 121
    if-nez p1, :cond_2

    .line 123
    goto/16 :goto_2

    .line 125
    :cond_2
    const-wide/16 v2, 0x0

    .line 127
    invoke-virtual {p0, v2, v3}, Lqb6;->k0(J)J

    .line 130
    move-result-wide v2

    .line 131
    invoke-static {v2, v3}, Lcf2;->W(J)J

    .line 134
    move-result-wide v2

    .line 135
    const/16 p1, 0x20

    .line 137
    shr-long v4, v2, p1

    .line 139
    long-to-int v4, v4

    .line 140
    if-gez v4, :cond_3

    .line 142
    move v4, v1

    .line 143
    :cond_3
    const-wide v5, 0xffffffffL

    .line 148
    and-long/2addr v2, v5

    .line 149
    long-to-int v2, v2

    .line 150
    if-gez v2, :cond_4

    .line 152
    move v2, v1

    .line 153
    :cond_4
    invoke-static {p0}, Lyd2;->D(Lki4;)Lki4;

    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v3}, Lki4;->C()J

    .line 160
    move-result-wide v7

    .line 161
    shr-long v9, v7, p1

    .line 163
    long-to-int v3, v9

    .line 164
    and-long/2addr v7, v5

    .line 165
    long-to-int v7, v7

    .line 166
    iget-wide v8, p0, Lou6;->Z:J

    .line 168
    shr-long v10, v8, p1

    .line 170
    long-to-int v10, v10

    .line 171
    and-long/2addr v8, v5

    .line 172
    long-to-int v8, v8

    .line 173
    int-to-float v9, v10

    .line 174
    int-to-float v8, v8

    .line 175
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    move-result v9

    .line 179
    int-to-long v9, v9

    .line 180
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    move-result v8

    .line 184
    int-to-long v11, v8

    .line 185
    shl-long v8, v9, p1

    .line 187
    and-long v10, v11, v5

    .line 189
    or-long/2addr v8, v10

    .line 190
    invoke-virtual {p0, v8, v9}, Lqb6;->k0(J)J

    .line 193
    move-result-wide v8

    .line 194
    invoke-static {v8, v9}, Lcf2;->W(J)J

    .line 197
    move-result-wide v8

    .line 198
    shr-long p0, v8, p1

    .line 200
    long-to-int p0, p0

    .line 201
    sub-int/2addr v3, p0

    .line 202
    if-gez v3, :cond_5

    .line 204
    move v3, v1

    .line 205
    :cond_5
    and-long p0, v8, v5

    .line 207
    long-to-int p0, p0

    .line 208
    sub-int/2addr v7, p0

    .line 209
    if-gez v7, :cond_6

    .line 211
    goto :goto_1

    .line 212
    :cond_6
    move v1, v7

    .line 213
    :goto_1
    if-nez v4, :cond_7

    .line 215
    if-nez v2, :cond_7

    .line 217
    if-nez v3, :cond_7

    .line 219
    if-nez v1, :cond_7

    .line 221
    goto :goto_2

    .line 222
    :cond_7
    new-instance p0, Lp0a;

    .line 224
    iget-object p1, p2, Lp0a;->Y:Ljava/lang/Object;

    .line 226
    check-cast p1, Lq14;

    .line 228
    invoke-static {p1, v4, v2, v3, v1}, Leo;->d(Lq14;IIII)Lq14;

    .line 231
    move-result-object p1

    .line 232
    iget-object p2, p2, Lp0a;->Z:Ljava/lang/Object;

    .line 234
    check-cast p2, Lq14;

    .line 236
    invoke-static {p2, v4, v2, v3, v1}, Leo;->d(Lq14;IIII)Lq14;

    .line 239
    move-result-object p2

    .line 240
    invoke-direct {p0, p1, p2, v0}, Lp0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 243
    move-object p2, p0

    .line 244
    :goto_2
    return-object p2

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
