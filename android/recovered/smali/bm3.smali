.class public final synthetic Lbm3;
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
    iput-byte p2, p0, Lbm3;->X:B

    .line 3
    iput-object p1, p0, Lbm3;->Y:Lh66;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lbm3;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lbm3;->Y:Lh66;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lki4;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Liy5;

    .line 21
    iget-object p0, p0, Liy5;->e:Lbs5;

    .line 23
    iput-object p1, p0, Lbs5;->X:Ljava/lang/Object;

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 34
    return-object v1

    .line 35
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 43
    return-object v1

    .line 44
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 52
    return-object v1

    .line 53
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 61
    return-object v1

    .line 62
    :pswitch_4
    check-cast p1, Ly24;

    .line 64
    iget-wide v2, p1, Ly24;->a:J

    .line 66
    const/16 v0, 0x20

    .line 68
    shr-long/2addr v2, v0

    .line 69
    long-to-int v0, v2

    .line 70
    if-lez v0, :cond_0

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v0

    .line 76
    iget-wide v2, p1, Ly24;->a:J

    .line 78
    const-wide v4, 0xffffffffL

    .line 83
    and-long/2addr v2, v4

    .line 84
    long-to-int p1, v2

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object p1

    .line 89
    new-instance v2, Ljn6;

    .line 91
    invoke-direct {v2, v0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 97
    :cond_0
    return-object v1

    .line 98
    :pswitch_5
    check-cast p1, Lmb9;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 110
    return-object v1

    .line 111
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 119
    return-object v1

    .line 120
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 128
    move-result v0

    .line 129
    const/16 v2, 0x28

    .line 131
    if-gt v0, v2, :cond_1

    .line 133
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 136
    :cond_1
    return-object v1

    .line 137
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 139
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 145
    return-object v1

    .line 146
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 148
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 154
    return-object v1

    .line 155
    :pswitch_a
    check-cast p1, Lt45;

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    iget-object v0, p1, Lt45;->b:Ljava/lang/String;

    .line 162
    iget-object p1, p1, Lt45;->c:Ljava/lang/String;

    .line 164
    new-instance v2, Ljn6;

    .line 166
    invoke-direct {v2, v0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    invoke-interface {p0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 172
    return-object v1

    .line 173
    :pswitch_b
    check-cast p1, Lp65;

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 181
    return-object v1

    .line 182
    :pswitch_c
    check-cast p1, Lt15;

    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 190
    return-object v1

    .line 191
    :pswitch_d
    check-cast p1, Lt15;

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 199
    return-object v1

    .line 200
    :pswitch_e
    check-cast p1, Lp65;

    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 208
    return-object v1

    .line 209
    :pswitch_f
    check-cast p1, Le27;

    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    iget-object p1, p1, Le27;->a:Ljava/lang/String;

    .line 216
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 219
    return-object v1

    .line 220
    :pswitch_10
    check-cast p1, Lt15;

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    iget-object p1, p1, Lt15;->a:Ljava/lang/String;

    .line 227
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 230
    return-object v1

    .line 231
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 239
    return-object v1

    .line 240
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 248
    return-object v1

    .line 249
    :pswitch_13
    check-cast p1, Luv5;

    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 257
    return-object v1

    .line 258
    :pswitch_14
    check-cast p1, Ls47;

    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 266
    return-object v1

    .line 267
    :pswitch_15
    check-cast p1, Lkk6;

    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 275
    return-object v1

    .line 276
    :pswitch_16
    check-cast p1, Ls47;

    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 284
    return-object v1

    .line 285
    :pswitch_17
    check-cast p1, Lkk6;

    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 293
    return-object v1

    .line 294
    :pswitch_18
    check-cast p1, Lee6;

    .line 296
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 298
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 301
    return-object v1

    .line 302
    :pswitch_19
    check-cast p1, Luv5;

    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 310
    return-object v1

    .line 311
    :pswitch_1a
    check-cast p1, Ly47;

    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 319
    return-object v1

    .line 320
    :pswitch_1b
    check-cast p1, Li00;

    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 330
    return-object v1

    .line 331
    :pswitch_1c
    check-cast p1, Lk00;

    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 338
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 341
    return-object v1

    .line 342
    nop

    .line 343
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
