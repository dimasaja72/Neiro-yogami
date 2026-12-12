.class public final Lw98;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw98;->X:B

    .line 3
    iput-object p1, p0, Lw98;->Z:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lw98;->Y:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lw98;->X:B

    .line 3
    iget-object v1, p0, Lw98;->Y:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lw98;->Z:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 15
    move-result p1

    .line 16
    check-cast p0, Lmp9;

    .line 18
    check-cast v1, Ljava/util/List;

    .line 20
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lmp9;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lfg4;

    .line 31
    iget-object p1, p1, Lfg4;->a:Landroid/view/KeyEvent;

    .line 33
    check-cast p0, Lx23;

    .line 35
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v0, :cond_0

    .line 42
    goto/16 :goto_0

    .line 44
    :cond_0
    const/16 v3, 0x201

    .line 46
    invoke-virtual {v0, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 52
    goto/16 :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0}, Landroid/view/InputDevice;->isVirtual()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 60
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 63
    move-result v0

    .line 64
    const v3, 0x2000001

    .line 67
    if-eq v0, v3, :cond_2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {p1}, Lri2;->T(Landroid/view/KeyEvent;)I

    .line 73
    move-result v0

    .line 74
    const/4 v3, 0x2

    .line 75
    if-ne v0, v3, :cond_9

    .line 77
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 80
    move-result v0

    .line 81
    const/16 v3, 0x101

    .line 83
    if-ne v0, v3, :cond_3

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/16 v0, 0x13

    .line 88
    invoke-static {v0, p1}, Ly39;->f(ILandroid/view/KeyEvent;)Z

    .line 91
    move-result v0

    .line 92
    const/4 v3, 0x1

    .line 93
    if-eqz v0, :cond_4

    .line 95
    const/4 p1, 0x5

    .line 96
    check-cast p0, Lz23;

    .line 98
    invoke-virtual {p0, p1, v3}, Lz23;->h(IZ)Z

    .line 101
    move-result v2

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const/16 v0, 0x14

    .line 105
    invoke-static {v0, p1}, Ly39;->f(ILandroid/view/KeyEvent;)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 111
    const/4 p1, 0x6

    .line 112
    check-cast p0, Lz23;

    .line 114
    invoke-virtual {p0, p1, v3}, Lz23;->h(IZ)Z

    .line 117
    move-result v2

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    const/16 v0, 0x15

    .line 121
    invoke-static {v0, p1}, Ly39;->f(ILandroid/view/KeyEvent;)Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 127
    const/4 p1, 0x3

    .line 128
    check-cast p0, Lz23;

    .line 130
    invoke-virtual {p0, p1, v3}, Lz23;->h(IZ)Z

    .line 133
    move-result v2

    .line 134
    goto :goto_0

    .line 135
    :cond_6
    const/16 v0, 0x16

    .line 137
    invoke-static {v0, p1}, Ly39;->f(ILandroid/view/KeyEvent;)Z

    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 143
    const/4 p1, 0x4

    .line 144
    check-cast p0, Lz23;

    .line 146
    invoke-virtual {p0, p1, v3}, Lz23;->h(IZ)Z

    .line 149
    move-result v2

    .line 150
    goto :goto_0

    .line 151
    :cond_7
    const/16 p0, 0x17

    .line 153
    invoke-static {p0, p1}, Ly39;->f(ILandroid/view/KeyEvent;)Z

    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_9

    .line 159
    check-cast v1, Lbo4;

    .line 161
    iget-object p0, v1, Lbo4;->c:Les8;

    .line 163
    if-eqz p0, :cond_8

    .line 165
    check-cast p0, Lf82;

    .line 167
    invoke-virtual {p0}, Lf82;->b()V

    .line 170
    :cond_8
    move v2, v3

    .line 171
    :cond_9
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 178
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 181
    move-result p1

    .line 182
    check-cast p0, Lk89;

    .line 184
    check-cast v1, Ljava/util/ArrayList;

    .line 186
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0, p1}, Lk89;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 197
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 200
    move-result p1

    .line 201
    check-cast p0, La59;

    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    move-result-object v0

    .line 207
    check-cast v1, Ljava/util/List;

    .line 209
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p0, v0, p1}, La59;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 220
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 223
    move-result p1

    .line 224
    check-cast p0, Lk89;

    .line 226
    check-cast v1, Ljava/util/ArrayList;

    .line 228
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p0, p1}, Lk89;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 239
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 242
    move-result p1

    .line 243
    check-cast p0, Lk89;

    .line 245
    check-cast v1, Ljava/util/ArrayList;

    .line 247
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p0, p1}, Lk89;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 258
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 261
    move-result p1

    .line 262
    check-cast p0, Lfa8;

    .line 264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    move-result-object v0

    .line 268
    check-cast v1, Ljava/util/List;

    .line 270
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p0, v0, p1}, Lfa8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 281
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 284
    move-result p1

    .line 285
    check-cast p0, Lhv8;

    .line 287
    check-cast v1, Ljava/util/ArrayList;

    .line 289
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p0, p1}, Lhv8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 300
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 303
    move-result p1

    .line 304
    check-cast p0, Lhv8;

    .line 306
    check-cast v1, Ljava/util/List;

    .line 308
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p0, p1}, Lhv8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 319
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 322
    move-result p1

    .line 323
    check-cast p0, Lfa8;

    .line 325
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    move-result-object v0

    .line 329
    check-cast v1, Ljava/util/List;

    .line 331
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p0, v0, p1}, Lfa8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 342
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 345
    move-result p1

    .line 346
    check-cast p0, Lfa8;

    .line 348
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    move-result-object v0

    .line 352
    check-cast v1, Ljava/util/List;

    .line 354
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p0, v0, p1}, Lfa8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 365
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 368
    move-result p1

    .line 369
    check-cast p0, Lz88;

    .line 371
    check-cast v1, Ljava/util/List;

    .line 373
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p0, p1}, Lz88;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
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
