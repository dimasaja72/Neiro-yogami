.class public final synthetic Lg06;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lg06;->X:B

    iput-object p1, p0, Lg06;->Y:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyq7;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Lg06;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lg06;->Y:Ljava/util/HashMap;

    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lg06;->X:B

    .line 3
    const/16 v1, 0x9

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/16 v3, 0xa

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lhm2;->X:Lhm2;

    .line 12
    iget-object p0, p0, Lg06;->Y:Ljava/util/HashMap;

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lhm1;->w0(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/List;

    .line 34
    if-nez p0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v5, p0

    .line 38
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 40
    invoke-static {v5, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 43
    move-result p1

    .line 44
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object p1

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lj0a;

    .line 63
    iget-object v0, v0, Lj0a;->X:Ljava/lang/Object;

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 67
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    return-object p0

    .line 72
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    const/4 v0, 0x1

    .line 76
    new-array v3, v0, [C

    .line 78
    aput-char v1, v3, v4

    .line 80
    invoke-static {p1, v3}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    move-result v1

    .line 88
    const/4 v3, 0x3

    .line 89
    if-ge v1, v3, :cond_2

    .line 91
    goto/16 :goto_5

    .line 93
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/String;

    .line 99
    invoke-static {v1}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_8

    .line 105
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 108
    move-result-wide v6

    .line 109
    const/4 v1, 0x2

    .line 110
    :try_start_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/String;

    .line 116
    invoke-static {v1}, Lfi6;->valueOf(Ljava/lang/String;)Lfi6;

    .line 119
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    goto :goto_2

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    new-instance v8, Lqx7;

    .line 124
    invoke-direct {v8, v1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 127
    move-object v1, v8

    .line 128
    :goto_2
    nop

    .line 129
    instance-of v8, v1, Lqx7;

    .line 131
    if-eqz v8, :cond_3

    .line 133
    sget-object v1, Lfi6;->j0:Lfi6;

    .line 135
    :cond_3
    check-cast v1, Lfi6;

    .line 137
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v8

    .line 141
    invoke-static {v3, p1}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/lang/String;

    .line 147
    if-eqz p1, :cond_5

    .line 149
    new-array v0, v0, [C

    .line 151
    const/16 v3, 0x7c

    .line 153
    aput-char v3, v0, v4

    .line 155
    invoke-static {p1, v0}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 158
    move-result-object p1

    .line 159
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 164
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object p1

    .line 168
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_6

    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v3

    .line 178
    move-object v4, v3

    .line 179
    check-cast v4, Ljava/lang/String;

    .line 181
    invoke-static {v4}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_4

    .line 187
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    goto :goto_3

    .line 191
    :cond_5
    const/4 v0, 0x0

    .line 192
    :cond_6
    if-nez v0, :cond_7

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    move-object v5, v0

    .line 196
    :goto_4
    new-instance p1, Lrq7;

    .line 198
    invoke-direct {p1, v6, v7, v1, v5}, Lrq7;-><init>(JLfi6;Ljava/util/List;)V

    .line 201
    invoke-virtual {p0, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    :cond_8
    :goto_5
    return-object v2

    .line 205
    :pswitch_2
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Ljava/util/List;

    .line 211
    if-nez p0, :cond_9

    .line 213
    goto :goto_6

    .line 214
    :cond_9
    move-object v5, p0

    .line 215
    :goto_6
    new-instance p0, Ljava/util/ArrayList;

    .line 217
    invoke-static {v5, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 220
    move-result p1

    .line 221
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    move-result-object p1

    .line 228
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_a

    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lj0a;

    .line 240
    iget-object v0, v0, Lj0a;->X:Ljava/lang/Object;

    .line 242
    check-cast v0, Ljava/lang/String;

    .line 244
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    goto :goto_7

    .line 248
    :cond_a
    return-object p0

    .line 249
    :pswitch_3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Ljava/util/List;

    .line 255
    if-nez p0, :cond_b

    .line 257
    goto :goto_8

    .line 258
    :cond_b
    move-object v5, p0

    .line 259
    :goto_8
    return-object v5

    .line 260
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    const/4 v0, 0x6

    .line 264
    invoke-static {p1, v1, v4, v0}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 267
    move-result v0

    .line 268
    if-gtz v0, :cond_c

    .line 270
    goto :goto_9

    .line 271
    :cond_c
    add-int/lit8 v5, v0, 0x1

    .line 273
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 276
    move-result-object v5

    .line 277
    invoke-static {v5, v1}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 280
    move-result-object v1

    .line 281
    invoke-static {v3, v1}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_d

    .line 287
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 290
    move-result v1

    .line 291
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 294
    move-result-object p1

    .line 295
    const/16 v0, 0x3e8

    .line 297
    invoke-static {v1, v4, v0}, Lcf2;->q(III)I

    .line 300
    move-result v0

    .line 301
    int-to-float v0, v0

    .line 302
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 304
    div-float/2addr v0, v1

    .line 305
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    :cond_d
    :goto_9
    return-object v2

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
