.class public final synthetic Ln97;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrb7;

.field public final synthetic Z:Lar9;


# direct methods
.method public synthetic constructor <init>(Lrb7;Lar9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln97;->X:B

    .line 3
    iput-object p1, p0, Ln97;->Y:Lrb7;

    .line 5
    iput-object p2, p0, Ln97;->Z:Lar9;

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
    iget-byte v1, v0, Ln97;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Ln97;->Z:Lar9;

    .line 9
    iget-object v0, v0, Ln97;->Y:Lrb7;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    iget-object v1, v3, Lar9;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v3, Lp47;

    .line 24
    const/16 v4, 0x8

    .line 26
    invoke-direct {v3, v1, v4}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 29
    invoke-virtual {v0, v3}, Lrb7;->h(Le93;)V

    .line 32
    sget-object v1, Lqb8;->a:Lqb8;

    .line 34
    invoke-virtual {v0, v1}, Lrb7;->n0(Lub8;)V

    .line 37
    return-object v2

    .line 38
    :pswitch_0
    iget-object v1, v3, Lar9;->a:Ljava/lang/String;

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v1, v3}, Lrb7;->H(Ljava/lang/String;Z)V

    .line 44
    return-object v2

    .line 45
    :pswitch_1
    iget-object v1, v3, Lar9;->a:Ljava/lang/String;

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v0, v1, v3}, Lrb7;->H(Ljava/lang/String;Z)V

    .line 51
    return-object v2

    .line 52
    :pswitch_2
    iget-object v1, v3, Lar9;->a:Ljava/lang/String;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 63
    move-result-object v3

    .line 64
    iget-object v3, v3, Lb77;->l:Ljava/util/List;

    .line 66
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v3

    .line 70
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    if-eqz v4, :cond_1

    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v4

    .line 81
    move-object v6, v4

    .line 82
    check-cast v6, Lar9;

    .line 84
    iget-object v6, v6, Lar9;->a:Ljava/lang/String;

    .line 86
    invoke-static {v6, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_0

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object v4, v5

    .line 94
    :goto_0
    move-object v6, v4

    .line 95
    check-cast v6, Lar9;

    .line 97
    if-nez v6, :cond_2

    .line 99
    goto/16 :goto_3

    .line 101
    :cond_2
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 104
    move-result-object v1

    .line 105
    iget-object v1, v1, Lb77;->l:Ljava/util/List;

    .line 107
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 110
    move-result v1

    .line 111
    const/4 v3, 0x7

    .line 112
    if-lt v1, v3, :cond_3

    .line 114
    iget-object v0, v0, Lrb7;->G:Lgj8;

    .line 116
    const v1, 0x7f0f0122

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 126
    goto/16 :goto_3

    .line 128
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    const/16 v3, 0xa

    .line 141
    invoke-static {v3, v1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 148
    move-result-object v1

    .line 149
    iget-object v1, v1, Lb77;->b:Lv97;

    .line 151
    iget v1, v1, Lv97;->Z:I

    .line 153
    int-to-float v1, v1

    .line 154
    iget v3, v6, Lar9;->e:F

    .line 156
    const/high16 v4, 0x42400000    # 48.0f

    .line 158
    add-float/2addr v3, v4

    .line 159
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 162
    move-result v11

    .line 163
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 166
    move-result-object v1

    .line 167
    iget-object v1, v1, Lb77;->b:Lv97;

    .line 169
    iget v1, v1, Lv97;->i0:I

    .line 171
    int-to-float v1, v1

    .line 172
    iget v3, v6, Lar9;->f:F

    .line 174
    add-float/2addr v3, v4

    .line 175
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 178
    move-result v12

    .line 179
    const/4 v14, 0x0

    .line 180
    const/16 v15, 0xce

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    invoke-static/range {v6 .. v15}, Lar9;->a(Lar9;Ljava/lang/String;Ljava/lang/String;Lbs9;Lmq9;FFFFI)Lar9;

    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 193
    move-result-object v6

    .line 194
    sget v3, Lrb7;->t0:F

    .line 196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    iget-object v3, v6, Lb77;->l:Ljava/util/List;

    .line 201
    invoke-static {v1, v3}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 204
    move-result-object v17

    .line 205
    const/16 v21, 0x0

    .line 207
    const v22, 0xf7ff

    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v16, 0x0

    .line 218
    const/16 v18, 0x0

    .line 220
    const/16 v19, 0x0

    .line 222
    const/16 v20, 0x0

    .line 224
    invoke-static/range {v6 .. v22}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 227
    move-result-object v3

    .line 228
    invoke-static {v3, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_4

    .line 234
    goto :goto_2

    .line 235
    :cond_4
    iget-object v4, v0, Lrb7;->L:Lb77;

    .line 237
    if-nez v4, :cond_5

    .line 239
    goto :goto_1

    .line 240
    :cond_5
    move-object v6, v4

    .line 241
    :goto_1
    invoke-virtual {v0, v6}, Lrb7;->Q(Lb77;)V

    .line 244
    iput-object v5, v0, Lrb7;->L:Lb77;

    .line 246
    invoke-virtual {v0, v3}, Lrb7;->h0(Lb77;)V

    .line 249
    invoke-virtual {v0}, Lrb7;->e()V

    .line 252
    :goto_2
    new-instance v3, Lsb8;

    .line 254
    iget-object v1, v1, Lar9;->a:Ljava/lang/String;

    .line 256
    invoke-direct {v3, v1}, Lsb8;-><init>(Ljava/lang/String;)V

    .line 259
    invoke-virtual {v0, v3}, Lrb7;->n0(Lub8;)V

    .line 262
    :goto_3
    return-object v2

    .line 263
    :pswitch_3
    iget-object v1, v3, Lar9;->a:Ljava/lang/String;

    .line 265
    iget-object v0, v0, Lrb7;->s:Luo6;

    .line 267
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 270
    return-object v2

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
