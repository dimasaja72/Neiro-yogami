.class public final synthetic Lkg;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh66;


# direct methods
.method public synthetic constructor <init>(Lh66;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkg;->X:B

    .line 3
    iput-object p1, p0, Lkg;->Y:Lh66;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lkg;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    iget-object p0, p0, Lkg;->Y:Lh66;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 20
    return-object v3

    .line 21
    :pswitch_0
    check-cast p1, Li00;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 31
    return-object v3

    .line 32
    :pswitch_1
    check-cast p1, Lk00;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 42
    return-object v3

    .line 43
    :pswitch_2
    check-cast p1, Ltt7;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lqi3;

    .line 54
    if-nez v0, :cond_0

    .line 56
    new-instance v0, Lqi3;

    .line 58
    invoke-direct {v0, v2, v2, v2}, Lqi3;-><init>(Ltt7;Ltt7;Ltt7;)V

    .line 61
    :cond_0
    iget-object v1, v0, Lqi3;->c:Ltt7;

    .line 63
    invoke-virtual {p1, v1}, Ltt7;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v1, 0x3

    .line 71
    invoke-static {v0, v2, v2, p1, v1}, Lqi3;->a(Lqi3;Ltt7;Ltt7;Ltt7;I)Lqi3;

    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 78
    return-object v3

    .line 79
    :pswitch_3
    check-cast p1, Ltt7;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lqi3;

    .line 90
    if-nez v0, :cond_2

    .line 92
    new-instance v0, Lqi3;

    .line 94
    invoke-direct {v0, v2, v2, v2}, Lqi3;-><init>(Ltt7;Ltt7;Ltt7;)V

    .line 97
    :cond_2
    iget-object v1, v0, Lqi3;->b:Ltt7;

    .line 99
    invoke-virtual {p1, v1}, Ltt7;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 v1, 0x5

    .line 107
    invoke-static {v0, v2, p1, v2, v1}, Lqi3;->a(Lqi3;Ltt7;Ltt7;Ltt7;I)Lqi3;

    .line 110
    move-result-object v0

    .line 111
    :goto_1
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 114
    return-object v3

    .line 115
    :pswitch_4
    check-cast p1, Lki4;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lqi3;

    .line 126
    if-nez v0, :cond_4

    .line 128
    new-instance v0, Lqi3;

    .line 130
    invoke-direct {v0, v2, v2, v2}, Lqi3;-><init>(Ltt7;Ltt7;Ltt7;)V

    .line 133
    :cond_4
    invoke-static {p1}, Lyd2;->D(Lki4;)Lki4;

    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v4, p1, v1}, Lki4;->j0(Lki4;Z)Ltt7;

    .line 140
    move-result-object p1

    .line 141
    iget-object v1, v0, Lqi3;->a:Ltt7;

    .line 143
    invoke-virtual {p1, v1}, Ltt7;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    const/4 v1, 0x6

    .line 151
    invoke-static {v0, p1, v2, v2, v1}, Lqi3;->a(Lqi3;Ltt7;Ltt7;Ltt7;I)Lqi3;

    .line 154
    move-result-object v0

    .line 155
    :goto_2
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 158
    return-object v3

    .line 159
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 161
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 167
    return-object v3

    .line 168
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Le93;

    .line 179
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    return-object v3

    .line 183
    :pswitch_7
    check-cast p1, Lh33;

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-virtual {p1}, Lh33;->b()Z

    .line 191
    move-result p1

    .line 192
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 199
    return-object v3

    .line 200
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 208
    return-object v3

    .line 209
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 211
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 214
    invoke-static {p0, v1}, Lx34;->o(Lh66;Z)V

    .line 217
    return-object v3

    .line 218
    :pswitch_a
    check-cast p1, Li00;

    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 228
    return-object v3

    .line 229
    :pswitch_b
    check-cast p1, Lk00;

    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 239
    return-object v3

    .line 240
    :pswitch_c
    check-cast p1, Ly24;

    .line 242
    iget-wide v0, p1, Ly24;->a:J

    .line 244
    const/16 p1, 0x20

    .line 246
    shr-long/2addr v0, p1

    .line 247
    long-to-int p1, v0

    .line 248
    int-to-float p1, p1

    .line 249
    const/high16 v0, 0x3f800000    # 1.0f

    .line 251
    cmpg-float v1, p1, v0

    .line 253
    if-gez v1, :cond_6

    .line 255
    move p1, v0

    .line 256
    :cond_6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    move-result-object p1

    .line 260
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 263
    return-object v3

    .line 264
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 266
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 272
    return-object v3

    .line 273
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 275
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 278
    move-result v0

    .line 279
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Ljava/lang/Integer;

    .line 285
    if-nez v1, :cond_7

    .line 287
    goto :goto_3

    .line 288
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 291
    move-result v1

    .line 292
    if-ne v1, v0, :cond_8

    .line 294
    goto :goto_4

    .line 295
    :cond_8
    :goto_3
    move-object v2, p1

    .line 296
    :goto_4
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 299
    return-object v3

    .line 300
    :pswitch_f
    check-cast p1, Li51;

    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 308
    return-object v3

    .line 309
    :pswitch_10
    check-cast p1, Li51;

    .line 311
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 314
    return-object v3

    .line 315
    :pswitch_11
    check-cast p1, Le93;

    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 323
    move-result-object v0

    .line 324
    invoke-interface {p1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    move-result-object p1

    .line 328
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 331
    return-object v3

    .line 332
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 334
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 337
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 340
    return-object v3

    .line 341
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 343
    if-eqz p0, :cond_9

    .line 345
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 348
    :cond_9
    return-object v3

    .line 349
    :pswitch_14
    check-cast p1, Ljo9;

    .line 351
    iget-boolean v0, p1, Ljo9;->c:Z

    .line 353
    if-eqz v0, :cond_a

    .line 355
    iget-object p1, p1, Ljo9;->b:Lxq;

    .line 357
    goto :goto_5

    .line 358
    :cond_a
    iget-object p1, p1, Ljo9;->a:Lxq;

    .line 360
    :goto_5
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 363
    return-object v3

    .line 364
    :pswitch_15
    check-cast p1, Lki4;

    .line 366
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 369
    return-object v3

    .line 370
    :pswitch_16
    check-cast p1, Landroid/net/Uri;

    .line 372
    if-eqz p1, :cond_b

    .line 374
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 377
    :cond_b
    return-object v3

    .line 378
    :pswitch_17
    check-cast p1, Lxb2;

    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    new-instance p1, Lx70;

    .line 385
    const/4 v0, 0x0

    .line 386
    invoke-direct {p1, p0, v0}, Lx70;-><init>(Lh66;B)V

    .line 389
    return-object p1

    .line 390
    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    .line 392
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 398
    return-object v3

    .line 399
    :pswitch_19
    check-cast p1, Landroid/content/Context;

    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    new-instance v0, Landroid/view/TextureView;

    .line 406
    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 409
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 412
    return-object v0

    .line 413
    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 421
    return-object v3

    .line 422
    :pswitch_1b
    check-cast p1, Lki4;

    .line 424
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 427
    return-object v3

    .line 428
    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    .line 430
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 436
    return-object v3

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
