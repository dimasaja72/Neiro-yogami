.class public final synthetic Loi3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Loi3;->X:B

    iput-object p1, p0, Loi3;->Z:Ljava/lang/Object;

    iput-object p2, p0, Loi3;->i0:Ljava/lang/Object;

    iput-object p3, p0, Loi3;->j0:Ljava/lang/Object;

    iput p4, p0, Loi3;->Y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpu3;[IFLad1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Loi3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Loi3;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Loi3;->i0:Ljava/lang/Object;

    .line 11
    iput p3, p0, Loi3;->Y:F

    .line 13
    iput-object p4, p0, Loi3;->j0:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>([FFLi11;Li25;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Loi3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi3;->Z:Ljava/lang/Object;

    iput p2, p0, Loi3;->Y:F

    iput-object p3, p0, Loi3;->i0:Ljava/lang/Object;

    iput-object p4, p0, Loi3;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Loi3;->X:B

    .line 3
    const-wide v1, 0xffffffffL

    .line 8
    const/4 v3, 0x1

    .line 9
    const/16 v4, 0x20

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    iget-object v0, p0, Loi3;->Z:Ljava/lang/Object;

    .line 17
    check-cast v0, Le93;

    .line 19
    iget-object v1, p0, Loi3;->i0:Ljava/lang/Object;

    .line 21
    check-cast v1, Le93;

    .line 23
    iget-object v2, p0, Loi3;->j0:Ljava/lang/Object;

    .line 25
    check-cast v2, Lh81;

    .line 27
    iget p0, p0, Loi3;->Y:F

    .line 29
    check-cast p1, Ljava/lang/Float;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34
    move-result p1

    .line 35
    iget v2, v2, Lh81;->X:F

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 44
    move-result v2

    .line 45
    mul-float/2addr p1, p0

    .line 46
    add-float/2addr p1, v2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object p0

    .line 51
    invoke-interface {v1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object p0, Lk3a;->a:Lk3a;

    .line 60
    return-object p0

    .line 61
    :pswitch_0
    iget-object v0, p0, Loi3;->Z:Ljava/lang/Object;

    .line 63
    check-cast v0, Ldu7;

    .line 65
    iget-object v1, p0, Loi3;->i0:Ljava/lang/Object;

    .line 67
    check-cast v1, Lau7;

    .line 69
    iget-object v2, p0, Loi3;->j0:Ljava/lang/Object;

    .line 71
    check-cast v2, Loo;

    .line 73
    iget p0, p0, Loi3;->Y:F

    .line 75
    check-cast p1, Lee6;

    .line 77
    new-instance p1, Lq9a;

    .line 79
    invoke-direct {p1}, Lq9a;-><init>()V

    .line 82
    iput-object p1, v0, Ldu7;->X:Ljava/lang/Object;

    .line 84
    invoke-virtual {v2}, Loo;->e()Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Number;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 93
    move-result p1

    .line 94
    const/4 v0, 0x0

    .line 95
    cmpg-float v0, p1, v0

    .line 97
    if-gez v0, :cond_0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 102
    cmpg-float v2, p0, v0

    .line 104
    if-gez v2, :cond_1

    .line 106
    move p0, v0

    .line 107
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 110
    move-result v2

    .line 111
    const v3, 0x3f7fbe77    # 0.999f

    .line 114
    mul-float/2addr v3, p0

    .line 115
    cmpl-float v4, v2, v3

    .line 117
    if-lez v4, :cond_2

    .line 119
    move v2, v3

    .line 120
    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 123
    move-result p1

    .line 124
    div-float/2addr v2, p0

    .line 125
    sub-float v2, v0, v2

    .line 127
    div-float v2, v0, v2

    .line 129
    sub-float/2addr v2, v0

    .line 130
    mul-float/2addr v2, p0

    .line 131
    const p0, 0x3f0ccccd    # 0.55f

    .line 134
    div-float/2addr v2, p0

    .line 135
    mul-float/2addr p1, v2

    .line 136
    :goto_0
    iput p1, v1, Lau7;->X:F

    .line 138
    sget-object p0, Lk3a;->a:Lk3a;

    .line 140
    return-object p0

    .line 141
    :pswitch_1
    iget-object v0, p0, Loi3;->Z:Ljava/lang/Object;

    .line 143
    check-cast v0, [F

    .line 145
    iget v6, p0, Loi3;->Y:F

    .line 147
    iget-object v7, p0, Loi3;->i0:Ljava/lang/Object;

    .line 149
    check-cast v7, Li11;

    .line 151
    iget-object p0, p0, Loi3;->j0:Ljava/lang/Object;

    .line 153
    check-cast p0, Li25;

    .line 155
    check-cast p1, Lki4;

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    const-wide/16 v8, 0x0

    .line 162
    invoke-interface {p1, v8, v9}, Lki4;->N(J)J

    .line 165
    move-result-wide v8

    .line 166
    shr-long v10, v8, v4

    .line 168
    long-to-int v10, v10

    .line 169
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    move-result v11

    .line 173
    sub-float/2addr v11, v6

    .line 174
    aput v11, v0, v5

    .line 176
    and-long/2addr v8, v1

    .line 177
    long-to-int v8, v8

    .line 178
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    move-result v9

    .line 182
    sub-float/2addr v9, v6

    .line 183
    aput v9, v0, v3

    .line 185
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    move-result v9

    .line 189
    invoke-interface {p1}, Lki4;->C()J

    .line 192
    move-result-wide v10

    .line 193
    shr-long/2addr v10, v4

    .line 194
    long-to-int v4, v10

    .line 195
    int-to-float v4, v4

    .line 196
    add-float/2addr v9, v4

    .line 197
    add-float/2addr v9, v6

    .line 198
    const/4 v4, 0x2

    .line 199
    aput v9, v0, v4

    .line 201
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    move-result v8

    .line 205
    invoke-interface {p1}, Lki4;->C()J

    .line 208
    move-result-wide v9

    .line 209
    and-long/2addr v1, v9

    .line 210
    long-to-int p1, v1

    .line 211
    int-to-float p1, p1

    .line 212
    add-float/2addr v8, p1

    .line 213
    add-float/2addr v8, v6

    .line 214
    const/4 p1, 0x3

    .line 215
    aput v8, v0, p1

    .line 217
    iget-object v1, v7, Li11;->a:Ljava/lang/String;

    .line 219
    iget-object p0, p0, Li25;->a:Ljava/lang/String;

    .line 221
    invoke-static {v1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    move-result p0

    .line 225
    if-eqz p0, :cond_3

    .line 227
    new-instance p0, Llv5;

    .line 229
    aget v1, v0, v5

    .line 231
    aget v2, v0, v3

    .line 233
    aget v3, v0, v4

    .line 235
    aget p1, v0, p1

    .line 237
    invoke-direct {p0, v1, v2, v3, p1}, Llv5;-><init>(FFFF)V

    .line 240
    iget-object p1, v7, Li11;->b:Luo6;

    .line 242
    invoke-virtual {p1, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 245
    :cond_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 247
    return-object p0

    .line 248
    :pswitch_2
    iget-object v0, p0, Loi3;->Z:Ljava/lang/Object;

    .line 250
    move-object v7, v0

    .line 251
    check-cast v7, Lpu3;

    .line 253
    iget-object v0, p0, Loi3;->i0:Ljava/lang/Object;

    .line 255
    check-cast v0, [I

    .line 257
    iget v6, p0, Loi3;->Y:F

    .line 259
    iget-object p0, p0, Loi3;->j0:Ljava/lang/Object;

    .line 261
    check-cast p0, Lad1;

    .line 263
    check-cast p1, Lgh2;

    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    if-eqz v7, :cond_4

    .line 270
    aget v5, v0, v5

    .line 272
    int-to-float v5, v5

    .line 273
    sub-float/2addr v5, v6

    .line 274
    aget v0, v0, v3

    .line 276
    int-to-float v0, v0

    .line 277
    sub-float/2addr v0, v6

    .line 278
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    move-result v3

    .line 282
    int-to-long v5, v3

    .line 283
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    move-result v0

    .line 287
    int-to-long v8, v0

    .line 288
    shl-long v3, v5, v4

    .line 290
    and-long v0, v8, v1

    .line 292
    or-long v8, v3, v0

    .line 294
    iget-wide v0, p0, Lad1;->a:J

    .line 296
    new-instance v10, Lye0;

    .line 298
    const/4 p0, 0x5

    .line 299
    invoke-direct {v10, v0, v1, p0}, Lye0;-><init>(JI)V

    .line 302
    const/16 v11, 0x2c

    .line 304
    move-object v6, p1

    .line 305
    invoke-static/range {v6 .. v11}, Lgh2;->J(Lgh2;Lpu3;JLye0;I)V

    .line 308
    :cond_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 310
    return-object p0

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
