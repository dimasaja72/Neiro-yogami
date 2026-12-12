.class public final synthetic Loz2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lh66;Lh66;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Loz2;->X:B

    iput p1, p0, Loz2;->Y:I

    iput-object p2, p0, Loz2;->Z:Ljava/lang/Object;

    iput-object p3, p0, Loz2;->i0:Ljava/lang/Object;

    iput-object p4, p0, Loz2;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lpr1;Ljava/util/List;I)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput-byte v0, p0, Loz2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz2;->Z:Ljava/lang/Object;

    iput-object p2, p0, Loz2;->i0:Ljava/lang/Object;

    iput-object p3, p0, Loz2;->j0:Ljava/lang/Object;

    iput p4, p0, Loz2;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lf39;ILjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Loz2;->X:B

    iput-object p1, p0, Loz2;->Z:Ljava/lang/Object;

    iput-object p2, p0, Loz2;->i0:Ljava/lang/Object;

    iput p3, p0, Loz2;->Y:I

    iput-object p4, p0, Loz2;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loo;ILro6;Lro6;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Loz2;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Loz2;->Z:Ljava/lang/Object;

    .line 9
    iput p2, p0, Loz2;->Y:I

    .line 11
    iput-object p3, p0, Loz2;->i0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Loz2;->j0:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Loz2;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    iget v4, p0, Loz2;->Y:I

    .line 9
    iget-object v5, p0, Loz2;->j0:Ljava/lang/Object;

    .line 11
    iget-object v6, p0, Loz2;->i0:Ljava/lang/Object;

    .line 13
    iget-object v7, p0, Loz2;->Z:Ljava/lang/Object;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast v7, Lsc9;

    .line 20
    check-cast v6, Lf39;

    .line 22
    check-cast v5, Ljava/lang/String;

    .line 24
    iget-object p0, v7, Lsc9;->a:Lsh5;

    .line 26
    iget v0, v7, Lsc9;->b:I

    .line 28
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 37
    move-result-wide v6

    .line 38
    invoke-virtual {p0, v0, v6, v7}, Lsh5;->a(IJ)F

    .line 41
    move-result p0

    .line 42
    int-to-float v0, v4

    .line 43
    sub-float/2addr p0, v0

    .line 44
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {p0, v2, v0}, Lcf2;->p(FFF)F

    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_0
    move-object v4, v7

    .line 59
    check-cast v4, Landroid/content/Context;

    .line 61
    check-cast v6, Lpr1;

    .line 63
    move-object v7, v5

    .line 64
    check-cast v7, Ljava/util/List;

    .line 66
    move-object v5, v6

    .line 67
    invoke-static {}, Lcd6;->b()Lox6;

    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/16 v11, 0xe0

    .line 76
    iget v8, p0, Loz2;->Y:I

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-static/range {v4 .. v11}, Liu6;->z(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;IZLjava/lang/String;I)V

    .line 82
    :cond_0
    return-object v3

    .line 83
    :pswitch_1
    check-cast v7, Loo;

    .line 85
    check-cast v6, Lro6;

    .line 87
    check-cast v5, Lro6;

    .line 89
    invoke-virtual {v6}, Lro6;->h()I

    .line 92
    move-result p0

    .line 93
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Number;

    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 102
    move-result v0

    .line 103
    invoke-virtual {v5}, Lro6;->h()I

    .line 106
    move-result v1

    .line 107
    invoke-virtual {v6}, Lro6;->h()I

    .line 110
    move-result v2

    .line 111
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 114
    move-result v1

    .line 115
    add-int/2addr v1, v4

    .line 116
    invoke-virtual {v6}, Lro6;->h()I

    .line 119
    move-result v2

    .line 120
    sub-int/2addr v1, v2

    .line 121
    int-to-float v1, v1

    .line 122
    mul-float/2addr v0, v1

    .line 123
    float-to-int v0, v0

    .line 124
    add-int/2addr p0, v0

    .line 125
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_2
    check-cast v7, Lqo6;

    .line 132
    check-cast v6, Lqo6;

    .line 134
    check-cast v5, Lqo6;

    .line 136
    invoke-static {v4}, Lnra;->B(I)Lll0;

    .line 139
    move-result-object p0

    .line 140
    iget-wide v0, p0, Lll0;->a:D

    .line 142
    iget-wide v8, p0, Lll0;->b:D

    .line 144
    invoke-static {v4}, Ln08;->T(I)D

    .line 147
    move-result-wide v10

    .line 148
    double-to-float p0, v0

    .line 149
    invoke-virtual {v7, p0}, Lqo6;->i(F)V

    .line 152
    double-to-float p0, v8

    .line 153
    const/high16 v0, 0x42c80000    # 100.0f

    .line 155
    cmpl-float v1, p0, v0

    .line 157
    if-lez v1, :cond_1

    .line 159
    move p0, v0

    .line 160
    :cond_1
    invoke-virtual {v6, p0}, Lqo6;->i(F)V

    .line 163
    double-to-float p0, v10

    .line 164
    invoke-virtual {v5, p0}, Lqo6;->i(F)V

    .line 167
    return-object v3

    .line 168
    :pswitch_3
    check-cast v7, Lex1;

    .line 170
    check-cast v6, Lh66;

    .line 172
    check-cast v5, Lh66;

    .line 174
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Ldx1;

    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    iget-object v0, p0, Ldx1;->a:Ljava/util/List;

    .line 185
    new-instance v2, Ljava/util/ArrayList;

    .line 187
    const/16 v8, 0xa

    .line 189
    invoke-static {v0, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 192
    move-result v8

    .line 193
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    move-result-object v0

    .line 200
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    move-result v8

    .line 204
    const/4 v9, 0x0

    .line 205
    if-eqz v8, :cond_5

    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    move-result-object v8

    .line 211
    add-int/lit8 v10, v1, 0x1

    .line 213
    if-ltz v1, :cond_4

    .line 215
    check-cast v8, Lex1;

    .line 217
    if-ne v1, v4, :cond_2

    .line 219
    move-object v8, v7

    .line 220
    goto :goto_1

    .line 221
    :cond_2
    sget-object v1, Lex1;->k0:Lex1;

    .line 223
    if-eq v7, v1, :cond_3

    .line 225
    if-ne v8, v7, :cond_3

    .line 227
    move-object v8, v1

    .line 228
    :cond_3
    :goto_1
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    move v1, v10

    .line 232
    goto :goto_0

    .line 233
    :cond_4
    invoke-static {}, Lhm1;->X0()V

    .line 236
    throw v9

    .line 237
    :cond_5
    const/4 v0, 0x6

    .line 238
    invoke-static {p0, v2, v9, v0}, Ldx1;->b(Ldx1;Ljava/util/ArrayList;Ljava/lang/Integer;I)Ldx1;

    .line 241
    move-result-object p0

    .line 242
    invoke-interface {v6, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 245
    invoke-interface {v5, v9}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 248
    return-object v3

    .line 249
    :pswitch_4
    check-cast v7, Laz2;

    .line 251
    check-cast v6, Lf39;

    .line 253
    check-cast v5, Lo16;

    .line 255
    iget-object p0, v7, Laz2;->b:Lro6;

    .line 257
    invoke-virtual {p0}, Lro6;->h()I

    .line 260
    move-result p0

    .line 261
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/lang/Boolean;

    .line 267
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    move-result v0

    .line 271
    sget-object v3, Lfk8;->b:Lro6;

    .line 273
    invoke-virtual {v3}, Lro6;->h()I

    .line 276
    move-result v3

    .line 277
    if-eqz v5, :cond_6

    .line 279
    invoke-interface {v5}, Lo16;->N()F

    .line 282
    move-result v5

    .line 283
    goto :goto_2

    .line 284
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 286
    :goto_2
    if-lez p0, :cond_7

    .line 288
    if-nez v0, :cond_7

    .line 290
    if-gt v3, v4, :cond_7

    .line 292
    cmpl-float p0, v5, v2

    .line 294
    if-lez p0, :cond_7

    .line 296
    const/4 v1, 0x1

    .line 297
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
