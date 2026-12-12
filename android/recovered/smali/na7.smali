.class public final synthetic Lna7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Le93;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Le93;Lrb7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lna7;->X:B

    .line 3
    iput-object p1, p0, Lna7;->Y:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lna7;->Z:Le93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lna7;->X:B

    .line 5
    const/16 v2, 0xa

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lna7;->Z:Le93;

    .line 10
    iget-object v0, v0, Lna7;->Y:Ljava/lang/String;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v5, p1

    .line 17
    check-cast v5, Lb77;

    .line 19
    sget v1, Lrb7;->t0:F

    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v1, v5, Lb77;->b:Lv97;

    .line 26
    iget-object v6, v5, Lb77;->k:Ljava/util/List;

    .line 28
    new-instance v15, Ljava/util/ArrayList;

    .line 30
    invoke-static {v6, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 33
    move-result v2

    .line 34
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lr69;

    .line 53
    iget-object v7, v6, Lr69;->a:Ljava/lang/String;

    .line 55
    invoke-static {v7, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_0

    .line 61
    invoke-interface {v4, v6}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lr69;

    .line 67
    iget v8, v7, Lr69;->d:F

    .line 69
    iget v9, v6, Lr69;->d:F

    .line 71
    invoke-static {v8, v9}, Lrb7;->n(FF)F

    .line 74
    move-result v8

    .line 75
    iget v9, v1, Lv97;->Z:I

    .line 77
    int-to-float v9, v9

    .line 78
    invoke-static {v8, v3, v9}, Lcf2;->p(FFF)F

    .line 81
    move-result v18

    .line 82
    iget v8, v7, Lr69;->e:F

    .line 84
    iget v9, v6, Lr69;->e:F

    .line 86
    invoke-static {v8, v9}, Lrb7;->n(FF)F

    .line 89
    move-result v8

    .line 90
    iget v9, v1, Lv97;->i0:I

    .line 92
    int-to-float v9, v9

    .line 93
    invoke-static {v8, v3, v9}, Lcf2;->p(FFF)F

    .line 96
    move-result v19

    .line 97
    iget v8, v7, Lr69;->f:F

    .line 99
    iget v9, v6, Lr69;->f:F

    .line 101
    invoke-static {v8, v9}, Lrb7;->n(FF)F

    .line 104
    move-result v8

    .line 105
    const/high16 v9, 0x42c00000    # 96.0f

    .line 107
    const/high16 v10, 0x44800000    # 1024.0f

    .line 109
    invoke-static {v8, v9, v10}, Lcf2;->p(FFF)F

    .line 112
    move-result v20

    .line 113
    iget v8, v7, Lr69;->g:F

    .line 115
    iget v6, v6, Lr69;->g:F

    .line 117
    invoke-static {v8, v6}, Lrb7;->n(FF)F

    .line 120
    move-result v6

    .line 121
    invoke-static {v6}, Lqg8;->y0(F)F

    .line 124
    move-result v21

    .line 125
    const/16 v22, 0x0

    .line 127
    const/16 v23, 0x87

    .line 129
    const/16 v17, 0x0

    .line 131
    move-object/from16 v16, v7

    .line 133
    invoke-static/range {v16 .. v23}, Lr69;->a(Lr69;Ljava/lang/String;FFFFZI)Lr69;

    .line 136
    move-result-object v6

    .line 137
    :cond_0
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    const/16 v20, 0x0

    .line 143
    const v21, 0xfbff

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/16 v16, 0x0

    .line 157
    const/16 v17, 0x0

    .line 159
    const/16 v18, 0x0

    .line 161
    const/16 v19, 0x0

    .line 163
    invoke-static/range {v5 .. v21}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_0
    move-object/from16 v1, p1

    .line 170
    check-cast v1, Lb77;

    .line 172
    sget v5, Lrb7;->t0:F

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    iget-object v5, v1, Lb77;->b:Lv97;

    .line 179
    iget-object v6, v1, Lb77;->l:Ljava/util/List;

    .line 181
    new-instance v12, Ljava/util/ArrayList;

    .line 183
    invoke-static {v6, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 186
    move-result v2

    .line 187
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object v2

    .line 194
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_3

    .line 200
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lar9;

    .line 206
    iget-object v7, v6, Lar9;->a:Ljava/lang/String;

    .line 208
    invoke-static {v7, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_2

    .line 214
    invoke-interface {v4, v6}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    move-result-object v7

    .line 218
    move-object v13, v7

    .line 219
    check-cast v13, Lar9;

    .line 221
    iget v7, v13, Lar9;->e:F

    .line 223
    iget v8, v6, Lar9;->e:F

    .line 225
    invoke-static {v7, v8}, Lrb7;->n(FF)F

    .line 228
    move-result v7

    .line 229
    iget v8, v5, Lv97;->Z:I

    .line 231
    int-to-float v8, v8

    .line 232
    invoke-static {v7, v3, v8}, Lcf2;->p(FFF)F

    .line 235
    move-result v18

    .line 236
    iget v7, v13, Lar9;->f:F

    .line 238
    iget v8, v6, Lar9;->f:F

    .line 240
    invoke-static {v7, v8}, Lrb7;->n(FF)F

    .line 243
    move-result v7

    .line 244
    iget v8, v5, Lv97;->i0:I

    .line 246
    int-to-float v8, v8

    .line 247
    invoke-static {v7, v3, v8}, Lcf2;->p(FFF)F

    .line 250
    move-result v19

    .line 251
    iget v7, v13, Lar9;->g:F

    .line 253
    iget v8, v6, Lar9;->g:F

    .line 255
    invoke-static {v7, v8}, Lrb7;->n(FF)F

    .line 258
    move-result v7

    .line 259
    const/high16 v8, 0x42100000    # 36.0f

    .line 261
    const/high16 v9, 0x43f00000    # 480.0f

    .line 263
    invoke-static {v7, v8, v9}, Lcf2;->p(FFF)F

    .line 266
    move-result v20

    .line 267
    iget v7, v13, Lar9;->h:F

    .line 269
    iget v6, v6, Lar9;->h:F

    .line 271
    invoke-static {v7, v6}, Lrb7;->n(FF)F

    .line 274
    move-result v6

    .line 275
    invoke-static {v6}, Lqg8;->y0(F)F

    .line 278
    move-result v21

    .line 279
    const/16 v22, 0xf

    .line 281
    const/4 v14, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v16, 0x0

    .line 285
    const/16 v17, 0x0

    .line 287
    invoke-static/range {v13 .. v22}, Lar9;->a(Lar9;Ljava/lang/String;Ljava/lang/String;Lbs9;Lmq9;FFFFI)Lar9;

    .line 290
    move-result-object v6

    .line 291
    :cond_2
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    goto :goto_1

    .line 295
    :cond_3
    const/16 v16, 0x0

    .line 297
    const v17, 0xf7ff

    .line 300
    const/4 v2, 0x0

    .line 301
    const/4 v3, 0x0

    .line 302
    const/4 v4, 0x0

    .line 303
    const/4 v5, 0x0

    .line 304
    const/4 v6, 0x0

    .line 305
    const/4 v7, 0x0

    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v9, 0x0

    .line 308
    const/4 v10, 0x0

    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v13, 0x0

    .line 311
    const/4 v14, 0x0

    .line 312
    const/4 v15, 0x0

    .line 313
    invoke-static/range {v1 .. v17}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
