.class public final Lui5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lyi5;

.field public final synthetic m0:Ljava/lang/StringBuilder;

.field public final synthetic n0:I

.field public final synthetic o0:Ls93;

.field public final synthetic p0:Ljava/util/List;

.field public final synthetic q0:Lyt7;


# direct methods
.method public constructor <init>(Lyi5;Ljava/lang/StringBuilder;ILs93;Ljava/util/List;Lyt7;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lui5;->l0:Lyi5;

    .line 3
    iput-object p2, p0, Lui5;->m0:Ljava/lang/StringBuilder;

    .line 5
    iput p3, p0, Lui5;->n0:I

    .line 7
    iput-object p4, p0, Lui5;->o0:Ls93;

    .line 9
    iput-object p5, p0, Lui5;->p0:Ljava/util/List;

    .line 11
    iput-object p6, p0, Lui5;->q0:Lyt7;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lui5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lui5;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lui5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    new-instance v0, Lui5;

    .line 3
    iget-object v5, p0, Lui5;->p0:Ljava/util/List;

    .line 5
    iget-object v6, p0, Lui5;->q0:Lyt7;

    .line 7
    iget-object v1, p0, Lui5;->l0:Lyi5;

    .line 9
    iget-object v2, p0, Lui5;->m0:Ljava/lang/StringBuilder;

    .line 11
    iget v3, p0, Lui5;->n0:I

    .line 13
    iget-object v4, p0, Lui5;->o0:Ls93;

    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lui5;-><init>(Lyi5;Ljava/lang/StringBuilder;ILs93;Ljava/util/List;Lyt7;Lrp1;)V

    .line 19
    iput-object p2, v0, Lui5;->k0:Ljava/lang/Object;

    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lui5;->l0:Lyi5;

    .line 3
    iget-object v1, p0, Lui5;->k0:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/String;

    .line 7
    iget-boolean v2, p0, Lui5;->j0:Z

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 13
    if-ne v2, v3, :cond_0

    .line 15
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 18
    goto/16 :goto_10

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 25
    return-object v4

    .line 26
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    :try_start_0
    iget-object p1, v0, Lyi5;->g:Lre4;

    .line 31
    invoke-virtual {p1, v1}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 34
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    new-instance v1, Lqx7;

    .line 39
    invoke-direct {v1, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 42
    move-object p1, v1

    .line 43
    :goto_0
    nop

    .line 44
    instance-of v1, p1, Lqx7;

    .line 46
    if-eqz v1, :cond_2

    .line 48
    move-object p1, v4

    .line 49
    :cond_2
    instance-of v1, p1, Lze4;

    .line 51
    if-eqz v1, :cond_3

    .line 53
    check-cast p1, Lze4;

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object p1, v4

    .line 57
    :goto_1
    if-nez p1, :cond_4

    .line 59
    goto/16 :goto_10

    .line 61
    :cond_4
    const-string v1, "type"

    .line 63
    invoke-virtual {p1, v1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    instance-of v5, v2, Lef4;

    .line 69
    if-eqz v5, :cond_5

    .line 71
    check-cast v2, Lef4;

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    move-object v2, v4

    .line 75
    :goto_2
    if-eqz v2, :cond_7

    .line 77
    sget-object v5, Lke4;->a:Ls04;

    .line 79
    instance-of v5, v2, Lwe4;

    .line 81
    if-eqz v5, :cond_6

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    invoke-virtual {v2}, Lef4;->a()Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    goto :goto_4

    .line 89
    :cond_7
    :goto_3
    move-object v2, v4

    .line 90
    :goto_4
    if-eqz v2, :cond_1e

    .line 92
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 95
    move-result v5

    .line 96
    const v6, -0x493c4280

    .line 99
    const-string v7, "delta"

    .line 101
    if-eq v5, v6, :cond_17

    .line 103
    const v6, 0x5c4d208

    .line 106
    if-eq v5, v6, :cond_15

    .line 108
    const v6, 0x5ab42ac0

    .line 111
    if-eq v5, v6, :cond_8

    .line 113
    goto/16 :goto_10

    .line 115
    :cond_8
    const-string v5, "content_block_delta"

    .line 117
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_9

    .line 123
    goto/16 :goto_10

    .line 125
    :cond_9
    invoke-virtual {p1, v7}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    instance-of v2, p1, Lze4;

    .line 131
    if-eqz v2, :cond_a

    .line 133
    check-cast p1, Lze4;

    .line 135
    goto :goto_5

    .line 136
    :cond_a
    move-object p1, v4

    .line 137
    :goto_5
    if-nez p1, :cond_b

    .line 139
    goto/16 :goto_10

    .line 141
    :cond_b
    invoke-virtual {p1, v1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    instance-of v2, v1, Lef4;

    .line 147
    if-eqz v2, :cond_c

    .line 149
    check-cast v1, Lef4;

    .line 151
    goto :goto_6

    .line 152
    :cond_c
    move-object v1, v4

    .line 153
    :goto_6
    if-eqz v1, :cond_e

    .line 155
    sget-object v2, Lke4;->a:Ls04;

    .line 157
    instance-of v2, v1, Lwe4;

    .line 159
    if-eqz v2, :cond_d

    .line 161
    goto :goto_7

    .line 162
    :cond_d
    invoke-virtual {v1}, Lef4;->a()Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    goto :goto_8

    .line 167
    :cond_e
    :goto_7
    move-object v1, v4

    .line 168
    :goto_8
    const-string v2, "text_delta"

    .line 170
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_f

    .line 176
    goto/16 :goto_10

    .line 178
    :cond_f
    const-string v1, "text"

    .line 180
    invoke-virtual {p1, v1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object p1

    .line 184
    instance-of v1, p1, Lef4;

    .line 186
    if-eqz v1, :cond_10

    .line 188
    check-cast p1, Lef4;

    .line 190
    goto :goto_9

    .line 191
    :cond_10
    move-object p1, v4

    .line 192
    :goto_9
    if-eqz p1, :cond_12

    .line 194
    sget-object v1, Lke4;->a:Ls04;

    .line 196
    instance-of v1, p1, Lwe4;

    .line 198
    if-eqz v1, :cond_11

    .line 200
    goto :goto_a

    .line 201
    :cond_11
    invoke-virtual {p1}, Lef4;->a()Ljava/lang/String;

    .line 204
    move-result-object p1

    .line 205
    goto :goto_b

    .line 206
    :cond_12
    :goto_a
    move-object p1, v4

    .line 207
    :goto_b
    if-nez p1, :cond_13

    .line 209
    const-string p1, ""

    .line 211
    :cond_13
    iget-object v1, p0, Lui5;->m0:Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 219
    move-result p1

    .line 220
    iget v2, p0, Lui5;->n0:I

    .line 222
    if-gt p1, v2, :cond_14

    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v0, p1}, Lyi5;->k(Ljava/lang/String;)Ljava/util/List;

    .line 231
    move-result-object p1

    .line 232
    iget-object v0, p0, Lui5;->p0:Ljava/util/List;

    .line 234
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 237
    move-result v0

    .line 238
    invoke-static {v0, p1}, Lyi5;->i(ILjava/util/List;)Ljava/util/ArrayList;

    .line 241
    move-result-object p1

    .line 242
    iput-object v4, p0, Lui5;->k0:Ljava/lang/Object;

    .line 244
    iput-boolean v3, p0, Lui5;->j0:Z

    .line 246
    iget-object v0, p0, Lui5;->o0:Ls93;

    .line 248
    invoke-interface {v0, p1, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    move-result-object p0

    .line 252
    sget-object p1, Lqr1;->X:Lqr1;

    .line 254
    if-ne p0, p1, :cond_1e

    .line 256
    return-object p1

    .line 257
    :cond_14
    new-instance p0, Lei5;

    .line 259
    invoke-direct {p0}, Lei5;-><init>()V

    .line 262
    throw p0

    .line 263
    :cond_15
    const-string p0, "error"

    .line 265
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    move-result p0

    .line 269
    if-nez p0, :cond_16

    .line 271
    goto :goto_10

    .line 272
    :cond_16
    const-string p0, "stream error"

    .line 274
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 277
    return-object v4

    .line 278
    :cond_17
    const-string v0, "message_delta"

    .line 280
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_18

    .line 286
    goto :goto_10

    .line 287
    :cond_18
    invoke-virtual {p1, v7}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    move-result-object p1

    .line 291
    instance-of v0, p1, Lze4;

    .line 293
    if-eqz v0, :cond_19

    .line 295
    check-cast p1, Lze4;

    .line 297
    goto :goto_c

    .line 298
    :cond_19
    move-object p1, v4

    .line 299
    :goto_c
    if-eqz p1, :cond_1a

    .line 301
    const-string v0, "stop_reason"

    .line 303
    invoke-virtual {p1, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lje4;

    .line 309
    goto :goto_d

    .line 310
    :cond_1a
    move-object p1, v4

    .line 311
    :goto_d
    instance-of v0, p1, Lef4;

    .line 313
    if-eqz v0, :cond_1b

    .line 315
    check-cast p1, Lef4;

    .line 317
    goto :goto_e

    .line 318
    :cond_1b
    move-object p1, v4

    .line 319
    :goto_e
    if-eqz p1, :cond_1d

    .line 321
    sget-object v0, Lke4;->a:Ls04;

    .line 323
    instance-of v0, p1, Lwe4;

    .line 325
    if-eqz v0, :cond_1c

    .line 327
    goto :goto_f

    .line 328
    :cond_1c
    invoke-virtual {p1}, Lef4;->a()Ljava/lang/String;

    .line 331
    move-result-object v4

    .line 332
    :cond_1d
    :goto_f
    const-string p1, "refusal"

    .line 334
    invoke-static {v4, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_1e

    .line 340
    iget-object p0, p0, Lui5;->q0:Lyt7;

    .line 342
    iput-boolean v3, p0, Lyt7;->X:Z

    .line 344
    :cond_1e
    :goto_10
    sget-object p0, Lk3a;->a:Lk3a;

    .line 346
    return-object p0
.end method
