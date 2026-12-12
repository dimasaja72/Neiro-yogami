.class public final synthetic Lm97;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrb7;

.field public final synthetic Z:Lr69;


# direct methods
.method public synthetic constructor <init>(Lrb7;Lr69;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm97;->X:B

    .line 3
    iput-object p1, p0, Lm97;->Y:Lrb7;

    .line 5
    iput-object p2, p0, Lm97;->Z:Lr69;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lm97;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    iget-object v4, v0, Lm97;->Z:Lr69;

    .line 10
    iget-object v0, v0, Lm97;->Y:Lrb7;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    iget-object v1, v4, Lr69;->a:Ljava/lang/String;

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Lrb7;->G(Ljava/lang/String;Z)V

    .line 21
    return-object v3

    .line 22
    :pswitch_0
    iget-object v1, v4, Lr69;->a:Ljava/lang/String;

    .line 24
    new-instance v4, Lr87;

    .line 26
    const/16 v5, 0x1b

    .line 28
    invoke-direct {v4, v5}, Lr87;-><init>(B)V

    .line 31
    invoke-virtual {v0, v1, v2, v4}, Lrb7;->A0(Ljava/lang/String;ZLe93;)V

    .line 34
    return-object v3

    .line 35
    :pswitch_1
    iget-object v1, v4, Lr69;->a:Ljava/lang/String;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 46
    move-result-object v2

    .line 47
    iget-object v2, v2, Lb77;->k:Ljava/util/List;

    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v2

    .line 53
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v4, :cond_1

    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    move-object v6, v4

    .line 65
    check-cast v6, Lr69;

    .line 67
    iget-object v6, v6, Lr69;->a:Ljava/lang/String;

    .line 69
    invoke-static {v6, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v4, v5

    .line 77
    :goto_0
    move-object v6, v4

    .line 78
    check-cast v6, Lr69;

    .line 80
    if-nez v6, :cond_2

    .line 82
    goto/16 :goto_3

    .line 84
    :cond_2
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Lb77;->k:Ljava/util/List;

    .line 90
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 93
    move-result v1

    .line 94
    const/16 v2, 0x20

    .line 96
    if-lt v1, v2, :cond_3

    .line 98
    iget-object v0, v0, Lrb7;->G:Lgj8;

    .line 100
    const v1, 0x7f0f0120

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 110
    goto/16 :goto_3

    .line 112
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    const/16 v2, 0xa

    .line 125
    invoke-static {v2, v1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 132
    move-result-object v1

    .line 133
    iget-object v1, v1, Lb77;->b:Lv97;

    .line 135
    iget v1, v1, Lv97;->Z:I

    .line 137
    int-to-float v1, v1

    .line 138
    iget v2, v6, Lr69;->d:F

    .line 140
    const/high16 v4, 0x42400000    # 48.0f

    .line 142
    add-float/2addr v2, v4

    .line 143
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 146
    move-result v8

    .line 147
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 150
    move-result-object v1

    .line 151
    iget-object v1, v1, Lb77;->b:Lv97;

    .line 153
    iget v1, v1, Lv97;->i0:I

    .line 155
    int-to-float v1, v1

    .line 156
    iget v2, v6, Lr69;->e:F

    .line 158
    add-float/2addr v2, v4

    .line 159
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 162
    move-result v9

    .line 163
    const/4 v12, 0x0

    .line 164
    const/16 v13, 0xe6

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    invoke-static/range {v6 .. v13}, Lr69;->a(Lr69;Ljava/lang/String;FFFFZI)Lr69;

    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 175
    move-result-object v6

    .line 176
    sget v2, Lrb7;->t0:F

    .line 178
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    iget-object v2, v6, Lb77;->k:Ljava/util/List;

    .line 183
    invoke-static {v1, v2}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 186
    move-result-object v16

    .line 187
    const/16 v21, 0x0

    .line 189
    const v22, 0xfbff

    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v17, 0x0

    .line 203
    const/16 v18, 0x0

    .line 205
    const/16 v19, 0x0

    .line 207
    const/16 v20, 0x0

    .line 209
    invoke-static/range {v6 .. v22}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_4

    .line 219
    goto :goto_2

    .line 220
    :cond_4
    iget-object v4, v0, Lrb7;->L:Lb77;

    .line 222
    if-nez v4, :cond_5

    .line 224
    goto :goto_1

    .line 225
    :cond_5
    move-object v6, v4

    .line 226
    :goto_1
    invoke-virtual {v0, v6}, Lrb7;->Q(Lb77;)V

    .line 229
    iput-object v5, v0, Lrb7;->L:Lb77;

    .line 231
    invoke-virtual {v0, v2}, Lrb7;->h0(Lb77;)V

    .line 234
    invoke-virtual {v0}, Lrb7;->e()V

    .line 237
    :goto_2
    new-instance v2, Lrb8;

    .line 239
    iget-object v1, v1, Lr69;->a:Ljava/lang/String;

    .line 241
    invoke-direct {v2, v1}, Lrb8;-><init>(Ljava/lang/String;)V

    .line 244
    invoke-virtual {v0, v2}, Lrb7;->n0(Lub8;)V

    .line 247
    :goto_3
    return-object v3

    .line 248
    :pswitch_2
    iget-object v1, v4, Lr69;->a:Ljava/lang/String;

    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    new-instance v2, Lp47;

    .line 258
    const/4 v4, 0x7

    .line 259
    invoke-direct {v2, v1, v4}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 262
    invoke-virtual {v0, v2}, Lrb7;->h(Le93;)V

    .line 265
    sget-object v1, Lqb8;->a:Lqb8;

    .line 267
    invoke-virtual {v0, v1}, Lrb7;->n0(Lub8;)V

    .line 270
    return-object v3

    .line 271
    :pswitch_3
    iget-object v1, v4, Lr69;->a:Ljava/lang/String;

    .line 273
    invoke-virtual {v0, v1, v2}, Lrb7;->G(Ljava/lang/String;Z)V

    .line 276
    return-object v3

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
