.class public final synthetic Lxe2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lyt7;


# direct methods
.method public synthetic constructor <init>(Lpy1;Lze2;Lyt7;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lxe2;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lxe2;->Y:Lyt7;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lyt7;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lxe2;->X:B

    iput-object p1, p0, Lxe2;->Y:Lyt7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lxe2;->X:B

    .line 3
    sget-object v1, Loz9;->X:Loz9;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x5d

    .line 8
    const/16 v4, 0x5b

    .line 10
    const/16 v5, 0x3a

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x6

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object p0, p0, Lxe2;->Y:Lyt7;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    check-cast p1, Lib8;

    .line 22
    iget-object p1, p1, Lib8;->f:Lgr9;

    .line 24
    iget-object p1, p1, Lgr9;->a:Lfr9;

    .line 26
    iget-object p1, p1, Lfr9;->a:Lxq;

    .line 28
    iget-object p1, p1, Lxq;->Y:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    move-result p1

    .line 34
    if-lez p1, :cond_0

    .line 36
    iput-boolean v8, p0, Lyt7;->X:Z

    .line 38
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-boolean p0, p0, Lyt7;->X:Z

    .line 48
    if-eqz p0, :cond_9

    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    move v0, v8

    .line 56
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    move-result v1

    .line 60
    if-ge v0, v1, :cond_8

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 65
    move-result v1

    .line 66
    const/16 v2, 0x3c

    .line 68
    if-eq v1, v2, :cond_2

    .line 70
    if-eq v1, v4, :cond_1

    .line 72
    const/4 v2, -0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static {p1, v3, v0, v6}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 77
    move-result v2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/16 v2, 0x3e

    .line 81
    invoke-static {p1, v2, v0, v6}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 84
    move-result v2

    .line 85
    :goto_1
    if-le v2, v0, :cond_7

    .line 87
    add-int/lit8 v9, v0, 0x1

    .line 89
    invoke-virtual {p1, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 96
    move-result v10

    .line 97
    if-lez v10, :cond_7

    .line 99
    move v10, v8

    .line 100
    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 103
    move-result v11

    .line 104
    if-ge v10, v11, :cond_6

    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 109
    move-result v11

    .line 110
    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    .line 113
    move-result v12

    .line 114
    if-nez v12, :cond_5

    .line 116
    if-eq v11, v5, :cond_5

    .line 118
    const/16 v12, 0x2e

    .line 120
    if-eq v11, v12, :cond_5

    .line 122
    const/16 v12, 0x2c

    .line 124
    if-ne v11, v12, :cond_3

    .line 126
    goto :goto_4

    .line 127
    :cond_3
    invoke-static {v9, v5, v8, v7}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 130
    move-result v10

    .line 131
    if-lez v10, :cond_7

    .line 133
    invoke-static {v9, v5, v8, v7}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 136
    move-result v10

    .line 137
    invoke-virtual {v9, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 140
    move-result-object v9

    .line 141
    move v10, v8

    .line 142
    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 145
    move-result v11

    .line 146
    if-ge v10, v11, :cond_6

    .line 148
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 151
    move-result v11

    .line 152
    invoke-static {v11}, Ljava/lang/Character;->isLetter(C)Z

    .line 155
    move-result v11

    .line 156
    if-nez v11, :cond_4

    .line 158
    goto :goto_5

    .line 159
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    add-int/lit8 v0, v2, 0x1

    .line 167
    goto :goto_0

    .line 168
    :cond_7
    :goto_5
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    add-int/lit8 v0, v0, 0x1

    .line 173
    goto :goto_0

    .line 174
    :cond_8
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    move-result-object p0

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    invoke-static {p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    move-result-object p0

    .line 195
    :goto_6
    return-object p0

    .line 196
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    move v0, v8

    .line 202
    :goto_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 205
    move-result v1

    .line 206
    if-ge v0, v1, :cond_b

    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 211
    move-result v1

    .line 212
    if-ne v1, v4, :cond_b

    .line 214
    invoke-static {p1, v3, v0, v6}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 217
    move-result v1

    .line 218
    if-ltz v1, :cond_b

    .line 220
    sget-object v9, Lyb5;->a:Ljava/util/Set;

    .line 222
    add-int/lit8 v9, v0, 0x1

    .line 224
    invoke-virtual {p1, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 227
    move-result-object v9

    .line 228
    invoke-static {v9}, Lyb5;->g(Ljava/lang/String;)Ljava/lang/Long;

    .line 231
    move-result-object v9

    .line 232
    if-nez v9, :cond_a

    .line 234
    goto :goto_8

    .line 235
    :cond_a
    add-int/lit8 v0, v1, 0x1

    .line 237
    goto :goto_7

    .line 238
    :cond_b
    :goto_8
    if-nez v0, :cond_c

    .line 240
    goto/16 :goto_d

    .line 242
    :cond_c
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 245
    move-result-object v1

    .line 246
    move v3, v8

    .line 247
    move v4, v3

    .line 248
    :goto_9
    invoke-static {v1, v5, v8, v7}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 251
    move-result v6

    .line 252
    const/4 v9, 0x1

    .line 253
    if-lez v6, :cond_f

    .line 255
    const/4 v10, 0x5

    .line 256
    if-le v6, v10, :cond_d

    .line 258
    goto :goto_b

    .line 259
    :cond_d
    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262
    move-result-object v10

    .line 263
    const-string v11, "bg"

    .line 265
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 268
    move-result v11

    .line 269
    if-eqz v11, :cond_e

    .line 271
    move v3, v9

    .line 272
    goto :goto_a

    .line 273
    :cond_e
    sget-object v11, Lcc;->Z:Lsp8;

    .line 275
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    invoke-static {v10}, Lsp8;->t(Ljava/lang/String;)Lcc;

    .line 281
    move-result-object v11

    .line 282
    if-eqz v11, :cond_f

    .line 284
    invoke-static {v10}, Lsp8;->t(Ljava/lang/String;)Lcc;

    .line 287
    move-result-object v2

    .line 288
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 290
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 293
    move-result-object v1

    .line 294
    move v4, v9

    .line 295
    goto :goto_9

    .line 296
    :cond_f
    :goto_b
    if-nez v4, :cond_10

    .line 298
    goto :goto_d

    .line 299
    :cond_10
    iput-boolean v9, p0, Lyt7;->X:Z

    .line 301
    const-string p0, ""

    .line 303
    if-nez v3, :cond_11

    .line 305
    if-eqz v2, :cond_14

    .line 307
    :cond_11
    if-eqz v3, :cond_12

    .line 309
    const-string v3, "+"

    .line 311
    goto :goto_c

    .line 312
    :cond_12
    move-object v3, p0

    .line 313
    :goto_c
    if-eqz v2, :cond_13

    .line 315
    iget-char p0, v2, Lcc;->X:C

    .line 317
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 320
    move-result-object p0

    .line 321
    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 323
    const-string v4, "{"

    .line 325
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    const-string p0, "}"

    .line 336
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    move-result-object p0

    .line 343
    :cond_14
    invoke-virtual {p1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 346
    move-result-object p1

    .line 347
    invoke-static {p1, p0, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    move-result-object p1

    .line 351
    :goto_d
    return-object p1

    .line 352
    :pswitch_2
    check-cast p1, Lxp3;

    .line 354
    iget-boolean p1, p1, Lxp3;->v0:Z

    .line 356
    if-eqz p1, :cond_15

    .line 358
    iput-boolean v8, p0, Lyt7;->X:Z

    .line 360
    sget-object v1, Loz9;->Z:Loz9;

    .line 362
    :cond_15
    return-object v1

    .line 363
    :pswitch_3
    check-cast p1, Lze2;

    .line 365
    iget-boolean v0, p1, Lzz5;->s0:Z

    .line 367
    if-nez v0, :cond_16

    .line 369
    sget-object v1, Loz9;->Y:Loz9;

    .line 371
    goto :goto_f

    .line 372
    :cond_16
    iget-object v0, p1, Lze2;->u0:Lze2;

    .line 374
    if-nez v0, :cond_17

    .line 376
    goto :goto_e

    .line 377
    :cond_17
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 379
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 382
    :goto_e
    iput-object v2, p1, Lze2;->u0:Lze2;

    .line 384
    iget-boolean p1, p0, Lyt7;->X:Z

    .line 386
    iput-boolean p1, p0, Lyt7;->X:Z

    .line 388
    :goto_f
    return-object v1

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
