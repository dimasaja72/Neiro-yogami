.class public final synthetic Lss;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lqo6;


# direct methods
.method public synthetic constructor <init>(Lqo6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lss;->X:B

    .line 3
    iput-object p1, p0, Lss;->Y:Lqo6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lss;->X:B

    .line 3
    const/16 v1, 0x20

    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, 0xffffffffL

    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    iget-object p0, p0, Lss;->Y:Lqo6;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast p1, Lxb2;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance p1, Lcb;

    .line 25
    const/16 v0, 0x16

    .line 27
    invoke-direct {p1, p0, v0}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lki4;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const-wide/16 v0, 0x0

    .line 38
    invoke-interface {p1, v0, v1}, Lki4;->k0(J)J

    .line 41
    move-result-wide v0

    .line 42
    and-long/2addr v0, v3

    .line 43
    long-to-int p1, v0

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 51
    sget-object p0, Lk3a;->a:Lk3a;

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 63
    sget-object p0, Lk3a;->a:Lk3a;

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0}, Lqo6;->h()F

    .line 75
    move-result v0

    .line 76
    add-float/2addr v0, p1

    .line 77
    cmpg-float p1, v0, v2

    .line 79
    if-gez p1, :cond_0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v2, v0

    .line 83
    :goto_0
    invoke-virtual {p0, v2}, Lqo6;->i(F)V

    .line 86
    sget-object p0, Lk3a;->a:Lk3a;

    .line 88
    return-object p0

    .line 89
    :pswitch_3
    check-cast p1, Ly24;

    .line 91
    iget-wide v2, p1, Ly24;->a:J

    .line 93
    shr-long v0, v2, v1

    .line 95
    long-to-int p1, v0

    .line 96
    int-to-float p1, p1

    .line 97
    cmpg-float v0, p1, v5

    .line 99
    if-gez v0, :cond_1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v5, p1

    .line 103
    :goto_1
    invoke-virtual {p0, v5}, Lqo6;->i(F)V

    .line 106
    sget-object p0, Lk3a;->a:Lk3a;

    .line 108
    return-object p0

    .line 109
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 111
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 114
    move-result p1

    .line 115
    const v0, 0x3d4ccccd    # 0.05f

    .line 118
    div-float/2addr p1, v0

    .line 119
    invoke-static {p1}, Lil5;->Z(F)I

    .line 122
    move-result p1

    .line 123
    int-to-float p1, p1

    .line 124
    mul-float/2addr p1, v0

    .line 125
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    invoke-static {p1, v2, v5}, Lcf2;->p(FFF)F

    .line 135
    move-result v2

    .line 136
    :goto_2
    invoke-virtual {p0, v2}, Lqo6;->i(F)V

    .line 139
    sget-object p1, Lzu8;->a:Luo2;

    .line 141
    invoke-virtual {p0}, Lqo6;->h()F

    .line 144
    move-result p0

    .line 145
    sput p0, Lzu8;->c:F

    .line 147
    sget-object p0, Lk3a;->a:Lk3a;

    .line 149
    return-object p0

    .line 150
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 152
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 155
    move-result p1

    .line 156
    sget-object v0, La1a;->a:La1a;

    .line 158
    const v0, 0x3c23d70a    # 0.01f

    .line 161
    div-float/2addr p1, v0

    .line 162
    invoke-static {p1}, Lil5;->Z(F)I

    .line 165
    move-result p1

    .line 166
    int-to-float p1, p1

    .line 167
    mul-float/2addr p1, v0

    .line 168
    invoke-static {p1}, La1a;->a(F)F

    .line 171
    move-result p1

    .line 172
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 175
    sget-object p0, Lk3a;->a:Lk3a;

    .line 177
    return-object p0

    .line 178
    :pswitch_6
    check-cast p1, Ly24;

    .line 180
    iget-wide v2, p1, Ly24;->a:J

    .line 182
    shr-long v0, v2, v1

    .line 184
    long-to-int p1, v0

    .line 185
    int-to-float p1, p1

    .line 186
    cmpg-float v0, p1, v5

    .line 188
    if-gez v0, :cond_3

    .line 190
    goto :goto_3

    .line 191
    :cond_3
    move v5, p1

    .line 192
    :goto_3
    invoke-virtual {p0, v5}, Lqo6;->i(F)V

    .line 195
    sget-object p0, Lk3a;->a:Lk3a;

    .line 197
    return-object p0

    .line 198
    :pswitch_7
    check-cast p1, Ly24;

    .line 200
    iget-wide v2, p1, Ly24;->a:J

    .line 202
    shr-long v0, v2, v1

    .line 204
    long-to-int p1, v0

    .line 205
    int-to-float p1, p1

    .line 206
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 209
    sget-object p0, Lk3a;->a:Lk3a;

    .line 211
    return-object p0

    .line 212
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 214
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 217
    move-result p1

    .line 218
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 221
    sget-object p0, Lk3a;->a:Lk3a;

    .line 223
    return-object p0

    .line 224
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 226
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 229
    move-result p1

    .line 230
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 233
    sget-object p0, Lk3a;->a:Lk3a;

    .line 235
    return-object p0

    .line 236
    :pswitch_a
    check-cast p1, Ly24;

    .line 238
    iget-wide v0, p1, Ly24;->a:J

    .line 240
    and-long/2addr v0, v3

    .line 241
    long-to-int p1, v0

    .line 242
    int-to-float p1, p1

    .line 243
    cmpg-float v0, p1, v5

    .line 245
    if-gez v0, :cond_4

    .line 247
    goto :goto_4

    .line 248
    :cond_4
    move v5, p1

    .line 249
    :goto_4
    invoke-virtual {p0, v5}, Lqo6;->i(F)V

    .line 252
    sget-object p0, Lk3a;->a:Lk3a;

    .line 254
    return-object p0

    .line 255
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 257
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 260
    move-result p1

    .line 261
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 264
    sget-object p0, Lk3a;->a:Lk3a;

    .line 266
    return-object p0

    .line 267
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 269
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 272
    move-result p1

    .line 273
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 276
    sget-object p0, Lk3a;->a:Lk3a;

    .line 278
    return-object p0

    .line 279
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 281
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 284
    move-result p1

    .line 285
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 288
    sget-object p0, Lk3a;->a:Lk3a;

    .line 290
    return-object p0

    .line 291
    :pswitch_e
    check-cast p1, Lzf3;

    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    if-eqz p0, :cond_5

    .line 298
    invoke-virtual {p0}, Lqo6;->h()F

    .line 301
    move-result v2

    .line 302
    :cond_5
    sub-float/2addr v5, v2

    .line 303
    invoke-interface {p1, v5}, Lzf3;->m(F)V

    .line 306
    sget-object p0, Lk3a;->a:Lk3a;

    .line 308
    return-object p0

    .line 309
    :pswitch_f
    check-cast p1, Ly24;

    .line 311
    iget-wide v0, p1, Ly24;->a:J

    .line 313
    and-long/2addr v0, v3

    .line 314
    long-to-int p1, v0

    .line 315
    int-to-float p1, p1

    .line 316
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 319
    sget-object p0, Lk3a;->a:Lk3a;

    .line 321
    return-object p0

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
