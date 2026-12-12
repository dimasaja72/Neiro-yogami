.class public final synthetic Loe5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Led7;


# direct methods
.method public synthetic constructor <init>(Led7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loe5;->X:B

    .line 3
    iput-object p1, p0, Loe5;->Y:Led7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Loe5;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Loe5;->Y:Led7;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p1

    .line 17
    sget-object v0, Lvma;->b:Ljc7;

    .line 19
    xor-int/2addr p1, v1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 27
    return-object v2

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result p1

    .line 34
    sget-object v0, Lvma;->a:Ljc7;

    .line 36
    xor-int/2addr p1, v1

    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 44
    return-object v2

    .line 45
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object v0, Ldz9;->c:Ljc7;

    .line 52
    invoke-static {p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 63
    return-object v2

    .line 64
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget-object v0, Ldz9;->b:Ljc7;

    .line 71
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 74
    return-object v2

    .line 75
    :pswitch_3
    check-cast p1, Lxy9;

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    sget-object v0, Ldz9;->a:Ljc7;

    .line 82
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 85
    return-object v2

    .line 86
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v0, Ldz9;->e:Ljc7;

    .line 93
    invoke-static {p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    const/16 v1, 0xf0

    .line 103
    invoke-static {v1, p1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 110
    return-object v2

    .line 111
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    sget-object v0, Ldz9;->d:Ljc7;

    .line 118
    invoke-static {p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 129
    return-object v2

    .line 130
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_0

    .line 138
    sget-object p1, Lls9;->i0:Lls9;

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    sget-object p1, Lls9;->Z:Lls9;

    .line 143
    :goto_0
    sget-object v0, Lcb5;->n:Ljc7;

    .line 145
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 148
    return-object v2

    .line 149
    :pswitch_7
    check-cast p1, Lnh8;

    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    sget-object v0, Lcb5;->o:Ljc7;

    .line 156
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 159
    return-object v2

    .line 160
    :pswitch_8
    check-cast p1, Lz2a;

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    sget-object v0, Lcb5;->y:Ljc7;

    .line 167
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 170
    return-object v2

    .line 171
    :pswitch_9
    check-cast p1, Lrq9;

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    sget-object v0, Lcb5;->q:Ljc7;

    .line 178
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 181
    return-object v2

    .line 182
    :pswitch_a
    check-cast p1, Lzr;

    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    sget-object v0, Lcb5;->p:Ljc7;

    .line 189
    iget-object p1, p1, Lzr;->X:Ljava/lang/String;

    .line 191
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 194
    return-object v2

    .line 195
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 197
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    sget-object v0, Lvma;->d:Ljc7;

    .line 202
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 205
    return-object v2

    .line 206
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 208
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    sget-object v0, Lvma;->c:Ljc7;

    .line 213
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 216
    return-object v2

    .line 217
    :pswitch_d
    check-cast p1, Le47;

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    sget-object v0, Lwp4;->i:Ljc7;

    .line 224
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 227
    return-object v2

    .line 228
    :pswitch_e
    check-cast p1, Lm90;

    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    sget-object v0, Le07;->a:Ljc7;

    .line 235
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 238
    return-object v2

    .line 239
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 241
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    move-result p1

    .line 245
    sget-object v0, Lbv8;->g:Ljc7;

    .line 247
    xor-int/2addr p1, v1

    .line 248
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 255
    return-object v2

    .line 256
    :pswitch_10
    check-cast p1, Lbq2;

    .line 258
    sget-object v0, Lbv8;->f:Ljc7;

    .line 260
    if-eqz p1, :cond_1

    .line 262
    goto :goto_1

    .line 263
    :cond_1
    const/4 v1, 0x0

    .line 264
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 271
    if-eqz p1, :cond_2

    .line 273
    sget-object v0, Lbv8;->h:Ljc7;

    .line 275
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 278
    :cond_2
    return-object v2

    .line 279
    :pswitch_11
    check-cast p1, Lbo8;

    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    sget-object v0, Lrx6;->k:Ljc7;

    .line 286
    iget-boolean v1, p1, Lbo8;->X:Z

    .line 288
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 295
    sget-object v0, Lrx6;->j:Ljc7;

    .line 297
    iget-boolean p1, p1, Lbo8;->Y:Z

    .line 299
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 306
    return-object v2

    .line 307
    :pswitch_12
    check-cast p1, Lk17;

    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    sget-object v0, Lwp4;->f:Ljc7;

    .line 314
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 317
    return-object v2

    .line 318
    :pswitch_13
    check-cast p1, Laz5;

    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    sget-object v0, Lcb5;->r:Ljc7;

    .line 325
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 328
    return-object v2

    .line 329
    :pswitch_14
    check-cast p1, Lc08;

    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    sget-object v0, Ltf5;->m:Ljc7;

    .line 336
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 339
    return-object v2

    .line 340
    :pswitch_15
    check-cast p1, Lmt4;

    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    sget-object v0, Ltf5;->f:Ljc7;

    .line 347
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 350
    return-object v2

    .line 351
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 353
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 356
    move-result p1

    .line 357
    sget-object v0, Ltf5;->e:Ljc7;

    .line 359
    float-to-double v3, p1

    .line 360
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 363
    move-result-wide v3

    .line 364
    double-to-float p1, v3

    .line 365
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 372
    return-object v2

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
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
