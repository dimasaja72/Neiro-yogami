.class public final synthetic Lis;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf39;


# direct methods
.method public synthetic constructor <init>(Lf39;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lis;->X:B

    .line 3
    iput-object p1, p0, Lis;->Y:Lf39;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lis;->X:B

    .line 3
    const v1, 0x3a83126f    # 0.001f

    .line 6
    const/high16 v2, 0x3f000000    # 0.5f

    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    const v4, 0x3f0ccccd    # 0.55f

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    iget-object p0, p0, Lis;->Y:Lf39;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    sget-object v0, Luc8;->a:Loq;

    .line 22
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lee6;

    .line 28
    iget-wide v0, p0, Lee6;->a:J

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lee6;

    .line 37
    iget-wide v0, p0, Lee6;->a:J

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Boolean;

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Boolean;

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    return-object p0

    .line 70
    :pswitch_4
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Loh9;

    .line 76
    iget v0, p0, Loh9;->b:I

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v0

    .line 82
    iget v1, p0, Loh9;->a:F

    .line 84
    iget p0, p0, Loh9;->b:I

    .line 86
    int-to-float p0, p0

    .line 87
    mul-float/2addr v1, p0

    .line 88
    invoke-static {v1}, Lil5;->Z(F)I

    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object p0

    .line 96
    new-instance v1, Ljn6;

    .line 98
    invoke-direct {v1, v0, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    return-object v1

    .line 102
    :pswitch_5
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/lang/Number;

    .line 108
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 111
    move-result p0

    .line 112
    div-float/2addr p0, v4

    .line 113
    invoke-static {p0}, Lqg8;->o0(F)F

    .line 116
    move-result p0

    .line 117
    mul-float/2addr p0, v2

    .line 118
    sub-float/2addr v3, p0

    .line 119
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_6
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/Number;

    .line 130
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 133
    move-result p0

    .line 134
    div-float/2addr p0, v4

    .line 135
    invoke-static {p0}, Lqg8;->o0(F)F

    .line 138
    move-result p0

    .line 139
    sub-float/2addr v3, p0

    .line 140
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_7
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/lang/Number;

    .line 151
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 154
    move-result p0

    .line 155
    cmpg-float p0, p0, v4

    .line 157
    if-gez p0, :cond_0

    .line 159
    move v5, v6

    .line 160
    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_8
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/lang/Number;

    .line 171
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 174
    move-result p0

    .line 175
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_9
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ljava/lang/Boolean;

    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    return-object p0

    .line 190
    :pswitch_a
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Ljava/lang/Boolean;

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    return-object p0

    .line 200
    :pswitch_b
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Ljava/util/List;

    .line 206
    const/16 v0, 0xa

    .line 208
    invoke-static {p0, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 211
    move-result v0

    .line 212
    invoke-static {v0}, Ltk5;->h0(I)I

    .line 215
    move-result v0

    .line 216
    const/16 v1, 0x10

    .line 218
    if-ge v0, v1, :cond_1

    .line 220
    move v0, v1

    .line 221
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 223
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 226
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    move-result-object p0

    .line 230
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_2

    .line 236
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lwd2;

    .line 242
    iget-object v2, v0, Lwd2;->a:Ljava/lang/String;

    .line 244
    invoke-static {v0}, Lqg8;->t0(Lwd2;)Ljc2;

    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    goto :goto_0

    .line 252
    :cond_2
    return-object v1

    .line 253
    :pswitch_c
    invoke-static {p0}, Ltj2;->b(Lf39;)I

    .line 256
    move-result p0

    .line 257
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_d
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Ljava/lang/Number;

    .line 268
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 271
    move-result p0

    .line 272
    cmpl-float p0, p0, v1

    .line 274
    if-lez p0, :cond_3

    .line 276
    move v5, v6

    .line 277
    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_e
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ljava/lang/Number;

    .line 288
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 291
    move-result p0

    .line 292
    cmpl-float p0, p0, v1

    .line 294
    if-lez p0, :cond_4

    .line 296
    move v5, v6

    .line 297
    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :pswitch_f
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Loe2;

    .line 308
    iget p0, p0, Loe2;->X:F

    .line 310
    invoke-static {p0, v2}, Loe2;->a(FF)I

    .line 313
    move-result p0

    .line 314
    if-lez p0, :cond_5

    .line 316
    move v5, v6

    .line 317
    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_10
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Ljava/lang/Boolean;

    .line 328
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    return-object p0

    .line 332
    :pswitch_11
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 335
    move-result-object p0

    .line 336
    check-cast p0, Ljava/lang/Boolean;

    .line 338
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    move-result p0

    .line 342
    xor-int/2addr p0, v6

    .line 343
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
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
