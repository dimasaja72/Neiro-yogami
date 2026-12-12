.class public final Lst;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lst;->X:B

    .line 3
    iput-object p1, p0, Lst;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lst;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object p0, p0, Lst;->Y:Ljava/lang/Object;

    .line 9
    check-cast p0, Lm28;

    .line 11
    instance-of v0, p0, Lj28;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    move-object v1, p0

    .line 16
    check-cast v1, Lj28;

    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 20
    iget-object p0, v1, Lj28;->a:Lhw9;

    .line 22
    invoke-static {}, Lyb4;->a()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 31
    :cond_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    sget-object v0, Lnp2;->a:Lre4;

    .line 36
    iget-object p0, p0, Lst;->Y:Ljava/lang/Object;

    .line 38
    move-object v0, p0

    .line 39
    check-cast v0, Lqp2;

    .line 41
    sget-object v1, Lnp2;->c:Li39;

    .line 43
    :cond_2
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    move-object v2, p0

    .line 48
    check-cast v2, Lyo2;

    .line 50
    iget-object v3, v0, Lqp2;->b:Ljava/util/List;

    .line 52
    const/4 v7, 0x0

    .line 53
    const/16 v8, 0x3e

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static/range {v2 .. v8}, Lyo2;->a(Lyo2;Ljava/util/List;Loo2;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lyo2;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, p0, v2}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_2

    .line 68
    iget-object p0, v0, Lqp2;->d:Ljava/lang/Float;

    .line 70
    if-eqz p0, :cond_4

    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 75
    move-result p0

    .line 76
    sget-object v1, Lnp2;->e:Led7;

    .line 78
    if-eqz v1, :cond_4

    .line 80
    sget-object v2, Lbv8;->a:Ljc7;

    .line 82
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x0

    .line 87
    if-eqz v3, :cond_3

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 92
    invoke-static {p0, v4, v3}, Lcf2;->p(FFF)F

    .line 95
    move-result v4

    .line 96
    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v1, v2, p0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 103
    :cond_4
    iget-object p0, v0, Lqp2;->e:Ljava/lang/Float;

    .line 105
    if-eqz p0, :cond_5

    .line 107
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 110
    move-result p0

    .line 111
    sget-object v1, Lnp2;->e:Led7;

    .line 113
    if-eqz v1, :cond_5

    .line 115
    sget-object v2, Lbv8;->b:Ljc7;

    .line 117
    sget-object v3, La1a;->a:La1a;

    .line 119
    invoke-static {p0}, La1a;->a(F)F

    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v1, v2, p0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 130
    :cond_5
    invoke-static {v0}, Lnp2;->l(Lqp2;)Leb3;

    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_6

    .line 136
    sget-object v0, Lnp2;->e:Led7;

    .line 138
    if-eqz v0, :cond_6

    .line 140
    sget-object v1, Lbv8;->c:Ljc7;

    .line 142
    invoke-virtual {v0, v1, p0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 145
    :cond_6
    const-wide/16 v0, 0x0

    .line 147
    invoke-static {v0, v1}, Lnp2;->j(J)V

    .line 150
    sget-object p0, Lk3a;->a:Lk3a;

    .line 152
    return-object p0

    .line 153
    :pswitch_1
    invoke-static {}, Lyb4;->a()Z

    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 159
    iget-object p0, p0, Lst;->Y:Ljava/lang/Object;

    .line 161
    check-cast p0, Lgq5;

    .line 163
    invoke-static {p0}, Leg2;->m0(Lgq5;)Lhw9;

    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 170
    :cond_7
    sget-object p0, Lk3a;->a:Lk3a;

    .line 172
    return-object p0

    .line 173
    :pswitch_2
    iget-object p0, p0, Lst;->Y:Ljava/lang/Object;

    .line 175
    check-cast p0, [Lp03;

    .line 177
    array-length p0, p0

    .line 178
    new-array p0, p0, [Ljava/lang/Object;

    .line 180
    return-object p0

    .line 181
    :pswitch_3
    iget-object p0, p0, Lst;->Y:Ljava/lang/Object;

    .line 183
    check-cast p0, Lbb3;

    .line 185
    iget-object p0, p0, Lbb3;->a:Ljava/util/ArrayList;

    .line 187
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 190
    move-result v0

    .line 191
    new-instance v2, Lb66;

    .line 193
    invoke-direct {v2, v0}, Lb66;-><init>(I)V

    .line 196
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 199
    move-result v0

    .line 200
    const/4 v3, 0x0

    .line 201
    move v4, v3

    .line 202
    :goto_1
    if-ge v4, v0, :cond_e

    .line 204
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lig4;

    .line 210
    iget-object v6, v5, Lig4;->b:Ljava/lang/Object;

    .line 212
    iget v7, v5, Lig4;->a:I

    .line 214
    if-eqz v6, :cond_8

    .line 216
    new-instance v6, Ltd4;

    .line 218
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    move-result-object v7

    .line 222
    iget-object v8, v5, Lig4;->b:Ljava/lang/Object;

    .line 224
    invoke-direct {v6, v7, v8}, Ltd4;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 227
    goto :goto_2

    .line 228
    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    move-result-object v6

    .line 232
    :goto_2
    invoke-virtual {v2, v6}, Lb66;->f(Ljava/lang/Object;)I

    .line 235
    move-result v7

    .line 236
    if-gez v7, :cond_9

    .line 238
    const/4 v8, 0x1

    .line 239
    goto :goto_3

    .line 240
    :cond_9
    move v8, v3

    .line 241
    :goto_3
    if-eqz v8, :cond_a

    .line 243
    move-object v9, v1

    .line 244
    goto :goto_4

    .line 245
    :cond_a
    iget-object v9, v2, Lb66;->c:[Ljava/lang/Object;

    .line 247
    aget-object v9, v9, v7

    .line 249
    :goto_4
    if-nez v9, :cond_b

    .line 251
    goto :goto_5

    .line 252
    :cond_b
    instance-of v10, v9, Lu56;

    .line 254
    if-eqz v10, :cond_c

    .line 256
    check-cast v9, Lu56;

    .line 258
    invoke-virtual {v9, v5}, Lu56;->a(Ljava/lang/Object;)V

    .line 261
    move-object v5, v9

    .line 262
    goto :goto_5

    .line 263
    :cond_c
    sget-object v10, Lqd6;->a:[Ljava/lang/Object;

    .line 265
    new-instance v10, Lu56;

    .line 267
    const/4 v11, 0x2

    .line 268
    invoke-direct {v10, v11}, Lu56;-><init>(I)V

    .line 271
    invoke-virtual {v10, v9}, Lu56;->a(Ljava/lang/Object;)V

    .line 274
    invoke-virtual {v10, v5}, Lu56;->a(Ljava/lang/Object;)V

    .line 277
    move-object v5, v10

    .line 278
    :goto_5
    if-eqz v8, :cond_d

    .line 280
    not-int v7, v7

    .line 281
    iget-object v8, v2, Lb66;->b:[Ljava/lang/Object;

    .line 283
    aput-object v6, v8, v7

    .line 285
    iget-object v6, v2, Lb66;->c:[Ljava/lang/Object;

    .line 287
    aput-object v5, v6, v7

    .line 289
    goto :goto_6

    .line 290
    :cond_d
    iget-object v6, v2, Lb66;->c:[Ljava/lang/Object;

    .line 292
    aput-object v5, v6, v7

    .line 294
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 296
    goto :goto_1

    .line 297
    :cond_e
    new-instance p0, Ld46;

    .line 299
    invoke-direct {p0, v2}, Ld46;-><init>(Lb66;)V

    .line 302
    return-object p0

    .line 303
    :pswitch_4
    sget-object v0, Lyb4;->a:Lbi1;

    .line 305
    iget-object p0, p0, Lst;->Y:Ljava/lang/Object;

    .line 307
    check-cast p0, Lgd;

    .line 309
    invoke-static {p0}, Lyb4;->b(Lx46;)V

    .line 312
    sget-object p0, Lk3a;->a:Lk3a;

    .line 314
    return-object p0

    .line 315
    :pswitch_5
    iget-object p0, p0, Lst;->Y:Ljava/lang/Object;

    .line 317
    check-cast p0, Loo;

    .line 319
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Lad1;

    .line 325
    iget-wide v0, p0, Lad1;->a:J

    .line 327
    return-object p0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
