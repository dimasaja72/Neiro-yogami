.class public final Lyd;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyd;->X:B

    .line 3
    iput-object p1, p0, Lyd;->Y:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lyd;->X:B

    .line 3
    const-string v1, "song"

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lyd;->Y:Ljava/util/List;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p1

    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    return-object v2

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result p1

    .line 27
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    return-object v2

    .line 31
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    move-result p1

    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lx46;

    .line 43
    instance-of p0, p0, Lhw9;

    .line 45
    if-eqz p0, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v1, "item"

    .line 50
    :goto_0
    return-object v1

    .line 51
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 56
    move-result p1

    .line 57
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lgq5;

    .line 63
    const-string p0, "tail"

    .line 65
    return-object p0

    .line 66
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 71
    move-result p1

    .line 72
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lak7;

    .line 78
    instance-of p0, p0, Lss8;

    .line 80
    if-eqz p0, :cond_1

    .line 82
    const-string p0, "row"

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const-string p0, "label"

    .line 87
    :goto_1
    return-object p0

    .line 88
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 93
    move-result p1

    .line 94
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    return-object v2

    .line 98
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 103
    move-result p1

    .line 104
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    return-object v2

    .line 108
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 110
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 113
    move-result p1

    .line 114
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    return-object v2

    .line 118
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 120
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 123
    move-result p1

    .line 124
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    return-object v2

    .line 128
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 130
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 133
    move-result p1

    .line 134
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/lang/Number;

    .line 140
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 143
    return-object v1

    .line 144
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 149
    move-result p1

    .line 150
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    return-object v2

    .line 154
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 156
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 159
    move-result p1

    .line 160
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    return-object v2

    .line 164
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 166
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 169
    move-result p1

    .line 170
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    return-object v2

    .line 174
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 176
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 179
    move-result p1

    .line 180
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    return-object v2

    .line 184
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 186
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 189
    move-result p1

    .line 190
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    return-object v2

    .line 194
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 196
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 199
    move-result p1

    .line 200
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    return-object v2

    .line 204
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 206
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 209
    move-result p1

    .line 210
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    return-object v2

    .line 214
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 216
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 219
    move-result p1

    .line 220
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    return-object v2

    .line 224
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 226
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 229
    move-result p1

    .line 230
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    return-object v2

    .line 234
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 236
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 239
    move-result p1

    .line 240
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    return-object v2

    .line 244
    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    .line 246
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 249
    move-result p1

    .line 250
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    return-object v2

    .line 254
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 256
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 259
    move-result p1

    .line 260
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    return-object v2

    .line 264
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 266
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 269
    move-result p1

    .line 270
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    return-object v2

    .line 274
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 276
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 279
    move-result p1

    .line 280
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    return-object v2

    .line 284
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 286
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 289
    move-result p1

    .line 290
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    return-object v2

    .line 294
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 296
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 299
    move-result p1

    .line 300
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    return-object v2

    .line 304
    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    .line 306
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 309
    move-result p1

    .line 310
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    return-object v2

    .line 314
    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    .line 316
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 319
    move-result p1

    .line 320
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    return-object v2

    .line 324
    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    .line 326
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 329
    move-result p1

    .line 330
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    return-object v2

    .line 334
    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    .line 336
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 339
    move-result p1

    .line 340
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    return-object v2

    .line 344
    nop

    .line 345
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
