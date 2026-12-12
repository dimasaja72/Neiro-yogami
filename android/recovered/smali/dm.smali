.class public final Ldm;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x6

    iput-byte v0, p0, Ldm;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldm;->X:B

    .line 3
    iput-object p1, p0, Ldm;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ldm;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lk3a;->a:Lk3a;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lln2;

    .line 13
    iget-object p0, p0, Ldm;->Y:Ljava/lang/Object;

    .line 15
    check-cast p0, Lm9a;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result p1

    .line 21
    const-wide/16 v0, 0x0

    .line 23
    if-eqz p1, :cond_3

    .line 25
    if-eq p1, v3, :cond_1

    .line 27
    const/4 v3, 0x2

    .line 28
    if-ne p1, v3, :cond_0

    .line 30
    iget-object p0, p0, Lm9a;->v0:Lhr2;

    .line 32
    iget-object p0, p0, Lhr2;->a:Lmn2;

    .line 34
    iget-object p0, p0, Lmn2;->e:Lk9a;

    .line 36
    if-eqz p0, :cond_4

    .line 38
    iget-wide v0, p0, Lk9a;->b:J

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p1, p0, Lm9a;->u0:Lxn2;

    .line 47
    iget-object p1, p1, Lxn2;->a:Lmn2;

    .line 49
    iget-object p1, p1, Lmn2;->e:Lk9a;

    .line 51
    if-eqz p1, :cond_2

    .line 53
    iget-wide v0, p1, Lk9a;->b:J

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p0, p0, Lm9a;->v0:Lhr2;

    .line 58
    iget-object p0, p0, Lhr2;->a:Lmn2;

    .line 60
    iget-object p0, p0, Lmn2;->e:Lk9a;

    .line 62
    if-eqz p0, :cond_4

    .line 64
    iget-wide v0, p0, Lk9a;->a:J

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object p0, p0, Lm9a;->u0:Lxn2;

    .line 69
    iget-object p0, p0, Lxn2;->a:Lmn2;

    .line 71
    iget-object p0, p0, Lmn2;->e:Lk9a;

    .line 73
    if-eqz p0, :cond_4

    .line 75
    iget-wide v0, p0, Lk9a;->a:J

    .line 77
    :cond_4
    :goto_0
    new-instance v2, Lad1;

    .line 79
    invoke-direct {v2, v0, v1}, Lad1;-><init>(J)V

    .line 82
    :goto_1
    return-object v2

    .line 83
    :pswitch_0
    check-cast p1, Lad1;

    .line 85
    iget-wide v0, p1, Lad1;->a:J

    .line 87
    iget-object p0, p0, Ldm;->Y:Ljava/lang/Object;

    .line 89
    check-cast p0, Led7;

    .line 91
    sget-object p1, Lcb5;->j:Ljc7;

    .line 93
    invoke-static {v0, v1}, Lx34;->f0(J)I

    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, p1, v0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 104
    sget-object p1, Lcb5;->i:Ljc7;

    .line 106
    sget-object v0, Lgd1;->Z:Lgd1;

    .line 108
    invoke-virtual {p0, p1, v0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 111
    return-object v4

    .line 112
    :pswitch_1
    check-cast p1, Ljl5;

    .line 114
    iget-object p1, p1, Ljl5;->a:[F

    .line 116
    iget-object p0, p0, Ldm;->Y:Ljava/lang/Object;

    .line 118
    check-cast p0, Lki4;

    .line 120
    invoke-interface {p0}, Lki4;->z()Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 126
    invoke-static {p0}, Lyd2;->D(Lki4;)Lki4;

    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0, p0, p1}, Lki4;->B(Lki4;[F)V

    .line 133
    :cond_5
    return-object v4

    .line 134
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 136
    iget-object p0, p0, Ldm;->Y:Ljava/lang/Object;

    .line 138
    check-cast p0, Lmf9;

    .line 140
    iget-object v0, p0, Lmf9;->Z:Lqu0;

    .line 142
    if-eqz v0, :cond_6

    .line 144
    invoke-virtual {v0, p1}, Lqu0;->C(Ljava/lang/Throwable;)Z

    .line 147
    :cond_6
    iput-object v2, p0, Lmf9;->Z:Lqu0;

    .line 149
    return-object v4

    .line 150
    :pswitch_3
    check-cast p1, Lzf3;

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    iget-object p0, p0, Ldm;->Y:Ljava/lang/Object;

    .line 157
    check-cast p0, Lqo6;

    .line 159
    invoke-virtual {p0}, Lqo6;->h()F

    .line 162
    move-result p0

    .line 163
    invoke-interface {p1, p0}, Lzf3;->f(F)V

    .line 166
    return-object v4

    .line 167
    :pswitch_4
    check-cast p1, Lfg4;

    .line 169
    iget-object p1, p1, Lfg4;->a:Landroid/view/KeyEvent;

    .line 171
    iget-object p0, p0, Ldm;->Y:Ljava/lang/Object;

    .line 173
    check-cast p0, Lxc8;

    .line 175
    sget-object v0, Lkz0;->l:Lbt2;

    .line 177
    invoke-virtual {v0, p1}, Lbt2;->s(Landroid/view/KeyEvent;)Leg4;

    .line 180
    move-result-object p1

    .line 181
    sget-object v0, Leg4;->x0:Leg4;

    .line 183
    if-ne p1, v0, :cond_7

    .line 185
    invoke-virtual {p0}, Lxc8;->e()V

    .line 188
    move v1, v3

    .line 189
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 196
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    move-result p1

    .line 200
    iget-object p0, p0, Ldm;->Y:Ljava/lang/Object;

    .line 202
    check-cast p0, Lt57;

    .line 204
    if-eqz p0, :cond_8

    .line 206
    iput-boolean p1, p0, Lt57;->d:Z

    .line 208
    :cond_8
    return-object v4

    .line 209
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 211
    iget-object p0, p0, Ldm;->Y:Ljava/lang/Object;

    .line 213
    check-cast p0, Lqu0;

    .line 215
    invoke-virtual {p0, v4}, Lqu0;->u(Ljava/lang/Object;)V

    .line 218
    return-object v4

    .line 219
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 221
    iget-object p0, p0, Ldm;->Y:Ljava/lang/Object;

    .line 223
    check-cast p0, Ldh1;

    .line 225
    invoke-virtual {p0, v4}, Led4;->X(Ljava/lang/Object;)Z

    .line 228
    return-object v4

    .line 229
    :pswitch_8
    check-cast p1, Lde8;

    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    iget-object p0, p0, Ldm;->Y:Ljava/lang/Object;

    .line 236
    check-cast p0, Ljava/lang/String;

    .line 238
    invoke-static {p1, p0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 241
    return-object v4

    .line 242
    :pswitch_9
    check-cast p1, Lqq;

    .line 244
    iget v0, p1, Lqq;->b:F

    .line 246
    const/4 v1, 0x0

    .line 247
    cmpg-float v2, v0, v1

    .line 249
    if-gez v2, :cond_9

    .line 251
    move v0, v1

    .line 252
    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 254
    cmpl-float v3, v0, v2

    .line 256
    if-lez v3, :cond_a

    .line 258
    move v0, v2

    .line 259
    :cond_a
    iget v3, p1, Lqq;->c:F

    .line 261
    const/high16 v4, -0x41000000    # -0.5f

    .line 263
    cmpg-float v5, v3, v4

    .line 265
    if-gez v5, :cond_b

    .line 267
    move v3, v4

    .line 268
    :cond_b
    const/high16 v5, 0x3f000000    # 0.5f

    .line 270
    cmpl-float v6, v3, v5

    .line 272
    if-lez v6, :cond_c

    .line 274
    move v3, v5

    .line 275
    :cond_c
    iget v6, p1, Lqq;->d:F

    .line 277
    cmpg-float v7, v6, v4

    .line 279
    if-gez v7, :cond_d

    .line 281
    goto :goto_2

    .line 282
    :cond_d
    move v4, v6

    .line 283
    :goto_2
    cmpl-float v6, v4, v5

    .line 285
    if-lez v6, :cond_e

    .line 287
    goto :goto_3

    .line 288
    :cond_e
    move v5, v4

    .line 289
    :goto_3
    iget p1, p1, Lqq;->a:F

    .line 291
    cmpg-float v4, p1, v1

    .line 293
    if-gez v4, :cond_f

    .line 295
    goto :goto_4

    .line 296
    :cond_f
    move v1, p1

    .line 297
    :goto_4
    cmpl-float p1, v1, v2

    .line 299
    if-lez p1, :cond_10

    .line 301
    goto :goto_5

    .line 302
    :cond_10
    move v2, v1

    .line 303
    :goto_5
    sget-object p1, Lvd1;->x:Lve6;

    .line 305
    invoke-static {v0, v3, v5, v2, p1}, Lx34;->i(FFFFLrd1;)J

    .line 308
    move-result-wide v0

    .line 309
    iget-object p0, p0, Ldm;->Y:Ljava/lang/Object;

    .line 311
    check-cast p0, Lrd1;

    .line 313
    invoke-static {v0, v1, p0}, Lad1;->b(JLrd1;)J

    .line 316
    move-result-wide p0

    .line 317
    new-instance v0, Lad1;

    .line 319
    invoke-direct {v0, p0, p1}, Lad1;-><init>(J)V

    .line 322
    return-object v0

    .line 323
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 325
    iget-object p0, p0, Ldm;->Y:Ljava/lang/Object;

    .line 327
    check-cast p0, Lru0;

    .line 329
    invoke-interface {p0}, Lru0;->cancel()V

    .line 332
    return-object v4

    .line 333
    :pswitch_b
    check-cast p1, Lnu6;

    .line 335
    iget-object p0, p0, Ldm;->Y:Ljava/lang/Object;

    .line 337
    check-cast p0, Lou6;

    .line 339
    invoke-static {p1, p0, v1, v1}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 342
    return-object v4

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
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
