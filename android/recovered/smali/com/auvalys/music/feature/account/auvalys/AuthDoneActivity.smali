.class public final Lcom/auvalys/music/feature/account/auvalys/AuthDoneActivity;
.super Landroid/app/Activity;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    if-nez p1, :cond_14

    .line 8
    sget-object p1, Ly60;->a:Ly60;

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    :goto_0
    invoke-static {p1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 33
    move-result-object p1

    .line 34
    sget-object v3, Ld40;->a:Ljava/util/Base64$Encoder;

    .line 36
    sget-object v3, Lw30;->a:Lw30;

    .line 38
    if-eqz v1, :cond_2

    .line 40
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    move-result v4

    .line 55
    const/16 v5, 0x1000

    .line 57
    if-le v4, v5, :cond_3

    .line 59
    :cond_2
    :goto_1
    move-object v4, v3

    .line 60
    goto/16 :goto_7

    .line 62
    :cond_3
    const-string v4, "auvalys://auth/done"

    .line 64
    const/4 v5, 0x1

    .line 65
    invoke-static {v1, v4, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_4

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const/16 v4, 0x13

    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    const/16 v4, 0x23

    .line 80
    invoke-static {v1, v4}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 87
    move-result v4

    .line 88
    const/4 v6, 0x0

    .line 89
    if-lez v4, :cond_5

    .line 91
    const-string v4, "?"

    .line 93
    invoke-static {v1, v4, v6}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_5

    .line 99
    const-string v4, "/"

    .line 101
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_5

    .line 107
    const-string v4, "/?"

    .line 109
    invoke-static {v1, v4, v6}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_5

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const/16 v4, 0x3f

    .line 118
    const-string v7, ""

    .line 120
    invoke-static {v4, v1, v7}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v1

    .line 124
    new-instance v4, Ljava/util/HashMap;

    .line 126
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 129
    new-array v8, v5, [C

    .line 131
    const/16 v9, 0x26

    .line 133
    aput-char v9, v8, v6

    .line 135
    invoke-static {v1, v8}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    move-result-object v1

    .line 143
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_c

    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Ljava/lang/String;

    .line 155
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_7

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    const/16 v9, 0x3d

    .line 164
    invoke-static {v8, v9}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 167
    move-result-object v10

    .line 168
    :try_start_0
    invoke-static {v10, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    goto :goto_3

    .line 173
    :catchall_0
    move-exception v10

    .line 174
    new-instance v11, Lqx7;

    .line 176
    invoke-direct {v11, v10}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 179
    move-object v10, v11

    .line 180
    :goto_3
    nop

    .line 181
    instance-of v11, v10, Lqx7;

    .line 183
    if-eqz v11, :cond_8

    .line 185
    move-object v10, v2

    .line 186
    :cond_8
    check-cast v10, Ljava/lang/String;

    .line 188
    if-nez v10, :cond_9

    .line 190
    goto/16 :goto_1

    .line 192
    :cond_9
    invoke-static {v9, v8, v7}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object v8

    .line 196
    :try_start_1
    invoke-static {v8, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 200
    goto :goto_4

    .line 201
    :catchall_1
    move-exception v8

    .line 202
    new-instance v9, Lqx7;

    .line 204
    invoke-direct {v9, v8}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 207
    move-object v8, v9

    .line 208
    :goto_4
    nop

    .line 209
    instance-of v9, v8, Lqx7;

    .line 211
    if-eqz v9, :cond_a

    .line 213
    move-object v8, v2

    .line 214
    :cond_a
    check-cast v8, Ljava/lang/String;

    .line 216
    if-nez v8, :cond_b

    .line 218
    goto/16 :goto_1

    .line 220
    :cond_b
    invoke-virtual {v4, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    move-result-object v8

    .line 224
    if-eqz v8, :cond_6

    .line 226
    goto/16 :goto_1

    .line 228
    :cond_c
    const-string v0, "state"

    .line 230
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/String;

    .line 236
    if-eqz v0, :cond_d

    .line 238
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 241
    move-result v1

    .line 242
    if-lez v1, :cond_d

    .line 244
    goto :goto_5

    .line 245
    :cond_d
    move-object v0, v2

    .line 246
    :goto_5
    const-string v1, "error"

    .line 248
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/String;

    .line 254
    if-eqz v1, :cond_e

    .line 256
    new-instance v4, Lv30;

    .line 258
    const/16 v5, 0x40

    .line 260
    invoke-static {v5, v1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v1

    .line 264
    invoke-direct {v4, v1, v0}, Lv30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    goto :goto_7

    .line 268
    :cond_e
    const-string v1, "code"

    .line 270
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/lang/String;

    .line 276
    if-nez v1, :cond_f

    .line 278
    goto/16 :goto_1

    .line 280
    :cond_f
    if-eqz v0, :cond_2

    .line 282
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 285
    move-result v4

    .line 286
    if-gt v5, v4, :cond_2

    .line 288
    const/16 v5, 0x201

    .line 290
    if-ge v4, v5, :cond_2

    .line 292
    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 295
    move-result v4

    .line 296
    if-ge v6, v4, :cond_12

    .line 298
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 301
    move-result v4

    .line 302
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_10

    .line 308
    const/16 v5, 0x80

    .line 310
    if-lt v4, v5, :cond_11

    .line 312
    :cond_10
    const/16 v5, 0x2d

    .line 314
    if-eq v4, v5, :cond_11

    .line 316
    const/16 v5, 0x5f

    .line 318
    if-eq v4, v5, :cond_11

    .line 320
    const/16 v5, 0x2e

    .line 322
    if-eq v4, v5, :cond_11

    .line 324
    const/16 v5, 0x7e

    .line 326
    if-ne v4, v5, :cond_2

    .line 328
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 330
    goto :goto_6

    .line 331
    :cond_12
    new-instance v4, Lu30;

    .line 333
    invoke-direct {v4, v1, v0}, Lu30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    :goto_7
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_13

    .line 342
    goto :goto_8

    .line 343
    :cond_13
    iget-object v0, p1, Las;->b:Lpp1;

    .line 345
    new-instance v1, Llf;

    .line 347
    const/4 v3, 0x2

    .line 348
    invoke-direct {v1, p1, v4, v2, v3}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 351
    const/4 p1, 0x3

    .line 352
    invoke-static {v0, v2, v2, v1, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 355
    :cond_14
    :goto_8
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    .line 357
    const-class v0, Lcom/auvalys/music/MainActivity;

    .line 359
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 362
    const/high16 v0, 0x24000000

    .line 364
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 371
    :catchall_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 374
    return-void
.end method
