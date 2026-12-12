.class public final synthetic Ly64;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:F

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFFB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ly64;->X:B

    .line 3
    iput-object p1, p0, Ly64;->j0:Ljava/lang/Object;

    .line 5
    iput p2, p0, Ly64;->Y:F

    .line 7
    iput p3, p0, Ly64;->Z:F

    .line 9
    iput p4, p0, Ly64;->i0:F

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ly64;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    iget v5, p0, Ly64;->i0:F

    .line 12
    iget v6, p0, Ly64;->Z:F

    .line 14
    iget v7, p0, Ly64;->Y:F

    .line 16
    iget-object p0, p0, Ly64;->j0:Ljava/lang/Object;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    check-cast p0, Loo;

    .line 23
    check-cast p1, Lzf3;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 37
    move-result p0

    .line 38
    const v0, 0x3e4cccd0    # 0.20000005f

    .line 41
    mul-float/2addr v0, p0

    .line 42
    add-float/2addr v0, v4

    .line 43
    invoke-interface {p1, v0}, Lzf3;->q(F)V

    .line 46
    invoke-interface {p1, v0}, Lzf3;->i(F)V

    .line 49
    invoke-interface {p1}, Lr82;->b()F

    .line 52
    move-result v1

    .line 53
    mul-float/2addr v1, v6

    .line 54
    mul-float/2addr v1, p0

    .line 55
    invoke-interface {p1}, Lr82;->b()F

    .line 58
    move-result p0

    .line 59
    mul-float/2addr p0, v5

    .line 60
    sub-float/2addr v0, v4

    .line 61
    mul-float/2addr v0, p0

    .line 62
    div-float/2addr v0, v2

    .line 63
    add-float/2addr v0, v1

    .line 64
    mul-float/2addr v0, v7

    .line 65
    invoke-interface {p1, v0}, Lzf3;->s(F)V

    .line 68
    return-object v3

    .line 69
    :pswitch_0
    check-cast p0, Lwd5;

    .line 71
    check-cast p1, Lzf3;

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {p0}, Lwd5;->d()Ljava/util/List;

    .line 79
    move-result-object v0

    .line 80
    iget-object v2, p0, Lwd5;->k:[I

    .line 82
    invoke-static {v0}, Ltc1;->H1(Ljava/util/List;)Ljava/lang/Comparable;

    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Ljava/lang/Integer;

    .line 88
    const/4 v9, -0x1

    .line 89
    if-eqz v8, :cond_0

    .line 91
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 94
    move-result v8

    .line 95
    invoke-static {v8, v2}, Lzv;->N0(I[I)Ljava/lang/Integer;

    .line 98
    move-result-object v8

    .line 99
    if-eqz v8, :cond_0

    .line 101
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result v8

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move v8, v9

    .line 107
    :goto_0
    invoke-static {v0}, Ltc1;->D1(Ljava/util/List;)Ljava/lang/Comparable;

    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Integer;

    .line 113
    if-eqz v0, :cond_1

    .line 115
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 118
    move-result v0

    .line 119
    invoke-static {v0, v2}, Lzv;->N0(I[I)Ljava/lang/Integer;

    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_1

    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 128
    move-result v9

    .line 129
    :cond_1
    if-ltz v8, :cond_5

    .line 131
    if-ltz v9, :cond_5

    .line 133
    iget-object v0, p0, Lwd5;->G:[I

    .line 135
    array-length v2, v0

    .line 136
    if-ge v8, v2, :cond_5

    .line 138
    array-length v0, v0

    .line 139
    if-lt v9, v0, :cond_2

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-interface {p1, v4}, Lzf3;->m(F)V

    .line 145
    iget-object v0, p0, Lwd5;->p:Lw78;

    .line 147
    iget-object v1, p0, Lwd5;->c:Lrh5;

    .line 149
    iget-object v1, v1, Lrh5;->b:Lso6;

    .line 151
    invoke-virtual {v1}, Lso6;->h()J

    .line 154
    move-result-wide v1

    .line 155
    invoke-virtual {v0, v1, v2}, Lw78;->c(J)F

    .line 158
    move-result v0

    .line 159
    invoke-interface {p1}, Lzf3;->c()J

    .line 162
    move-result-wide v1

    .line 163
    const-wide v10, 0xffffffffL

    .line 168
    and-long/2addr v1, v10

    .line 169
    long-to-int v1, v1

    .line 170
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    move-result v1

    .line 174
    iget-object v2, p0, Lwd5;->G:[I

    .line 176
    aget v4, v2, v8

    .line 178
    int-to-float v4, v4

    .line 179
    sub-float/2addr v4, v0

    .line 180
    sub-float/2addr v4, v7

    .line 181
    sub-float/2addr v4, v1

    .line 182
    aget v2, v2, v9

    .line 184
    iget-object v8, p0, Lwd5;->H:[I

    .line 186
    aget v8, v8, v9

    .line 188
    add-int/2addr v2, v8

    .line 189
    int-to-float v2, v2

    .line 190
    sub-float/2addr v2, v0

    .line 191
    add-float/2addr v2, v7

    .line 192
    cmpl-float v0, v4, v6

    .line 194
    if-ltz v0, :cond_3

    .line 196
    goto :goto_1

    .line 197
    :cond_3
    move v4, v2

    .line 198
    :goto_1
    iget p0, p0, Lwd5;->I:I

    .line 200
    int-to-float p0, p0

    .line 201
    sub-float/2addr p0, v1

    .line 202
    sub-float/2addr p0, v5

    .line 203
    cmpg-float v0, p0, v6

    .line 205
    if-gez v0, :cond_4

    .line 207
    move p0, v6

    .line 208
    :cond_4
    invoke-static {v4, v6, p0}, Lcf2;->p(FFF)F

    .line 211
    move-result p0

    .line 212
    invoke-interface {p1, p0}, Lzf3;->f(F)V

    .line 215
    goto :goto_3

    .line 216
    :cond_5
    :goto_2
    invoke-interface {p1, v1}, Lzf3;->m(F)V

    .line 219
    :goto_3
    return-object v3

    .line 220
    :pswitch_1
    check-cast p0, Lhu7;

    .line 222
    check-cast p1, Lzf3;

    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    iget-object v0, p0, Lhu7;->a:Lqo6;

    .line 229
    invoke-virtual {v0}, Lqo6;->h()F

    .line 232
    move-result v0

    .line 233
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 236
    move-result v0

    .line 237
    sub-float/2addr v0, v5

    .line 238
    div-float/2addr v0, v2

    .line 239
    add-float/2addr v0, v6

    .line 240
    invoke-interface {p1, v0}, Lzf3;->f(F)V

    .line 243
    iget-object p0, p0, Lhu7;->a:Lqo6;

    .line 245
    invoke-virtual {p0}, Lqo6;->h()F

    .line 248
    move-result p0

    .line 249
    div-float/2addr p0, v7

    .line 250
    invoke-static {p0, v1, v4}, Lcf2;->p(FFF)F

    .line 253
    move-result p0

    .line 254
    invoke-interface {p1, p0}, Lzf3;->m(F)V

    .line 257
    return-object v3

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
