.class public final Lef;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLrp1;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lef;->j0:B

    iput-object p1, p0, Lef;->m0:Ljava/lang/Object;

    iput-boolean p2, p0, Lef;->l0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lrp1;Lh66;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lef;->j0:B

    .line 4
    iput-boolean p3, p0, Lef;->l0:Z

    .line 6
    iput-object p2, p0, Lef;->m0:Ljava/lang/Object;

    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p0, p2, p1}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lef;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lef;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lef;

    .line 18
    invoke-virtual {p0, v1}, Lef;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lef;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lef;

    .line 29
    invoke-virtual {p0, v1}, Lef;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lef;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lef;

    .line 40
    invoke-virtual {p0, v1}, Lef;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lef;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lef;

    .line 51
    invoke-virtual {p0, v1}, Lef;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lef;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lef;

    .line 62
    invoke-virtual {p0, v1}, Lef;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lef;->j0:B

    .line 3
    iget-boolean v0, p0, Lef;->l0:Z

    .line 5
    iget-object p0, p0, Lef;->m0:Ljava/lang/Object;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lef;

    .line 12
    check-cast p0, Ldq9;

    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {p2, p0, v0, p1, v1}, Lef;-><init>(Ljava/lang/Object;ZLrp1;B)V

    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lef;

    .line 21
    check-cast p0, Lcx9;

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lef;-><init>(Ljava/lang/Object;ZLrp1;B)V

    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lef;

    .line 30
    check-cast p0, Lh66;

    .line 32
    invoke-direct {p2, p1, p0, v0}, Lef;-><init>(Lrp1;Lh66;Z)V

    .line 35
    return-object p2

    .line 36
    :pswitch_2
    new-instance p2, Lef;

    .line 38
    check-cast p0, Lgq5;

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {p2, p0, v0, p1, v1}, Lef;-><init>(Ljava/lang/Object;ZLrp1;B)V

    .line 44
    return-object p2

    .line 45
    :pswitch_3
    new-instance p2, Lef;

    .line 47
    check-cast p0, Lcom/auvalys/music/feature/ambient/AmbientActivity;

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p2, p0, v0, p1, v1}, Lef;-><init>(Ljava/lang/Object;ZLrp1;B)V

    .line 53
    return-object p2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lef;->j0:B

    .line 3
    iget-boolean v1, p0, Lef;->l0:Z

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    sget-object v4, Lk3a;->a:Lk3a;

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lef;->m0:Ljava/lang/Object;

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast v6, Ldq9;

    .line 20
    iget-boolean v0, p0, Lef;->k0:Z

    .line 22
    if-eqz v0, :cond_2

    .line 24
    if-ne v0, v5, :cond_1

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    :cond_0
    :goto_0
    move-object v3, v4

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    move-object v3, v7

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v6}, Ldq9;->l()Ljq9;

    .line 42
    move-result-object p1

    .line 43
    iget-wide v8, p1, Ljq9;->b:J

    .line 45
    invoke-static {v8, v9}, Lrr9;->c(J)Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 51
    invoke-virtual {v6}, Ldq9;->l()Ljq9;

    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Loka;->c(Ljq9;)Lxq;

    .line 58
    move-result-object v7

    .line 59
    if-nez v1, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v6}, Ldq9;->l()Ljq9;

    .line 65
    move-result-object p1

    .line 66
    iget-wide v0, p1, Ljq9;->b:J

    .line 68
    invoke-static {v0, v1}, Lrr9;->e(J)I

    .line 71
    move-result p1

    .line 72
    invoke-virtual {v6}, Ldq9;->l()Ljq9;

    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Ljq9;->a:Lxq;

    .line 78
    invoke-static {p1, p1}, Lsa9;->a(II)J

    .line 81
    move-result-wide v1

    .line 82
    invoke-static {v0, v1, v2}, Ldq9;->b(Lxq;J)Ljq9;

    .line 85
    move-result-object p1

    .line 86
    iget-object v0, v6, Ldq9;->c:Le93;

    .line 88
    invoke-interface {v0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object p1, Lth3;->X:Lth3;

    .line 93
    invoke-virtual {v6, p1}, Ldq9;->r(Lth3;)V

    .line 96
    :cond_4
    :goto_1
    if-nez v7, :cond_5

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    iget-object p1, v6, Ldq9;->g:Lt71;

    .line 101
    if-eqz p1, :cond_0

    .line 103
    invoke-static {v7}, Lil5;->e0(Lxq;)Lm71;

    .line 106
    move-result-object v0

    .line 107
    iput-boolean v5, p0, Lef;->k0:Z

    .line 109
    check-cast p1, Lwh;

    .line 111
    invoke-virtual {p1, v0}, Lwh;->a(Lm71;)V

    .line 114
    if-ne v4, v3, :cond_0

    .line 116
    :goto_2
    return-object v3

    .line 117
    :pswitch_0
    check-cast v6, Lcx9;

    .line 119
    iget-boolean v0, p0, Lef;->k0:Z

    .line 121
    if-eqz v0, :cond_7

    .line 123
    if-ne v0, v5, :cond_6

    .line 125
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 132
    move-object v3, v7

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 137
    new-instance p1, Ld78;

    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-direct {p1, v6, v0}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 143
    invoke-static {p1}, Lqe2;->o0(Lc93;)Le6;

    .line 146
    move-result-object p1

    .line 147
    new-instance v0, Lf78;

    .line 149
    invoke-direct {v0, v6, v1, v7}, Lf78;-><init>(Lcx9;ZLrp1;)V

    .line 152
    iput-boolean v5, p0, Lef;->k0:Z

    .line 154
    invoke-static {p1, v0, p0}, Lfh2;->E(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v3, :cond_8

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    :goto_3
    move-object v3, v4

    .line 162
    :goto_4
    return-object v3

    .line 163
    :pswitch_1
    check-cast v6, Lh66;

    .line 165
    iget-boolean v0, p0, Lef;->k0:Z

    .line 167
    if-eqz v0, :cond_a

    .line 169
    if-ne v0, v5, :cond_9

    .line 171
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 178
    move-object v3, v7

    .line 179
    goto :goto_7

    .line 180
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 183
    if-eqz v1, :cond_c

    .line 185
    iput-boolean v5, p0, Lef;->k0:Z

    .line 187
    const-wide/16 v0, 0x5dc

    .line 189
    invoke-static {v0, v1, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v3, :cond_b

    .line 195
    goto :goto_7

    .line 196
    :cond_b
    :goto_5
    sget-object p0, Lgz4;->a:Ld18;

    .line 198
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    invoke-interface {v6, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 203
    goto :goto_6

    .line 204
    :cond_c
    sget-object p0, Lgz4;->a:Ld18;

    .line 206
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    invoke-interface {v6, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 211
    :goto_6
    move-object v3, v4

    .line 212
    :goto_7
    return-object v3

    .line 213
    :pswitch_2
    iget-boolean v0, p0, Lef;->k0:Z

    .line 215
    if-eqz v0, :cond_e

    .line 217
    if-ne v0, v5, :cond_d

    .line 219
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 222
    goto :goto_8

    .line 223
    :cond_d
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 226
    move-object v3, v7

    .line 227
    goto :goto_9

    .line 228
    :cond_e
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 231
    sget-object p1, Ld84;->b:Las;

    .line 233
    if-eqz p1, :cond_10

    .line 235
    sget-object v0, Lqg5;->j:Lwf5;

    .line 237
    invoke-virtual {v0, p1}, Lwf5;->s(Las;)Lqg5;

    .line 240
    move-result-object p1

    .line 241
    check-cast v6, Lgq5;

    .line 243
    invoke-virtual {p1, v6, v1}, Lqg5;->p(Lgq5;Z)Lqz0;

    .line 246
    move-result-object p1

    .line 247
    sget-object v0, Ls6;->l0:Ls6;

    .line 249
    iput-boolean v5, p0, Lef;->k0:Z

    .line 251
    invoke-virtual {p1, v0, p0}, Lpz0;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 254
    move-result-object p0

    .line 255
    if-ne p0, v3, :cond_f

    .line 257
    goto :goto_9

    .line 258
    :cond_f
    :goto_8
    move-object v3, v4

    .line 259
    :goto_9
    return-object v3

    .line 260
    :cond_10
    const-string p0, "graph"

    .line 262
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 265
    throw v7

    .line 266
    :pswitch_3
    check-cast v6, Lcom/auvalys/music/feature/ambient/AmbientActivity;

    .line 268
    iget-boolean v0, p0, Lef;->k0:Z

    .line 270
    const/16 v8, 0x80

    .line 272
    if-eqz v0, :cond_12

    .line 274
    if-ne v0, v5, :cond_11

    .line 276
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 279
    goto :goto_a

    .line 280
    :cond_11
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 283
    move-object v3, v7

    .line 284
    goto :goto_b

    .line 285
    :cond_12
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 288
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1, v8}, Landroid/view/Window;->addFlags(I)V

    .line 295
    if-nez v1, :cond_14

    .line 297
    iput-boolean v5, p0, Lef;->k0:Z

    .line 299
    const-wide/32 v0, 0x1d4c0

    .line 302
    invoke-static {v0, v1, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 305
    move-result-object p0

    .line 306
    if-ne p0, v3, :cond_13

    .line 308
    goto :goto_b

    .line 309
    :cond_13
    :goto_a
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p0, v8}, Landroid/view/Window;->clearFlags(I)V

    .line 316
    :cond_14
    move-object v3, v4

    .line 317
    :goto_b
    return-object v3

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
