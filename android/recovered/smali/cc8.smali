.class public final synthetic Lcc8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lxc8;


# direct methods
.method public synthetic constructor <init>(Lxc8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcc8;->X:B

    .line 3
    iput-object p1, p0, Lcc8;->Y:Lxc8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcc8;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Lcc8;->Y:Lxc8;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lwb8;

    .line 13
    invoke-virtual {p0, p1}, Lxc8;->o(Lwb8;)V

    .line 16
    return-object v2

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lxc8;->n(Z)V

    .line 26
    return-object v2

    .line 27
    :pswitch_1
    iget-object v0, p0, Lxc8;->n0:Luo6;

    .line 29
    check-cast p1, Lh33;

    .line 31
    invoke-virtual {p1}, Lh33;->a()Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 37
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 49
    invoke-virtual {p0}, Lxc8;->l()V

    .line 52
    :cond_0
    invoke-virtual {p1}, Lh33;->a()Z

    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 63
    return-object v2

    .line 64
    :pswitch_2
    check-cast p1, Lki4;

    .line 66
    iget-object v0, p0, Lxc8;->X:Lod8;

    .line 68
    iput-object p1, p0, Lxc8;->q0:Lki4;

    .line 70
    if-eqz p1, :cond_2

    .line 72
    invoke-interface {p1}, Lki4;->z()Z

    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 78
    invoke-virtual {p0}, Lxc8;->i()Lwb8;

    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_2

    .line 84
    invoke-virtual {v0}, Lod8;->a()Ln56;

    .line 87
    move-result-object v4

    .line 88
    iget v4, v4, Ln56;->e:I

    .line 90
    if-nez v4, :cond_2

    .line 92
    invoke-virtual {p0}, Lxc8;->m()Lki4;

    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0, v4}, Lod8;->e(Lki4;)Ljava/util/ArrayList;

    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_1

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    new-instance v5, Lz88;

    .line 109
    const/16 v6, 0x10

    .line 111
    invoke-direct {v5, v6}, Lz88;-><init>(B)V

    .line 114
    new-instance v6, Lfa8;

    .line 116
    const/4 v7, 0x1

    .line 117
    invoke-direct {v6, v7}, Lfa8;-><init>(B)V

    .line 120
    new-instance v8, Lx36;

    .line 122
    invoke-direct {v8, v3, v7}, Lx36;-><init>(Lwb8;B)V

    .line 125
    invoke-static {v3, v4, v5, v6, v8}, Ltj2;->w(Lwb8;Ljava/util/ArrayList;Le93;Ls93;Lv93;)Ln56;

    .line 128
    move-result-object v3

    .line 129
    iget-object v0, v0, Lod8;->k:Luo6;

    .line 131
    invoke-virtual {v0, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 134
    :goto_0
    iget-object v0, p0, Lxc8;->m0:Ld33;

    .line 136
    invoke-static {v0}, Ld33;->a(Ld33;)V

    .line 139
    :cond_2
    iget-object v0, p0, Lxc8;->n0:Luo6;

    .line 141
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 153
    invoke-virtual {p0}, Lxc8;->i()Lwb8;

    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_4

    .line 159
    if-eqz p1, :cond_3

    .line 161
    const-wide/16 v0, 0x0

    .line 163
    invoke-interface {p1, v0, v1}, Lki4;->l(J)J

    .line 166
    move-result-wide v0

    .line 167
    new-instance p1, Lee6;

    .line 169
    invoke-direct {p1, v0, v1}, Lee6;-><init>(J)V

    .line 172
    move-object v1, p1

    .line 173
    :cond_3
    iget-object p1, p0, Lxc8;->p0:Lee6;

    .line 175
    invoke-static {p1, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_4

    .line 181
    iput-object v1, p0, Lxc8;->p0:Lee6;

    .line 183
    invoke-virtual {p0}, Lxc8;->r()V

    .line 186
    invoke-virtual {p0}, Lxc8;->t()V

    .line 189
    :cond_4
    return-object v2

    .line 190
    :pswitch_3
    check-cast p1, Lki4;

    .line 192
    iget-object v0, p0, Lxc8;->o0:Lf92;

    .line 194
    invoke-virtual {v0}, Lf92;->getValue()Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ltt7;

    .line 200
    if-nez v0, :cond_5

    .line 202
    goto :goto_1

    .line 203
    :cond_5
    iget-object p0, p0, Lxc8;->q0:Lki4;

    .line 205
    if-eqz p0, :cond_6

    .line 207
    invoke-static {v0, p0, p1}, Lri0;->p0(Ltt7;Lki4;Lki4;)Ltt7;

    .line 210
    move-result-object v1

    .line 211
    goto :goto_1

    .line 212
    :cond_6
    const-string p0, "Required value was null."

    .line 214
    invoke-static {p0}, Lz04;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 217
    invoke-static {}, Ln22;->i()V

    .line 220
    :goto_1
    return-object v1

    .line 221
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 223
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 226
    move-result-wide v3

    .line 227
    invoke-virtual {p0}, Lxc8;->i()Lwb8;

    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_7

    .line 233
    iget-object p1, p1, Lwb8;->a:Lob8;

    .line 235
    if-eqz p1, :cond_7

    .line 237
    iget-wide v5, p1, Lob8;->c:J

    .line 239
    cmp-long p1, v3, v5

    .line 241
    if-nez p1, :cond_7

    .line 243
    iget-object p1, p0, Lxc8;->s0:Luo6;

    .line 245
    invoke-virtual {p1, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 248
    :cond_7
    invoke-virtual {p0}, Lxc8;->i()Lwb8;

    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_8

    .line 254
    iget-object p1, p1, Lwb8;->b:Lob8;

    .line 256
    if-eqz p1, :cond_8

    .line 258
    iget-wide v5, p1, Lob8;->c:J

    .line 260
    cmp-long p1, v3, v5

    .line 262
    if-nez p1, :cond_8

    .line 264
    iget-object p1, p0, Lxc8;->t0:Luo6;

    .line 266
    invoke-virtual {p1, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 269
    :cond_8
    iget-object p1, p0, Lxc8;->X:Lod8;

    .line 271
    invoke-virtual {p1}, Lod8;->a()Ln56;

    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1, v3, v4}, Ln56;->b(J)Z

    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_9

    .line 281
    invoke-virtual {p0}, Lxc8;->t()V

    .line 284
    :cond_9
    iget-object p0, p0, Lxc8;->A0:Ln56;

    .line 286
    invoke-virtual {p0, v3, v4}, Ln56;->g(J)Ljava/lang/Object;

    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Lem4;

    .line 292
    if-eqz p0, :cond_a

    .line 294
    invoke-virtual {p0}, Lem4;->b()V

    .line 297
    :cond_a
    return-object v2

    .line 298
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 300
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 303
    move-result-wide v3

    .line 304
    iget-object p1, p0, Lxc8;->X:Lod8;

    .line 306
    invoke-virtual {p1}, Lod8;->a()Ln56;

    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1, v3, v4}, Ln56;->b(J)Z

    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_b

    .line 316
    invoke-virtual {p0}, Lxc8;->l()V

    .line 319
    invoke-virtual {p0, v1}, Lxc8;->o(Lwb8;)V

    .line 322
    :cond_b
    return-object v2

    .line 323
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 325
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 328
    move-result-wide v0

    .line 329
    iget-object p1, p0, Lxc8;->X:Lod8;

    .line 331
    invoke-virtual {p1}, Lod8;->a()Ln56;

    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1, v0, v1}, Ln56;->b(J)Z

    .line 338
    move-result p1

    .line 339
    if-eqz p1, :cond_c

    .line 341
    iget-object p1, p0, Lxc8;->r0:Luo6;

    .line 343
    invoke-virtual {p1, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 346
    invoke-virtual {p0}, Lxc8;->r()V

    .line 349
    invoke-virtual {p0}, Lxc8;->t()V

    .line 352
    :cond_c
    return-object v2

    .line 353
    :pswitch_7
    check-cast p1, Lxb2;

    .line 355
    new-instance p1, Lcb;

    .line 357
    const/16 v0, 0x13

    .line 359
    invoke-direct {p1, p0, v0}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 362
    return-object p1

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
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
