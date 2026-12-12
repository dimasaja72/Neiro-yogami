.class public final Lvw2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llh5;


# instance fields
.field public final synthetic a:B

.field public final b:Lbw8;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf55;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvw2;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw2;->c:Ljava/lang/Object;

    .line 18
    sget-object p1, Lbw8;->m0:Lbw8;

    iput-object p1, p0, Lvw2;->b:Lbw8;

    return-void
.end method

.method public constructor <init>(Llpa;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvw2;->a:B

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lvw2;->c:Ljava/lang/Object;

    .line 12
    sget-object p1, Lbw8;->t0:Lbw8;

    .line 14
    iput-object p1, p0, Lvw2;->b:Lbw8;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lvt8;Lrp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lvw2;->a:B

    .line 3
    sget-object v1, Luv8;->a:Luv8;

    .line 5
    iget-object v2, p0, Lvw2;->c:Ljava/lang/Object;

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    instance-of v0, p2, Lmpa;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    move-object v0, p2

    .line 16
    check-cast v0, Lmpa;

    .line 18
    iget v4, v0, Lmpa;->k0:I

    .line 20
    const/high16 v5, -0x80000000

    .line 22
    and-int v6, v4, v5

    .line 24
    if-eqz v6, :cond_0

    .line 26
    sub-int/2addr v4, v5

    .line 27
    iput v4, v0, Lmpa;->k0:I

    .line 29
    :goto_0
    move-object v8, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v0, Lmpa;

    .line 33
    check-cast p2, Lsp1;

    .line 35
    invoke-direct {v0, p0, p2}, Lmpa;-><init>(Lvw2;Lsp1;)V

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object p2, v8, Lmpa;->i0:Ljava/lang/Object;

    .line 41
    iget v0, v8, Lmpa;->k0:I

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v4, 0x1

    .line 45
    sget-object v11, Lqr1;->X:Lqr1;

    .line 47
    if-eqz v0, :cond_3

    .line 49
    if-eq v0, v4, :cond_2

    .line 51
    if-ne v0, v10, :cond_1

    .line 53
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_5

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 62
    move-object v1, v3

    .line 63
    goto/16 :goto_6

    .line 65
    :cond_2
    :try_start_1
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    iget-object p1, p1, Lvt8;->e:Ljava/lang/String;

    .line 74
    if-eqz p1, :cond_b

    .line 76
    if-eqz p1, :cond_4

    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    move-result p2

    .line 82
    const/16 v0, 0xb

    .line 84
    if-ne p2, v0, :cond_4

    .line 86
    move-object v5, p1

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v5, v3

    .line 89
    :goto_2
    if-nez v5, :cond_5

    .line 91
    goto :goto_6

    .line 92
    :cond_5
    move p1, v4

    .line 93
    :try_start_2
    move-object v4, v2

    .line 94
    check-cast v4, Llpa;

    .line 96
    iput p1, v8, Lmpa;->k0:I

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/16 v9, 0xe

    .line 102
    invoke-static/range {v4 .. v9}, Llpa;->H(Llpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v11, :cond_6

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    :goto_3
    check-cast p2, Lmj7;

    .line 111
    iget-object p1, p2, Lmj7;->e:Ljava/lang/String;

    .line 113
    if-nez p1, :cond_7

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    check-cast v2, Llpa;

    .line 118
    iput v10, v8, Lmpa;->k0:I

    .line 120
    invoke-virtual {v2, p1, v8}, Llpa;->y(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 123
    move-result-object p2

    .line 124
    if-ne p2, v11, :cond_8

    .line 126
    :goto_4
    move-object v1, v11

    .line 127
    goto :goto_6

    .line 128
    :cond_8
    :goto_5
    check-cast p2, Ljd5;

    .line 130
    if-nez p2, :cond_9

    .line 132
    goto :goto_6

    .line 133
    :cond_9
    iget-object p1, p2, Ljd5;->a:Ljava/lang/String;

    .line 135
    invoke-static {p1}, Lod9;->j(Ljava/lang/String;)Lce5;

    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Lce5;->b()Z

    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_a

    .line 145
    goto :goto_6

    .line 146
    :cond_a
    new-instance v1, Ltv8;

    .line 148
    new-instance v2, Luu0;

    .line 150
    iget-object v3, p0, Lvw2;->b:Lbw8;

    .line 152
    iget-object v9, p2, Ljd5;->b:Ljava/lang/String;

    .line 154
    const/4 v10, 0x0

    .line 155
    const/16 v11, 0x80

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x1

    .line 161
    invoke-direct/range {v2 .. v11}, Luu0;-><init>(Lbw8;Lce5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Li3a;I)V

    .line 164
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 167
    move-result-object p0

    .line 168
    invoke-direct {v1, p0}, Ltv8;-><init>(Ljava/util/List;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 171
    goto :goto_6

    .line 172
    :catch_0
    move-exception v0

    .line 173
    move-object p0, v0

    .line 174
    invoke-static {p0}, Lpz8;->o(Ljava/lang/Exception;)Lwv8;

    .line 177
    move-result-object v1

    .line 178
    goto :goto_6

    .line 179
    :catch_1
    move-exception v0

    .line 180
    move-object p0, v0

    .line 181
    throw p0

    .line 182
    :cond_b
    :goto_6
    return-object v1

    .line 183
    :pswitch_0
    iget-object p0, p1, Lvt8;->g:Ljava/lang/String;

    .line 185
    if-nez p0, :cond_c

    .line 187
    goto :goto_9

    .line 188
    :cond_c
    :try_start_3
    check-cast v2, Lf55;

    .line 190
    invoke-virtual {v2, p0}, Lf55;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lat6;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 196
    if-eqz p0, :cond_d

    .line 198
    :try_start_4
    invoke-static {p0}, Ldi9;->e(Lat6;)Lce5;

    .line 201
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 202
    :try_start_5
    invoke-virtual {p0}, Lat6;->close()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 205
    move-object v3, p1

    .line 206
    goto :goto_7

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move-object p1, v0

    .line 209
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    move-object p2, v0

    .line 212
    :try_start_7
    invoke-static {p0, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 215
    throw p2
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 216
    :catch_2
    :cond_d
    :goto_7
    move-object v4, v3

    .line 217
    if-nez v4, :cond_e

    .line 219
    goto :goto_9

    .line 220
    :cond_e
    new-instance v2, Luu0;

    .line 222
    sget-object v3, Lbw8;->m0:Lbw8;

    .line 224
    const/4 v10, 0x0

    .line 225
    const/16 v11, 0xbc

    .line 227
    const/4 v5, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    invoke-direct/range {v2 .. v11}, Luu0;-><init>(Lbw8;Lce5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Li3a;I)V

    .line 235
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 238
    move-result-object p0

    .line 239
    new-instance p1, Ljava/util/ArrayList;

    .line 241
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 244
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    move-result-object p0

    .line 248
    :cond_f
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    move-result p2

    .line 252
    if-eqz p2, :cond_10

    .line 254
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    move-result-object p2

    .line 258
    move-object v0, p2

    .line 259
    check-cast v0, Luu0;

    .line 261
    iget-object v0, v0, Luu0;->b:Lce5;

    .line 263
    invoke-virtual {v0}, Lce5;->b()Z

    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_f

    .line 269
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    goto :goto_8

    .line 273
    :cond_10
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    move-result p0

    .line 277
    if-eqz p0, :cond_11

    .line 279
    goto :goto_9

    .line 280
    :cond_11
    new-instance v1, Ltv8;

    .line 282
    invoke-direct {v1, p1}, Ltv8;-><init>(Ljava/util/List;)V

    .line 285
    :goto_9
    return-object v1

    .line 286
    :catch_3
    move-exception v0

    .line 287
    move-object p0, v0

    .line 288
    throw p0

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getId()Lbw8;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvw2;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lvw2;->b:Lbw8;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lvw2;->b:Lbw8;

    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
